.class public final enum Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

.field public static final enum b:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

.field public static final enum c:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

.field public static final enum d:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

.field public static final enum e:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

.field private static final synthetic f:[Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    const-string v1, "AFTER_CREATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->a:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    const-string v1, "RESUMED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->b:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    const-string v1, "PAUSED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->c:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    const-string v1, "STOPPED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->d:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    const-string v1, "DESTROYED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->e:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    .line 6
    invoke-static {}, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->a()[Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->f:[Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    .line 1
    sget-object v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->a:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->b:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->c:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->d:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->e:Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static b()[Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->f:[Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    invoke-virtual {v0}, [Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qq/e/comm/plugin/callback/biz/LifecycleCallback$a;

    return-object v0
.end method
