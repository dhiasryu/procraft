.class Lcom/qq/e/comm/plugin/ys;
.super Lcom/qq/e/comm/plugin/o0;
.source "A"


# instance fields
.field private d:Ljava/lang/String;

.field private e:Landroid/content/Intent;

.field private f:Landroid/content/pm/ResolveInfo;


# direct methods
.method constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/o0;-><init>()V

    return-void
.end method

.method private a(ZLcom/qq/e/comm/plugin/l6;)V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v2, 0x2

    aput-object p2, v0, v2

    const/16 v1, 0x159

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method private f()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x15a

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected b()Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x15b

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getZresult(II[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected c()Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x15c

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getZresult(II[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method protected d()Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x15d

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getZresult(II[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
