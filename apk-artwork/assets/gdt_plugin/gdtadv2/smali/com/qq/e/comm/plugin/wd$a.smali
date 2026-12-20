.class Lcom/qq/e/comm/plugin/wd$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/wd;->a(Ljava/lang/String;ILjava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;

.field final synthetic d:Lcom/qq/e/comm/plugin/wd;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/wd;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wd$a;->d:Lcom/qq/e/comm/plugin/wd;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/wd$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/qq/e/comm/plugin/wd$a;->b:I

    iput-object p4, p0, Lcom/qq/e/comm/plugin/wd$a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 107
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wd$a;->d:Lcom/qq/e/comm/plugin/wd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wd;->a(Lcom/qq/e/comm/plugin/wd;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wd$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/wd$b;

    if-eqz v0, :cond_0

    .line 109
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wd$a;->a:Ljava/lang/String;

    iget v2, p0, Lcom/qq/e/comm/plugin/wd$a;->b:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/wd$a;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/wd$b;->a(Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 112
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wd$a;->d:Lcom/qq/e/comm/plugin/wd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wd;->b(Lcom/qq/e/comm/plugin/wd;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wd$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    .line 114
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/wd$b;

    if-nez v0, :cond_1

    .line 116
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wd$a;->d:Lcom/qq/e/comm/plugin/wd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wd;->b(Lcom/qq/e/comm/plugin/wd;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wd$a;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 118
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/wd$a;->a:Ljava/lang/String;

    iget v2, p0, Lcom/qq/e/comm/plugin/wd$a;->b:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/wd$a;->c:Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/wd$b;->a(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method
