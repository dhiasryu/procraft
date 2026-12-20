.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/splash/pdexm;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/splash/pdexm;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/api/splash/ApiWMSplashView;->pdexa(Landroid/view/View;)Z

    move-result p1

    return p1
.end method
