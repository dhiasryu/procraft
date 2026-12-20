.class Lcom/qq/e/comm/plugin/g5;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/oj;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/l6;ILjava/lang/Exception;)V
    .locals 3

    .line 147
    new-instance v0, Lcom/qq/e/comm/plugin/qc;

    const v1, 0x8b292e

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/qc;-><init>(I)V

    .line 148
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/qc;->c(I)V

    .line 149
    iget p2, p1, Lcom/qq/e/comm/plugin/l6;->L:I

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/qc;->d(I)V

    .line 150
    new-instance p2, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p2}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    if-eqz p3, :cond_0

    .line 152
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "ot"

    invoke-virtual {p2, v1, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 154
    :cond_0
    iget-object p3, p1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    .line 155
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/h4;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "mn"

    invoke-virtual {p2, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 156
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/h4;->T0()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "vc"

    invoke-virtual {p2, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 157
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/h4;->U0()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v1, "cn"

    invoke-virtual {p2, v1, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 158
    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 159
    iget-object p1, p1, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/qc;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 160
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/qc;)V

    return-void
.end method

.method private b(Lcom/qq/e/comm/plugin/l6;)V
    .locals 4

    .line 51
    iget-object v0, p1, Lcom/qq/e/comm/plugin/l6;->v:Landroid/content/Context;

    .line 52
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 53
    invoke-static {}, Lcom/qq/e/comm/plugin/wx;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "gdt_activity_delegate_name"

    const-string v3, "blockClickActivity"

    .line 54
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 55
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->b()Lcom/qq/e/comm/plugin/b0;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/b0;->a()Ljava/lang/String;

    move-result-object v2

    const-string v3, "appid"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 59
    invoke-direct {p0, p1, v0, v1}, Lcom/qq/e/comm/plugin/g5;->a(Lcom/qq/e/comm/plugin/l6;ILjava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/16 v1, 0x64

    .line 61
    invoke-direct {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/g5;->a(Lcom/qq/e/comm/plugin/l6;ILjava/lang/Exception;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/l6;)Z
    .locals 0

    .line 31
    iget-object p1, p1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->r()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z
    .locals 2

    .line 67
    iget-object p2, p1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    .line 68
    iget v0, p1, Lcom/qq/e/comm/plugin/l6;->L:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 69
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->l()I

    move-result v0

    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->U0()I

    move-result v0

    .line 71
    :goto_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->r()I

    move-result p2

    const/4 v1, 0x0

    if-lt v0, p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_2

    .line 73
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/g5;->b(Lcom/qq/e/comm/plugin/l6;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, v1, v0}, Lcom/qq/e/comm/plugin/g5;->a(Lcom/qq/e/comm/plugin/l6;ILjava/lang/Exception;)V

    :goto_2
    return p2
.end method
