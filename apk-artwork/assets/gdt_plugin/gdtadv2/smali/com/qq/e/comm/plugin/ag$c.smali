.class Lcom/qq/e/comm/plugin/ag$c;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ag;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field public a:Lcom/qq/e/comm/plugin/f10;

.field public b:Lcom/qq/e/comm/plugin/f10;

.field public c:Lcom/qq/e/comm/plugin/f10;

.field public d:Lcom/qq/e/comm/plugin/f10;

.field public e:Lcom/qq/e/comm/plugin/f10;

.field public f:Lcom/qq/e/comm/plugin/f10;

.field public g:Lcom/qq/e/comm/plugin/f10;

.field public h:Lcom/qq/e/comm/plugin/f10;

.field public i:Lcom/qq/e/comm/plugin/f10;

.field public j:Lcom/qq/e/comm/plugin/f10;

.field public k:Lcom/qq/e/comm/plugin/f10;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 745
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/ag$a;)V
    .locals 0

    .line 1490
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ag$c;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 759
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$c;->e:Lcom/qq/e/comm/plugin/f10;

    const/4 v1, 0x0

    new-array v2, v1, [Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/f10;->f([Lorg/json/JSONObject;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
