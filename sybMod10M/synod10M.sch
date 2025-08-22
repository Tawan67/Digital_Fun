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
        <signal name="ko" />
        <signal name="XLXN_16" />
        <signal name="p82" />
        <signal name="OSC" />
        <signal name="XLXN_17" />
        <signal name="XLXN_18" />
        <signal name="XLXN_19" />
        <signal name="XLXN_20" />
        <signal name="p81" />
        <signal name="XLXN_22" />
        <signal name="XLXN_23" />
        <signal name="p80" />
        <port polarity="Output" name="p82" />
        <port polarity="Input" name="OSC" />
        <port polarity="Output" name="p81" />
        <port polarity="Output" name="p80" />
        <blockdef name="synMod10">
            <timestamp>2025-8-15T17:45:45</timestamp>
            <rect width="256" x="64" y="-128" height="128" />
            <line x2="0" y1="-96" y2="-96" x1="64" />
            <line x2="0" y1="-32" y2="-32" x1="64" />
            <line x2="384" y1="-96" y2="-96" x1="320" />
        </blockdef>
        <blockdef name="vcc">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-64" x1="64" />
            <line x2="64" y1="0" y2="-32" x1="64" />
            <line x2="32" y1="-64" y2="-64" x1="96" />
        </blockdef>
        <blockdef name="bufg">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="0" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
        </blockdef>
        <block symbolname="synMod10" name="XLXI_1">
            <blockpin signalname="XLXN_16" name="f_in" />
            <blockpin signalname="ko" name="in123" />
            <blockpin signalname="XLXN_1" name="pout" />
        </block>
        <block symbolname="synMod10" name="XLXI_2">
            <blockpin signalname="XLXN_1" name="f_in" />
            <blockpin signalname="ko" name="in123" />
            <blockpin signalname="XLXN_2" name="pout" />
        </block>
        <block symbolname="synMod10" name="XLXI_3">
            <blockpin signalname="XLXN_2" name="f_in" />
            <blockpin signalname="ko" name="in123" />
            <blockpin signalname="XLXN_3" name="pout" />
        </block>
        <block symbolname="synMod10" name="XLXI_4">
            <blockpin signalname="XLXN_3" name="f_in" />
            <blockpin signalname="ko" name="in123" />
            <blockpin signalname="XLXN_4" name="pout" />
        </block>
        <block symbolname="synMod10" name="XLXI_5">
            <blockpin signalname="XLXN_4" name="f_in" />
            <blockpin signalname="ko" name="in123" />
            <blockpin signalname="XLXN_5" name="pout" />
        </block>
        <block symbolname="synMod10" name="XLXI_6">
            <blockpin signalname="XLXN_5" name="f_in" />
            <blockpin signalname="ko" name="in123" />
            <blockpin signalname="XLXN_6" name="pout" />
        </block>
        <block symbolname="synMod10" name="XLXI_7">
            <blockpin signalname="XLXN_6" name="f_in" />
            <blockpin signalname="ko" name="in123" />
            <blockpin signalname="p82" name="pout" />
        </block>
        <block symbolname="vcc" name="XLXI_8">
            <blockpin signalname="XLXN_16" name="P" />
        </block>
        <block symbolname="bufg" name="XLXI_9">
            <blockpin signalname="OSC" name="I" />
            <blockpin signalname="ko" name="O" />
        </block>
        <block symbolname="synMod10" name="XLXI_10">
            <blockpin signalname="p82" name="f_in" />
            <blockpin signalname="ko" name="in123" />
            <blockpin signalname="p81" name="pout" />
        </block>
        <block symbolname="synMod10" name="XLXI_11">
            <blockpin signalname="p81" name="f_in" />
            <blockpin signalname="ko" name="in123" />
            <blockpin signalname="p80" name="pout" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="240" y="1344" name="XLXI_1" orien="R0">
        </instance>
        <branch name="XLXN_1">
            <wire x2="656" y1="1248" y2="1248" x1="624" />
        </branch>
        <instance x="656" y="1344" name="XLXI_2" orien="R0">
        </instance>
        <branch name="XLXN_2">
            <wire x2="1072" y1="1248" y2="1248" x1="1040" />
        </branch>
        <instance x="1072" y="1344" name="XLXI_3" orien="R0">
        </instance>
        <branch name="XLXN_3">
            <wire x2="1488" y1="1248" y2="1248" x1="1456" />
        </branch>
        <instance x="1488" y="1344" name="XLXI_4" orien="R0">
        </instance>
        <branch name="XLXN_4">
            <wire x2="1904" y1="1248" y2="1248" x1="1872" />
        </branch>
        <instance x="1904" y="1344" name="XLXI_5" orien="R0">
        </instance>
        <branch name="XLXN_5">
            <wire x2="2320" y1="1248" y2="1248" x1="2288" />
        </branch>
        <instance x="2320" y="1344" name="XLXI_6" orien="R0">
        </instance>
        <branch name="XLXN_6">
            <wire x2="2736" y1="1248" y2="1248" x1="2704" />
        </branch>
        <instance x="2736" y="1344" name="XLXI_7" orien="R0">
        </instance>
        <branch name="ko">
            <wire x2="128" y1="1408" y2="1472" x1="128" />
            <wire x2="224" y1="1472" y2="1472" x1="128" />
            <wire x2="240" y1="1472" y2="1472" x1="224" />
            <wire x2="656" y1="1472" y2="1472" x1="240" />
            <wire x2="1072" y1="1472" y2="1472" x1="656" />
            <wire x2="1488" y1="1472" y2="1472" x1="1072" />
            <wire x2="1936" y1="1472" y2="1472" x1="1488" />
            <wire x2="2320" y1="1472" y2="1472" x1="1936" />
            <wire x2="2752" y1="1472" y2="1472" x1="2320" />
            <wire x2="1936" y1="1472" y2="1888" x1="1936" />
            <wire x2="2064" y1="1888" y2="1888" x1="1936" />
            <wire x2="1936" y1="1888" y2="2240" x1="1936" />
            <wire x2="2064" y1="2240" y2="2240" x1="1936" />
            <wire x2="464" y1="1408" y2="1408" x1="128" />
            <wire x2="464" y1="1408" y2="1728" x1="464" />
            <wire x2="240" y1="1312" y2="1312" x1="224" />
            <wire x2="224" y1="1312" y2="1472" x1="224" />
            <wire x2="464" y1="1728" y2="1728" x1="400" />
            <wire x2="656" y1="1312" y2="1312" x1="640" />
            <wire x2="640" y1="1312" y2="1408" x1="640" />
            <wire x2="656" y1="1408" y2="1408" x1="640" />
            <wire x2="656" y1="1408" y2="1472" x1="656" />
            <wire x2="1072" y1="1312" y2="1312" x1="1056" />
            <wire x2="1056" y1="1312" y2="1408" x1="1056" />
            <wire x2="1072" y1="1408" y2="1408" x1="1056" />
            <wire x2="1072" y1="1408" y2="1472" x1="1072" />
            <wire x2="1488" y1="1312" y2="1312" x1="1472" />
            <wire x2="1472" y1="1312" y2="1408" x1="1472" />
            <wire x2="1488" y1="1408" y2="1408" x1="1472" />
            <wire x2="1488" y1="1408" y2="1472" x1="1488" />
            <wire x2="1904" y1="1312" y2="1312" x1="1888" />
            <wire x2="1888" y1="1312" y2="1408" x1="1888" />
            <wire x2="1936" y1="1408" y2="1408" x1="1888" />
            <wire x2="1936" y1="1408" y2="1472" x1="1936" />
            <wire x2="2320" y1="1312" y2="1312" x1="2304" />
            <wire x2="2304" y1="1312" y2="1360" x1="2304" />
            <wire x2="2320" y1="1360" y2="1360" x1="2304" />
            <wire x2="2320" y1="1360" y2="1456" x1="2320" />
            <wire x2="2320" y1="1456" y2="1472" x1="2320" />
            <wire x2="2736" y1="1312" y2="1312" x1="2720" />
            <wire x2="2720" y1="1312" y2="1408" x1="2720" />
            <wire x2="2752" y1="1408" y2="1408" x1="2720" />
            <wire x2="2752" y1="1408" y2="1472" x1="2752" />
        </branch>
        <branch name="XLXN_16">
            <wire x2="240" y1="1216" y2="1248" x1="240" />
        </branch>
        <instance x="176" y="1216" name="XLXI_8" orien="R0" />
        <branch name="p82">
            <wire x2="2032" y1="1520" y2="1824" x1="2032" />
            <wire x2="2064" y1="1824" y2="1824" x1="2032" />
            <wire x2="3056" y1="1520" y2="1520" x1="2032" />
            <wire x2="3136" y1="1520" y2="1520" x1="3056" />
            <wire x2="3136" y1="1424" y2="1424" x1="3056" />
            <wire x2="3056" y1="1424" y2="1520" x1="3056" />
            <wire x2="3136" y1="1248" y2="1248" x1="3120" />
            <wire x2="3136" y1="1248" y2="1424" x1="3136" />
        </branch>
        <instance x="176" y="1760" name="XLXI_9" orien="R0" />
        <branch name="OSC">
            <wire x2="176" y1="1728" y2="1728" x1="144" />
        </branch>
        <iomarker fontsize="28" x="144" y="1728" name="OSC" orien="R180" />
        <iomarker fontsize="28" x="3136" y="1520" name="p82" orien="R0" />
        <instance x="2064" y="1920" name="XLXI_10" orien="R0">
        </instance>
        <branch name="p81">
            <wire x2="2000" y1="2064" y2="2176" x1="2000" />
            <wire x2="2064" y1="2176" y2="2176" x1="2000" />
            <wire x2="2592" y1="2064" y2="2064" x1="2000" />
            <wire x2="2464" y1="1824" y2="1824" x1="2448" />
            <wire x2="2592" y1="1824" y2="1824" x1="2464" />
            <wire x2="2768" y1="1824" y2="1824" x1="2592" />
            <wire x2="2592" y1="1824" y2="2064" x1="2592" />
        </branch>
        <iomarker fontsize="28" x="2768" y="1824" name="p81" orien="R0" />
        <instance x="2064" y="2272" name="XLXI_11" orien="R0">
        </instance>
        <branch name="p80">
            <wire x2="2480" y1="2176" y2="2176" x1="2448" />
        </branch>
        <iomarker fontsize="28" x="2480" y="2176" name="p80" orien="R0" />
    </sheet>
</drawing>