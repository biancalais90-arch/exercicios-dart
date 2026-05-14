
List<Map<String, dynamic>> alunos = [
  {"id": 98523488, "nome": "João da Silva", "telefone": null},
  {"id": 98523489, "nome": "Lucas Evangelista", "telefone": '11996541236'},
  {"id": 98523490, "nome": "Maria Teodoro", "telefone": '11944551236'},
  {"id": 98523491, "nome": "Isabel Santos", "telefone": null},
];

class Aluno {

  int id;
  String nome;
  String? telefone; 

Aluno({
    required this.id,
    required this.nome,
    required this.telefone,
  });
 
}
void main() {

  final alunosConvertidos = alunos.map((e) {

    return Aluno(
      id: e["id"],
      nome: e["nome"],
      telefone: e["telefone"],
    );

  }).toList();

  alunosConvertidos.map((aluno) {

    print(aluno.nome);

  }).toList();

}