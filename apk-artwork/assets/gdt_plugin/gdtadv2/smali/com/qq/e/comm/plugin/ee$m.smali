.class Lcom/qq/e/comm/plugin/ee$m;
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/ee;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 426
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$m;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 1

    .line 429
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$m;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->f(Lcom/qq/e/comm/plugin/ee;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 431
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$m;->b:Lcom/qq/e/comm/plugin/ee;

    const-string v0, "closeVideo"

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ee;->b(Lcom/qq/e/comm/plugin/ee;Ljava/lang/String;)V

    goto :goto_0

    .line 434
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$m;->b:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->c(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/ls;->a()V

    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 426
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ee$m;->a(Ljava/lang/Void;)V

    return-void
.end method
