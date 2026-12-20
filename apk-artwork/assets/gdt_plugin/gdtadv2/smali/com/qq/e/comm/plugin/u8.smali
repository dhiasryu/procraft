.class public Lcom/qq/e/comm/plugin/u8;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Lcom/qq/e/comm/plugin/iz;

.field private b:Lcom/qq/e/comm/plugin/iz;

.field private c:Lcom/qq/e/comm/plugin/iz;

.field private d:Lcom/qq/e/comm/plugin/iz;

.field private e:Z

.field private f:Lcom/qq/e/comm/plugin/r8;

.field private g:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/r8;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Lcom/qq/e/comm/plugin/r8;-><init>(IIII)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/u8;->f:Lcom/qq/e/comm/plugin/r8;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    .line 68
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/u8;->e:Z

    return-void
.end method

.method public final a(Lcom/qq/e/comm/plugin/r8;)Z
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/qq/e/comm/plugin/u8;->f:Lcom/qq/e/comm/plugin/r8;

    .line 87
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/u8;->g:Z

    return p1
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 4

    .line 110
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "12"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_1
    const-string v0, "11"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "10"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_3
    const-string v0, "9"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    :pswitch_0
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 125
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/u8;->d:Lcom/qq/e/comm/plugin/iz;

    .line 126
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/u8;->g:Z

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/qq/e/comm/plugin/u8;->d:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/u8;->g:Z

    goto :goto_1

    :pswitch_1
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 127
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/u8;->c:Lcom/qq/e/comm/plugin/iz;

    .line 128
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/u8;->g:Z

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/qq/e/comm/plugin/u8;->c:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_7

    :cond_6
    const/4 v2, 0x1

    :cond_7
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/u8;->g:Z

    goto :goto_1

    :pswitch_2
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 129
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/u8;->b:Lcom/qq/e/comm/plugin/iz;

    .line 130
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/u8;->g:Z

    if-nez p2, :cond_8

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/qq/e/comm/plugin/u8;->b:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/u8;->g:Z

    goto :goto_1

    :pswitch_3
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 131
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/u8;->a:Lcom/qq/e/comm/plugin/iz;

    .line 132
    iget-boolean p2, p0, Lcom/qq/e/comm/plugin/u8;->g:Z

    if-nez p2, :cond_a

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/qq/e/comm/plugin/u8;->a:Lcom/qq/e/comm/plugin/iz;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result p1

    if-eqz p1, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    iput-boolean v2, p0, Lcom/qq/e/comm/plugin/u8;->g:Z

    .line 149
    :goto_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/u8;->e:Z

    return v1

    :sswitch_data_0
    .sparse-switch
        0x39 -> :sswitch_3
        0x61f -> :sswitch_2
        0x620 -> :sswitch_1
        0x621 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()I
    .locals 2

    .line 60
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u8;->d:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/u8;->f:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public c()I
    .locals 2

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u8;->a:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/u8;->f:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public d()I
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u8;->b:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/u8;->f:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public e()I
    .locals 2

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/u8;->c:Lcom/qq/e/comm/plugin/iz;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/u8;->f:Lcom/qq/e/comm/plugin/r8;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/iz;->a(Lcom/qq/e/comm/plugin/r8;)I

    move-result v0

    :goto_0
    return v0
.end method

.method public f()Z
    .locals 1

    .line 64
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/u8;->e:Z

    return v0
.end method
