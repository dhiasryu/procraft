.class Lcom/qq/e/comm/plugin/gq$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/gq;->a(Lcom/qq/e/comm/plugin/fq$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/fq$a;

.field final synthetic b:Lcom/qq/e/comm/plugin/gq;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/gq;Lcom/qq/e/comm/plugin/fq$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 237
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gq$b;->b:Lcom/qq/e/comm/plugin/gq;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/gq$b;->a:Lcom/qq/e/comm/plugin/fq$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 240
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$b;->a:Lcom/qq/e/comm/plugin/fq$a;

    if-eqz p1, :cond_0

    .line 241
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gq$b;->b:Lcom/qq/e/comm/plugin/gq;

    .line 242
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;)Ljava/lang/String;

    move-result-object v0

    .line 243
    iget-object v1, p0, Lcom/qq/e/comm/plugin/gq$b;->a:Lcom/qq/e/comm/plugin/fq$a;

    invoke-interface {v1, p1, v0}, Lcom/qq/e/comm/plugin/fq$a;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
