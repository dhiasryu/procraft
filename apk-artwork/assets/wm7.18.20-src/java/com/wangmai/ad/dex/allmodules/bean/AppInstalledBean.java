package com.wangmai.ad.dex.allmodules.bean;

import java.util.HashMap;
import java.util.Set;
import org.jetbrains.annotations.NotNull;


public class AppInstalledBean {
    long cacheTime;
    int checkBatch;
    int checkChunkSize;
    int checklistSize;
    HashMap<Integer, Set<String>> installedAppMap;

    public long getCacheTime() {
        return this.cacheTime;
    }

    public int getCheckBatch() {
        return this.checkBatch;
    }

    public int getCheckChunkSize() {
        return this.checkChunkSize;
    }

    public int getChecklistSize() {
        return this.checklistSize;
    }

    public HashMap<Integer, Set<String>> getInstalledAppMap() {
        return this.installedAppMap;
    }

    public void setCacheTime(long j) {
        this.cacheTime = j;
    }

    public void setCheckBatch(int i) {
        this.checkBatch = i;
    }

    public void setCheckChunkSize(int i) {
        this.checkChunkSize = i;
    }

    public void setChecklistSize(int i) {
        this.checklistSize = i;
    }

    public void setInstalledAppMap(HashMap<Integer, Set<String>> map) {
        this.installedAppMap = map;
    }

    @NotNull
    public String toString() {
        return "AppInstalledBean{checklistSize=" + this.checklistSize + ", checkChunkSize=" + this.checkChunkSize + ", cacheTime=" + this.cacheTime + ", checkBatch=" + this.checkBatch + ", installedAppMap=" + this.installedAppMap + '}';
    }
}
