.class public Lcom/qq/e/comm/plugin/l00;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:I


# direct methods
.method constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "priority"

    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/l00;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/qq/e/comm/plugin/l00;->a:I

    return v0
.end method
