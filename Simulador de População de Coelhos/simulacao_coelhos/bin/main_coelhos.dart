 void main() {
  
  int coelhosJovens = 0;
  int coelhosAdultos = 2;

  // Simulação de crescimento em 12 meses
  for (var mes = 1; mes <= 25; mes++) {
    // Lógica de crescimento  
      coelhosJovens += coelhosAdultos;
      coelhosAdultos = coelhosJovens;
      
    if(mes == 13) {
  
  print('_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-__-_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-_-\n');
    }

    if ( mes > 12) {
    coelhosAdultos = (coelhosAdultos * 0.25).floor();

    coelhosJovens = (coelhosJovens * 0.25).floor();
    }
    print('Fim do mês: $mes, coelhos totais: ${coelhosAdultos + coelhosJovens}, Coelhos adultos: $coelhosAdultos, Coelhos jovens: $coelhosJovens\n');
  }
  
  print('População final: Coelhos adultos: $coelhosAdultos, coelhos jovens: $coelhosJovens');
}