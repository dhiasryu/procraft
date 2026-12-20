.class Lcom/qq/e/comm/plugin/n50$a;
.super Lcom/qq/e/comm/plugin/e30;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/n50;->l()Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/n50;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/n50;)V
    .locals 0

    .line 158
    iput-object p1, p0, Lcom/qq/e/comm/plugin/n50$a;->a:Lcom/qq/e/comm/plugin/n50;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e30;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)Lcom/qq/e/comm/plugin/ih;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/jm;",
            "Lcom/qq/e/comm/plugin/ug;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 162
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->d()Lorg/json/JSONObject;

    move-result-object v0

    .line 163
    invoke-static {v0}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    .line 164
    invoke-interface {p1}, Lcom/qq/e/comm/plugin/jm;->a()Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/ug;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "download_confirm_action"

    .line 170
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 171
    iget-object p1, p0, Lcom/qq/e/comm/plugin/n50$a;->a:Lcom/qq/e/comm/plugin/n50;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/n50;->a(Lcom/qq/e/comm/plugin/n50;)V

    .line 172
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const-string p2, ""

    invoke-direct {p1, p2}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 175
    :cond_1
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1

    .line 176
    :cond_2
    :goto_0
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    invoke-direct {p1, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
