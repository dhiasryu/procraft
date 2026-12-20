.class public Lcom/qq/e/comm/plugin/wk;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/vk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Lcom/qq/e/comm/plugin/h4;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/vk<",
        "TModel;>;"
    }
.end annotation


# instance fields
.field public a:Lcom/qq/e/comm/plugin/vk;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/vk<",
            "TModel;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wk;->a:Lcom/qq/e/comm/plugin/vk;

    if-eqz v0, :cond_0

    .line 103
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/vk;->a(Lcom/qq/e/comm/plugin/eo;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)V"
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wk;->a:Lcom/qq/e/comm/plugin/vk;

    if-eqz v0, :cond_0

    .line 143
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/vk;->a(Lcom/qq/e/comm/plugin/h4;)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wk;->a:Lcom/qq/e/comm/plugin/vk;

    if-eqz v0, :cond_0

    .line 55
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/vk;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
