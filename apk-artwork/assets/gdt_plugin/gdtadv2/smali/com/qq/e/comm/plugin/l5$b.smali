.class Lcom/qq/e/comm/plugin/l5$b;
.super Landroid/util/Property;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/l5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Lcom/qq/e/comm/plugin/w40;",
        "[I>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/l5;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/l5;Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/qq/e/comm/plugin/l5$b;->a:Lcom/qq/e/comm/plugin/l5;

    invoke-direct {p0, p2, p3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33
    check-cast p1, Lcom/qq/e/comm/plugin/w40;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/l5$b;->get(Lcom/qq/e/comm/plugin/w40;)[I

    move-result-object p1

    return-object p1
.end method

.method public get(Lcom/qq/e/comm/plugin/w40;)[I
    .locals 0

    const/4 p1, 0x4

    new-array p1, p1, [I

    return-object p1
.end method

.method public set(Lcom/qq/e/comm/plugin/w40;[I)V
    .locals 0

    .line 36
    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/w40;->a([I)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 69
    check-cast p1, Lcom/qq/e/comm/plugin/w40;

    check-cast p2, [I

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/l5$b;->set(Lcom/qq/e/comm/plugin/w40;[I)V

    return-void
.end method
