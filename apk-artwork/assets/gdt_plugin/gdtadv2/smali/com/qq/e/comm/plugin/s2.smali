.class public Lcom/qq/e/comm/plugin/s2;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/s2$b;
    }
.end annotation


# static fields
.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lorg/json/JSONArray;

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Lorg/json/JSONArray;

.field public final k:I

.field public final l:I

.field public final m:I

.field private final n:Ljava/lang/String;

.field private o:Lorg/json/JSONArray;

.field private final p:Lorg/json/JSONObject;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Lcom/qq/e/comm/plugin/s2$b;)V
    .locals 5

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iget v0, p1, Lcom/qq/e/comm/plugin/s2$b;->a:I

    iput v0, p0, Lcom/qq/e/comm/plugin/s2;->a:I

    .line 40
    iget-object v0, p1, Lcom/qq/e/comm/plugin/s2$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s2;->b:Ljava/lang/String;

    .line 41
    iget-object v0, p1, Lcom/qq/e/comm/plugin/s2$b;->c:Lorg/json/JSONArray;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    .line 43
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/s2;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/qq/e/comm/plugin/s2;->n:Ljava/lang/String;

    .line 47
    :goto_0
    iget v0, p1, Lcom/qq/e/comm/plugin/s2$b;->d:I

    iput v0, p0, Lcom/qq/e/comm/plugin/s2;->d:I

    .line 49
    iget v1, p1, Lcom/qq/e/comm/plugin/s2$b;->e:I

    iput v1, p0, Lcom/qq/e/comm/plugin/s2;->e:I

    .line 51
    iget v2, p1, Lcom/qq/e/comm/plugin/s2$b;->f:I

    iput v2, p0, Lcom/qq/e/comm/plugin/s2;->f:I

    .line 53
    iget v3, p1, Lcom/qq/e/comm/plugin/s2$b;->g:I

    iput v3, p0, Lcom/qq/e/comm/plugin/s2;->g:I

    .line 54
    iget v4, p1, Lcom/qq/e/comm/plugin/s2$b;->h:I

    iput v4, p0, Lcom/qq/e/comm/plugin/s2;->h:I

    .line 55
    iget v4, p1, Lcom/qq/e/comm/plugin/s2$b;->i:I

    iput v4, p0, Lcom/qq/e/comm/plugin/s2;->i:I

    .line 56
    iget-object v4, p1, Lcom/qq/e/comm/plugin/s2$b;->j:Lorg/json/JSONArray;

    iput-object v4, p0, Lcom/qq/e/comm/plugin/s2;->j:Lorg/json/JSONArray;

    .line 57
    iget-object p1, p1, Lcom/qq/e/comm/plugin/s2$b;->k:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/s2;->p:Lorg/json/JSONObject;

    if-gez v3, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    add-int p1, v0, v1

    add-int v4, v2, v1

    mul-int v3, v3, v4

    add-int/2addr p1, v3

    .line 58
    :goto_1
    iput p1, p0, Lcom/qq/e/comm/plugin/s2;->k:I

    add-int/2addr v0, v1

    .line 59
    iput v0, p0, Lcom/qq/e/comm/plugin/s2;->l:I

    add-int/2addr v2, v1

    .line 60
    iput v2, p0, Lcom/qq/e/comm/plugin/s2;->m:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/s2$b;Lcom/qq/e/comm/plugin/s2$a;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s2;-><init>(Lcom/qq/e/comm/plugin/s2$b;)V

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONArray;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s2;->o:Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    return-object v0

    .line 83
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    return-object v0
.end method

.method public a(Lorg/json/JSONArray;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s2;->o:Lorg/json/JSONArray;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s2;->n:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 68
    iget v0, p0, Lcom/qq/e/comm/plugin/s2;->h:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final d()Z
    .locals 2

    .line 64
    iget v0, p0, Lcom/qq/e/comm/plugin/s2;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
