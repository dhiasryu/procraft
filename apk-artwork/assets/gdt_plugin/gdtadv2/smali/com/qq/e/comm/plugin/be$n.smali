.class Lcom/qq/e/comm/plugin/be$n;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/be;->m()V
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

    .line 170
    iput-object p1, p0, Lcom/qq/e/comm/plugin/be$n;->a:Lcom/qq/e/comm/plugin/be;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 173
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$n;->a:Lcom/qq/e/comm/plugin/be;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/fe;->d()Lcom/qq/e/comm/plugin/fs/FSCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/fs/FSCallback;->k()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    .line 174
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$n;->a:Lcom/qq/e/comm/plugin/be;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/pd;->a(Lcom/qq/e/comm/plugin/h4;Landroid/view/View;I)V

    .line 175
    iget-object v0, p0, Lcom/qq/e/comm/plugin/be$n;->a:Lcom/qq/e/comm/plugin/be;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe;->e:Landroid/view/ViewGroup;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/zv;->a(Landroid/view/View;Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method
