.class Lcom/qq/e/comm/plugin/hb;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/hb$b;,
        Lcom/qq/e/comm/plugin/hb$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/gb;

.field private b:Lcom/qq/e/comm/plugin/bb;

.field private volatile c:Z

.field private d:Lcom/qq/e/comm/plugin/hb$b;

.field private e:Lcom/qq/e/comm/plugin/hb$a;

.field private final f:Ljava/lang/String;

.field private volatile g:Lcom/qq/e/comm/plugin/dq;

.field private final h:Lcom/qq/e/comm/plugin/cb;

.field private volatile i:D

.field private j:D


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/bb;Lcom/qq/e/comm/plugin/cb;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 33
    iput-wide v0, p0, Lcom/qq/e/comm/plugin/hb;->i:D

    .line 38
    iput-object p2, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    .line 39
    iput-object p3, p0, Lcom/qq/e/comm/plugin/hb;->b:Lcom/qq/e/comm/plugin/bb;

    .line 40
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hb;->f:Ljava/lang/String;

    .line 41
    iput-object p4, p0, Lcom/qq/e/comm/plugin/hb;->h:Lcom/qq/e/comm/plugin/cb;

    .line 42
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/gb;->c()D

    move-result-wide p1

    iput-wide p1, p0, Lcom/qq/e/comm/plugin/hb;->j:D

    return-void
.end method

.method private a(Z)V
    .locals 8

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gb;->b()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gb;->d()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 67
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/gb;->b()Ljava/io/File;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/gb;->d()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->e:Lcom/qq/e/comm/plugin/hb$a;

    if-eqz v0, :cond_1

    .line 70
    invoke-interface {v0, v3}, Lcom/qq/e/comm/plugin/hb$a;->a(Ljava/io/File;)V

    .line 72
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gb;->k()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    const/4 v4, 0x3

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    const/4 v4, 0x1

    .line 73
    :goto_1
    new-instance v0, Lcom/qq/e/comm/plugin/dq;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/gb;->g()Ljava/lang/String;

    move-result-object v2

    iget-object v5, p0, Lcom/qq/e/comm/plugin/hb;->h:Lcom/qq/e/comm/plugin/cb;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    .line 74
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/gb;->i()Z

    move-result v6

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/gb;->f()Ljava/lang/String;

    move-result-object v7

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/comm/plugin/dq;-><init>(Ljava/lang/String;Ljava/io/File;ILcom/qq/e/comm/plugin/cb;ZLjava/lang/String;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/hb;->g:Lcom/qq/e/comm/plugin/dq;

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->g:Lcom/qq/e/comm/plugin/dq;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hb;->b:Lcom/qq/e/comm/plugin/bb;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/dq;->a(Lcom/qq/e/comm/plugin/bb;)V

    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->g:Lcom/qq/e/comm/plugin/dq;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/hb;->j:D

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/dq;->a(D)V

    .line 77
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->g:Lcom/qq/e/comm/plugin/dq;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dq;->b(Z)V

    .line 78
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 79
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->a()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    const-string v0, "vcrn"

    invoke-static {v0}, Lcom/qq/e/comm/plugin/v5;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x15655b

    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 81
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hb;->g:Lcom/qq/e/comm/plugin/dq;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dq;->i()Z

    move-result p1

    if-nez p1, :cond_4

    .line 82
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/gb;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 83
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 84
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gb;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "rs"

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/gb;->a()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/hb;->g:Lcom/qq/e/comm/plugin/dq;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/dq;->b()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x15655c

    invoke-static {v2, v0, v1, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 87
    :cond_4
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hb;->g:Lcom/qq/e/comm/plugin/dq;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dq;->b()I

    iget-object p1, p0, Lcom/qq/e/comm/plugin/hb;->g:Lcom/qq/e/comm/plugin/dq;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dq;->a()Ljava/lang/String;

    return-void
.end method


# virtual methods
.method a()Lcom/qq/e/comm/plugin/gb;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->a:Lcom/qq/e/comm/plugin/gb;

    return-object v0
.end method

.method a(D)V
    .locals 0

    .line 173
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/hb;->i:D

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/bb;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 265
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hb;->b:Lcom/qq/e/comm/plugin/bb;

    .line 266
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->g:Lcom/qq/e/comm/plugin/dq;

    if-eqz v0, :cond_0

    .line 267
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->g:Lcom/qq/e/comm/plugin/dq;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dq;->a(Lcom/qq/e/comm/plugin/bb;)V

    :cond_0
    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/hb$a;)V
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hb;->e:Lcom/qq/e/comm/plugin/hb$a;

    return-void
.end method

.method a(Lcom/qq/e/comm/plugin/hb$b;)V
    .locals 0

    .line 471
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hb;->d:Lcom/qq/e/comm/plugin/hb$b;

    return-void
.end method

.method b()Z
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/hb;->c:Z

    return v0
.end method

.method public run()V
    .locals 7

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/hb;->c:Z

    const/4 v1, 0x0

    .line 51
    invoke-direct {p0, v1}, Lcom/qq/e/comm/plugin/hb;->a(Z)V

    .line 52
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/hb;->i:D

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/hb;->j:D

    cmpl-double v6, v2, v4

    if-lez v6, :cond_0

    .line 53
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/hb;->i:D

    iput-wide v2, p0, Lcom/qq/e/comm/plugin/hb;->j:D

    .line 55
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/hb;->a(Z)V

    .line 57
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hb;->d:Lcom/qq/e/comm/plugin/hb$b;

    if-eqz v0, :cond_1

    .line 58
    iget-object v2, p0, Lcom/qq/e/comm/plugin/hb;->f:Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/hb$b;->a(Ljava/lang/String;)V

    .line 60
    :cond_1
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/hb;->c:Z

    return-void
.end method
