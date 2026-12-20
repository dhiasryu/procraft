.class Lcom/qq/e/comm/plugin/bs;
.super Lcom/qq/e/comm/plugin/j4;
.source "A"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/j4;-><init>()V

    return-void
.end method


# virtual methods
.method protected b()I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getIresult(II[Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method protected c()[Ljava/lang/String;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x1c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    return-object v0
.end method
