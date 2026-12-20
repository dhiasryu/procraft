.class Lcom/qq/e/comm/plugin/ua$a$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/view/View;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/ua$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ua$a;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 899
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ua$a$d;->c:Lcom/qq/e/comm/plugin/ua$a;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ua$a$d;->a:Landroid/view/View;

    iput p3, p0, Lcom/qq/e/comm/plugin/ua$a$d;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 902
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ua$a$d;->c:Lcom/qq/e/comm/plugin/ua$a;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ua$a$d;->a:Landroid/view/View;

    iget v1, p0, Lcom/qq/e/comm/plugin/ua$a$d;->b:I

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/view/View;IZ)V

    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 907
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ua$a$d;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
