.class Lcom/qq/e/comm/plugin/nativeadunified/e$l$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e$l;->a([F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:[F

.field final synthetic b:J

.field final synthetic c:Lcom/qq/e/comm/plugin/nativeadunified/e$l;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e$l;[FJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l$a;->c:Lcom/qq/e/comm/plugin/nativeadunified/e$l;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l$a;->a:[F

    iput-wide p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l$a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l$a;->c:Lcom/qq/e/comm/plugin/nativeadunified/e$l;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/nativeadunified/e$l;->a:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l$a;->a:[F

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$l$a;->b:J

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->k(Lcom/qq/e/comm/plugin/nativeadunified/e;)J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;[FJ)Z

    return-void
.end method
