<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="B" />
        <signal name="A" />
        <signal name="C" />
        <signal name="XLXN_7" />
        <signal name="XLXN_8" />
        <signal name="XLXN_9" />
        <signal name="XLXN_11" />
        <signal name="D" />
        <signal name="XLXN_20" />
        <signal name="XLXN_21" />
        <signal name="XLXN_23" />
        <signal name="XLXN_28" />
        <signal name="XLXN_19" />
        <signal name="XLXN_43" />
        <signal name="c35" />
        <signal name="XLXN_79" />
        <signal name="XLXN_80" />
        <signal name="XLXN_81" />
        <signal name="XLXN_82" />
        <signal name="XLXN_84" />
        <signal name="XLXN_85" />
        <signal name="XLXN_86" />
        <signal name="XLXN_87" />
        <signal name="XLXN_88" />
        <signal name="d34" />
        <signal name="XLXN_103" />
        <signal name="XLXN_104" />
        <signal name="XLXN_105" />
        <signal name="XLXN_106" />
        <signal name="XLXN_107" />
        <signal name="e32" />
        <signal name="XLXN_113" />
        <signal name="XLXN_114" />
        <signal name="XLXN_115" />
        <signal name="XLXN_116" />
        <signal name="XLXN_117" />
        <signal name="XLXN_118" />
        <signal name="XLXN_119" />
        <signal name="f29" />
        <signal name="XLXN_129" />
        <signal name="XLXN_130" />
        <signal name="XLXN_131" />
        <signal name="XLXN_139" />
        <signal name="XLXN_140" />
        <signal name="XLXN_141" />
        <signal name="g27" />
        <signal name="p26" />
        <signal name="b40" />
        <signal name="a41" />
        <signal name="vcc" />
        <signal name="Common" />
        <port polarity="Input" name="B" />
        <port polarity="Input" name="A" />
        <port polarity="Input" name="C" />
        <port polarity="Input" name="D" />
        <port polarity="Output" name="c35" />
        <port polarity="Output" name="d34" />
        <port polarity="Output" name="e32" />
        <port polarity="Output" name="f29" />
        <port polarity="Output" name="g27" />
        <port polarity="Output" name="p26" />
        <port polarity="Output" name="b40" />
        <port polarity="Output" name="a41" />
        <port polarity="Input" name="vcc" />
        <port polarity="Output" name="Common" />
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
        <blockdef name="or4">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="48" y1="-64" y2="-64" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="48" y1="-256" y2="-256" x1="0" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <arc ex="112" ey="-208" sx="192" sy="-160" r="88" cx="116" cy="-120" />
            <line x2="48" y1="-208" y2="-208" x1="112" />
            <line x2="48" y1="-112" y2="-112" x1="112" />
            <line x2="48" y1="-256" y2="-208" x1="48" />
            <line x2="48" y1="-64" y2="-112" x1="48" />
            <arc ex="48" ey="-208" sx="48" sy="-112" r="56" cx="16" cy="-160" />
            <arc ex="192" ey="-160" sx="112" sy="-112" r="88" cx="116" cy="-200" />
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
        <blockdef name="or5">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="48" y1="-64" y2="-64" x1="0" />
            <line x2="48" y1="-128" y2="-128" x1="0" />
            <line x2="72" y1="-192" y2="-192" x1="0" />
            <line x2="48" y1="-256" y2="-256" x1="0" />
            <line x2="48" y1="-320" y2="-320" x1="0" />
            <line x2="192" y1="-192" y2="-192" x1="256" />
            <arc ex="192" ey="-192" sx="112" sy="-144" r="88" cx="116" cy="-232" />
            <line x2="48" y1="-240" y2="-240" x1="112" />
            <line x2="48" y1="-144" y2="-144" x1="112" />
            <line x2="48" y1="-64" y2="-144" x1="48" />
            <line x2="48" y1="-320" y2="-240" x1="48" />
            <arc ex="112" ey="-240" sx="192" sy="-192" r="88" cx="116" cy="-152" />
            <arc ex="48" ey="-240" sx="48" sy="-144" r="56" cx="16" cy="-192" />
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
        <blockdef name="gnd">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="-96" x1="64" />
            <line x2="52" y1="-48" y2="-48" x1="76" />
            <line x2="60" y1="-32" y2="-32" x1="68" />
            <line x2="40" y1="-64" y2="-64" x1="88" />
            <line x2="64" y1="-64" y2="-80" x1="64" />
            <line x2="64" y1="-128" y2="-96" x1="64" />
        </blockdef>
        <block symbolname="or4" name="XLXI_4">
            <blockpin signalname="C" name="I0" />
            <blockpin signalname="XLXN_8" name="I1" />
            <blockpin signalname="XLXN_7" name="I2" />
            <blockpin signalname="A" name="I3" />
            <blockpin signalname="a41" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_3">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="D" name="I1" />
            <blockpin signalname="XLXN_8" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_2">
            <blockpin signalname="XLXN_11" name="I0" />
            <blockpin signalname="XLXN_9" name="I1" />
            <blockpin signalname="XLXN_7" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_5">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_9" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_6">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_11" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_8">
            <blockpin signalname="D" name="I0" />
            <blockpin signalname="C" name="I1" />
            <blockpin signalname="XLXN_20" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_9">
            <blockpin signalname="XLXN_23" name="I0" />
            <blockpin signalname="XLXN_21" name="I1" />
            <blockpin signalname="XLXN_19" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_10">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_11">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_23" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_12">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_28" name="O" />
        </block>
        <block symbolname="or3" name="XLXI_13">
            <blockpin signalname="XLXN_20" name="I0" />
            <blockpin signalname="XLXN_19" name="I1" />
            <blockpin signalname="XLXN_28" name="I2" />
            <blockpin signalname="b40" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_18">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_43" name="O" />
        </block>
        <block symbolname="or3" name="XLXI_19">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="D" name="I1" />
            <blockpin signalname="XLXN_43" name="I2" />
            <blockpin signalname="c35" name="O" />
        </block>
        <block symbolname="or5" name="XLXI_35">
            <blockpin signalname="XLXN_82" name="I0" />
            <blockpin signalname="XLXN_81" name="I1" />
            <blockpin signalname="XLXN_80" name="I2" />
            <blockpin signalname="XLXN_79" name="I3" />
            <blockpin signalname="A" name="I4" />
            <blockpin signalname="d34" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_36">
            <blockpin signalname="XLXN_85" name="I0" />
            <blockpin signalname="XLXN_84" name="I1" />
            <blockpin signalname="XLXN_79" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_37">
            <blockpin signalname="C" name="I0" />
            <blockpin signalname="XLXN_86" name="I1" />
            <blockpin signalname="XLXN_80" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_38">
            <blockpin signalname="C" name="I0" />
            <blockpin signalname="XLXN_87" name="I1" />
            <blockpin signalname="XLXN_81" name="O" />
        </block>
        <block symbolname="and3" name="XLXI_39">
            <blockpin signalname="D" name="I0" />
            <blockpin signalname="B" name="I1" />
            <blockpin signalname="XLXN_88" name="I2" />
            <blockpin signalname="XLXN_82" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_40">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_84" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_41">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_85" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_42">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_86" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_43">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_87" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_44">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_88" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_45">
            <blockpin signalname="XLXN_106" name="I0" />
            <blockpin signalname="XLXN_105" name="I1" />
            <blockpin signalname="XLXN_103" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_46">
            <blockpin signalname="C" name="I0" />
            <blockpin signalname="XLXN_107" name="I1" />
            <blockpin signalname="XLXN_104" name="O" />
        </block>
        <block symbolname="or2" name="XLXI_47">
            <blockpin signalname="XLXN_104" name="I0" />
            <blockpin signalname="XLXN_103" name="I1" />
            <blockpin signalname="e32" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_48">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_105" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_49">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_106" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_50">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_107" name="O" />
        </block>
        <block symbolname="or4" name="XLXI_51">
            <blockpin signalname="XLXN_119" name="I0" />
            <blockpin signalname="XLXN_118" name="I1" />
            <blockpin signalname="XLXN_117" name="I2" />
            <blockpin signalname="A" name="I3" />
            <blockpin signalname="f29" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_52">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="XLXN_113" name="I1" />
            <blockpin signalname="XLXN_117" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_53">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="XLXN_114" name="I1" />
            <blockpin signalname="XLXN_118" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_54">
            <blockpin signalname="XLXN_116" name="I0" />
            <blockpin signalname="XLXN_115" name="I1" />
            <blockpin signalname="XLXN_119" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_55">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_113" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_56">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_114" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_57">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_115" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_58">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_116" name="O" />
        </block>
        <block symbolname="or4" name="XLXI_59">
            <blockpin signalname="A" name="I0" />
            <blockpin signalname="XLXN_139" name="I1" />
            <blockpin signalname="XLXN_140" name="I2" />
            <blockpin signalname="XLXN_141" name="I3" />
            <blockpin signalname="g27" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_60">
            <blockpin signalname="C" name="I0" />
            <blockpin signalname="XLXN_129" name="I1" />
            <blockpin signalname="XLXN_141" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_61">
            <blockpin signalname="XLXN_131" name="I0" />
            <blockpin signalname="C" name="I1" />
            <blockpin signalname="XLXN_140" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_62">
            <blockpin signalname="B" name="I0" />
            <blockpin signalname="XLXN_130" name="I1" />
            <blockpin signalname="XLXN_139" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_63">
            <blockpin signalname="B" name="I" />
            <blockpin signalname="XLXN_129" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_64">
            <blockpin signalname="D" name="I" />
            <blockpin signalname="XLXN_131" name="O" />
        </block>
        <block symbolname="inv" name="XLXI_65">
            <blockpin signalname="C" name="I" />
            <blockpin signalname="XLXN_130" name="O" />
        </block>
        <block symbolname="gnd" name="XLXI_66">
            <blockpin signalname="p26" name="G" />
        </block>
        <block symbolname="inv" name="XLXI_67">
            <blockpin signalname="vcc" name="I" />
            <blockpin signalname="Common" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="3520" height="2720">
        <instance x="1312" y="528" name="XLXI_4" orien="R0" />
        <instance x="560" y="576" name="XLXI_3" orien="R0" />
        <instance x="560" y="384" name="XLXI_2" orien="R0" />
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="224" y="512" type="branch" />
            <wire x2="560" y1="512" y2="512" x1="224" />
        </branch>
        <branch name="A">
            <wire x2="1312" y1="272" y2="272" x1="1136" />
        </branch>
        <branch name="C">
            <wire x2="1312" y1="464" y2="464" x1="1280" />
        </branch>
        <branch name="XLXN_7">
            <wire x2="976" y1="288" y2="288" x1="816" />
            <wire x2="976" y1="288" y2="336" x1="976" />
            <wire x2="1312" y1="336" y2="336" x1="976" />
        </branch>
        <branch name="XLXN_8">
            <wire x2="1056" y1="480" y2="480" x1="816" />
            <wire x2="1056" y1="400" y2="480" x1="1056" />
            <wire x2="1312" y1="400" y2="400" x1="1056" />
        </branch>
        <branch name="XLXN_9">
            <wire x2="560" y1="256" y2="256" x1="528" />
        </branch>
        <instance x="304" y="288" name="XLXI_5" orien="R0" />
        <branch name="B">
            <wire x2="304" y1="256" y2="256" x1="272" />
        </branch>
        <branch name="XLXN_11">
            <wire x2="560" y1="320" y2="320" x1="528" />
        </branch>
        <instance x="304" y="352" name="XLXI_6" orien="R0" />
        <branch name="D">
            <wire x2="304" y1="320" y2="320" x1="272" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="224" y="448" type="branch" />
            <wire x2="560" y1="448" y2="448" x1="224" />
        </branch>
        <instance x="576" y="1056" name="XLXI_8" orien="R0" />
        <instance x="576" y="864" name="XLXI_9" orien="R0" />
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="240" y="992" type="branch" />
            <wire x2="576" y1="992" y2="992" x1="240" />
        </branch>
        <branch name="XLXN_20">
            <wire x2="1312" y1="960" y2="960" x1="832" />
            <wire x2="1312" y1="880" y2="960" x1="1312" />
        </branch>
        <branch name="XLXN_21">
            <wire x2="576" y1="736" y2="736" x1="544" />
        </branch>
        <instance x="320" y="768" name="XLXI_10" orien="R0" />
        <branch name="XLXN_23">
            <wire x2="576" y1="800" y2="800" x1="544" />
        </branch>
        <instance x="320" y="832" name="XLXI_11" orien="R0" />
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="288" y="800" type="branch" />
            <wire x2="320" y1="800" y2="800" x1="288" />
        </branch>
        <branch name="XLXN_28">
            <wire x2="1312" y1="688" y2="688" x1="1120" />
            <wire x2="1312" y1="688" y2="752" x1="1312" />
        </branch>
        <instance x="896" y="720" name="XLXI_12" orien="R0" />
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="784" y="688" type="branch" />
            <wire x2="896" y1="688" y2="688" x1="784" />
        </branch>
        <instance x="1312" y="944" name="XLXI_13" orien="R0" />
        <branch name="XLXN_19">
            <wire x2="848" y1="768" y2="768" x1="832" />
            <wire x2="848" y1="768" y2="816" x1="848" />
            <wire x2="1312" y1="816" y2="816" x1="848" />
        </branch>
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="256" y="1424" type="branch" />
            <wire x2="736" y1="1424" y2="1424" x1="256" />
            <wire x2="736" y1="1344" y2="1424" x1="736" />
        </branch>
        <branch name="XLXN_43">
            <wire x2="736" y1="1152" y2="1152" x1="544" />
            <wire x2="736" y1="1152" y2="1216" x1="736" />
        </branch>
        <instance x="320" y="1184" name="XLXI_18" orien="R0" />
        <branch name="c35">
            <wire x2="1040" y1="1280" y2="1280" x1="992" />
        </branch>
        <instance x="736" y="1408" name="XLXI_19" orien="R0" />
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="272" y="1280" type="branch" />
            <wire x2="736" y1="1280" y2="1280" x1="272" />
        </branch>
        <iomarker fontsize="28" x="1280" y="464" name="C" orien="R180" />
        <iomarker fontsize="28" x="1136" y="272" name="A" orien="R180" />
        <iomarker fontsize="28" x="272" y="256" name="B" orien="R180" />
        <iomarker fontsize="28" x="272" y="320" name="D" orien="R180" />
        <iomarker fontsize="28" x="1616" y="816" name="b40" orien="R0" />
        <iomarker fontsize="28" x="1040" y="1280" name="c35" orien="R0" />
        <instance x="1360" y="2080" name="XLXI_35" orien="R0" />
        <instance x="672" y="1792" name="XLXI_36" orien="R0" />
        <instance x="672" y="2032" name="XLXI_37" orien="R0" />
        <instance x="672" y="2240" name="XLXI_38" orien="R0" />
        <instance x="688" y="2544" name="XLXI_39" orien="R0" />
        <branch name="XLXN_79">
            <wire x2="1136" y1="1696" y2="1696" x1="928" />
            <wire x2="1136" y1="1696" y2="1824" x1="1136" />
            <wire x2="1360" y1="1824" y2="1824" x1="1136" />
        </branch>
        <branch name="XLXN_80">
            <wire x2="1136" y1="1936" y2="1936" x1="928" />
            <wire x2="1136" y1="1888" y2="1936" x1="1136" />
            <wire x2="1360" y1="1888" y2="1888" x1="1136" />
        </branch>
        <branch name="XLXN_81">
            <wire x2="1136" y1="2144" y2="2144" x1="928" />
            <wire x2="1136" y1="1952" y2="2144" x1="1136" />
            <wire x2="1360" y1="1952" y2="1952" x1="1136" />
        </branch>
        <branch name="XLXN_82">
            <wire x2="1360" y1="2416" y2="2416" x1="944" />
            <wire x2="1360" y1="2016" y2="2416" x1="1360" />
        </branch>
        <branch name="A">
            <attrtext style="alignment:SOFT-VLEFT;fontsize:28;fontname:Arial" attrname="Name" x="1248" y="1664" type="branch" />
            <wire x2="1248" y1="1664" y2="1760" x1="1248" />
            <wire x2="1360" y1="1760" y2="1760" x1="1248" />
        </branch>
        <branch name="XLXN_84">
            <wire x2="672" y1="1664" y2="1664" x1="640" />
        </branch>
        <instance x="416" y="1696" name="XLXI_40" orien="R0" />
        <branch name="XLXN_85">
            <wire x2="672" y1="1728" y2="1728" x1="640" />
        </branch>
        <instance x="416" y="1760" name="XLXI_41" orien="R0" />
        <branch name="XLXN_86">
            <wire x2="672" y1="1904" y2="1904" x1="640" />
        </branch>
        <instance x="416" y="1936" name="XLXI_42" orien="R0" />
        <branch name="XLXN_87">
            <wire x2="672" y1="2112" y2="2112" x1="640" />
        </branch>
        <instance x="416" y="2144" name="XLXI_43" orien="R0" />
        <branch name="XLXN_88">
            <wire x2="688" y1="2352" y2="2352" x1="656" />
        </branch>
        <instance x="432" y="2384" name="XLXI_44" orien="R0" />
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="240" y="928" type="branch" />
            <wire x2="576" y1="928" y2="928" x1="240" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="256" y="736" type="branch" />
            <wire x2="320" y1="736" y2="736" x1="256" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="240" y="1152" type="branch" />
            <wire x2="320" y1="1152" y2="1152" x1="240" />
        </branch>
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="320" y="1664" type="branch" />
            <wire x2="416" y1="1664" y2="1664" x1="320" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="320" y="1728" type="branch" />
            <wire x2="416" y1="1728" y2="1728" x1="320" />
        </branch>
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="336" y="1904" type="branch" />
            <wire x2="416" y1="1904" y2="1904" x1="336" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="336" y="1968" type="branch" />
            <wire x2="672" y1="1968" y2="1968" x1="336" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="320" y="2112" type="branch" />
            <wire x2="416" y1="2112" y2="2112" x1="320" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="320" y="2176" type="branch" />
            <wire x2="672" y1="2176" y2="2176" x1="320" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="320" y="2352" type="branch" />
            <wire x2="432" y1="2352" y2="2352" x1="320" />
        </branch>
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="320" y="2416" type="branch" />
            <wire x2="688" y1="2416" y2="2416" x1="320" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="304" y="2480" type="branch" />
            <wire x2="688" y1="2480" y2="2480" x1="304" />
        </branch>
        <branch name="d34">
            <wire x2="1648" y1="1888" y2="1888" x1="1616" />
        </branch>
        <iomarker fontsize="28" x="1648" y="1888" name="d34" orien="R0" />
        <instance x="2320" y="272" name="XLXI_45" orien="R0" />
        <instance x="2320" y="448" name="XLXI_46" orien="R0" />
        <instance x="2672" y="352" name="XLXI_47" orien="R0" />
        <branch name="XLXN_103">
            <wire x2="2624" y1="176" y2="176" x1="2576" />
            <wire x2="2624" y1="176" y2="224" x1="2624" />
            <wire x2="2672" y1="224" y2="224" x1="2624" />
        </branch>
        <branch name="XLXN_104">
            <wire x2="2624" y1="352" y2="352" x1="2576" />
            <wire x2="2624" y1="288" y2="352" x1="2624" />
            <wire x2="2672" y1="288" y2="288" x1="2624" />
        </branch>
        <branch name="XLXN_105">
            <wire x2="2320" y1="144" y2="144" x1="2288" />
        </branch>
        <instance x="2064" y="176" name="XLXI_48" orien="R0" />
        <branch name="XLXN_106">
            <wire x2="2320" y1="208" y2="208" x1="2288" />
        </branch>
        <instance x="2064" y="240" name="XLXI_49" orien="R0" />
        <branch name="XLXN_107">
            <wire x2="2320" y1="320" y2="320" x1="2288" />
        </branch>
        <instance x="2064" y="352" name="XLXI_50" orien="R0" />
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1968" y="144" type="branch" />
            <wire x2="2064" y1="144" y2="144" x1="1968" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1952" y="208" type="branch" />
            <wire x2="2064" y1="208" y2="208" x1="1952" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1936" y="320" type="branch" />
            <wire x2="2064" y1="320" y2="320" x1="1936" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1952" y="384" type="branch" />
            <wire x2="2320" y1="384" y2="384" x1="1952" />
        </branch>
        <branch name="e32">
            <wire x2="2960" y1="256" y2="256" x1="2928" />
        </branch>
        <iomarker fontsize="28" x="2960" y="256" name="e32" orien="R0" />
        <instance x="2800" y="848" name="XLXI_51" orien="R0" />
        <instance x="2368" y="672" name="XLXI_52" orien="R0" />
        <instance x="2368" y="832" name="XLXI_53" orien="R0" />
        <instance x="2368" y="976" name="XLXI_54" orien="R0" />
        <branch name="XLXN_113">
            <wire x2="2368" y1="544" y2="544" x1="2336" />
        </branch>
        <instance x="2112" y="576" name="XLXI_55" orien="R0" />
        <branch name="XLXN_114">
            <wire x2="2368" y1="704" y2="704" x1="2336" />
        </branch>
        <instance x="2112" y="736" name="XLXI_56" orien="R0" />
        <branch name="XLXN_115">
            <wire x2="2368" y1="848" y2="848" x1="2336" />
        </branch>
        <instance x="2112" y="880" name="XLXI_57" orien="R0" />
        <branch name="XLXN_116">
            <wire x2="2368" y1="912" y2="912" x1="2336" />
        </branch>
        <instance x="2112" y="944" name="XLXI_58" orien="R0" />
        <branch name="XLXN_117">
            <wire x2="2704" y1="576" y2="576" x1="2624" />
            <wire x2="2704" y1="576" y2="656" x1="2704" />
            <wire x2="2800" y1="656" y2="656" x1="2704" />
        </branch>
        <branch name="XLXN_118">
            <wire x2="2704" y1="736" y2="736" x1="2624" />
            <wire x2="2704" y1="720" y2="736" x1="2704" />
            <wire x2="2800" y1="720" y2="720" x1="2704" />
        </branch>
        <branch name="XLXN_119">
            <wire x2="2800" y1="880" y2="880" x1="2624" />
            <wire x2="2800" y1="784" y2="880" x1="2800" />
        </branch>
        <branch name="A">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2704" y="480" type="branch" />
            <wire x2="2800" y1="480" y2="480" x1="2704" />
            <wire x2="2800" y1="480" y2="592" x1="2800" />
        </branch>
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2112" y="608" type="branch" />
            <wire x2="2368" y1="608" y2="608" x1="2112" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2032" y="544" type="branch" />
            <wire x2="2112" y1="544" y2="544" x1="2032" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2032" y="704" type="branch" />
            <wire x2="2112" y1="704" y2="704" x1="2032" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2000" y="848" type="branch" />
            <wire x2="2112" y1="848" y2="848" x1="2000" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2016" y="912" type="branch" />
            <wire x2="2112" y1="912" y2="912" x1="2016" />
        </branch>
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2016" y="768" type="branch" />
            <wire x2="2368" y1="768" y2="768" x1="2016" />
        </branch>
        <branch name="f29">
            <wire x2="3088" y1="688" y2="688" x1="3056" />
        </branch>
        <iomarker fontsize="28" x="3088" y="688" name="f29" orien="R0" />
        <instance x="2832" y="1584" name="XLXI_59" orien="R0" />
        <instance x="2208" y="1520" name="XLXI_61" orien="R0" />
        <instance x="2208" y="1696" name="XLXI_62" orien="R0" />
        <instance x="2208" y="1360" name="XLXI_60" orien="R0" />
        <branch name="XLXN_129">
            <wire x2="2208" y1="1232" y2="1232" x1="2176" />
        </branch>
        <instance x="1952" y="1264" name="XLXI_63" orien="R0" />
        <branch name="XLXN_130">
            <wire x2="2208" y1="1568" y2="1568" x1="2176" />
        </branch>
        <instance x="1952" y="1600" name="XLXI_65" orien="R0" />
        <branch name="XLXN_131">
            <wire x2="2208" y1="1456" y2="1456" x1="2176" />
        </branch>
        <instance x="1952" y="1488" name="XLXI_64" orien="R0" />
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1872" y="1232" type="branch" />
            <wire x2="1952" y1="1232" y2="1232" x1="1872" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1872" y="1296" type="branch" />
            <wire x2="2208" y1="1296" y2="1296" x1="1872" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1872" y="1392" type="branch" />
            <wire x2="2208" y1="1392" y2="1392" x1="1872" />
        </branch>
        <branch name="D">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1856" y="1456" type="branch" />
            <wire x2="1952" y1="1456" y2="1456" x1="1856" />
        </branch>
        <branch name="C">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1856" y="1568" type="branch" />
            <wire x2="1952" y1="1568" y2="1568" x1="1856" />
        </branch>
        <branch name="B">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="1888" y="1632" type="branch" />
            <wire x2="2208" y1="1632" y2="1632" x1="1888" />
        </branch>
        <branch name="A">
            <attrtext style="alignment:SOFT-RIGHT;fontsize:28;fontname:Arial" attrname="Name" x="2752" y="1728" type="branch" />
            <wire x2="2832" y1="1728" y2="1728" x1="2752" />
            <wire x2="2832" y1="1520" y2="1728" x1="2832" />
        </branch>
        <branch name="XLXN_139">
            <wire x2="2640" y1="1600" y2="1600" x1="2464" />
            <wire x2="2640" y1="1456" y2="1600" x1="2640" />
            <wire x2="2832" y1="1456" y2="1456" x1="2640" />
        </branch>
        <branch name="XLXN_140">
            <wire x2="2640" y1="1424" y2="1424" x1="2464" />
            <wire x2="2640" y1="1392" y2="1424" x1="2640" />
            <wire x2="2832" y1="1392" y2="1392" x1="2640" />
        </branch>
        <branch name="XLXN_141">
            <wire x2="2832" y1="1264" y2="1264" x1="2464" />
            <wire x2="2832" y1="1264" y2="1328" x1="2832" />
        </branch>
        <branch name="g27">
            <wire x2="3120" y1="1424" y2="1424" x1="3088" />
        </branch>
        <iomarker fontsize="28" x="3120" y="1424" name="g27" orien="R0" />
        <instance x="2368" y="2080" name="XLXI_66" orien="R0" />
        <iomarker fontsize="28" x="2656" y="1872" name="p26" orien="R0" />
        <branch name="p26">
            <wire x2="2656" y1="1872" y2="1872" x1="2432" />
            <wire x2="2432" y1="1872" y2="1952" x1="2432" />
        </branch>
        <branch name="b40">
            <wire x2="1616" y1="816" y2="816" x1="1568" />
        </branch>
        <branch name="a41">
            <wire x2="1584" y1="368" y2="368" x1="1568" />
            <wire x2="1632" y1="368" y2="368" x1="1584" />
            <wire x2="1648" y1="368" y2="368" x1="1632" />
        </branch>
        <iomarker fontsize="28" x="1648" y="368" name="a41" orien="R0" />
        <branch name="vcc">
            <wire x2="2640" y1="2384" y2="2384" x1="2368" />
        </branch>
        <instance x="2640" y="2416" name="XLXI_67" orien="R0" />
        <iomarker fontsize="28" x="2368" y="2384" name="vcc" orien="R180" />
        <branch name="Common">
            <wire x2="2896" y1="2384" y2="2384" x1="2864" />
        </branch>
        <iomarker fontsize="28" x="2896" y="2384" name="Common" orien="R0" />
    </sheet>
</drawing>