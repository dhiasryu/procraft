.class Lcom/qq/e/comm/plugin/ph;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/jm;


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/rh;

.field private final b:Lcom/qq/e/comm/plugin/nh;

.field private final c:Lcom/qq/e/comm/plugin/oh;

.field private d:Landroid/content/Context;

.field private final e:Z

.field private final f:Ljava/lang/String;

.field private g:Z

.field private h:Lcom/qq/e/comm/plugin/sh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 1

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Lcom/qq/e/comm/plugin/rh;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/rh;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ph;->a:Lcom/qq/e/comm/plugin/rh;

    .line 34
    invoke-virtual {v0, p0}, Lcom/qq/e/comm/plugin/rh;->a(Lcom/qq/e/comm/plugin/jm;)V

    .line 35
    new-instance v0, Lcom/qq/e/comm/plugin/nh;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/nh;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ph;->b:Lcom/qq/e/comm/plugin/nh;

    .line 36
    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/ph;->e:Z

    .line 37
    iput-object p2, p0, Lcom/qq/e/comm/plugin/ph;->f:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 39
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 40
    invoke-static {}, Lcom/qq/e/comm/plugin/r50;->a()Lcom/qq/e/comm/plugin/r50;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/qq/e/comm/plugin/r50;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/plugin/oh;

    move-result-object p1

    goto :goto_1

    .line 43
    :cond_0
    :try_start_0
    new-instance p2, Lcom/qq/e/comm/plugin/oh;

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/oh;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    .line 51
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p2, p3, :cond_1

    const/16 p3, 0x17

    if-ge p2, p3, :cond_1

    .line 52
    new-instance p2, Lcom/qq/e/comm/plugin/oh;

    new-instance p3, Landroid/content/res/Configuration;

    invoke-direct {p3}, Landroid/content/res/Configuration;-><init>()V

    .line 53
    invoke-virtual {p1, p3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/oh;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 55
    :cond_1
    new-instance p2, Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/qq/e/comm/plugin/oh;-><init>(Landroid/content/Context;)V

    :goto_0
    move-object p1, p2

    :goto_1
    if-eqz p1, :cond_2

    .line 60
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ph;->a:Lcom/qq/e/comm/plugin/rh;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/oh;->a(Landroid/webkit/WebViewClient;)V

    .line 61
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ph;->b:Lcom/qq/e/comm/plugin/nh;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/oh;->a(Lcom/qq/e/comm/plugin/nh;)V

    .line 63
    :cond_2
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    return-void
.end method


# virtual methods
.method public a()Landroid/view/View;
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 1213
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->a:Lcom/qq/e/comm/plugin/rh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/rh;->a(I)V

    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    .line 1535
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ph;->d:Landroid/content/Context;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/bm;)V
    .locals 1

    .line 1820
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->a:Lcom/qq/e/comm/plugin/rh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/rh;->a(Lcom/qq/e/comm/plugin/bm;)V

    .line 1821
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->b:Lcom/qq/e/comm/plugin/nh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/nh;->a(Lcom/qq/e/comm/plugin/bm;)V

    .line 1822
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/oh;->a(Lcom/qq/e/comm/plugin/bm;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/e;)V
    .locals 1

    .line 654
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/oh;->a(Lcom/qq/e/comm/plugin/e;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/f;)V
    .locals 1

    .line 1064
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/oh;->a(Lcom/qq/e/comm/plugin/f;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 1131
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->a:Lcom/qq/e/comm/plugin/rh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/rh;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/m;)V
    .locals 1

    .line 879
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/oh;->a(Lcom/qq/e/comm/plugin/m;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/sh;)V
    .locals 1

    .line 1909
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ph;->h:Lcom/qq/e/comm/plugin/sh;

    .line 1910
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->a:Lcom/qq/e/comm/plugin/rh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/rh;->a(Lcom/qq/e/comm/plugin/sh;)V

    .line 1911
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->b:Lcom/qq/e/comm/plugin/nh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/nh;->a(Lcom/qq/e/comm/plugin/sh;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 169
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/ph;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 343
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oh;->j()Z

    move-result v0

    if-nez v0, :cond_0

    .line 345
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/oh;->a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 1688
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 1689
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    return-void
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/bm;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oh;->b()Lcom/qq/e/comm/plugin/bm;

    move-result-object v0

    return-object v0
.end method

.method public b(Z)V
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/oh;->b(Z)V

    return-void
.end method

.method public c()Lcom/qq/e/comm/plugin/u50;
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oh;->c()Lcom/qq/e/comm/plugin/u50;

    move-result-object v0

    return-object v0
.end method

.method public c(Z)V
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->a:Lcom/qq/e/comm/plugin/rh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/rh;->a(Z)V

    return-void
.end method

.method public canGoBack()Z
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    return v0
.end method

.method public canGoBackOrForward(I)Z
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    move-result p1

    return p1
.end method

.method public d()V
    .locals 3

    const/4 v0, 0x1

    .line 94
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/ph;->g:Z

    .line 95
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/ph;->e:Z

    if-eqz v0, :cond_0

    .line 96
    invoke-static {}, Lcom/qq/e/comm/plugin/r50;->a()Lcom/qq/e/comm/plugin/r50;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ph;->f:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/r50;->a(Lcom/qq/e/comm/plugin/oh;Ljava/lang/String;)V

    goto :goto_0

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/oh;->destroy()V

    :goto_0
    return-void
.end method

.method public d(Z)V
    .locals 1

    .line 449
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    if-nez v0, :cond_0

    return-void

    .line 452
    :cond_0
    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/oh;->d(Z)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 2

    .line 310
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 313
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 317
    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e(Z)V
    .locals 1

    .line 389
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->a:Lcom/qq/e/comm/plugin/rh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/rh;->b(Z)V

    return-void
.end method

.method public f(Z)V
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/oh;->f(Z)V

    return-void
.end method

.method protected finalize()V
    .locals 0

    .line 289
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 298
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->d:Landroid/content/Context;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 301
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    .line 303
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public goBack()V
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/oh;->loadUrl(Ljava/lang/String;)V

    .line 110
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->h:Lcom/qq/e/comm/plugin/sh;

    instance-of v1, v0, Lcom/qq/e/comm/plugin/sh$a;

    if-eqz v1, :cond_0

    .line 111
    check-cast v0, Lcom/qq/e/comm/plugin/sh$a;

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/sh$a;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    .line 339
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    if-nez v0, :cond_0

    return-void

    .line 343
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "onPause"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 327
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    if-nez v0, :cond_0

    return-void

    .line 331
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "onResume"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public setFocusable(Z)V
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusable(Z)V

    return-void
.end method

.method public setFocusableInTouchMode(Z)V
    .locals 1

    .line 200
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ph;->c:Lcom/qq/e/comm/plugin/oh;

    invoke-virtual {v0, p1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    return-void
.end method
