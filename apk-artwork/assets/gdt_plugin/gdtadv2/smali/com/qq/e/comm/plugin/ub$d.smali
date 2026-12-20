.class Lcom/qq/e/comm/plugin/ub$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ub;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ub;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ub;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ub$d;->a:Lcom/qq/e/comm/plugin/ub;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ub$d;->a:Lcom/qq/e/comm/plugin/ub;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ub;->a(Lcom/qq/e/comm/plugin/ub;)Lcom/qq/e/comm/plugin/zb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/zb;->b()V

    return-void
.end method
