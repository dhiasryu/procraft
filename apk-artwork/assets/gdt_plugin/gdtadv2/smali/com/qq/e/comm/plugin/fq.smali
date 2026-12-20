.class public Lcom/qq/e/comm/plugin/fq;
.super Landroid/widget/FrameLayout;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/al;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/fq$a;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/plugin/ek;

.field private b:Lcom/qq/e/comm/plugin/ek;

.field private final c:Lcom/qq/e/comm/plugin/ek;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/qq/e/comm/plugin/h4;

.field private f:Lcom/qq/e/comm/plugin/dk;

.field private g:Lcom/qq/e/comm/plugin/fq$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 35
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 36
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fq;->d:Landroid/content/Context;

    .line 37
    iput-object p2, p0, Lcom/qq/e/comm/plugin/fq;->e:Lcom/qq/e/comm/plugin/h4;

    .line 39
    new-instance v0, Lcom/qq/e/comm/plugin/gq;

    invoke-direct {v0, p1, p2}, Lcom/qq/e/comm/plugin/gq;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fq;->c:Lcom/qq/e/comm/plugin/ek;

    .line 40
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fq;->b()V

    return-void
.end method

.method private b()V
    .locals 4

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->b:Lcom/qq/e/comm/plugin/ek;

    if-eqz v0, :cond_0

    .line 45
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ek;->destroy()V

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->b:Lcom/qq/e/comm/plugin/ek;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ek;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 49
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/ec;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fq;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ec;-><init>(Lcom/qq/e/comm/plugin/h4;)V

    .line 50
    new-instance v1, Lcom/qq/e/comm/plugin/fc;

    invoke-direct {v1, v0}, Lcom/qq/e/comm/plugin/fc;-><init>(Lcom/qq/e/comm/plugin/ck;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/fq;->f:Lcom/qq/e/comm/plugin/dk;

    .line 52
    :try_start_0
    new-instance v0, Lcom/qq/e/comm/plugin/qh;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fq;->d:Landroid/content/Context;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fq;->e:Lcom/qq/e/comm/plugin/h4;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object v0

    .line 53
    new-instance v1, Lcom/qq/e/comm/plugin/hc;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/fq;->f:Lcom/qq/e/comm/plugin/dk;

    invoke-direct {v1, v2, v0}, Lcom/qq/e/comm/plugin/hc;-><init>(Lcom/qq/e/comm/plugin/dk;Lcom/qq/e/comm/plugin/jm;)V

    iput-object v1, p0, Lcom/qq/e/comm/plugin/fq;->b:Lcom/qq/e/comm/plugin/ek;

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->g:Lcom/qq/e/comm/plugin/fq$a;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/ek;->a(Lcom/qq/e/comm/plugin/fq$a;)V

    .line 55
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->f:Lcom/qq/e/comm/plugin/dk;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fq;->b:Lcom/qq/e/comm/plugin/ek;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/dk;->a(Lcom/qq/e/comm/plugin/ek;)V

    .line 56
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->b:Lcom/qq/e/comm/plugin/ek;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ek;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->b:Lcom/qq/e/comm/plugin/ek;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fq;->a:Lcom/qq/e/comm/plugin/ek;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 59
    :catch_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->c:Lcom/qq/e/comm/plugin/ek;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fq;->a:Lcom/qq/e/comm/plugin/ek;

    :goto_0
    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public a(Lcom/qq/e/comm/plugin/fq$a;)V
    .locals 1

    .line 66
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fq;->g:Lcom/qq/e/comm/plugin/fq$a;

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->b:Lcom/qq/e/comm/plugin/ek;

    if-eqz v0, :cond_0

    .line 68
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/ek;->a(Lcom/qq/e/comm/plugin/fq$a;)V

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->c:Lcom/qq/e/comm/plugin/ek;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/ek;->a(Lcom/qq/e/comm/plugin/fq$a;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->a:Lcom/qq/e/comm/plugin/ek;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ek;->dismiss()V

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->a:Lcom/qq/e/comm/plugin/ek;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/fq;->c:Lcom/qq/e/comm/plugin/ek;

    if-ne v0, v1, :cond_0

    .line 106
    invoke-interface {v1}, Lcom/qq/e/comm/plugin/ek;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 107
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fq;->b()V

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->f:Lcom/qq/e/comm/plugin/dk;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/dk;->c()V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->b:Lcom/qq/e/comm/plugin/ek;

    if-eqz v0, :cond_0

    .line 96
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ek;->destroy()V

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->c:Lcom/qq/e/comm/plugin/ek;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ek;->destroy()V

    return-void
.end method

.method public show()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->b:Lcom/qq/e/comm/plugin/ek;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ek;->show()Z

    move-result v0

    if-nez v0, :cond_1

    .line 84
    :cond_0
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fq;->b()V

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->c:Lcom/qq/e/comm/plugin/ek;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ek;->a()Landroid/view/View;

    move-result-object v0

    .line 86
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b50;->a(Landroid/view/View;)V

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->c:Lcom/qq/e/comm/plugin/ek;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/ek;->show()Z

    .line 89
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fq;->c:Lcom/qq/e/comm/plugin/ek;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/fq;->a:Lcom/qq/e/comm/plugin/ek;

    :cond_1
    return-void
.end method
