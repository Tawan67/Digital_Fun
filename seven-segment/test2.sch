<?xml version="1.0" encoding="UTF-8"?>
<drawing version="7">
    <attr value="spartan6" name="DeviceFamilyName">
        <trait delete="all:0" />
        <trait editname="all:0" />
        <trait edittrait="all:0" />
    </attr>
    <netlist>
        <signal name="XLXN_222" />
        <signal name="XLXN_223" />
        <signal name="XLXN_236" />
        <signal name="XLXN_237" />
        <signal name="XLXN_260" />
        <signal name="XLXN_261" />
        <signal name="XLXN_262" />
        <signal name="XLXN_53" />
        <signal name="XLXN_54" />
        <signal name="XLXN_55" />
        <signal name="XLXN_56" />
        <signal name="XLXN_267" />
        <signal name="XLXN_271" />
        <signal name="XLXN_272" />
        <signal name="XLXN_60" />
        <signal name="XLXN_61" />
        <signal name="XLXN_62" />
        <signal name="XLXN_63" />
        <signal name="XLXN_274" />
        <signal name="XLXN_65" />
        <signal name="XLXN_276" />
        <signal name="XLXN_67" />
        <signal name="XLXN_309" />
        <signal name="XLXN_313" />
        <signal name="XLXN_70" />
        <signal name="XLXN_71" />
        <signal name="XLXN_72" />
        <signal name="XLXN_73" />
        <signal name="XLXN_74" />
        <signal name="XLXN_233" />
        <signal name="OSC" />
        <signal name="XLXN_77" />
        <signal name="XLXN_78" />
        <signal name="XLXN_79" />
        <signal name="XLXN_80" />
        <signal name="XLXN_228" />
        <signal name="XLXN_319" />
        <signal name="XLXN_320" />
        <signal name="XLXN_84" />
        <signal name="XLXN_85" />
        <signal name="XLXN_86" />
        <signal name="XLXN_87" />
        <signal name="XLXN_325" />
        <signal name="XLXN_326" />
        <signal name="XLXN_327" />
        <signal name="XLXN_91" />
        <signal name="XLXN_92" />
        <signal name="XLXN_93" />
        <signal name="XLXN_94" />
        <signal name="XLXN_332" />
        <signal name="XLXN_96" />
        <signal name="XLXN_334" />
        <signal name="XLXN_335" />
        <signal name="XLXN_336" />
        <signal name="XLXN_100" />
        <signal name="XLXN_101" />
        <signal name="XLXN_102" />
        <signal name="XLXN_103" />
        <signal name="XLXN_341" />
        <signal name="XLXN_342" />
        <signal name="XLXN_343" />
        <signal name="XLXN_107" />
        <signal name="XLXN_108" />
        <signal name="XLXN_109" />
        <signal name="XLXN_110" />
        <signal name="XLXN_348" />
        <signal name="XLXN_112" />
        <signal name="XLXN_350" />
        <signal name="XLXN_114" />
        <signal name="XLXN_351" />
        <signal name="XLXN_116" />
        <signal name="XLXN_352" />
        <signal name="Clk" />
        <signal name="XLXN_353" />
        <signal name="XLXN_354" />
        <port polarity="Input" name="OSC" />
        <port polarity="Output" name="Clk" />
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
        <blockdef name="bufg">
            <timestamp>2000-1-1T10:10:10</timestamp>
            <line x2="64" y1="-64" y2="0" x1="64" />
            <line x2="64" y1="-32" y2="-64" x1="128" />
            <line x2="128" y1="0" y2="-32" x1="64" />
            <line x2="128" y1="-32" y2="-32" x1="224" />
            <line x2="64" y1="-32" y2="-32" x1="0" />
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
        <block symbolname="fjkc" name="XLXI_110">
            <blockpin signalname="XLXN_313" name="C" />
            <blockpin signalname="XLXN_353" name="CLR" />
            <blockpin signalname="XLXN_228" name="J" />
            <blockpin signalname="XLXN_228" name="K" />
            <blockpin signalname="XLXN_222" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_112">
            <blockpin signalname="XLXN_222" name="C" />
            <blockpin signalname="XLXN_353" name="CLR" />
            <blockpin signalname="XLXN_228" name="J" />
            <blockpin signalname="XLXN_228" name="K" />
            <blockpin signalname="XLXN_223" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_113">
            <blockpin signalname="XLXN_223" name="C" />
            <blockpin signalname="XLXN_353" name="CLR" />
            <blockpin signalname="XLXN_228" name="J" />
            <blockpin signalname="XLXN_228" name="K" />
            <blockpin signalname="XLXN_260" name="Q" />
        </block>
        <block symbolname="vcc" name="XLXI_122">
            <blockpin signalname="XLXN_228" name="P" />
        </block>
        <block symbolname="fjkc" name="XLXI_124">
            <blockpin signalname="XLXN_236" name="C" />
            <blockpin signalname="XLXN_353" name="CLR" />
            <blockpin signalname="XLXN_228" name="J" />
            <blockpin signalname="XLXN_228" name="K" />
            <blockpin signalname="XLXN_237" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_125">
            <blockpin signalname="XLXN_237" name="C" />
            <blockpin signalname="XLXN_353" name="CLR" />
            <blockpin signalname="XLXN_228" name="J" />
            <blockpin signalname="XLXN_228" name="K" />
            <blockpin signalname="XLXN_309" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_144">
            <blockpin signalname="XLXN_261" name="C" />
            <blockpin signalname="XLXN_274" name="CLR" />
            <blockpin signalname="XLXN_267" name="J" />
            <blockpin signalname="XLXN_267" name="K" />
            <blockpin signalname="XLXN_262" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_145">
            <blockpin signalname="XLXN_262" name="C" />
            <blockpin signalname="XLXN_274" name="CLR" />
            <blockpin signalname="XLXN_267" name="J" />
            <blockpin signalname="XLXN_267" name="K" />
            <blockpin signalname="XLXN_276" name="Q" />
        </block>
        <block symbolname="vcc" name="XLXI_149">
            <blockpin signalname="XLXN_267" name="P" />
        </block>
        <block symbolname="fjkc" name="XLXI_150">
            <blockpin signalname="XLXN_276" name="C" />
            <blockpin signalname="XLXN_274" name="CLR" />
            <blockpin signalname="XLXN_267" name="J" />
            <blockpin signalname="XLXN_267" name="K" />
            <blockpin signalname="XLXN_271" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_151">
            <blockpin signalname="XLXN_271" name="C" />
            <blockpin signalname="XLXN_274" name="CLR" />
            <blockpin signalname="XLXN_267" name="J" />
            <blockpin signalname="XLXN_267" name="K" />
            <blockpin signalname="XLXN_272" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_152">
            <blockpin signalname="XLXN_272" name="C" />
            <blockpin signalname="XLXN_274" name="CLR" />
            <blockpin signalname="XLXN_267" name="J" />
            <blockpin signalname="XLXN_267" name="K" />
            <blockpin signalname="XLXN_351" name="Q" />
        </block>
        <block symbolname="bufg" name="XLXI_182">
            <blockpin signalname="OSC" name="I" />
            <blockpin signalname="XLXN_313" name="O" />
        </block>
        <block symbolname="fjkc" name="XLXI_123">
            <blockpin signalname="XLXN_260" name="C" />
            <blockpin signalname="XLXN_353" name="CLR" />
            <blockpin signalname="XLXN_228" name="J" />
            <blockpin signalname="XLXN_228" name="K" />
            <blockpin signalname="XLXN_236" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_143">
            <blockpin signalname="XLXN_309" name="C" />
            <blockpin signalname="XLXN_274" name="CLR" />
            <blockpin signalname="XLXN_267" name="J" />
            <blockpin signalname="XLXN_267" name="K" />
            <blockpin signalname="XLXN_261" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_184">
            <blockpin signalname="XLXN_319" name="C" />
            <blockpin signalname="XLXN_354" name="CLR" />
            <blockpin signalname="XLXN_325" name="J" />
            <blockpin signalname="XLXN_325" name="K" />
            <blockpin signalname="XLXN_320" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_185">
            <blockpin signalname="XLXN_320" name="C" />
            <blockpin signalname="XLXN_354" name="CLR" />
            <blockpin signalname="XLXN_325" name="J" />
            <blockpin signalname="XLXN_325" name="K" />
            <blockpin signalname="XLXN_334" name="Q" />
        </block>
        <block symbolname="vcc" name="XLXI_186">
            <blockpin signalname="XLXN_325" name="P" />
        </block>
        <block symbolname="fjkc" name="XLXI_187">
            <blockpin signalname="XLXN_334" name="C" />
            <blockpin signalname="XLXN_354" name="CLR" />
            <blockpin signalname="XLXN_325" name="J" />
            <blockpin signalname="XLXN_325" name="K" />
            <blockpin signalname="XLXN_326" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_188">
            <blockpin signalname="XLXN_326" name="C" />
            <blockpin signalname="XLXN_354" name="CLR" />
            <blockpin signalname="XLXN_325" name="J" />
            <blockpin signalname="XLXN_325" name="K" />
            <blockpin signalname="XLXN_327" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_189">
            <blockpin signalname="XLXN_327" name="C" />
            <blockpin signalname="XLXN_354" name="CLR" />
            <blockpin signalname="XLXN_325" name="J" />
            <blockpin signalname="XLXN_325" name="K" />
            <blockpin signalname="XLXN_352" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_191">
            <blockpin signalname="XLXN_351" name="C" />
            <blockpin signalname="XLXN_354" name="CLR" />
            <blockpin signalname="XLXN_325" name="J" />
            <blockpin signalname="XLXN_325" name="K" />
            <blockpin signalname="XLXN_319" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_193">
            <blockpin signalname="XLXN_335" name="C" />
            <blockpin signalname="XLXN_348" name="CLR" />
            <blockpin signalname="XLXN_341" name="J" />
            <blockpin signalname="XLXN_341" name="K" />
            <blockpin signalname="XLXN_336" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_194">
            <blockpin signalname="XLXN_336" name="C" />
            <blockpin signalname="XLXN_348" name="CLR" />
            <blockpin signalname="XLXN_341" name="J" />
            <blockpin signalname="XLXN_341" name="K" />
            <blockpin signalname="XLXN_350" name="Q" />
        </block>
        <block symbolname="vcc" name="XLXI_195">
            <blockpin signalname="XLXN_341" name="P" />
        </block>
        <block symbolname="fjkc" name="XLXI_196">
            <blockpin signalname="XLXN_350" name="C" />
            <blockpin signalname="XLXN_348" name="CLR" />
            <blockpin signalname="XLXN_341" name="J" />
            <blockpin signalname="XLXN_341" name="K" />
            <blockpin signalname="XLXN_342" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_197">
            <blockpin signalname="XLXN_342" name="C" />
            <blockpin signalname="XLXN_348" name="CLR" />
            <blockpin signalname="XLXN_341" name="J" />
            <blockpin signalname="XLXN_341" name="K" />
            <blockpin signalname="XLXN_343" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_198">
            <blockpin signalname="XLXN_343" name="C" />
            <blockpin signalname="XLXN_348" name="CLR" />
            <blockpin signalname="XLXN_341" name="J" />
            <blockpin signalname="XLXN_341" name="K" />
            <blockpin signalname="Clk" name="Q" />
        </block>
        <block symbolname="fjkc" name="XLXI_199">
            <blockpin signalname="XLXN_352" name="C" />
            <blockpin signalname="XLXN_348" name="CLR" />
            <blockpin signalname="XLXN_341" name="J" />
            <blockpin signalname="XLXN_341" name="K" />
            <blockpin signalname="XLXN_335" name="Q" />
        </block>
        <block symbolname="gnd" name="XLXI_201">
            <blockpin signalname="XLXN_353" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_202">
            <blockpin signalname="XLXN_274" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_203">
            <blockpin signalname="XLXN_348" name="G" />
        </block>
        <block symbolname="gnd" name="XLXI_204">
            <blockpin signalname="XLXN_354" name="G" />
        </block>
    </netlist>
    <sheet sheetnum="1" width="7040" height="5440">
        <instance x="1312" y="1232" name="XLXI_110" orien="R0" />
        <branch name="XLXN_222">
            <wire x2="1728" y1="976" y2="976" x1="1696" />
        </branch>
        <instance x="1728" y="1104" name="XLXI_112" orien="R0" />
        <branch name="XLXN_223">
            <wire x2="2144" y1="848" y2="848" x1="2112" />
        </branch>
        <instance x="2144" y="976" name="XLXI_113" orien="R0" />
        <instance x="992" y="912" name="XLXI_122" orien="R0" />
        <branch name="XLXN_236">
            <wire x2="3312" y1="720" y2="720" x1="3296" />
            <wire x2="3328" y1="720" y2="720" x1="3312" />
        </branch>
        <instance x="3328" y="848" name="XLXI_124" orien="R0" />
        <branch name="XLXN_237">
            <wire x2="3744" y1="592" y2="592" x1="3712" />
        </branch>
        <instance x="3744" y="720" name="XLXI_125" orien="R0" />
        <branch name="XLXN_260">
            <wire x2="2544" y1="720" y2="720" x1="2528" />
            <wire x2="2720" y1="720" y2="720" x1="2544" />
            <wire x2="2720" y1="720" y2="848" x1="2720" />
            <wire x2="2912" y1="848" y2="848" x1="2720" />
        </branch>
        <branch name="XLXN_261">
            <wire x2="1968" y1="1968" y2="1968" x1="1952" />
            <wire x2="1984" y1="1968" y2="1968" x1="1968" />
        </branch>
        <instance x="1984" y="2096" name="XLXI_144" orien="R0" />
        <branch name="XLXN_262">
            <wire x2="2400" y1="1840" y2="1840" x1="2368" />
        </branch>
        <instance x="2400" y="1968" name="XLXI_145" orien="R0" />
        <branch name="XLXN_267">
            <wire x2="1552" y1="1904" y2="1904" x1="1312" />
            <wire x2="1568" y1="1904" y2="1904" x1="1552" />
            <wire x2="1552" y1="1904" y2="1968" x1="1552" />
            <wire x2="1568" y1="1968" y2="1968" x1="1552" />
            <wire x2="1968" y1="1776" y2="1776" x1="1552" />
            <wire x2="1984" y1="1776" y2="1776" x1="1968" />
            <wire x2="1968" y1="1776" y2="1840" x1="1968" />
            <wire x2="1984" y1="1840" y2="1840" x1="1968" />
            <wire x2="1552" y1="1776" y2="1904" x1="1552" />
            <wire x2="2384" y1="1648" y2="1648" x1="1968" />
            <wire x2="2400" y1="1648" y2="1648" x1="2384" />
            <wire x2="2384" y1="1648" y2="1712" x1="2384" />
            <wire x2="2400" y1="1712" y2="1712" x1="2384" />
            <wire x2="1968" y1="1648" y2="1776" x1="1968" />
            <wire x2="2384" y1="1568" y2="1648" x1="2384" />
            <wire x2="2912" y1="1568" y2="1568" x1="2384" />
            <wire x2="2912" y1="1568" y2="1648" x1="2912" />
            <wire x2="3152" y1="1648" y2="1648" x1="2912" />
            <wire x2="3168" y1="1648" y2="1648" x1="3152" />
            <wire x2="3152" y1="1648" y2="1712" x1="3152" />
            <wire x2="3168" y1="1712" y2="1712" x1="3152" />
            <wire x2="3568" y1="1520" y2="1520" x1="3152" />
            <wire x2="3584" y1="1520" y2="1520" x1="3568" />
            <wire x2="3568" y1="1520" y2="1584" x1="3568" />
            <wire x2="3584" y1="1584" y2="1584" x1="3568" />
            <wire x2="3152" y1="1520" y2="1648" x1="3152" />
            <wire x2="3984" y1="1392" y2="1392" x1="3568" />
            <wire x2="4000" y1="1392" y2="1392" x1="3984" />
            <wire x2="3984" y1="1392" y2="1456" x1="3984" />
            <wire x2="4000" y1="1456" y2="1456" x1="3984" />
            <wire x2="3568" y1="1392" y2="1520" x1="3568" />
        </branch>
        <instance x="1248" y="1904" name="XLXI_149" orien="R0" />
        <instance x="3168" y="1968" name="XLXI_150" orien="R0" />
        <branch name="XLXN_271">
            <wire x2="3568" y1="1712" y2="1712" x1="3552" />
            <wire x2="3584" y1="1712" y2="1712" x1="3568" />
        </branch>
        <instance x="3584" y="1840" name="XLXI_151" orien="R0" />
        <branch name="XLXN_272">
            <wire x2="4000" y1="1584" y2="1584" x1="3968" />
        </branch>
        <instance x="4000" y="1712" name="XLXI_152" orien="R0" />
        <branch name="XLXN_274">
            <wire x2="1568" y1="2192" y2="2224" x1="1568" />
            <wire x2="1984" y1="2224" y2="2224" x1="1568" />
            <wire x2="1984" y1="2064" y2="2144" x1="1984" />
            <wire x2="2256" y1="2144" y2="2144" x1="1984" />
            <wire x2="1984" y1="2144" y2="2224" x1="1984" />
            <wire x2="2256" y1="2128" y2="2144" x1="2256" />
            <wire x2="2384" y1="2128" y2="2128" x1="2256" />
            <wire x2="2400" y1="1936" y2="1936" x1="2384" />
            <wire x2="2384" y1="1936" y2="2064" x1="2384" />
            <wire x2="2640" y1="2064" y2="2064" x1="2384" />
            <wire x2="2384" y1="2064" y2="2128" x1="2384" />
            <wire x2="2640" y1="2048" y2="2064" x1="2640" />
            <wire x2="3024" y1="2048" y2="2048" x1="2640" />
            <wire x2="3040" y1="1936" y2="1936" x1="3024" />
            <wire x2="3168" y1="1936" y2="1936" x1="3040" />
            <wire x2="3024" y1="1936" y2="1952" x1="3024" />
            <wire x2="3856" y1="1952" y2="1952" x1="3024" />
            <wire x2="3024" y1="1952" y2="2048" x1="3024" />
            <wire x2="3584" y1="1808" y2="1888" x1="3584" />
            <wire x2="3856" y1="1888" y2="1888" x1="3584" />
            <wire x2="3856" y1="1888" y2="1952" x1="3856" />
            <wire x2="3856" y1="1872" y2="1888" x1="3856" />
            <wire x2="4048" y1="1872" y2="1872" x1="3856" />
            <wire x2="4000" y1="1680" y2="1680" x1="3984" />
            <wire x2="3984" y1="1680" y2="1808" x1="3984" />
            <wire x2="4240" y1="1808" y2="1808" x1="3984" />
            <wire x2="4240" y1="1808" y2="1824" x1="4240" />
            <wire x2="4384" y1="1824" y2="1824" x1="4240" />
            <wire x2="4048" y1="1792" y2="1872" x1="4048" />
            <wire x2="4240" y1="1792" y2="1792" x1="4048" />
            <wire x2="4240" y1="1792" y2="1808" x1="4240" />
            <wire x2="4384" y1="1808" y2="1808" x1="4272" />
            <wire x2="4384" y1="1808" y2="1824" x1="4384" />
            <wire x2="4272" y1="1808" y2="1952" x1="4272" />
        </branch>
        <branch name="XLXN_276">
            <wire x2="2800" y1="1712" y2="1712" x1="2784" />
            <wire x2="2976" y1="1712" y2="1712" x1="2800" />
            <wire x2="2976" y1="1712" y2="1840" x1="2976" />
            <wire x2="3168" y1="1840" y2="1840" x1="2976" />
        </branch>
        <branch name="XLXN_309">
            <wire x2="1568" y1="2096" y2="2096" x1="1536" />
            <wire x2="1536" y1="2096" y2="3088" x1="1536" />
            <wire x2="4624" y1="3088" y2="3088" x1="1536" />
            <wire x2="4144" y1="464" y2="464" x1="4128" />
            <wire x2="4624" y1="464" y2="464" x1="4144" />
            <wire x2="4624" y1="464" y2="3088" x1="4624" />
        </branch>
        <branch name="XLXN_313">
            <wire x2="1312" y1="1104" y2="1104" x1="1280" />
        </branch>
        <instance x="1056" y="1136" name="XLXI_182" orien="R0" />
        <branch name="OSC">
            <wire x2="1056" y1="1104" y2="1104" x1="1024" />
        </branch>
        <branch name="XLXN_228">
            <wire x2="1296" y1="912" y2="912" x1="1056" />
            <wire x2="1312" y1="912" y2="912" x1="1296" />
            <wire x2="1296" y1="912" y2="976" x1="1296" />
            <wire x2="1312" y1="976" y2="976" x1="1296" />
            <wire x2="1712" y1="784" y2="784" x1="1296" />
            <wire x2="1728" y1="784" y2="784" x1="1712" />
            <wire x2="1712" y1="784" y2="848" x1="1712" />
            <wire x2="1728" y1="848" y2="848" x1="1712" />
            <wire x2="1296" y1="784" y2="912" x1="1296" />
            <wire x2="2128" y1="656" y2="656" x1="1712" />
            <wire x2="2144" y1="656" y2="656" x1="2128" />
            <wire x2="2128" y1="656" y2="720" x1="2128" />
            <wire x2="2144" y1="720" y2="720" x1="2128" />
            <wire x2="1712" y1="656" y2="784" x1="1712" />
            <wire x2="2128" y1="576" y2="656" x1="2128" />
            <wire x2="2656" y1="576" y2="576" x1="2128" />
            <wire x2="2656" y1="576" y2="656" x1="2656" />
            <wire x2="2896" y1="656" y2="656" x1="2656" />
            <wire x2="2896" y1="656" y2="720" x1="2896" />
            <wire x2="2912" y1="720" y2="720" x1="2896" />
            <wire x2="2912" y1="656" y2="656" x1="2896" />
            <wire x2="3312" y1="528" y2="528" x1="2896" />
            <wire x2="3328" y1="528" y2="528" x1="3312" />
            <wire x2="3312" y1="528" y2="592" x1="3312" />
            <wire x2="3328" y1="592" y2="592" x1="3312" />
            <wire x2="2896" y1="528" y2="656" x1="2896" />
            <wire x2="3728" y1="400" y2="400" x1="3312" />
            <wire x2="3744" y1="400" y2="400" x1="3728" />
            <wire x2="3728" y1="400" y2="464" x1="3728" />
            <wire x2="3744" y1="464" y2="464" x1="3728" />
            <wire x2="3312" y1="400" y2="528" x1="3312" />
        </branch>
        <instance x="2912" y="976" name="XLXI_123" orien="R0" />
        <instance x="1568" y="2224" name="XLXI_143" orien="R0" />
        <branch name="XLXN_319">
            <wire x2="2400" y1="4240" y2="4240" x1="2384" />
            <wire x2="2416" y1="4240" y2="4240" x1="2400" />
        </branch>
        <instance x="2416" y="4368" name="XLXI_184" orien="R0" />
        <branch name="XLXN_320">
            <wire x2="2832" y1="4112" y2="4112" x1="2800" />
        </branch>
        <instance x="2832" y="4240" name="XLXI_185" orien="R0" />
        <branch name="XLXN_325">
            <wire x2="1984" y1="4176" y2="4176" x1="1744" />
            <wire x2="2000" y1="4176" y2="4176" x1="1984" />
            <wire x2="1984" y1="4176" y2="4240" x1="1984" />
            <wire x2="2000" y1="4240" y2="4240" x1="1984" />
            <wire x2="2400" y1="4048" y2="4048" x1="1984" />
            <wire x2="2416" y1="4048" y2="4048" x1="2400" />
            <wire x2="2400" y1="4048" y2="4112" x1="2400" />
            <wire x2="2416" y1="4112" y2="4112" x1="2400" />
            <wire x2="1984" y1="4048" y2="4176" x1="1984" />
            <wire x2="2816" y1="3920" y2="3920" x1="2400" />
            <wire x2="2832" y1="3920" y2="3920" x1="2816" />
            <wire x2="2816" y1="3920" y2="3984" x1="2816" />
            <wire x2="2832" y1="3984" y2="3984" x1="2816" />
            <wire x2="2400" y1="3920" y2="4048" x1="2400" />
            <wire x2="2816" y1="3840" y2="3920" x1="2816" />
            <wire x2="3344" y1="3840" y2="3840" x1="2816" />
            <wire x2="3344" y1="3840" y2="3920" x1="3344" />
            <wire x2="3584" y1="3920" y2="3920" x1="3344" />
            <wire x2="3600" y1="3920" y2="3920" x1="3584" />
            <wire x2="3584" y1="3920" y2="3984" x1="3584" />
            <wire x2="3600" y1="3984" y2="3984" x1="3584" />
            <wire x2="4000" y1="3792" y2="3792" x1="3584" />
            <wire x2="4016" y1="3792" y2="3792" x1="4000" />
            <wire x2="4000" y1="3792" y2="3856" x1="4000" />
            <wire x2="4016" y1="3856" y2="3856" x1="4000" />
            <wire x2="3584" y1="3792" y2="3920" x1="3584" />
            <wire x2="4416" y1="3664" y2="3664" x1="4000" />
            <wire x2="4432" y1="3664" y2="3664" x1="4416" />
            <wire x2="4416" y1="3664" y2="3728" x1="4416" />
            <wire x2="4432" y1="3728" y2="3728" x1="4416" />
            <wire x2="4000" y1="3664" y2="3792" x1="4000" />
        </branch>
        <instance x="1680" y="4176" name="XLXI_186" orien="R0" />
        <instance x="3600" y="4240" name="XLXI_187" orien="R0" />
        <branch name="XLXN_326">
            <wire x2="4000" y1="3984" y2="3984" x1="3984" />
            <wire x2="4016" y1="3984" y2="3984" x1="4000" />
        </branch>
        <instance x="4016" y="4112" name="XLXI_188" orien="R0" />
        <branch name="XLXN_327">
            <wire x2="4432" y1="3856" y2="3856" x1="4400" />
        </branch>
        <instance x="4432" y="3984" name="XLXI_189" orien="R0" />
        <branch name="XLXN_334">
            <wire x2="3232" y1="3984" y2="3984" x1="3216" />
            <wire x2="3408" y1="3984" y2="3984" x1="3232" />
            <wire x2="3408" y1="3984" y2="4112" x1="3408" />
            <wire x2="3600" y1="4112" y2="4112" x1="3408" />
        </branch>
        <instance x="2000" y="4496" name="XLXI_191" orien="R0" />
        <branch name="XLXN_335">
            <wire x2="2208" y1="5056" y2="5056" x1="2192" />
            <wire x2="2224" y1="5056" y2="5056" x1="2208" />
        </branch>
        <instance x="2224" y="5184" name="XLXI_193" orien="R0" />
        <branch name="XLXN_336">
            <wire x2="2640" y1="4928" y2="4928" x1="2608" />
        </branch>
        <instance x="2640" y="5056" name="XLXI_194" orien="R0" />
        <branch name="XLXN_341">
            <wire x2="1792" y1="4992" y2="4992" x1="1552" />
            <wire x2="1808" y1="4992" y2="4992" x1="1792" />
            <wire x2="1792" y1="4992" y2="5056" x1="1792" />
            <wire x2="1808" y1="5056" y2="5056" x1="1792" />
            <wire x2="2208" y1="4864" y2="4864" x1="1792" />
            <wire x2="2224" y1="4864" y2="4864" x1="2208" />
            <wire x2="2208" y1="4864" y2="4928" x1="2208" />
            <wire x2="2224" y1="4928" y2="4928" x1="2208" />
            <wire x2="1792" y1="4864" y2="4992" x1="1792" />
            <wire x2="2624" y1="4736" y2="4736" x1="2208" />
            <wire x2="2640" y1="4736" y2="4736" x1="2624" />
            <wire x2="2624" y1="4736" y2="4800" x1="2624" />
            <wire x2="2640" y1="4800" y2="4800" x1="2624" />
            <wire x2="2208" y1="4736" y2="4864" x1="2208" />
            <wire x2="2624" y1="4656" y2="4736" x1="2624" />
            <wire x2="3152" y1="4656" y2="4656" x1="2624" />
            <wire x2="3152" y1="4656" y2="4736" x1="3152" />
            <wire x2="3392" y1="4736" y2="4736" x1="3152" />
            <wire x2="3408" y1="4736" y2="4736" x1="3392" />
            <wire x2="3392" y1="4736" y2="4800" x1="3392" />
            <wire x2="3408" y1="4800" y2="4800" x1="3392" />
            <wire x2="3808" y1="4608" y2="4608" x1="3392" />
            <wire x2="3824" y1="4608" y2="4608" x1="3808" />
            <wire x2="3808" y1="4608" y2="4672" x1="3808" />
            <wire x2="3824" y1="4672" y2="4672" x1="3808" />
            <wire x2="3392" y1="4608" y2="4736" x1="3392" />
            <wire x2="4224" y1="4480" y2="4480" x1="3808" />
            <wire x2="4240" y1="4480" y2="4480" x1="4224" />
            <wire x2="4224" y1="4480" y2="4544" x1="4224" />
            <wire x2="4240" y1="4544" y2="4544" x1="4224" />
            <wire x2="3808" y1="4480" y2="4608" x1="3808" />
        </branch>
        <instance x="1488" y="4992" name="XLXI_195" orien="R0" />
        <instance x="3408" y="5056" name="XLXI_196" orien="R0" />
        <branch name="XLXN_342">
            <wire x2="3808" y1="4800" y2="4800" x1="3792" />
            <wire x2="3824" y1="4800" y2="4800" x1="3808" />
        </branch>
        <instance x="3824" y="4928" name="XLXI_197" orien="R0" />
        <branch name="XLXN_343">
            <wire x2="4240" y1="4672" y2="4672" x1="4208" />
        </branch>
        <instance x="4240" y="4800" name="XLXI_198" orien="R0" />
        <branch name="XLXN_348">
            <wire x2="1808" y1="5280" y2="5312" x1="1808" />
            <wire x2="2224" y1="5312" y2="5312" x1="1808" />
            <wire x2="2224" y1="5152" y2="5232" x1="2224" />
            <wire x2="2496" y1="5232" y2="5232" x1="2224" />
            <wire x2="2224" y1="5232" y2="5312" x1="2224" />
            <wire x2="2496" y1="5216" y2="5232" x1="2496" />
            <wire x2="2624" y1="5216" y2="5216" x1="2496" />
            <wire x2="2640" y1="5024" y2="5024" x1="2624" />
            <wire x2="2624" y1="5024" y2="5152" x1="2624" />
            <wire x2="2880" y1="5152" y2="5152" x1="2624" />
            <wire x2="2624" y1="5152" y2="5216" x1="2624" />
            <wire x2="2880" y1="5136" y2="5152" x1="2880" />
            <wire x2="3264" y1="5136" y2="5136" x1="2880" />
            <wire x2="3280" y1="5024" y2="5024" x1="3264" />
            <wire x2="3408" y1="5024" y2="5024" x1="3280" />
            <wire x2="3264" y1="5024" y2="5040" x1="3264" />
            <wire x2="4096" y1="5040" y2="5040" x1="3264" />
            <wire x2="3264" y1="5040" y2="5136" x1="3264" />
            <wire x2="3824" y1="4896" y2="4976" x1="3824" />
            <wire x2="4096" y1="4976" y2="4976" x1="3824" />
            <wire x2="4096" y1="4976" y2="5040" x1="4096" />
            <wire x2="4096" y1="4960" y2="4976" x1="4096" />
            <wire x2="4288" y1="4960" y2="4960" x1="4096" />
            <wire x2="4240" y1="4768" y2="4768" x1="4224" />
            <wire x2="4224" y1="4768" y2="4896" x1="4224" />
            <wire x2="4480" y1="4896" y2="4896" x1="4224" />
            <wire x2="4480" y1="4896" y2="4912" x1="4480" />
            <wire x2="4624" y1="4912" y2="4912" x1="4480" />
            <wire x2="4288" y1="4880" y2="4960" x1="4288" />
            <wire x2="4480" y1="4880" y2="4880" x1="4288" />
            <wire x2="4480" y1="4880" y2="4896" x1="4480" />
            <wire x2="4624" y1="4800" y2="4896" x1="4624" />
            <wire x2="4624" y1="4896" y2="4912" x1="4624" />
            <wire x2="4736" y1="4800" y2="4800" x1="4624" />
            <wire x2="4736" y1="4800" y2="4816" x1="4736" />
        </branch>
        <branch name="XLXN_350">
            <wire x2="3040" y1="4800" y2="4800" x1="3024" />
            <wire x2="3216" y1="4800" y2="4800" x1="3040" />
            <wire x2="3216" y1="4800" y2="4928" x1="3216" />
            <wire x2="3408" y1="4928" y2="4928" x1="3216" />
        </branch>
        <instance x="1808" y="5312" name="XLXI_199" orien="R0" />
        <branch name="XLXN_351">
            <wire x2="1920" y1="3536" y2="4368" x1="1920" />
            <wire x2="2000" y1="4368" y2="4368" x1="1920" />
            <wire x2="4496" y1="3536" y2="3536" x1="1920" />
            <wire x2="4496" y1="1456" y2="1456" x1="4384" />
            <wire x2="4496" y1="1456" y2="3536" x1="4496" />
        </branch>
        <branch name="XLXN_352">
            <wire x2="1808" y1="5184" y2="5184" x1="1744" />
            <wire x2="1744" y1="5184" y2="5344" x1="1744" />
            <wire x2="4928" y1="5344" y2="5344" x1="1744" />
            <wire x2="4928" y1="3728" y2="3728" x1="4816" />
            <wire x2="4928" y1="3728" y2="5344" x1="4928" />
        </branch>
        <branch name="Clk">
            <wire x2="4656" y1="4544" y2="4544" x1="4624" />
        </branch>
        <iomarker fontsize="28" x="1024" y="1104" name="OSC" orien="R180" />
        <iomarker fontsize="28" x="4656" y="4544" name="Clk" orien="R0" />
        <instance x="880" y="1392" name="XLXI_201" orien="R0" />
        <branch name="XLXN_353">
            <wire x2="944" y1="1248" y2="1264" x1="944" />
            <wire x2="1152" y1="1248" y2="1248" x1="944" />
            <wire x2="1152" y1="1248" y2="1296" x1="1152" />
            <wire x2="1152" y1="1296" y2="1312" x1="1152" />
            <wire x2="1296" y1="1312" y2="1312" x1="1152" />
            <wire x2="1728" y1="1312" y2="1312" x1="1296" />
            <wire x2="1312" y1="1200" y2="1200" x1="1296" />
            <wire x2="1296" y1="1200" y2="1312" x1="1296" />
            <wire x2="1728" y1="1072" y2="1152" x1="1728" />
            <wire x2="1728" y1="1152" y2="1168" x1="1728" />
            <wire x2="2128" y1="1168" y2="1168" x1="1728" />
            <wire x2="1728" y1="1168" y2="1312" x1="1728" />
            <wire x2="2144" y1="944" y2="944" x1="2128" />
            <wire x2="2128" y1="944" y2="1072" x1="2128" />
            <wire x2="2128" y1="1072" y2="1168" x1="2128" />
            <wire x2="2384" y1="1072" y2="1072" x1="2128" />
            <wire x2="2384" y1="1056" y2="1072" x1="2384" />
            <wire x2="2768" y1="1056" y2="1056" x1="2384" />
            <wire x2="3360" y1="1056" y2="1056" x1="2768" />
            <wire x2="2768" y1="944" y2="1056" x1="2768" />
            <wire x2="2912" y1="944" y2="944" x1="2768" />
            <wire x2="3328" y1="816" y2="896" x1="3328" />
            <wire x2="3600" y1="896" y2="896" x1="3328" />
            <wire x2="3744" y1="896" y2="896" x1="3600" />
            <wire x2="3360" y1="864" y2="1056" x1="3360" />
            <wire x2="3600" y1="864" y2="864" x1="3360" />
            <wire x2="3600" y1="864" y2="896" x1="3600" />
            <wire x2="3744" y1="688" y2="688" x1="3728" />
            <wire x2="3728" y1="688" y2="800" x1="3728" />
            <wire x2="3744" y1="800" y2="800" x1="3728" />
            <wire x2="3744" y1="800" y2="896" x1="3744" />
        </branch>
        <instance x="4208" y="2080" name="XLXI_202" orien="R0" />
        <instance x="4672" y="4944" name="XLXI_203" orien="R0" />
        <instance x="4800" y="4304" name="XLXI_204" orien="R0" />
        <branch name="XLXN_354">
            <wire x2="2000" y1="4464" y2="4496" x1="2000" />
            <wire x2="2416" y1="4496" y2="4496" x1="2000" />
            <wire x2="2416" y1="4336" y2="4416" x1="2416" />
            <wire x2="2688" y1="4416" y2="4416" x1="2416" />
            <wire x2="2416" y1="4416" y2="4496" x1="2416" />
            <wire x2="2688" y1="4400" y2="4416" x1="2688" />
            <wire x2="2816" y1="4400" y2="4400" x1="2688" />
            <wire x2="2832" y1="4208" y2="4208" x1="2816" />
            <wire x2="2816" y1="4208" y2="4336" x1="2816" />
            <wire x2="3072" y1="4336" y2="4336" x1="2816" />
            <wire x2="2816" y1="4336" y2="4400" x1="2816" />
            <wire x2="3072" y1="4320" y2="4336" x1="3072" />
            <wire x2="3456" y1="4320" y2="4320" x1="3072" />
            <wire x2="3472" y1="4208" y2="4208" x1="3456" />
            <wire x2="3600" y1="4208" y2="4208" x1="3472" />
            <wire x2="3456" y1="4208" y2="4224" x1="3456" />
            <wire x2="4288" y1="4224" y2="4224" x1="3456" />
            <wire x2="3456" y1="4224" y2="4320" x1="3456" />
            <wire x2="4016" y1="4080" y2="4160" x1="4016" />
            <wire x2="4288" y1="4160" y2="4160" x1="4016" />
            <wire x2="4288" y1="4160" y2="4224" x1="4288" />
            <wire x2="4288" y1="4144" y2="4160" x1="4288" />
            <wire x2="4480" y1="4144" y2="4144" x1="4288" />
            <wire x2="4432" y1="3952" y2="3952" x1="4416" />
            <wire x2="4416" y1="3952" y2="4080" x1="4416" />
            <wire x2="4672" y1="4080" y2="4080" x1="4416" />
            <wire x2="4672" y1="4080" y2="4096" x1="4672" />
            <wire x2="4816" y1="4096" y2="4096" x1="4672" />
            <wire x2="4480" y1="4064" y2="4144" x1="4480" />
            <wire x2="4672" y1="4064" y2="4064" x1="4480" />
            <wire x2="4672" y1="4064" y2="4080" x1="4672" />
            <wire x2="4816" y1="4080" y2="4096" x1="4816" />
            <wire x2="4864" y1="4080" y2="4080" x1="4816" />
            <wire x2="4864" y1="4080" y2="4176" x1="4864" />
        </branch>
    </sheet>
</drawing>