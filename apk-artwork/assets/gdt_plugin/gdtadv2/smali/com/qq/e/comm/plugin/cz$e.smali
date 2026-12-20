.class Lcom/qq/e/comm/plugin/cz$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/cz$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/cz;->a(Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/cz;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/cz;)V
    .locals 0

    .line 294
    iput-object p1, p0, Lcom/qq/e/comm/plugin/cz$e;->a:Lcom/qq/e/comm/plugin/cz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 297
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$e;->a:Lcom/qq/e/comm/plugin/cz;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/cz;->e:Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->j()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 2

    .line 302
    iget-object v0, p0, Lcom/qq/e/comm/plugin/cz$e;->a:Lcom/qq/e/comm/plugin/cz;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/cz;->e:Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->i()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method
