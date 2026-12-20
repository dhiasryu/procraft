.class public Lcom/qq/e/comm/plugin/d7;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field a:I

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/lang/String;

.field e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/e7;->a(Lcom/qq/e/comm/plugin/d7;Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d7;->b:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d7;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d7;->c:Ljava/lang/String;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/d7;->e:Ljava/lang/String;

    return-object v0
.end method

.method public e()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/qq/e/comm/plugin/d7;->a:I

    return v0
.end method
