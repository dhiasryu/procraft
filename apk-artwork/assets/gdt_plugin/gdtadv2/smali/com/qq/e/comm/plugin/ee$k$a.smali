.class Lcom/qq/e/comm/plugin/ee$k$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee$k;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qq/e/comm/plugin/ee$k;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee$k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 347
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ee$k$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ee$k$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 350
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$k$a;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 351
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$k$a;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ee;->a(Lcom/qq/e/comm/plugin/ee;Ljava/lang/String;)V

    goto :goto_0

    .line 353
    :cond_0
    new-instance v5, Lcom/qq/e/comm/plugin/ee$k$a$a;

    invoke-direct {v5, p0}, Lcom/qq/e/comm/plugin/ee$k$a$a;-><init>(Lcom/qq/e/comm/plugin/ee$k$a;)V

    .line 404
    invoke-static {}, Lcom/qq/e/comm/plugin/me;->a()Lcom/qq/e/comm/plugin/me;

    move-result-object v2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/qq/e/comm/plugin/ee$k$a;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    .line 406
    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->p(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v6

    const/4 v7, 0x0

    .line 407
    invoke-virtual/range {v2 .. v7}, Lcom/qq/e/comm/plugin/me;->a(Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/me$c;Lcom/qq/e/comm/plugin/h4;Z)V

    .line 410
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$k$a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 411
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$k$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ee;->a(Lcom/qq/e/comm/plugin/ee;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
