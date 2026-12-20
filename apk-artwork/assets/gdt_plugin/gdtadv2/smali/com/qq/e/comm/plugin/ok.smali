.class Lcom/qq/e/comm/plugin/ok;
.super Lcom/qq/e/comm/plugin/e6;
.source "A"


# static fields
.field static final h:I


# instance fields
.field e:I

.field f:I

.field g:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "IHDR"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/e6;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/ok;->h:I

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/e6;-><init>()V

    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 33
    iput-object v0, p0, Lcom/qq/e/comm/plugin/ok;->g:[B

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/w;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 37
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/ok;->e:I

    .line 38
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/ok;->f:I

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ok;->g:[B

    array-length v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Lcom/qq/e/comm/plugin/te;->read([BII)I

    return-void
.end method
