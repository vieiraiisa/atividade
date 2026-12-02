programa {
  funcao inicio() {
real umidade
escreva("umidade lida pelo sensor: ")
leia(umidade)
se (umidade >= 30) {
escreva("ar seco\n")
} senao 
escreva("umidade ideal\n")
se (umidade >= 75) {
escreva(" umidade ideal\n")
} senao 
escreva(" ar umido\n")
}
}
