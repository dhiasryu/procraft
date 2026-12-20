.class Lcom/qq/e/comm/plugin/ld;
.super Lcom/qq/e/comm/plugin/e6;
.source "A"


# static fields
.field static final f:I


# instance fields
.field e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "fdAT"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/e6;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/ld;->f:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e6;-><init>()V

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/w;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/ld;->e:I

    return-void
.end method
