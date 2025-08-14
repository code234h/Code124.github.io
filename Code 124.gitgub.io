body {
  background: linear-gradient(135deg, #f3e9ff 0%, #d0e7ff 100%);
  font-family: 'Segoe UI', 'Helvetica Neue', Arial, sans-serif;
  margin: 0;
  min-height: 100vh;
}

.container {
  max-width: 410px;
  margin: 48px auto;
  background: #fff;
  border-radius: 18px;
  box-shadow: 0 6px 24px rgba(120, 72, 196, 0.08), 0 1.5px 8px rgba(32, 111, 180, 0.06);
  padding: 36px 28px 28px 28px;
  border: 1.5px solid #ebebeb;
}

h1 {
  text-align: center;
  font-size: 2.2rem;
  font-weight: 700;
  background: linear-gradient(90deg, #8645ff, #22b6ff 80%);
  color: transparent;
  -webkit-background-clip: text;
          background-clip: text;
  margin-bottom: 0.3em;
}

.subtitle {
  text-align: center;
  color: #6b6b6b;
  font-size: 1.2rem;
  margin-bottom: 18px;
}

.section {
  margin-top: 32px;
  background: #fafaff;
  border-radius: 12px;
  box-shadow: 0 1px 7px rgba(120, 72, 196, 0.03);
  padding: 18px 16px 12px 16px;
  border: 1px solid #f3f3f3;
}

.section h2 {
  margin-top: 0;
  font-size: 1.22rem;
  color: #8645ff;
  font-weight: 600;
  letter-spacing: 0.03em;
}

input[type="text"] {
  width: 85%;
  padding: 8px 12px;
  border: 1.5px solid #bfaaff;
  border-radius: 6px;
  font-size: 1.05rem;
  margin-bottom: 8px;
  transition: border-color 0.18s;
  box-sizing: border-box;
}

input[type="text"]:focus {
  border-color: #8645ff;
  outline: none;
}

button {
  background: linear-gradient(90deg, #8645ff 65%, #22b6ff 100%);
  color: #fff;
  border: none;
  padding: 8px 18px;
  border-radius: 7px;
  font-size: 1.04rem;
  font-weight: 600;
  box-shadow: 0 2px 8px rgba(120,72,196,0.09);
  cursor: pointer;
  margin-left: 6px;
  transition: background 0.18s;
}

button:hover {
  background: linear-gradient(90deg, #22b6ff 40%, #8645ff 100%);
}

#quiz-result,
#calc-result,
#math-fact {
  margin-top: 9px;
  font-size: 1.05rem;
  min-height: 1.25em;
  color: #4f4f4f;
  font-weight: 500;
}

#quiz-result {
  font-size: 1.07rem;
  font-weight: 600;
  margin-top: 10px;
}

@media (max-width: 540px) {
  .container {
    padding: 18px 6px 16px 6px;
    max-width: 96vw;
  }
  h1 {
    font-size: 1.5rem;
  }
  .section {
    padding: 12px 5px 8px 5px;
  }
  input[type="text"] {
    font-size: 1rem;
  }
}

::-webkit-scrollbar {
  width: 10px;
  background: #ececec;
}

::-webkit-scrollbar-thumb {
  background: #d8c1ff;
  border-radius: 5px;
}
