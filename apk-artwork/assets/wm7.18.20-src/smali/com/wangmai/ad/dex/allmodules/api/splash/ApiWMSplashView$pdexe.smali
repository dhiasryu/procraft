.class Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;
.super Ljava/lang/Object;
.source "ApiWMSplashView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Ljava/lang/String;

.field final synthetic pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexa:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 3
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/media/MediaPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexr(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ApiWMSplashView"

    aput-object v3, v1, v2

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MediaPlayer prepare fail,"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    .line 6
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexj(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 7
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v1, v3}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Z)Z

    .line 8
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexk(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 9
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexk(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;

    move-result-object v1

    invoke-interface {v1}, Lcom/wangmai/ad/dex/allmodules/pdexh/pdexg;->pdexa()V

    .line 10
    :cond_0
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 11
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "IPA.MW Splash \u521d\u59cb\u5316\u64ad\u653e\u5668\u5931\u8d25:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexo;->pdexa(Ljava/lang/String;)V

    .line 12
    :cond_1
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-static {v1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexm(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V

    .line 13
    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView$pdexe;->pdexb:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "API\u5f00\u5c4f\u5e7f\u544a\u521d\u59cb\u5316\u64ad\u653e\u5668\u5931\u8d25(initMediaPlayer),"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexc(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method
