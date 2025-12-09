# ☁️ Study Cloud - AWS Cloud Practitioner

<div align="center">

![AWS](https://img.shields.io/badge/AWS-Cloud_Practitioner-FF9900?style=for-the-badge&logo=amazon-aws&logoColor=white)
![HTML5](https://img.shields.io/badge/HTML5-E34F26?style=for-the-badge&logo=html5&logoColor=white)
![CSS3](https://img.shields.io/badge/CSS3-1572B6?style=for-the-badge&logo=css3&logoColor=white)
![Status](https://img.shields.io/badge/Status-Live-success?style=for-the-badge)

**Guía de estudio interactiva para la certificación AWS Cloud Practitioner (CLF-C02)**

[🌐 Ver Demo](http://studycloud-andres.s3-website-us-east-1.amazonaws.com/) • [📚 Documentación AWS](https://aws.amazon.com/es/certification/certified-cloud-practitioner/)

</div>

---

## 📋 Descripción

**Study Cloud** es una plataforma web educativa diseñada para ayudar a estudiantes a prepararse para el examen **AWS Certified Cloud Practitioner**. Presenta explicaciones claras y organizadas de los servicios de AWS, agrupados por las categorías oficiales del examen.

### ✨ Características

- 🎨 **Diseño moderno y responsivo** con gradientes y animaciones suaves
- 📱 **Mobile-first** - Optimizado para todos los dispositivos
- 🌙 **Tema oscuro** para reducir fatiga visual
- 🚀 **Navegación intuitiva** entre categorías de servicios
- ⚡ **Carga rápida** - Desplegado en AWS S3 + CloudFront
- ♿ **Accesible** - Cumple con estándares de accesibilidad web

---

## 🗂️ Estructura del Proyecto

```
pj3/
├── index.html                      # Página principal
├── Cloud-practitioner/
│   ├── cloudpractitioner.html     # Hub de servicios AWS
│   ├── computacion.html           # Servicios de cómputo
│   ├── contenedores.html          # Contenedores y orquestación
│   ├── almacenamiento.html        # Almacenamiento
│   ├── base-datos.html            # Bases de datos
│   ├── red-entr.html              # Redes y CDN
│   ├── seguridad.html             # Seguridad e identidad
│   ├── ml.html                    # Machine Learning
│   ├── IoT.html                   # Internet de las Cosas
│   ├── analisis.html              # Análisis de datos
│   ├── integracion.html           # Integración de apps
│   ├── sin-servidor.html          # Serverless
│   ├── migracion.html             # Migración
│   ├── adgo.html                  # Administración
│   ├── soporte.html               # Planes de soporte
│   └── [imágenes]                 # Assets visuales
└── img/                           # Imágenes generales
```

---

## 🛠️ Tecnologías

- **HTML5** - Estructura semántica
- **CSS3** - Estilos modernos con variables CSS, Grid, Flexbox
- **AWS S3** - Hosting estático
- **AWS CloudFront** - CDN global
- **AWS CLI** - Despliegue automatizado

---

## 🚀 Despliegue

### Requisitos previos

- AWS CLI configurado
- Bucket S3 creado
- CloudFront distribution (opcional)

### Comandos de despliegue

```bash
# Sincronizar archivos con S3
aws s3 sync . s3://studycloud-andres --delete --cache-control "no-cache" --profile cuenta2

# Invalidar cache de CloudFront
aws cloudfront create-invalidation --distribution-id E34KAT6IE0NRTC --paths "/*" --profile cuenta2
```

O ejecutar el script incluido:

```bash
deploy.bat
```

---

## 📚 Categorías de Servicios

| Categoría | Servicios Principales |
|-----------|----------------------|
| **Computación** | EC2, Lambda, Elastic Beanstalk |
| **Contenedores** | ECS, EKS, Fargate |
| **Almacenamiento** | S3, EBS, EFS, Glacier |
| **Bases de Datos** | RDS, DynamoDB, Aurora, Redshift |
| **Redes** | VPC, Route 53, CloudFront, API Gateway |
| **Seguridad** | IAM, KMS, WAF, Shield, GuardDuty |
| **Machine Learning** | SageMaker, Rekognition, Comprehend |
| **IoT** | IoT Core, Greengrass |
| **Análisis** | Athena, EMR, Kinesis, QuickSight |
| **Serverless** | Lambda, API Gateway, Step Functions |

---

## 🎯 Objetivos del Examen

El sitio cubre los 4 dominios principales del examen CLF-C02:

1. ☁️ **Conceptos de la nube** (24%)
2. 🔒 **Seguridad y cumplimiento** (30%)
3. 🛠️ **Tecnología y servicios** (34%)
4. 💰 **Facturación, precios y soporte** (12%)

---

## 👨‍💻 Autor

**Andres Isaac Alvarez Herrera**

- 🔗 LinkedIn: [andres-isaac-alvarez-herrera](https://www.linkedin.com/in/andres-isaac-alvarez-herrera-a2710a38b/)
- 💻 GitHub: [@AndresAlvarez564](https://github.com/AndresAlvarez564)
- 🌐 Website: [Study Cloud](http://studycloud-andres.s3-website-us-east-1.amazonaws.com/)

---

## 📄 Licencia

Este proyecto es de código abierto y está disponible para fines educativos.

---

## 🙏 Agradecimientos

- AWS por la documentación oficial
- Comunidad de desarrolladores AWS
- Recursos de preparación para certificaciones

---

<div align="center">

**⭐ Si este proyecto te ayudó, considera darle una estrella ⭐**

Hecho con ❤️ y ☕ por Andres Alvarez

</div>
