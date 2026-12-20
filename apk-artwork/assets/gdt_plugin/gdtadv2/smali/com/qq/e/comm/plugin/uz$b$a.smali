.class Lcom/qq/e/comm/plugin/uz$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fo$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uz$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/uz$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uz$b;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uz$b$a;->b:Lcom/qq/e/comm/plugin/uz$b;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/uz$b$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$b$a;->b:Lcom/qq/e/comm/plugin/uz$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uz;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$b$a;->b:Lcom/qq/e/comm/plugin/uz$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/uz;Lcom/qq/e/comm/plugin/eo;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 3

    .line 377
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$b$a;->b:Lcom/qq/e/comm/plugin/uz$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uz;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 379
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uz$b$a;->b:Lcom/qq/e/comm/plugin/uz$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uz;->b(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uz$b$a;->b:Lcom/qq/e/comm/plugin/uz$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uz;->b(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    :goto_0
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/uz$b$a;->a:Z

    const/16 v1, 0x2328

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;IZ)V

    return-void

    .line 384
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$b$a;->b:Lcom/qq/e/comm/plugin/uz$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uz;->b(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v1

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/uz$b$a;->a:Z

    invoke-static {v0, p1, v1, v2}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/uz;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/xz;Z)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 385
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$b$a;->b:Lcom/qq/e/comm/plugin/uz$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uz;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 388
    :cond_2
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_3

    .line 389
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Lcom/qq/e/comm/plugin/mu;

    .line 390
    invoke-static {p1}, Lcom/qq/e/comm/plugin/zz;->c(Lcom/qq/e/comm/plugin/h4;)V

    .line 391
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$b$a;->b:Lcom/qq/e/comm/plugin/uz$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uz;->c(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/wk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/wk;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 392
    invoke-static {p1}, Lcom/qq/e/comm/plugin/jt;->a(Lcom/qq/e/comm/plugin/h4;)V

    goto :goto_1

    .line 394
    :cond_3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$b$a;->b:Lcom/qq/e/comm/plugin/uz$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    new-instance v1, Lcom/qq/e/comm/plugin/eo;

    iget-object p1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v2, ""

    invoke-direct {v1, v2, p1}, Lcom/qq/e/comm/plugin/eo;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/uz;Lcom/qq/e/comm/plugin/eo;)V

    :cond_4
    :goto_1
    return-void
.end method
