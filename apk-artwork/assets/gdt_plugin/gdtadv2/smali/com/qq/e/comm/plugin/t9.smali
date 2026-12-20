.class public Lcom/qq/e/comm/plugin/t9;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field a:I

.field b:I

.field c:I

.field d:I

.field e:I

.field f:Z

.field g:D

.field h:I

.field i:Z

.field j:Z

.field k:I

.field l:Z

.field m:I

.field n:Lorg/json/JSONArray;

.field o:Ljava/lang/String;

.field p:Ljava/lang/String;

.field q:Z

.field r:I

.field s:Z

.field t:Z

.field u:Z


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 1

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/u9;->a(Lcom/qq/e/comm/plugin/t9;Lorg/json/JSONObject;)V

    const-string v0, "flr"

    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/t9;->q:Z

    return-void
.end method
