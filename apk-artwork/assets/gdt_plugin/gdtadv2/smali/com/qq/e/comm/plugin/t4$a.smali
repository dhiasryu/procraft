.class Lcom/qq/e/comm/plugin/t4$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/yj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/t4;->a(Lcom/qq/e/comm/plugin/mh;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/t4;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/t4;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t4$a;->a:Lcom/qq/e/comm/plugin/t4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onP()V
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4$a;->a:Lcom/qq/e/comm/plugin/t4;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t4;->b:Lcom/qq/e/comm/plugin/bl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/bl;->d()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4$a;->a:Lcom/qq/e/comm/plugin/t4;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t4;->b:Lcom/qq/e/comm/plugin/bl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/bl;->pauseVideo()V

    return-void
.end method

.method public onStop()V
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/t4$a;->a:Lcom/qq/e/comm/plugin/t4;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/t4;->b:Lcom/qq/e/comm/plugin/bl;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/bl;->stopVideo()V

    return-void
.end method
