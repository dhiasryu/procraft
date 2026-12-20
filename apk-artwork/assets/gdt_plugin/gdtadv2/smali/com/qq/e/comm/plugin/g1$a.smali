.class Lcom/qq/e/comm/plugin/g1$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qo$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/f5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qo$f;

.field final synthetic b:Lcom/qq/e/comm/plugin/f5;

.field final synthetic c:Lcom/qq/e/comm/plugin/g1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/qo$f;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 178
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g1$a;->c:Lcom/qq/e/comm/plugin/g1;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/g1$a;->a:Lcom/qq/e/comm/plugin/qo$f;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/g1$a;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;I)V
    .locals 2

    .line 183
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    .line 184
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$a;->a:Lcom/qq/e/comm/plugin/qo$f;

    if-eqz v0, :cond_0

    .line 185
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/plugin/qo$f;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;I)V

    .line 187
    :cond_0
    iget-object p3, p0, Lcom/qq/e/comm/plugin/g1$a;->c:Lcom/qq/e/comm/plugin/g1;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/qo;

    move-result-object p3

    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$a;->c:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/qq/e/comm/plugin/qo;->a(Lorg/json/JSONObject;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 192
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 193
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$a;->c:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 194
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$a;->c:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1;->g(Lcom/qq/e/comm/plugin/g1;)Lcom/qq/e/comm/plugin/g1$j;

    move-result-object v0

    invoke-interface {v0, p3}, Lcom/qq/e/comm/plugin/g1$j;->a(Ljava/util/List;)V

    .line 195
    iget-object p3, p0, Lcom/qq/e/comm/plugin/g1$a;->c:Lcom/qq/e/comm/plugin/g1;

    const/4 v0, 0x0

    invoke-static {p3, v0}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 197
    :cond_1
    iget-object p3, p0, Lcom/qq/e/comm/plugin/g1$a;->c:Lcom/qq/e/comm/plugin/g1;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/g1;->i(Lcom/qq/e/comm/plugin/g1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p3

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 198
    iget-object p3, p0, Lcom/qq/e/comm/plugin/g1$a;->c:Lcom/qq/e/comm/plugin/g1;

    invoke-static {p3}, Lcom/qq/e/comm/plugin/g1;->j(Lcom/qq/e/comm/plugin/g1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 200
    iget-object p3, p0, Lcom/qq/e/comm/plugin/g1$a;->c:Lcom/qq/e/comm/plugin/g1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$a;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p3, p1, p2, v0}, Lcom/qq/e/comm/plugin/g1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    :cond_2
    return-void
.end method
