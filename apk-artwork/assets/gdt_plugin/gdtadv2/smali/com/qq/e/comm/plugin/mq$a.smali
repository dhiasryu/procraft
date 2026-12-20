.class Lcom/qq/e/comm/plugin/mq$a;
.super Landroid/widget/BaseAdapter;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mq;-><init>(Lcom/qq/e/comm/adevent/ADListener;Ljava/util/List;Landroid/content/Context;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/mq;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mq;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mq$a;->a:Lcom/qq/e/comm/plugin/mq;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq$a;->a:Lcom/qq/e/comm/plugin/mq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mq;->a(Lcom/qq/e/comm/plugin/mq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq$a;->a:Lcom/qq/e/comm/plugin/mq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mq;->a(Lcom/qq/e/comm/plugin/mq;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    .line 97
    iget-object p2, p0, Lcom/qq/e/comm/plugin/mq$a;->a:Lcom/qq/e/comm/plugin/mq;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/mq;->a(Lcom/qq/e/comm/plugin/mq;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    return-object p1
.end method

.method public getViewTypeCount()I
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mq$a;->a:Lcom/qq/e/comm/plugin/mq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/mq;->b(Lcom/qq/e/comm/plugin/mq;)I

    move-result v0

    return v0
.end method
