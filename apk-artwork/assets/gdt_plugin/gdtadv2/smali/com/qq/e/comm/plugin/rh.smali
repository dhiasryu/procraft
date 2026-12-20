.class Lcom/qq/e/comm/plugin/rh;
.super Landroid/webkit/WebViewClient;
.source "A"


# static fields
.field private static f:I

.field private static g:I

.field private static h:Z


# instance fields
.field private a:Z

.field private final b:Lcom/qq/e/comm/plugin/s50;

.field private c:Lcom/qq/e/comm/plugin/sh;

.field private d:Lcom/qq/e/comm/plugin/bm;

.field private e:Lcom/qq/e/comm/plugin/jm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "wvpgit"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/rh;->g:I

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "wvpgrt"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    sput-boolean v2, Lcom/qq/e/comm/plugin/rh;->h:Z

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 39
    new-instance v0, Lcom/qq/e/comm/plugin/s50;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/s50;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/rh;->b:Lcom/qq/e/comm/plugin/s50;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rh;->b:Lcom/qq/e/comm/plugin/s50;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/s50;->a(I)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/bm;)V
    .locals 0

    .line 468
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rh;->d:Lcom/qq/e/comm/plugin/bm;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rh;->b:Lcom/qq/e/comm/plugin/s50;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/s50;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/jm;)V
    .locals 0

    .line 522
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rh;->e:Lcom/qq/e/comm/plugin/jm;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/sh;)V
    .locals 0

    .line 572
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rh;->c:Lcom/qq/e/comm/plugin/sh;

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 196
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rh;->b:Lcom/qq/e/comm/plugin/s50;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/s50;->a(Z)V

    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 134
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/rh;->a:Z

    return-void
.end method

.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 1

    .line 79
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 80
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rh;->b:Lcom/qq/e/comm/plugin/s50;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/rh;->e:Lcom/qq/e/comm/plugin/jm;

    invoke-virtual {p1, v0, p2, p3}, Lcom/qq/e/comm/plugin/s50;->a(Lcom/qq/e/comm/plugin/jm;Ljava/lang/String;Z)V

    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 106
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 107
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rh;->c:Lcom/qq/e/comm/plugin/sh;

    if-eqz p1, :cond_0

    .line 108
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/sh;->c(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 98
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 99
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rh;->c:Lcom/qq/e/comm/plugin/sh;

    if-eqz p1, :cond_0

    .line 100
    invoke-interface {p1, p2, p3}, Lcom/qq/e/comm/plugin/sh;->a(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 114
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rh;->c:Lcom/qq/e/comm/plugin/sh;

    if-eqz p1, :cond_0

    .line 116
    invoke-interface {p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/sh;->a(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 123
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 124
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rh;->c:Lcom/qq/e/comm/plugin/sh;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/qq/e/comm/plugin/sh$a;

    if-eqz v1, :cond_0

    .line 125
    check-cast v0, Lcom/qq/e/comm/plugin/sh$a;

    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/sh$a;->a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    :cond_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 86
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    :cond_0
    if-eqz p3, :cond_1

    .line 88
    invoke-static {}, Lcom/qq/e/comm/plugin/zx;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 89
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 90
    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "sslError"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    const/4 p2, 0x0

    .line 92
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x15fb0

    const/4 v0, 0x0

    .line 93
    invoke-static {p3, v0, p2, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_1
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 5

    .line 1
    sget-boolean v0, Lcom/qq/e/comm/plugin/rh;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 4
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const v3, 0x8b5011

    const/4 v4, 0x0

    if-lt v0, v2, :cond_1

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    sget v0, Lcom/qq/e/comm/plugin/rh;->f:I

    add-int/2addr v0, v1

    sput v0, Lcom/qq/e/comm/plugin/rh;->f:I

    const/4 v0, 0x2

    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v2, Lcom/qq/e/comm/plugin/rh;->f:I

    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 8
    invoke-static {v3, v4, v0, v2, v4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 10
    sget v0, Lcom/qq/e/comm/plugin/rh;->f:I

    sget v2, Lcom/qq/e/comm/plugin/rh;->g:I

    if-gt v0, v2, :cond_2

    return v1

    :cond_1
    const/4 v0, 0x3

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, Lcom/qq/e/comm/plugin/rh;->f:I

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 16
    invoke-static {v3, v4, v0, v1, v4}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 19
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1

    return p1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 150
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rh;->b:Lcom/qq/e/comm/plugin/s50;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/rh;->a:Z

    .line 151
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/s50;->a(ZLandroid/net/Uri;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 154
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/io/InputStream;

    if-nez v1, :cond_0

    goto :goto_0

    .line 162
    :cond_0
    iget-object p1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/qq/e/comm/plugin/a30$a;

    .line 163
    new-instance v0, Landroid/webkit/WebResourceResponse;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/a30$a;->b()Ljava/lang/String;

    move-result-object p1

    const-string v2, "UTF-8"

    invoke-direct {v0, p1, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 165
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p1

    const-string p2, "Origin"

    .line 166
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 167
    invoke-static {}, Lcom/qq/e/comm/plugin/q50;->e()Lcom/qq/e/comm/plugin/q50;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/qq/e/comm/plugin/q50;->c(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 168
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string v1, "Access-Control-Allow-Origin"

    .line 169
    invoke-interface {p2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    invoke-virtual {v0, p2}, Landroid/webkit/WebResourceResponse;->setResponseHeaders(Ljava/util/Map;)V

    :cond_1
    return-object v0

    .line 171
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 64
    iget-object p1, p0, Lcom/qq/e/comm/plugin/rh;->b:Lcom/qq/e/comm/plugin/s50;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/s50;->b(Ljava/lang/String;)Z

    move-result p1

    .line 65
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rh;->c:Lcom/qq/e/comm/plugin/sh;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 67
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/sh;->c()V

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rh;->c:Lcom/qq/e/comm/plugin/sh;

    invoke-interface {v0, p2}, Lcom/qq/e/comm/plugin/sh;->d(Ljava/lang/String;)V

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/rh;->d:Lcom/qq/e/comm/plugin/bm;

    if-eqz v0, :cond_2

    .line 72
    invoke-interface {v0, p2}, Lcom/qq/e/comm/plugin/bm;->b(Ljava/lang/String;)V

    :cond_2
    return p1
.end method
