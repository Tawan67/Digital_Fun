<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1">
        </signal>
        <signal name="XLXN_2" />
        <signal name="XLXN_3" />
        <signal name="D" />
        <signal name="C" />
        <signal name="XLXN_10" />
        <signal name="XLXN_11" />
        <signal name="XLXN_13" />
        <signal name="B" />
        <signal name="XLXN_16" />
        <signal name="XLXN_17" />
        <signal name="XLXN_18" />
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="hhhhh">
        </signal>
        <signal name="XLXN_23" />
        <signal name="A" />
        <signal name="XLXN_25" />
        <signal name="clk_in" />
        <port polarity="Output" name="D" />
        <port polarity="Output" name="C" />
        <port polarity="Output" name="B" />
        <port polarity="Output" name="A" />
        <port polarity="Input" name="clk_in" />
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
        <blockdef name="and3">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="192" y1="-128" y2="-128" x1="256" />
            <line x2="144" y1="-176" y2="-176" x1="64" />
            <line x2="64" y1="-80" y2="-80" x1="144" />
            <arc ex="144" ey="-176" sx="144" sy="-80" r="48" cx="144" cy="-128" />
            <line x2="64" y1="-64" y2="-192" x1="64" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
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
        <block symbolname="fjkc" name="XLXI_1">
            <blockpin signalname="hhhhh" name="C" />
            <blockpin signalname="XLXN_18" name="CLR" />
            <blockpin signalname="XLXN_1" name="J" />
            <blockpin signalname="XLXN_1" name="K" />
            <blockpin signalname="D" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_2">
            <blockpin signalname="hhhhh" name="C" />
            <blockpin signalname="XLXN_18" name="CLR" />
            <blockpin signalname="D" name="J" />
            <blockpin signalname="D" name="K" />
            <blockpin signalname="XLXN_10" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_3">
            <blockpin signalname="hhhhh" name="C" />
            <blockpin signalname="XLXN_18" name="CLR" />
            <blockpin signalname="C" name="J" />
            <blockpin signalname="C" name="K" />
            <blockpin signalname="XLXN_11" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_4">
            <blockpin signalname="hhhhh" name="C" />
            <blockpin signalname="XLXN_18" name="CLR" />
            <blockpin signalname="B" name="J" />
            <blockpin signalname="B" name="K" />
            <blockpin signalname="A" name="Q" />
        </block>
        <block symbolname="and2" name="XLXI_12">
            <blockpin signalname="XLXN_10" name="I0" />
            <blockpin signalname="D" name="I1" />
            <blockpin signalname="C" name="O" />
        </block>
        <block symbolname="and3" name="XLXI_13">
            <blockpin signalname="XLXN_11" name="I0" />
            <blockpin signalname="XLXN_10" name="I1" />
            <blockpin signalname="D" name="I2" />
            <blockpin signalname="B" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_15">
            <blockpin signalname="A" name="I0" />
            <blockpin signalname="C" name="I1" />
            <blockpin signalname="XLXN_18" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_16">
            <blockpin signalname="XLXN_1" name="P" />
        </block>
        <block symbolname="inv" name="XLXI_17">
            <blockpin signalname="clk_in" name="I" />
            <blockpin signalname="hhhhh" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1152" y="1504" name="XLXI_2" orien="R0" />
        <branch name="XLXN_1">
            <wire x2="384" y1="1184" y2="1184" x1="256" />
            <wire x2="400" y1="1184" y2="1184" x1="384" />
            <wire x2="384" y1="1184" y2="1248" x1="384" />
            <wire x2="400" y1="1248" y2="1248" x1="384" />
        </branch>
        <branch name="D">
            <wire x2="1040" y1="1248" y2="1248" x1="784" />
            <wire x2="1152" y1="1248" y2="1248" x1="1040" />
            <wire x2="1040" y1="736" y2="928" x1="1040" />
            <wire x2="1040" y1="928" y2="1184" x1="1040" />
            <wire x2="1152" y1="1184" y2="1184" x1="1040" />
            <wire x2="1040" y1="1184" y2="1248" x1="1040" />
            <wire x2="1312" y1="928" y2="928" x1="1040" />
            <wire x2="1392" y1="928" y2="928" x1="1312" />
            <wire x2="1600" y1="608" y2="608" x1="1312" />
            <wire x2="1312" y1="608" y2="928" x1="1312" />
            <wire x2="1392" y1="752" y2="928" x1="1392" />
            <wire x2="2240" y1="752" y2="752" x1="1392" />
        </branch>
        <iomarker fontsize="28" x="1040" y="736" name="D" orien="R270" />
        <instance x="400" y="1504" name="XLXI_1" orien="R0" />
        <instance x="2672" y="1488" name="XLXI_4" orien="R0" />
        <instance x="1968" y="1504" name="XLXI_3" orien="R0" />
        <branch name="C">
            <wire x2="1952" y1="1840" y2="1840" x1="1408" />
            <wire x2="1920" y1="640" y2="640" x1="1856" />
            <wire x2="1920" y1="640" y2="1184" x1="1920" />
            <wire x2="1920" y1="1184" y2="1248" x1="1920" />
            <wire x2="1968" y1="1248" y2="1248" x1="1920" />
            <wire x2="1968" y1="1184" y2="1184" x1="1920" />
            <wire x2="1952" y1="640" y2="640" x1="1920" />
            <wire x2="1952" y1="640" y2="1840" x1="1952" />
            <wire x2="1920" y1="528" y2="640" x1="1920" />
        </branch>
        <instance x="2240" y="944" name="XLXI_13" orien="R0" />
        <branch name="XLXN_11">
            <wire x2="2240" y1="880" y2="1056" x1="2240" />
            <wire x2="2368" y1="1056" y2="1056" x1="2240" />
            <wire x2="2368" y1="1056" y2="1248" x1="2368" />
            <wire x2="2368" y1="1248" y2="1248" x1="2352" />
        </branch>
        <instance x="1600" y="736" name="XLXI_12" orien="R0" />
        <branch name="XLXN_10">
            <wire x2="1552" y1="1248" y2="1248" x1="1536" />
            <wire x2="1888" y1="1248" y2="1248" x1="1552" />
            <wire x2="1600" y1="672" y2="672" x1="1552" />
            <wire x2="1552" y1="672" y2="1248" x1="1552" />
            <wire x2="1888" y1="816" y2="1248" x1="1888" />
            <wire x2="2240" y1="816" y2="816" x1="1888" />
        </branch>
        <branch name="B">
            <wire x2="2576" y1="816" y2="816" x1="2496" />
            <wire x2="2576" y1="816" y2="1168" x1="2576" />
            <wire x2="2672" y1="1168" y2="1168" x1="2576" />
            <wire x2="2576" y1="1168" y2="1232" x1="2576" />
            <wire x2="2672" y1="1232" y2="1232" x1="2576" />
            <wire x2="2576" y1="656" y2="816" x1="2576" />
        </branch>
        <branch name="XLXN_18">
            <wire x2="400" y1="1472" y2="1472" x1="384" />
            <wire x2="384" y1="1472" y2="1584" x1="384" />
            <wire x2="1152" y1="1584" y2="1584" x1="384" />
            <wire x2="1984" y1="1584" y2="1584" x1="1152" />
            <wire x2="2672" y1="1584" y2="1584" x1="1984" />
            <wire x2="1152" y1="1568" y2="1568" x1="1024" />
            <wire x2="1152" y1="1568" y2="1584" x1="1152" />
            <wire x2="1024" y1="1568" y2="1872" x1="1024" />
            <wire x2="1152" y1="1872" y2="1872" x1="1024" />
            <wire x2="1152" y1="1472" y2="1568" x1="1152" />
            <wire x2="1968" y1="1472" y2="1520" x1="1968" />
            <wire x2="1984" y1="1520" y2="1520" x1="1968" />
            <wire x2="1984" y1="1520" y2="1584" x1="1984" />
            <wire x2="2672" y1="1456" y2="1584" x1="2672" />
        </branch>
        <branch name="hhhhh">
            <wire x2="320" y1="1376" y2="1376" x1="272" />
            <wire x2="400" y1="1376" y2="1376" x1="320" />
            <wire x2="320" y1="1376" y2="1680" x1="320" />
            <wire x2="1152" y1="1680" y2="1680" x1="320" />
            <wire x2="1984" y1="1680" y2="1680" x1="1152" />
            <wire x2="2704" y1="1680" y2="1680" x1="1984" />
            <wire x2="1152" y1="1376" y2="1376" x1="1088" />
            <wire x2="1088" y1="1376" y2="1648" x1="1088" />
            <wire x2="1152" y1="1648" y2="1648" x1="1088" />
            <wire x2="1152" y1="1648" y2="1680" x1="1152" />
            <wire x2="1968" y1="1376" y2="1376" x1="1888" />
            <wire x2="1888" y1="1376" y2="1664" x1="1888" />
            <wire x2="1984" y1="1664" y2="1664" x1="1888" />
            <wire x2="1984" y1="1664" y2="1680" x1="1984" />
            <wire x2="2672" y1="1360" y2="1360" x1="2608" />
            <wire x2="2608" y1="1360" y2="1520" x1="2608" />
            <wire x2="2704" y1="1520" y2="1520" x1="2608" />
            <wire x2="2704" y1="1520" y2="1680" x1="2704" />
        </branch>
        <instance x="1408" y="1968" name="XLXI_15" orien="M0" />
        <branch name="A">
            <wire x2="3136" y1="1904" y2="1904" x1="1408" />
            <wire x2="3136" y1="1232" y2="1232" x1="3056" />
            <wire x2="3136" y1="1232" y2="1904" x1="3136" />
            <wire x2="3168" y1="1232" y2="1232" x1="3136" />
            <wire x2="3168" y1="1040" y2="1232" x1="3168" />
        </branch>
        <instance x="192" y="1184" name="XLXI_16" orien="R0" />
        <instance x="48" y="1408" name="XLXI_17" orien="R0" />
        <branch name="clk_in">
            <wire x2="48" y1="1376" y2="1376" x1="32" />
            <wire x2="32" y1="1376" y2="1488" x1="32" />
            <wire x2="240" y1="1488" y2="1488" x1="32" />
            <wire x2="240" y1="1488" y2="1872" x1="240" />
            <wire x2="240" y1="1872" y2="1872" x1="176" />
        </branch>
        <iomarker fontsize="28" x="176" y="1872" name="clk_in" orien="R180" />
        <iomarker fontsize="28" x="2576" y="656" name="B" orien="R270" />
        <iomarker fontsize="28" x="1920" y="528" name="C" orien="R270" />
        <iomarker fontsize="28" x="3168" y="1040" name="A" orien="R270" />
    </sheet>
</drawing>