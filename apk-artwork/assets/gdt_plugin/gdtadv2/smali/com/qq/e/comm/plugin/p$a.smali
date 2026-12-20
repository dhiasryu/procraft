.class Lcom/qq/e/comm/plugin/p$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/p;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/p;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/p;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 43
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 44
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->b(Lcom/qq/e/comm/plugin/p;)V

    .line 45
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;I)I

    .line 46
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;J)J

    .line 47
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    const-string v1, "\u73a9\u513f\u547d\u4e0b\u8f7d\u4e2d"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v2, v1}, Lcom/qq/e/comm/plugin/fh;->a(IIZ)Lcom/qq/e/comm/plugin/fh;

    .line 48
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->e(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 49
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->e(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/gs;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/gs;->e()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Landroid/app/PendingIntent;)Lcom/qq/e/comm/plugin/fh;

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fh;->a()Landroid/app/Notification;

    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->f(Lcom/qq/e/comm/plugin/p;)V

    .line 53
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$a;->a:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;Landroid/app/Notification;)V

    :cond_1
    return-void
.end method
