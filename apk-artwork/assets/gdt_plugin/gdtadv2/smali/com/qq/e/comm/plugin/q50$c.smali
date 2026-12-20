.class Lcom/qq/e/comm/plugin/q50$c;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/q50;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/q50$d;

.field final synthetic c:Lcom/qq/e/comm/plugin/q50;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/q50;Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;)V
    .locals 0

    .line 544
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q50$c;->c:Lcom/qq/e/comm/plugin/q50;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q50$c;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/q50$c;->b:Lcom/qq/e/comm/plugin/q50$d;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 4

    .line 1107
    invoke-static {}, Lcom/qq/e/comm/plugin/q50;->a()Ljava/lang/String;

    .line 1108
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->b()Ljava/lang/String;

    .line 1109
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50$c;->c:Lcom/qq/e/comm/plugin/q50;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/q50$c;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/q50$c;->b:Lcom/qq/e/comm/plugin/q50$d;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    move-result v3

    invoke-static {v0, v1, v2, p1, v3}, Lcom/qq/e/comm/plugin/q50;->a(Lcom/qq/e/comm/plugin/q50;Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;Ljava/lang/Exception;I)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 6

    .line 547
    invoke-static {}, Lcom/qq/e/comm/plugin/q50;->a()Ljava/lang/String;

    .line 548
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50$c;->c:Lcom/qq/e/comm/plugin/q50;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/q50$c;->b:Lcom/qq/e/comm/plugin/q50$d;

    const v1, 0x1f6ee3

    move-object v2, p1

    move-wide v3, p2

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/q50;->a(Lcom/qq/e/comm/plugin/q50;ILjava/io/File;JLcom/qq/e/comm/plugin/q50$d;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 552
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50$c;->b:Lcom/qq/e/comm/plugin/q50$d;

    if-eqz v0, :cond_0

    .line 553
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u4e0b\u8f7d\u88ab\u53d6\u6d88"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x40

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/q50$d;->a(Ljava/lang/Exception;I)V

    :cond_0
    return-void
.end method
