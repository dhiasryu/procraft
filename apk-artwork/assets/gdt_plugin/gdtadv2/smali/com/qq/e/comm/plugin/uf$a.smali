.class Lcom/qq/e/comm/plugin/uf$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uf;->m()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h8;

.field final synthetic b:Lcom/qq/e/comm/plugin/uf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uf;Lcom/qq/e/comm/plugin/h8;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 122
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uf$a;->b:Lcom/qq/e/comm/plugin/uf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/uf$a;->a:Lcom/qq/e/comm/plugin/h8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 125
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uf$a;->b:Lcom/qq/e/comm/plugin/uf;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uf;->a(Lcom/qq/e/comm/plugin/uf;)Lcom/qq/e/comm/plugin/w40$d;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 126
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uf$a;->b:Lcom/qq/e/comm/plugin/uf;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uf;->b(Lcom/qq/e/comm/plugin/uf;)Lcom/qq/e/comm/plugin/w40$d;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uf$a;->b:Lcom/qq/e/comm/plugin/uf;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uf$a;->a:Lcom/qq/e/comm/plugin/h8;

    invoke-interface {p1, v0, v1}, Lcom/qq/e/comm/plugin/gk;->b(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/h8;)Z

    :cond_0
    return-void
.end method
