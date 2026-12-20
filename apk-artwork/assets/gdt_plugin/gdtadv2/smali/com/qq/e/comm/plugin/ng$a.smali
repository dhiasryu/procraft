.class Lcom/qq/e/comm/plugin/ng$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/s3$g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng;-><init>(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/yq;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ng;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$a;->a:Lcom/qq/e/comm/plugin/ng;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$a;->a:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/nb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nb;->onAppForeground()V

    const/4 v0, 0x0

    return v0
.end method

.method public h()Z
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$a;->a:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/nb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nb;->onAppBackground()V

    const/4 v0, 0x0

    return v0
.end method
