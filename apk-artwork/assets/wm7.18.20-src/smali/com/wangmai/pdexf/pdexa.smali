.class public final synthetic Lcom/wangmai/pdexf/pdexa;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Landroid/widget/ImageView;

.field private final synthetic pdexb:Landroid/graphics/Bitmap;

.field private final synthetic pdexc:Lcom/wangmai/pdexf/pdexd$pdexg;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/pdexf/pdexa;->pdexa:Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/wangmai/pdexf/pdexa;->pdexb:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/wangmai/pdexf/pdexa;->pdexc:Lcom/wangmai/pdexf/pdexd$pdexg;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/wangmai/pdexf/pdexa;->pdexa:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/wangmai/pdexf/pdexa;->pdexb:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/wangmai/pdexf/pdexa;->pdexc:Lcom/wangmai/pdexf/pdexd$pdexg;

    invoke-static {v0, v1, v2}, Lcom/wangmai/pdexf/pdexd;->pdexc(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lcom/wangmai/pdexf/pdexd$pdexg;)V

    return-void
.end method
