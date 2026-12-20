.class Lcom/qq/e/comm/plugin/vv$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/vv;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/as;->i()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/vv;->c()Ljava/lang/String;

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object v0

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/vv;->c()Ljava/lang/String;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/zr;->c()Ljava/lang/String;

    .line 7
    sget-object v1, Lcom/qq/e/comm/plugin/zr;->e:Lcom/qq/e/comm/plugin/zr;

    if-eq v0, v1, :cond_1

    sget-object v1, Lcom/qq/e/comm/plugin/zr;->h:Lcom/qq/e/comm/plugin/zr;

    if-eq v0, v1, :cond_1

    return-void

    .line 10
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/vv;->d()V

    return-void
.end method
