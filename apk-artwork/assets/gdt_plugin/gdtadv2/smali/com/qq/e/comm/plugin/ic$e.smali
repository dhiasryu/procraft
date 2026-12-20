.class Lcom/qq/e/comm/plugin/ic$e;
.super Landroid/os/CountDownTimer;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ic;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ic;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ic;JJ)V
    .locals 0

    .line 417
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ic$e;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    .line 425
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$e;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->h(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/oo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 426
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ic$e;->a:Lcom/qq/e/comm/plugin/ic;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ic;->h(Lcom/qq/e/comm/plugin/ic;)Lcom/qq/e/comm/plugin/oo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oo;->a()V

    :cond_0
    return-void
.end method

.method public onTick(J)V
    .locals 0

    return-void
.end method
