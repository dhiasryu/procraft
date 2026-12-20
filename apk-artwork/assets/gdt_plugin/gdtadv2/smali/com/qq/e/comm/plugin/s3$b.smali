.class Lcom/qq/e/comm/plugin/s3$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s3;->a(Lcom/qq/e/comm/plugin/s3$g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s3$g;

.field final synthetic b:Lcom/qq/e/comm/plugin/s3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s3;Lcom/qq/e/comm/plugin/s3$g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 159
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s3$b;->b:Lcom/qq/e/comm/plugin/s3;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/s3$b;->a:Lcom/qq/e/comm/plugin/s3$g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$b;->b:Lcom/qq/e/comm/plugin/s3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s3;->f(Lcom/qq/e/comm/plugin/s3;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s3$b;->a:Lcom/qq/e/comm/plugin/s3$g;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/s3$b;->b:Lcom/qq/e/comm/plugin/s3;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/s3;->f(Lcom/qq/e/comm/plugin/s3;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/s3$b;->a:Lcom/qq/e/comm/plugin/s3$g;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
