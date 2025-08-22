<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="f_in" />
        <signal name="XLXN_3" />
        <signal name="XLXN_4" />
        <signal name="XLXN_7" />
        <signal name="XLXN_11" />
        <signal name="XLXN_12" />
        <signal name="XLXN_15" />
        <signal name="XLXN_16" />
        <signal name="XLXN_19" />
        <signal name="in123" />
        <signal name="XLXN_21" />
        <signal name="XLXN_22" />
        <signal name="pout" />
        <port polarity="Input" name="f_in" />
        <port polarity="Input" name="in123" />
        <port polarity="Output" name="pout" />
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
        <blockdef name="and4">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-112" y2="-112" x1="144" />
            <arc ex="144" ey="-208" sx="144" sy="-112" r="48" cx="144" cy="-160" />
            <line x2="144" y1="-208" y2="-208" x1="64" />
            <line x2="64" y1="-64" y2="-256" x1="64" />
            <line x2="192" y1="-160" y2="-160" x1="256" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-64" y2="-64" x1="0" />
        </blockdef>
        <blockdef name="and5">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <arc ex="144" ey="-240" sx="144" sy="-144" r="48" cx="144" cy="-192" />
            <line x2="64" y1="-144" y2="-144" x1="144" />
            <line x2="144" y1="-240" y2="-240" x1="64" />
            <line x2="64" y1="-64" y2="-320" x1="64" />
            <line x2="192" y1="-192" y2="-192" x1="256" />
            <line x2="64" y1="-320" y2="-320" x1="0" />
            <line x2="64" y1="-256" y2="-256" x1="0" />
            <line x2="64" y1="-192" y2="-192" x1="0" />
            <line x2="64" y1="-128" y2="-128" x1="0" />
            <line x2="64" y1="-64" y2="-64" x1="0" />
        </blockdef>
        <block symbolname="fjkc" name="XLXI_1">
            <blockpin signalname="in123" name="C" />
            <blockpin signalname="XLXN_16" name="CLR" />
            <blockpin signalname="f_in" name="J" />
            <blockpin signalname="f_in" name="K" />
            <blockpin signalname="XLXN_3" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_2">
            <blockpin signalname="in123" name="C" />
            <blockpin signalname="XLXN_16" name="CLR" />
            <blockpin signalname="XLXN_4" name="J" />
            <blockpin signalname="XLXN_4" name="K" />
            <blockpin signalname="XLXN_7" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_3">
            <blockpin signalname="in123" name="C" />
            <blockpin signalname="XLXN_16" name="CLR" />
            <blockpin signalname="XLXN_22" name="J" />
            <blockpin signalname="XLXN_22" name="K" />
            <blockpin signalname="XLXN_11" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_4">
            <blockpin signalname="in123" name="C" />
            <blockpin signalname="XLXN_16" name="CLR" />
            <blockpin signalname="XLXN_12" name="J" />
            <blockpin signalname="XLXN_12" name="K" />
            <blockpin signalname="XLXN_15" name="Q" />
        </block>
        <block symbolname="and2" name="XLXI_5">
            <blockpin signalname="XLXN_3" name="I0" />
            <blockpin signalname="f_in" name="I1" />
            <blockpin signalname="XLXN_4" name="O" />
        </block>
        <block symbolname="and3" name="XLXI_6">
            <blockpin signalname="XLXN_4" name="I0" />
            <blockpin signalname="XLXN_7" name="I1" />
            <blockpin signalname="XLXN_3" name="I2" />
            <blockpin signalname="XLXN_22" name="O" />
        </block>
        <block symbolname="and4" name="XLXI_7">
            <blockpin signalname="XLXN_4" name="I0" />
            <blockpin signalname="XLXN_3" name="I1" />
            <blockpin signalname="XLXN_7" name="I2" />
            <blockpin signalname="XLXN_11" name="I3" />
            <blockpin signalname="XLXN_12" name="O" />
        </block>
        <block symbolname="and5" name="XLXI_8">
            <blockpin signalname="XLXN_4" name="I0" />
            <blockpin signalname="XLXN_3" name="I1" />
            <blockpin signalname="XLXN_7" name="I2" />
            <blockpin signalname="XLXN_11" name="I3" />
            <blockpin signalname="XLXN_15" name="I4" />
            <blockpin signalname="XLXN_21" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_10">
            <blockpin signalname="XLXN_22" name="I0" />
            <blockpin signalname="XLXN_21" name="I1" />
            <blockpin signalname="pout" name="O" />
        </block>
        <block symbolname="and2" name="XLXI_11">
            <blockpin signalname="XLXN_4" name="I0" />
            <blockpin signalname="pout" name="I1" />
            <blockpin signalname="XLXN_16" name="O" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="7040" height="5440">
        <instance x="1616" y="2224" name="XLXI_1" orien="R0" />
        <instance x="2400" y="2208" name="XLXI_2" orien="R0" />
        <instance x="3120" y="2192" name="XLXI_3" orien="R0" />
        <instance x="3824" y="2176" name="XLXI_4" orien="R0" />
        <instance x="2000" y="1776" name="XLXI_5" orien="R0" />
        <instance x="2752" y="1712" name="XLXI_6" orien="R0" />
        <instance x="3712" y="1664" name="XLXI_7" orien="R0" />
        <instance x="4432" y="1760" name="XLXI_8" orien="R0" />
        <branch name="f_in">
            <wire x2="1600" y1="1904" y2="1904" x1="1440" />
            <wire x2="1616" y1="1904" y2="1904" x1="1600" />
            <wire x2="1600" y1="1904" y2="1968" x1="1600" />
            <wire x2="1616" y1="1968" y2="1968" x1="1600" />
            <wire x2="2000" y1="1648" y2="1648" x1="1600" />
            <wire x2="1600" y1="1648" y2="1904" x1="1600" />
        </branch>
        <branch name="XLXN_3">
            <wire x2="2000" y1="1712" y2="1712" x1="1920" />
            <wire x2="1920" y1="1712" y2="1792" x1="1920" />
            <wire x2="2064" y1="1792" y2="1792" x1="1920" />
            <wire x2="2064" y1="1792" y2="1968" x1="2064" />
            <wire x2="2400" y1="1792" y2="1792" x1="2064" />
            <wire x2="2064" y1="1968" y2="1968" x1="2000" />
            <wire x2="2400" y1="1504" y2="1520" x1="2400" />
            <wire x2="2400" y1="1520" y2="1792" x1="2400" />
            <wire x2="2752" y1="1520" y2="1520" x1="2400" />
            <wire x2="3072" y1="1504" y2="1504" x1="2400" />
            <wire x2="3072" y1="1504" y2="1536" x1="3072" />
            <wire x2="3712" y1="1536" y2="1536" x1="3072" />
            <wire x2="3072" y1="1536" y2="1632" x1="3072" />
            <wire x2="4432" y1="1632" y2="1632" x1="3072" />
        </branch>
        <branch name="XLXN_4">
            <wire x2="2320" y1="1680" y2="1680" x1="2256" />
            <wire x2="2320" y1="1680" y2="1888" x1="2320" />
            <wire x2="2320" y1="1888" y2="1952" x1="2320" />
            <wire x2="2336" y1="1952" y2="1952" x1="2320" />
            <wire x2="2400" y1="1952" y2="1952" x1="2336" />
            <wire x2="2336" y1="1952" y2="2368" x1="2336" />
            <wire x2="2752" y1="2368" y2="2368" x1="2336" />
            <wire x2="2752" y1="2368" y2="2800" x1="2752" />
            <wire x2="2336" y1="1888" y2="1888" x1="2320" />
            <wire x2="2400" y1="1888" y2="1888" x1="2336" />
            <wire x2="2336" y1="1648" y2="1952" x1="2336" />
            <wire x2="2352" y1="1648" y2="1648" x1="2336" />
            <wire x2="2752" y1="1648" y2="1648" x1="2352" />
            <wire x2="2352" y1="1648" y2="1728" x1="2352" />
            <wire x2="3712" y1="1728" y2="1728" x1="2352" />
            <wire x2="4432" y1="1728" y2="1728" x1="3712" />
            <wire x2="3712" y1="1600" y2="1728" x1="3712" />
            <wire x2="4432" y1="1696" y2="1728" x1="4432" />
        </branch>
        <branch name="XLXN_7">
            <wire x2="2672" y1="1440" y2="1584" x1="2672" />
            <wire x2="2752" y1="1584" y2="1584" x1="2672" />
            <wire x2="2688" y1="1440" y2="1440" x1="2672" />
            <wire x2="3040" y1="1440" y2="1440" x1="2688" />
            <wire x2="3040" y1="1440" y2="1952" x1="3040" />
            <wire x2="2688" y1="1440" y2="1472" x1="2688" />
            <wire x2="3712" y1="1472" y2="1472" x1="2688" />
            <wire x2="2688" y1="1472" y2="1712" x1="2688" />
            <wire x2="4032" y1="1712" y2="1712" x1="2688" />
            <wire x2="3040" y1="1952" y2="1952" x1="2784" />
            <wire x2="4032" y1="1568" y2="1712" x1="4032" />
            <wire x2="4432" y1="1568" y2="1568" x1="4032" />
        </branch>
        <branch name="XLXN_11">
            <wire x2="3600" y1="1936" y2="1936" x1="3504" />
            <wire x2="3600" y1="1376" y2="1408" x1="3600" />
            <wire x2="3600" y1="1408" y2="1936" x1="3600" />
            <wire x2="3712" y1="1408" y2="1408" x1="3600" />
            <wire x2="4128" y1="1376" y2="1376" x1="3600" />
            <wire x2="4128" y1="1376" y2="1504" x1="4128" />
            <wire x2="4432" y1="1504" y2="1504" x1="4128" />
        </branch>
        <branch name="XLXN_12">
            <wire x2="3808" y1="1760" y2="1856" x1="3808" />
            <wire x2="3824" y1="1856" y2="1856" x1="3808" />
            <wire x2="3808" y1="1856" y2="1920" x1="3808" />
            <wire x2="3824" y1="1920" y2="1920" x1="3808" />
            <wire x2="4048" y1="1760" y2="1760" x1="3808" />
            <wire x2="4048" y1="1504" y2="1504" x1="3968" />
            <wire x2="4048" y1="1504" y2="1760" x1="4048" />
        </branch>
        <branch name="XLXN_15">
            <wire x2="4320" y1="1920" y2="1920" x1="4208" />
            <wire x2="4320" y1="1440" y2="1920" x1="4320" />
            <wire x2="4432" y1="1440" y2="1440" x1="4320" />
        </branch>
        <branch name="XLXN_16">
            <wire x2="1616" y1="2192" y2="2256" x1="1616" />
            <wire x2="2064" y1="2256" y2="2256" x1="1616" />
            <wire x2="3120" y1="2256" y2="2256" x1="2064" />
            <wire x2="3824" y1="2256" y2="2256" x1="3120" />
            <wire x2="2064" y1="2256" y2="3072" x1="2064" />
            <wire x2="2784" y1="3072" y2="3072" x1="2064" />
            <wire x2="2064" y1="2176" y2="2256" x1="2064" />
            <wire x2="2400" y1="2176" y2="2176" x1="2064" />
            <wire x2="2784" y1="3056" y2="3072" x1="2784" />
            <wire x2="3120" y1="2160" y2="2256" x1="3120" />
            <wire x2="3824" y1="2144" y2="2256" x1="3824" />
        </branch>
        <branch name="in123">
            <wire x2="1216" y1="2208" y2="2208" x1="1184" />
            <wire x2="1440" y1="2208" y2="2208" x1="1216" />
            <wire x2="1552" y1="2208" y2="2208" x1="1440" />
            <wire x2="2048" y1="2208" y2="2208" x1="1552" />
            <wire x2="2848" y1="2208" y2="2208" x1="2048" />
            <wire x2="3568" y1="2208" y2="2208" x1="2848" />
            <wire x2="1616" y1="2096" y2="2096" x1="1552" />
            <wire x2="1552" y1="2096" y2="2208" x1="1552" />
            <wire x2="2048" y1="2080" y2="2208" x1="2048" />
            <wire x2="2400" y1="2080" y2="2080" x1="2048" />
            <wire x2="2848" y1="2064" y2="2208" x1="2848" />
            <wire x2="3120" y1="2064" y2="2064" x1="2848" />
            <wire x2="3568" y1="2048" y2="2208" x1="3568" />
            <wire x2="3824" y1="2048" y2="2048" x1="3568" />
        </branch>
        <iomarker fontsize="28" x="1184" y="2208" name="in123" orien="R180" />
        <branch name="XLXN_21">
            <wire x2="3264" y1="2464" y2="2464" x1="3200" />
            <wire x2="4768" y1="2464" y2="2464" x1="3264" />
            <wire x2="3200" y1="2464" y2="2512" x1="3200" />
            <wire x2="4768" y1="1568" y2="1568" x1="4688" />
            <wire x2="4768" y1="1568" y2="2464" x1="4768" />
        </branch>
        <instance x="3072" y="2512" name="XLXI_10" orien="R90" />
        <branch name="XLXN_22">
            <wire x2="3104" y1="1584" y2="1584" x1="3008" />
            <wire x2="3104" y1="1584" y2="1872" x1="3104" />
            <wire x2="3120" y1="1872" y2="1872" x1="3104" />
            <wire x2="3104" y1="1872" y2="1936" x1="3104" />
            <wire x2="3120" y1="1936" y2="1936" x1="3104" />
            <wire x2="3104" y1="1936" y2="2464" x1="3104" />
            <wire x2="3136" y1="2464" y2="2464" x1="3104" />
            <wire x2="3136" y1="2464" y2="2512" x1="3136" />
        </branch>
        <instance x="2688" y="2800" name="XLXI_11" orien="R90" />
        <branch name="pout">
            <wire x2="2816" y1="2736" y2="2800" x1="2816" />
            <wire x2="2896" y1="2736" y2="2736" x1="2816" />
            <wire x2="2896" y1="2736" y2="2848" x1="2896" />
            <wire x2="3168" y1="2848" y2="2848" x1="2896" />
            <wire x2="3168" y1="2848" y2="3008" x1="3168" />
            <wire x2="3168" y1="2768" y2="2848" x1="3168" />
        </branch>
        <iomarker fontsize="28" x="3168" y="3008" name="pout" orien="R90" />
        <iomarker fontsize="28" x="1440" y="1904" name="f_in" orien="R180" />
    </sheet>
</drawing>