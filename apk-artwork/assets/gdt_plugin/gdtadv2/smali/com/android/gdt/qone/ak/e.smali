.class public abstract Lcom/android/gdt/qone/ak/e;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/android/gdt/qone/w/c;Lcom/android/gdt/qone/ag/o;Lcom/android/gdt/qone/am/a;)Ljava/lang/String;
    .locals 7

    .line 103
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "harmony"

    .line 105
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.huawei.system.BuildEx"

    const-string v3, "getOsBrand"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    new-array v4, v4, [Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v6, 0x0

    .line 107
    :try_start_1
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catch_0
    move-object v2, v6

    .line 108
    :goto_0
    :try_start_2
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 109
    invoke-virtual {v2, v6, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    :catch_1
    :try_start_3
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "harmony"

    .line 118
    invoke-virtual {v2, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "1"

    goto :goto_2

    :cond_1
    :goto_1
    const-string v2, "0"

    .line 120
    :goto_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "clone"

    .line 121
    invoke-static {}, Lcom/android/gdt/qone/w/c;->q()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "1"

    goto :goto_3

    :cond_2
    const-string v2, "0"

    .line 122
    :goto_3
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "containe"

    .line 123
    invoke-static {}, Lcom/android/gdt/qone/w/c;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "oz"

    .line 125
    iget-object v2, p1, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 126
    invoke-static {v2}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v2

    .line 127
    iget-object v2, v2, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 128
    iget-boolean v3, v2, Lcom/android/gdt/qone/av/a;->e:Z

    if-eqz v3, :cond_3

    .line 129
    sget-object v3, Lcom/android/gdt/qone/au/a;->s:Lcom/android/gdt/qone/ab/b;

    iget-object v2, v2, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 130
    invoke-static {}, Lcom/android/gdt/qone/ag/p;->a()Lcom/android/gdt/qone/ag/p;

    move-result-object v2

    new-instance v3, Lcom/android/gdt/qone/ag/c;

    invoke-direct {v3}, Lcom/android/gdt/qone/ag/c;-><init>()V

    const/16 v4, 0x8

    invoke-virtual {v2, v4, v3}, Lcom/android/gdt/qone/ag/p;->a(ILcom/android/gdt/qone/ag/r;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_3
    const-string v2, ""

    .line 132
    :goto_4
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "oz2"

    .line 134
    iget-object v2, p1, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 135
    invoke-static {v2}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v2

    .line 136
    iget-object v2, v2, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 137
    sget-object v3, Lcom/android/gdt/qone/au/a;->t:Lcom/android/gdt/qone/ab/b;

    iget-object v2, v2, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    const-string v2, ""

    goto :goto_5

    .line 140
    :cond_4
    invoke-static {}, Lcom/android/gdt/qone/ag/p;->a()Lcom/android/gdt/qone/ag/p;

    move-result-object v2

    new-instance v3, Lcom/android/gdt/qone/ag/d;

    invoke-direct {v3}, Lcom/android/gdt/qone/ag/d;-><init>()V

    const/16 v4, 0xa

    invoke-virtual {v2, v4, v3}, Lcom/android/gdt/qone/ag/p;->a(ILcom/android/gdt/qone/ag/r;)Ljava/lang/String;

    move-result-object v2

    .line 141
    :goto_5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "oo"

    .line 143
    iget-object v2, p1, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 144
    invoke-static {v2}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v2

    .line 145
    iget-object v2, v2, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 146
    sget-object v3, Lcom/android/gdt/qone/au/a;->u:Lcom/android/gdt/qone/ab/b;

    iget-object v2, v2, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, ""

    goto :goto_6

    .line 149
    :cond_5
    invoke-static {}, Lcom/android/gdt/qone/ag/p;->a()Lcom/android/gdt/qone/ag/p;

    move-result-object v2

    new-instance v3, Lcom/android/gdt/qone/ag/e;

    invoke-direct {v3}, Lcom/android/gdt/qone/ag/e;-><init>()V

    const/16 v4, 0x9

    invoke-virtual {v2, v4, v3}, Lcom/android/gdt/qone/ag/p;->a(ILcom/android/gdt/qone/ag/r;)Ljava/lang/String;

    move-result-object v2

    .line 150
    :goto_6
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "kelong"

    .line 151
    invoke-virtual {p2}, Lcom/android/gdt/qone/am/a;->a()Z

    move-result p2

    if-eqz p2, :cond_6

    const-string p2, "1"

    goto :goto_7

    :cond_6
    const-string p2, "0"

    .line 152
    :goto_7
    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "ip"

    .line 153
    invoke-virtual {p1}, Lcom/android/gdt/qone/ag/o;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    invoke-static {}, Lcom/android/gdt/qone/ar/d;->h()Lcom/android/gdt/qone/ar/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/gdt/qone/ar/d;->a()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/gdt/qone/ae/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "multiUser"

    .line 156
    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "bod"

    const/16 p2, 0xc

    .line 157
    invoke-static {p2}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "brd"

    const/16 p2, 0xd

    .line 158
    invoke-static {p2}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "dv"

    const/16 p2, 0xe

    .line 159
    invoke-static {p2}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "firstLevel"

    const/16 p2, 0xf

    .line 160
    invoke-static {p2}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "manufact"

    const/16 p2, 0x10

    .line 161
    invoke-static {p2}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "name"

    const/16 p2, 0x11

    .line 162
    invoke-static {p2}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "host"

    const/16 p2, 0x12

    .line 163
    invoke-static {p2}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "kernel"

    .line 164
    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 165
    :try_start_4
    iget-object p2, p0, Lcom/android/gdt/qone/w/c;->n:Ljava/lang/String;

    if-nez p2, :cond_7

    .line 166
    invoke-static {}, Lcom/android/gdt/qone/uin/U;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/android/gdt/qone/w/c;->n:Ljava/lang/String;

    .line 168
    :cond_7
    iget-object p2, p0, Lcom/android/gdt/qone/w/c;->n:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit p0

    .line 169
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "pre"

    .line 170
    invoke-static {}, Lcom/android/gdt/qone/w/a;->h()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "av"

    .line 171
    invoke-static {}, Lcom/android/gdt/qone/w/a;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "ch"

    .line 172
    invoke-static {}, Lcom/android/gdt/qone/w/a;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "svr"

    .line 174
    invoke-static {}, Lcom/android/gdt/qone/w/a;->c()Ljava/lang/String;

    move-result-object p1

    .line 175
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, Lcom/android/gdt/qone/w/a;->e()Ljava/lang/String;

    move-result-object p1

    .line 176
    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    const-string p1, ""

    goto :goto_8

    :cond_9
    const/16 p2, 0x3a

    .line 179
    invoke-virtual {p1, p2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p2

    if-gez p2, :cond_a

    const-string p1, ""

    goto :goto_8

    :cond_a
    add-int/lit8 p2, p2, 0x1

    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 184
    :goto_8
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "fit"

    .line 185
    invoke-static {}, Lcom/android/gdt/qone/w/a;->d()J

    move-result-wide p1

    invoke-virtual {v0, p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "jv"

    .line 186
    invoke-static {}, Lcom/android/gdt/qone/ar/d;->h()Lcom/android/gdt/qone/ar/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/gdt/qone/ar/d;->getSdkVersion()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_9

    :catchall_0
    move-exception p1

    .line 188
    monitor-exit p0

    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    .line 189
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    :goto_9
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    new-instance v0, Lcom/android/gdt/qone/ar/a;

    invoke-direct {v0, p0}, Lcom/android/gdt/qone/ar/a;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/android/gdt/qone/ag/o;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ag/o;

    move-result-object v1

    .line 3
    const-class v2, Lcom/android/gdt/qone/w/c;

    monitor-enter v2

    .line 4
    :try_start_0
    sget-object v3, Lcom/android/gdt/qone/w/c;->p:Lcom/android/gdt/qone/w/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    .line 5
    invoke-static {p0}, Lcom/android/gdt/qone/am/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/am/a;

    move-result-object v2

    .line 6
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const/4 v5, 0x0

    :try_start_1
    const-string v6, "1"

    .line 8
    invoke-virtual {v0}, Lcom/android/gdt/qone/ar/a;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "2"

    .line 9
    invoke-static {}, Lcom/android/gdt/qone/ar/d;->h()Lcom/android/gdt/qone/ar/d;

    move-result-object v7

    invoke-virtual {v7}, Lcom/android/gdt/qone/ar/d;->a()Landroid/content/Context;

    move-result-object v7

    .line 10
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    iget v7, v7, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 11
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "3"

    .line 14
    invoke-static {p0}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v7

    .line 15
    iget-object v7, v7, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 16
    sget-object v8, Lcom/android/gdt/qone/au/a;->h:Lcom/android/gdt/qone/ab/b;

    iget-object v7, v7, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_0

    const-string v7, ""

    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/android/gdt/qone/ar/a;->e()Ljava/lang/String;

    move-result-object v7

    .line 21
    :goto_0
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "4"

    const/16 v7, 0xd

    .line 22
    invoke-static {v7}, Lcom/android/gdt/qone/s/b;->a(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "5"

    const-string v7, ""

    .line 23
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "6"

    .line 25
    iget-object v7, v1, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 26
    invoke-static {v7}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v7

    .line 27
    iget-object v7, v7, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 28
    iget-object v7, v7, Lcom/android/gdt/qone/av/a;->i:Ljava/lang/String;

    .line 29
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_1

    goto :goto_1

    .line 32
    :cond_1
    iget-object v7, v1, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 33
    invoke-static {v7}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v7

    .line 34
    iget-object v7, v7, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 35
    iget-boolean v8, v7, Lcom/android/gdt/qone/av/a;->a:Z

    if-eqz v8, :cond_2

    iget-boolean v8, v7, Lcom/android/gdt/qone/av/a;->e:Z

    if-eqz v8, :cond_2

    sget-object v8, Lcom/android/gdt/qone/au/a;->g:Lcom/android/gdt/qone/ab/b;

    iget-object v7, v7, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    .line 36
    invoke-static {}, Lcom/android/gdt/qone/ag/p;->a()Lcom/android/gdt/qone/ag/p;

    move-result-object v7

    new-instance v8, Lcom/android/gdt/qone/ag/b;

    invoke-direct {v8}, Lcom/android/gdt/qone/ag/b;-><init>()V

    const/4 v9, 0x7

    invoke-virtual {v7, v9, v8}, Lcom/android/gdt/qone/ag/p;->a(ILcom/android/gdt/qone/ag/r;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_2
    const-string v7, ""

    .line 38
    :goto_1
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "7"

    .line 40
    iget-object v7, v1, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 41
    invoke-static {v7}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v7

    .line 42
    iget-object v7, v7, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 43
    iget-boolean v8, v7, Lcom/android/gdt/qone/av/a;->e:Z

    if-eqz v8, :cond_3

    .line 44
    sget-object v8, Lcom/android/gdt/qone/au/a;->n:Lcom/android/gdt/qone/ab/b;

    iget-object v7, v7, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 45
    invoke-static {}, Lcom/android/gdt/qone/ag/p;->a()Lcom/android/gdt/qone/ag/p;

    move-result-object v7

    new-instance v8, Lcom/android/gdt/qone/ag/i;

    invoke-direct {v8}, Lcom/android/gdt/qone/ag/i;-><init>()V

    const/4 v9, 0x1

    invoke-virtual {v7, v9, v8}, Lcom/android/gdt/qone/ag/p;->a(ILcom/android/gdt/qone/ag/r;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    const-string v7, ""

    .line 47
    :goto_2
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "8"

    .line 49
    iget-object v7, v1, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 50
    invoke-static {v7}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v7

    .line 51
    iget-object v7, v7, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 52
    iget-boolean v8, v7, Lcom/android/gdt/qone/av/a;->e:Z

    if-eqz v8, :cond_4

    .line 53
    sget-object v8, Lcom/android/gdt/qone/au/a;->o:Lcom/android/gdt/qone/ab/b;

    iget-object v7, v7, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_4

    .line 54
    invoke-static {}, Lcom/android/gdt/qone/ag/p;->a()Lcom/android/gdt/qone/ag/p;

    move-result-object v7

    new-instance v8, Lcom/android/gdt/qone/ag/j;

    invoke-direct {v8}, Lcom/android/gdt/qone/ag/j;-><init>()V

    const/4 v9, 0x2

    invoke-virtual {v7, v9, v8}, Lcom/android/gdt/qone/ag/p;->a(ILcom/android/gdt/qone/ag/r;)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_4
    const-string v7, ""

    .line 56
    :goto_3
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "9"

    .line 57
    invoke-virtual {v1}, Lcom/android/gdt/qone/ag/o;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "10"

    .line 59
    iget-object v7, v1, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 60
    invoke-static {v7}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v7

    .line 61
    iget-object v7, v7, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 62
    iget-boolean v8, v7, Lcom/android/gdt/qone/av/a;->e:Z

    if-eqz v8, :cond_5

    .line 63
    sget-object v8, Lcom/android/gdt/qone/au/a;->p:Lcom/android/gdt/qone/ab/b;

    iget-object v7, v7, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 64
    invoke-static {}, Lcom/android/gdt/qone/ag/p;->a()Lcom/android/gdt/qone/ag/p;

    move-result-object v7

    new-instance v8, Lcom/android/gdt/qone/ag/l;

    invoke-direct {v8}, Lcom/android/gdt/qone/ag/l;-><init>()V

    const/4 v9, 0x4

    invoke-virtual {v7, v9, v8}, Lcom/android/gdt/qone/ag/p;->a(ILcom/android/gdt/qone/ag/r;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_5
    const-string v7, ""

    .line 66
    :goto_4
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "11"

    .line 68
    iget-object v7, v1, Lcom/android/gdt/qone/ag/o;->a:Ljava/lang/String;

    .line 69
    invoke-static {v7}, Lcom/android/gdt/qone/at/a;->a(Ljava/lang/String;)Lcom/android/gdt/qone/at/a;

    move-result-object v7

    .line 70
    iget-object v7, v7, Lcom/android/gdt/qone/at/a;->a:Lcom/android/gdt/qone/av/a;

    .line 71
    iget-boolean v8, v7, Lcom/android/gdt/qone/av/a;->e:Z

    if-eqz v8, :cond_6

    .line 72
    sget-object v8, Lcom/android/gdt/qone/au/a;->q:Lcom/android/gdt/qone/ab/b;

    iget-object v7, v7, Lcom/android/gdt/qone/av/a;->l:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/android/gdt/qone/au/d;->a(Lcom/android/gdt/qone/ab/b;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 73
    invoke-static {}, Lcom/android/gdt/qone/ag/p;->a()Lcom/android/gdt/qone/ag/p;

    move-result-object v7

    new-instance v8, Lcom/android/gdt/qone/ag/n;

    invoke-direct {v8}, Lcom/android/gdt/qone/ag/n;-><init>()V

    const/4 v9, 0x5

    invoke-virtual {v7, v9, v8}, Lcom/android/gdt/qone/ag/p;->a(ILcom/android/gdt/qone/ag/r;)Ljava/lang/String;

    move-result-object v7

    goto :goto_5

    :cond_6
    const-string v7, ""

    .line 75
    :goto_5
    invoke-virtual {v4, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "13"

    .line 76
    invoke-virtual {v0}, Lcom/android/gdt/qone/ar/a;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "14"

    .line 77
    invoke-virtual {v3}, Lcom/android/gdt/qone/w/c;->g()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    invoke-static {}, Lcom/android/gdt/qone/ae/f;->a()Lcom/android/gdt/qone/ae/f;

    move-result-object v0

    .line 79
    iget-object v6, v0, Lcom/android/gdt/qone/ae/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-nez v6, :cond_7

    .line 80
    invoke-virtual {v0, p0}, Lcom/android/gdt/qone/ae/f;->a(Ljava/lang/String;)V

    .line 83
    :cond_7
    iget-object v6, v0, Lcom/android/gdt/qone/ae/f;->b:Ljava/lang/String;

    .line 84
    iget-object v7, v0, Lcom/android/gdt/qone/ae/f;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_8

    .line 85
    invoke-virtual {v0, p0}, Lcom/android/gdt/qone/ae/f;->a(Ljava/lang/String;)V

    .line 90
    :cond_8
    iget-object p0, v0, Lcom/android/gdt/qone/ae/f;->c:Ljava/lang/String;

    const-string v0, "15"

    .line 91
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "16"

    .line 92
    invoke-virtual {v4, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "12"

    .line 93
    invoke-static {v3, v1, v2}, Lcom/android/gdt/qone/ak/e;->a(Lcom/android/gdt/qone/w/c;Lcom/android/gdt/qone/ag/o;Lcom/android/gdt/qone/am/a;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    .line 95
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6
    if-nez v5, :cond_9

    const-string v5, ""

    :cond_9
    return-object v5

    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v2

    throw p0
.end method
