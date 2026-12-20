.class Lcom/qq/e/comm/plugin/ii$a;
.super Lcom/qq/e/comm/plugin/je;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ii;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "a"
.end annotation


# instance fields
.field private final D:Ljava/lang/String;

.field private final E:Ljava/lang/String;

.field final synthetic F:Lcom/qq/e/comm/plugin/ii;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/ii;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 305
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ii$a;->F:Lcom/qq/e/comm/plugin/ii;

    const-string v4, ""

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v5, p5

    .line 306
    invoke-direct/range {v0 .. v5}, Lcom/qq/e/comm/plugin/je;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/adevent/ADListener;)V

    .line 307
    iput-object p6, p0, Lcom/qq/e/comm/plugin/ii$a;->D:Ljava/lang/String;

    .line 308
    iput-object p7, p0, Lcom/qq/e/comm/plugin/ii$a;->E:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected b(I)Z
    .locals 0

    .line 1
    sget-object p1, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method

.method protected d()Lcom/qq/e/comm/plugin/w1;
    .locals 2

    .line 319
    invoke-super {p0}, Lcom/qq/e/comm/plugin/je;->d()Lcom/qq/e/comm/plugin/w1;

    move-result-object v0

    const/4 v1, 0x1

    .line 320
    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->d(I)V

    .line 321
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ii$a;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->i(Ljava/lang/String;)V

    .line 322
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ii$a;->E:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w1;->j(Ljava/lang/String;)V

    return-object v0
.end method
