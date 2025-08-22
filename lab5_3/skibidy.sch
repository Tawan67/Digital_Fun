<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_3" />
        <signal name="D" />
        <signal name="XLXN_9" />
        <signal name="C" />
        <signal name="B" />
        <signal name="A" />
        <signal name="XLXN_23" />
        <signal name="XLXN_45" />
        <signal name="XLXN_50" />
        <signal name="osc123" />
        <signal name="XLXN_57" />
        <signal name="com30" />
        <signal name="c35" />
        <signal name="d34" />
        <signal name="e32" />
        <signal name="f29" />
        <signal name="g27" />
        <signal name="p26" />
        <signal name="b40" />
        <signal name="a41" />
        <signal name="XLXN_71" />
        <signal name="XLXN_72" />
        <signal name="XLXN_73" />
        <signal name="XLXN_87" />
        <signal name="XLXN_88" />
        <signal name="XLXN_93" />
        <signal name="XLXN_95" />
        <signal name="XLXN_97" />
        <signal name="XLXN_100" />
        <signal name="XLXN_101" />
        <signal name="no33" />
        <signal name="no43" />
        <signal name="no44" />
        <port polarity="Input" name="osc123" />
        <port polarity="Output" name="com30" />
        <port polarity="Output" name="c35" />
        <port polarity="Output" name="d34" />
        <port polarity="Output" name="e32" />
        <port polarity="Output" name="f29" />
        <port polarity="Output" name="g27" />
        <port polarity="Output" name="p26" />
        <port polarity="Output" name="b40" />
        <port polarity="Output" name="a41" />
        <port polarity="Output" name="no33" />
        <port polarity="Output" name="no43" />
        <port polarity="Output" name="no44" />
        <blockdef name="asynMod10M">
            <timestamp>2025-8-17T8:27:46</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="segment">
            <timestamp>2025-8-17T8:49:17</timestamp>
            <line x2="384" y1="96" y2="96" x1="320" />
            <line x2="384" y1="160" y2="160" x1="320" />
            <line x2="384" y1="224" y2="224" x1="320" />
            <line x2="384" y1="288" y2="288" x1="320" />
            <line x2="384" y1="352" y2="352" x1="320" />
            <line x2="384" y1="416" y2="416" x1="320" />
            <line x2="384" y1="480" y2="480" x1="320" />
            <line x2="384" y1="544" y2="544" x1="320" />
            <line x2="0" y1="32" y2="32" x1="64" />
            <line x2="384" y1="32" y2="32" x1="320" />
            <line x2="0" y1="-480" y2="-480" x1="64" />
            <line x2="0" y1="-336" y2="-336" x1="64" />
            <line x2="0" y1="-192" y2="-192" x1="64" />
            <line x2="0" y1="-48" y2="-48" x1="64" />
            <rect width="256" x="64" y="-512" height="1088" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <blockdef name="fjkc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="64" y1="-320" y2="-320" x1="0" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-32" y2="-32" x1="192" />
            <line x2="192" y1="-64" y2="-32" x1="192" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <rect width="256" x="64" y="-384" height="320" />
        </blockdef>
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <blockdef name="fjkp">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <rect width="256" x="64" y="-384" height="320" />
            <line x2="64" y1="-128" y2="-144" x1="80" />
            <line x2="80" y1="-112" y2="-128" x1="64" />
            <line x2="64" y1="-416" y2="-416" x1="192" />
            <line x2="192" y1="-384" y2="-416" x1="192" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="320" y1="-256" y2="-256" x1="384" />
            <line x2="64" y1="-320" y2="-320" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-416" y2="-416" x1="0" />
        </blockdef>
        <blockdef name="or2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="192" ey="-96" sx="112" sy="-48" r="88" cx="116" cy="-136" />
            <arc ex="48" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
            <arc ex="112" ey="-144" sx="192" sy="-96" r="88" cx="116" cy="-56" />
            <line x2="48" y1="-48" y2="-48" x1="112" />
        </blockdef>
        <blockdef name="and2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="192" y1="-96" y2="-96" x1="256" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-144" x1="64" />
        </blockdef>
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <blockdef name="and4b4">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="40" y1="-64" y2="-64" x1="0" />
            <circle r="12" cx="52" cy="-64" />
            <line x2="40" y1="-128" y2="-128" x1="0" />
            <circle r="12" cx="52" cy="-128" />
            <line x2="40" y1="-192" y2="-192" x1="0" />
            <circle r="12" cx="52" cy="-192" />
            <line x2="40" y1="-256" y2="-256" x1="0" />
            <circle r="12" cx="52" cy="-256" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="64" y1="-112" y2="-112" x1="144" />
        </blockdef>
        <block symbolname="fjkc" name="XLXI_2">
            <blockpin signalname="XLXN_50" name="C" />
            <blockpin signalname="XLXN_45" name="CLR" />
            <blockpin signalname="XLXN_3" name="J" />
            <blockpin signalname="XLXN_87" name="K" />
            <blockpin signalname="C" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_3">
            <blockpin signalname="XLXN_50" name="C" />
            <blockpin signalname="XLXN_45" name="CLR" />
            <blockpin signalname="C" name="J" />
            <blockpin signalname="XLXN_71" name="K" />
            <blockpin signalname="B" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_4">
            <blockpin signalname="XLXN_50" name="C" />
            <blockpin signalname="XLXN_45" name="CLR" />
            <blockpin signalname="XLXN_73" name="J" />
            <blockpin signalname="XLXN_72" name="K" />
            <blockpin signalname="A" name="Q" />
        </block>
        <block symbolname="fjkp" name="XLXI_9">
            <blockpin signalname="XLXN_50" name="C" />
            <blockpin signalname="B" name="J" />
            <blockpin signalname="XLXN_93" name="K" />
            <blockpin signalname="XLXN_9" name="PRE" />
            <blockpin signalname="D" name="Q" />
        </block>
        <block symbolname="and2" name="XLXI_13">
            <blockpin signalname="D" name="I0" />
            <blockpin signalname="C" name="I1" />
            <blockpin signalname="XLXN_71" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_15">
            <blockpin signalname="D" name="I0" />
            <blockpin signalname="C" name="I1" />
            <blockpin signalname="XLXN_73" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_16">
            <blockpin signalname="XLXN_72" name="P" />
        </block>
        <block symbolname="asynMod10M" name="XLXI_20">
            <blockpin signalname="osc123" name="cllk_in" />
            <blockpin signalname="XLXN_50" name="mod20M_out" />
        </block>
        <block symbolname="segment" name="XLXI_21">
            <blockpin signalname="B" name="B" />
            <blockpin signalname="A" name="A" />
            <blockpin signalname="C" name="C" />
            <blockpin signalname="D" name="D" />
            <blockpin signalname="XLXN_57" name="vcc" />
            <blockpin signalname="com30" name="Common" />
            <blockpin signalname="c35" name="c35" />
            <blockpin signalname="d34" name="d34" />
            <blockpin signalname="e32" name="e32" />
            <blockpin signalname="f29" name="f29" />
            <blockpin signalname="g27" name="g27" />
            <blockpin signalname="p26" name="p26" />
            <blockpin signalname="b40" name="b40" />
            <blockpin signalname="a41" name="a41" />
        </block>
        <block symbolname="vcc" name="XLXI_22">
            <blockpin signalname="XLXN_57" name="P" />
        </block>
        <block symbolname="inv" name="XLXI_12">
            <blockpin signalname="A" name="I" />
            <blockpin signalname="XLXN_23" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_26">
            <blockpin signalname="D" name="I0" />
            <blockpin signalname="XLXN_23" name="I1" />
            <blockpin signalname="XLXN_3" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_28">
            <blockpin signalname="XLXN_88" name="I0" />
            <blockpin signalname="D" name="I1" />
            <blockpin signalname="XLXN_87" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_30">
            <blockpin signalname="XLXN_95" name="I0" />
            <blockpin signalname="XLXN_97" name="I1" />
            <blockpin signalname="XLXN_93" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_31">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_97" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_32">
            <blockpin signalname="A" name="I" />
            <blockpin signalname="XLXN_95" name="O" />
        </block>
        <block symbolname="gnd" name="XLXI_33">
            <blockpin signalname="XLXN_45" name="G" />
        </block>
        <block symbolname="inv" name="XLXI_34">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_100" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_35">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_101" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_36">
            <blockpin signalname="XLXN_100" name="I0" />
            <blockpin signalname="XLXN_101" name="I1" />
            <blockpin signalname="XLXN_88" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_37">
            <blockpin signalname="no33" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_38">
            <blockpin signalname="no43" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_39">
            <blockpin signalname="no44" name="P" />
        </block>
        <block symbolname="and4b4" name="XLXI_40">
            <blockpin signalname="D" name="I0" />
            <blockpin signalname="C" name="I1" />
            <blockpin signalname="B" name="I2" />
            <blockpin signalname="A" name="I3" />
            <blockpin signalname="XLXN_9" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="5440" height="7040">
        <instance x="2064" y="3744" name="XLXI_2" orien="R0" />
        <instance x="2992" y="3744" name="XLXI_3" orien="R0" />
        <instance x="4064" y="3760" name="XLXI_4" orien="R0" />
        <branch name="XLXN_3">
            <wire x2="2064" y1="2864" y2="2864" x1="2048" />
            <wire x2="2048" y1="2864" y2="3424" x1="2048" />
            <wire x2="2064" y1="3424" y2="3424" x1="2048" />
        </branch>
        <instance x="1120" y="3744" name="XLXI_9" orien="R0" />
        <branch name="XLXN_9">
            <wire x2="1120" y1="3072" y2="3328" x1="1120" />
            <wire x2="1344" y1="3072" y2="3072" x1="1120" />
            <wire x2="1344" y1="2976" y2="3072" x1="1344" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="2480" y="3488" type="branch" />
            <wire x2="2480" y1="3488" y2="3488" x1="2448" />
        </branch>
        <branch name="B">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="3456" y="3488" type="branch" />
            <wire x2="3456" y1="3488" y2="3488" x1="3376" />
        </branch>
        <branch name="A">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="4592" y="3504" type="branch" />
            <wire x2="4592" y1="3504" y2="3504" x1="4448" />
        </branch>
        <branch name="A">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1664" y="2880" type="branch" />
            <wire x2="1664" y1="2880" y2="2880" x1="1600" />
        </branch>
        <branch name="B">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1664" y="2944" type="branch" />
            <wire x2="1664" y1="2944" y2="2944" x1="1600" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1664" y="3008" type="branch" />
            <wire x2="1664" y1="3008" y2="3008" x1="1600" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-LEFT;fontsize:28;fontname:Arial" attrname="Name" x="1664" y="3072" type="branch" />
            <wire x2="1664" y1="3072" y2="3072" x1="1600" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="2032" y="2304" type="branch" />
            <wire x2="2032" y1="2304" y2="2608" x1="2032" />
        </branch>
        <instance x="2816" y="2688" name="XLXI_13" orien="R90" />
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2864" y="2528" type="branch" />
            <wire x2="2880" y1="2528" y2="2528" x1="2864" />
            <wire x2="2880" y1="2528" y2="2688" x1="2880" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="2944" y="2352" type="branch" />
            <wire x2="2944" y1="2352" y2="2688" x1="2944" />
        </branch>
        <instance x="3776" y="2800" name="XLXI_15" orien="R90" />
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="3808" y="2576" type="branch" />
            <wire x2="3840" y1="2576" y2="2576" x1="3808" />
            <wire x2="3840" y1="2576" y2="2800" x1="3840" />
        </branch>
        <instance x="4000" y="3056" name="XLXI_16" orien="R0" />
        <branch name="XLXN_50">
            <wire x2="1104" y1="3840" y2="3840" x1="960" />
            <wire x2="1120" y1="3616" y2="3616" x1="1104" />
            <wire x2="1104" y1="3616" y2="3824" x1="1104" />
            <wire x2="1104" y1="3824" y2="3840" x1="1104" />
            <wire x2="2032" y1="3824" y2="3824" x1="1104" />
            <wire x2="2944" y1="3824" y2="3824" x1="2032" />
            <wire x2="4048" y1="3824" y2="3824" x1="2944" />
            <wire x2="2064" y1="3616" y2="3616" x1="2032" />
            <wire x2="2032" y1="3616" y2="3824" x1="2032" />
            <wire x2="2992" y1="3616" y2="3616" x1="2944" />
            <wire x2="2944" y1="3616" y2="3824" x1="2944" />
            <wire x2="4064" y1="3632" y2="3632" x1="4048" />
            <wire x2="4048" y1="3632" y2="3824" x1="4048" />
        </branch>
        <instance x="576" y="3872" name="XLXI_20" orien="R0">
        </instance>
        <branch name="osc123">
            <wire x2="576" y1="3840" y2="3840" x1="544" />
        </branch>
        <iomarker fontsize="28" x="544" y="3840" name="osc123" orien="R180" />
        <instance x="1904" y="4592" name="XLXI_21" orien="R0">
        </instance>
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1776" y="4112" type="branch" />
            <wire x2="1904" y1="4112" y2="4112" x1="1776" />
        </branch>
        <branch name="A">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1760" y="4256" type="branch" />
            <wire x2="1904" y1="4256" y2="4256" x1="1760" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1760" y="4400" type="branch" />
            <wire x2="1904" y1="4400" y2="4400" x1="1760" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1760" y="4544" type="branch" />
            <wire x2="1904" y1="4544" y2="4544" x1="1760" />
        </branch>
        <branch name="com30">
            <wire x2="2320" y1="4624" y2="4624" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="2320" y="4624" name="com30" orien="R0" />
        <branch name="c35">
            <wire x2="2320" y1="4688" y2="4688" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="2320" y="4688" name="c35" orien="R0" />
        <branch name="d34">
            <wire x2="2320" y1="4752" y2="4752" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="2320" y="4752" name="d34" orien="R0" />
        <branch name="e32">
            <wire x2="2320" y1="4816" y2="4816" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="2320" y="4816" name="e32" orien="R0" />
        <branch name="f29">
            <wire x2="2320" y1="4880" y2="4880" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="2320" y="4880" name="f29" orien="R0" />
        <branch name="g27">
            <wire x2="2320" y1="4944" y2="4944" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="2320" y="4944" name="g27" orien="R0" />
        <branch name="p26">
            <wire x2="2320" y1="5008" y2="5008" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="2320" y="5008" name="p26" orien="R0" />
        <branch name="b40">
            <wire x2="2320" y1="5072" y2="5072" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="2320" y="5072" name="b40" orien="R0" />
        <branch name="a41">
            <wire x2="2320" y1="5136" y2="5136" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="2320" y="5136" name="a41" orien="R0" />
        <branch name="XLXN_71">
            <wire x2="2912" y1="3008" y2="3008" x1="2832" />
            <wire x2="2832" y1="3008" y2="3488" x1="2832" />
            <wire x2="2992" y1="3488" y2="3488" x1="2832" />
            <wire x2="2912" y1="2944" y2="3008" x1="2912" />
        </branch>
        <branch name="XLXN_72">
            <wire x2="4064" y1="3136" y2="3136" x1="3984" />
            <wire x2="3984" y1="3136" y2="3504" x1="3984" />
            <wire x2="4064" y1="3504" y2="3504" x1="3984" />
            <wire x2="4064" y1="3056" y2="3136" x1="4064" />
        </branch>
        <branch name="XLXN_73">
            <wire x2="3872" y1="3056" y2="3440" x1="3872" />
            <wire x2="4064" y1="3440" y2="3440" x1="3872" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="1568" y="3424" type="branch" />
            <wire x2="1568" y1="3488" y2="3488" x1="1504" />
            <wire x2="1568" y1="3424" y2="3488" x1="1568" />
        </branch>
        <branch name="XLXN_45">
            <wire x2="2064" y1="3712" y2="3840" x1="2064" />
            <wire x2="2992" y1="3840" y2="3840" x1="2064" />
            <wire x2="4064" y1="3840" y2="3840" x1="2992" />
            <wire x2="2064" y1="3840" y2="3856" x1="2064" />
            <wire x2="2304" y1="3856" y2="3856" x1="2064" />
            <wire x2="2304" y1="3856" y2="4080" x1="2304" />
            <wire x2="2512" y1="4080" y2="4080" x1="2304" />
            <wire x2="2992" y1="3712" y2="3840" x1="2992" />
            <wire x2="4064" y1="3728" y2="3840" x1="4064" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="3904" y="2656" type="branch" />
            <wire x2="3904" y1="2656" y2="2800" x1="3904" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="2976" y="3120" type="branch" />
            <wire x2="2976" y1="3120" y2="3424" x1="2976" />
            <wire x2="2992" y1="3424" y2="3424" x1="2976" />
        </branch>
        <branch name="XLXN_23">
            <wire x2="2096" y1="2576" y2="2608" x1="2096" />
        </branch>
        <instance x="2064" y="2352" name="XLXI_12" orien="R90" />
        <instance x="1968" y="2608" name="XLXI_26" orien="R90" />
        <branch name="A">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="2096" y="2304" type="branch" />
            <wire x2="2096" y1="2304" y2="2352" x1="2096" />
        </branch>
        <instance x="1776" y="2528" name="XLXI_28" orien="R90" />
        <branch name="XLXN_87">
            <wire x2="1872" y1="2784" y2="3488" x1="1872" />
            <wire x2="2064" y1="3488" y2="3488" x1="1872" />
        </branch>
        <branch name="XLXN_88">
            <wire x2="1840" y1="2272" y2="2496" x1="1840" />
            <wire x2="1840" y1="2496" y2="2528" x1="1840" />
            <wire x2="2240" y1="2272" y2="2272" x1="1840" />
            <wire x2="2240" y1="1920" y2="1920" x1="2160" />
            <wire x2="2240" y1="1920" y2="2272" x1="2240" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="1904" y="2128" type="branch" />
            <wire x2="1904" y1="2128" y2="2528" x1="1904" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="1808" y="2160" type="branch" />
            <wire x2="1648" y1="1952" y2="1952" x1="1632" />
            <wire x2="1632" y1="1952" y2="2240" x1="1632" />
            <wire x2="1808" y1="2240" y2="2240" x1="1632" />
            <wire x2="1808" y1="2160" y2="2240" x1="1808" />
        </branch>
        <branch name="B">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="1872" y="2128" type="branch" />
            <wire x2="1664" y1="1888" y2="1888" x1="1552" />
            <wire x2="1552" y1="1888" y2="2336" x1="1552" />
            <wire x2="1872" y1="2336" y2="2336" x1="1552" />
            <wire x2="1872" y1="2128" y2="2240" x1="1872" />
            <wire x2="1872" y1="2240" y2="2336" x1="1872" />
        </branch>
        <branch name="B">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="1072" y="2848" type="branch" />
            <wire x2="1072" y1="2848" y2="3424" x1="1072" />
            <wire x2="1120" y1="3424" y2="3424" x1="1072" />
        </branch>
        <instance x="656" y="2624" name="XLXI_30" orien="R90" />
        <branch name="XLXN_93">
            <wire x2="752" y1="2880" y2="3488" x1="752" />
            <wire x2="1120" y1="3488" y2="3488" x1="752" />
        </branch>
        <instance x="688" y="2288" name="XLXI_32" orien="R90" />
        <branch name="XLXN_95">
            <wire x2="720" y1="2512" y2="2624" x1="720" />
        </branch>
        <instance x="768" y="2368" name="XLXI_31" orien="R90" />
        <branch name="XLXN_97">
            <wire x2="784" y1="2608" y2="2624" x1="784" />
            <wire x2="800" y1="2608" y2="2608" x1="784" />
            <wire x2="800" y1="2592" y2="2608" x1="800" />
        </branch>
        <branch name="A">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="720" y="2192" type="branch" />
            <wire x2="720" y1="2192" y2="2288" x1="720" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="800" y="2256" type="branch" />
            <wire x2="800" y1="2256" y2="2368" x1="800" />
        </branch>
        <instance x="2448" y="4208" name="XLXI_33" orien="R0" />
        <instance x="1664" y="1920" name="XLXI_35" orien="R0" />
        <instance x="1904" y="2016" name="XLXI_36" orien="R0" />
        <branch name="XLXN_100">
            <wire x2="1904" y1="1952" y2="1952" x1="1872" />
        </branch>
        <instance x="1648" y="1984" name="XLXI_34" orien="R0" />
        <branch name="XLXN_101">
            <wire x2="1904" y1="1888" y2="1888" x1="1888" />
        </branch>
        <instance x="1600" y="4752" name="XLXI_22" orien="R0" />
        <branch name="XLXN_57">
            <wire x2="1664" y1="4752" y2="4768" x1="1664" />
            <wire x2="1888" y1="4768" y2="4768" x1="1664" />
            <wire x2="1904" y1="4624" y2="4624" x1="1888" />
            <wire x2="1888" y1="4624" y2="4768" x1="1888" />
        </branch>
        <instance x="1152" y="5808" name="XLXI_37" orien="R0" />
        <branch name="no33">
            <wire x2="1216" y1="5808" y2="5824" x1="1216" />
            <wire x2="1328" y1="5824" y2="5824" x1="1216" />
            <wire x2="1328" y1="5808" y2="5824" x1="1328" />
        </branch>
        <iomarker fontsize="28" x="1328" y="5808" name="no33" orien="R270" />
        <instance x="1520" y="5808" name="XLXI_38" orien="R0" />
        <branch name="no43">
            <wire x2="1584" y1="5808" y2="5824" x1="1584" />
            <wire x2="1696" y1="5824" y2="5824" x1="1584" />
            <wire x2="1696" y1="5808" y2="5824" x1="1696" />
        </branch>
        <iomarker fontsize="28" x="1696" y="5808" name="no43" orien="R270" />
        <instance x="1808" y="5808" name="XLXI_39" orien="R0" />
        <branch name="no44">
            <wire x2="1872" y1="5808" y2="5824" x1="1872" />
            <wire x2="1984" y1="5824" y2="5824" x1="1872" />
            <wire x2="1984" y1="5808" y2="5824" x1="1984" />
        </branch>
        <iomarker fontsize="28" x="1984" y="5808" name="no44" orien="R270" />
        <instance x="1600" y="3136" name="XLXI_40" orien="M0" />
    </sheet>
</drawing>