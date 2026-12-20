.class abstract Lcom/qq/e/comm/plugin/z9;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final a:Lcom/qq/e/comm/plugin/w40;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/qq/e/comm/plugin/w40<",
            "**>;"
        }
    .end annotation
.end field

.field final b:Lcom/qq/e/comm/plugin/ob;

.field final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/w40<",
            "**>;",
            "Lcom/qq/e/comm/plugin/ob;",
            "TT;)V"
        }
    .end annotation

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z9;->a:Lcom/qq/e/comm/plugin/w40;

    .line 35
    iput-object p2, p0, Lcom/qq/e/comm/plugin/z9;->b:Lcom/qq/e/comm/plugin/ob;

    .line 36
    iput-object p3, p0, Lcom/qq/e/comm/plugin/z9;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method a()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z9;->b:Lcom/qq/e/comm/plugin/ob;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ob;->c()V

    return-void
.end method

.method abstract a(Lcom/qq/e/comm/plugin/x9;)V
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/z9;->b:Lcom/qq/e/comm/plugin/ob;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/z9;->b:Lcom/qq/e/comm/plugin/ob;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/ob;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
