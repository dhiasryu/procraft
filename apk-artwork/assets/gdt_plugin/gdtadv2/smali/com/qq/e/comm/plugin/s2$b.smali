.class public Lcom/qq/e/comm/plugin/s2$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lorg/json/JSONArray;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Lorg/json/JSONArray;

.field public k:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 98
    iput v0, p0, Lcom/qq/e/comm/plugin/s2$b;->h:I

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/s2;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/s2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/s2;-><init>(Lcom/qq/e/comm/plugin/s2$b;Lcom/qq/e/comm/plugin/s2$a;)V

    return-object v0
.end method
