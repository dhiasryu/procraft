.class Lcom/qq/e/comm/plugin/c;
.super Lcom/qq/e/comm/plugin/e6;
.source "A"


# static fields
.field static final g:I


# instance fields
.field e:I

.field f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "acTL"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/e6;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/c;->g:I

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
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 21
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/c;->e:I

    .line 22
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result p1

    iput p1, p0, Lcom/qq/e/comm/plugin/c;->f:I

    return-void
.end method
