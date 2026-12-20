.class public Lcom/qq/e/comm/plugin/ua$f;
.super Lcom/qq/e/comm/plugin/ua$a;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1209
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ua$a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)I
    .locals 0

    .line 1228
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ua$a;->a()I

    move-result p1

    return p1
.end method

.method protected b(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1217
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v1, "config_mainBuiltInDisplayCutout"

    const-string v2, "string"

    const-string v3, "android"

    .line 1218
    invoke-virtual {p1, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :catch_0
    :cond_0
    return v0
.end method
