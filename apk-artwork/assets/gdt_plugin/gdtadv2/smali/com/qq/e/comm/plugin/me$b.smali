.class Lcom/qq/e/comm/plugin/me$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/me;->a(ILjava/lang/String;Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/h4;

.field final synthetic d:Lcom/qq/e/comm/plugin/me;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/me;Ljava/lang/String;ILcom/qq/e/comm/plugin/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 364
    iput-object p1, p0, Lcom/qq/e/comm/plugin/me$b;->d:Lcom/qq/e/comm/plugin/me;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/me$b;->a:Ljava/lang/String;

    iput p3, p0, Lcom/qq/e/comm/plugin/me$b;->b:I

    iput-object p4, p0, Lcom/qq/e/comm/plugin/me$b;->c:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 367
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$b;->d:Lcom/qq/e/comm/plugin/me;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/me;->b(Lcom/qq/e/comm/plugin/me;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/me$b;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/CountDownTimer;

    if-nez v0, :cond_0

    .line 369
    new-instance v0, Lcom/qq/e/comm/plugin/me$b$a;

    iget v1, p0, Lcom/qq/e/comm/plugin/me$b;->b:I

    int-to-long v5, v1

    move-object v1, v0

    move-object v2, p0

    move-wide v3, v5

    invoke-direct/range {v1 .. v6}, Lcom/qq/e/comm/plugin/me$b$a;-><init>(Lcom/qq/e/comm/plugin/me$b;JJ)V

    .line 385
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    .line 386
    iget-object v1, p0, Lcom/qq/e/comm/plugin/me$b;->d:Lcom/qq/e/comm/plugin/me;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/me;->b(Lcom/qq/e/comm/plugin/me;)Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/me$b;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
