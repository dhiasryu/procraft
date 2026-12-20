.class Lcom/qq/e/comm/plugin/ee$d$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee$d;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/z8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/view/View;

.field final synthetic b:Lcom/qq/e/comm/plugin/h4;

.field final synthetic c:Lcom/qq/e/comm/plugin/ee$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee$d;Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 500
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$d$a;->c:Lcom/qq/e/comm/plugin/ee$d;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ee$d$a;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ee$d$a;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$d$a;->a:Landroid/view/View;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ee$d$a;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/u2;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/u2;

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/u2;->a()Lcom/qq/e/comm/plugin/u2;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$d$a;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/u2;->d(Landroid/view/View;)Lcom/qq/e/comm/plugin/r5;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$d$a;->b:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->f0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/r5;->a(Ljava/lang/String;)V

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$d$a;->c:Lcom/qq/e/comm/plugin/ee$d;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$d;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->c(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->k()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 7
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$d$a;->b:Lcom/qq/e/comm/plugin/h4;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$d$a;->a:Landroid/view/View;

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/pd;->a(Lcom/qq/e/comm/plugin/h4;Landroid/view/View;I)V

    return-void
.end method
