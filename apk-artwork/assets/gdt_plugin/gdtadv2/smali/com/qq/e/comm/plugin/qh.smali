.class public Lcom/qq/e/comm/plugin/qh;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Lcom/qq/e/comm/plugin/h4;

.field private c:Lcom/qq/e/comm/plugin/h4;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Lcom/qq/e/comm/plugin/f;

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:Lcom/qq/e/comm/plugin/zk;

.field private k:Z

.field private l:Z

.field private m:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, v0}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 126
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qh;->g:Z

    .line 127
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qh;->h:Z

    .line 128
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qh;->i:Z

    .line 155
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qh;->a:Landroid/content/Context;

    .line 156
    iput-object p2, p0, Lcom/qq/e/comm/plugin/qh;->c:Lcom/qq/e/comm/plugin/h4;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qh;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/zk;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 209
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 210
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qh;->g:Z

    .line 211
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qh;->h:Z

    .line 212
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/qh;->i:Z

    .line 227
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qh;->a:Landroid/content/Context;

    .line 228
    iput-object p2, p0, Lcom/qq/e/comm/plugin/qh;->b:Lcom/qq/e/comm/plugin/h4;

    .line 229
    iput-object p2, p0, Lcom/qq/e/comm/plugin/qh;->c:Lcom/qq/e/comm/plugin/h4;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 230
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qh;->d:Ljava/lang/String;

    .line 231
    iput-object p3, p0, Lcom/qq/e/comm/plugin/qh;->j:Lcom/qq/e/comm/plugin/zk;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)V
    .locals 0

    .line 302
    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    .line 303
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/qh;->e:Z

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/jm;
    .locals 5

    .line 127
    new-instance v0, Lcom/qq/e/comm/plugin/p50;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qh;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qh;->m:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/qh;->l:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/p50;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/qh;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/p50;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/p50;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/p50;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    .line 130
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/qh;->k:Z

    if-nez v1, :cond_0

    .line 131
    new-instance v1, Lcom/qq/e/comm/plugin/d30;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/d30;-><init>(Lcom/qq/e/comm/plugin/jm;)V

    .line 132
    new-instance v2, Lcom/qq/e/comm/plugin/mf;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qh;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/mf;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    const-string v3, "download"

    .line 133
    invoke-interface {v1, v3, v2}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;

    move-result-object v3

    const-string v4, "package"

    .line 134
    invoke-interface {v3, v4, v2}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;

    move-result-object v3

    const-string v4, "network"

    .line 135
    invoke-interface {v3, v4, v2}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;

    .line 136
    new-instance v2, Lcom/qq/e/comm/plugin/h50;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qh;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/h50;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 137
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h50;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;

    goto :goto_0

    .line 139
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/ps;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/qh;->j:Lcom/qq/e/comm/plugin/zk;

    invoke-direct {v1, v0, v2}, Lcom/qq/e/comm/plugin/ps;-><init>(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/zk;)V

    .line 140
    invoke-static {}, Lcom/qq/e/comm/plugin/io;->b()Lcom/qq/e/comm/plugin/io;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    move-result-object v2

    .line 141
    invoke-static {}, Lcom/qq/e/comm/plugin/d;->b()Lcom/qq/e/comm/plugin/d;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    move-result-object v2

    .line 142
    invoke-static {}, Lcom/qq/e/comm/plugin/yt;->b()Lcom/qq/e/comm/plugin/yt;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    move-result-object v2

    .line 143
    invoke-static {}, Lcom/qq/e/comm/plugin/n5;->b()Lcom/qq/e/comm/plugin/n5;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;

    .line 145
    iget-object v2, p0, Lcom/qq/e/comm/plugin/qh;->f:Lcom/qq/e/comm/plugin/f;

    if-eqz v2, :cond_1

    .line 146
    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/f;)V

    .line 151
    :cond_1
    new-instance v2, Lcom/qq/e/comm/plugin/qh$a;

    invoke-direct {v2, p0, v1}, Lcom/qq/e/comm/plugin/qh$a;-><init>(Lcom/qq/e/comm/plugin/qh;Lcom/qq/e/comm/plugin/bm;)V

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/m;)V

    .line 163
    :goto_0
    new-instance v2, Lcom/qq/e/comm/plugin/y6;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/qh;->d:Ljava/lang/String;

    invoke-direct {v2, v3}, Lcom/qq/e/comm/plugin/y6;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/y6;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3, v2}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;

    .line 165
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/qh;->k:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v2}, Lcom/qq/e/comm/plugin/jm;->f(Z)V

    .line 166
    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/bm;)V

    .line 167
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/qh;->e:Z

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jm;->e(Z)V

    .line 168
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/qh;->g:Z

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jm;->setFocusable(Z)V

    .line 169
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/qh;->h:Z

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jm;->setFocusableInTouchMode(Z)V

    .line 170
    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/qh;->i:Z

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/jm;->a(Z)V

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/f;)Lcom/qq/e/comm/plugin/qh;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 255
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qh;->f:Lcom/qq/e/comm/plugin/f;

    return-object p0
.end method

.method public a(Z)Lcom/qq/e/comm/plugin/qh;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 358
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/qh;->k:Z

    return-object p0
.end method
