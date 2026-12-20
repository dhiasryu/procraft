.class public Lcom/qq/e/comm/plugin/tk;
.super Lcom/qq/e/comm/plugin/wo;
.source "A"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/wo;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/qa;->j()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic b(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 14
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/wo;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
