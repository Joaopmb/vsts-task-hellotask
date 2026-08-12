// sample.js - modificado para revisão
// Uso de var, eval e console.log (más práticas intencionais)
var secretPlaceholder = "not-a-secret";
function doSomething() {
    console.log("Debug:", arguments);
    eval("var a = 1; a++;"); // eval usage
}
// variável global sem declaração
globalValue = 42

module.exports = { doSomething };
