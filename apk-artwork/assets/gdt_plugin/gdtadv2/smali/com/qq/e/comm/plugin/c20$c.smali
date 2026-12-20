.class Lcom/qq/e/comm/plugin/c20$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/tencent/turingfd/sdk/ams/au/ITuringDeviceInfoProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/c20;->c(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Landroid/content/Context;


# direct methods
.method constructor <init>(ZLandroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 88
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/c20$c;->a:Z

    iput-object p2, p0, Lcom/qq/e/comm/plugin/c20$c;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 91
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/c20$c;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/ma;->c:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/c20$c;->b:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/la;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 2

    .line 101
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/c20$c;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/qq/e/comm/plugin/ma;->d:Lcom/qq/e/comm/plugin/ma;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ma;->c()Lcom/qq/e/comm/plugin/la;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/c20$c;->b:Landroid/content/Context;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/la;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
