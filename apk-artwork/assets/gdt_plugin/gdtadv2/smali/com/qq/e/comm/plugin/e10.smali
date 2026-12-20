.class public Lcom/qq/e/comm/plugin/e10;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/e10$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ob;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/lang/String;

.field public final f:Lorg/json/JSONObject;

.field public final g:Lorg/json/JSONObject;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/e10$b;)V
    .locals 2

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iget v0, p1, Lcom/qq/e/comm/plugin/e10$b;->a:I

    iput v0, p0, Lcom/qq/e/comm/plugin/e10;->a:I

    .line 21
    iget-object v0, p1, Lcom/qq/e/comm/plugin/e10$b;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/e10;->b:Ljava/lang/String;

    .line 22
    iget-object v0, p1, Lcom/qq/e/comm/plugin/e10$b;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/e10;->c:Ljava/lang/String;

    .line 23
    iget-object v0, p1, Lcom/qq/e/comm/plugin/e10$b;->d:Ljava/util/Map;

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-object v0, p0, Lcom/qq/e/comm/plugin/e10;->d:Ljava/util/Map;

    .line 25
    iget-object v0, p1, Lcom/qq/e/comm/plugin/e10$b;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/e10;->e:Ljava/lang/String;

    .line 26
    iget-object v0, p1, Lcom/qq/e/comm/plugin/e10$b;->f:Lorg/json/JSONObject;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/e10;->f:Lorg/json/JSONObject;

    .line 27
    iget-object p1, p1, Lcom/qq/e/comm/plugin/e10$b;->g:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/e10;->g:Lorg/json/JSONObject;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/e10$b;Lcom/qq/e/comm/plugin/e10$a;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/e10;-><init>(Lcom/qq/e/comm/plugin/e10$b;)V

    return-void
.end method
