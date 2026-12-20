.class Lcom/qq/e/comm/plugin/p$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/p;->a(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:J

.field final synthetic c:Lcom/qq/e/comm/plugin/p;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/p;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 82
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    iput-wide p2, p0, Lcom/qq/e/comm/plugin/p$b;->a:J

    iput-wide p4, p0, Lcom/qq/e/comm/plugin/p$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 85
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 86
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/p$b;->a:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-lez v5, :cond_0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/p$b;->b:J

    const-wide/16 v5, 0x64

    mul-long v2, v2, v5

    div-long/2addr v2, v0

    long-to-int v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 87
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 88
    iget-object v3, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/p;->c(Lcom/qq/e/comm/plugin/p;)I

    move-result v3

    sub-int v3, v0, v3

    const/4 v5, 0x1

    if-le v3, v5, :cond_3

    iget-object v3, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/p;->d(Lcom/qq/e/comm/plugin/p;)J

    move-result-wide v5

    sub-long v5, v1, v5

    const-wide/16 v7, 0x3e8

    cmp-long v3, v5, v7

    if-lez v3, :cond_3

    .line 89
    iget-object v3, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v3, v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;I)I

    .line 90
    iget-object v3, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v3, v1, v2}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;J)J

    .line 91
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->b(Lcom/qq/e/comm/plugin/p;)V

    .line 92
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/p;->c(Lcom/qq/e/comm/plugin/p;)I

    move-result v2

    const/16 v3, 0x64

    invoke-virtual {v1, v3, v2, v4}, Lcom/qq/e/comm/plugin/fh;->a(IIZ)Lcom/qq/e/comm/plugin/fh;

    .line 93
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5df2\u5b8c\u6210\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/p$b;->b:J

    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/jz;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ",\u603b\u5927\u5c0f\uff1a"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/p$b;->a:J

    .line 94
    invoke-static {v3, v4}, Lcom/qq/e/comm/plugin/jz;->a(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 95
    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/fh;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;

    .line 97
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->e(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/gs;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 98
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/p;->e(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/gs;

    move-result-object v2

    invoke-interface {v2}, Lcom/qq/e/comm/plugin/gs;->e()Landroid/app/PendingIntent;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/fh;->a(Landroid/app/PendingIntent;)Lcom/qq/e/comm/plugin/fh;

    .line 100
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/fh;->a()Landroid/app/Notification;

    move-result-object v1

    .line 101
    rem-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_2

    .line 102
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->f(Lcom/qq/e/comm/plugin/p;)V

    .line 104
    :cond_2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$b;->c:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;Landroid/app/Notification;)V

    :cond_3
    return-void
.end method
