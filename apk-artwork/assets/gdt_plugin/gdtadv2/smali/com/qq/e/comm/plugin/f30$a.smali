.class Lcom/qq/e/comm/plugin/f30$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/f30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/f30;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f30;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f30$a;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$a;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f30;->a(Lcom/qq/e/comm/plugin/f30;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f30$a;->a:Lcom/qq/e/comm/plugin/f30;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f30;->b(Lcom/qq/e/comm/plugin/f30;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/f30;->loadAd(I)V

    :cond_0
    return-void
.end method
