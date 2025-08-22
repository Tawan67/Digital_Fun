<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="clk_out" />
        <signal name="XLXN_8" />
        <signal name="clk_in" />
        <signal name="XLXN_9" />
        <signal name="XLXN_10" />
        <signal name="XLXN_11" />
        <signal name="XLXN_12" />
        <signal name="XLXN_13" />
        <port polarity="Output" name="clk_out" />
        <port polarity="Input" name="clk_in" />
        <blockdef name="asyn4bit">
            <timestamp>2025-8-15T17:40:21</timestamp>
            <line x2="384" y1="32" y2="32" x1="320" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <rect width="256" x="64" y="-64" height="128" />
        </blockdef>
        <blockdef name="bufg">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="0" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
        </blockdef>
        <block symbolname="asyn4bit" name="XLXI_1">
            <blockpin signalname="XLXN_8" name="clk_in" />
            <blockpin signalname="XLXN_9" name="clk_out" />
        </block>
        <block symbolname="asyn4bit" name="XLXI_4">
            <blockpin signalname="XLXN_9" name="clk_in" />
            <blockpin signalname="XLXN_10" name="clk_out" />
        </block>
        <block symbolname="asyn4bit" name="XLXI_5">
            <blockpin signalname="XLXN_10" name="clk_in" />
            <blockpin signalname="XLXN_11" name="clk_out" />
        </block>
        <block symbolname="asyn4bit" name="XLXI_6">
            <blockpin signalname="XLXN_11" name="clk_in" />
            <blockpin signalname="XLXN_12" name="clk_out" />
        </block>
        <block symbolname="asyn4bit" name="XLXI_7">
            <blockpin signalname="XLXN_12" name="clk_in" />
            <blockpin signalname="XLXN_13" name="clk_out" />
        </block>
        <block symbolname="asyn4bit" name="XLXI_8">
            <blockpin signalname="XLXN_13" name="clk_in" />
            <blockpin signalname="clk_out" name="clk_out" />
        </block>
        <block symbolname="bufg" name="XLXI_9">
            <blockpin signalname="clk_in" name="I" />
            <blockpin signalname="XLXN_8" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="320" y="432" name="XLXI_1" orien="R0">
        </instance>
        <iomarker fontsize="28" x="304" y="720" name="clk_in" orien="R180" />
        <instance x="448" y="656" name="XLXI_9" orien="R0" />
        <branch name="XLXN_8">
            <wire x2="240" y1="304" y2="400" x1="240" />
            <wire x2="320" y1="400" y2="400" x1="240" />
            <wire x2="720" y1="304" y2="304" x1="240" />
            <wire x2="720" y1="304" y2="624" x1="720" />
            <wire x2="720" y1="624" y2="624" x1="672" />
        </branch>
        <branch name="clk_in">
            <wire x2="368" y1="720" y2="720" x1="304" />
            <wire x2="448" y1="624" y2="624" x1="368" />
            <wire x2="368" y1="624" y2="720" x1="368" />
        </branch>
        <branch name="XLXN_9">
            <wire x2="736" y1="464" y2="464" x1="704" />
        </branch>
        <instance x="736" y="496" name="XLXI_4" orien="R0">
        </instance>
        <branch name="XLXN_10">
            <wire x2="1152" y1="528" y2="528" x1="1120" />
        </branch>
        <instance x="1152" y="560" name="XLXI_5" orien="R0">
        </instance>
        <branch name="XLXN_11">
            <wire x2="1568" y1="592" y2="592" x1="1536" />
        </branch>
        <instance x="1568" y="624" name="XLXI_6" orien="R0">
        </instance>
        <branch name="XLXN_12">
            <wire x2="1984" y1="656" y2="656" x1="1952" />
        </branch>
        <instance x="1984" y="688" name="XLXI_7" orien="R0">
        </instance>
        <branch name="XLXN_13">
            <wire x2="2400" y1="720" y2="720" x1="2368" />
        </branch>
        <instance x="2400" y="752" name="XLXI_8" orien="R0">
        </instance>
        <branch name="clk_out">
            <wire x2="2928" y1="784" y2="784" x1="2784" />
        </branch>
        <iomarker fontsize="28" x="2928" y="784" name="clk_out" orien="R0" />
    </sheet>
</drawing>