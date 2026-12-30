import React, { useState, useEffect } from "react";
import { Link, useLocation } from "react-router-dom";
import PropTypes from "prop-types";


import Logo from "../assets/images/Yin_Classroom_logo@4x.png";
import hamburger from "../assets/images/hamburger.png";
import whiteHamburger from "../assets/images/whiteHamburger.png";

function Header({
  isTeacher,
  isLoggedIn
}) {
  const [open, setOpen] = useState(false);
  const { pathname } = useLocation();

  // close menu when user navigates to a new page
  useEffect(() => {
    setOpen(false);
  }, [pathname]);

  // const history = useHistory();
  // function logOut() {
  //   fetch("/api/logout", {
  //     method: "get",
  //     credentials: "include",
  //     redirect: "follow",
  //   })
  //     .then(() => {
  //       history.push("/");
  //       setLoggedIn(false);
  //     })
  //     .catch((err) => {
  //       // eslint-disable-next-line no-console
  //       console.log(err);
  //     });

  return (
    <header className="site-header">
      {/* hamburger navigation menu */}
      <button
        type="button"
        className={`header-button menu-button ${open ? "is-open" : ""}`}
        onClick={() => setOpen(!open)}
      >
        <img
          src="https://cdn-icons-png.flaticon.com/512/1828/1828859.png"
          alt="menu"
        />
      </button>

    {/* home navigation button/icon */}
      <Link to="/" className="header-button home-link">
        <img
          className="header-logo"
          src="./assets/images/YinHorizontalBlack.png"
          alt="Yin Classroom Logo"
        />
      </Link>

      {/* profile navigation button/icon */}
      <Link to={isLoggedIn ? "/profile/" : "/login/"} className="header-button profile-link">
        <img
          className="header-profile"
          // placeholder profile icon
          src="https://cdn-icons-png.flaticon.com/512/149/149071.png"
          alt="Profile"
        />
      </Link>

      {open && (
        <nav id="header-menu" className="header-menu">
          {isLoggedIn ? (
            <>
              <Link to="/home/">Home</Link>
              <Link to="/about/">About</Link>
              <Link to="/lessons/">Lessons &amp; Quizzes</Link>
              {isTeacher && <Link to="/teacherInterface/">Teachers</Link>}
            </>
          ) : (
            <>
              <Link to="/login/">Login</Link>
              <Link to="/SignUp/">Sign Up</Link>
            </>
          )}
        </nav>
)}
    </header>
  );
}

Header.propTypes = {
  isTeacher: PropTypes.bool.isRequired,
  isLoggedIn: PropTypes.bool.isRequired
};

export default Header;
