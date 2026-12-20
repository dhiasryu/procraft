.class Lcom/qq/e/comm/plugin/zf$c;
.super Lcom/qq/e/comm/plugin/ia;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/zf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "c"
.end annotation


# instance fields
.field private m:Lcom/qq/e/comm/plugin/w40;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 65
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/ia;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/w40;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zf$c;->m:Lcom/qq/e/comm/plugin/w40;

    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/qq/e/comm/plugin/zf$c;->m:Lcom/qq/e/comm/plugin/w40;

    if-eqz v0, :cond_0

    .line 76
    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
