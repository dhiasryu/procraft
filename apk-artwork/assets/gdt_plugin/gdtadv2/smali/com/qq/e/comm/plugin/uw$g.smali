.class Lcom/qq/e/comm/plugin/uw$g;
.super Lcom/qq/e/comm/plugin/cz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uw;->onAfterCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic f:Lcom/qq/e/comm/plugin/uw;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uw;Landroid/content/Context;)V
    .locals 0

    .line 287
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw$g;->f:Lcom/qq/e/comm/plugin/uw;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/cz;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public i()V
    .locals 1

    .line 292
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$g;->f:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->s(Lcom/qq/e/comm/plugin/uw;)Lcom/qq/e/comm/plugin/pw;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 293
    invoke-super {p0}, Lcom/qq/e/comm/plugin/cz;->i()V

    :cond_0
    return-void
.end method
