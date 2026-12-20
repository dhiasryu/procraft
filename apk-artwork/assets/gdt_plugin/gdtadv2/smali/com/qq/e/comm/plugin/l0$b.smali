.class Lcom/qq/e/comm/plugin/l0$b;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/l0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/l0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/l0;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l0$b;->a:Lcom/qq/e/comm/plugin/l0;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 2

    .line 102
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x122877

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 103
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 104
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 105
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ot"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 106
    iget-object p1, p0, Lcom/qq/e/comm/plugin/l0$b;->a:Lcom/qq/e/comm/plugin/l0;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/l0;->e(Lcom/qq/e/comm/plugin/l0;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "rs"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 101
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/l0$b;->a:Lcom/qq/e/comm/plugin/l0;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p2, p1, p3, v0}, Lcom/qq/e/comm/plugin/l0;->a(Lcom/qq/e/comm/plugin/l0;Ljava/io/File;Ljava/lang/String;Z)V

    return-void
.end method
