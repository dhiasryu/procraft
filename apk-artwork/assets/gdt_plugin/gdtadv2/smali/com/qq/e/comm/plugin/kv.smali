.class public final Lcom/qq/e/comm/plugin/kv;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:J

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJILjava/lang/String;)V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kv;->a:Ljava/lang/String;

    .line 84
    iput p2, p0, Lcom/qq/e/comm/plugin/kv;->b:I

    .line 85
    iput p3, p0, Lcom/qq/e/comm/plugin/kv;->c:I

    .line 86
    iput-wide p4, p0, Lcom/qq/e/comm/plugin/kv;->d:J

    .line 87
    iput p6, p0, Lcom/qq/e/comm/plugin/kv;->e:I

    .line 88
    iput-object p7, p0, Lcom/qq/e/comm/plugin/kv;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 106
    iget v0, p0, Lcom/qq/e/comm/plugin/kv;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public b()Z
    .locals 2

    .line 110
    iget v0, p0, Lcom/qq/e/comm/plugin/kv;->b:I

    const/16 v1, 0x1c

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public c()Z
    .locals 2

    .line 114
    iget v0, p0, Lcom/qq/e/comm/plugin/kv;->b:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 95
    :cond_0
    instance-of v1, p1, Lcom/qq/e/comm/plugin/kv;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 98
    :cond_1
    check-cast p1, Lcom/qq/e/comm/plugin/kv;

    .line 99
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kv;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/qq/e/comm/plugin/kv;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/qq/e/comm/plugin/kv;->b:I

    iget v3, p1, Lcom/qq/e/comm/plugin/kv;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/qq/e/comm/plugin/kv;->c:I

    iget v3, p1, Lcom/qq/e/comm/plugin/kv;->c:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/kv;->d:J

    iget-wide v5, p1, Lcom/qq/e/comm/plugin/kv;->d:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/kv;->b:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/kv;->a:Ljava/lang/String;

    iget v3, p0, Lcom/qq/e/comm/plugin/kv;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/kv;->f:Ljava/lang/String;

    iget-wide v5, p0, Lcom/qq/e/comm/plugin/kv;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v6, p0, Lcom/qq/e/comm/plugin/kv;->c:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v1, 0x2

    aput-object v3, v7, v1

    const/4 v1, 0x3

    aput-object v4, v7, v1

    const/4 v1, 0x4

    aput-object v5, v7, v1

    const/4 v1, 0x5

    aput-object v6, v7, v1

    const-string v1, "{type:%s, value:%s, source:%s, server:%s, timestamp:%d, ttl:%d}"

    .line 3
    invoke-static {v0, v1, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
