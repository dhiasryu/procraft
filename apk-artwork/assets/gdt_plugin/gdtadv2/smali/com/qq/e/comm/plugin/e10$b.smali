.class public Lcom/qq/e/comm/plugin/e10$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/e10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ob;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/lang/String;

.field public f:Lorg/json/JSONObject;

.field public g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 32
    iput-object v0, p0, Lcom/qq/e/comm/plugin/e10$b;->b:Ljava/lang/String;

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/qq/e/comm/plugin/e10$b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/e10;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/e10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/e10;-><init>(Lcom/qq/e/comm/plugin/e10$b;Lcom/qq/e/comm/plugin/e10$a;)V

    return-object v0
.end method
