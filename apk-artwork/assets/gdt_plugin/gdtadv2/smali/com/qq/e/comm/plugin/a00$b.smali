.class Lcom/qq/e/comm/plugin/a00$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/bb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/mu;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/qq/e/comm/plugin/mu;

.field final synthetic d:Lcom/qq/e/comm/plugin/a00;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/a00;ZLjava/lang/String;Lcom/qq/e/comm/plugin/mu;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 254
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/a00$b;->a:Z

    iput-object p3, p0, Lcom/qq/e/comm/plugin/a00$b;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/a00$b;->c:Lcom/qq/e/comm/plugin/mu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public a(JJI)V
    .locals 0

    .line 1412
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/a00$b;->a:Z

    if-eqz p1, :cond_0

    .line 1414
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/a00$b;->b:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(JZ)V
    .locals 0

    .line 542
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/a00$b;->a:Z

    if-eqz p1, :cond_0

    .line 544
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/a00$b;->b:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {p1, p3, p2}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 1

    .line 848
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Z)Z

    .line 849
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 0

    .line 279
    iget-object p2, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Z)Z

    .line 280
    iget-object p2, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/a00$b;->c:Lcom/qq/e/comm/plugin/mu;

    invoke-static {p2, p1, p3}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Lcom/qq/e/comm/plugin/mu;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 281
    iget-object p2, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p2, p3, p1}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1136
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/a00$b;->a:Z

    if-eqz p1, :cond_0

    .line 1137
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Z)Z

    .line 1138
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/a00$b;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    .line 1140
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Z)Z

    .line 1141
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    invoke-static {p1, v0, v0}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b()V
    .locals 2

    .line 298
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Z)Z

    .line 299
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a00$b;->d:Lcom/qq/e/comm/plugin/a00;

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/qq/e/comm/plugin/a00;->a(Lcom/qq/e/comm/plugin/a00;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
