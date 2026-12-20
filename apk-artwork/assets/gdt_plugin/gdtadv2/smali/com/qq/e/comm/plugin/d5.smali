.class public Lcom/qq/e/comm/plugin/d5;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qq/e/comm/plugin/tr;",
            ">;"
        }
    .end annotation

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    new-instance p0, Lcom/qq/e/comm/plugin/d5$a;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/d5$a;-><init>()V

    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method
