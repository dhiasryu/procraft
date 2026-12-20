.class Lcom/qq/e/comm/plugin/az;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public final a:Ljava/nio/ByteBuffer;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Ljava/nio/ByteBuffer;


# direct methods
.method constructor <init>(Ljava/nio/ByteBuffer;JJJLjava/nio/ByteBuffer;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/qq/e/comm/plugin/az;->a:Ljava/nio/ByteBuffer;

    .line 32
    iput-wide p2, p0, Lcom/qq/e/comm/plugin/az;->b:J

    .line 33
    iput-wide p4, p0, Lcom/qq/e/comm/plugin/az;->c:J

    .line 34
    iput-wide p6, p0, Lcom/qq/e/comm/plugin/az;->d:J

    .line 35
    iput-object p8, p0, Lcom/qq/e/comm/plugin/az;->e:Ljava/nio/ByteBuffer;

    return-void
.end method
