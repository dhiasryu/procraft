.class public Lcom/qq/e/comm/plugin/bd;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "raepe"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/bd;->a:Z

    return-void
.end method

.method public static a()V
    .locals 2

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/bd;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 4
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x10ccd7

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;Z)V

    return-void
.end method

.method public static a(I)V
    .locals 2

    .line 12
    sget-boolean v0, Lcom/qq/e/comm/plugin/bd;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 15
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x10ccd5

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    const/4 v1, 0x3

    if-ge p0, v1, :cond_1

    const/4 v1, 0x2

    .line 17
    :cond_1
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    const/4 p0, 0x1

    .line 18
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;Z)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;)V
    .locals 2

    .line 6
    sget-boolean v0, Lcom/qq/e/comm/plugin/bd;->a:Z

    if-eqz v0, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x10ccd6

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 10
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    const/4 p0, 0x1

    .line 11
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;Z)V

    return-void
.end method
