package com.qq.e.comm.plugin;

import java.io.IOException;
import java.io.InputStream;



public interface hw {
    int a();

    String a(String str);

    InputStream b() throws IllegalStateException, IOException;

    String c() throws IllegalStateException, IOException;

    void close() throws IllegalStateException, IOException;
}
