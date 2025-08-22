<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="clk_in" />
        <signal name="XLXN_2" />
        <signal name="XLXN_3" />
        <signal name="XLXN_4" />
        <signal name="XLXN_5" />
        <signal name="XLXN_7" />
        <signal name="com30" />
        <signal name="c35" />
        <signal name="d34" />
        <signal name="e32" />
        <signal name="f29" />
        <signal name="g27" />
        <signal name="p26" />
        <signal name="b40" />
        <signal name="b41" />
        <signal name="XLXN_12" />
        <signal name="XLXN_13" />
        <signal name="no33" />
        <signal name="no43" />
        <signal name="no44" />
        <port polarity="Input" name="clk_in" />
        <port polarity="Output" name="com30" />
        <port polarity="Output" name="c35" />
        <port polarity="Output" name="d34" />
        <port polarity="Output" name="e32" />
        <port polarity="Output" name="f29" />
        <port polarity="Output" name="g27" />
        <port polarity="Output" name="p26" />
        <port polarity="Output" name="b40" />
        <port polarity="Output" name="b41" />
        <port polarity="Output" name="no33" />
        <port polarity="Output" name="no43" />
        <port polarity="Output" name="no44" />
        <blockdef name="asynMod10M">
            <timestamp>2025-8-17T8:27:46</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
        </blockdef>
        <blockdef name="count10">
            <timestamp>2025-8-17T8:41:0</timestamp>
            <line x2="0" y1="96" y2="96" x1="64" />
            <line x2="384" y1="-224" y2="-224" x1="320" />
            <line x2="384" y1="-160" y2="-160" x1="320" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
            <rect width="256" x="64" y="-256" height="384" />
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
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <block symbolname="asynMod10M" name="XLXI_1">
            <blockpin signalname="clk_in" name="cllk_in" />
            <blockpin signalname="XLXN_2" name="mod20M_out" />
        </block>
        <block symbolname="count10" name="XLXI_2">
            <blockpin signalname="XLXN_2" name="ck_in" />
            <blockpin signalname="XLXN_3" name="D" />
            <blockpin signalname="XLXN_5" name="B" />
            <blockpin signalname="XLXN_13" name="A" />
            <blockpin signalname="XLXN_4" name="C" />
        </block>
        <block symbolname="vcc" name="XLXI_4">
            <blockpin signalname="XLXN_7" name="P" />
        </block>
        <block symbolname="segment" name="XLXI_5">
            <blockpin signalname="XLXN_5" name="B" />
            <blockpin signalname="XLXN_12" name="A" />
            <blockpin signalname="XLXN_4" name="C" />
            <blockpin signalname="XLXN_3" name="D" />
            <blockpin signalname="XLXN_7" name="vcc" />
            <blockpin signalname="com30" name="Common" />
            <blockpin signalname="c35" name="c35" />
            <blockpin signalname="d34" name="d34" />
            <blockpin signalname="e32" name="e32" />
            <blockpin signalname="f29" name="f29" />
            <blockpin signalname="g27" name="g27" />
            <blockpin signalname="p26" name="p26" />
            <blockpin signalname="b40" name="b40" />
            <blockpin signalname="b41" name="a41" />
        </block>
        <block symbolname="gnd" name="XLXI_6">
            <blockpin signalname="XLXN_12" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_7">
            <blockpin signalname="XLXN_13" name="G" />
        </block>
        <block symbolname="vcc" name="XLXI_8">
            <blockpin signalname="no33" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_9">
            <blockpin signalname="no43" name="P" />
        </block>
        <block symbolname="vcc" name="XLXI_10">
            <blockpin signalname="no44" name="P" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="240" y="1120" name="XLXI_1" orien="R0">
        </instance>
        <branch name="clk_in">
            <wire x2="240" y1="1088" y2="1088" x1="208" />
        </branch>
        <iomarker fontsize="28" x="208" y="1088" name="clk_in" orien="R180" />
        <branch name="XLXN_2">
            <wire x2="656" y1="1088" y2="1088" x1="624" />
        </branch>
        <instance x="656" y="992" name="XLXI_2" orien="R0">
        </instance>
        <branch name="XLXN_3">
            <wire x2="1232" y1="768" y2="768" x1="1040" />
            <wire x2="1232" y1="768" y2="1056" x1="1232" />
            <wire x2="1424" y1="1056" y2="1056" x1="1232" />
        </branch>
        <branch name="XLXN_4">
            <wire x2="1216" y1="832" y2="832" x1="1040" />
            <wire x2="1216" y1="832" y2="912" x1="1216" />
            <wire x2="1424" y1="912" y2="912" x1="1216" />
        </branch>
        <branch name="XLXN_5">
            <wire x2="1248" y1="896" y2="896" x1="1040" />
            <wire x2="1248" y1="624" y2="896" x1="1248" />
            <wire x2="1424" y1="624" y2="624" x1="1248" />
        </branch>
        <instance x="1088" y="1200" name="XLXI_4" orien="R0" />
        <instance x="1424" y="1104" name="XLXI_5" orien="R0">
        </instance>
        <branch name="com30">
            <wire x2="1840" y1="1136" y2="1136" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1136" name="com30" orien="R0" />
        <branch name="c35">
            <wire x2="1840" y1="1200" y2="1200" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1200" name="c35" orien="R0" />
        <branch name="d34">
            <wire x2="1840" y1="1264" y2="1264" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1264" name="d34" orien="R0" />
        <branch name="e32">
            <wire x2="1840" y1="1328" y2="1328" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1328" name="e32" orien="R0" />
        <branch name="f29">
            <wire x2="1840" y1="1392" y2="1392" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1392" name="f29" orien="R0" />
        <branch name="g27">
            <wire x2="1840" y1="1456" y2="1456" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1456" name="g27" orien="R0" />
        <branch name="p26">
            <wire x2="1840" y1="1520" y2="1520" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1520" name="p26" orien="R0" />
        <branch name="b40">
            <wire x2="1840" y1="1584" y2="1584" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1584" name="b40" orien="R0" />
        <branch name="b41">
            <wire x2="1840" y1="1648" y2="1648" x1="1808" />
        </branch>
        <iomarker fontsize="28" x="1840" y="1648" name="b41" orien="R0" />
        <instance x="1072" y="736" name="XLXI_6" orien="R0" />
        <branch name="XLXN_7">
            <wire x2="1152" y1="1200" y2="1264" x1="1152" />
            <wire x2="1248" y1="1264" y2="1264" x1="1152" />
            <wire x2="1248" y1="1136" y2="1264" x1="1248" />
            <wire x2="1424" y1="1136" y2="1136" x1="1248" />
        </branch>
        <branch name="XLXN_12">
            <wire x2="1136" y1="560" y2="608" x1="1136" />
            <wire x2="1312" y1="560" y2="560" x1="1136" />
            <wire x2="1312" y1="560" y2="768" x1="1312" />
            <wire x2="1424" y1="768" y2="768" x1="1312" />
        </branch>
        <instance x="896" y="1328" name="XLXI_7" orien="R0" />
        <branch name="XLXN_13">
            <wire x2="960" y1="1136" y2="1200" x1="960" />
            <wire x2="1104" y1="1136" y2="1136" x1="960" />
            <wire x2="1104" y1="960" y2="960" x1="1040" />
            <wire x2="1104" y1="960" y2="1136" x1="1104" />
        </branch>
        <instance x="624" y="1968" name="XLXI_8" orien="R0" />
        <instance x="864" y="1968" name="XLXI_9" orien="R0" />
        <branch name="no33">
            <wire x2="688" y1="1968" y2="2000" x1="688" />
        </branch>
        <iomarker fontsize="28" x="688" y="2000" name="no33" orien="R90" />
        <branch name="no43">
            <wire x2="928" y1="1968" y2="2000" x1="928" />
        </branch>
        <iomarker fontsize="28" x="928" y="2000" name="no43" orien="R90" />
        <instance x="1088" y="1984" name="XLXI_10" orien="R0" />
        <branch name="no44">
            <wire x2="1152" y1="1984" y2="2016" x1="1152" />
        </branch>
        <iomarker fontsize="28" x="1152" y="2016" name="no44" orien="R90" />
    </sheet>
</drawing>