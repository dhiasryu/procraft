.class Lcom/qq/e/comm/plugin/kd;
.super Lcom/qq/e/comm/plugin/e6;
.source "A"


# static fields
.field static final n:I


# instance fields
.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:S

.field k:S

.field l:B

.field m:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "fcTL"

    .line 1
    invoke-static {v0}, Lcom/qq/e/comm/plugin/e6;->a(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/kd;->n:I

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

    .line 119
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kd;->e:I

    .line 120
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kd;->f:I

    .line 121
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kd;->g:I

    .line 122
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kd;->h:I

    .line 123
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->f()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/kd;->i:I

    .line 124
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->g()S

    move-result v0

    iput-short v0, p0, Lcom/qq/e/comm/plugin/kd;->j:S

    .line 125
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w;->g()S

    move-result v0

    iput-short v0, p0, Lcom/qq/e/comm/plugin/kd;->k:S

    .line 126
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/te;->c()B

    move-result v0

    iput-byte v0, p0, Lcom/qq/e/comm/plugin/kd;->l:B

    .line 127
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/te;->c()B

    move-result p1

    iput-byte p1, p0, Lcom/qq/e/comm/plugin/kd;->m:B

    return-void
.end method
