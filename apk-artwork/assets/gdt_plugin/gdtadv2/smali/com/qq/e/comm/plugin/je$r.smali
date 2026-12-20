.class Lcom/qq/e/comm/plugin/je$r;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/me$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/je;->c(Lcom/qq/e/comm/plugin/pw;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/pw;

.field final synthetic c:Lcom/qq/e/comm/plugin/je;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/je;Ljava/lang/String;Lcom/qq/e/comm/plugin/pw;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 572
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je$r;->c:Lcom/qq/e/comm/plugin/je;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/je$r;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/je$r;->b:Lcom/qq/e/comm/plugin/pw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1189
    invoke-static {}, Lcom/qq/e/comm/plugin/je;->a()Ljava/lang/String;

    return-void
.end method

.method public a(IJJ)V
    .locals 0

    .line 1190
    invoke-static {}, Lcom/qq/e/comm/plugin/je;->a()Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 2

    .line 1185
    invoke-static {}, Lcom/qq/e/comm/plugin/je;->a()Ljava/lang/String;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->b()Ljava/lang/String;

    .line 1186
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$r;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/je;->g(Lcom/qq/e/comm/plugin/je;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1187
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$r;->c:Lcom/qq/e/comm/plugin/je;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$r;->b:Lcom/qq/e/comm/plugin/pw;

    const/16 v1, 0x138a

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/h4;I)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 589
    invoke-static {}, Lcom/qq/e/comm/plugin/je;->a()Ljava/lang/String;

    .line 590
    iget-object p1, p0, Lcom/qq/e/comm/plugin/je$r;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/je;->f(Lcom/qq/e/comm/plugin/je;)V

    return-void
.end method

.method public a(Z)V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 1

    .line 609
    invoke-static {}, Lcom/qq/e/comm/plugin/je;->a()Ljava/lang/String;

    .line 610
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$r;->c:Lcom/qq/e/comm/plugin/je;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/je;->m(Lcom/qq/e/comm/plugin/je;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ax;->c(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public onCancel()V
    .locals 3

    .line 603
    invoke-static {}, Lcom/qq/e/comm/plugin/je;->a()Ljava/lang/String;

    .line 604
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$r;->c:Lcom/qq/e/comm/plugin/je;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$r;->b:Lcom/qq/e/comm/plugin/pw;

    const/16 v2, 0x138a

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/h4;I)V

    return-void
.end method
