.class Lcom/qq/e/comm/plugin/fe$b;
.super Lcom/qq/e/comm/plugin/cz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/fe;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/qq/e/comm/plugin/fs/FSCallback;

.field final synthetic g:Lcom/qq/e/comm/plugin/fe;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fe;Landroid/content/Context;Lcom/qq/e/comm/plugin/fs/FSCallback;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe$b;->g:Lcom/qq/e/comm/plugin/fe;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/fe$b;->f:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/cz;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 0

    .line 160
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/cz;->a(Z)V

    if-eqz p1, :cond_0

    .line 162
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fe$b;->f:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->c()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/qq/e/comm/plugin/fe$b;->g:Lcom/qq/e/comm/plugin/fe;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/fe;->a(Lcom/qq/e/comm/plugin/fe;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/cz;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
