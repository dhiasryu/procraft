.class Lcom/qq/e/comm/plugin/be$o;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/vd$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/be;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/be;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/be;)V
    .locals 0

    .line 309
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$o;->a:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 312
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$o;->a:Lcom/qq/e/comm/plugin/be;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/be;->x()Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/DialogStateCallback;->i()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$o;->a:Lcom/qq/e/comm/plugin/be;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->Q()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method
