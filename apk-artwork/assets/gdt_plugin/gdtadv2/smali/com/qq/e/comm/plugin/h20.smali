.class public Lcom/qq/e/comm/plugin/h20;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:I

.field private b:J

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput p1, p0, Lcom/qq/e/comm/plugin/h20;->a:I

    .line 50
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/h20;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h20;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/qq/e/comm/plugin/h20;->b:J

    return-void
.end method

.method public a(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 81
    invoke-virtual {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/h20;->b(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public b(Ljava/lang/String;ILcom/qq/e/comm/plugin/f5;)V
    .locals 5

    .line 63
    iget-object v0, p0, Lcom/qq/e/comm/plugin/h20;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 67
    :cond_0
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/h20;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    return-void

    .line 73
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/h20;->b:J

    sub-long/2addr v0, v2

    .line 74
    iget-object v2, p0, Lcom/qq/e/comm/plugin/h20;->c:Ljava/util/Map;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    new-instance p1, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 76
    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 77
    invoke-static {p1}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method
