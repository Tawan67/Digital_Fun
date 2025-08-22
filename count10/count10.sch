<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_4" />
        <signal name="XLXN_43" />
        <signal name="D" />
        <signal name="XLXN_49" />
        <signal name="XLXN_50" />
        <signal name="XLXN_52" />
        <signal name="ck_in" />
        <signal name="B" />
        <signal name="A" />
        <signal name="C" />
        <signal name="XLXN_65" />
        <port polarity="Output" name="D" />
        <port polarity="Input" name="ck_in" />
        <port polarity="Output" name="B" />
        <port polarity="Output" name="A" />
        <port polarity="Output" name="C" />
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
        <block symbolname="fjkc" name="XLXI_1">
            <blockpin signalname="ck_in" name="C" />
            <blockpin signalname="XLXN_4" name="CLR" />
            <blockpin signalname="XLXN_43" name="J" />
            <blockpin signalname="XLXN_43" name="K" />
            <blockpin signalname="D" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_2">
            <blockpin signalname="XLXN_50" name="C" />
            <blockpin signalname="XLXN_4" name="CLR" />
            <blockpin signalname="XLXN_43" name="J" />
            <blockpin signalname="XLXN_43" name="K" />
            <blockpin signalname="C" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_3">
            <blockpin signalname="XLXN_65" name="C" />
            <blockpin signalname="XLXN_4" name="CLR" />
            <blockpin signalname="XLXN_43" name="J" />
            <blockpin signalname="XLXN_43" name="K" />
            <blockpin signalname="B" name="Q" />
        </block>
        <block symbolname="vcc" name="XLXI_17">
            <blockpin signalname="XLXN_43" name="P" />
        </block>
        <block symbolname="fjkc" name="XLXI_4">
            <blockpin signalname="XLXN_52" name="C" />
            <blockpin signalname="XLXN_4" name="CLR" />
            <blockpin signalname="XLXN_43" name="J" />
            <blockpin signalname="XLXN_43" name="K" />
            <blockpin signalname="A" name="Q" />
        </block>
        <block symbolname="inv" name="XLXI_33">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_50" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_34">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_65" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_35">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_52" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_38">
            <blockpin signalname="A" name="I0" />
            <blockpin signalname="C" name="I1" />
            <blockpin signalname="XLXN_4" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="608" y="1312" name="XLXI_1" orien="R0" />
        <instance x="1296" y="1328" name="XLXI_2" orien="R0" />
        <instance x="2064" y="1312" name="XLXI_3" orien="R0" />
        <branch name="XLXN_4">
            <wire x2="608" y1="1280" y2="1472" x1="608" />
            <wire x2="1232" y1="1472" y2="1472" x1="608" />
            <wire x2="1232" y1="1472" y2="1584" x1="1232" />
            <wire x2="2112" y1="1472" y2="1472" x1="1232" />
            <wire x2="2784" y1="1472" y2="1472" x1="2112" />
            <wire x2="1296" y1="1296" y2="1296" x1="1232" />
            <wire x2="1232" y1="1296" y2="1472" x1="1232" />
            <wire x2="2112" y1="1280" y2="1280" x1="2064" />
            <wire x2="2112" y1="1280" y2="1472" x1="2112" />
            <wire x2="2784" y1="1248" y2="1472" x1="2784" />
        </branch>
        <instance x="384" y="992" name="XLXI_17" orien="R0" />
        <instance x="2784" y="1280" name="XLXI_4" orien="R0" />
        <branch name="XLXN_43">
            <wire x2="448" y1="992" y2="1072" x1="448" />
            <wire x2="512" y1="1072" y2="1072" x1="448" />
            <wire x2="512" y1="992" y2="1072" x1="512" />
            <wire x2="592" y1="992" y2="992" x1="512" />
            <wire x2="608" y1="992" y2="992" x1="592" />
            <wire x2="592" y1="992" y2="1056" x1="592" />
            <wire x2="608" y1="1056" y2="1056" x1="592" />
            <wire x2="592" y1="912" y2="992" x1="592" />
            <wire x2="1008" y1="912" y2="912" x1="592" />
            <wire x2="1008" y1="912" y2="1008" x1="1008" />
            <wire x2="1280" y1="1008" y2="1008" x1="1008" />
            <wire x2="1296" y1="1008" y2="1008" x1="1280" />
            <wire x2="1280" y1="1008" y2="1072" x1="1280" />
            <wire x2="1296" y1="1072" y2="1072" x1="1280" />
            <wire x2="2048" y1="912" y2="912" x1="1008" />
            <wire x2="2048" y1="912" y2="992" x1="2048" />
            <wire x2="2064" y1="992" y2="992" x1="2048" />
            <wire x2="2048" y1="992" y2="1056" x1="2048" />
            <wire x2="2064" y1="1056" y2="1056" x1="2048" />
            <wire x2="2768" y1="912" y2="912" x1="2048" />
            <wire x2="2768" y1="912" y2="960" x1="2768" />
            <wire x2="2784" y1="960" y2="960" x1="2768" />
            <wire x2="2768" y1="960" y2="1024" x1="2768" />
            <wire x2="2784" y1="1024" y2="1024" x1="2768" />
        </branch>
        <branch name="D">
            <wire x2="1056" y1="1056" y2="1056" x1="992" />
            <wire x2="1056" y1="1056" y2="1104" x1="1056" />
            <wire x2="1024" y1="1104" y2="1200" x1="1024" />
            <wire x2="1040" y1="1200" y2="1200" x1="1024" />
            <wire x2="1056" y1="1104" y2="1104" x1="1024" />
            <wire x2="1056" y1="768" y2="1056" x1="1056" />
        </branch>
        <branch name="XLXN_50">
            <wire x2="1296" y1="1200" y2="1200" x1="1264" />
        </branch>
        <instance x="1040" y="1232" name="XLXI_33" orien="R0" />
        <branch name="XLXN_52">
            <wire x2="2784" y1="1152" y2="1152" x1="2752" />
        </branch>
        <instance x="2528" y="1184" name="XLXI_35" orien="R0" />
        <branch name="ck_in">
            <wire x2="352" y1="1184" y2="1184" x1="320" />
            <wire x2="576" y1="1184" y2="1184" x1="352" />
            <wire x2="608" y1="1184" y2="1184" x1="576" />
        </branch>
        <iomarker fontsize="28" x="320" y="1184" name="ck_in" orien="R180" />
        <branch name="B">
            <wire x2="2480" y1="1056" y2="1056" x1="2448" />
            <wire x2="2480" y1="1056" y2="1152" x1="2480" />
            <wire x2="2528" y1="1152" y2="1152" x1="2480" />
            <wire x2="2464" y1="1072" y2="1152" x1="2464" />
            <wire x2="2480" y1="1152" y2="1152" x1="2464" />
            <wire x2="2544" y1="1072" y2="1072" x1="2464" />
            <wire x2="2544" y1="672" y2="1072" x1="2544" />
        </branch>
        <instance x="1792" y="1392" name="XLXI_34" orien="R0" />
        <branch name="A">
            <wire x2="480" y1="1504" y2="1504" x1="224" />
            <wire x2="480" y1="1504" y2="1696" x1="480" />
            <wire x2="560" y1="1696" y2="1696" x1="480" />
            <wire x2="480" y1="1696" y2="1792" x1="480" />
            <wire x2="3184" y1="1792" y2="1792" x1="480" />
            <wire x2="976" y1="1616" y2="1616" x1="560" />
            <wire x2="560" y1="1616" y2="1696" x1="560" />
            <wire x2="3184" y1="1024" y2="1024" x1="3168" />
            <wire x2="3184" y1="1024" y2="1792" x1="3184" />
        </branch>
        <branch name="C">
            <wire x2="896" y1="1488" y2="1552" x1="896" />
            <wire x2="976" y1="1552" y2="1552" x1="896" />
            <wire x2="1712" y1="1488" y2="1488" x1="896" />
            <wire x2="1696" y1="1072" y2="1072" x1="1680" />
            <wire x2="1696" y1="1072" y2="1360" x1="1696" />
            <wire x2="1712" y1="1360" y2="1360" x1="1696" />
            <wire x2="1792" y1="1360" y2="1360" x1="1712" />
            <wire x2="1712" y1="1360" y2="1488" x1="1712" />
            <wire x2="1712" y1="432" y2="432" x1="1696" />
            <wire x2="1712" y1="432" y2="1360" x1="1712" />
        </branch>
        <iomarker fontsize="28" x="224" y="1504" name="A" orien="R180" />
        <iomarker fontsize="28" x="1056" y="768" name="D" orien="R270" />
        <iomarker fontsize="28" x="1696" y="432" name="C" orien="R180" />
        <iomarker fontsize="28" x="2544" y="672" name="B" orien="R270" />
        <branch name="XLXN_65">
            <wire x2="2032" y1="1360" y2="1360" x1="2016" />
            <wire x2="2032" y1="1184" y2="1360" x1="2032" />
            <wire x2="2064" y1="1184" y2="1184" x1="2032" />
        </branch>
        <instance x="976" y="1680" name="XLXI_38" orien="R0" />
    </sheet>
</drawing>