.class Lcom/qq/e/comm/plugin/apkmanager/d$c;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/apkmanager/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/apkmanager/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/d;-><init>(Lcom/qq/e/comm/plugin/apkmanager/d$a;)V

    sput-object v0, Lcom/qq/e/comm/plugin/apkmanager/d$c;->a:Lcom/qq/e/comm/plugin/apkmanager/d;

    return-void
.end method

.method static synthetic a()Lcom/qq/e/comm/plugin/apkmanager/d;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/apkmanager/d$c;->a:Lcom/qq/e/comm/plugin/apkmanager/d;

    return-object v0
.end method
