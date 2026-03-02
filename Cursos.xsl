<?xml version="1.0" encoding="UTF-8"?>
<xsl:stylesheet version="1.0"
      xmlns:xsl="http://www.w3.org/1999/XSL/Transform">

  <xsl:output method="html" encoding="UTF-8" indent="yes"/>

  <xsl:template match="/">
    <html>
      <head>
        <title>Cursos semestrales</title>
        <style>
          table { border-collapse: collapse; width: 100%; }
          th, td { border: 1px solid #333; padding: 8px; text-align: left; }
          th { background-color: #f2f2f2; }
        </style>
      </head>
      <body>
        <h1>Cursos semestrales</h1>

        <nav>
          
            <ul>Nombre</ul>
            <ul>Grupo</ul>
            <ul>Salon</ul>
            <ul>Capacidad</ul>
          </nav>

          <xsl:for-each select="cursos/curso">
              <ul><xsl:value-of select="nombre"/></ul>
              <ul><xsl:value-of select="grupo"/></ul>
              <ul><xsl:value-of select="Salon"/></ul>
              <ul><xsl:value-of select="capacidad"/></ul>
          </xsl:for-each>

      </body>
    </html>
  </xsl:template>

</xsl:stylesheet>