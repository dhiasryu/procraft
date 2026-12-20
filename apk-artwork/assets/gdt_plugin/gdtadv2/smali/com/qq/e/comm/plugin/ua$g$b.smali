.class public Lcom/qq/e/comm/plugin/ua$g$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ua$g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public static a()Lcom/qq/e/comm/plugin/ua$g;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/ua$g$a;->b:Lcom/qq/e/comm/plugin/ua$g$a;

    sget-object v1, Lcom/qq/e/comm/plugin/ua$g;->a:Lcom/qq/e/comm/plugin/ua$g$a;

    if-ne v0, v1, :cond_0

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/ua$b;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ua$b;-><init>()V

    return-object v0

    .line 3
    :cond_0
    sget-object v0, Lcom/qq/e/comm/plugin/ua$g$a;->c:Lcom/qq/e/comm/plugin/ua$g$a;

    if-ne v0, v1, :cond_1

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/ua$j;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ua$j;-><init>()V

    return-object v0

    .line 5
    :cond_1
    sget-object v0, Lcom/qq/e/comm/plugin/ua$g$a;->d:Lcom/qq/e/comm/plugin/ua$g$a;

    if-ne v0, v1, :cond_2

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/ua$i;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ua$i;-><init>()V

    return-object v0

    .line 7
    :cond_2
    sget-object v0, Lcom/qq/e/comm/plugin/ua$g$a;->e:Lcom/qq/e/comm/plugin/ua$g$a;

    if-ne v0, v1, :cond_3

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/ua$d;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ua$d;-><init>()V

    return-object v0

    .line 9
    :cond_3
    sget-object v0, Lcom/qq/e/comm/plugin/ua$g$a;->f:Lcom/qq/e/comm/plugin/ua$g$a;

    if-ne v0, v1, :cond_4

    .line 10
    new-instance v0, Lcom/qq/e/comm/plugin/ua$c;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ua$c;-><init>()V

    return-object v0

    .line 11
    :cond_4
    sget-object v0, Lcom/qq/e/comm/plugin/ua$g$a;->g:Lcom/qq/e/comm/plugin/ua$g$a;

    if-ne v0, v1, :cond_5

    .line 12
    new-instance v0, Lcom/qq/e/comm/plugin/ua$f;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ua$f;-><init>()V

    return-object v0

    .line 13
    :cond_5
    sget-object v0, Lcom/qq/e/comm/plugin/ua$g$a;->h:Lcom/qq/e/comm/plugin/ua$g$a;

    if-ne v0, v1, :cond_6

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/ua$h;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ua$h;-><init>()V

    return-object v0

    .line 16
    :cond_6
    new-instance v0, Lcom/qq/e/comm/plugin/ua$e;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ua$e;-><init>()V

    return-object v0
.end method
