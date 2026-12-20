.class Lcom/qq/e/comm/plugin/nativeadunified/e$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/ads/nativ/CustomizeVideo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->getCustomizeVideo()Lcom/qq/e/ads/nativ/CustomizeVideo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$f;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getVideoUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$f;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->f(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/fr;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public reportVideoCompleted()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/nativeadunified/e;->g()Ljava/lang/String;

    return-void
.end method

.method public reportVideoError(JII)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/nativeadunified/e;->g()Ljava/lang/String;

    return-void
.end method

.method public reportVideoPause(J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/nativeadunified/e;->g()Ljava/lang/String;

    return-void
.end method

.method public reportVideoPreload()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/nativeadunified/e;->g()Ljava/lang/String;

    return-void
.end method

.method public reportVideoResume(J)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/nativeadunified/e;->g()Ljava/lang/String;

    return-void
.end method

.method public reportVideoStart()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/nativeadunified/e;->g()Ljava/lang/String;

    return-void
.end method
