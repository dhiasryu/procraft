.class Lcom/qq/e/comm/plugin/d5$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/d5;->a(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/qq/e/comm/plugin/tr;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/tr;Lcom/qq/e/comm/plugin/tr;)I
    .locals 0

    .line 30
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result p2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/tr;->q()I

    move-result p1

    sub-int/2addr p2, p1

    return p2
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 27
    check-cast p1, Lcom/qq/e/comm/plugin/tr;

    check-cast p2, Lcom/qq/e/comm/plugin/tr;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/d5$a;->a(Lcom/qq/e/comm/plugin/tr;Lcom/qq/e/comm/plugin/tr;)I

    move-result p1

    return p1
.end method
