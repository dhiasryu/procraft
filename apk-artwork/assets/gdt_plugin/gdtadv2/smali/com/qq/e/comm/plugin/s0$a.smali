.class Lcom/qq/e/comm/plugin/s0$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s0;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s0;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s0$a;->a:Lcom/qq/e/comm/plugin/s0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s0$a;->a:Lcom/qq/e/comm/plugin/s0;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s0;->a(Lcom/qq/e/comm/plugin/s0;)V

    return-void
.end method
