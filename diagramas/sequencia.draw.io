<mxfile host="app.diagrams.net">
  <diagram name="Página-1" id="bVLa2Tbo_USfRwcXYxTT">
    <mxGraphModel dx="930" dy="901" grid="1" gridSize="10" guides="1" tooltips="1" connect="1" arrows="1" fold="1" page="1" pageScale="1" pageWidth="827" pageHeight="1169" math="0" shadow="0">
      <root>
        <mxCell id="0" />
        <mxCell id="1" parent="0" />
        <UserObject label="" mermaidData="{&#xa;  &quot;data&quot;: &quot;sequenceDiagram\n  title Cadastrar compromisso\n  actor Usuario as Usuário\n  participant Sistema as :Sistema\n  participant Cliente as :Cliente\n  participant Agendamento as :Agendamento\n\n  Usuario-&gt;&gt;Sistema: Informar dados do compromisso\n  Sistema-&gt;&gt;Cliente: buscarCliente()\n  Cliente--&gt;&gt;Sistema: dados do cliente\n\n  alt [campos preenchidos e data válida]\n    Sistema-&gt;&gt;Agendamento: validarData()\n    Agendamento--&gt;&gt;Sistema: data válida\n    Sistema-&gt;&gt;Agendamento: salvar()\n    Agendamento--&gt;&gt;Sistema: compromisso salvo\n    Sistema--&gt;&gt;Usuario: confirmação de cadastro\n  else [senão: data já passou ou é inválida (E1)]\n    Sistema-&gt;&gt;Agendamento: validarData()\n    Agendamento--&gt;&gt;Sistema: data inválida\n    Sistema--&gt;&gt;Usuario: aviso: data passada não permitida\n  end&quot;,&#xa;  &quot;config&quot;: null,&#xa;  &quot;version&quot;: &quot;12&quot;&#xa;}" id="nECfANrVzdMLlSKMWWsZ-1">
          <mxCell connectable="0" parent="1" style="group;transparentBounds=1;editIcon=1;lockedGroup=0;groupPadding=10;" vertex="1">
            <mxGeometry as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="Usuário" mermaidId="n:Usuario" mermaidBaseStyle="html=1;shape=umlLifeline;perimeter=lifelinePerimeter;whiteSpace=wrap;container=1;dropTarget=0;collapsible=0;recursiveResize=0;outlineConnect=0;portConstraint=eastwest;newEdgeStyle={&quot;edgeStyle&quot;:&quot;sequenceEdgeStyle&quot;,&quot;libavoidRouting&quot;:0,&quot;curved&quot;:0,&quot;rounded&quot;:0};lifelineDashed=0;strokeWidth=2;rounded=1;absoluteArcSize=1;arcSize=12;lifelineColor=#28253D;fillColor=#FDF4FF;strokeColor=#E879F9;fontColor=#28253D;participant=seqActorStick;verticalAlign=bottom;align=center;spacingBottom=4;size=90;lifelineMirror=1;fontFamily=Recursive;fontSize=16;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue="Usuário" id="nECfANrVzdMLlSKMWWsZ-2">
          <mxCell parent="nECfANrVzdMLlSKMWWsZ-1" style="html=1;shape=umlLifeline;perimeter=lifelinePerimeter;whiteSpace=wrap;container=1;dropTarget=0;collapsible=0;recursiveResize=0;outlineConnect=0;portConstraint=eastwest;newEdgeStyle={&quot;edgeStyle&quot;:&quot;sequenceEdgeStyle&quot;,&quot;libavoidRouting&quot;:0,&quot;curved&quot;:0,&quot;rounded&quot;:0};lifelineDashed=0;strokeWidth=2;rounded=1;absoluteArcSize=1;arcSize=12;lifelineColor=#28253D;fillColor=#FDF4FF;strokeColor=#E879F9;fontColor=#28253D;participant=seqActorStick;verticalAlign=bottom;align=center;spacingBottom=4;size=90;lifelineMirror=1;fontFamily=Recursive;fontSize=16;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="805" width="150" x="30" y="30" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label=":Sistema" mermaidId="n:Sistema" mermaidBaseStyle="html=1;shape=umlLifeline;perimeter=lifelinePerimeter;whiteSpace=wrap;container=1;dropTarget=0;collapsible=0;recursiveResize=0;outlineConnect=0;portConstraint=eastwest;newEdgeStyle={&quot;edgeStyle&quot;:&quot;sequenceEdgeStyle&quot;,&quot;libavoidRouting&quot;:0,&quot;curved&quot;:0,&quot;rounded&quot;:0};lifelineDashed=0;strokeWidth=2;rounded=1;absoluteArcSize=1;arcSize=12;lifelineColor=#28253D;fillColor=#F0FDFA;strokeColor=#2DD4BF;fontColor=#28253D;size=73;lifelineMirror=1;fontFamily=Recursive;fontSize=16;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue=":Sistema" id="nECfANrVzdMLlSKMWWsZ-3">
          <mxCell parent="nECfANrVzdMLlSKMWWsZ-1" style="html=1;shape=umlLifeline;perimeter=lifelinePerimeter;whiteSpace=wrap;container=1;dropTarget=0;collapsible=0;recursiveResize=0;outlineConnect=0;portConstraint=eastwest;newEdgeStyle={&quot;edgeStyle&quot;:&quot;sequenceEdgeStyle&quot;,&quot;libavoidRouting&quot;:0,&quot;curved&quot;:0,&quot;rounded&quot;:0};lifelineDashed=0;strokeWidth=2;rounded=1;absoluteArcSize=1;arcSize=12;lifelineColor=#28253D;fillColor=#F0FDFA;strokeColor=#2DD4BF;fontColor=#28253D;size=73;lifelineMirror=1;fontFamily=Recursive;fontSize=16;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="788" width="150" x="356" y="30" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label=":Cliente" mermaidId="n:Cliente" mermaidBaseStyle="html=1;shape=umlLifeline;perimeter=lifelinePerimeter;whiteSpace=wrap;container=1;dropTarget=0;collapsible=0;recursiveResize=0;outlineConnect=0;portConstraint=eastwest;newEdgeStyle={&quot;edgeStyle&quot;:&quot;sequenceEdgeStyle&quot;,&quot;libavoidRouting&quot;:0,&quot;curved&quot;:0,&quot;rounded&quot;:0};lifelineDashed=0;strokeWidth=2;rounded=1;absoluteArcSize=1;arcSize=12;lifelineColor=#28253D;fillColor=#FFF7ED;strokeColor=#FB923C;fontColor=#28253D;size=73;lifelineMirror=1;fontFamily=Recursive;fontSize=16;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue=":Cliente" id="nECfANrVzdMLlSKMWWsZ-4">
          <mxCell parent="nECfANrVzdMLlSKMWWsZ-1" style="html=1;shape=umlLifeline;perimeter=lifelinePerimeter;whiteSpace=wrap;container=1;dropTarget=0;collapsible=0;recursiveResize=0;outlineConnect=0;portConstraint=eastwest;newEdgeStyle={&quot;edgeStyle&quot;:&quot;sequenceEdgeStyle&quot;,&quot;libavoidRouting&quot;:0,&quot;curved&quot;:0,&quot;rounded&quot;:0};lifelineDashed=0;strokeWidth=2;rounded=1;absoluteArcSize=1;arcSize=12;lifelineColor=#28253D;fillColor=#FFF7ED;strokeColor=#FB923C;fontColor=#28253D;size=73;lifelineMirror=1;fontFamily=Recursive;fontSize=16;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="788" width="150" x="556" y="30" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label=":Agendamento" mermaidId="n:Agendamento" mermaidBaseStyle="html=1;shape=umlLifeline;perimeter=lifelinePerimeter;whiteSpace=wrap;container=1;dropTarget=0;collapsible=0;recursiveResize=0;outlineConnect=0;portConstraint=eastwest;newEdgeStyle={&quot;edgeStyle&quot;:&quot;sequenceEdgeStyle&quot;,&quot;libavoidRouting&quot;:0,&quot;curved&quot;:0,&quot;rounded&quot;:0};lifelineDashed=0;strokeWidth=2;rounded=1;absoluteArcSize=1;arcSize=12;lifelineColor=#28253D;fillColor=#ECFEFF;strokeColor=#22D3EE;fontColor=#28253D;size=73;lifelineMirror=1;fontFamily=Recursive;fontSize=16;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;" mermaidBaseValue=":Agendamento" id="nECfANrVzdMLlSKMWWsZ-5">
          <mxCell parent="nECfANrVzdMLlSKMWWsZ-1" style="html=1;shape=umlLifeline;perimeter=lifelinePerimeter;whiteSpace=wrap;container=1;dropTarget=0;collapsible=0;recursiveResize=0;outlineConnect=0;portConstraint=eastwest;newEdgeStyle={&quot;edgeStyle&quot;:&quot;sequenceEdgeStyle&quot;,&quot;libavoidRouting&quot;:0,&quot;curved&quot;:0,&quot;rounded&quot;:0};lifelineDashed=0;strokeWidth=2;rounded=1;absoluteArcSize=1;arcSize=12;lifelineColor=#28253D;fillColor=#ECFEFF;strokeColor=#22D3EE;fontColor=#28253D;size=73;lifelineMirror=1;fontFamily=Recursive;fontSize=16;shadow=1;shadowColor=#000000;shadowOffsetX=4;shadowOffsetY=4;shadowBlur=0;shadowOpacity=6;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="788" width="150" x="756" y="30" as="geometry" />
          </mxCell>
        </UserObject>
        <UserObject label="alt" mermaidId="n:f0" mermaidBaseStyle="html=1;shape=umlFrame;dashed=1;fixDash=1;dashPattern=2 2;strokeWidth=2;pointerEvents=0;dropTarget=0;fillColor=#ffffff;strokeColor=#28253D;fontSize=16;align=center;verticalAlign=middle;fontFamily=Recursive;fontColor=#28253D;height=35;width=50;" mermaidBaseValue="alt" id="nECfANrVzdMLlSKMWWsZ-6">
          <mxCell parent="nECfANrVzdMLlSKMWWsZ-1" style="html=1;shape=umlFrame;dashed=1;fixDash=1;dashPattern=2 2;strokeWidth=2;pointerEvents=0;dropTarget=0;fillColor=#ffffff;strokeColor=#28253D;fontSize=16;align=center;verticalAlign=middle;fontFamily=Recursive;fontColor=#28253D;height=35;width=50;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" vertex="1">
            <mxGeometry height="474" width="746" x="95" y="251" as="geometry" />
          </mxCell>
        </UserObject>
        <mxCell id="nECfANrVzdMLlSKMWWsZ-7" parent="nECfANrVzdMLlSKMWWsZ-6" style="text;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;whiteSpace=wrap;fontSize=16;fontFamily=Recursive;fontColor=#28253D;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" value="[campos preenchidos e data válida]" vertex="1">
          <mxGeometry height="16" width="692" x="54" y="2" as="geometry" />
        </mxCell>
        <mxCell id="nECfANrVzdMLlSKMWWsZ-8" parent="nECfANrVzdMLlSKMWWsZ-6" style="shape=line;dashed=1;fixDash=1;dashPattern=2 2;strokeColor=#28253D;" vertex="1">
          <mxGeometry height="1" width="746" y="280" as="geometry" />
        </mxCell>
        <mxCell id="nECfANrVzdMLlSKMWWsZ-9" parent="nECfANrVzdMLlSKMWWsZ-6" style="text;strokeColor=none;fillColor=none;align=center;verticalAlign=middle;whiteSpace=wrap;fontSize=16;fontFamily=Recursive;fontColor=#28253D;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;" value="[[senão: data já passou ou é inválida&#xa;(E1)]]" vertex="1">
          <mxGeometry height="32" width="746" y="282" as="geometry" />
        </mxCell>
        <UserObject label="Informar dados do compromisso" mermaidId="e:Usuario-&gt;Sistema#0" mermaidBaseStyle="endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;" mermaidBaseValue="Informar dados do compromisso" id="nECfANrVzdMLlSKMWWsZ-10">
          <mxCell edge="1" parent="nECfANrVzdMLlSKMWWsZ-1" source="nECfANrVzdMLlSKMWWsZ-2" style="endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="nECfANrVzdMLlSKMWWsZ-3">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="268" y="149" />
              </Array>
              <mxPoint x="105" y="149" as="sourcePoint" />
              <mxPoint x="431" y="149" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="buscarCliente()" mermaidId="e:Sistema-&gt;Cliente#0" mermaidBaseStyle="endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;" mermaidBaseValue="buscarCliente()" id="nECfANrVzdMLlSKMWWsZ-11">
          <mxCell edge="1" parent="nECfANrVzdMLlSKMWWsZ-1" source="nECfANrVzdMLlSKMWWsZ-3" style="endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="nECfANrVzdMLlSKMWWsZ-4">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="531" y="195" />
              </Array>
              <mxPoint x="431" y="195" as="sourcePoint" />
              <mxPoint x="631" y="195" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="dados do cliente" mermaidId="e:Cliente-&gt;Sistema#0" mermaidBaseStyle="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;" mermaidBaseValue="dados do cliente" id="nECfANrVzdMLlSKMWWsZ-12">
          <mxCell edge="1" parent="nECfANrVzdMLlSKMWWsZ-1" source="nECfANrVzdMLlSKMWWsZ-4" style="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="nECfANrVzdMLlSKMWWsZ-3">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="531" y="241" />
              </Array>
              <mxPoint x="631" y="241" as="sourcePoint" />
              <mxPoint x="431" y="241" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="validarData()" mermaidId="e:Sistema-&gt;Agendamento#0" mermaidBaseStyle="endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;" mermaidBaseValue="validarData()" id="nECfANrVzdMLlSKMWWsZ-13">
          <mxCell edge="1" parent="nECfANrVzdMLlSKMWWsZ-1" source="nECfANrVzdMLlSKMWWsZ-3" style="endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="nECfANrVzdMLlSKMWWsZ-5">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="631" y="332" />
              </Array>
              <mxPoint x="431" y="332" as="sourcePoint" />
              <mxPoint x="831" y="332" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="data válida" mermaidId="e:Agendamento-&gt;Sistema#0" mermaidBaseStyle="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;" mermaidBaseValue="data válida" id="nECfANrVzdMLlSKMWWsZ-14">
          <mxCell edge="1" parent="nECfANrVzdMLlSKMWWsZ-1" source="nECfANrVzdMLlSKMWWsZ-5" style="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="nECfANrVzdMLlSKMWWsZ-3">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="631" y="378" />
              </Array>
              <mxPoint x="831" y="378" as="sourcePoint" />
              <mxPoint x="431" y="378" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="salvar()" mermaidId="e:Sistema-&gt;Agendamento#1" mermaidBaseStyle="endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;" mermaidBaseValue="salvar()" id="nECfANrVzdMLlSKMWWsZ-15">
          <mxCell edge="1" parent="nECfANrVzdMLlSKMWWsZ-1" source="nECfANrVzdMLlSKMWWsZ-3" style="endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="nECfANrVzdMLlSKMWWsZ-5">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="631" y="424" />
              </Array>
              <mxPoint x="431" y="424" as="sourcePoint" />
              <mxPoint x="831" y="424" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="compromisso salvo" mermaidId="e:Agendamento-&gt;Sistema#1" mermaidBaseStyle="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;" mermaidBaseValue="compromisso salvo" id="nECfANrVzdMLlSKMWWsZ-16">
          <mxCell edge="1" parent="nECfANrVzdMLlSKMWWsZ-1" source="nECfANrVzdMLlSKMWWsZ-5" style="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="nECfANrVzdMLlSKMWWsZ-3">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="631" y="470" />
              </Array>
              <mxPoint x="831" y="470" as="sourcePoint" />
              <mxPoint x="431" y="470" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="confirmação de cadastro" mermaidId="e:Sistema-&gt;Usuario#0" mermaidBaseStyle="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;" mermaidBaseValue="confirmação de cadastro" id="nECfANrVzdMLlSKMWWsZ-17">
          <mxCell edge="1" parent="nECfANrVzdMLlSKMWWsZ-1" source="nECfANrVzdMLlSKMWWsZ-3" style="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="nECfANrVzdMLlSKMWWsZ-2">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="268" y="516" />
              </Array>
              <mxPoint x="431" y="516" as="sourcePoint" />
              <mxPoint x="105" y="516" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="validarData()" mermaidId="e:Sistema-&gt;Agendamento#2" mermaidBaseStyle="endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;" mermaidBaseValue="validarData()" id="nECfANrVzdMLlSKMWWsZ-18">
          <mxCell edge="1" parent="nECfANrVzdMLlSKMWWsZ-1" source="nECfANrVzdMLlSKMWWsZ-3" style="endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="nECfANrVzdMLlSKMWWsZ-5">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="631" y="623" />
              </Array>
              <mxPoint x="431" y="623" as="sourcePoint" />
              <mxPoint x="831" y="623" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="data inválida" mermaidId="e:Agendamento-&gt;Sistema#2" mermaidBaseStyle="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;" mermaidBaseValue="data inválida" id="nECfANrVzdMLlSKMWWsZ-19">
          <mxCell edge="1" parent="nECfANrVzdMLlSKMWWsZ-1" source="nECfANrVzdMLlSKMWWsZ-5" style="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="nECfANrVzdMLlSKMWWsZ-3">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="631" y="669" />
              </Array>
              <mxPoint x="831" y="669" as="sourcePoint" />
              <mxPoint x="431" y="669" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
        <UserObject label="aviso: data passada não permitida" mermaidId="e:Sistema-&gt;Usuario#1" mermaidBaseStyle="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;" mermaidBaseValue="aviso: data passada não permitida" id="nECfANrVzdMLlSKMWWsZ-20">
          <mxCell edge="1" parent="nECfANrVzdMLlSKMWWsZ-1" source="nECfANrVzdMLlSKMWWsZ-3" style="dashed=1;fixDash=1;dashPattern=3 3;endArrow=block;endSize=9;verticalAlign=bottom;spacingBottom=2;edgeStyle=sequenceEdgeStyle;libavoidRouting=0;curved=0;rounded=0;fontSize=16;labelBackgroundColor=none;strokeWidth=1.5;strokeColor=#28253D;fontColor=#28253D;fontFamily=Recursive;fontSource=https%3A%2F%2Ffonts.googleapis.com%2Fcss%3Ffamily%3DRecursive;defaultLabelBackgroundColor=page;labelPadding=0 4;" target="nECfANrVzdMLlSKMWWsZ-2">
            <mxGeometry relative="1" as="geometry">
              <Array as="points">
                <mxPoint x="268" y="715" />
              </Array>
              <mxPoint x="431" y="715" as="sourcePoint" />
              <mxPoint x="105" y="715" as="targetPoint" />
            </mxGeometry>
          </mxCell>
        </UserObject>
      </root>
    </mxGraphModel>
  </diagram>
</mxfile>
