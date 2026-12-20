.class Lcom/qq/e/comm/plugin/g1$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/zj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/w1;

.field final synthetic b:Lcom/qq/e/comm/plugin/f5;

.field final synthetic c:Lcom/qq/e/comm/plugin/j;

.field final synthetic d:Lcom/qq/e/comm/plugin/g1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 249
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g1$b;->d:Lcom/qq/e/comm/plugin/g1;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/g1$b;->a:Lcom/qq/e/comm/plugin/w1;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/g1$b;->b:Lcom/qq/e/comm/plugin/f5;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/g1$b;->c:Lcom/qq/e/comm/plugin/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 3

    .line 538
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$b;->d:Lcom/qq/e/comm/plugin/g1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$b;->a:Lcom/qq/e/comm/plugin/w1;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$b;->c:Lcom/qq/e/comm/plugin/j;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/g1$b;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public a(ZLorg/json/JSONObject;)V
    .locals 10

    .line 254
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$b;->d:Lcom/qq/e/comm/plugin/g1;

    const-string v1, "disable"

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v0, v2}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Z)Z

    if-eqz p1, :cond_1

    .line 255
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$b;->d:Lcom/qq/e/comm/plugin/g1;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/g1;->k(Lcom/qq/e/comm/plugin/g1;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "ltimes"

    const/4 v0, -0x1

    .line 256
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    const-string v1, "lcnt"

    .line 257
    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    .line 259
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$b;->a:Lcom/qq/e/comm/plugin/w1;

    invoke-virtual {v0, p2}, Lcom/qq/e/comm/plugin/w1;->b(I)V

    .line 260
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$b;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 261
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v2, 0x15782f

    const/4 v3, 0x0

    .line 262
    invoke-static {v2, v0, v1, p2, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    .line 264
    iget-object v4, p0, Lcom/qq/e/comm/plugin/g1$b;->d:Lcom/qq/e/comm/plugin/g1;

    iget-object v5, p0, Lcom/qq/e/comm/plugin/g1$b;->a:Lcom/qq/e/comm/plugin/w1;

    iget-object v6, p0, Lcom/qq/e/comm/plugin/g1$b;->c:Lcom/qq/e/comm/plugin/j;

    iget-object v7, p0, Lcom/qq/e/comm/plugin/g1$b;->b:Lcom/qq/e/comm/plugin/f5;

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    const/4 v9, 0x1

    invoke-static/range {v4 .. v9}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    return-void

    .line 268
    :cond_1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/g1$b;->d:Lcom/qq/e/comm/plugin/g1;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/g1$b;->a:Lcom/qq/e/comm/plugin/w1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$b;->c:Lcom/qq/e/comm/plugin/j;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$b;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-static {p1, p2, v0, v1}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/g1;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
