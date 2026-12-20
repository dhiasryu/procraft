.class public Lcom/qq/e/comm/plugin/z10;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/z10$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[Lcom/qq/e/comm/plugin/z10;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/f10;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/f10;",
            ">;"
        }
    .end annotation
.end field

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

.field public final f:[Lcom/qq/e/comm/plugin/rc;

.field public final g:[Lcom/qq/e/comm/plugin/e10;

.field public final h:[Lcom/qq/e/comm/plugin/s2;

.field public final i:Lcom/qq/e/comm/plugin/a7;

.field public final j:Z

.field public final k:Z

.field public l:Ljava/lang/String;

.field private final m:I

.field private final n:I

.field public o:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/z10$b;)V
    .locals 2

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10$b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z10;->a:Ljava/lang/String;

    .line 90
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10$b;->b:[Lcom/qq/e/comm/plugin/z10;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z10;->b:[Lcom/qq/e/comm/plugin/z10;

    .line 91
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10$b;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10$b;->c:Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v0, p0, Lcom/qq/e/comm/plugin/z10;->c:Ljava/util/Map;

    .line 92
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10$b;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v1, p1, Lcom/qq/e/comm/plugin/z10$b;->d:Ljava/util/Map;

    .line 93
    :cond_1
    iput-object v1, p0, Lcom/qq/e/comm/plugin/z10;->e:Ljava/util/Map;

    .line 94
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10$b;->e:[Lcom/qq/e/comm/plugin/rc;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z10;->f:[Lcom/qq/e/comm/plugin/rc;

    .line 95
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10$b;->f:[Lcom/qq/e/comm/plugin/e10;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z10;->g:[Lcom/qq/e/comm/plugin/e10;

    .line 96
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10$b;->g:[Lcom/qq/e/comm/plugin/s2;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z10;->h:[Lcom/qq/e/comm/plugin/s2;

    .line 97
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z10;->e()Landroid/util/Pair;

    move-result-object v0

    .line 98
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z10;->a()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, 0x1

    :goto_2
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/z10;->j:Z

    .line 99
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z10;->d:Ljava/util/Map;

    .line 100
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/z10;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/z10;->k:Z

    .line 101
    iget v0, p1, Lcom/qq/e/comm/plugin/z10$b;->h:I

    iput v0, p0, Lcom/qq/e/comm/plugin/z10;->m:I

    .line 102
    iget v0, p1, Lcom/qq/e/comm/plugin/z10$b;->i:I

    iput v0, p0, Lcom/qq/e/comm/plugin/z10;->n:I

    .line 103
    iget-object v0, p1, Lcom/qq/e/comm/plugin/z10$b;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z10;->o:Ljava/lang/String;

    .line 104
    iget-object p1, p1, Lcom/qq/e/comm/plugin/z10$b;->k:Lcom/qq/e/comm/plugin/a7;

    iput-object p1, p0, Lcom/qq/e/comm/plugin/z10;->i:Lcom/qq/e/comm/plugin/a7;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/z10$b;Lcom/qq/e/comm/plugin/z10$a;)V
    .locals 0

    .line 127
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/z10;-><init>(Lcom/qq/e/comm/plugin/z10$b;)V

    return-void
.end method

.method private a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/f10;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/f10;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/f10;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/f10;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 294
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 296
    :cond_0
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    iget-object p3, p0, Lcom/qq/e/comm/plugin/z10;->c:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private a()Z
    .locals 7

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z10;->e:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 112
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/u3;->b:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v2, :cond_2

    aget-object v5, v0, v3

    .line 113
    iget-object v6, p0, Lcom/qq/e/comm/plugin/z10;->e:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/comm/plugin/ob;

    if-eqz v5, :cond_1

    return v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 119
    :cond_2
    sget-object v0, Lcom/qq/e/comm/plugin/u3;->a:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_4

    aget-object v5, v0, v3

    .line 120
    iget-object v6, p0, Lcom/qq/e/comm/plugin/z10;->e:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/qq/e/comm/plugin/ob;

    if-eqz v5, :cond_3

    return v4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    return v1
.end method

.method private d()Z
    .locals 5

    .line 182
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z10;->b:[Lcom/qq/e/comm/plugin/z10;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 185
    :cond_0
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    if-eqz v4, :cond_1

    .line 187
    iget-boolean v4, v4, Lcom/qq/e/comm/plugin/z10;->j:Z

    if-eqz v4, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method private e()Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/f10;",
            ">;>;"
        }
    .end annotation

    .line 130
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z10;->c:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 131
    new-instance v0, Landroid/util/Pair;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    .line 135
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/u3;->b:[Ljava/lang/String;

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_3

    aget-object v6, v0, v4

    .line 136
    iget-object v7, p0, Lcom/qq/e/comm/plugin/z10;->c:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/qq/e/comm/plugin/f10;

    if-eqz v6, :cond_2

    new-array v7, v3, [Lorg/json/JSONObject;

    .line 137
    invoke-virtual {v6, v7}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v7

    invoke-virtual {v7}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result v7

    if-nez v7, :cond_1

    new-array v7, v3, [Lorg/json/JSONObject;

    invoke-virtual {v6, v7}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v6

    invoke-virtual {v6}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result v6

    if-eqz v6, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    .line 144
    :goto_1
    sget-object v2, Lcom/qq/e/comm/plugin/u3;->a:[Ljava/lang/String;

    array-length v4, v2

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_a

    aget-object v7, v2, v6

    .line 145
    iget-object v8, p0, Lcom/qq/e/comm/plugin/z10;->c:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/qq/e/comm/plugin/f10;

    if-nez v8, :cond_4

    goto :goto_5

    :cond_4
    new-array v9, v3, [Lorg/json/JSONObject;

    .line 149
    invoke-virtual {v8, v9}, Lcom/qq/e/comm/plugin/f10;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v9

    .line 151
    instance-of v10, v9, Lorg/json/JSONArray;

    if-eqz v10, :cond_7

    .line 152
    check-cast v9, Lorg/json/JSONArray;

    const/4 v10, 0x0

    .line 153
    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_9

    .line 154
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v11

    .line 155
    invoke-static {v11}, Lcom/qq/e/comm/plugin/t30;->c(Ljava/lang/Object;)Lcom/qq/e/comm/plugin/f10;

    move-result-object v11

    new-array v12, v3, [Lorg/json/JSONObject;

    invoke-virtual {v11, v12}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v11

    if-eqz v11, :cond_6

    .line 156
    invoke-virtual {v11}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result v12

    if-nez v12, :cond_5

    invoke-virtual {v11}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 157
    :cond_5
    invoke-direct {p0, v1, v7, v8}, Lcom/qq/e/comm/plugin/z10;->a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/f10;)Ljava/util/Map;

    move-result-object v0

    goto :goto_4

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_7
    new-array v9, v3, [Lorg/json/JSONObject;

    .line 162
    invoke-virtual {v8, v9}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/iz;->c()Z

    move-result v9

    if-nez v9, :cond_8

    new-array v9, v3, [Lorg/json/JSONObject;

    invoke-virtual {v8, v9}, Lcom/qq/e/comm/plugin/f10;->c([Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/iz;

    move-result-object v9

    invoke-virtual {v9}, Lcom/qq/e/comm/plugin/iz;->d()Z

    move-result v9

    if-eqz v9, :cond_9

    .line 164
    :cond_8
    invoke-direct {p0, v1, v7, v8}, Lcom/qq/e/comm/plugin/z10;->a(Ljava/util/Map;Ljava/lang/String;Lcom/qq/e/comm/plugin/f10;)Ljava/util/Map;

    move-result-object v0

    :goto_4
    move-object v1, v0

    const/4 v0, 0x1

    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 168
    :cond_a
    new-instance v2, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 201
    iget v0, p0, Lcom/qq/e/comm/plugin/z10;->m:I

    return v0
.end method

.method public c()I
    .locals 1

    .line 205
    iget v0, p0, Lcom/qq/e/comm/plugin/z10;->n:I

    return v0
.end method
