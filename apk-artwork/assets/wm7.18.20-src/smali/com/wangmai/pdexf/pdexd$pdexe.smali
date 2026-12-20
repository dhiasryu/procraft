.class final Lcom/wangmai/pdexf/pdexd$pdexe;
.super Ljava/lang/Object;
.source "ImageLoaderUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/pdexf/pdexd;->pdexb(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Lcom/wangmai/pdexf/pdexd$pdexg;

.field final synthetic pdexb:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/wangmai/pdexf/pdexd$pdexg;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexf/pdexd$pdexe;->pdexa:Lcom/wangmai/pdexf/pdexd$pdexg;

    iput-object p2, p0, Lcom/wangmai/pdexf/pdexd$pdexe;->pdexb:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexe;->pdexa:Lcom/wangmai/pdexf/pdexd$pdexg;

    iget-object v1, p0, Lcom/wangmai/pdexf/pdexd$pdexe;->pdexb:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lcom/wangmai/pdexf/pdexd$pdexf;->onLoaded(Landroid/graphics/Bitmap;)V

    return-void
.end method
