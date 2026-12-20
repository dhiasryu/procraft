.class Lcom/qq/e/comm/plugin/jt$f;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/jt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "f"
.end annotation


# static fields
.field private static final a:[Lcom/qq/e/comm/plugin/jt$d;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/jt$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/jt$b;-><init>(Lcom/qq/e/comm/plugin/jt$a;)V

    new-instance v2, Lcom/qq/e/comm/plugin/jt$c;

    invoke-direct {v2, v1}, Lcom/qq/e/comm/plugin/jt$c;-><init>(Lcom/qq/e/comm/plugin/jt$a;)V

    new-instance v3, Lcom/qq/e/comm/plugin/jt$e;

    invoke-direct {v3, v1}, Lcom/qq/e/comm/plugin/jt$e;-><init>(Lcom/qq/e/comm/plugin/jt$a;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lcom/qq/e/comm/plugin/jt$d;

    const/4 v4, 0x0

    aput-object v0, v1, v4

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v3, v1, v0

    sput-object v1, Lcom/qq/e/comm/plugin/jt$f;->a:[Lcom/qq/e/comm/plugin/jt$d;

    return-void
.end method

.method static synthetic a()[Lcom/qq/e/comm/plugin/jt$d;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/jt$f;->a:[Lcom/qq/e/comm/plugin/jt$d;

    return-object v0
.end method
