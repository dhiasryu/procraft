.class public final Lcom/android/gdt/qone/a/b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/av/a;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/av/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final enableAndroidId(Z)Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    .line 2
    iput-boolean p1, v0, Lcom/android/gdt/qone/av/a;->b:Z

    return-object p0
.end method

.method public final enableBuildModel(Z)Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    .line 2
    iput-boolean p1, v0, Lcom/android/gdt/qone/av/a;->d:Z

    return-object p0
.end method

.method public final enableOAID(Z)Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    .line 2
    iput-boolean p1, v0, Lcom/android/gdt/qone/av/a;->a:Z

    return-object p0
.end method

.method public final enableProcessInfo(Z)Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    .line 2
    iput-boolean p1, v0, Lcom/android/gdt/qone/av/a;->c:Z

    return-object p0
.end method

.method public final setAndroidId(Ljava/lang/String;)Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    .line 2
    iput-object p1, v0, Lcom/android/gdt/qone/av/a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final setBuildModel(Ljava/lang/String;)Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    .line 2
    iput-object p1, v0, Lcom/android/gdt/qone/av/a;->k:Ljava/lang/String;

    return-object p0
.end method

.method public final setOAID(Ljava/lang/String;)Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    .line 2
    iput-object p1, v0, Lcom/android/gdt/qone/av/a;->i:Ljava/lang/String;

    return-object p0
.end method

.method public final setQoneSoPath(Ljava/lang/String;)Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    .line 2
    const-class v1, Lcom/android/gdt/qone/w/a;

    monitor-enter v1

    .line 3
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/android/gdt/qone/w/a;->b:Ljava/lang/String;

    .line 4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sput-object p1, Lcom/android/gdt/qone/w/a;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    monitor-exit v1

    .line 9
    :goto_1
    iput-object p1, v0, Lcom/android/gdt/qone/av/a;->h:Ljava/lang/String;

    return-object p0

    :catchall_0
    move-exception p1

    .line 10
    monitor-exit v1

    throw p1
.end method

.method public final setReportDomain(Ljava/lang/String;)Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    .line 2
    iput-object p1, v0, Lcom/android/gdt/qone/av/a;->g:Ljava/lang/String;

    return-object p0
.end method

.method public final setSoLoadedFlag(Z)Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    .line 2
    iput-boolean p1, v0, Lcom/android/gdt/qone/av/a;->f:Z

    return-object p0
.end method

.method public final setUserAgreePrivacy(Z)Lcom/android/gdt/qone/strategy/terminal/ITerminalStrategy;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/b;->a:Lcom/android/gdt/qone/av/a;

    .line 2
    iput-boolean p1, v0, Lcom/android/gdt/qone/av/a;->e:Z

    return-object p0
.end method
