.class public Lcom/qq/e/comm/plugin/nb;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dysi/IDynamicScriptLifecycle;


# instance fields
.field private final a:Lcom/qq/e/comm/dynamic/b;

.field private b:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nb;->a:Lcom/qq/e/comm/dynamic/b;

    .line 47
    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nb;->b:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method static a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/nb;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    const-string v1, "(typeof(GDTLifeCycle) === \'undefined\' || GDTLifeCycle === null) && (typeof(GDTEventBus) === \'undefined\' || GDTEventBus === null)"

    .line 134
    invoke-virtual {p0, v1}, Lcom/qq/e/comm/dynamic/b;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 135
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 136
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/nb;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/nb;-><init>(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :cond_1
    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    .line 140
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const-string p2, "typeof(GDTLifeCycle) === \'undefined\' || GDTLifeCycle === null"

    invoke-static {p2, p1, p0}, Lcom/qq/e/comm/plugin/ey;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Ljava/lang/Throwable;)V

    :cond_2
    return-object v0
.end method


# virtual methods
.method public onAppBackground()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GDTLifeCycle"

    const-string v4, "onAppBackground"

    .line 2
    invoke-virtual {v0, v3, v4, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "event_onAppBackground"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nb;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nb;->b:Lcom/qq/e/comm/plugin/f5;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onAppForeground()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GDTLifeCycle"

    const-string v4, "onAppForeground"

    .line 2
    invoke-virtual {v0, v3, v4, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "event_onAppForeground"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nb;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nb;->b:Lcom/qq/e/comm/plugin/f5;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onBindData(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "GDTLifeCycle"

    const-string v5, "onBindData"

    .line 2
    invoke-virtual {v0, v4, v5, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string p1, "event_onBindData"

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nb;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nb;->b:Lcom/qq/e/comm/plugin/f5;

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onStartAnimation(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string v4, "GDTLifeCycle"

    const-string v5, "onStartAnimation"

    .line 2
    invoke-virtual {v0, v4, v5, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p1, v1, v3

    const-string p1, "event_onStartAnimation"

    .line 4
    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nb;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nb;->b:Lcom/qq/e/comm/plugin/f5;

    .line 6
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onViewCreate()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GDTLifeCycle"

    const-string v4, "onViewCreate"

    .line 2
    invoke-virtual {v0, v3, v4, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "event_onViewCreate"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nb;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nb;->b:Lcom/qq/e/comm/plugin/f5;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onViewDestroy()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "GDTLifeCycle"

    const-string v4, "onViewDestroy"

    .line 2
    invoke-virtual {v0, v3, v4, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->d()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "event_onViewDestroy"

    .line 4
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nb;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nb;->b:Lcom/qq/e/comm/plugin/f5;

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onWindowBlur()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "event_onWindowBlur"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nb;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nb;->b:Lcom/qq/e/comm/plugin/f5;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method

.method public onWindowFocus()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "event_onWindowFocus"

    .line 2
    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nb;->a:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nb;->b:Lcom/qq/e/comm/plugin/f5;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method
