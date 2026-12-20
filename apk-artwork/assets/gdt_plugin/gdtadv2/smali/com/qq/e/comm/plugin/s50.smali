.class Lcom/qq/e/comm/plugin/s50;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private a:Z

.field private b:I

.field private c:Lcom/qq/e/comm/plugin/h4;

.field private d:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/s50;->a:Z

    const/4 v0, 0x0

    .line 50
    iput v0, p0, Lcom/qq/e/comm/plugin/s50;->b:I

    return-void
.end method

.method private a(Ljava/lang/Exception;II)V
    .locals 2

    .line 1117
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    if-eqz p1, :cond_0

    .line 1119
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ot"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1121
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s50;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 1122
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const v1, 0x8b2903

    .line 1123
    invoke-static {v1, p1, p2, p3, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method private c(Ljava/lang/String;)Z
    .locals 13

    .line 92
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 95
    :cond_0
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/s50;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 96
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    .line 99
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v2

    .line 100
    iget-object v3, p0, Lcom/qq/e/comm/plugin/s50;->c:Lcom/qq/e/comm/plugin/h4;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    move-object v3, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/h4;->m0()Lcom/qq/e/comm/plugin/bp;

    move-result-object v3

    :goto_0
    const-wide v5, 0x7fffffffffffffffL

    .line 101
    invoke-static {v2, v3, v0, v5, v6}, Lcom/qq/e/comm/plugin/ap;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/bp;Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-nez v3, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x2

    .line 104
    :goto_1
    iget-object v9, p0, Lcom/qq/e/comm/plugin/s50;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    .line 105
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v12, 0x8b2906

    .line 106
    invoke-static {v12, v9, v10, v11, v4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    if-nez v5, :cond_4

    .line 109
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s50;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 110
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 111
    invoke-static {v12, p1, v0, v2, v4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return v1

    .line 115
    :cond_4
    invoke-static {v3}, Lcom/qq/e/comm/plugin/ap;->a(Lcom/qq/e/comm/plugin/bp;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 118
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/plugin/z50;->a()Lcom/qq/e/comm/plugin/z50;

    move-result-object v4

    new-instance v9, Lcom/qq/e/comm/plugin/mf$i;

    iget-object v10, p0, Lcom/qq/e/comm/plugin/s50;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {v9, v10}, Lcom/qq/e/comm/plugin/mf$i;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    invoke-virtual {v4, v0, v9}, Lcom/qq/e/comm/plugin/z50;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/z50$a;)V

    .line 121
    :cond_5
    invoke-virtual {v2, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v7

    :catch_0
    move-exception v2

    .line 124
    new-instance v4, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v4}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 125
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v5, "msg"

    invoke-virtual {v4, v5, v2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string v2, "url"

    .line 126
    invoke-virtual {v4, v2, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 127
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s50;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 128
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 129
    invoke-static {v12, p1, v2, v5, v4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    if-eqz v3, :cond_6

    .line 132
    invoke-static {}, Lcom/qq/e/comm/plugin/z50;->a()Lcom/qq/e/comm/plugin/z50;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/z50;->a(Ljava/lang/String;)V

    :cond_6
    return v1
.end method


# virtual methods
.method public a(ZLandroid/net/Uri;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/net/Uri;",
            ")",
            "Landroid/util/Pair<",
            "+",
            "Ljava/io/InputStream;",
            "Lcom/qq/e/comm/plugin/a30$a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 302
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/q50;->e()Lcom/qq/e/comm/plugin/q50;

    move-result-object p1

    .line 304
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/q50;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/q50;->b(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 309
    :cond_1
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/q50;->a(Landroid/net/Uri;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "market://details?id="

    .line 443
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 446
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    const-string v0, "id"

    .line 450
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(I)V
    .locals 0

    .line 921
    iput p1, p0, Lcom/qq/e/comm/plugin/s50;->b:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 506
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s50;->c:Lcom/qq/e/comm/plugin/h4;

    .line 507
    invoke-static {p1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/s50;->d:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;Ljava/lang/String;Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 145
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->c()Lcom/qq/e/comm/plugin/u50;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 146
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->c()Lcom/qq/e/comm/plugin/u50;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/u50;->e()V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 712
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/s50;->a:Z

    return-void
.end method

.method public b(Ljava/lang/String;)Z
    .locals 8

    .line 61
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 62
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v0}, Lcom/qq/e/comm/plugin/a30;->c(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 64
    invoke-static {v0}, Lcom/qq/e/comm/plugin/a30;->b(Landroid/net/Uri;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/s50;->a:Z

    if-eqz v1, :cond_2

    .line 65
    invoke-static {p1}, Lcom/qq/e/comm/plugin/a30;->f(Ljava/lang/String;)Z

    move-result v1

    .line 68
    :try_start_0
    iget-object v3, p0, Lcom/qq/e/comm/plugin/s50;->d:Lcom/qq/e/comm/plugin/f5;

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Lcom/qq/e/comm/plugin/s50;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const v7, 0x8b2904

    .line 70
    invoke-static {v7, v3, v4, v5, v6}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 73
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/s50;->c(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 74
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/high16 v0, 0x10000000

    .line 75
    invoke-virtual {v3, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    if-nez v1, :cond_0

    .line 77
    invoke-static {v3, v6, p1, v2}, Lcom/qq/e/comm/plugin/ct;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 79
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 81
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s50;->d:Lcom/qq/e/comm/plugin/f5;

    .line 82
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, Lcom/qq/e/comm/plugin/s50;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v4, 0x8b2905

    .line 83
    invoke-static {v4, p1, v0, v3, v6}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 87
    iget v0, p0, Lcom/qq/e/comm/plugin/s50;->b:I

    invoke-direct {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/s50;->a(Ljava/lang/Exception;II)V

    :cond_2
    :goto_0
    return v2

    :cond_3
    const/4 p1, 0x0

    return p1
.end method
