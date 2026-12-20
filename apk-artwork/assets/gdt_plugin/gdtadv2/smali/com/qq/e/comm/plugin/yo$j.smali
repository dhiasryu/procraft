.class Lcom/qq/e/comm/plugin/yo$j;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/yo;->a(Lcom/qq/e/comm/plugin/l3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/l3;

.field final synthetic b:Lcom/qq/e/comm/plugin/yo;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/yo;Lcom/qq/e/comm/plugin/l3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 105
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yo$j;->b:Lcom/qq/e/comm/plugin/yo;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/yo$j;->a:Lcom/qq/e/comm/plugin/l3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo$j;->b:Lcom/qq/e/comm/plugin/yo;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yo;->a(Lcom/qq/e/comm/plugin/yo;)Lcom/qq/e/comm/plugin/qs;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yo$j;->a:Lcom/qq/e/comm/plugin/l3;

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/qs;->a(Lcom/qq/e/comm/plugin/l3;)V

    return-void
.end method
