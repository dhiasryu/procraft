.class Lcom/qq/e/comm/plugin/ag$d$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ag$d;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ag$d;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ag$d;)V
    .locals 0

    .line 641
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ag$d$c;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 644
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ag$d$c;->a:Lcom/qq/e/comm/plugin/ag$d;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ag$d;->b(Lcom/qq/e/comm/plugin/ag$d;)Lcom/qq/e/comm/plugin/eg$e;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
