.class Lcom/qq/e/comm/plugin/mw$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mw;->b(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/jn;

.field final synthetic b:Lcom/qq/e/comm/dynamic/b;

.field final synthetic c:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/jn;Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 70
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mw$b;->a:Lcom/qq/e/comm/plugin/jn;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/mw$b;->b:Lcom/qq/e/comm/dynamic/b;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/mw$b;->c:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/in;->b()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mw$b;->a:Lcom/qq/e/comm/plugin/jn;

    .line 2
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/jn;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "biz_onRetentionPkgInfo"

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Ljava/lang/String;[Ljava/lang/Object;)Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/in;->c()Lcom/qq/e/comm/plugin/in;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mw$b;->b:Lcom/qq/e/comm/dynamic/b;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mw$b;->c:Lcom/qq/e/comm/plugin/f5;

    .line 4
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/in;->a(Lcom/qq/e/comm/dynamic/b;Lcom/qq/e/comm/plugin/f5;)Ljava/lang/Object;

    return-void
.end method
