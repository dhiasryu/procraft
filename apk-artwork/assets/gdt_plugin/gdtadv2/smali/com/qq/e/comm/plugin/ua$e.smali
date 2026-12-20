.class public Lcom/qq/e/comm/plugin/ua$e;
.super Lcom/qq/e/comm/plugin/ua$a;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1190
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ua$a;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Landroid/view/View;)Z
    .locals 1

    .line 1200
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/view/View;)Landroid/view/DisplayCutout;

    move-result-object v0

    .line 1201
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1, v0}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/content/Context;Landroid/view/DisplayCutout;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public d(Landroid/app/Activity;)Z
    .locals 1

    .line 1194
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ua$a;->b(Landroid/app/Activity;)Landroid/view/DisplayCutout;

    move-result-object v0

    .line 1195
    invoke-super {p0, p1, v0}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/content/Context;Landroid/view/DisplayCutout;)I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
