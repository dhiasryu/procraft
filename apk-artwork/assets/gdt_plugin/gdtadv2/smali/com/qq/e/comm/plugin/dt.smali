.class public Lcom/qq/e/comm/plugin/dt;
.super Lcom/qq/e/comm/plugin/o0;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/dt$b;
    }
.end annotation


# instance fields
.field private d:Lcom/qq/e/comm/plugin/dt$b;

.field private e:Z

.field private f:Landroid/content/Intent;

.field private g:Landroid/content/pm/ResolveInfo;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/o0;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/dt;->e:Z

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dt;)Lcom/qq/e/comm/plugin/dt$b;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x121

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Lyaq/pro;->getobjresult(II[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/dt$b;

    return-object v0
.end method

.method private f()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x122

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic b(Z)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x123

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method

.method protected b()Z
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x124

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

    const/16 v1, 0x125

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

    const/16 v1, 0x126

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getZresult(II[Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic onCancel()V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/16 v1, 0x127

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lyaq/pro;->getVresult(II[Ljava/lang/Object;)V

    return-void
.end method
