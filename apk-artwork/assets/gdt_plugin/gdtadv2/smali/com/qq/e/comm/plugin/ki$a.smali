.class Lcom/qq/e/comm/plugin/ki$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ki;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/ed;Lcom/qq/e/ads/cfg/VideoOption;Lcom/qq/e/comm/plugin/dj$a;Lcom/qq/e/comm/plugin/f5;)Lcom/qq/e/comm/plugin/dj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/dj$a;

.field final synthetic b:Lcom/qq/e/comm/plugin/ki;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ki;Lcom/qq/e/comm/plugin/dj$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ki$a;->b:Lcom/qq/e/comm/plugin/ki;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ki$a;->a:Lcom/qq/e/comm/plugin/dj$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ki$a;->a:Lcom/qq/e/comm/plugin/dj$a;

    if-eqz v0, :cond_0

    .line 41
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/dj$a;->a(I)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ik;)V
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ki$a;->a:Lcom/qq/e/comm/plugin/dj$a;

    if-eqz v0, :cond_0

    .line 75
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/dj$a;->a(Lcom/qq/e/comm/plugin/ik;)V

    :cond_0
    return-void
.end method
