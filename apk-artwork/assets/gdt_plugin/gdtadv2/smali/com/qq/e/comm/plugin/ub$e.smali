.class Lcom/qq/e/comm/plugin/ub$e;
.super Lcom/qq/e/comm/plugin/pg;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ub;->a()Lcom/qq/e/comm/plugin/edgeanalytics/IEAB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/ub;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ub;Lcom/qq/e/comm/plugin/rb;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$e;->b:Lcom/qq/e/comm/plugin/ub;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/pg;-><init>(Lcom/qq/e/comm/plugin/rb;)V

    return-void
.end method


# virtual methods
.method public oc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 123
    invoke-super {p0, p1, p2, p3}, Lcom/qq/e/comm/plugin/pg;->oc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 124
    iget-object p3, p0, Lcom/qq/e/comm/plugin/ub$e;->b:Lcom/qq/e/comm/plugin/ub;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/ub;->b(Lcom/qq/e/comm/plugin/ub;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/ub$l;

    if-eqz p1, :cond_0

    .line 127
    invoke-static {p1, p2}, Lcom/qq/e/comm/plugin/ub$l;->a(Lcom/qq/e/comm/plugin/ub$l;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-object p2
.end method
