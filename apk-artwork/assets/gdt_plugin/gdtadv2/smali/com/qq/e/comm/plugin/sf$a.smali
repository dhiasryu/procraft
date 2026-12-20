.class Lcom/qq/e/comm/plugin/sf$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sf;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/sf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sf;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sf$a;->a:Lcom/qq/e/comm/plugin/sf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 218
    invoke-static {}, Lcom/qq/e/comm/plugin/px;->a()Lcom/qq/e/comm/plugin/px;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/px;->b()V

    .line 220
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$a;->a:Lcom/qq/e/comm/plugin/sf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;)V

    return-void
.end method
