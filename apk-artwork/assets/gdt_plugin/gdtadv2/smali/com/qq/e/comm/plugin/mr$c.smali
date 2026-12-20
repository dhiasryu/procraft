.class Lcom/qq/e/comm/plugin/mr$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mr;->a(Lcom/qq/e/ads/nativ/MediaView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/mr;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mr;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mr$c;->a:Lcom/qq/e/comm/plugin/mr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 122
    iget-object p1, p0, Lcom/qq/e/comm/plugin/mr$c;->a:Lcom/qq/e/comm/plugin/mr;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/t4;->b:Lcom/qq/e/comm/plugin/bl;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/bl;->f()V

    return-void
.end method
