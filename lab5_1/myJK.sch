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
        <signal name="q" />
        <signal name="inv_q" />
        <signal name="XLXN_5" />
        <signal name="XLXN_9" />
        <signal name="clk" />
        <signal name="J" />
        <signal name="K" />
        <signal name="XLXN_13" />
        <port polarity="Output" name="q" />
        <port polarity="Output" name="inv_q" />
        <port polarity="Input" name="clk" />
        <port polarity="Input" name="J" />
        <port polarity="Input" name="K" />
        <blockdef name="nand3">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="216" y1="-128" y2="-128" x1="256" />
            <circle r="12" cx="204" cy="-128" />
            <line x2="144" y1="-176" y2="-176" x1="64" />
            <line x2="64" y1="-80" y2="-80" x1="144" />
            <arc ex="144" ey="-176" sx="144" sy="-80" r="48" cx="144" cy="-128" />
            <line x2="64" y1="-64" y2="-192" x1="64" />
        </blockdef>
        <blockdef name="nand2">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="216" y1="-96" y2="-96" x1="256" />
            <circle r="12" cx="204" cy="-96" />
            <line x2="64" y1="-48" y2="-144" x1="64" />
            <line x2="144" y1="-144" y2="-144" x1="64" />
            <line x2="64" y1="-48" y2="-48" x1="144" />
            <arc ex="144" ey="-144" sx="144" sy="-48" r="48" cx="144" cy="-96" />
        </blockdef>
        <block symbolname="nand3" name="XLXI_1">
            <blockpin signalname="clk" name="I0" />
            <blockpin signalname="J" name="I1" />
            <blockpin signalname="inv_q" name="I2" />
            <blockpin signalname="XLXN_1" name="O" />
        </block>
        <block symbolname="nand3" name="XLXI_2">
            <blockpin signalname="q" name="I0" />
            <blockpin signalname="K" name="I1" />
            <blockpin signalname="clk" name="I2" />
            <blockpin signalname="XLXN_2" name="O" />
        </block>
        <block symbolname="nand2" name="XLXI_3">
            <blockpin signalname="inv_q" name="I0" />
            <blockpin signalname="XLXN_1" name="I1" />
            <blockpin signalname="q" name="O" />
        </block>
        <block symbolname="nand2" name="XLXI_4">
            <blockpin signalname="XLXN_2" name="I0" />
            <blockpin signalname="q" name="I1" />
            <blockpin signalname="inv_q" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1392" y="976" name="XLXI_1" orien="R0" />
        <instance x="1376" y="1360" name="XLXI_2" orien="R0" />
        <instance x="1952" y="960" name="XLXI_3" orien="R0" />
        <instance x="1904" y="1312" name="XLXI_4" orien="R0" />
        <branch name="XLXN_1">
            <wire x2="1792" y1="848" y2="848" x1="1648" />
            <wire x2="1792" y1="832" y2="848" x1="1792" />
            <wire x2="1952" y1="832" y2="832" x1="1792" />
        </branch>
        <branch name="XLXN_2">
            <wire x2="1760" y1="1232" y2="1232" x1="1632" />
            <wire x2="1760" y1="1232" y2="1248" x1="1760" />
            <wire x2="1904" y1="1248" y2="1248" x1="1760" />
        </branch>
        <branch name="inv_q">
            <wire x2="1392" y1="784" y2="784" x1="1312" />
            <wire x2="1312" y1="784" y2="1376" x1="1312" />
            <wire x2="2224" y1="1376" y2="1376" x1="1312" />
            <wire x2="1952" y1="896" y2="896" x1="1888" />
            <wire x2="1888" y1="896" y2="992" x1="1888" />
            <wire x2="2224" y1="992" y2="992" x1="1888" />
            <wire x2="2224" y1="992" y2="1216" x1="2224" />
            <wire x2="2224" y1="1216" y2="1376" x1="2224" />
            <wire x2="2656" y1="1216" y2="1216" x1="2224" />
            <wire x2="2224" y1="1216" y2="1216" x1="2160" />
        </branch>
        <branch name="q">
            <wire x2="1376" y1="1296" y2="1360" x1="1376" />
            <wire x2="2368" y1="1360" y2="1360" x1="1376" />
            <wire x2="1904" y1="1184" y2="1184" x1="1840" />
            <wire x2="1840" y1="1184" y2="1344" x1="1840" />
            <wire x2="2288" y1="1344" y2="1344" x1="1840" />
            <wire x2="2288" y1="864" y2="864" x1="2208" />
            <wire x2="2288" y1="864" y2="1344" x1="2288" />
            <wire x2="2368" y1="864" y2="864" x1="2288" />
            <wire x2="2368" y1="864" y2="1360" x1="2368" />
            <wire x2="2640" y1="864" y2="864" x1="2368" />
            <wire x2="2640" y1="848" y2="864" x1="2640" />
        </branch>
        <branch name="clk">
            <wire x2="1376" y1="1056" y2="1056" x1="1104" />
            <wire x2="1376" y1="1056" y2="1168" x1="1376" />
            <wire x2="1392" y1="912" y2="912" x1="1376" />
            <wire x2="1376" y1="912" y2="1056" x1="1376" />
        </branch>
        <branch name="J">
            <wire x2="1392" y1="848" y2="848" x1="1200" />
        </branch>
        <branch name="K">
            <wire x2="1376" y1="1232" y2="1232" x1="1136" />
        </branch>
        <iomarker fontsize="28" x="2640" y="848" name="q" orien="R270" />
        <iomarker fontsize="28" x="2656" y="1216" name="inv_q" orien="R0" />
        <iomarker fontsize="28" x="1200" y="848" name="J" orien="R180" />
        <iomarker fontsize="28" x="1136" y="1232" name="K" orien="R180" />
        <iomarker fontsize="28" x="1104" y="1056" name="clk" orien="R180" />
    </sheet>
</drawing>