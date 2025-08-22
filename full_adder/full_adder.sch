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
        <signal name="y" />
        <signal name="s2" />
        <signal name="XLXN_7" />
        <signal name="d" />
        <signal name="c" />
        <signal name="XLXN_17" />
        <signal name="XLXN_16" />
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
            <blockpin signalname="XLXN_7" name="I0" />
            <blockpin signalname="y" name="I1" />
            <blockpin signalname="s2" name="O" />
        </block>
        <block symbolname="xor2" name="XLXI_5">
            <blockpin signalname="d" name="I0" />
            <blockpin signalname="c" name="I1" />
            <blockpin signalname="XLXN_7" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="XLXN_7" name="I0" />
            <blockpin signalname="y" name="I1" />
            <blockpin signalname="XLXN_17" name="O" />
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
        <instance x="1344" y="752" name="XLXI_1" orien="R0" />
        <instance x="1328" y="1056" name="XLXI_2" orien="R0" />
        <branch name="a">
            <wire x2="1312" y1="624" y2="624" x1="1120" />
            <wire x2="1344" y1="624" y2="624" x1="1312" />
            <wire x2="1312" y1="624" y2="928" x1="1312" />
            <wire x2="1328" y1="928" y2="928" x1="1312" />
        </branch>
        <branch name="b">
            <wire x2="1232" y1="688" y2="688" x1="1120" />
            <wire x2="1344" y1="688" y2="688" x1="1232" />
            <wire x2="1232" y1="688" y2="992" x1="1232" />
            <wire x2="1328" y1="992" y2="992" x1="1232" />
        </branch>
        <branch name="s0">
            <wire x2="1632" y1="656" y2="656" x1="1600" />
        </branch>
        <branch name="y">
            <wire x2="1824" y1="960" y2="960" x1="1584" />
            <wire x2="1888" y1="960" y2="960" x1="1824" />
            <wire x2="1824" y1="960" y2="1280" x1="1824" />
            <wire x2="1856" y1="1280" y2="1280" x1="1824" />
        </branch>
        <instance x="1888" y="1088" name="XLXI_3" orien="R0" />
        <branch name="s2">
            <wire x2="2400" y1="992" y2="992" x1="2144" />
        </branch>
        <instance x="1376" y="1632" name="XLXI_5" orien="R0" />
        <instance x="1856" y="1408" name="XLXI_4" orien="R0" />
        <branch name="XLXN_7">
            <wire x2="1760" y1="1536" y2="1536" x1="1632" />
            <wire x2="1888" y1="1024" y2="1024" x1="1760" />
            <wire x2="1760" y1="1024" y2="1344" x1="1760" />
            <wire x2="1856" y1="1344" y2="1344" x1="1760" />
            <wire x2="1760" y1="1344" y2="1536" x1="1760" />
        </branch>
        <instance x="1360" y="1936" name="XLXI_6" orien="R0" />
        <branch name="d">
            <wire x2="1344" y1="1680" y2="1680" x1="832" />
            <wire x2="1344" y1="1680" y2="1872" x1="1344" />
            <wire x2="1360" y1="1872" y2="1872" x1="1344" />
            <wire x2="1376" y1="1568" y2="1568" x1="1344" />
            <wire x2="1344" y1="1568" y2="1680" x1="1344" />
        </branch>
        <branch name="c">
            <wire x2="1264" y1="1504" y2="1504" x1="912" />
            <wire x2="1264" y1="1504" y2="1808" x1="1264" />
            <wire x2="1360" y1="1808" y2="1808" x1="1264" />
            <wire x2="1376" y1="1504" y2="1504" x1="1264" />
        </branch>
        <instance x="2656" y="1712" name="XLXI_7" orien="R0" />
        <branch name="XLXN_17">
            <wire x2="2128" y1="1312" y2="1312" x1="2112" />
            <wire x2="2128" y1="1312" y2="1584" x1="2128" />
            <wire x2="2656" y1="1584" y2="1584" x1="2128" />
        </branch>
        <branch name="XLXN_16">
            <wire x2="1632" y1="1840" y2="1840" x1="1616" />
            <wire x2="2656" y1="1648" y2="1648" x1="1632" />
            <wire x2="1632" y1="1648" y2="1840" x1="1632" />
        </branch>
        <branch name="s3">
            <wire x2="2944" y1="1616" y2="1616" x1="2912" />
        </branch>
        <iomarker fontsize="28" x="1120" y="624" name="a" orien="R180" />
        <iomarker fontsize="28" x="1120" y="688" name="b" orien="R180" />
        <iomarker fontsize="28" x="1632" y="656" name="s0" orien="R0" />
        <iomarker fontsize="28" x="2400" y="992" name="s2" orien="R0" />
        <iomarker fontsize="28" x="912" y="1504" name="c" orien="R180" />
        <iomarker fontsize="28" x="832" y="1680" name="d" orien="R180" />
        <iomarker fontsize="28" x="2944" y="1616" name="s3" orien="R0" />
    </sheet>
</drawing>