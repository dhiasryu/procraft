.class Lcom/qq/e/comm/plugin/mf$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mf;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/rs;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/qq/e/comm/plugin/rs;

.field final synthetic c:Z

.field final synthetic d:Lcom/qq/e/comm/plugin/mf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mf;Landroid/content/Context;Lcom/qq/e/comm/plugin/rs;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 905
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mf$e;->d:Lcom/qq/e/comm/plugin/mf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/mf$e;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/mf$e;->b:Lcom/qq/e/comm/plugin/rs;

    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/mf$e;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 908
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$e;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/mf$e;->d:Lcom/qq/e/comm/plugin/mf;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/mf;->b(Lcom/qq/e/comm/plugin/mf;)Lcom/qq/e/comm/plugin/h4;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/mf$e;->b:Lcom/qq/e/comm/plugin/rs;

    iget-boolean v3, p0, Lcom/qq/e/comm/plugin/mf$e;->c:Z

    if-eqz v3, :cond_0

    const/16 v3, 0x8

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/vp;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/rs;I)V

    return-void
.end method
