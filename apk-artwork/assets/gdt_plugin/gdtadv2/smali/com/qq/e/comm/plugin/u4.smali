.class public abstract Lcom/qq/e/comm/plugin/u4;
.super Lcom/qq/e/comm/plugin/w40;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ":",
        "Lcom/qq/e/comm/plugin/dl;",
        ">",
        "Lcom/qq/e/comm/plugin/w40<",
        "Lcom/qq/e/comm/plugin/v40<",
        "TV;>;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/w40;-><init>()V

    return-void
.end method


# virtual methods
.method protected p()Lcom/qq/e/comm/plugin/v40;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/qq/e/comm/plugin/v40<",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/v40;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/v40;-><init>(Lcom/qq/e/comm/plugin/w40;Landroid/view/View;)V

    return-object v0
.end method
