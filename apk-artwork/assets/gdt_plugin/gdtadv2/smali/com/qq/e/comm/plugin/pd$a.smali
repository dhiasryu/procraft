.class Lcom/qq/e/comm/plugin/pd$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/pd;->a(Lcom/qq/e/comm/plugin/h4;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/qq/e/comm/plugin/h4;

.field final synthetic c:I


# direct methods
.method constructor <init>(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 159
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pd$a;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/pd$a;->b:Lcom/qq/e/comm/plugin/h4;

    iput p3, p0, Lcom/qq/e/comm/plugin/pd$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/pd$a;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->c(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/pd$a;->b:Lcom/qq/e/comm/plugin/h4;

    iget v2, p0, Lcom/qq/e/comm/plugin/pd$a;->c:I

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/qq/e/comm/plugin/ad;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;ILcom/qq/e/comm/plugin/ad$a;)V

    return-void
.end method
