# Changelog

Todos los cambios notables en este proyecto serán documentados en este archivo.

El formato está basado en [Keep a Changelog](https://keepachangelog.com/es/1.0.0/),
y este proyecto adhiere a [Semantic Versioning](https://semver.org/lang/es/).

## [1.0.0] - 2025-12-10

### Añadido
- Ontología base Ontomed-BVS en OWL 2 DL
- 14 clases principales del dominio salud
- 13 subclases especializadas
- 10 propiedades de objeto con inversas
- 7 propiedades de datos
- 6 restricciones OWL avanzadas
- Anotaciones bilingües (español/inglés) completas
- Serialización OWL/XML estándar
- Serialización Turtle legible
- Documentación completa (Anexo 3.C)
- Ejemplos de instancias (ABox)
- Consultas SPARQL de referencia
- Shapes SHACL para validación
- Tests automatizados
- Integración con vocabularios estándares:
  - Dublin Core Terms
  - FOAF
  - BIBO
  - VIVO Core
  - SKOS
  - Schema.org

### Características
- Namespace persistente: `http://datos.bvs.sld.cu/ontologia/`
- Razonamiento decidible (OWL 2 DL)
- Validación con Pellet y HermiT
- Framework extensible hasta 342 entidades

---

## [Unreleased]

### Por Añadir
- Integración completa con DeCS (33,000+ descriptores)
- Subclases médicas especializadas (Cardiología, Pediatría, etc.)
- Alineamiento con SNOMED CT
- Alineamiento con ICD-11
- Mapeos RML para fuentes de datos cubanas
- API REST para consultas
- Interfaz web de exploración

### Por Mejorar
- Documentación de ejemplos avanzados
- Tests de integración con Fuseki
- Guías de contribución detalladas

---

[1.0.0]: https://github.com/keilynrp/ontomed-bvs/releases/tag/v1.0.0
[Unreleased]: https://github.com/keilynrp/ontomed-bvs/compare/v1.0.0...HEAD
