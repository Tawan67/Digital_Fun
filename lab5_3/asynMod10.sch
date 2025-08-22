<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_5" />
        <signal name="XLXN_13" />
        <signal name="XLXN_14" />
        <signal name="XLXN_15" />
        <signal name="XLXN_16" />
        <signal name="XLXN_25" />
        <signal name="XLXN_27" />
        <signal name="XLXN_28" />
        <signal name="XLXN_29" />
        <signal name="pout" />
        <signal name="clk_in" />
        <port polarity="Output" name="pout" />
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
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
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
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <block symbolname="fjkc" name="XLXI_1">
            <blockpin signalname="XLXN_16" name="C" />
            <blockpin signalname="pout" name="CLR" />
            <blockpin signalname="XLXN_5" name="J" />
            <blockpin signalname="XLXN_5" name="K" />
            <blockpin signalname="XLXN_25" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_2">
            <blockpin signalname="XLXN_13" name="C" />
            <blockpin signalname="pout" name="CLR" />
            <blockpin signalname="XLXN_5" name="J" />
            <blockpin signalname="XLXN_5" name="K" />
            <blockpin signalname="XLXN_27" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_3">
            <blockpin signalname="XLXN_14" name="C" />
            <blockpin signalname="pout" name="CLR" />
            <blockpin signalname="XLXN_5" name="J" />
            <blockpin signalname="XLXN_5" name="K" />
            <blockpin signalname="XLXN_28" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_4">
            <blockpin signalname="XLXN_15" name="C" />
            <blockpin signalname="pout" name="CLR" />
            <blockpin signalname="XLXN_5" name="J" />
            <blockpin signalname="XLXN_5" name="K" />
            <blockpin signalname="XLXN_29" name="Q" />
        </block>
        <block symbolname="inv" name="XLXI_5">
            <blockpin signalname="XLXN_25" name="I" />
            <blockpin signalname="XLXN_13" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_6">
            <blockpin signalname="XLXN_27" name="I" />
            <blockpin signalname="XLXN_14" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_7">
            <blockpin signalname="XLXN_28" name="I" />
            <blockpin signalname="XLXN_15" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_8">
            <blockpin signalname="clk_in" name="I" />
            <blockpin signalname="XLXN_16" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_9">
            <blockpin signalname="XLXN_27" name="I0" />
            <blockpin signalname="XLXN_29" name="I1" />
            <blockpin signalname="pout" name="O" />
        </block>
        <block symbolname="vcc" name="XLXI_10">
            <blockpin signalname="XLXN_5" name="P" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="304" y="1616" name="XLXI_1" orien="R0" />
        <branch name="XLXN_5">
            <wire x2="288" y1="1152" y2="1296" x1="288" />
            <wire x2="304" y1="1296" y2="1296" x1="288" />
            <wire x2="288" y1="1296" y2="1360" x1="288" />
            <wire x2="304" y1="1360" y2="1360" x1="288" />
            <wire x2="800" y1="1152" y2="1152" x1="288" />
            <wire x2="800" y1="1152" y2="1328" x1="800" />
            <wire x2="1024" y1="1328" y2="1328" x1="800" />
            <wire x2="912" y1="1152" y2="1152" x1="800" />
            <wire x2="912" y1="1152" y2="1392" x1="912" />
            <wire x2="1024" y1="1392" y2="1392" x1="912" />
            <wire x2="800" y1="1040" y2="1152" x1="800" />
            <wire x2="1328" y1="1040" y2="1040" x1="800" />
            <wire x2="1328" y1="1040" y2="1136" x1="1328" />
            <wire x2="1680" y1="1136" y2="1136" x1="1328" />
            <wire x2="2080" y1="864" y2="864" x1="1328" />
            <wire x2="2080" y1="864" y2="1008" x1="2080" />
            <wire x2="2080" y1="1008" y2="1040" x1="2080" />
            <wire x2="2432" y1="1040" y2="1040" x1="2080" />
            <wire x2="2256" y1="1008" y2="1008" x1="2080" />
            <wire x2="2256" y1="1008" y2="1104" x1="2256" />
            <wire x2="2432" y1="1104" y2="1104" x1="2256" />
            <wire x2="1328" y1="864" y2="1008" x1="1328" />
            <wire x2="1328" y1="1008" y2="1040" x1="1328" />
            <wire x2="1504" y1="1008" y2="1008" x1="1328" />
            <wire x2="1504" y1="1008" y2="1072" x1="1504" />
            <wire x2="1680" y1="1072" y2="1072" x1="1504" />
        </branch>
        <instance x="2432" y="1360" name="XLXI_4" orien="R0" />
        <instance x="1680" y="1392" name="XLXI_3" orien="R0" />
        <branch name="XLXN_14">
            <wire x2="1680" y1="1264" y2="1264" x1="1664" />
        </branch>
        <branch name="XLXN_15">
            <wire x2="2432" y1="1232" y2="1232" x1="2400" />
        </branch>
        <instance x="2176" y="1264" name="XLXI_7" orien="R0" />
        <branch name="XLXN_16">
            <wire x2="304" y1="1488" y2="1488" x1="288" />
            <wire x2="288" y1="1488" y2="1776" x1="288" />
            <wire x2="384" y1="1776" y2="1776" x1="288" />
            <wire x2="384" y1="1776" y2="1952" x1="384" />
            <wire x2="384" y1="1952" y2="1952" x1="320" />
        </branch>
        <instance x="1024" y="1648" name="XLXI_2" orien="R0" />
        <branch name="XLXN_13">
            <wire x2="1024" y1="1520" y2="1520" x1="992" />
        </branch>
        <instance x="768" y="1552" name="XLXI_5" orien="R0" />
        <branch name="XLXN_25">
            <wire x2="720" y1="1360" y2="1360" x1="688" />
            <wire x2="720" y1="1360" y2="1520" x1="720" />
            <wire x2="768" y1="1520" y2="1520" x1="720" />
        </branch>
        <instance x="1440" y="1296" name="XLXI_6" orien="R0" />
        <branch name="XLXN_27">
            <wire x2="1120" y1="1968" y2="1968" x1="1056" />
            <wire x2="1056" y1="1968" y2="2048" x1="1056" />
            <wire x2="1424" y1="2048" y2="2048" x1="1056" />
            <wire x2="1424" y1="1392" y2="1392" x1="1408" />
            <wire x2="1424" y1="1392" y2="2048" x1="1424" />
            <wire x2="1424" y1="1264" y2="1392" x1="1424" />
            <wire x2="1440" y1="1264" y2="1264" x1="1424" />
        </branch>
        <branch name="XLXN_28">
            <wire x2="2112" y1="1136" y2="1136" x1="2064" />
            <wire x2="2112" y1="1136" y2="1232" x1="2112" />
            <wire x2="2176" y1="1232" y2="1232" x1="2112" />
        </branch>
        <instance x="1120" y="2032" name="XLXI_9" orien="R0" />
        <branch name="XLXN_29">
            <wire x2="1120" y1="1904" y2="1904" x1="1040" />
            <wire x2="1040" y1="1904" y2="2064" x1="1040" />
            <wire x2="2896" y1="2064" y2="2064" x1="1040" />
            <wire x2="2896" y1="1104" y2="1104" x1="2816" />
            <wire x2="2896" y1="1104" y2="2064" x1="2896" />
        </branch>
        <branch name="pout">
            <wire x2="320" y1="1584" y2="1584" x1="304" />
            <wire x2="320" y1="1584" y2="1696" x1="320" />
            <wire x2="960" y1="1696" y2="1696" x1="320" />
            <wire x2="1024" y1="1616" y2="1616" x1="944" />
            <wire x2="944" y1="1616" y2="1696" x1="944" />
            <wire x2="960" y1="1696" y2="1696" x1="944" />
            <wire x2="944" y1="1696" y2="1728" x1="944" />
            <wire x2="1520" y1="1728" y2="1728" x1="944" />
            <wire x2="1680" y1="1728" y2="1728" x1="1520" />
            <wire x2="2352" y1="1728" y2="1728" x1="1680" />
            <wire x2="2352" y1="1728" y2="1776" x1="2352" />
            <wire x2="2432" y1="1776" y2="1776" x1="2352" />
            <wire x2="1520" y1="1728" y2="1936" x1="1520" />
            <wire x2="1680" y1="1936" y2="1936" x1="1520" />
            <wire x2="1520" y1="1936" y2="1936" x1="1376" />
            <wire x2="1680" y1="1360" y2="1728" x1="1680" />
            <wire x2="2432" y1="1328" y2="1776" x1="2432" />
        </branch>
        <iomarker fontsize="28" x="1680" y="1936" name="pout" orien="R0" />
        <instance x="96" y="1984" name="XLXI_8" orien="R0" />
        <branch name="clk_in">
            <wire x2="96" y1="1952" y2="1952" x1="64" />
        </branch>
        <iomarker fontsize="28" x="64" y="1952" name="clk_in" orien="R180" />
        <instance x="224" y="1152" name="XLXI_10" orien="R0" />
    </sheet>
</drawing>