.class public Lcom/qq/e/comm/plugin/i6;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/h4;

.field public b:Ljava/lang/String;

.field public c:I

.field public d:Lcom/qq/e/comm/plugin/a7;

.field public e:Z

.field public f:I

.field public g:Z

.field public h:I

.field public i:[F

.field public j:[I

.field public k:J

.field public l:I

.field public m:Lorg/json/JSONObject;

.field public n:Z

.field public o:Lorg/json/JSONArray;

.field public p:J

.field public q:Z

.field public r:I

.field public s:Lcom/qq/e/comm/plugin/y1;

.field public t:Z

.field public u:I


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 4

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/qq/e/comm/plugin/i6;->f:I

    const/4 v1, 0x0

    .line 48
    iput v1, p0, Lcom/qq/e/comm/plugin/i6;->h:I

    const-wide/16 v2, -0x3e7

    .line 52
    iput-wide v2, p0, Lcom/qq/e/comm/plugin/i6;->k:J

    .line 53
    iput v0, p0, Lcom/qq/e/comm/plugin/i6;->l:I

    .line 55
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/i6;->n:Z

    .line 58
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/i6;->q:Z

    const/4 v0, 0x1

    .line 61
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/i6;->t:Z

    .line 68
    iput-object p1, p0, Lcom/qq/e/comm/plugin/i6;->a:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/h4;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i6;->a:Lcom/qq/e/comm/plugin/h4;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i6;->a:Lcom/qq/e/comm/plugin/h4;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->f0()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
