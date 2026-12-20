.class Lcom/qq/e/comm/plugin/qm$k$a;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qm$k;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/f9;

.field final synthetic c:Lcom/qq/e/comm/plugin/qm$k;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qm$k;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/plugin/f9;)V
    .locals 0

    .line 751
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qm$k$a;->c:Lcom/qq/e/comm/plugin/qm$k;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/qm$k$a;->b:Lcom/qq/e/comm/plugin/f9;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 754
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qm$k$a;->b:Lcom/qq/e/comm/plugin/f9;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 756
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 757
    iget-object p1, p0, Lcom/qq/e/comm/plugin/qm$k$a;->b:Lcom/qq/e/comm/plugin/f9;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/f9;->a(Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 751
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/qm$k$a;->a(Ljava/lang/String;)V

    return-void
.end method
