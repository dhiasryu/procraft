.class Lcom/qq/e/comm/plugin/nf$g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nf;->onCompletion(Landroid/media/MediaPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/nf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nf;)V
    .locals 0

    .line 394
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nf$g;->a:Lcom/qq/e/comm/plugin/nf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf$g;->a:Lcom/qq/e/comm/plugin/nf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nf;->a(Lcom/qq/e/comm/plugin/nf;)Lcom/qq/e/comm/plugin/nf$i;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 398
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nf$g;->a:Lcom/qq/e/comm/plugin/nf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nf;->a(Lcom/qq/e/comm/plugin/nf;)Lcom/qq/e/comm/plugin/nf$i;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/nf$i;->d()V

    :cond_0
    return-void
.end method
