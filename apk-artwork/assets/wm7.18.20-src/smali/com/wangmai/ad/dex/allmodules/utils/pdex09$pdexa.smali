.class Lcom/wangmai/ad/dex/allmodules/utils/pdex09$pdexa;
.super Landroid/view/OrientationEventListener;
.source "DownLoadDialog.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex09;-><init>(Landroid/app/Activity;ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;


# direct methods
.method constructor <init>(Lcom/wangmai/ad/dex/allmodules/utils/pdex09;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex09$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex09$pdexa;->pdexa:Lcom/wangmai/ad/dex/allmodules/utils/pdex09;

    invoke-virtual {v0, p1}, Lcom/wangmai/ad/dex/allmodules/utils/pdex09;->pdexa(I)V

    return-void
.end method
