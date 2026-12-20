.class public Lcom/qq/e/comm/plugin/gb$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/gb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/io/File;

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Ljava/lang/String;

.field private h:J

.field private i:D

.field private j:Ljava/lang/String;

.field private k:Lcom/qq/e/comm/plugin/f5;

.field private l:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 104
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/gb$b;->d:Z

    .line 105
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/gb$b;->e:Z

    const/4 v1, 0x0

    .line 106
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/gb$b;->f:Z

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 109
    iput-wide v1, p0, Lcom/qq/e/comm/plugin/gb$b;->i:D

    .line 112
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/gb$b;->l:Z

    return-void
.end method


# virtual methods
.method public a(D)Lcom/qq/e/comm/plugin/gb$b;
    .locals 5

    const-wide/16 v0, 0x0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v4, p1, v0

    if-lez v4, :cond_0

    cmpl-double v0, p1, v2

    if-lez v0, :cond_1

    :cond_0
    move-wide p1, v2

    .line 760
    :cond_1
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/gb$b;->i:D

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/gb$b;
    .locals 0

    .line 500
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gb$b;->k:Lcom/qq/e/comm/plugin/f5;

    return-object p0
.end method

.method public a(Ljava/io/File;)Lcom/qq/e/comm/plugin/gb$b;
    .locals 0

    .line 606
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gb$b;->b:Ljava/io/File;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;
    .locals 0

    .line 876
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gb$b;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/gb$b;
    .locals 0

    .line 341
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/gb$b;->l:Z

    return-object p0
.end method

.method public a()Lcom/qq/e/comm/plugin/gb;
    .locals 7

    .line 169
    new-instance v6, Lcom/qq/e/comm/plugin/gb;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/gb$b;->b:Ljava/io/File;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/gb$b;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/gb$b;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/qq/e/comm/plugin/gb$b;->d:Z

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/gb;-><init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZLcom/qq/e/comm/plugin/gb$a;)V

    .line 170
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/gb$b;->f:Z

    invoke-static {v6, v0}, Lcom/qq/e/comm/plugin/gb;->a(Lcom/qq/e/comm/plugin/gb;Z)Z

    .line 171
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/gb$b;->e:Z

    invoke-static {v6, v0}, Lcom/qq/e/comm/plugin/gb;->b(Lcom/qq/e/comm/plugin/gb;Z)Z

    .line 172
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gb$b;->g:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/qq/e/comm/plugin/gb;->a(Lcom/qq/e/comm/plugin/gb;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/gb$b;->h:J

    invoke-static {v6, v0, v1}, Lcom/qq/e/comm/plugin/gb;->a(Lcom/qq/e/comm/plugin/gb;J)J

    .line 174
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/gb$b;->i:D

    invoke-static {v6, v0, v1}, Lcom/qq/e/comm/plugin/gb;->a(Lcom/qq/e/comm/plugin/gb;D)D

    .line 175
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gb$b;->j:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/qq/e/comm/plugin/gb;->b(Lcom/qq/e/comm/plugin/gb;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gb$b;->k:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v6, v0}, Lcom/qq/e/comm/plugin/gb;->a(Lcom/qq/e/comm/plugin/gb;Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/f5;

    .line 177
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/gb$b;->l:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/gb$b;->d:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v6, v0}, Lcom/qq/e/comm/plugin/gb;->c(Lcom/qq/e/comm/plugin/gb;Z)Z

    return-object v6
.end method

.method public b(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;
    .locals 0

    .line 277
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gb$b;->g:Ljava/lang/String;

    return-object p0
.end method

.method public b(Z)Lcom/qq/e/comm/plugin/gb$b;
    .locals 0

    .line 136
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/gb$b;->e:Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gb$b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)Lcom/qq/e/comm/plugin/gb$b;
    .locals 0

    .line 131
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/gb$b;->f:Z

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lcom/qq/e/comm/plugin/gb$b;
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gb$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d(Z)Lcom/qq/e/comm/plugin/gb$b;
    .locals 0

    .line 247
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/gb$b;->d:Z

    return-object p0
.end method
