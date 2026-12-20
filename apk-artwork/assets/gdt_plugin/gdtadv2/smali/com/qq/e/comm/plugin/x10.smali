.class public Lcom/qq/e/comm/plugin/x10;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/a9;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lcom/qq/e/comm/plugin/kn;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/x10;->a:Ljava/util/Map;

    .line 24
    new-instance v0, Lcom/qq/e/comm/plugin/kn;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/kn;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/x10;->b:Lcom/qq/e/comm/plugin/kn;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x10;->b:Lcom/qq/e/comm/plugin/kn;

    iget v0, v0, Lcom/qq/e/comm/plugin/kn;->a:I

    return v0
.end method

.method public a(Lcom/qq/e/comm/plugin/y10;Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;
    .locals 8

    .line 35
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/y10;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/v8;->b()Lcom/qq/e/comm/plugin/v8$a;

    move-result-object v0

    .line 39
    iget-object v2, p0, Lcom/qq/e/comm/plugin/x10;->b:Lcom/qq/e/comm/plugin/kn;

    new-instance v3, Lcom/qq/e/comm/plugin/x10$a;

    invoke-direct {v3, p0, p1}, Lcom/qq/e/comm/plugin/x10$a;-><init>(Lcom/qq/e/comm/plugin/x10;Lcom/qq/e/comm/plugin/y10;)V

    invoke-virtual {v2, p2, v3}, Lcom/qq/e/comm/plugin/kn;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/wl;)Lcom/qq/e/comm/plugin/vl;

    move-result-object p2

    if-nez p2, :cond_1

    return-object v1

    .line 58
    :cond_1
    iget-object v4, p2, Lcom/qq/e/comm/plugin/vl;->c:Lcom/qq/e/comm/plugin/z10;

    .line 59
    new-instance v2, Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v2}, Lcom/qq/e/comm/plugin/f5;-><init>()V

    .line 60
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/y10;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/plugin/f5;->d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/f5;

    const v3, 0x220755

    .line 61
    invoke-static {v3, v0, v2}, Lcom/qq/e/comm/plugin/v8;->b(ILcom/qq/e/comm/plugin/v8$a;Lcom/qq/e/comm/plugin/f5;)V

    if-nez v4, :cond_2

    return-object v1

    .line 66
    :cond_2
    iget-object v0, v4, Lcom/qq/e/comm/plugin/z10;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 67
    invoke-static {}, Lcom/qq/e/comm/dynamic/c;->a()Lcom/qq/e/comm/dynamic/c;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/dynamic/c;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 70
    :cond_3
    iget-boolean v0, p2, Lcom/qq/e/comm/plugin/vl;->b:Z

    if-eqz v0, :cond_4

    .line 71
    invoke-static {}, Lcom/qq/e/comm/plugin/j60;->a()Lcom/qq/e/comm/plugin/j60;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/qq/e/comm/plugin/j60;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 73
    :cond_4
    new-instance v0, Lcom/qq/e/comm/plugin/a9;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/y10;->a()Ljava/lang/String;

    move-result-object v3

    iget v5, p2, Lcom/qq/e/comm/plugin/vl;->a:I

    iget-boolean v6, p2, Lcom/qq/e/comm/plugin/vl;->b:Z

    move-object v2, v0

    move-object v7, p1

    invoke-direct/range {v2 .. v7}, Lcom/qq/e/comm/plugin/a9;-><init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/z10;IZLcom/qq/e/comm/plugin/y10;)V

    .line 75
    iget-object p1, p0, Lcom/qq/e/comm/plugin/x10;->a:Ljava/util/Map;

    iget-object p2, v0, Lcom/qq/e/comm/plugin/a9;->a:Ljava/lang/String;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_5
    :goto_0
    return-object v1
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/a9;
    .locals 1

    .line 244
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x10;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/a9;

    return-object p1
.end method
