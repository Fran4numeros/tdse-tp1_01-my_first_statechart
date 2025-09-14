<?xml version="1.0" encoding="UTF-8"?>
<xmi:XMI xmi:version="2.0" xmlns:xmi="http://www.omg.org/XMI" xmlns:xsi="http://www.w3.org/2001/XMLSchema-instance" xmlns:notation="http://www.eclipse.org/gmf/runtime/1.0.2/notation" xmlns:sgraph="http://www.yakindu.org/sct/sgraph/2.0.0">
  <sgraph:Statechart xmi:id="_gA71AI9oEfCAZpeKRt-kqA" specification="// Use the event driven execution model.&#xA;// Switch to cycle based behavior&#xA;// by specifying '@CycleBased(200)'.&#xA;@EventDriven&#xA;&#xA;// Use @SuperSteps(yes) to enable&#xA;// super step semantics.&#xA;@SuperSteps(no)&#xD;&#xA;&#xA;&#xA;interface:&#xA;&#x9;// Define events and variables here. &#xA;&#x9;// Use CTRL + Space for content assist.&#xA;&#x9;in event myEvent" name="Statechart">
    <regions xmi:id="_gA71DI9oEfCAZpeKRt-kqA" name="main region">
      <vertices xsi:type="sgraph:Entry" xmi:id="_gA71DY9oEfCAZpeKRt-kqA">
        <outgoingTransitions xmi:id="_gA71Do9oEfCAZpeKRt-kqA" target="_gA71D49oEfCAZpeKRt-kqA"/>
      </vertices>
      <vertices xsi:type="sgraph:State" xmi:id="_gA71D49oEfCAZpeKRt-kqA" name="StateA" incomingTransitions="_gA71Do9oEfCAZpeKRt-kqA _gA8cGY9oEfCAZpeKRt-kqA">
        <outgoingTransitions xmi:id="_gA71Eo9oEfCAZpeKRt-kqA" specification="myEvent" target="_gA8cFo9oEfCAZpeKRt-kqA"/>
      </vertices>
      <vertices xsi:type="sgraph:State" xmi:id="_gA8cFo9oEfCAZpeKRt-kqA" name="StateB" incomingTransitions="_gA71Eo9oEfCAZpeKRt-kqA">
        <outgoingTransitions xmi:id="_gA8cGY9oEfCAZpeKRt-kqA" specification="myEvent" target="_gA71D49oEfCAZpeKRt-kqA"/>
      </vertices>
    </regions>
  </sgraph:Statechart>
  <notation:Diagram xmi:id="_gA8cJY9oEfCAZpeKRt-kqA" type="org.yakindu.sct.ui.editor.editor.StatechartDiagramEditor" element="_gA71AI9oEfCAZpeKRt-kqA" measurementUnit="Pixel">
    <children xmi:id="_gA8cJo9oEfCAZpeKRt-kqA" type="Region" element="_gA71DI9oEfCAZpeKRt-kqA">
      <children xsi:type="notation:DecorationNode" xmi:id="_gA8cJ49oEfCAZpeKRt-kqA" type="RegionName">
        <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cKI9oEfCAZpeKRt-kqA"/>
        <layoutConstraint xsi:type="notation:Location" xmi:id="_gA8cKY9oEfCAZpeKRt-kqA"/>
      </children>
      <children xsi:type="notation:Shape" xmi:id="_gA8cKo9oEfCAZpeKRt-kqA" type="RegionCompartment" fontName="Verdana" lineColor="4210752">
        <children xmi:id="_gA8cK49oEfCAZpeKRt-kqA" type="Entry" element="_gA71DY9oEfCAZpeKRt-kqA">
          <children xmi:id="_gA8cLI9oEfCAZpeKRt-kqA" type="BorderItemLabelContainer">
            <children xsi:type="notation:DecorationNode" xmi:id="_gA8cLY9oEfCAZpeKRt-kqA" type="BorderItemLabel">
              <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cLo9oEfCAZpeKRt-kqA"/>
              <layoutConstraint xsi:type="notation:Location" xmi:id="_gA8cL49oEfCAZpeKRt-kqA"/>
            </children>
            <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cMI9oEfCAZpeKRt-kqA" fontName="Verdana" lineColor="4210752"/>
            <layoutConstraint xsi:type="notation:Bounds" xmi:id="_gA8cMY9oEfCAZpeKRt-kqA"/>
          </children>
          <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cMo9oEfCAZpeKRt-kqA" fontName="Verdana" fillColor="0" lineColor="16777215"/>
          <styles xsi:type="notation:NamedStyle" xmi:id="_gA8cM49oEfCAZpeKRt-kqA" name="allowColors"/>
          <layoutConstraint xsi:type="notation:Bounds" xmi:id="_gA8cNI9oEfCAZpeKRt-kqA" x="225" width="15" height="15"/>
        </children>
        <children xmi:id="_gA8cNY9oEfCAZpeKRt-kqA" type="State" element="_gA71D49oEfCAZpeKRt-kqA">
          <children xsi:type="notation:DecorationNode" xmi:id="_gA8cNo9oEfCAZpeKRt-kqA" type="StateName">
            <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cN49oEfCAZpeKRt-kqA"/>
            <layoutConstraint xsi:type="notation:Location" xmi:id="_gA8cOI9oEfCAZpeKRt-kqA"/>
          </children>
          <children xsi:type="notation:Compartment" xmi:id="_gA8cOY9oEfCAZpeKRt-kqA" type="StateTextCompartment">
            <children xsi:type="notation:Shape" xmi:id="_gA8cOo9oEfCAZpeKRt-kqA" type="StateTextCompartmentExpression" fontName="Verdana" lineColor="4210752">
              <layoutConstraint xsi:type="notation:Bounds" xmi:id="_gA8cO49oEfCAZpeKRt-kqA"/>
            </children>
          </children>
          <children xsi:type="notation:Compartment" xmi:id="_gA8cPI9oEfCAZpeKRt-kqA" type="StateFigureCompartment"/>
          <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cPY9oEfCAZpeKRt-kqA" fontName="Verdana" fillColor="15720400" lineColor="12632256"/>
          <styles xsi:type="notation:FontStyle" xmi:id="_gA8cPo9oEfCAZpeKRt-kqA"/>
          <styles xsi:type="notation:BooleanValueStyle" xmi:id="_gA8cP49oEfCAZpeKRt-kqA" name="isHorizontal" booleanValue="true"/>
          <layoutConstraint xsi:type="notation:Bounds" xmi:id="_gA8cQI9oEfCAZpeKRt-kqA" x="216" y="52" width="58" height="53"/>
        </children>
        <children xmi:id="_gA8cQY9oEfCAZpeKRt-kqA" type="State" element="_gA8cFo9oEfCAZpeKRt-kqA">
          <children xsi:type="notation:DecorationNode" xmi:id="_gA8cQo9oEfCAZpeKRt-kqA" type="StateName">
            <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cQ49oEfCAZpeKRt-kqA"/>
            <layoutConstraint xsi:type="notation:Location" xmi:id="_gA8cRI9oEfCAZpeKRt-kqA"/>
          </children>
          <children xsi:type="notation:Compartment" xmi:id="_gA8cRY9oEfCAZpeKRt-kqA" type="StateTextCompartment">
            <children xsi:type="notation:Shape" xmi:id="_gA8cRo9oEfCAZpeKRt-kqA" type="StateTextCompartmentExpression" fontName="Verdana" lineColor="4210752">
              <layoutConstraint xsi:type="notation:Bounds" xmi:id="_gA8cR49oEfCAZpeKRt-kqA"/>
            </children>
          </children>
          <children xsi:type="notation:Compartment" xmi:id="_gA8cSI9oEfCAZpeKRt-kqA" type="StateFigureCompartment"/>
          <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cSY9oEfCAZpeKRt-kqA" fontName="Verdana" fillColor="15720400" lineColor="12632256"/>
          <styles xsi:type="notation:FontStyle" xmi:id="_gA8cSo9oEfCAZpeKRt-kqA"/>
          <styles xsi:type="notation:BooleanValueStyle" xmi:id="_gA8cS49oEfCAZpeKRt-kqA" name="isHorizontal" booleanValue="true"/>
          <layoutConstraint xsi:type="notation:Bounds" xmi:id="_gA8cTI9oEfCAZpeKRt-kqA" x="204" y="221" width="58" height="53"/>
        </children>
        <layoutConstraint xsi:type="notation:Bounds" xmi:id="_gA8cTY9oEfCAZpeKRt-kqA"/>
      </children>
      <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cTo9oEfCAZpeKRt-kqA" fontName="Verdana" fillColor="16448250" lineColor="12632256"/>
      <layoutConstraint xsi:type="notation:Bounds" xmi:id="_gA8cT49oEfCAZpeKRt-kqA" x="111" y="10" width="494" height="400"/>
    </children>
    <children xsi:type="notation:Shape" xmi:id="_gA8cUI9oEfCAZpeKRt-kqA" type="StatechartText" fontName="Verdana" lineColor="4210752">
      <children xsi:type="notation:DecorationNode" xmi:id="_gA8cUY9oEfCAZpeKRt-kqA" type="StatechartName">
        <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cUo9oEfCAZpeKRt-kqA"/>
        <layoutConstraint xsi:type="notation:Location" xmi:id="_gA8cU49oEfCAZpeKRt-kqA"/>
      </children>
      <children xsi:type="notation:Shape" xmi:id="_gA8cVI9oEfCAZpeKRt-kqA" type="StatechartTextExpression" fontName="Verdana" lineColor="4210752">
        <layoutConstraint xsi:type="notation:Bounds" xmi:id="_gA8cVY9oEfCAZpeKRt-kqA"/>
      </children>
      <layoutConstraint xsi:type="notation:Bounds" xmi:id="_gA8cVo9oEfCAZpeKRt-kqA" x="10" y="10" width="200" height="400"/>
    </children>
    <styles xsi:type="notation:BooleanValueStyle" xmi:id="_gA8cV49oEfCAZpeKRt-kqA" name="inlineDefinitionSection"/>
    <styles xsi:type="notation:DiagramStyle" xmi:id="_gA8cWI9oEfCAZpeKRt-kqA"/>
    <edges xmi:id="_gA8cWY9oEfCAZpeKRt-kqA" type="Transition" element="_gA71Do9oEfCAZpeKRt-kqA" source="_gA8cK49oEfCAZpeKRt-kqA" target="_gA8cNY9oEfCAZpeKRt-kqA">
      <children xsi:type="notation:DecorationNode" xmi:id="_gA8cWo9oEfCAZpeKRt-kqA" type="TransitionExpression">
        <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cW49oEfCAZpeKRt-kqA"/>
        <layoutConstraint xsi:type="notation:Location" xmi:id="_gA8cXI9oEfCAZpeKRt-kqA" x="-1" y="10"/>
      </children>
      <styles xsi:type="notation:ConnectorStyle" xmi:id="_gA8cXY9oEfCAZpeKRt-kqA" routing="Rectilinear" lineColor="4210752"/>
      <styles xsi:type="notation:FontStyle" xmi:id="_gA8cXo9oEfCAZpeKRt-kqA" fontName="Verdana"/>
      <bendpoints xsi:type="notation:RelativeBendpoints" xmi:id="_gA8cX49oEfCAZpeKRt-kqA" points="[3, 6, -10, -71]$[3, 51, -10, -26]"/>
    </edges>
    <edges xmi:id="_gA8cYI9oEfCAZpeKRt-kqA" type="Transition" element="_gA71Eo9oEfCAZpeKRt-kqA" source="_gA8cNY9oEfCAZpeKRt-kqA" target="_gA8cQY9oEfCAZpeKRt-kqA">
      <children xsi:type="notation:DecorationNode" xmi:id="_gA8cYY9oEfCAZpeKRt-kqA" type="TransitionExpression">
        <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8cYo9oEfCAZpeKRt-kqA"/>
        <layoutConstraint xsi:type="notation:Location" xmi:id="_gA8cY49oEfCAZpeKRt-kqA" x="-59" y="-32"/>
      </children>
      <styles xsi:type="notation:ConnectorStyle" xmi:id="_gA8cZI9oEfCAZpeKRt-kqA" routing="Rectilinear" lineColor="4210752"/>
      <styles xsi:type="notation:FontStyle" xmi:id="_gA8cZY9oEfCAZpeKRt-kqA" fontName="Verdana"/>
      <bendpoints xsi:type="notation:RelativeBendpoints" xmi:id="_gA8cZo9oEfCAZpeKRt-kqA" points="[-42, 14, 2, -153]$[-107, 14, -63, -153]$[-107, 183, -63, 16]$[-54, 183, -10, 16]"/>
      <sourceAnchor xsi:type="notation:IdentityAnchor" xmi:id="_gA8cZ49oEfCAZpeKRt-kqA" id="(0.7241379310344828,0.22641509433962265)"/>
      <targetAnchor xsi:type="notation:IdentityAnchor" xmi:id="_gA8caI9oEfCAZpeKRt-kqA" id="(0.1724137931034483,0.18867924528301888)"/>
    </edges>
    <edges xmi:id="_gA8caY9oEfCAZpeKRt-kqA" type="Transition" element="_gA8cGY9oEfCAZpeKRt-kqA" source="_gA8cQY9oEfCAZpeKRt-kqA" target="_gA8cNY9oEfCAZpeKRt-kqA">
      <children xsi:type="notation:DecorationNode" xmi:id="_gA8cao9oEfCAZpeKRt-kqA" type="TransitionExpression">
        <styles xsi:type="notation:ShapeStyle" xmi:id="_gA8ca49oEfCAZpeKRt-kqA"/>
        <layoutConstraint xsi:type="notation:Location" xmi:id="_gA8cbI9oEfCAZpeKRt-kqA" x="-65" y="-34"/>
      </children>
      <styles xsi:type="notation:ConnectorStyle" xmi:id="_gA8cbY9oEfCAZpeKRt-kqA" routing="Rectilinear" lineColor="4210752"/>
      <styles xsi:type="notation:FontStyle" xmi:id="_gA8cbo9oEfCAZpeKRt-kqA" fontName="Verdana"/>
      <bendpoints xsi:type="notation:RelativeBendpoints" xmi:id="_gA8cb49oEfCAZpeKRt-kqA" points="[43, -18, 0, 150]$[126, -18, 83, 150]$[126, -187, 83, -19]$[55, -187, 12, -19]"/>
      <sourceAnchor xsi:type="notation:IdentityAnchor" xmi:id="_gA8ccI9oEfCAZpeKRt-kqA" id="(0.25862068965517243,0.8301886792452831)"/>
      <targetAnchor xsi:type="notation:IdentityAnchor" xmi:id="_gA8ccY9oEfCAZpeKRt-kqA" id="(0.7931034482758621,0.8490566037735849)"/>
    </edges>
  </notation:Diagram>
</xmi:XMI>
