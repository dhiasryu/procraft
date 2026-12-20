.class public Lcom/qq/e/comm/plugin/pd;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Lcom/qq/e/comm/plugin/h4;Z)I
    .locals 0

    if-eqz p1, :cond_0

    const/16 p0, 0x8

    return p0

    .line 435
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/pd;->a(Lcom/qq/e/comm/plugin/e2;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p0, 0x93

    return p0

    .line 437
    :cond_1
    invoke-static {p0}, Lcom/qq/e/comm/plugin/jb;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/16 p0, 0x78

    return p0

    .line 439
    :cond_2
    invoke-static {p0}, Lcom/qq/e/comm/plugin/ef;->a(Lcom/qq/e/comm/plugin/h4;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/16 p0, 0x69

    return p0

    :cond_3
    const/16 p0, 0x60

    return p0
.end method

.method private static a(Landroid/content/Context;Landroid/content/Intent;Z)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1345
    invoke-static {}, Lcom/qq/e/comm/plugin/wx;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 1347
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/wx;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)V
    .locals 4

    .line 1418
    invoke-static {}, Lcom/qq/e/comm/plugin/yp;->f()V

    const/4 v0, 0x1

    if-nez p0, :cond_0

    .line 1420
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object p0

    const/4 p2, 0x1

    .line 1423
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    if-eqz p2, :cond_1

    const/high16 p2, 0x10000000

    .line 1425
    invoke-virtual {v1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 1427
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object p2

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/qa;->A()Z

    move-result p2

    .line 1429
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->p0()Lcom/qq/e/comm/plugin/yq;

    move-result-object v2

    .line 1430
    invoke-static {p0, v1, p2}, Lcom/qq/e/comm/plugin/pd;->a(Landroid/content/Context;Landroid/content/Intent;Z)V

    if-eqz v2, :cond_3

    .line 1432
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/yq;->B()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p2, :cond_2

    .line 1433
    invoke-static {p0, v1, v0}, Lcom/qq/e/comm/plugin/pd;->a(Landroid/content/Context;Landroid/content/Intent;Z)V

    goto :goto_0

    .line 1434
    :cond_2
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/yq;->B()Z

    move-result v2

    if-nez v2, :cond_3

    if-nez p2, :cond_3

    const/4 p2, 0x0

    .line 1435
    invoke-static {p0, v1, p2}, Lcom/qq/e/comm/plugin/pd;->a(Landroid/content/Context;Landroid/content/Intent;Z)V

    .line 1438
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p2

    const-class v2, Lcom/qq/e/comm/plugin/ud;

    invoke-static {p2, v2}, Lcom/qq/e/comm/plugin/zm;->a(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/kj;

    move-result-object p2

    check-cast p2, Lcom/qq/e/comm/plugin/ud;

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/k1;->a(Lcom/qq/e/comm/plugin/h4;)V

    const-string p2, "gdt_activity_delegate_name"

    const-string v2, "fullscreenActivity"

    .line 1439
    invoke-virtual {v1, p2, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1440
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->n()Ljava/lang/String;

    move-result-object p2

    const-string v2, "appid"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1441
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object p1

    const-string p2, "objectId"

    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1442
    invoke-static {}, Lcom/qq/e/comm/plugin/i20;->a()Lcom/qq/e/comm/plugin/i20;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/i20;->c(I)Lcom/qq/e/comm/plugin/h20;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h20;->a()V

    .line 1444
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/cz;Lcom/qq/e/comm/plugin/i6;ZLandroid/view/View;)V
    .locals 6

    .line 171
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/i6;->a()Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 175
    :cond_0
    iget-boolean v1, p1, Lcom/qq/e/comm/plugin/i6;->g:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_1

    iget-boolean v1, p1, Lcom/qq/e/comm/plugin/i6;->n:Z

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->A1()Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 176
    :goto_0
    iput-boolean v1, p1, Lcom/qq/e/comm/plugin/i6;->n:Z

    .line 177
    new-instance v4, Lcom/qq/e/comm/plugin/l6$b;

    invoke-direct {v4, v0}, Lcom/qq/e/comm/plugin/l6$b;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    iget-object v5, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    .line 178
    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/l6$b;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v4

    iget-boolean v5, p1, Lcom/qq/e/comm/plugin/i6;->e:Z

    .line 179
    invoke-virtual {v4, v5}, Lcom/qq/e/comm/plugin/l6$b;->d(Z)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object v4

    iget-boolean v5, p1, Lcom/qq/e/comm/plugin/i6;->g:Z

    if-nez v5, :cond_3

    if-nez p2, :cond_3

    iget-boolean p2, p1, Lcom/qq/e/comm/plugin/i6;->t:Z

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    .line 181
    :goto_1
    invoke-virtual {v4, v2}, Lcom/qq/e/comm/plugin/l6$b;->a(Z)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p2

    .line 182
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v2

    invoke-virtual {p2, v2}, Lcom/qq/e/comm/plugin/l6$b;->b(Z)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p2

    iget v2, p1, Lcom/qq/e/comm/plugin/i6;->r:I

    .line 183
    invoke-virtual {p2, v2}, Lcom/qq/e/comm/plugin/l6$b;->c(I)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p2

    .line 184
    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/l6$b;->a(Lcom/qq/e/comm/plugin/i6;)Lcom/qq/e/comm/plugin/l6$b;

    move-result-object p2

    .line 185
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/l6$b;->a()Lcom/qq/e/comm/plugin/l6;

    move-result-object p2

    .line 186
    invoke-static {p2, p0}, Lcom/qq/e/comm/plugin/j6;->a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)V

    .line 187
    iget-object p0, p1, Lcom/qq/e/comm/plugin/i6;->b:Ljava/lang/String;

    invoke-static {p3, v0, p0}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)V

    if-eqz v1, :cond_4

    .line 189
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/qn;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/f5;)V

    :cond_4
    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;Landroid/view/View;I)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/16 v1, 0x153

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/kk;ZI)V
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v2, 0x1

    aput-object p1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/16 v1, 0x154

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const p2, 0x1ed2bf

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const p2, 0x1ed2c2

    goto :goto_0

    :cond_1
    const p2, 0x1ed2be

    .line 1648
    :goto_0
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    invoke-direct {v0, p2}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    invoke-virtual {v0, p3, p4}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object p2

    .line 1649
    invoke-virtual {p2, p7}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 1650
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/qa;->p()Lcom/qq/e/comm/plugin/zr;

    move-result-object p3

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/zr;->b()I

    move-result p3

    .line 1652
    new-instance p4, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p4}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string p7, "adType"

    .line 1653
    invoke-virtual {p4, p7, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string p0, "area"

    .line 1654
    invoke-virtual {p4, p0, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1655
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "nt"

    invoke-virtual {p4, p1, p0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const-string p0, "wu"

    .line 1656
    invoke-virtual {p4, p0, p5}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1657
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "errorMsg"

    .line 1658
    invoke-virtual {p4, p0, p6}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 1660
    :cond_2
    invoke-virtual {p2, p4}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/ja;)V

    .line 1661
    invoke-static {p2}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/e2;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 938
    :cond_0
    sget-object v1, Lcom/qq/e/comm/plugin/pd$b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    goto :goto_0

    .line 943
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/dx;->a()Z

    move-result v0

    goto :goto_0

    .line 944
    :cond_2
    invoke-static {}, Lcom/qq/e/comm/plugin/fn;->a()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 707
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v1

    .line 708
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/e2;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "ibcke"

    goto :goto_0

    :cond_1
    const-string v1, "rbcke"

    .line 711
    :goto_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v2

    .line 712
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    .line 713
    invoke-virtual {v2, v1, p0, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method
