.class Lcom/qq/e/comm/plugin/ee$b;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee;-><init>(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/sd;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Lcom/qq/e/comm/plugin/e40;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/ee;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 464
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$b;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/e40;)V
    .locals 1

    .line 467
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$b;->b:Lcom/qq/e/comm/plugin/ee;

    const-string v0, "closeVideoAuto"

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ee;->b(Lcom/qq/e/comm/plugin/ee;Ljava/lang/String;)V

    .line 468
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$b;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->k(Lcom/qq/e/comm/plugin/ee;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 464
    check-cast p1, Lcom/qq/e/comm/plugin/e40;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ee$b;->a(Lcom/qq/e/comm/plugin/e40;)V

    return-void
.end method
