.class Lcom/qq/e/comm/plugin/hg$b$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/mh$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/hg$b;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/hg$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/hg$b;)V
    .locals 0

    .line 484
    iput-object p1, p0, Lcom/qq/e/comm/plugin/hg$b$c;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 487
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$c;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 488
    iget-object v0, p0, Lcom/qq/e/comm/plugin/hg$b$c;->a:Lcom/qq/e/comm/plugin/hg$b;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/hg$b;->d(Lcom/qq/e/comm/plugin/hg$b;)Lcom/qq/e/comm/plugin/hg$c;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/hg$c;->a(I)V

    :cond_0
    return-void
.end method
