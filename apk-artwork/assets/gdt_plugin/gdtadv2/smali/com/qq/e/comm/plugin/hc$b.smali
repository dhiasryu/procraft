.class Lcom/qq/e/comm/plugin/hc$b;
.super Lcom/qq/e/comm/plugin/fz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/hc;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/hc;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/hc;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hc$b;->a:Lcom/qq/e/comm/plugin/hc;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fz;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 99
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/fz;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hc$b;->a:Lcom/qq/e/comm/plugin/hc;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/hc;->a(Lcom/qq/e/comm/plugin/hc;)Lcom/qq/e/comm/plugin/dk;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 101
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hc$b;->a:Lcom/qq/e/comm/plugin/hc;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/hc;->a(Lcom/qq/e/comm/plugin/hc;)Lcom/qq/e/comm/plugin/dk;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/qq/e/comm/plugin/dk;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 208
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/fz;->a(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 210
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x15

    if-lt p1, p3, :cond_0

    if-eqz p2, :cond_0

    .line 212
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 213
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    .line 216
    :goto_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hc$b;->a:Lcom/qq/e/comm/plugin/hc;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/hc;->a(Lcom/qq/e/comm/plugin/hc;)Lcom/qq/e/comm/plugin/dk;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 217
    iget-object p2, p0, Lcom/qq/e/comm/plugin/hc$b;->a:Lcom/qq/e/comm/plugin/hc;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/hc;->a(Lcom/qq/e/comm/plugin/hc;)Lcom/qq/e/comm/plugin/dk;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/dk;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 91
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/fz;->c(Ljava/lang/String;)V

    .line 92
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hc$b;->a:Lcom/qq/e/comm/plugin/hc;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/hc;->a(Lcom/qq/e/comm/plugin/hc;)Lcom/qq/e/comm/plugin/dk;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 93
    iget-object p1, p0, Lcom/qq/e/comm/plugin/hc$b;->a:Lcom/qq/e/comm/plugin/hc;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/hc;->a(Lcom/qq/e/comm/plugin/hc;)Lcom/qq/e/comm/plugin/dk;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/dk;->e()V

    :cond_0
    return-void
.end method
