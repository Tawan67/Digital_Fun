<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_24" />
        <signal name="XLXN_25" />
        <signal name="XLXN_26" />
        <signal name="XLXN_27" />
        <signal name="XLXN_34" />
        <signal name="clk_in" />
        <signal name="clk_out" />
        <port polarity="Input" name="clk_in" />
        <port polarity="Output" name="clk_out" />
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
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <block symbolname="fjkc" name="XLXI_12">
            <blockpin signalname="clk_in" name="C" />
            <blockpin signalname="XLXN_27" name="CLR" />
            <blockpin signalname="XLXN_34" name="J" />
            <blockpin signalname="XLXN_34" name="K" />
            <blockpin signalname="XLXN_24" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_14">
            <blockpin signalname="XLXN_24" name="C" />
            <blockpin signalname="XLXN_27" name="CLR" />
            <blockpin signalname="XLXN_34" name="J" />
            <blockpin signalname="XLXN_34" name="K" />
            <blockpin signalname="XLXN_25" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_15">
            <blockpin signalname="XLXN_25" name="C" />
            <blockpin signalname="XLXN_27" name="CLR" />
            <blockpin signalname="XLXN_34" name="J" />
            <blockpin signalname="XLXN_34" name="K" />
            <blockpin signalname="XLXN_26" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_16">
            <blockpin signalname="XLXN_26" name="C" />
            <blockpin signalname="XLXN_27" name="CLR" />
            <blockpin signalname="XLXN_34" name="J" />
            <blockpin signalname="XLXN_34" name="K" />
            <blockpin signalname="clk_out" name="Q" />
        </block>
        <block symbolname="gnd" name="XLXI_19">
            <blockpin signalname="XLXN_27" name="G" />
        </block>
        <block symbolname="vcc" name="XLXI_20">
            <blockpin signalname="XLXN_34" name="P" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="784" y="912" name="XLXI_12" orien="R0" />
        <branch name="XLXN_24">
            <wire x2="1200" y1="656" y2="656" x1="1168" />
        </branch>
        <instance x="1200" y="784" name="XLXI_14" orien="R0" />
        <branch name="XLXN_25">
            <wire x2="1616" y1="528" y2="528" x1="1584" />
        </branch>
        <instance x="1616" y="656" name="XLXI_15" orien="R0" />
        <branch name="XLXN_26">
            <wire x2="2064" y1="400" y2="400" x1="2000" />
        </branch>
        <branch name="XLXN_27">
            <wire x2="784" y1="896" y2="896" x1="624" />
            <wire x2="1200" y1="896" y2="896" x1="784" />
            <wire x2="1616" y1="896" y2="896" x1="1200" />
            <wire x2="2064" y1="896" y2="896" x1="1616" />
            <wire x2="624" y1="896" y2="960" x1="624" />
            <wire x2="784" y1="880" y2="896" x1="784" />
            <wire x2="1200" y1="752" y2="896" x1="1200" />
            <wire x2="1616" y1="624" y2="896" x1="1616" />
            <wire x2="2064" y1="496" y2="896" x1="2064" />
        </branch>
        <instance x="2064" y="528" name="XLXI_16" orien="R0" />
        <branch name="XLXN_34">
            <wire x2="768" y1="352" y2="352" x1="688" />
            <wire x2="768" y1="352" y2="592" x1="768" />
            <wire x2="784" y1="592" y2="592" x1="768" />
            <wire x2="768" y1="592" y2="656" x1="768" />
            <wire x2="784" y1="656" y2="656" x1="768" />
            <wire x2="1184" y1="352" y2="352" x1="768" />
            <wire x2="1184" y1="352" y2="464" x1="1184" />
            <wire x2="1200" y1="464" y2="464" x1="1184" />
            <wire x2="1184" y1="464" y2="528" x1="1184" />
            <wire x2="1200" y1="528" y2="528" x1="1184" />
            <wire x2="1184" y1="336" y2="352" x1="1184" />
            <wire x2="1600" y1="336" y2="336" x1="1184" />
            <wire x2="1616" y1="336" y2="336" x1="1600" />
            <wire x2="1600" y1="336" y2="400" x1="1600" />
            <wire x2="1616" y1="400" y2="400" x1="1600" />
            <wire x2="2048" y1="208" y2="208" x1="1600" />
            <wire x2="2064" y1="208" y2="208" x1="2048" />
            <wire x2="2048" y1="208" y2="272" x1="2048" />
            <wire x2="2064" y1="272" y2="272" x1="2048" />
            <wire x2="1600" y1="208" y2="336" x1="1600" />
        </branch>
        <branch name="clk_in">
            <wire x2="784" y1="784" y2="784" x1="640" />
        </branch>
        <iomarker fontsize="28" x="640" y="784" name="clk_in" orien="R180" />
        <branch name="clk_out">
            <wire x2="2480" y1="272" y2="272" x1="2448" />
        </branch>
        <iomarker fontsize="28" x="2480" y="272" name="clk_out" orien="R0" />
        <instance x="560" y="1088" name="XLXI_19" orien="R0" />
        <instance x="624" y="352" name="XLXI_20" orien="R0" />
    </sheet>
</drawing>