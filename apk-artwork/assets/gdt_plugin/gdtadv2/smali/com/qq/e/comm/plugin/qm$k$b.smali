.class Lcom/qq/e/comm/plugin/qm$k$b;
.super Lcom/qq/e/comm/plugin/gf;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qm$k;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic p:Lcom/qq/e/comm/plugin/qm$k;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm$k;Lcom/qq/e/comm/plugin/f9;)V
    .locals 0

    .line 765
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$k$b;->p:Lcom/qq/e/comm/plugin/qm$k;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/gf;-><init>(Lcom/qq/e/comm/plugin/f9;)V

    return-void
.end method


# virtual methods
.method public k(Lcom/qq/e/comm/plugin/h8;)V
    .locals 1

    .line 768
    invoke-static {}, Lcom/qq/e/comm/plugin/qm;->a()Ljava/lang/String;

    .line 769
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$k$b;->p:Lcom/qq/e/comm/plugin/qm$k;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$k;->a(Lcom/qq/e/comm/plugin/qm$k;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 770
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$k$b;->p:Lcom/qq/e/comm/plugin/qm$k;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$k;->a(Lcom/qq/e/comm/plugin/qm$k;)Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/callback/biz/LoadStatusCallback;->v()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    :cond_0
    return-void
.end method
