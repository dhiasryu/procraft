.class public Lcom/qq/e/comm/plugin/h50;
.super Lcom/qq/e/comm/plugin/e30;
.source "A"


# instance fields
.field private a:Ljava/lang/String;

.field private b:I

.field private c:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e30;-><init>()V

    if-eqz p1, :cond_1

    .line 23
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->d1()Lcom/qq/e/comm/plugin/k50;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 24
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->d1()Lcom/qq/e/comm/plugin/k50;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/k50;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/h50;->a:Ljava/lang/String;

    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->I()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/h50;->b:I

    .line 27
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/h50;->c:Lcom/qq/e/comm/plugin/f5;

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/jm;",
            "Lcom/qq/e/comm/plugin/ug;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "updateTimelineShareData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_1
    const-string v1, "preloadMiniProgram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_2
    const-string v1, "launchMiniProgram"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 36
    :pswitch_0
    new-instance v0, Lcom/qq/e/comm/plugin/xy;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/h50;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/xy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/xy;->a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V

    goto :goto_1

    .line 39
    :pswitch_1
    new-instance v0, Lcom/qq/e/comm/plugin/ou;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/h50;->a:Ljava/lang/String;

    iget v2, p0, Lcom/qq/e/comm/plugin/h50;->b:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/h50;->c:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/ou;-><init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/ou;->a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V

    goto :goto_1

    .line 42
    :pswitch_2
    new-instance v0, Lcom/qq/e/comm/plugin/xn;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/h50;->a:Ljava/lang/String;

    iget v2, p0, Lcom/qq/e/comm/plugin/h50;->b:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/h50;->c:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/xn;-><init>(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/xn;->a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V

    .line 47
    :goto_1
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x68326786 -> :sswitch_2
        -0x40c2639c -> :sswitch_1
        -0x37003ce1 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "wx"

    return-object v0
.end method
