.class Lcom/qq/e/comm/plugin/uz$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/uz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field a:Lcom/qq/e/comm/plugin/xz;

.field final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field c:I


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/xz;)V
    .locals 2

    .line 227
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 228
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/uz$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 233
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uz$c;->a:Lcom/qq/e/comm/plugin/xz;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 233
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$c;->a:Lcom/qq/e/comm/plugin/xz;

    if-eqz v0, :cond_0

    .line 234
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz$c;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 235
    invoke-static {}, Lcom/qq/e/comm/plugin/pu;->a()Lcom/qq/e/comm/plugin/pu;

    move-result-object v2

    iget-object v3, v0, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/xz;->i:Lcom/qq/e/comm/plugin/mb;

    iget-object v5, v0, Lcom/qq/e/comm/plugin/xz;->b:Ljava/lang/String;

    iget-object v6, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/qq/e/comm/plugin/xz;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/qq/e/comm/plugin/xz;->f:Lcom/qq/e/comm/plugin/j;

    iget-object v9, v0, Lcom/qq/e/comm/plugin/xz;->h:Lcom/qq/e/comm/constants/LoadAdParams;

    iget v10, p0, Lcom/qq/e/comm/plugin/uz$c;->c:I

    invoke-virtual/range {v2 .. v10}, Lcom/qq/e/comm/plugin/pu;->a(Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/constants/LoadAdParams;I)V

    :cond_0
    return-void
.end method
