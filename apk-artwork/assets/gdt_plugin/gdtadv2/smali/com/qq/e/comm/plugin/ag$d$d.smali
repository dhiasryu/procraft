.class Lcom/qq/e/comm/plugin/ag$d$d;
.super Lcom/qq/e/comm/plugin/fz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ag$d;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/eg$e;Lcom/qq/e/comm/plugin/hg$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ag$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ag$d;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$d;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/fz;-><init>()V

    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 1

    .line 252
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/fz;->c(Ljava/lang/String;)V

    .line 253
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$d;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ag$d;->k(Lcom/qq/e/comm/plugin/ag$d;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    .line 254
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$d;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ag$d;->k(Lcom/qq/e/comm/plugin/ag$d;)Landroid/widget/ImageView;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method
