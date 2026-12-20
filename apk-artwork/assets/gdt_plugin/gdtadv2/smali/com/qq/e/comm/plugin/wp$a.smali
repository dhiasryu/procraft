.class Lcom/qq/e/comm/plugin/wp$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/wp;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/i3;

.field final synthetic b:Lcom/qq/e/comm/plugin/wp;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/wp;Lcom/qq/e/comm/plugin/i3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 74
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wp$a;->b:Lcom/qq/e/comm/plugin/wp;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/wp$a;->a:Lcom/qq/e/comm/plugin/i3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 77
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wp$a;->b:Lcom/qq/e/comm/plugin/wp;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 80
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wp$a;->a:Lcom/qq/e/comm/plugin/i3;

    if-nez p1, :cond_0

    const-string p1, "\u83b7\u53d6\u4e0d\u5230\u5e94\u7528\u4fe1\u606f\uff0c\u65e0\u6cd5\u663e\u793a"

    .line 81
    invoke-static {p1}, Lcom/qq/e/comm/plugin/n20;->g(Ljava/lang/String;)V

    goto :goto_0

    .line 84
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/wp$a;->b:Lcom/qq/e/comm/plugin/wp;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/wp;->a(Lcom/qq/e/comm/plugin/wp;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/wp$a;->b:Lcom/qq/e/comm/plugin/wp;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wp;->b(Lcom/qq/e/comm/plugin/wp;)Lcom/qq/e/comm/plugin/wp$b;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/vp;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/wp$b;)V

    :goto_0
    return-void
.end method
