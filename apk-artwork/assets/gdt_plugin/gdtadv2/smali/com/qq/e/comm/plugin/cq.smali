.class public Lcom/qq/e/comm/plugin/cq;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/adevent/ADListener;


# static fields
.field private static final g:Lorg/json/JSONObject;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/mq;

.field private final b:Lcom/qq/e/comm/adevent/ADListener;

.field private final c:Landroid/widget/BaseAdapter;

.field private final d:I

.field private e:I

.field private f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    const-string v1, "{\"bindData\":\"{\\\"dlInfo\\\":{\\\"adLogoVis\\\":2}}\"}"

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/cq;->g:Lorg/json/JSONObject;

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/mq;Lcom/qq/e/comm/adevent/ADListener;Landroid/widget/BaseAdapter;I)V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput v0, p0, Lcom/qq/e/comm/plugin/cq;->e:I

    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/cq;->f:Z

    .line 38
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cq;->a:Lcom/qq/e/comm/plugin/mq;

    .line 39
    iput-object p2, p0, Lcom/qq/e/comm/plugin/cq;->b:Lcom/qq/e/comm/adevent/ADListener;

    .line 40
    iput-object p3, p0, Lcom/qq/e/comm/plugin/cq;->c:Landroid/widget/BaseAdapter;

    .line 41
    iput p4, p0, Lcom/qq/e/comm/plugin/cq;->d:I

    return-void
.end method

.method private a()Z
    .locals 1

    .line 85
    iget v0, p0, Lcom/qq/e/comm/plugin/cq;->e:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private b()V
    .locals 5

    .line 90
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cq;->a:Lcom/qq/e/comm/plugin/mq;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mq;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cq;->c:Landroid/widget/BaseAdapter;

    .line 91
    invoke-interface {v1}, Landroid/widget/Adapter;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/cq;->a:Lcom/qq/e/comm/plugin/mq;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mq;->a()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x15d1f4

    const/4 v4, 0x0

    .line 92
    invoke-static {v3, v0, v1, v2, v4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cq;->a:Lcom/qq/e/comm/plugin/mq;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mq;->p()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/cq;->a:Lcom/qq/e/comm/plugin/mq;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mq;->getECPM()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x15d1f5

    invoke-static {v2, v0, v1, v4, v4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method


# virtual methods
.method public onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V
    .locals 5

    .line 42
    invoke-virtual {p1}, Lcom/qq/e/comm/adevent/ADEvent;->getType()I

    move-result v0

    const/16 v1, 0x67

    const/4 v2, 0x0

    if-eq v0, v1, :cond_5

    const/16 v1, 0x69

    if-eq v0, v1, :cond_6

    const/16 v1, 0x12f

    if-eq v0, v1, :cond_6

    const/16 v1, 0x6d

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 57
    :cond_0
    const-class v0, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    if-eqz p1, :cond_1

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cq;->a:Lcom/qq/e/comm/plugin/mq;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/mq;->a(Lcom/qq/e/ads/nativ/NativeExpressADView;)V

    .line 61
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cq;->c:Landroid/widget/BaseAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 63
    :cond_1
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cq;->a()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 65
    iget p1, p0, Lcom/qq/e/comm/plugin/cq;->e:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/qq/e/comm/plugin/cq;->e:I

    iget v0, p0, Lcom/qq/e/comm/plugin/cq;->d:I

    if-ne p1, v0, :cond_7

    .line 66
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cq;->b:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/cq;->a:Lcom/qq/e/comm/plugin/mq;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v2

    invoke-direct {v0, v1, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    goto :goto_0

    .line 67
    :cond_2
    const-class v0, Lcom/qq/e/ads/nativ/NativeExpressADView;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/adevent/ADEvent;->getParam(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/ads/nativ/NativeExpressADView;

    .line 68
    instance-of v0, p1, Lcom/qq/e/comm/plugin/jq;

    if-eqz v0, :cond_3

    .line 69
    check-cast p1, Lcom/qq/e/comm/plugin/jq;

    sget-object v0, Lcom/qq/e/comm/plugin/cq;->g:Lorg/json/JSONObject;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/jq;->a(Lorg/json/JSONObject;)V

    .line 71
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cq;->c:Landroid/widget/BaseAdapter;

    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 73
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cq;->a()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 74
    iget-object p1, p0, Lcom/qq/e/comm/plugin/cq;->b:Lcom/qq/e/comm/adevent/ADListener;

    new-instance v0, Lcom/qq/e/comm/adevent/ADEvent;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/cq;->a:Lcom/qq/e/comm/plugin/mq;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v2

    invoke-direct {v0, v1, v3}, Lcom/qq/e/comm/adevent/ADEvent;-><init>(I[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_4
    const/4 p1, -0x1

    .line 76
    iput p1, p0, Lcom/qq/e/comm/plugin/cq;->e:I

    goto :goto_0

    .line 94
    :cond_5
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/cq;->f:Z

    if-eqz v0, :cond_6

    .line 95
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/cq;->f:Z

    .line 96
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/cq;->b()V

    .line 101
    :cond_6
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cq;->b:Lcom/qq/e/comm/adevent/ADListener;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/adevent/ADListener;->onADEvent(Lcom/qq/e/comm/adevent/ADEvent;)V

    :cond_7
    :goto_0
    return-void
.end method
