.class Lcom/qq/e/comm/plugin/bf$d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/bf;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/bf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/bf;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bf$d;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$d;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/bf;->f(Lcom/qq/e/comm/plugin/bf;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 217
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bf$d;->a:Lcom/qq/e/comm/plugin/bf;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/bf;->q()V

    :cond_0
    return-void
.end method
