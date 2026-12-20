.class public Lcom/qq/e/comm/plugin/gz;
.super Lcom/qq/e/comm/plugin/hz;
.source "A"


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/f5;

.field private final b:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/ad$a;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hz;-><init>()V

    .line 37
    iput-object p3, p0, Lcom/qq/e/comm/plugin/gz;->a:Lcom/qq/e/comm/plugin/f5;

    .line 38
    iput-object p2, p0, Lcom/qq/e/comm/plugin/gz;->b:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method

.method private a()V
    .locals 2

    .line 379
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gz;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->G1()V

    .line 380
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gz;->a:Lcom/qq/e/comm/plugin/f5;

    const v1, 0x156491

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method private a(ILjava/lang/Exception;)V
    .locals 2

    .line 291
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gz;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/h4;->e(I)V

    .line 292
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    if-eqz p2, :cond_0

    .line 294
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    const-string v1, "msg"

    invoke-virtual {v0, v1, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 296
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/gz;->a:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v1, 0x156492

    invoke-static {v1, p2, p1, v0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;ILjava/lang/Exception;)V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gz;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/vv;->b(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/aw;I)V

    .line 100
    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/gz;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 143
    :cond_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    move-result v1

    :goto_0
    const/16 v2, 0xcc

    const/16 v3, 0xc8

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 156
    :cond_1
    iget-object v4, p0, Lcom/qq/e/comm/plugin/gz;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v4, p1, v1}, Lcom/qq/e/comm/plugin/vv;->b(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/aw;I)V

    const/4 p1, 0x0

    .line 161
    invoke-direct {p0, v1, p1}, Lcom/qq/e/comm/plugin/gz;->a(ILjava/lang/Exception;)V

    goto :goto_2

    .line 162
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gz;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->F()Ljava/lang/String;

    move-result-object p1

    .line 163
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 164
    invoke-static {p1}, Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;)V

    .line 166
    :cond_3
    invoke-static {}, Lcom/qq/e/comm/plugin/vv;->i()V

    .line 167
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/gz;->a()V

    :goto_2
    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_4

    const-string p1, "res == null,no errorMessage"

    goto :goto_3

    :cond_4
    const-string p1, "http code 204,no content"

    goto :goto_3

    .line 194
    :cond_5
    :try_start_0
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->c()Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    .line 196
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p1, ""

    :goto_3
    new-array p2, v0, [Ljava/lang/Object;

    const-string v0, "#exposureRes#"

    .line 202
    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/p20;->a(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 203
    iget-object p1, p0, Lcom/qq/e/comm/plugin/gz;->b:Lcom/qq/e/comm/plugin/h4;

    const/4 p2, 0x4

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/tb;->a(ILcom/qq/e/comm/plugin/h4;)V

    return-void
.end method
