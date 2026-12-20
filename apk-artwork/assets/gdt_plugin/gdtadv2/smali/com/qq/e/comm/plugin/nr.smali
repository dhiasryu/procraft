.class public Lcom/qq/e/comm/plugin/nr;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/cl;
.implements Lcom/qq/e/comm/plugin/os;


# instance fields
.field protected a:Lcom/qq/e/comm/plugin/fr;

.field protected final b:Lcom/qq/e/comm/plugin/nativeadunified/c;

.field private final c:Lcom/qq/e/comm/plugin/if;

.field private volatile d:Z

.field private final e:Lcom/qq/e/comm/plugin/ns;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/fr;Lcom/qq/e/comm/plugin/nativeadunified/c;)V
    .locals 1

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance v0, Lcom/qq/e/comm/plugin/ns;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ns;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/nr;->e:Lcom/qq/e/comm/plugin/ns;

    .line 47
    iput-object p2, p0, Lcom/qq/e/comm/plugin/nr;->a:Lcom/qq/e/comm/plugin/fr;

    .line 48
    iput-object p3, p0, Lcom/qq/e/comm/plugin/nr;->b:Lcom/qq/e/comm/plugin/nativeadunified/c;

    .line 49
    invoke-static {}, Lcom/qq/e/comm/plugin/q8;->a()Lcom/qq/e/comm/plugin/q8;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/plugin/q8;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/if;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/nr;->c:Lcom/qq/e/comm/plugin/if;

    .line 50
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/nr;->o()V

    .line 51
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nr;->a:Lcom/qq/e/comm/plugin/fr;

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/h4;->f(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nr;)Lcom/qq/e/comm/plugin/if;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nr;->c:Lcom/qq/e/comm/plugin/if;

    return-object p0
.end method

.method private o()V
    .locals 2

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nr;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;->O()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/nr$a;

    invoke-direct {v1, p0, p0}, Lcom/qq/e/comm/plugin/nr$a;-><init>(Lcom/qq/e/comm/plugin/nr;Lcom/qq/e/comm/plugin/os;)V

    .line 51
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ms;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(I)V
    .locals 0

    return-void
.end method

.method public a(Landroid/view/ViewGroup;)V
    .locals 2

    .line 121
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nr;->c:Lcom/qq/e/comm/plugin/if;

    if-nez v0, :cond_0

    return-void

    .line 124
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 126
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nr;->q()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(Lcom/qq/e/ads/nativ/MediaView;)V
    .locals 3

    .line 190
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nr;->c:Lcom/qq/e/comm/plugin/if;

    if-nez v0, :cond_0

    .line 191
    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 192
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nr;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/h4;->c0()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;)V

    goto :goto_0

    .line 194
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object v0

    .line 195
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 196
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nr;->s()V

    .line 198
    :goto_0
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/nr;->q()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/mh;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b(Z)V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()Z
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nr;->c:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public destroy()V
    .locals 2

    .line 199
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nr;->c:Lcom/qq/e/comm/plugin/if;

    if-eqz v0, :cond_0

    .line 200
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/if;->c()V

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nr;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/ClickCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->c(Ljava/lang/String;Ljava/lang/Class;)V

    const/4 v0, 0x1

    .line 203
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/nr;->d:Z

    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method

.method public f()V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nr;->c:Lcom/qq/e/comm/plugin/if;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->e()Lcom/qq/e/comm/plugin/e8;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/e8;->a(I)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getDuration()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public h()V
    .locals 0

    return-void
.end method

.method public i()Lcom/qq/e/comm/plugin/ns;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nr;->e:Lcom/qq/e/comm/plugin/ns;

    return-object v0
.end method

.method public isPlaying()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public j()V
    .locals 0

    return-void
.end method

.method public k()Z
    .locals 1

    .line 228
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nr;->d:Z

    return v0
.end method

.method public l()V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public p()V
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nr;->c:Lcom/qq/e/comm/plugin/if;

    if-nez v0, :cond_0

    return-void

    .line 101
    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object v0

    .line 102
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    return-void
.end method

.method public pause()V
    .locals 0

    return-void
.end method

.method public play()V
    .locals 0

    return-void
.end method

.method protected q()Landroid/widget/FrameLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 4
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method public r()Landroid/view/View;
    .locals 1

    .line 236
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nr;->c:Lcom/qq/e/comm/plugin/if;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/f9;->l()Landroid/view/View;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public s()V
    .locals 4

    .line 76
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nr;->c:Lcom/qq/e/comm/plugin/if;

    if-nez v0, :cond_0

    return-void

    .line 79
    :cond_0
    new-instance v1, Lcom/qq/e/comm/plugin/nr$b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nr;->c:Lcom/qq/e/comm/plugin/if;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/nr;->a:Lcom/qq/e/comm/plugin/fr;

    invoke-direct {v1, p0, v2, v3}, Lcom/qq/e/comm/plugin/nr$b;-><init>(Lcom/qq/e/comm/plugin/nr;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/h4;)V

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/if;->a(Lcom/qq/e/comm/plugin/gf;)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method
