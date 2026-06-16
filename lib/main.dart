import 'dart:async';
import 'dart:math';

class Dados {
final Random random = Random();

void lancarDado() {
int resultado = random.nextInt(6) + 1;
print("Resultado do dado: $resultado");
}
}

void main() {
Dados dado = Dados();

Timer.periodic(Duration(seconds: 5), (Timer t) {
dado.lancarDado();
});
}

