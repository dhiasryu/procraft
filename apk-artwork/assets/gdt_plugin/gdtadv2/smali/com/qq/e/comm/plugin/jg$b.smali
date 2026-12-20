.class Lcom/qq/e/comm/plugin/jg$b;
.super Lcom/qq/e/comm/plugin/qq;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/jg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private c:Lcom/qq/e/comm/plugin/jm;

.field private d:Ljava/lang/Boolean;

.field private e:Lcom/qq/e/comm/plugin/sh;

.field private f:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 87
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/qq;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 3

    .line 132
    new-instance v0, Lcom/qq/e/comm/plugin/qh;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lcom/qq/e/comm/plugin/qh;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Z)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/qh;->a()Lcom/qq/e/comm/plugin/jm;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/jg$b;->c:Lcom/qq/e/comm/plugin/jm;

    .line 133
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jg$b;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/jm;->b(Z)V

    .line 136
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jg$b;->e:Lcom/qq/e/comm/plugin/sh;

    if-eqz p1, :cond_1

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jg$b;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/sh;)V

    .line 139
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jg$b;->f:Ljava/lang/Boolean;

    if-eqz p1, :cond_2

    .line 140
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jg$b;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jm;->c(Z)V

    .line 142
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/jg$b;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/sh;)V
    .locals 1

    .line 489
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jg$b;->c:Lcom/qq/e/comm/plugin/jm;

    if-nez v0, :cond_0

    .line 490
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jg$b;->e:Lcom/qq/e/comm/plugin/sh;

    goto :goto_0

    .line 492
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jm;->a(Lcom/qq/e/comm/plugin/sh;)V

    :goto_0
    return-void
.end method

.method a(Ljava/lang/String;)V
    .locals 1

    .line 240
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jg$b;->c:Lcom/qq/e/comm/plugin/jm;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    .line 244
    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/jg$b;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 246
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jg$b;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jm;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method a(Z)V
    .locals 1

    .line 370
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jg$b;->c:Lcom/qq/e/comm/plugin/jm;

    if-nez v0, :cond_0

    .line 371
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/jg$b;->f:Ljava/lang/Boolean;

    goto :goto_0

    .line 373
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jm;->c(Z)V

    :goto_0
    return-void
.end method

.method b(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 91
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jg$b;->c:Lcom/qq/e/comm/plugin/jm;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 94
    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/jg$b;->a(Lcom/qq/e/comm/plugin/h4;)V

    :cond_1
    :goto_0
    return-void
.end method

.method b(Z)V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jg$b;->c:Lcom/qq/e/comm/plugin/jm;

    if-nez v0, :cond_0

    .line 203
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/jg$b;->d:Ljava/lang/Boolean;

    goto :goto_0

    .line 205
    :cond_0
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/jm;->b(Z)V

    :goto_0
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jg$b;->c:Lcom/qq/e/comm/plugin/jm;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/qq/e/comm/plugin/jg$b$a;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/comm/plugin/jg$b$a;-><init>(Lcom/qq/e/comm/plugin/jg$b;Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
