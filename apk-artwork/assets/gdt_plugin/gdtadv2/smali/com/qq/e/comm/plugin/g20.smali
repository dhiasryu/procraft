.class Lcom/qq/e/comm/plugin/g20;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/g20$d;,
        Lcom/qq/e/comm/plugin/g20$e;,
        Lcom/qq/e/comm/plugin/g20$c;,
        Lcom/qq/e/comm/plugin/g20$b;,
        Lcom/qq/e/comm/plugin/g20$f;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/qq/e/comm/plugin/g20$d;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Landroid/animation/TimeInterpolator;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/g20;->a:Ljava/util/Map;

    .line 2
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v1, Lcom/qq/e/comm/plugin/g20;->b:Landroid/animation/TimeInterpolator;

    const/16 v1, 0x19

    .line 5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/g20$e;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/g20$e;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1a

    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/g20$e;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/qq/e/comm/plugin/g20$e;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1b

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/g20$e;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Lcom/qq/e/comm/plugin/g20$e;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1c

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/g20$c;

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/g20$c;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1d

    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/g20$c;

    invoke-direct {v2, v4}, Lcom/qq/e/comm/plugin/g20$c;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1e

    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/g20$c;

    invoke-direct {v2, v5}, Lcom/qq/e/comm/plugin/g20$c;-><init>(I)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1f

    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/g20$b;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/g20$b;-><init>(Lcom/qq/e/comm/plugin/g20$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x20

    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lcom/qq/e/comm/plugin/g20$f;

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/g20$f;-><init>(Lcom/qq/e/comm/plugin/g20$a;)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/s2;)Landroid/animation/TimeInterpolator;
    .locals 2

    .line 33
    iget v0, p0, Lcom/qq/e/comm/plugin/s2;->i:I

    if-lez v0, :cond_0

    const/16 v1, 0x19

    if-ge v0, v1, :cond_0

    const/16 v0, 0x1f

    .line 37
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/g20;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/g20$d;

    if-nez v0, :cond_1

    .line 38
    sget-object p0, Lcom/qq/e/comm/plugin/g20;->b:Landroid/animation/TimeInterpolator;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/qq/e/comm/plugin/s2;->j:Lorg/json/JSONArray;

    invoke-interface {v0, p0}, Lcom/qq/e/comm/plugin/g20$d;->a(Lorg/json/JSONArray;)Landroid/animation/TimeInterpolator;

    move-result-object p0

    :goto_0
    return-object p0
.end method
