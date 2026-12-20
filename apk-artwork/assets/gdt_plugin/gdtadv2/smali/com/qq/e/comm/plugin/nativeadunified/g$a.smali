.class Lcom/qq/e/comm/plugin/nativeadunified/g$a;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/g;->b()V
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
.field final synthetic b:Lcom/qq/e/comm/plugin/nativeadunified/g;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/g;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 70
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/g$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/g;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/nativeadunified/g;->a()Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qm$h$$ExternalSyntheticBackport0;->m(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/g;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/g;->a(Lcom/qq/e/comm/plugin/nativeadunified/g;)I

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/g;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/g;->b(Lcom/qq/e/comm/plugin/nativeadunified/g;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->I1()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/g$a;->b:Lcom/qq/e/comm/plugin/nativeadunified/g;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/g;->a(Lcom/qq/e/comm/plugin/nativeadunified/g;I)I

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/g$a;->a(Ljava/lang/Integer;)V

    return-void
.end method
