.class Lcom/qq/e/comm/plugin/nh;
.super Landroid/webkit/WebChromeClient;
.source "A"


# instance fields
.field private a:Lcom/qq/e/comm/plugin/bm;

.field private b:Lcom/qq/e/comm/plugin/sh;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/bm;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nh;->a:Lcom/qq/e/comm/plugin/bm;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/sh;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nh;->b:Lcom/qq/e/comm/plugin/sh;

    return-void
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 0

    .line 133
    invoke-super {p0, p1}, Landroid/webkit/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    move-result p1

    return p1
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 2

    .line 119
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 120
    invoke-interface {p2, p1, v0, v1}, Landroid/webkit/GeolocationPermissions$Callback;->invoke(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public onJsPrompt(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsPromptResult;)Z
    .locals 7

    .line 93
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nh;->a:Lcom/qq/e/comm/plugin/bm;

    const/4 p2, 0x1

    if-nez p1, :cond_0

    .line 94
    new-instance p1, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {p1}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    const-string p4, "msg"

    invoke-virtual {p1, p4, p3}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 95
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const p4, 0x187c4

    const/4 p5, 0x0

    invoke-static {p4, p5, p3, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return p2

    .line 99
    :cond_0
    invoke-interface {p1, p3}, Lcom/qq/e/comm/plugin/bm;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ih;

    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ih;->d()Z

    move-result p4

    if-eqz p4, :cond_1

    .line 101
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ih;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p5, p1}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    return p2

    .line 103
    :cond_1
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ih;->a()I

    move-result p4

    const/16 v0, 0x3e8

    const-string v1, "failed message: %s --> (%d,%s)"

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    const-string v5, ",code:"

    const-string v6, "message:"

    if-ne p4, v0, :cond_2

    .line 104
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ih;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ih;->a()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ih;->a()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 106
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ih;->c()Ljava/lang/String;

    move-result-object p1

    new-array p5, v4, [Ljava/lang/Object;

    aput-object p3, p5, v3

    aput-object p4, p5, p2

    aput-object p1, p5, v2

    .line 107
    invoke-static {v1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return p2

    .line 111
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ih;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ih;->a()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p5, p4}, Landroid/webkit/JsPromptResult;->confirm(Ljava/lang/String;)V

    .line 112
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ih;->a()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    .line 113
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ih;->c()Ljava/lang/String;

    move-result-object p1

    new-array p5, v4, [Ljava/lang/Object;

    aput-object p3, p5, v3

    aput-object p4, p5, p2

    aput-object p1, p5, v2

    .line 114
    invoke-static {v1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return p2
.end method

.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .locals 0

    .line 41
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onProgressChanged(Landroid/webkit/WebView;I)V

    .line 42
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nh;->b:Lcom/qq/e/comm/plugin/sh;

    if-eqz p1, :cond_0

    .line 43
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/sh;->a(I)V

    :cond_0
    return-void
.end method

.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 49
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nh;->b:Lcom/qq/e/comm/plugin/sh;

    if-eqz p1, :cond_0

    .line 51
    invoke-interface {p1, p2}, Lcom/qq/e/comm/plugin/sh;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 84
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nh;->b:Lcom/qq/e/comm/plugin/sh;

    if-eqz p1, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_0

    if-eqz p3, :cond_0

    .line 85
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Lcom/qq/e/comm/plugin/sh;->a(Landroid/webkit/ValueCallback;Landroid/content/Intent;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 59
    invoke-virtual {p0, p1, p2, v0}, Lcom/qq/e/comm/plugin/nh;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 125
    iget-object p3, p0, Lcom/qq/e/comm/plugin/nh;->b:Lcom/qq/e/comm/plugin/sh;

    if-eqz p3, :cond_1

    .line 126
    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.intent.action.GET_CONTENT"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "android.intent.category.OPENABLE"

    .line 127
    invoke-virtual {p3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 128
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p2, "*/*"

    .line 129
    :cond_0
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 130
    iget-object p2, p0, Lcom/qq/e/comm/plugin/nh;->b:Lcom/qq/e/comm/plugin/sh;

    invoke-interface {p2, p1, p3}, Lcom/qq/e/comm/plugin/sh;->b(Landroid/webkit/ValueCallback;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    const/4 p2, 0x0

    .line 132
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
