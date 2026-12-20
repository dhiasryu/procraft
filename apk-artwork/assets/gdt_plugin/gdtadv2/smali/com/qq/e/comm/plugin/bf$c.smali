.class Lcom/qq/e/comm/plugin/bf$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/bf;->b(Lcom/qq/e/comm/plugin/bf$j;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/bf$j;

.field final synthetic b:Lcom/qq/e/comm/plugin/bf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/bf;Lcom/qq/e/comm/plugin/bf$j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 204
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf$c;->b:Lcom/qq/e/comm/plugin/bf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/bf$c;->a:Lcom/qq/e/comm/plugin/bf$j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 207
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$c;->b:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->f(Lcom/qq/e/comm/plugin/bf;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/bf$c;->a:Lcom/qq/e/comm/plugin/bf$j;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
