.class Lcom/qq/e/comm/plugin/me$a$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/me$a;->a(JJI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:J

.field final synthetic c:J

.field final synthetic d:Lcom/qq/e/comm/plugin/me$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/me$a;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 164
    iput-object p1, p0, Lcom/qq/e/comm/plugin/me$a$b;->d:Lcom/qq/e/comm/plugin/me$a;

    iput p2, p0, Lcom/qq/e/comm/plugin/me$a$b;->a:I

    iput-wide p3, p0, Lcom/qq/e/comm/plugin/me$a$b;->b:J

    iput-wide p5, p0, Lcom/qq/e/comm/plugin/me$a$b;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 167
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$a$b;->d:Lcom/qq/e/comm/plugin/me$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/me$a;->f:Lcom/qq/e/comm/plugin/me;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/me;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/me$a$b;->d:Lcom/qq/e/comm/plugin/me$a;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/me$a;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 168
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 169
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/qq/e/comm/plugin/me$c;

    .line 170
    iget v3, p0, Lcom/qq/e/comm/plugin/me$a$b;->a:I

    iget-wide v4, p0, Lcom/qq/e/comm/plugin/me$a$b;->b:J

    iget-wide v6, p0, Lcom/qq/e/comm/plugin/me$a$b;->c:J

    invoke-interface/range {v2 .. v7}, Lcom/qq/e/comm/plugin/me$c;->a(IJJ)V

    goto :goto_0

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$a$b;->d:Lcom/qq/e/comm/plugin/me$a;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/me$a;->f:Lcom/qq/e/comm/plugin/me;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/me$a;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/me;Ljava/lang/String;)V

    return-void
.end method
