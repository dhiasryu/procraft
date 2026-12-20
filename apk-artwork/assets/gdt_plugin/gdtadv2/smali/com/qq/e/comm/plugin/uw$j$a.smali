.class Lcom/qq/e/comm/plugin/uw$j$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uw$j;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/uw$j;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uw$j;)V
    .locals 0

    .line 677
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw$j$a;->a:Lcom/qq/e/comm/plugin/uw$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 680
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j$a;->a:Lcom/qq/e/comm/plugin/uw$j;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->w(Lcom/qq/e/comm/plugin/uw;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 681
    sget-object v0, Lcom/qq/e/comm/plugin/uw;->Z:Ljava/lang/String;

    .line 682
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$j$a;->a:Lcom/qq/e/comm/plugin/uw$j;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/uw$j;->h:Lcom/qq/e/comm/plugin/uw;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/uw;->b(Z)V

    :cond_0
    return-void
.end method
