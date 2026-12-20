.class Lcom/qq/e/comm/plugin/uo$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uo;->b(Lcom/qq/e/comm/plugin/uo$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/uo$d;

.field final synthetic b:Lcom/qq/e/comm/plugin/uo;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uo;Lcom/qq/e/comm/plugin/uo$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 102
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uo$b;->b:Lcom/qq/e/comm/plugin/uo;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/uo$b;->a:Lcom/qq/e/comm/plugin/uo$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uo$b;->b:Lcom/qq/e/comm/plugin/uo;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uo;->a(Lcom/qq/e/comm/plugin/uo;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/uo$b;->a:Lcom/qq/e/comm/plugin/uo$d;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
