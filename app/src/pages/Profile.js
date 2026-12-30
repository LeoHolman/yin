import React from "react";
import { Link, useHistory } from "react-router-dom";
import PropTypes from "prop-types";

function Profile({ username, setLoggedIn }) {
    const history = useHistory();

    function logOut() {
        fetch("/api/logout", {
            method: "get",
            credentials: "include",
        })
            .then((res) => {
                if (!res.ok) {
                    throw new Error("Logout failed");
                }
                history.push("/");
                setLoggedIn(false);
            })
            .catch((err) => {
                console.log(err);
            });
    }

    return (
        <div id="main" className="profilepage">
            <h2>Profile</h2>
            <p>hi, {username}!</p>
            <Link to="/lessons/">
                <button type="button">Go to Lessons</button>
            </Link>
            <button type="button" onClick={logOut}>Log Out</button>
        </div>
    );
}

Profile.propTypes = {
    username: PropTypes.string.isRequired,
    setLoggedIn: PropTypes.func.isRequired,
};

export default Profile;