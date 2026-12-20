.class Lcom/qq/e/comm/plugin/c4$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/c4;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/qq/e/comm/plugin/mh;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;

.field final synthetic b:Lcom/qq/e/comm/plugin/mh;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;Lcom/qq/e/comm/plugin/mh;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 68
    iput-object p1, p0, Lcom/qq/e/comm/plugin/c4$a;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/c4$a;->b:Lcom/qq/e/comm/plugin/mh;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/c4$a;->c:Ljava/lang/String;

    iput p4, p0, Lcom/qq/e/comm/plugin/c4$a;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 71
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c4$a;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 72
    iget-object v1, p0, Lcom/qq/e/comm/plugin/c4$a;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    .line 75
    iget-object v2, p0, Lcom/qq/e/comm/plugin/c4$a;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    .line 76
    iget-object v3, p0, Lcom/qq/e/comm/plugin/c4$a;->b:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/mh;->r()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    if-gt v0, v2, :cond_0

    if-le v1, v3, :cond_1

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c4$a;->a:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/c4$a;->c:Ljava/lang/String;

    iget v2, p0, Lcom/qq/e/comm/plugin/c4$a;->d:I

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/c4;->a(Landroid/view/ViewGroup;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
