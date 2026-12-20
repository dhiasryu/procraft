.class public final synthetic Lcom/wangmai/ad/dex/allmodules/api/express/pdexl;
.super Ljava/lang/Object;
.source "lambda"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic pdexa:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexl;->pdexa:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/wangmai/ad/dex/allmodules/api/express/pdexl;->pdexa:Landroid/widget/ImageView;

    invoke-static {v0}, Lcom/wangmai/ad/dex/allmodules/api/express/NativeTempletViewNew$pdexa;->pdexa(Landroid/widget/ImageView;)V

    return-void
.end method
