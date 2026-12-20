.class Lcom/qq/e/comm/plugin/be$q;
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
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$q;->b:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 0

    .line 371
    iget-object p1, p0, Lcom/qq/e/comm/plugin/be$q;->b:Lcom/qq/e/comm/plugin/be;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/be;->b(Lcom/qq/e/comm/plugin/be;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 368
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/be$q;->a(Ljava/lang/Void;)V

    return-void
.end method
