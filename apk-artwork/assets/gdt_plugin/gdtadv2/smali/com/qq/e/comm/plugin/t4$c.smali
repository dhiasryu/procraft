.class Lcom/qq/e/comm/plugin/t4$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/t4;->a(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/FrameLayout;

.field final synthetic b:Lcom/qq/e/comm/plugin/t4;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/t4;Landroid/widget/FrameLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 327
    iput-object p1, p0, Lcom/qq/e/comm/plugin/t4$c;->b:Lcom/qq/e/comm/plugin/t4;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/t4$c;->a:Landroid/widget/FrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 331
    iget-object p1, p0, Lcom/qq/e/comm/plugin/t4$c;->a:Landroid/widget/FrameLayout;

    new-instance p2, Lcom/qq/e/comm/plugin/t4$c$a;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/t4$c$a;-><init>(Lcom/qq/e/comm/plugin/t4$c;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
