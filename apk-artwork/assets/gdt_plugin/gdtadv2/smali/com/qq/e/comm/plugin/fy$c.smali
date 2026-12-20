.class Lcom/qq/e/comm/plugin/fy$c;
.super Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/fy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/fy;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/fy;)V
    .locals 0

    .line 482
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fy$c;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnFlingListener;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/fy;Lcom/qq/e/comm/plugin/fy$a;)V
    .locals 0

    .line 964
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/fy$c;-><init>(Lcom/qq/e/comm/plugin/fy;)V

    return-void
.end method


# virtual methods
.method public onFling(II)Z
    .locals 1

    .line 486
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy$c;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/fy;->a(Lcom/qq/e/comm/plugin/fy;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 487
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fy$c;->a:Lcom/qq/e/comm/plugin/fy;

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/fy;->a(Lcom/qq/e/comm/plugin/fy;II)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
