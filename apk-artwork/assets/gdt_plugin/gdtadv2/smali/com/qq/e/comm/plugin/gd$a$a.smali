.class Lcom/qq/e/comm/plugin/gd$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/z0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/gd$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/gd$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/gd$a;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/qq/e/comm/plugin/gd$a$a;->a:Lcom/qq/e/comm/plugin/gd$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 66
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd$a$a;->a:Lcom/qq/e/comm/plugin/gd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/gd$a;->h:Lcom/qq/e/comm/plugin/gd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gd;->a(Lcom/qq/e/comm/plugin/gd;)Lcom/qq/e/comm/adevent/ADListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd$a$a;->a:Lcom/qq/e/comm/plugin/gd$a;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gd$a;->a(Lcom/qq/e/comm/plugin/gd$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 68
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd$a$a;->a:Lcom/qq/e/comm/plugin/gd$a;

    const/16 v1, 0x12e

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gd$a;->a(Lcom/qq/e/comm/plugin/gd$a;I)V

    .line 70
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/gd$a$a;->a:Lcom/qq/e/comm/plugin/gd$a;

    const/16 v1, 0x3eb

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/gd$a;->a(Lcom/qq/e/comm/plugin/gd$a;I)V

    :cond_1
    return-void
.end method
