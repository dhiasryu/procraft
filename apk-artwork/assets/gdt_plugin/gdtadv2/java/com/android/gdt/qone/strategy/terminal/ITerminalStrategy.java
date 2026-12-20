package com.android.gdt.qone.strategy.terminal;



public interface ITerminalStrategy {
    ITerminalStrategy enableAndroidId(boolean z);

    ITerminalStrategy enableBuildModel(boolean z);

    ITerminalStrategy enableOAID(boolean z);

    ITerminalStrategy enableProcessInfo(boolean z);

    ITerminalStrategy setAndroidId(String str);

    ITerminalStrategy setBuildModel(String str);

    ITerminalStrategy setOAID(String str);

    ITerminalStrategy setQoneSoPath(String str);

    ITerminalStrategy setReportDomain(String str);

    ITerminalStrategy setSoLoadedFlag(boolean z);

    ITerminalStrategy setUserAgreePrivacy(boolean z);
}
