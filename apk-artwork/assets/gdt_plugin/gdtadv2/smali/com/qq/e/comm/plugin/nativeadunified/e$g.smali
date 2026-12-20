.class Lcom/qq/e/comm/plugin/nativeadunified/e$g;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/bb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nativeadunified/e;->a(ZD)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Z

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qq/e/comm/plugin/nativeadunified/e;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nativeadunified/e;JZLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iput-wide p2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->a:J

    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->b:Z

    iput-object p5, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1569
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->b:Lcom/qq/e/comm/plugin/c40;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/c40;)Lcom/qq/e/comm/plugin/c40;

    .line 1570
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->i(Lcom/qq/e/comm/plugin/nativeadunified/e;)V

    return-void
.end method

.method public a(JJI)V
    .locals 2

    .line 1582
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->getTitle()Ljava/lang/String;

    .line 1583
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/4 v1, 0x4

    .line 1584
    iput v1, v0, Landroid/os/Message;->what:I

    .line 1585
    iput p5, v0, Landroid/os/Message;->arg1:I

    .line 1586
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->m(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1587
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0, p3, p4}, Lcom/qq/e/comm/plugin/nativeadunified/e;->c(Lcom/qq/e/comm/plugin/nativeadunified/e;J)J

    .line 1588
    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->d(Lcom/qq/e/comm/plugin/nativeadunified/e;J)J

    .line 1589
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1, p5}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;I)I

    return-void
.end method

.method public a(JZ)V
    .locals 1

    .line 1571
    iget-object p3, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    const/16 v0, 0xa

    shr-long/2addr p1, v0

    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;J)J

    .line 1572
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    iget-boolean p2, p1, Lcom/qq/e/comm/plugin/nativeadunified/e;->C:Z

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->l(Lcom/qq/e/comm/plugin/nativeadunified/e;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1573
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->m(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    move-result-object p1

    new-instance p2, Lcom/qq/e/comm/plugin/nativeadunified/e$g$a;

    invoke-direct {p2, p0}, Lcom/qq/e/comm/plugin/nativeadunified/e$g$a;-><init>(Lcom/qq/e/comm/plugin/nativeadunified/e$g;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1580
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->n(Lcom/qq/e/comm/plugin/nativeadunified/e;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 2

    .line 1561
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u89c6\u9891\u4e0b\u8f7d\u5931\u8d25, code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 1563
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x7

    .line 1564
    iput v0, p1, Landroid/os/Message;->what:I

    .line 1565
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1566
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->m(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1568
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->m(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    move-result-object p1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 4

    .line 1590
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/qq/e/comm/plugin/nativeadunified/e;->b0:J

    .line 1592
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->a:J

    sub-long/2addr v0, v2

    .line 1594
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->j(Lcom/qq/e/comm/plugin/nativeadunified/e;)J

    move-result-wide v2

    div-long/2addr v2, v0

    .line 1595
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->o(Lcom/qq/e/comm/plugin/nativeadunified/e;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 1600
    :cond_0
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object p1

    const/4 v0, 0x6

    .line 1601
    iput v0, p1, Landroid/os/Message;->what:I

    .line 1602
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->b:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 1603
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->m(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 1605
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->j(Lcom/qq/e/comm/plugin/nativeadunified/e;)J

    move-result-wide v0

    long-to-int p1, v0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->c(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-static {p2, p3, p1, v0, v1}, Lcom/qq/e/comm/plugin/a40;->a(JILjava/lang/String;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 1607
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    sget-object v0, Lcom/qq/e/comm/plugin/c40;->c:Lcom/qq/e/comm/plugin/c40;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/c40;)Lcom/qq/e/comm/plugin/c40;

    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    sget-object v1, Lcom/qq/e/comm/plugin/c40;->e:Lcom/qq/e/comm/plugin/c40;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/nativeadunified/e;->a(Lcom/qq/e/comm/plugin/nativeadunified/e;Lcom/qq/e/comm/plugin/c40;)Lcom/qq/e/comm/plugin/c40;

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nativeadunified/e$g;->d:Lcom/qq/e/comm/plugin/nativeadunified/e;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/nativeadunified/e;->m(Lcom/qq/e/comm/plugin/nativeadunified/e;)Lcom/qq/e/comm/plugin/nativeadunified/e$w;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method
