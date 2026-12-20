.class public Lcom/qq/e/comm/plugin/ua$d;
.super Lcom/qq/e/comm/plugin/ua$a;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ua;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1138
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ua$a;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Landroid/content/Context;)I
    .locals 1

    .line 1157
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/ua$a;->a()I

    move-result p1

    const/16 v0, 0x50

    if-ge v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x50

    :goto_0
    return p1
.end method

.method protected b(Landroid/content/Context;)Z
    .locals 1

    .line 1148
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v0, "com.oppo.feature.screen.heteromorphism"

    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
