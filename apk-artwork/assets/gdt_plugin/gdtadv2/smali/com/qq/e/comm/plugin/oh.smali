.class Lcom/qq/e/comm/plugin/oh;
.super Landroid/webkit/WebView;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/t50;
.implements Lcom/qq/e/comm/plugin/km;


# static fields
.field private static final o:Lcom/qq/e/comm/plugin/sg;

.field private static final p:Lcom/qq/e/comm/plugin/bm;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/f;",
            ">;"
        }
    .end annotation
.end field

.field private b:Z

.field private c:Lcom/qq/e/comm/plugin/m;

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Lcom/qq/e/comm/plugin/bm;

.field private h:Lcom/qq/e/comm/plugin/u50;

.field private i:Z

.field private j:Lcom/qq/e/comm/plugin/v50;

.field private m:Z

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/sg;

    const-string v1, "webviewLayout"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/sg;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    sput-object v0, Lcom/qq/e/comm/plugin/oh;->o:Lcom/qq/e/comm/plugin/sg;

    .line 21
    new-instance v0, Lcom/qq/e/comm/plugin/oh$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/oh$a;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/oh;->p:Lcom/qq/e/comm/plugin/bm;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 125
    invoke-static {p1}, Lcom/qq/e/comm/plugin/oh;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 126
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/oh;->a:Ljava/util/List;

    const/4 v0, 0x0

    .line 128
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->b:Z

    .line 130
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->d:Z

    const/4 v0, 0x1

    .line 134
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->f:Z

    .line 186
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/oh;->m()V

    .line 188
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 190
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/oh;->i()V

    .line 192
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/oh;->h()V

    .line 194
    new-instance v0, Lcom/qq/e/comm/plugin/oh$b;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/oh$b;-><init>(Lcom/qq/e/comm/plugin/oh;Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 215
    invoke-virtual {p0}, Landroid/webkit/WebView;->resumeTimers()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/oh;)V
    .locals 0

    .line 63
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method private static b(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    .line 973
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-eq v0, v1, :cond_1

    const/16 v1, 0x16

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    .line 974
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/res/Configuration;

    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private f()V
    .locals 2

    .line 336
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->d:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 337
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->d:Z

    .line 338
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/oh;->c:Lcom/qq/e/comm/plugin/m;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Lcom/qq/e/comm/plugin/m;)V

    :cond_0
    return-void
.end method

.method private h()V
    .locals 3

    .line 206
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    .line 207
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    const/4 v1, 0x1

    .line 214
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    const/4 v2, -0x1

    .line 215
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 216
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method private i()V
    .locals 2

    .line 223
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/oh;->l()V

    .line 224
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    return-void
.end method

.method private l()V
    .locals 1

    const-string v0, "searchBoxJavaBridge_"

    .line 228
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v0, "accessibility"

    .line 229
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    const-string v0, "accessibilityTraversal"

    .line 230
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    return-void
.end method

.method private m()V
    .locals 3

    .line 234
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v1

    .line 236
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " GDTMobSDK/"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/qq/e/comm/plugin/su;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    return-void
.end method

.method private n()V
    .locals 2

    const/4 v0, 0x0

    .line 343
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->d:Z

    .line 345
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/oh;->c:Lcom/qq/e/comm/plugin/m;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Lcom/qq/e/comm/plugin/m;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/webkit/WebViewClient;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1598
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/bm;)V
    .locals 1

    .line 1947
    iput-object p1, p0, Lcom/qq/e/comm/plugin/oh;->g:Lcom/qq/e/comm/plugin/bm;

    .line 1948
    new-instance v0, Lcom/qq/e/comm/plugin/v50;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/v50;-><init>(Lcom/qq/e/comm/plugin/bm;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/oh;->j:Lcom/qq/e/comm/plugin/v50;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/e;)V
    .locals 2

    .line 513
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oh;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 514
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/comm/plugin/f;

    .line 515
    invoke-interface {v1, p1}, Lcom/qq/e/comm/plugin/f;->a(Lcom/qq/e/comm/plugin/e;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/f;)V
    .locals 1

    .line 1269
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oh;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/m;)V
    .locals 0

    .line 823
    iput-object p1, p0, Lcom/qq/e/comm/plugin/oh;->c:Lcom/qq/e/comm/plugin/m;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/nh;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1437
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/oh;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "javascript:"

    .line 1949
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x13

    if-lt v1, v2, :cond_0

    .line 1950
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    goto :goto_0

    .line 1952
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/oh;->loadUrl(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string p1, ""

    .line 1954
    invoke-interface {p2, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public b()Lcom/qq/e/comm/plugin/bm;
    .locals 1

    .line 462
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oh;->g:Lcom/qq/e/comm/plugin/bm;

    return-object v0
.end method

.method public b(Z)V
    .locals 1

    .line 969
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/oh;->i:Z

    if-eqz p1, :cond_0

    .line 971
    new-instance p1, Lcom/qq/e/comm/plugin/u50;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/qq/e/comm/plugin/u50;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/km;)V

    iput-object p1, p0, Lcom/qq/e/comm/plugin/oh;->h:Lcom/qq/e/comm/plugin/u50;

    .line 972
    new-instance v0, Lcom/qq/e/comm/plugin/oh$d;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/oh$d;-><init>(Lcom/qq/e/comm/plugin/oh;)V

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/u50;->a(Lcom/qq/e/comm/plugin/u50$b;)V

    :cond_0
    return-void
.end method

.method public c()Lcom/qq/e/comm/plugin/u50;
    .locals 1

    .line 503
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oh;->h:Lcom/qq/e/comm/plugin/u50;

    return-object v0
.end method

.method public d(Z)V
    .locals 3

    .line 552
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 553
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    if-lt v1, v2, :cond_0

    .line 557
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 386
    :try_start_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 390
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/ap;->e()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-le v0, v1, :cond_2

    :cond_1
    const-string v0, "about:blank"

    .line 391
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/oh;->loadUrl(Ljava/lang/String;)V

    .line 393
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 394
    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_3

    .line 395
    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 397
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oh;->j:Lcom/qq/e/comm/plugin/v50;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 398
    iput-object v0, p0, Lcom/qq/e/comm/plugin/oh;->j:Lcom/qq/e/comm/plugin/v50;

    .line 400
    :cond_4
    sget-object v0, Lcom/qq/e/comm/plugin/oh;->p:Lcom/qq/e/comm/plugin/bm;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/oh;->g:Lcom/qq/e/comm/plugin/bm;

    .line 401
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 402
    invoke-static {p0}, Lcom/qq/e/comm/plugin/oh;->a(Lcom/qq/e/comm/plugin/oh;)V

    const/4 v0, 0x1

    .line 403
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public f(Z)V
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    .line 587
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    .line 589
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 590
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    :cond_0
    const/16 v2, 0x64

    .line 592
    invoke-virtual {p0, v2}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 593
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 594
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 596
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 597
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 599
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qq/e/comm/plugin/gu;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    .line 600
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    .line 601
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 603
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    .line 604
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 605
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 606
    invoke-virtual {p1, v0}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 607
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setGeolocationDatabasePath(Ljava/lang/String;)V

    const/16 v0, 0x11

    if-lt v1, v0, :cond_4

    .line 611
    invoke-virtual {p1, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    goto :goto_0

    .line 614
    :cond_2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x13

    const/4 v2, 0x0

    if-lt p1, v1, :cond_3

    const/4 p1, 0x2

    .line 616
    invoke-virtual {p0, p1, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_0

    .line 619
    :cond_3
    invoke-virtual {p0, v0, v2}, Landroid/webkit/WebView;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public g(Z)V
    .locals 0

    .line 1083
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/oh;->n:Z

    return-void
.end method

.method public g()Z
    .locals 1

    .line 548
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->m:Z

    return v0
.end method

.method public j()Z
    .locals 1

    .line 413
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->e:Z

    return v0
.end method

.method public k()V
    .locals 2

    .line 187
    new-instance v0, Lcom/qq/e/comm/plugin/oh$c;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/oh$c;-><init>(Lcom/qq/e/comm/plugin/oh;)V

    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    const/4 v0, 0x0

    .line 198
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/oh;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 199
    sget-object v1, Lcom/qq/e/comm/plugin/oh;->p:Lcom/qq/e/comm/plugin/bm;

    iput-object v1, p0, Lcom/qq/e/comm/plugin/oh;->g:Lcom/qq/e/comm/plugin/bm;

    .line 200
    iput-object v0, p0, Lcom/qq/e/comm/plugin/oh;->j:Lcom/qq/e/comm/plugin/v50;

    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0

    .line 361
    :try_start_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 314
    invoke-super {p0}, Landroid/webkit/WebView;->onAttachedToWindow()V

    .line 315
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oh;->c:Lcom/qq/e/comm/plugin/m;

    if-eqz v0, :cond_0

    .line 316
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/oh;->f()V

    .line 318
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->i:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/oh;->h:Lcom/qq/e/comm/plugin/u50;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    .line 319
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 320
    instance-of v1, v0, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    .line 321
    iget-object v1, p0, Lcom/qq/e/comm/plugin/oh;->h:Lcom/qq/e/comm/plugin/u50;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 329
    invoke-super {p0}, Landroid/webkit/WebView;->onDetachedFromWindow()V

    .line 330
    iget-object v0, p0, Lcom/qq/e/comm/plugin/oh;->c:Lcom/qq/e/comm/plugin/m;

    if-eqz v0, :cond_0

    .line 331
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/oh;->n()V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 426
    invoke-super/range {p0 .. p5}, Landroid/webkit/WebView;->onLayout(ZIIII)V

    .line 427
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/oh;->b:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/oh;->g:Lcom/qq/e/comm/plugin/bm;

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    .line 428
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/oh;->b:Z

    .line 429
    sget-object p2, Lcom/qq/e/comm/plugin/oh;->o:Lcom/qq/e/comm/plugin/sg;

    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/bm;->a(Lcom/qq/e/comm/plugin/sg;)V

    :cond_0
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 1

    .line 467
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/oh;->f:Z

    if-nez v0, :cond_0

    const/4 p2, 0x0

    .line 468
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    goto :goto_0

    .line 470
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebView;->onScrollChanged(IIII)V

    .line 471
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/oh;->i:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/qq/e/comm/plugin/oh;->h:Lcom/qq/e/comm/plugin/u50;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    if-le p2, p4, :cond_2

    .line 475
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/u50;->b()V

    goto :goto_0

    .line 477
    :cond_2
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/u50;->d()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 418
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 419
    iget-object p1, p0, Lcom/qq/e/comm/plugin/oh;->j:Lcom/qq/e/comm/plugin/v50;

    if-eqz p1, :cond_0

    .line 420
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/v50;->a(I)V

    :cond_0
    return-void
.end method

.method public setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 175
    instance-of v0, p1, Lcom/qq/e/comm/plugin/nh;

    if-nez v0, :cond_0

    .line 176
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "msg"

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 v1, 0x0

    .line 178
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0x8b5014

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 179
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "iswcc"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    .line 182
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    :cond_1
    return-void
.end method
