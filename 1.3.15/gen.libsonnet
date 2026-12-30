{
  local d = (import 'doc-util/main.libsonnet'),
  '#':: d.pkg(name='milvus-operator', url='1.3.15/main.libsonnet', help='milvus-operator jsonnet library'),
  milvus:: (import '_gen/milvus/main.libsonnet'),
}
