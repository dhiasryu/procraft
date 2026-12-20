.class Lcom/qq/e/comm/plugin/q00;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/q00$b;,
        Lcom/qq/e/comm/plugin/q00$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/q00;->a:Ljava/lang/String;

    return-void
.end method

.method static native a()Ljava/lang/String;
.end method

.method public static b()Lcom/qq/e/comm/plugin/jn;
.end method

.method private static c()Lcom/qq/e/comm/plugin/jn;
.end method
