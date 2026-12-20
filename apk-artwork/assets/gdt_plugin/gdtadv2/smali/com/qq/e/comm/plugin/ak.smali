.class Lcom/qq/e/comm/plugin/ak;
.super Lcom/qq/e/comm/plugin/e6;
.source "A"


# static fields
.field static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "IEND"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/e6;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/ak;->e:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e6;-><init>()V

    return-void
.end method
