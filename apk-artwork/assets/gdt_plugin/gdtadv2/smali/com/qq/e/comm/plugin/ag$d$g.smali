.class Lcom/qq/e/comm/plugin/ag$d$g;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/h4;)V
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
.field final synthetic b:Lcom/qq/e/comm/plugin/ag$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ag$d;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$g;->b:Lcom/qq/e/comm/plugin/ag$d;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 1

    .line 295
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$g;->b:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ag$d;->n(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/dl/LandingPageCallback;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/ag$d;->a(Lcom/qq/e/comm/plugin/ag$d;Lcom/qq/e/comm/plugin/dl/LandingPageCallback;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 292
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/ag$d$g;->a(Ljava/lang/Void;)V

    return-void
.end method
