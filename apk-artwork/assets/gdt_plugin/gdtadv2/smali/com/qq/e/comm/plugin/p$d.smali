.class Lcom/qq/e/comm/plugin/p$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/p;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/p;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/p;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 131
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p$d;->b:Lcom/qq/e/comm/plugin/p;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/p$d;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 134
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$d;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 135
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$d;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->b(Lcom/qq/e/comm/plugin/p;)V

    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$d;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    const/4 v1, 0x1

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v2, v1}, Lcom/qq/e/comm/plugin/fh;->a(IIZ)Lcom/qq/e/comm/plugin/fh;

    .line 137
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$d;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/fh;

    .line 138
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$d;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->e(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/gs;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$d;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$d;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->e(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/gs;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/gs;->b()Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/fh;->a(Landroid/app/PendingIntent;)Lcom/qq/e/comm/plugin/fh;

    .line 141
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p$d;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;)Lcom/qq/e/comm/plugin/fh;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fh;->a()Landroid/app/Notification;

    move-result-object v0

    .line 142
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$d;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/p;->f(Lcom/qq/e/comm/plugin/p;)V

    .line 143
    iget-object v1, p0, Lcom/qq/e/comm/plugin/p$d;->b:Lcom/qq/e/comm/plugin/p;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/p;->a(Lcom/qq/e/comm/plugin/p;Landroid/app/Notification;)V

    :cond_1
    return-void
.end method
