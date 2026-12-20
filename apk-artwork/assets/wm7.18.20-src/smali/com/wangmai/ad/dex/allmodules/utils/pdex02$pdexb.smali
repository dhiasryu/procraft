.class final Lcom/wangmai/ad/dex/allmodules/utils/pdex02$pdexb;
.super Ljava/lang/Object;
.source "AppUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/ad/dex/allmodules/utils/pdex02;->pdexa(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/content/Context;

.field final synthetic pdexb:Landroid/content/Intent;


# direct methods
.method constructor <init>(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex02$pdexb;->pdexa:Landroid/content/Context;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex02$pdexb;->pdexb:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex02$pdexb;->pdexa:Landroid/content/Context;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/utils/pdex02$pdexb;->pdexb:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
