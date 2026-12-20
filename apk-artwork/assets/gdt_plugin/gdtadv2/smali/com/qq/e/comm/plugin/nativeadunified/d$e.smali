.class Lcom/qq/e/comm/plugin/nativeadunified/d$e;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/d;->d()V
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
.field final synthetic b:Lcom/qq/e/comm/plugin/nativeadunified/d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/d;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/d$e;->b:Lcom/qq/e/comm/plugin/nativeadunified/d;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    sget p1, Lcom/qq/e/comm/plugin/nativeadunified/d;->g:I

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/nativeadunified/d$e;->a(Ljava/lang/Integer;)V

    return-void
.end method
