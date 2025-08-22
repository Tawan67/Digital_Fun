<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="a" />
        <signal name="b" />
        <signal name="s0" />
        <signal name="y">
        </signal>
        <signal name="s2" />
        <signal name="XLXN_5">
        </signal>
        <signal name="XLXN_7" />
        <signal name="XLXN_9">
        </signal>
        <signal name="XLXN_10">
        </signal>
        <signal name="XLXN_11" />
        <signal name="XLXN_12" />
        <signal name="XLXN_13" />
        <signal name="d" />
        <signal name="c" />
        <signal name="XLXN_16" />
        <signal name="XLXN_17" />
        <signal name="s3" />
        <port polarity="Input" name="a" />
        <port polarity="Input" name="b" />
        <port polarity="Output" name="s0" />
        <port polarity="Output" name="s2" />
        <port polarity="Input" name="d" />
        <port polarity="Input" name="c" />
        <port polarity="Output" name="s3" />
        <blockdef name="xor2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="60" y1="-128" y2="-128" x1="0" />
            <line x2="208" y1="-96" y2="-96" x1="256" />
            <arc ex="44" ey="-144" sx="48" sy="-48" r="56" cx="16" cy="-96" />
            <arc ex="64" ey="-144" sx="64" sy="-48" r="56" cx="32" cy="-96" />
            <line x2="64" y1="-144" y2="-144" x1="128" />
            <line x2="64" y1="-48" y2="-48" x1="128" />
            <arc ex="128" ey="-144" sx="208" sy="-96" r="88" cx="132" cy="-56" />
            <arc ex="208" ey="-96" sx="128" sy="-48" r="88" cx="132" cy="-136" />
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
        <block symbolname="xor2" name="XLXI_1">
            <blockpin signalname="b" name="I0" />
            <blockpin signalname="a" name="I1" />
            <blockpin signalname="s0" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_2">
            <blockpin signalname="b" name="I0" />
            <blockpin signalname="a" name="I1" />
            <blockpin signalname="y" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_3">
            <blockpin signalname="XLXN_13" name="I0" />
            <blockpin signalname="y" name="I1" />
            <blockpin signalname="s2" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="XLXN_13" name="I0" />
            <blockpin signalname="y" name="I1" />
            <blockpin signalname="XLXN_17" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_5">
            <blockpin signalname="d" name="I0" />
            <blockpin signalname="c" name="I1" />
            <blockpin signalname="XLXN_13" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_6">
            <blockpin signalname="d" name="I0" />
            <blockpin signalname="c" name="I1" />
            <blockpin signalname="XLXN_16" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_7">
            <blockpin signalname="XLXN_16" name="I0" />
            <blockpin signalname="XLXN_17" name="I1" />
            <blockpin signalname="s3" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1008" y="992" name="XLXI_1" orien="R0" />
        <instance x="992" y="1296" name="XLXI_2" orien="R0" />
        <branch name="a">
            <wire x2="976" y1="864" y2="864" x1="784" />
            <wire x2="1008" y1="864" y2="864" x1="976" />
            <wire x2="976" y1="864" y2="1168" x1="976" />
            <wire x2="992" y1="1168" y2="1168" x1="976" />
        </branch>
        <branch name="b">
            <wire x2="896" y1="928" y2="928" x1="784" />
            <wire x2="1008" y1="928" y2="928" x1="896" />
            <wire x2="896" y1="928" y2="1232" x1="896" />
            <wire x2="992" y1="1232" y2="1232" x1="896" />
        </branch>
        <iomarker fontsize="28" x="784" y="864" name="a" orien="R180" />
        <iomarker fontsize="28" x="784" y="928" name="b" orien="R180" />
        <branch name="s0">
            <wire x2="1296" y1="896" y2="896" x1="1264" />
        </branch>
        <iomarker fontsize="28" x="1296" y="896" name="s0" orien="R0" />
        <branch name="y">
            <wire x2="1488" y1="1200" y2="1200" x1="1248" />
            <wire x2="1552" y1="1200" y2="1200" x1="1488" />
            <wire x2="1488" y1="1200" y2="1520" x1="1488" />
            <wire x2="1520" y1="1520" y2="1520" x1="1488" />
        </branch>
        <instance x="1552" y="1328" name="XLXI_3" orien="R0" />
        <branch name="s2">
            <wire x2="2064" y1="1232" y2="1232" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="2064" y="1232" name="s2" orien="R0" />
        <instance x="1040" y="1872" name="XLXI_5" orien="R0" />
        <instance x="1520" y="1648" name="XLXI_4" orien="R0" />
        <branch name="XLXN_13">
            <wire x2="1424" y1="1776" y2="1776" x1="1296" />
            <wire x2="1552" y1="1264" y2="1264" x1="1424" />
            <wire x2="1424" y1="1264" y2="1584" x1="1424" />
            <wire x2="1520" y1="1584" y2="1584" x1="1424" />
            <wire x2="1424" y1="1584" y2="1776" x1="1424" />
        </branch>
        <instance x="1024" y="2176" name="XLXI_6" orien="R0" />
        <branch name="d">
            <wire x2="1008" y1="1920" y2="1920" x1="496" />
            <wire x2="1008" y1="1920" y2="2112" x1="1008" />
            <wire x2="1024" y1="2112" y2="2112" x1="1008" />
            <wire x2="1040" y1="1808" y2="1808" x1="1008" />
            <wire x2="1008" y1="1808" y2="1920" x1="1008" />
        </branch>
        <branch name="c">
            <wire x2="928" y1="1744" y2="1744" x1="576" />
            <wire x2="928" y1="1744" y2="2048" x1="928" />
            <wire x2="1024" y1="2048" y2="2048" x1="928" />
            <wire x2="1040" y1="1744" y2="1744" x1="928" />
        </branch>
        <iomarker fontsize="28" x="576" y="1744" name="c" orien="R180" />
        <iomarker fontsize="28" x="496" y="1920" name="d" orien="R180" />
        <instance x="2320" y="1952" name="XLXI_7" orien="R0" />
        <branch name="XLXN_17">
            <wire x2="1792" y1="1552" y2="1552" x1="1776" />
            <wire x2="1792" y1="1552" y2="1824" x1="1792" />
            <wire x2="2320" y1="1824" y2="1824" x1="1792" />
        </branch>
        <branch name="XLXN_16">
            <wire x2="1296" y1="2080" y2="2080" x1="1280" />
            <wire x2="2320" y1="1888" y2="1888" x1="1296" />
            <wire x2="1296" y1="1888" y2="2080" x1="1296" />
        </branch>
        <branch name="s3">
            <wire x2="2608" y1="1856" y2="1856" x1="2576" />
        </branch>
        <iomarker fontsize="28" x="2608" y="1856" name="s3" orien="R0" />
    </sheet>
</drawing>