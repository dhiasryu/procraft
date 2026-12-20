.class Lcom/qq/e/comm/plugin/oh$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/bm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/oh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/c30;)Lcom/qq/e/comm/plugin/bm;
    .locals 0

    return-object p0
.end method

.method public a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e30;)Lcom/qq/e/comm/plugin/bm;
    .locals 0

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ih;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/qq/e/comm/plugin/ih<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 5
    new-instance p1, Lcom/qq/e/comm/plugin/ih;

    const/16 v0, 0x3e8

    const-string v1, ""

    invoke-direct {p1, v0, v1}, Lcom/qq/e/comm/plugin/ih;-><init>(ILjava/lang/String;)V

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/sg;)V
    .locals 0

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/vg;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
