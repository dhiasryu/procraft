.class public Lcom/qq/e/comm/plugin/q3;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u7acb\u5373\u4e0b\u8f7d"

    .line 71
    iput-object v0, p0, Lcom/qq/e/comm/plugin/q3;->a:Ljava/lang/String;

    const-string v0, "\u4e0b\u8f7d\u4e2d"

    .line 72
    iput-object v0, p0, Lcom/qq/e/comm/plugin/q3;->b:Ljava/lang/String;

    const-string v0, "\u7ee7\u7eed\u4e0b\u8f7d"

    .line 73
    iput-object v0, p0, Lcom/qq/e/comm/plugin/q3;->c:Ljava/lang/String;

    const-string v0, "\u7acb\u5373\u5b89\u88c5"

    .line 74
    iput-object v0, p0, Lcom/qq/e/comm/plugin/q3;->d:Ljava/lang/String;

    const-string v0, "\u7acb\u5373\u6253\u5f00"

    .line 75
    iput-object v0, p0, Lcom/qq/e/comm/plugin/q3;->e:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 127
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/r3;->a(Lcom/qq/e/comm/plugin/q3;Lorg/json/JSONObject;)V

    const-string p1, "\u7acb\u5373\u4e0b\u8f7d"

    .line 129
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q3;->a:Ljava/lang/String;

    .line 130
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q3;->b:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "\u4e0b\u8f7d\u4e2d"

    .line 131
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q3;->b:Ljava/lang/String;

    .line 133
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q3;->c:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "\u7ee7\u7eed\u4e0b\u8f7d"

    .line 134
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q3;->c:Ljava/lang/String;

    .line 136
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q3;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "\u7acb\u5373\u5b89\u88c5"

    .line 137
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q3;->d:Ljava/lang/String;

    .line 139
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q3;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "\u7acb\u5373\u6253\u5f00"

    .line 140
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q3;->e:Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q3;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q3;->a:Ljava/lang/String;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q3;->c:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q3;->b:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q3;->a:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q3;->e:Ljava/lang/String;

    return-object v0
.end method
