.class Lcom/qq/e/comm/plugin/sf$h;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/sf;->c()V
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

    .line 787
    iput-object p1, p0, Lcom/qq/e/comm/plugin/sf$h;->a:Lcom/qq/e/comm/plugin/sf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 790
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$h;->a:Lcom/qq/e/comm/plugin/sf;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;Z)Z

    .line 792
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$h;->a:Lcom/qq/e/comm/plugin/sf;

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/sf;->a(Lcom/qq/e/comm/plugin/sf;II)V

    .line 793
    iget-object v0, p0, Lcom/qq/e/comm/plugin/sf$h;->a:Lcom/qq/e/comm/plugin/sf;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/sf;->a(Z)V

    return-void
.end method
