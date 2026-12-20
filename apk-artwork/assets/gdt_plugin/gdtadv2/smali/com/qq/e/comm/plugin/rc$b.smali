.class public Lcom/qq/e/comm/plugin/rc$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/rc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ob;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/lang/String;

.field public g:Lorg/json/JSONObject;

.field public h:Lorg/json/JSONObject;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    .line 43
    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc$b;->b:Ljava/lang/String;

    .line 44
    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc$b;->c:Ljava/lang/String;

    .line 45
    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc$b;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/rc;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/rc;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/rc;-><init>(Lcom/qq/e/comm/plugin/rc$b;Lcom/qq/e/comm/plugin/rc$a;)V

    return-object v0
.end method
