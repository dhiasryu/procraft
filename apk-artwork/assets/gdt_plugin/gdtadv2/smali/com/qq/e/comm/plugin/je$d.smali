.class Lcom/qq/e/comm/plugin/je$d;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/je;->g(Lcom/qq/e/comm/plugin/pw;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Lcom/qq/e/comm/plugin/zw;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/pw;

.field final synthetic c:Lcom/qq/e/comm/plugin/je;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/plugin/pw;)V
    .locals 0

    .line 1024
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je$d;->c:Lcom/qq/e/comm/plugin/je;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/je$d;->b:Lcom/qq/e/comm/plugin/pw;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/zw;)V
    .locals 9

    .line 1027
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/zw;->a()I

    move-result v0

    .line 1029
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$d;->b:Lcom/qq/e/comm/plugin/pw;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->S0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/qq/e/comm/plugin/dx;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x68

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 1033
    iget-object v5, p0, Lcom/qq/e/comm/plugin/je$d;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v5}, Lcom/qq/e/comm/plugin/je;->d(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v5

    new-instance v6, Lcom/qq/e/comm/adevent/ADEvent;

    new-array v7, v4, [Ljava/lang/Object;

    aput-object v1, v7, v3

    invoke-direct {v6, v2, v7}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 1037
    :cond_0
    iget-object v5, p0, Lcom/qq/e/comm/plugin/je$d;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v5}, Lcom/qq/e/comm/plugin/je;->d(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v5

    new-instance v6, Lcom/qq/e/comm/adevent/ADEvent;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x2

    new-array v8, v8, [Ljava/lang/Object;

    aput-object v1, v8, v3

    aput-object v7, v8, v4

    invoke-direct {v6, v2, v8}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {v5, v6}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    .line 1041
    :goto_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$d;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/je;->k(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_1

    .line 1044
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/je$d;->c:Lcom/qq/e/comm/plugin/je;

    .line 1045
    invoke-static {v2}, Lcom/qq/e/comm/plugin/je;->b(Lcom/qq/e/comm/plugin/je;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "sksrsr"

    .line 1046
    invoke-virtual {v1, v5, v2, v3}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_2

    .line 1049
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$d;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/je;->k(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/je$d;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/je;->i(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;

    move-result-object v2

    invoke-static {v1, p1, v2}, Lcom/qq/e/comm/plugin/dx;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zw;Lcom/qq/e/ads/rewardvideo/ServerSideVerificationOptions;)V

    .line 1052
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$d;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/je;->m(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x15688d

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v0, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1024
    check-cast p1, Lcom/qq/e/comm/plugin/zw;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/je$d;->a(Lcom/qq/e/comm/plugin/zw;)V

    return-void
.end method
