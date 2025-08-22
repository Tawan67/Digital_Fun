<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_8" />
        <signal name="XLXN_9" />
        <signal name="XLXN_11" />
        <signal name="XLXN_12" />
        <signal name="XLXN_13" />
        <signal name="XLXN_14" />
        <signal name="XLXN_15" />
        <signal name="XLXN_16" />
        <signal name="XLXN_17" />
        <signal name="XLXN_18" />
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="XLXN_22" />
        <signal name="a1" />
        <signal name="kkj" />
        <signal name="a2" />
        <signal name="XLXN_102" />
        <signal name="b1" />
        <signal name="b2" />
        <signal name="c1" />
        <signal name="c2" />
        <signal name="d1" />
        <signal name="d2" />
        <signal name="e1" />
        <signal name="e2" />
        <signal name="f1" />
        <signal name="f2" />
        <signal name="g1" />
        <signal name="g2" />
        <signal name="XLXN_39" />
        <signal name="XLXN_40" />
        <signal name="XLXN_41" />
        <signal name="XLXN_42" />
        <signal name="XLXN_43" />
        <signal name="XLXN_44" />
        <signal name="XLXN_45" />
        <signal name="XLXN_46" />
        <signal name="XLXN_47" />
        <signal name="XLXN_48" />
        <signal name="XLXN_49" />
        <signal name="Com2" />
        <signal name="XLXN_53" />
        <signal name="a41" />
        <signal name="b40" />
        <signal name="c35" />
        <signal name="d34" />
        <signal name="e32" />
        <signal name="f29" />
        <signal name="g27" />
        <signal name="XLXN_73" />
        <signal name="XLXN_74" />
        <signal name="p1" />
        <signal name="p2" />
        <signal name="XLXN_77" />
        <signal name="XLXN_78" />
        <signal name="p26" />
        <signal name="Com1" />
        <signal name="O_com2" />
        <signal name="O_com1" />
        <port polarity="Input" name="a1" />
        <port polarity="Input" name="a2" />
        <port polarity="Input" name="b1" />
        <port polarity="Input" name="b2" />
        <port polarity="Input" name="c1" />
        <port polarity="Input" name="c2" />
        <port polarity="Input" name="d1" />
        <port polarity="Input" name="d2" />
        <port polarity="Input" name="e1" />
        <port polarity="Input" name="e2" />
        <port polarity="Input" name="f1" />
        <port polarity="Input" name="f2" />
        <port polarity="Input" name="g1" />
        <port polarity="Input" name="g2" />
        <port polarity="Input" name="Com2" />
        <port polarity="Output" name="a41" />
        <port polarity="Output" name="b40" />
        <port polarity="Output" name="c35" />
        <port polarity="Output" name="d34" />
        <port polarity="Output" name="e32" />
        <port polarity="Output" name="f29" />
        <port polarity="Output" name="g27" />
        <port polarity="Input" name="p1" />
        <port polarity="Input" name="p2" />
        <port polarity="Output" name="p26" />
        <port polarity="Input" name="Com1" />
        <port polarity="Output" name="O_com2" />
        <port polarity="Output" name="O_com1" />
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
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <block symbolname="and2" name="XLXI_1">
            <blockpin signalname="kkj" name="I0" />
            <blockpin signalname="a1" name="I1" />
            <blockpin signalname="XLXN_8" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_2">
            <blockpin signalname="XLXN_102" name="I0" />
            <blockpin signalname="a2" name="I1" />
            <blockpin signalname="XLXN_9" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_3">
            <blockpin signalname="XLXN_39" name="I0" />
            <blockpin signalname="b1" name="I1" />
            <blockpin signalname="XLXN_11" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="XLXN_40" name="I0" />
            <blockpin signalname="b2" name="I1" />
            <blockpin signalname="XLXN_12" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_5">
            <blockpin signalname="XLXN_53" name="I0" />
            <blockpin signalname="c1" name="I1" />
            <blockpin signalname="XLXN_13" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_6">
            <blockpin signalname="XLXN_41" name="I0" />
            <blockpin signalname="c2" name="I1" />
            <blockpin signalname="XLXN_14" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_7">
            <blockpin signalname="XLXN_42" name="I0" />
            <blockpin signalname="d1" name="I1" />
            <blockpin signalname="XLXN_15" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_8">
            <blockpin signalname="XLXN_43" name="I0" />
            <blockpin signalname="d2" name="I1" />
            <blockpin signalname="XLXN_16" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_9">
            <blockpin signalname="XLXN_44" name="I0" />
            <blockpin signalname="e1" name="I1" />
            <blockpin signalname="XLXN_17" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_10">
            <blockpin signalname="XLXN_45" name="I0" />
            <blockpin signalname="e2" name="I1" />
            <blockpin signalname="XLXN_18" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_11">
            <blockpin signalname="XLXN_46" name="I0" />
            <blockpin signalname="f1" name="I1" />
            <blockpin signalname="XLXN_19" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_12">
            <blockpin signalname="XLXN_47" name="I0" />
            <blockpin signalname="f2" name="I1" />
            <blockpin signalname="XLXN_20" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_13">
            <blockpin signalname="XLXN_48" name="I0" />
            <blockpin signalname="g1" name="I1" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_14">
            <blockpin signalname="XLXN_49" name="I0" />
            <blockpin signalname="g2" name="I1" />
            <blockpin signalname="XLXN_22" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_15">
            <blockpin signalname="XLXN_22" name="I0" />
            <blockpin signalname="XLXN_21" name="I1" />
            <blockpin signalname="g27" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_16">
            <blockpin signalname="XLXN_20" name="I0" />
            <blockpin signalname="XLXN_19" name="I1" />
            <blockpin signalname="f29" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_17">
            <blockpin signalname="XLXN_18" name="I0" />
            <blockpin signalname="XLXN_17" name="I1" />
            <blockpin signalname="e32" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_18">
            <blockpin signalname="XLXN_16" name="I0" />
            <blockpin signalname="XLXN_15" name="I1" />
            <blockpin signalname="d34" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_19">
            <blockpin signalname="XLXN_14" name="I0" />
            <blockpin signalname="XLXN_13" name="I1" />
            <blockpin signalname="c35" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_20">
            <blockpin signalname="XLXN_12" name="I0" />
            <blockpin signalname="XLXN_11" name="I1" />
            <blockpin signalname="b40" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_21">
            <blockpin signalname="XLXN_9" name="I0" />
            <blockpin signalname="XLXN_8" name="I1" />
            <blockpin signalname="a41" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_22">
            <blockpin signalname="Com1" name="I" />
            <blockpin signalname="kkj" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_23">
            <blockpin signalname="Com2" name="I" />
            <blockpin signalname="XLXN_102" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_24">
            <blockpin signalname="Com1" name="I" />
            <blockpin signalname="XLXN_39" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_25">
            <blockpin signalname="Com2" name="I" />
            <blockpin signalname="XLXN_40" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_26">
            <blockpin signalname="Com1" name="I" />
            <blockpin signalname="XLXN_53" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_27">
            <blockpin signalname="Com2" name="I" />
            <blockpin signalname="XLXN_41" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_28">
            <blockpin signalname="Com1" name="I" />
            <blockpin signalname="XLXN_42" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_29">
            <blockpin signalname="Com2" name="I" />
            <blockpin signalname="XLXN_43" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_30">
            <blockpin signalname="Com1" name="I" />
            <blockpin signalname="XLXN_44" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_31">
            <blockpin signalname="Com2" name="I" />
            <blockpin signalname="XLXN_45" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_32">
            <blockpin signalname="Com1" name="I" />
            <blockpin signalname="XLXN_46" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_33">
            <blockpin signalname="Com2" name="I" />
            <blockpin signalname="XLXN_47" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_34">
            <blockpin signalname="Com1" name="I" />
            <blockpin signalname="XLXN_48" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_35">
            <blockpin signalname="Com2" name="I" />
            <blockpin signalname="XLXN_49" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_36">
            <blockpin signalname="XLXN_77" name="I0" />
            <blockpin signalname="p1" name="I1" />
            <blockpin signalname="XLXN_73" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_37">
            <blockpin signalname="XLXN_78" name="I0" />
            <blockpin signalname="p2" name="I1" />
            <blockpin signalname="XLXN_74" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_38">
            <blockpin signalname="XLXN_74" name="I0" />
            <blockpin signalname="XLXN_73" name="I1" />
            <blockpin signalname="p26" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_39">
            <blockpin signalname="Com1" name="I" />
            <blockpin signalname="XLXN_77" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_40">
            <blockpin signalname="Com2" name="I" />
            <blockpin signalname="XLXN_78" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_43">
            <blockpin signalname="Com1" name="I" />
            <blockpin signalname="O_com1" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_42">
            <blockpin signalname="Com2" name="I" />
            <blockpin signalname="O_com2" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1136" y="464" name="XLXI_1" orien="R0" />
        <instance x="1136" y="592" name="XLXI_2" orien="R0" />
        <instance x="1136" y="736" name="XLXI_3" orien="R0" />
        <instance x="1136" y="864" name="XLXI_4" orien="R0" />
        <instance x="1136" y="992" name="XLXI_5" orien="R0" />
        <instance x="1136" y="1136" name="XLXI_6" orien="R0" />
        <instance x="1136" y="1264" name="XLXI_7" orien="R0" />
        <instance x="1136" y="1392" name="XLXI_8" orien="R0" />
        <instance x="1136" y="1520" name="XLXI_9" orien="R0" />
        <instance x="1136" y="1648" name="XLXI_10" orien="R0" />
        <instance x="1136" y="1776" name="XLXI_11" orien="R0" />
        <instance x="1136" y="1904" name="XLXI_12" orien="R0" />
        <instance x="1136" y="2032" name="XLXI_13" orien="R0" />
        <instance x="1136" y="2160" name="XLXI_14" orien="R0" />
        <instance x="1440" y="2096" name="XLXI_15" orien="R0" />
        <instance x="1472" y="1840" name="XLXI_16" orien="R0" />
        <instance x="1472" y="1584" name="XLXI_17" orien="R0" />
        <instance x="1472" y="1328" name="XLXI_18" orien="R0" />
        <instance x="1456" y="1072" name="XLXI_19" orien="R0" />
        <instance x="1456" y="800" name="XLXI_20" orien="R0" />
        <instance x="1456" y="528" name="XLXI_21" orien="R0" />
        <branch name="XLXN_8">
            <wire x2="1424" y1="368" y2="368" x1="1392" />
            <wire x2="1424" y1="368" y2="400" x1="1424" />
            <wire x2="1456" y1="400" y2="400" x1="1424" />
        </branch>
        <branch name="XLXN_9">
            <wire x2="1424" y1="496" y2="496" x1="1392" />
            <wire x2="1424" y1="464" y2="496" x1="1424" />
            <wire x2="1456" y1="464" y2="464" x1="1424" />
        </branch>
        <branch name="XLXN_11">
            <wire x2="1424" y1="640" y2="640" x1="1392" />
            <wire x2="1424" y1="640" y2="672" x1="1424" />
            <wire x2="1456" y1="672" y2="672" x1="1424" />
        </branch>
        <branch name="XLXN_12">
            <wire x2="1424" y1="768" y2="768" x1="1392" />
            <wire x2="1424" y1="736" y2="768" x1="1424" />
            <wire x2="1456" y1="736" y2="736" x1="1424" />
        </branch>
        <branch name="XLXN_13">
            <wire x2="1424" y1="896" y2="896" x1="1392" />
            <wire x2="1424" y1="896" y2="944" x1="1424" />
            <wire x2="1456" y1="944" y2="944" x1="1424" />
        </branch>
        <branch name="XLXN_14">
            <wire x2="1424" y1="1040" y2="1040" x1="1392" />
            <wire x2="1424" y1="1008" y2="1040" x1="1424" />
            <wire x2="1456" y1="1008" y2="1008" x1="1424" />
        </branch>
        <branch name="XLXN_15">
            <wire x2="1424" y1="1168" y2="1168" x1="1392" />
            <wire x2="1424" y1="1168" y2="1200" x1="1424" />
            <wire x2="1472" y1="1200" y2="1200" x1="1424" />
        </branch>
        <branch name="XLXN_16">
            <wire x2="1424" y1="1296" y2="1296" x1="1392" />
            <wire x2="1424" y1="1264" y2="1296" x1="1424" />
            <wire x2="1472" y1="1264" y2="1264" x1="1424" />
        </branch>
        <branch name="XLXN_17">
            <wire x2="1424" y1="1424" y2="1424" x1="1392" />
            <wire x2="1424" y1="1424" y2="1456" x1="1424" />
            <wire x2="1472" y1="1456" y2="1456" x1="1424" />
        </branch>
        <branch name="XLXN_18">
            <wire x2="1424" y1="1552" y2="1552" x1="1392" />
            <wire x2="1424" y1="1520" y2="1552" x1="1424" />
            <wire x2="1472" y1="1520" y2="1520" x1="1424" />
        </branch>
        <branch name="XLXN_19">
            <wire x2="1424" y1="1680" y2="1680" x1="1392" />
            <wire x2="1424" y1="1680" y2="1712" x1="1424" />
            <wire x2="1472" y1="1712" y2="1712" x1="1424" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="1424" y1="1808" y2="1808" x1="1392" />
            <wire x2="1424" y1="1776" y2="1808" x1="1424" />
            <wire x2="1472" y1="1776" y2="1776" x1="1424" />
        </branch>
        <branch name="XLXN_21">
            <wire x2="1408" y1="1936" y2="1936" x1="1392" />
            <wire x2="1408" y1="1936" y2="1968" x1="1408" />
            <wire x2="1440" y1="1968" y2="1968" x1="1408" />
        </branch>
        <branch name="XLXN_22">
            <wire x2="1408" y1="2064" y2="2064" x1="1392" />
            <wire x2="1408" y1="2032" y2="2064" x1="1408" />
            <wire x2="1440" y1="2032" y2="2032" x1="1408" />
        </branch>
        <branch name="a1">
            <wire x2="1136" y1="336" y2="336" x1="1104" />
        </branch>
        <branch name="kkj">
            <wire x2="1136" y1="400" y2="400" x1="1104" />
        </branch>
        <branch name="a2">
            <wire x2="1136" y1="464" y2="464" x1="1104" />
        </branch>
        <branch name="XLXN_102">
            <wire x2="1136" y1="528" y2="528" x1="1104" />
        </branch>
        <branch name="b1">
            <wire x2="1136" y1="608" y2="608" x1="1104" />
        </branch>
        <branch name="b2">
            <wire x2="1136" y1="736" y2="736" x1="1104" />
        </branch>
        <branch name="c1">
            <wire x2="1136" y1="864" y2="864" x1="1104" />
        </branch>
        <branch name="c2">
            <wire x2="1136" y1="1008" y2="1008" x1="1104" />
        </branch>
        <branch name="d1">
            <wire x2="1136" y1="1136" y2="1136" x1="1104" />
        </branch>
        <branch name="d2">
            <wire x2="1136" y1="1264" y2="1264" x1="1104" />
        </branch>
        <branch name="e1">
            <wire x2="1136" y1="1392" y2="1392" x1="1104" />
        </branch>
        <branch name="e2">
            <wire x2="1136" y1="1520" y2="1520" x1="1104" />
        </branch>
        <branch name="f1">
            <wire x2="1136" y1="1648" y2="1648" x1="1104" />
        </branch>
        <branch name="f2">
            <wire x2="1136" y1="1776" y2="1776" x1="1104" />
        </branch>
        <branch name="g1">
            <wire x2="1136" y1="1904" y2="1904" x1="1104" />
        </branch>
        <branch name="g2">
            <wire x2="1136" y1="2032" y2="2032" x1="1104" />
        </branch>
        <instance x="880" y="432" name="XLXI_22" orien="R0" />
        <instance x="880" y="560" name="XLXI_23" orien="R0" />
        <branch name="XLXN_39">
            <wire x2="1136" y1="672" y2="672" x1="1104" />
        </branch>
        <instance x="880" y="704" name="XLXI_24" orien="R0" />
        <branch name="XLXN_40">
            <wire x2="1136" y1="800" y2="800" x1="1104" />
        </branch>
        <instance x="880" y="832" name="XLXI_25" orien="R0" />
        <instance x="896" y="960" name="XLXI_26" orien="R0" />
        <branch name="XLXN_41">
            <wire x2="1136" y1="1072" y2="1072" x1="1104" />
        </branch>
        <instance x="880" y="1104" name="XLXI_27" orien="R0" />
        <branch name="XLXN_42">
            <wire x2="1136" y1="1200" y2="1200" x1="1104" />
        </branch>
        <instance x="880" y="1232" name="XLXI_28" orien="R0" />
        <branch name="XLXN_43">
            <wire x2="1136" y1="1328" y2="1328" x1="1104" />
        </branch>
        <instance x="880" y="1360" name="XLXI_29" orien="R0" />
        <branch name="XLXN_44">
            <wire x2="1136" y1="1456" y2="1456" x1="1104" />
        </branch>
        <instance x="880" y="1488" name="XLXI_30" orien="R0" />
        <branch name="XLXN_45">
            <wire x2="1136" y1="1584" y2="1584" x1="1104" />
        </branch>
        <instance x="880" y="1616" name="XLXI_31" orien="R0" />
        <branch name="XLXN_46">
            <wire x2="1136" y1="1712" y2="1712" x1="1104" />
        </branch>
        <instance x="880" y="1744" name="XLXI_32" orien="R0" />
        <branch name="XLXN_47">
            <wire x2="1136" y1="1840" y2="1840" x1="1104" />
        </branch>
        <instance x="880" y="1872" name="XLXI_33" orien="R0" />
        <branch name="XLXN_48">
            <wire x2="1136" y1="1968" y2="1968" x1="1104" />
        </branch>
        <instance x="880" y="2000" name="XLXI_34" orien="R0" />
        <branch name="XLXN_49">
            <wire x2="1136" y1="2096" y2="2096" x1="1104" />
        </branch>
        <instance x="880" y="2128" name="XLXI_35" orien="R0" />
        <branch name="Com2">
            <wire x2="880" y1="528" y2="528" x1="704" />
        </branch>
        <branch name="Com1">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="752" y="672" type="branch" />
            <wire x2="880" y1="672" y2="672" x1="752" />
        </branch>
        <branch name="XLXN_53">
            <wire x2="1136" y1="928" y2="928" x1="1120" />
        </branch>
        <branch name="Com1">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="736" y="928" type="branch" />
            <wire x2="896" y1="928" y2="928" x1="736" />
        </branch>
        <branch name="Com1">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="704" y="1200" type="branch" />
            <wire x2="880" y1="1200" y2="1200" x1="704" />
        </branch>
        <branch name="Com1">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="688" y="1456" type="branch" />
            <wire x2="880" y1="1456" y2="1456" x1="688" />
        </branch>
        <branch name="Com1">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="736" y="1712" type="branch" />
            <wire x2="880" y1="1712" y2="1712" x1="736" />
        </branch>
        <branch name="Com1">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="720" y="1968" type="branch" />
            <wire x2="880" y1="1968" y2="1968" x1="720" />
        </branch>
        <branch name="Com2">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="736" y="2096" type="branch" />
            <wire x2="880" y1="2096" y2="2096" x1="736" />
        </branch>
        <branch name="Com2">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="704" y="1840" type="branch" />
            <wire x2="880" y1="1840" y2="1840" x1="704" />
        </branch>
        <branch name="Com2">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="672" y="1584" type="branch" />
            <wire x2="880" y1="1584" y2="1584" x1="672" />
        </branch>
        <branch name="Com2">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="704" y="1328" type="branch" />
            <wire x2="880" y1="1328" y2="1328" x1="704" />
        </branch>
        <branch name="Com2">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="704" y="1072" type="branch" />
            <wire x2="880" y1="1072" y2="1072" x1="704" />
        </branch>
        <branch name="Com2">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="720" y="800" type="branch" />
            <wire x2="880" y1="800" y2="800" x1="720" />
        </branch>
        <branch name="a41">
            <wire x2="1744" y1="432" y2="432" x1="1712" />
        </branch>
        <branch name="b40">
            <wire x2="1744" y1="704" y2="704" x1="1712" />
        </branch>
        <branch name="c35">
            <wire x2="1744" y1="976" y2="976" x1="1712" />
        </branch>
        <branch name="d34">
            <wire x2="1760" y1="1232" y2="1232" x1="1728" />
        </branch>
        <branch name="e32">
            <wire x2="1760" y1="1488" y2="1488" x1="1728" />
        </branch>
        <branch name="f29">
            <wire x2="1760" y1="1744" y2="1744" x1="1728" />
        </branch>
        <branch name="g27">
            <wire x2="1728" y1="2000" y2="2000" x1="1696" />
        </branch>
        <instance x="1152" y="2352" name="XLXI_36" orien="R0" />
        <instance x="1152" y="2480" name="XLXI_37" orien="R0" />
        <instance x="1456" y="2416" name="XLXI_38" orien="R0" />
        <branch name="XLXN_73">
            <wire x2="1424" y1="2256" y2="2256" x1="1408" />
            <wire x2="1424" y1="2256" y2="2288" x1="1424" />
            <wire x2="1456" y1="2288" y2="2288" x1="1424" />
        </branch>
        <branch name="XLXN_74">
            <wire x2="1424" y1="2384" y2="2384" x1="1408" />
            <wire x2="1424" y1="2352" y2="2384" x1="1424" />
            <wire x2="1456" y1="2352" y2="2352" x1="1424" />
        </branch>
        <branch name="p1">
            <wire x2="1152" y1="2224" y2="2224" x1="1120" />
        </branch>
        <branch name="p2">
            <wire x2="1152" y1="2352" y2="2352" x1="1120" />
        </branch>
        <branch name="XLXN_77">
            <wire x2="1152" y1="2288" y2="2288" x1="1120" />
        </branch>
        <instance x="896" y="2320" name="XLXI_39" orien="R0" />
        <branch name="XLXN_78">
            <wire x2="1152" y1="2416" y2="2416" x1="1120" />
        </branch>
        <instance x="896" y="2448" name="XLXI_40" orien="R0" />
        <branch name="Com1">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="736" y="2288" type="branch" />
            <wire x2="896" y1="2288" y2="2288" x1="736" />
        </branch>
        <branch name="Com2">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="752" y="2416" type="branch" />
            <wire x2="896" y1="2416" y2="2416" x1="752" />
        </branch>
        <branch name="p26">
            <wire x2="1744" y1="2320" y2="2320" x1="1712" />
        </branch>
        <branch name="Com1">
            <wire x2="832" y1="400" y2="400" x1="688" />
            <wire x2="880" y1="400" y2="400" x1="832" />
            <wire x2="832" y1="224" y2="400" x1="832" />
            <wire x2="1920" y1="224" y2="224" x1="832" />
            <wire x2="1920" y1="224" y2="672" x1="1920" />
            <wire x2="2880" y1="672" y2="672" x1="1920" />
        </branch>
        <branch name="O_com2">
            <wire x2="3120" y1="832" y2="832" x1="3104" />
            <wire x2="3152" y1="816" y2="816" x1="3120" />
            <wire x2="3120" y1="816" y2="832" x1="3120" />
        </branch>
        <branch name="O_com1">
            <wire x2="3136" y1="672" y2="672" x1="3104" />
        </branch>
        <instance x="2880" y="704" name="XLXI_43" orien="R0" />
        <branch name="Com2">
            <wire x2="2880" y1="832" y2="832" x1="2640" />
        </branch>
        <instance x="2880" y="864" name="XLXI_42" orien="R0" />
        <iomarker fontsize="28" x="1104" y="336" name="a1" orien="R180" />
        <iomarker fontsize="28" x="1104" y="464" name="a2" orien="R180" />
        <iomarker fontsize="28" x="1104" y="608" name="b1" orien="R180" />
        <iomarker fontsize="28" x="1104" y="736" name="b2" orien="R180" />
        <iomarker fontsize="28" x="1104" y="864" name="c1" orien="R180" />
        <iomarker fontsize="28" x="1104" y="1008" name="c2" orien="R180" />
        <iomarker fontsize="28" x="1104" y="1136" name="d1" orien="R180" />
        <iomarker fontsize="28" x="1104" y="1264" name="d2" orien="R180" />
        <iomarker fontsize="28" x="1104" y="1392" name="e1" orien="R180" />
        <iomarker fontsize="28" x="1104" y="1520" name="e2" orien="R180" />
        <iomarker fontsize="28" x="1104" y="1648" name="f1" orien="R180" />
        <iomarker fontsize="28" x="1104" y="1776" name="f2" orien="R180" />
        <iomarker fontsize="28" x="1104" y="1904" name="g1" orien="R180" />
        <iomarker fontsize="28" x="1104" y="2032" name="g2" orien="R180" />
        <iomarker fontsize="28" x="1744" y="432" name="a41" orien="R0" />
        <iomarker fontsize="28" x="1744" y="704" name="b40" orien="R0" />
        <iomarker fontsize="28" x="1744" y="976" name="c35" orien="R0" />
        <iomarker fontsize="28" x="1760" y="1232" name="d34" orien="R0" />
        <iomarker fontsize="28" x="1760" y="1488" name="e32" orien="R0" />
        <iomarker fontsize="28" x="1760" y="1744" name="f29" orien="R0" />
        <iomarker fontsize="28" x="1728" y="2000" name="g27" orien="R0" />
        <iomarker fontsize="28" x="1120" y="2352" name="p2" orien="R180" />
        <iomarker fontsize="28" x="1744" y="2320" name="p26" orien="R0" />
        <iomarker fontsize="28" x="1120" y="2224" name="p1" orien="R180" />
        <iomarker fontsize="28" x="704" y="528" name="Com2" orien="R180" />
        <iomarker fontsize="28" x="688" y="400" name="Com1" orien="R180" />
        <iomarker fontsize="28" x="3136" y="672" name="O_com1" orien="R0" />
        <iomarker fontsize="28" x="2640" y="832" name="Com2" orien="R180" />
        <iomarker fontsize="28" x="3152" y="816" name="O_com2" orien="R0" />
    </sheet>
</drawing>