.class Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexg;
.super Ljava/lang/Object;
.source "ApiWMSplashProcesser.java"

# interfaces
.implements Lcom/wangmai/ad/dex/allmodules/utils/e$pdexb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexf(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "ApiWMSplashProcesser"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "splashAd timer onFinish"

    aput-object v2, v0, v1

    .line 1
    invoke-static {v0}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    return-void
.end method

.method public pdexa(J)V
    .locals 2

    const-wide/16 v0, 0x3e8

    .line 1
    div-long/2addr p1, v0

    long-to-int p2, p1

    if-gtz p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexb(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv$pdexg;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;

    invoke-static {p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/splash/pdexv;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " | \u8df3\u8fc7"

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->setTextView(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
