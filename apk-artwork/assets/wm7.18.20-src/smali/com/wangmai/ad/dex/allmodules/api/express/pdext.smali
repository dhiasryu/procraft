.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/express/pdext;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

.field private final synthetic pdexb:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdext;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iput-object p2, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdext;->pdexb:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdext;->pdexa:Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;

    iget-object v1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdext;->pdexb:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew;->pdexa(Landroid/graphics/Bitmap;)V

    return-void
.end method
