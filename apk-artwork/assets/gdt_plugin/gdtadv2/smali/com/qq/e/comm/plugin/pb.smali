.class public Lcom/qq/e/comm/plugin/pb;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/ob;

.field private b:Lorg/json/JSONArray;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/ob;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pb;->a:Lcom/qq/e/comm/plugin/ob;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/ob;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pb;->a:Lcom/qq/e/comm/plugin/ob;

    return-object v0
.end method

.method public a(Lorg/json/JSONArray;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pb;->b:Lorg/json/JSONArray;

    return-void
.end method

.method public b()Lorg/json/JSONArray;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/qq/e/comm/plugin/pb;->b:Lorg/json/JSONArray;

    return-object v0
.end method
