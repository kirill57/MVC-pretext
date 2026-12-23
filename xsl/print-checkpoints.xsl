<?xml version="1.0" encoding="UTF-8"?>
<!-- Print edition: a checkpoint shows its question and its hints.
     PreTeXt would otherwise print the feedback of a multiple choice question
     as an answer and a solution. Worked solutions are instructor material.
     The CLI places its matching core stylesheets in ./core at build time. -->
<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
  <xsl:import href="core/pretext-latex.xsl"/>
  <xsl:template match="exercise[starts-with(@xml:id, 'checkpoint-')]/answer|exercise[starts-with(@xml:id, 'checkpoint-')]/solution" priority="10"/>
</xsl:stylesheet>
