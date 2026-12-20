.class Lcom/qq/e/comm/plugin/aj$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/aj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/aj;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/aj;)V
    .locals 0

    .line 358
    iput-object p1, p0, Lcom/qq/e/comm/plugin/aj$a;->a:Lcom/qq/e/comm/plugin/aj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 362
    iget-object v0, p0, Lcom/qq/e/comm/plugin/aj$a;->a:Lcom/qq/e/comm/plugin/aj;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/aj;->a(Lcom/qq/e/comm/plugin/aj;)V

    return-void
.end method
