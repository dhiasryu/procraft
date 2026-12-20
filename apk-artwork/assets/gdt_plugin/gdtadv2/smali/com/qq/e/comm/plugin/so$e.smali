.class Lcom/qq/e/comm/plugin/so$e;
.super Landroid/widget/LinearLayout;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/so;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "e"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/so;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/so;)V
    .locals 0

    .line 262
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 263
    iput-object p2, p0, Lcom/qq/e/comm/plugin/so$e;->a:Lcom/qq/e/comm/plugin/so;

    const/4 p1, 0x1

    .line 264
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    return-void
.end method


# virtual methods
.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 269
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 270
    iget-object p1, p0, Lcom/qq/e/comm/plugin/so$e;->a:Lcom/qq/e/comm/plugin/so;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/so;->f()V

    return-void
.end method
