.class public Lcom/qq/e/comm/plugin/ua$c;
.super Lcom/qq/e/comm/plugin/ua$a;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1092
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ua$a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)I
    .locals 1

    .line 1114
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ua$c;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1115
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ua$a;->a()I

    move-result p1

    goto :goto_0

    :cond_0
    const-string v0, "fringe_height"

    .line 1117
    invoke-virtual {p0, p1, v0}, Lcom/qq/e/comm/plugin/ua$a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    :goto_0
    return p1
.end method

.method protected b(Landroid/content/Context;)Z
    .locals 1

    :try_start_0
    const-string p1, "flyme.config.FlymeFeature"

    .line 1102
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v0, "IS_FRINGE_DEVICE"

    .line 1103
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    const/4 v0, 0x0

    .line 1104
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    const/4 p1, 0x0

    return p1
.end method

.method public c()Z
    .locals 4

    .line 1126
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    .line 1127
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x11

    const/4 v3, 0x0

    if-lt v1, v2, :cond_0

    .line 1128
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "mz_fringe_hide"

    invoke-static {v0, v1, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
