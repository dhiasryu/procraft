.class Lcom/qq/e/comm/plugin/ee$k$a$a;
.super Lcom/qq/e/comm/plugin/me$d;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ee$k$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ee$k$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ee$k$a;)V
    .locals 0

    .line 354
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ee$k$a$a;->a:Lcom/qq/e/comm/plugin/ee$k$a;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/me$d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1478
    invoke-super {p0}, Lcom/qq/e/comm/plugin/me$d;->a()V

    .line 1479
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$k$a$a;->a:Lcom/qq/e/comm/plugin/ee$k$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->n(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->S()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ls;->a()V

    return-void
.end method

.method public a(IJJ)V
    .locals 0

    .line 1120
    invoke-super/range {p0 .. p5}, Lcom/qq/e/comm/plugin/me$d;->a(IJJ)V

    .line 1121
    iget-object p2, p0, Lcom/qq/e/comm/plugin/ee$k$a$a;->a:Lcom/qq/e/comm/plugin/ee$k$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/ee;->a(Lcom/qq/e/comm/plugin/ee;I)I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 4

    .line 754
    invoke-static {}, Lcom/qq/e/comm/plugin/ee;->g()Ljava/lang/String;

    .line 755
    new-instance v0, Lcom/qq/e/comm/plugin/e40;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x138a

    invoke-direct {v0, v2, v1, p1, v3}, Lcom/qq/e/comm/plugin/e40;-><init>(ZILjava/lang/Exception;I)V

    .line 757
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ee$k$a$a;->a:Lcom/qq/e/comm/plugin/ee$k$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ee;->n(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->K()Lcom/qq/e/comm/plugin/ls;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    .line 369
    invoke-super {p0, p1}, Lcom/qq/e/comm/plugin/me$d;->a(Ljava/lang/String;)V

    .line 370
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$k$a$a;->a:Lcom/qq/e/comm/plugin/ee$k$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$k$a;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$k$a$a;->a:Lcom/qq/e/comm/plugin/ee$k$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ee;->o(Lcom/qq/e/comm/plugin/ee;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 373
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 374
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ee$k$a$a;->a:Lcom/qq/e/comm/plugin/ee$k$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/ee;->a(Lcom/qq/e/comm/plugin/ee;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 5

    .line 396
    invoke-static {}, Lcom/qq/e/comm/plugin/ee;->g()Ljava/lang/String;

    .line 397
    new-instance v0, Lcom/qq/e/comm/plugin/e40;

    const/4 v1, 0x0

    const/16 v2, 0x138a

    const/4 v3, 0x0

    const/4 v4, -0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/qq/e/comm/plugin/e40;-><init>(ZILjava/lang/Exception;I)V

    .line 401
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$k$a$a;->a:Lcom/qq/e/comm/plugin/ee$k$a;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ee;->n(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->K()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public onCancel()V
    .locals 5

    .line 388
    invoke-static {}, Lcom/qq/e/comm/plugin/ee;->g()Ljava/lang/String;

    .line 389
    new-instance v0, Lcom/qq/e/comm/plugin/e40;

    const/4 v1, 0x0

    const/16 v2, 0x138a

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/qq/e/comm/plugin/e40;-><init>(ZILjava/lang/Exception;I)V

    .line 391
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ee$k$a$a;->a:Lcom/qq/e/comm/plugin/ee$k$a;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/ee$k$a;->c:Lcom/qq/e/comm/plugin/ee$k;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/ee$k;->a:Lcom/qq/e/comm/plugin/ee;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ee;->n(Lcom/qq/e/comm/plugin/ee;)Lcom/qq/e/comm/plugin/adview/video/VideoCallback;

    move-result-object v1

    invoke-interface {v1}, Lcom/qq/e/comm/plugin/adview/video/VideoCallback;->K()Lcom/qq/e/comm/plugin/ls;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method
