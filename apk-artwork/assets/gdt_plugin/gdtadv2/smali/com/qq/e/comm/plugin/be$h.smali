.class Lcom/qq/e/comm/plugin/be$h;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/be;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 517
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$h;->b:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 520
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$h;->b:Lcom/qq/e/comm/plugin/be;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/be;->b(Lcom/qq/e/comm/plugin/be;Z)Z

    .line 521
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$h;->b:Lcom/qq/e/comm/plugin/be;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/fe;->p()Z

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 517
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/be$h;->a(Ljava/lang/Integer;)V

    return-void
.end method
