.class public final enum Lcom/qq/e/comm/plugin/vg$a;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/vg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/vg$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/qq/e/comm/plugin/vg$a;

.field public static final enum b:Lcom/qq/e/comm/plugin/vg$a;

.field public static final enum c:Lcom/qq/e/comm/plugin/vg$a;

.field public static final enum d:Lcom/qq/e/comm/plugin/vg$a;

.field private static final synthetic e:[Lcom/qq/e/comm/plugin/vg$a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/vg$a;

    const-string v1, "OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/vg$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    new-instance v0, Lcom/qq/e/comm/plugin/vg$a;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/vg$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/vg$a;->b:Lcom/qq/e/comm/plugin/vg$a;

    new-instance v0, Lcom/qq/e/comm/plugin/vg$a;

    const-string v1, "HANDLER_NOT_FOUND_EXCEPTION"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/vg$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/vg$a;->c:Lcom/qq/e/comm/plugin/vg$a;

    new-instance v0, Lcom/qq/e/comm/plugin/vg$a;

    const-string v1, "JSON_PARSE_EXCEPTION"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/vg$a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/vg$a;->d:Lcom/qq/e/comm/plugin/vg$a;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/vg$a;->a()[Lcom/qq/e/comm/plugin/vg$a;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/vg$a;->e:[Lcom/qq/e/comm/plugin/vg$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 28
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/vg$a;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/qq/e/comm/plugin/vg$a;

    .line 28
    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->a:Lcom/qq/e/comm/plugin/vg$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->b:Lcom/qq/e/comm/plugin/vg$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->c:Lcom/qq/e/comm/plugin/vg$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/vg$a;->d:Lcom/qq/e/comm/plugin/vg$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method
