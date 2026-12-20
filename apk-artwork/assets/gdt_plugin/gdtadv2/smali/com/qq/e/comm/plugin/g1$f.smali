.class Lcom/qq/e/comm/plugin/g1$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/w1;

.field final synthetic c:Lcom/qq/e/comm/plugin/g1$h;

.field final synthetic d:Lcom/qq/e/comm/plugin/f5;

.field final synthetic e:Lcom/qq/e/comm/plugin/g1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/g1;ILcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 531
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g1$f;->e:Lcom/qq/e/comm/plugin/g1;

    iput p2, p0, Lcom/qq/e/comm/plugin/g1$f;->a:I

    iput-object p3, p0, Lcom/qq/e/comm/plugin/g1$f;->b:Lcom/qq/e/comm/plugin/w1;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/g1$f;->c:Lcom/qq/e/comm/plugin/g1$h;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/g1$f;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 534
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    .line 535
    iget-object v0, p0, Lcom/qq/e/comm/plugin/g1$f;->e:Lcom/qq/e/comm/plugin/g1;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/g1;->f(Lcom/qq/e/comm/plugin/g1;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 538
    iget-object v1, p0, Lcom/qq/e/comm/plugin/g1$f;->e:Lcom/qq/e/comm/plugin/g1;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/g1$f;->b:Lcom/qq/e/comm/plugin/w1;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/g1$f;->c:Lcom/qq/e/comm/plugin/g1$h;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/g1$f;->d:Lcom/qq/e/comm/plugin/f5;

    new-instance v7, Lcom/qq/e/comm/plugin/eo;

    const-string v0, "No Ad Error"

    const/16 v5, 0x138c

    invoke-direct {v7, v0, v5}, Lcom/qq/e/comm/plugin/eo;-><init>(Ljava/lang/String;I)V

    iget v8, p0, Lcom/qq/e/comm/plugin/g1$f;->a:I

    const/4 v5, 0x1

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v8}, Lcom/qq/e/comm/plugin/g1;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/g1$h;Lcom/qq/e/comm/plugin/f5;ZILcom/qq/e/comm/plugin/eo;I)V

    :cond_0
    return-void
.end method
