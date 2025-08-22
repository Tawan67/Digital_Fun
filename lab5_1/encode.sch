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
        <signal name="XLXN_7" />
        <signal name="XLXN_8" />
        <signal name="C" />
        <signal name="B" />
        <signal name="D" />
        <signal name="XLXN_23" />
        <signal name="XLXN_24" />
        <signal name="XLXN_25" />
        <signal name="a_41" />
        <signal name="XLXN_31" />
        <signal name="XLXN_32" />
        <signal name="b_42" />
        <signal name="XLXN_37" />
        <signal name="XLXN_38" />
        <signal name="c_35" />
        <signal name="XLXN_45" />
        <signal name="XLXN_46" />
        <signal name="XLXN_47" />
        <signal name="d_34" />
        <signal name="XLXN_52" />
        <signal name="XLXN_56" />
        <signal name="XLXN_57" />
        <signal name="XLXN_61" />
        <signal name="e_32" />
        <signal name="f_29" />
        <signal name="g_27" />
        <port polarity="Input" name="C" />
        <port polarity="Input" name="B" />
        <port polarity="Input" name="D" />
        <port polarity="Output" name="a_41" />
        <port polarity="Output" name="b_42" />
        <port polarity="Output" name="c_35" />
        <port polarity="Output" name="d_34" />
        <port polarity="Output" name="e_32" />
        <port polarity="Output" name="f_29" />
        <port polarity="Output" name="g_27" />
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
        <blockdef name="inv">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-32" y2="-32" x1="0" />
            <line x2="160" y1="-32" y2="-32" x1="224" />
            <line x2="128" y1="-64" y2="-32" x1="64" />
            <line x2="64" y1="-32" y2="0" x1="128" />
            <line x2="64" y1="0" y2="-64" x1="64" />
            <circle r="16" cx="144" cy="-32" />
        </blockdef>
        <blockdef name="or3">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="48" y1="-64" y2="-64" x1="0" />
            <line x2="72" y1="-128" y2="-128" x1="0" />
            <line x2="48" y1="-192" y2="-192" x1="0" />
            <line x2="192" y1="-128" y2="-128" x1="256" />
            <arc ex="192" ey="-128" sx="112" sy="-80" r="88" cx="116" cy="-168" />
            <arc ex="48" ey="-176" sx="48" sy="-80" r="56" cx="16" cy="-128" />
            <line x2="48" y1="-64" y2="-80" x1="48" />
            <line x2="48" y1="-192" y2="-176" x1="48" />
            <line x2="48" y1="-80" y2="-80" x1="112" />
            <arc ex="112" ey="-176" sx="192" sy="-128" r="88" cx="116" cy="-88" />
            <line x2="48" y1="-176" y2="-176" x1="112" />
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
        <block symbolname="and2" name="XLXI_1">
            <blockpin signalname="XLXN_2" name="I0" />
            <blockpin signalname="XLXN_1" name="I1" />
            <blockpin signalname="XLXN_23" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_2">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="C" name="I1" />
            <blockpin signalname="XLXN_24" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_3">
            <blockpin signalname="XLXN_4" name="I0" />
            <blockpin signalname="XLXN_3" name="I1" />
            <blockpin signalname="XLXN_31" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_4">
            <blockpin signalname="D" name="I0" />
            <blockpin signalname="XLXN_5" name="I1" />
            <blockpin signalname="XLXN_32" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_5">
            <blockpin signalname="D" name="I0" />
            <blockpin signalname="XLXN_6" name="I1" />
            <blockpin signalname="XLXN_38" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_6">
            <blockpin signalname="D" name="I0" />
            <blockpin signalname="XLXN_7" name="I1" />
            <blockpin signalname="XLXN_45" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_7">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="XLXN_8" name="I1" />
            <blockpin signalname="XLXN_46" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_8">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_1" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_9">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_2" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_10">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_25" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_11">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_3" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_12">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_4" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_13">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_5" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_14">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_6" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_15">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_37" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_16">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_7" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_17">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_8" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_18">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_47" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_19">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_52" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_20">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_56" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_21">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_57" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_22">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_61" name="O" />
        </block>
        <block symbolname="or3" name="XLXI_45">
            <blockpin signalname="XLXN_25" name="I0" />
            <blockpin signalname="XLXN_24" name="I1" />
            <blockpin signalname="XLXN_23" name="I2" />
            <blockpin signalname="a_41" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_46">
            <blockpin signalname="XLXN_32" name="I0" />
            <blockpin signalname="XLXN_31" name="I1" />
            <blockpin signalname="b_42" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_47">
            <blockpin signalname="XLXN_37" name="I0" />
            <blockpin signalname="XLXN_38" name="I1" />
            <blockpin signalname="c_35" name="O" />
        </block>
        <block symbolname="or3" name="XLXI_48">
            <blockpin signalname="XLXN_47" name="I0" />
            <blockpin signalname="XLXN_46" name="I1" />
            <blockpin signalname="XLXN_45" name="I2" />
            <blockpin signalname="d_34" name="O" />
        </block>
        <block symbolname="or3" name="XLXI_49">
            <blockpin signalname="C" name="I0" />
            <blockpin signalname="B" name="I1" />
            <blockpin signalname="XLXN_52" name="I2" />
            <blockpin signalname="e_32" name="O" />
        </block>
        <block symbolname="or3" name="XLXI_50">
            <blockpin signalname="XLXN_57" name="I0" />
            <blockpin signalname="C" name="I1" />
            <blockpin signalname="XLXN_56" name="I2" />
            <blockpin signalname="f_29" name="O" />
        </block>
        <block symbolname="or3" name="XLXI_51">
            <blockpin signalname="D" name="I0" />
            <blockpin signalname="C" name="I1" />
            <blockpin signalname="XLXN_61" name="I2" />
            <blockpin signalname="g_27" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="576" y="368" name="XLXI_1" orien="R0" />
        <instance x="576" y="576" name="XLXI_2" orien="R0" />
        <instance x="576" y="960" name="XLXI_3" orien="R0" />
        <instance x="576" y="1104" name="XLXI_4" orien="R0" />
        <instance x="576" y="1616" name="XLXI_5" orien="R0" />
        <instance x="576" y="2048" name="XLXI_6" orien="R0" />
        <instance x="576" y="2208" name="XLXI_7" orien="R0" />
        <branch name="XLXN_1">
            <wire x2="576" y1="240" y2="240" x1="544" />
        </branch>
        <instance x="320" y="272" name="XLXI_8" orien="R0" />
        <branch name="XLXN_2">
            <wire x2="576" y1="304" y2="304" x1="544" />
        </branch>
        <instance x="320" y="336" name="XLXI_9" orien="R0" />
        <instance x="320" y="640" name="XLXI_10" orien="R0" />
        <branch name="XLXN_3">
            <wire x2="576" y1="832" y2="832" x1="544" />
        </branch>
        <instance x="320" y="864" name="XLXI_11" orien="R0" />
        <branch name="XLXN_4">
            <wire x2="576" y1="896" y2="896" x1="544" />
        </branch>
        <instance x="320" y="928" name="XLXI_12" orien="R0" />
        <branch name="XLXN_5">
            <wire x2="576" y1="976" y2="976" x1="544" />
        </branch>
        <instance x="320" y="1008" name="XLXI_13" orien="R0" />
        <branch name="XLXN_6">
            <wire x2="576" y1="1488" y2="1488" x1="544" />
        </branch>
        <instance x="320" y="1520" name="XLXI_14" orien="R0" />
        <instance x="304" y="1696" name="XLXI_15" orien="R0" />
        <branch name="XLXN_7">
            <wire x2="576" y1="1920" y2="1920" x1="544" />
        </branch>
        <instance x="320" y="1952" name="XLXI_16" orien="R0" />
        <branch name="XLXN_8">
            <wire x2="576" y1="2080" y2="2080" x1="544" />
        </branch>
        <instance x="320" y="2112" name="XLXI_17" orien="R0" />
        <instance x="336" y="2304" name="XLXI_18" orien="R0" />
        <instance x="2176" y="1072" name="XLXI_21" orien="R0" />
        <branch name="C">
            <wire x2="320" y1="240" y2="240" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="240" name="C" orien="R180" />
        <branch name="B">
            <wire x2="320" y1="304" y2="304" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="304" name="B" orien="R180" />
        <branch name="C">
            <wire x2="576" y1="448" y2="448" x1="544" />
        </branch>
        <iomarker fontsize="28" x="544" y="448" name="C" orien="R180" />
        <branch name="B">
            <wire x2="576" y1="512" y2="512" x1="544" />
        </branch>
        <iomarker fontsize="28" x="544" y="512" name="B" orien="R180" />
        <branch name="D">
            <wire x2="320" y1="608" y2="608" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="608" name="D" orien="R180" />
        <instance x="960" y="528" name="XLXI_45" orien="R0" />
        <branch name="XLXN_23">
            <wire x2="960" y1="272" y2="272" x1="832" />
            <wire x2="960" y1="272" y2="336" x1="960" />
        </branch>
        <branch name="XLXN_24">
            <wire x2="896" y1="480" y2="480" x1="832" />
            <wire x2="896" y1="400" y2="480" x1="896" />
            <wire x2="960" y1="400" y2="400" x1="896" />
        </branch>
        <branch name="XLXN_25">
            <wire x2="960" y1="608" y2="608" x1="544" />
            <wire x2="960" y1="464" y2="608" x1="960" />
        </branch>
        <branch name="a_41">
            <wire x2="1248" y1="400" y2="400" x1="1216" />
        </branch>
        <iomarker fontsize="28" x="1248" y="400" name="a_41" orien="R0" />
        <branch name="B">
            <wire x2="320" y1="832" y2="832" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="832" name="B" orien="R180" />
        <branch name="D">
            <wire x2="320" y1="896" y2="896" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="896" name="D" orien="R180" />
        <branch name="C">
            <wire x2="320" y1="976" y2="976" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="976" name="C" orien="R180" />
        <branch name="D">
            <wire x2="576" y1="1040" y2="1040" x1="544" />
        </branch>
        <iomarker fontsize="28" x="544" y="1040" name="D" orien="R180" />
        <instance x="912" y="1024" name="XLXI_46" orien="R0" />
        <branch name="XLXN_31">
            <wire x2="864" y1="864" y2="864" x1="832" />
            <wire x2="864" y1="864" y2="896" x1="864" />
            <wire x2="912" y1="896" y2="896" x1="864" />
        </branch>
        <branch name="XLXN_32">
            <wire x2="864" y1="1008" y2="1008" x1="832" />
            <wire x2="864" y1="960" y2="1008" x1="864" />
            <wire x2="912" y1="960" y2="960" x1="864" />
        </branch>
        <branch name="b_42">
            <wire x2="1200" y1="928" y2="928" x1="1168" />
        </branch>
        <iomarker fontsize="28" x="1200" y="928" name="b_42" orien="R0" />
        <branch name="C">
            <wire x2="320" y1="1488" y2="1488" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="1488" name="C" orien="R180" />
        <branch name="D">
            <wire x2="576" y1="1552" y2="1552" x1="544" />
        </branch>
        <iomarker fontsize="28" x="544" y="1552" name="D" orien="R180" />
        <branch name="B">
            <wire x2="304" y1="1664" y2="1664" x1="272" />
        </branch>
        <iomarker fontsize="28" x="272" y="1664" name="B" orien="R180" />
        <instance x="912" y="1680" name="XLXI_47" orien="R0" />
        <branch name="XLXN_37">
            <wire x2="720" y1="1664" y2="1664" x1="528" />
            <wire x2="720" y1="1616" y2="1664" x1="720" />
            <wire x2="912" y1="1616" y2="1616" x1="720" />
        </branch>
        <branch name="XLXN_38">
            <wire x2="864" y1="1520" y2="1520" x1="832" />
            <wire x2="864" y1="1520" y2="1552" x1="864" />
            <wire x2="912" y1="1552" y2="1552" x1="864" />
        </branch>
        <branch name="c_35">
            <wire x2="1200" y1="1584" y2="1584" x1="1168" />
        </branch>
        <iomarker fontsize="28" x="1200" y="1584" name="c_35" orien="R0" />
        <branch name="B">
            <wire x2="320" y1="1920" y2="1920" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="1920" name="B" orien="R180" />
        <branch name="D">
            <wire x2="576" y1="1984" y2="1984" x1="544" />
        </branch>
        <iomarker fontsize="28" x="544" y="1984" name="D" orien="R180" />
        <branch name="C">
            <wire x2="336" y1="2272" y2="2272" x1="304" />
        </branch>
        <iomarker fontsize="28" x="304" y="2272" name="C" orien="R180" />
        <instance x="960" y="2208" name="XLXI_48" orien="R0" />
        <branch name="XLXN_45">
            <wire x2="960" y1="1952" y2="1952" x1="832" />
            <wire x2="960" y1="1952" y2="2016" x1="960" />
        </branch>
        <branch name="XLXN_46">
            <wire x2="896" y1="2112" y2="2112" x1="832" />
            <wire x2="896" y1="2080" y2="2112" x1="896" />
            <wire x2="960" y1="2080" y2="2080" x1="896" />
        </branch>
        <branch name="XLXN_47">
            <wire x2="960" y1="2272" y2="2272" x1="560" />
            <wire x2="960" y1="2144" y2="2272" x1="960" />
        </branch>
        <branch name="d_34">
            <wire x2="1248" y1="2080" y2="2080" x1="1216" />
        </branch>
        <iomarker fontsize="28" x="1248" y="2080" name="d_34" orien="R0" />
        <branch name="D">
            <wire x2="320" y1="2080" y2="2080" x1="288" />
        </branch>
        <iomarker fontsize="28" x="288" y="2080" name="D" orien="R180" />
        <branch name="B">
            <wire x2="576" y1="2144" y2="2144" x1="544" />
        </branch>
        <iomarker fontsize="28" x="544" y="2144" name="B" orien="R180" />
        <instance x="2560" y="1056" name="XLXI_50" orien="R0" />
        <instance x="2576" y="1664" name="XLXI_51" orien="R0" />
        <instance x="2512" y="544" name="XLXI_49" orien="R0" />
        <branch name="XLXN_52">
            <wire x2="2512" y1="352" y2="352" x1="2480" />
        </branch>
        <instance x="2256" y="384" name="XLXI_19" orien="R0" />
        <branch name="B">
            <wire x2="2512" y1="416" y2="416" x1="2272" />
        </branch>
        <branch name="C">
            <wire x2="2512" y1="480" y2="480" x1="2288" />
        </branch>
        <branch name="D">
            <wire x2="2256" y1="352" y2="352" x1="2224" />
        </branch>
        <iomarker fontsize="28" x="2224" y="352" name="D" orien="R180" />
        <iomarker fontsize="28" x="2272" y="416" name="B" orien="R180" />
        <iomarker fontsize="28" x="2288" y="480" name="C" orien="R180" />
        <instance x="2320" y="896" name="XLXI_20" orien="R0" />
        <branch name="XLXN_56">
            <wire x2="2560" y1="864" y2="864" x1="2544" />
        </branch>
        <branch name="XLXN_57">
            <wire x2="2560" y1="1040" y2="1040" x1="2400" />
            <wire x2="2560" y1="992" y2="1040" x1="2560" />
        </branch>
        <branch name="C">
            <wire x2="2560" y1="928" y2="928" x1="2144" />
        </branch>
        <branch name="B">
            <wire x2="2320" y1="864" y2="864" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="2288" y="864" name="B" orien="R180" />
        <iomarker fontsize="28" x="2144" y="928" name="C" orien="R180" />
        <branch name="D">
            <wire x2="2176" y1="1040" y2="1040" x1="2144" />
        </branch>
        <iomarker fontsize="28" x="2144" y="1040" name="D" orien="R180" />
        <branch name="XLXN_61">
            <wire x2="2576" y1="1472" y2="1472" x1="2544" />
        </branch>
        <instance x="2320" y="1504" name="XLXI_22" orien="R0" />
        <branch name="C">
            <wire x2="2576" y1="1536" y2="1536" x1="2272" />
        </branch>
        <branch name="D">
            <wire x2="2576" y1="1600" y2="1600" x1="2288" />
        </branch>
        <branch name="B">
            <wire x2="2320" y1="1472" y2="1472" x1="2288" />
        </branch>
        <iomarker fontsize="28" x="2288" y="1472" name="B" orien="R180" />
        <iomarker fontsize="28" x="2272" y="1536" name="C" orien="R180" />
        <iomarker fontsize="28" x="2288" y="1600" name="D" orien="R180" />
        <branch name="e_32">
            <wire x2="2800" y1="416" y2="416" x1="2768" />
        </branch>
        <iomarker fontsize="28" x="2800" y="416" name="e_32" orien="R0" />
        <branch name="f_29">
            <wire x2="2848" y1="928" y2="928" x1="2816" />
        </branch>
        <iomarker fontsize="28" x="2848" y="928" name="f_29" orien="R0" />
        <branch name="g_27">
            <wire x2="2864" y1="1536" y2="1536" x1="2832" />
        </branch>
        <iomarker fontsize="28" x="2864" y="1536" name="g_27" orien="R0" />
    </sheet>
</drawing>