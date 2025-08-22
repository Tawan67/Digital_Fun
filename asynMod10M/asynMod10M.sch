<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_1" />
        <signal name="XLXN_2" />
        <signal name="XLXN_3" />
        <signal name="XLXN_4" />
        <signal name="XLXN_5" />
        <signal name="XLXN_6" />
        <signal name="cllk_in" />
        <signal name="XLXN_9" />
        <signal name="XLXN_10" />
        <signal name="mod20M_out" />
        <signal name="XLXN_12" />
        <port polarity="Input" name="cllk_in" />
        <port polarity="Output" name="mod20M_out" />
        <blockdef name="asynMod10">
            <timestamp>2025-8-17T2:57:0</timestamp>
            <rect width="256" x="64" y="-64" height="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-32" y2="-32" x1="320" />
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
        <block symbolname="asynMod10" name="XLXI_1">
            <blockpin signalname="XLXN_6" name="clk_in" />
            <blockpin signalname="XLXN_1" name="pout" />
        </block>
        <block symbolname="asynMod10" name="XLXI_2">
            <blockpin signalname="XLXN_1" name="clk_in" />
            <blockpin signalname="XLXN_2" name="pout" />
        </block>
        <block symbolname="asynMod10" name="XLXI_3">
            <blockpin signalname="XLXN_2" name="clk_in" />
            <blockpin signalname="XLXN_3" name="pout" />
        </block>
        <block symbolname="asynMod10" name="XLXI_4">
            <blockpin signalname="XLXN_3" name="clk_in" />
            <blockpin signalname="XLXN_4" name="pout" />
        </block>
        <block symbolname="asynMod10" name="XLXI_5">
            <blockpin signalname="XLXN_4" name="clk_in" />
            <blockpin signalname="XLXN_5" name="pout" />
        </block>
        <block symbolname="asynMod10" name="XLXI_6">
            <blockpin signalname="XLXN_5" name="clk_in" />
            <blockpin signalname="XLXN_10" name="pout" />
        </block>
        <block symbolname="asynMod10" name="XLXI_7">
            <blockpin signalname="cllk_in" name="clk_in" />
            <blockpin signalname="XLXN_6" name="pout" />
        </block>
        <block symbolname="fjkc" name="XLXI_8">
            <blockpin signalname="XLXN_10" name="C" />
            <blockpin signalname="XLXN_12" name="CLR" />
            <blockpin signalname="XLXN_9" name="J" />
            <blockpin signalname="XLXN_9" name="K" />
            <blockpin signalname="mod20M_out" name="Q" />
        </block>
        <block symbolname="vcc" name="XLXI_9">
            <blockpin signalname="XLXN_9" name="P" />
        </block>
        <block symbolname="gnd" name="XLXI_10">
            <blockpin signalname="XLXN_12" name="G" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="704" y="672" name="XLXI_1" orien="R0">
        </instance>
        <branch name="XLXN_1">
            <wire x2="1120" y1="640" y2="640" x1="1088" />
        </branch>
        <instance x="1120" y="672" name="XLXI_2" orien="R0">
        </instance>
        <branch name="XLXN_2">
            <wire x2="1536" y1="640" y2="640" x1="1504" />
        </branch>
        <instance x="1536" y="672" name="XLXI_3" orien="R0">
        </instance>
        <branch name="XLXN_3">
            <wire x2="1952" y1="640" y2="640" x1="1920" />
        </branch>
        <instance x="1952" y="672" name="XLXI_4" orien="R0">
        </instance>
        <branch name="XLXN_4">
            <wire x2="2368" y1="640" y2="640" x1="2336" />
        </branch>
        <instance x="2368" y="672" name="XLXI_5" orien="R0">
        </instance>
        <branch name="XLXN_5">
            <wire x2="2784" y1="640" y2="640" x1="2752" />
        </branch>
        <instance x="2784" y="672" name="XLXI_6" orien="R0">
        </instance>
        <branch name="XLXN_6">
            <wire x2="704" y1="640" y2="640" x1="672" />
        </branch>
        <instance x="288" y="672" name="XLXI_7" orien="R0">
        </instance>
        <branch name="cllk_in">
            <wire x2="288" y1="640" y2="640" x1="256" />
        </branch>
        <iomarker fontsize="28" x="256" y="640" name="cllk_in" orien="R180" />
        <instance x="2400" y="1488" name="XLXI_8" orien="R0" />
        <instance x="2112" y="1168" name="XLXI_9" orien="R0" />
        <branch name="XLXN_9">
            <wire x2="2176" y1="1168" y2="1232" x1="2176" />
            <wire x2="2224" y1="1232" y2="1232" x1="2176" />
            <wire x2="2224" y1="1168" y2="1232" x1="2224" />
            <wire x2="2384" y1="1168" y2="1168" x1="2224" />
            <wire x2="2400" y1="1168" y2="1168" x1="2384" />
            <wire x2="2384" y1="1168" y2="1232" x1="2384" />
            <wire x2="2400" y1="1232" y2="1232" x1="2384" />
        </branch>
        <branch name="XLXN_10">
            <wire x2="2400" y1="1360" y2="1360" x1="2336" />
            <wire x2="2336" y1="1360" y2="1520" x1="2336" />
            <wire x2="3504" y1="1520" y2="1520" x1="2336" />
            <wire x2="3504" y1="640" y2="640" x1="3168" />
            <wire x2="3504" y1="640" y2="1520" x1="3504" />
        </branch>
        <branch name="mod20M_out">
            <wire x2="2800" y1="1232" y2="1232" x1="2784" />
            <wire x2="3168" y1="1232" y2="1232" x1="2800" />
        </branch>
        <branch name="XLXN_12">
            <wire x2="2400" y1="1456" y2="1488" x1="2400" />
        </branch>
        <instance x="2336" y="1616" name="XLXI_10" orien="R0" />
        <iomarker fontsize="28" x="3168" y="1232" name="mod20M_out" orien="R0" />
    </sheet>
</drawing>