.class Lcom/qq/e/comm/plugin/fy$d;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/fy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "d"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/fy;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/fy;)V
    .locals 0

    .line 452
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fy$d;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/fy;Lcom/qq/e/comm/plugin/fy$a;)V
    .locals 0

    .line 904
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fy$d;-><init>(Lcom/qq/e/comm/plugin/fy;)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    .line 469
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy$d;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/fy;->a(Lcom/qq/e/comm/plugin/fy;Z)Z

    return-void

    :cond_0
    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    .line 474
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy$d;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/fy;->e(Lcom/qq/e/comm/plugin/fy;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 478
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fy$d;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {p1, v0, v0}, Lcom/qq/e/comm/plugin/fy;->a(Lcom/qq/e/comm/plugin/fy;II)V

    :cond_2
    :goto_0
    return-void
.end method
