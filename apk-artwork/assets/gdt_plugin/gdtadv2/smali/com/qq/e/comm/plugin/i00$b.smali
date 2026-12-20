.class Lcom/qq/e/comm/plugin/i00$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/i00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# instance fields
.field a:J

.field b:Lcom/qq/e/comm/plugin/rl;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 475
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/i00$a;)V
    .locals 0

    .line 950
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/i00$b;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 481
    iget-object v0, p0, Lcom/qq/e/comm/plugin/i00$b;->b:Lcom/qq/e/comm/plugin/rl;

    if-eqz v0, :cond_0

    .line 482
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/i00$b;->a:J

    invoke-interface {v0, v1, v2}, Lcom/qq/e/comm/plugin/rl;->a(J)V

    :cond_0
    return-void
.end method
