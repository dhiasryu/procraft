.class public Lcom/qq/e/comm/plugin/rc;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/rc$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ob;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Lorg/json/JSONObject;

.field public final h:Lorg/json/JSONObject;

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:I


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/rc$b;)V
    .locals 2

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iget v0, p1, Lcom/qq/e/comm/plugin/rc$b;->a:I

    iput v0, p0, Lcom/qq/e/comm/plugin/rc;->a:I

    .line 27
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc;->b:Ljava/lang/String;

    .line 28
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc;->c:Ljava/lang/String;

    .line 29
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc$b;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc;->d:Ljava/lang/String;

    .line 30
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc$b;->e:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 31
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc;->e:Ljava/util/Map;

    .line 32
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc$b;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc;->f:Ljava/lang/String;

    .line 33
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc$b;->g:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc;->g:Lorg/json/JSONObject;

    .line 34
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc$b;->h:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc;->h:Lorg/json/JSONObject;

    .line 35
    iget-boolean v0, p1, Lcom/qq/e/comm/plugin/rc$b;->i:Z

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/rc;->i:Z

    .line 36
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc$b;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc;->j:Ljava/lang/String;

    .line 37
    iget-object v0, p1, Lcom/qq/e/comm/plugin/rc$b;->k:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rc;->k:Ljava/lang/String;

    .line 38
    iget p1, p1, Lcom/qq/e/comm/plugin/rc$b;->l:I

    iput p1, p0, Lcom/qq/e/comm/plugin/rc;->l:I

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/rc$b;Lcom/qq/e/comm/plugin/rc$a;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/rc;-><init>(Lcom/qq/e/comm/plugin/rc$b;)V

    return-void
.end method
