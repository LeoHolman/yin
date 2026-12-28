import React from "react";
import { Link } from "react-router-dom";

function Home() {
  return (
    <div id="main" className="landingpage">
    
      <h2 id="yin-character-home">音</h2>
  
      <div id="definition">
        <p id="definition-title">yīn (n.)</p>
        <ul>
          <li>sound</li>
          <li>tone</li>
          <li>pitch</li>
          <li>pronunciation</li>
        </ul>
      </div>

      <section className="about">
        <div className="about-text">
          <h2>About</h2>
          <p>
            Yin is made for learners of Mandarin Chinese to practice their tones.
            Learn through structured lessons and compare your pronunciation with
            native speakers!
          </p>
        </div>

        {/* can add this back in once we have a tutorial page! */}
        
        {/* <div id="tutorial">
          {/* reusing previous buttons but need new paths! */}
          {/* <Link to="/lessons/"> 
            <button type="button">tutorial</button>
          </Link>
        </div>  */}

        <div id="start_home">
          <Link to="/lessons/">
            <button type="button">start</button>
          </Link>
        </div>
      </section>
    </div>
  );
}

export default Home;