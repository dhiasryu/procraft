.class public Lcom/qq/e/comm/plugin/ry;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/oj;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/l6;)Z
    .locals 1

    .line 18
    iget-object v0, p1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    iput-object v0, p0, Lcom/qq/e/comm/plugin/ry;->b:Lcom/qq/e/comm/plugin/h4;

    .line 19
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    .line 20
    iget-boolean p1, p1, Lcom/qq/e/comm/plugin/l6;->h:Z

    if-eqz p1, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/ry;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public a(Lcom/qq/e/comm/plugin/l6;Lcom/qq/e/comm/plugin/qs;)Z
    .locals 3

    .line 45
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ry;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result p2

    .line 48
    iget v0, p1, Lcom/qq/e/comm/plugin/l6;->C:I

    invoke-static {v0}, Lcom/qq/e/comm/plugin/n6;->a(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p1, Lcom/qq/e/comm/plugin/l6;->F:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 49
    :goto_1
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ry;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/h4;->a(Z)V

    .line 50
    iget-object v2, p0, Lcom/qq/e/comm/plugin/ry;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v2, v0, p2}, Lcom/qq/e/comm/plugin/n6;->a(Lcom/qq/e/comm/plugin/h4;ZI)Z

    move-result p2

    iput-boolean p2, p1, Lcom/qq/e/comm/plugin/l6;->G:Z

    return v1
.end method
