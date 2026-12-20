.class Lcom/qq/e/comm/plugin/sf$e$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sf$e;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/sf$e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/sf$e;)V
    .locals 0

    .line 574
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sf$e$a;->a:Lcom/qq/e/comm/plugin/sf$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 578
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$e$a;->a:Lcom/qq/e/comm/plugin/sf$e;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/sf$e;->b:Lcom/qq/e/comm/plugin/sf;

    iget v0, v0, Lcom/qq/e/comm/plugin/sf$e;->a:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;IZ)V

    return-void
.end method
