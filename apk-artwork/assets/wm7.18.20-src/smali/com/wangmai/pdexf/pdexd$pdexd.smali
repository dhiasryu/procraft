.class final Lcom/wangmai/pdexf/pdexd$pdexd;
.super Ljava/lang/Object;
.source "ImageLoaderUtils.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/wangmai/pdexf/pdexd;->pdexd(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = null
.end annotation


# instance fields
.field final synthetic pdexa:Landroid/graphics/Bitmap;

.field final synthetic pdexb:Lcom/wangmai/pdexf/pdexd$pdexg;


# direct methods
.method constructor <init>(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/wangmai/pdexf/pdexd$pdexd;->pdexa:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/wangmai/pdexf/pdexd$pdexd;->pdexb:Lcom/wangmai/pdexf/pdexd$pdexg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexd$pdexd;->pdexa:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/wangmai/pdexf/pdexd$pdexd;->pdexb:Lcom/wangmai/pdexf/pdexd$pdexg;

    invoke-static {v0, v1}, Lcom/wangmai/pdexf/pdexd;->pdexa(Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    return-void
.end method
