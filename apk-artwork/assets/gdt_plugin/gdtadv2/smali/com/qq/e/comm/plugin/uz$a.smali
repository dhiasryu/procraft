.class Lcom/qq/e/comm/plugin/uz$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/g1$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uz;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/g1$h<",
        "Lcom/qq/e/comm/plugin/mu;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/w1;

.field final synthetic b:Lcom/qq/e/comm/plugin/uz;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uz;Lcom/qq/e/comm/plugin/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 114
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uz$a;->b:Lcom/qq/e/comm/plugin/uz;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/uz$a;->a:Lcom/qq/e/comm/plugin/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;
    .locals 0

    .line 359
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/uz$a;->b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/mu;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 1

    .line 495
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$a;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uz;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 499
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$a;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/uz;Lcom/qq/e/comm/plugin/eo;)V

    return-void
.end method

.method public bridge synthetic a(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 114
    check-cast p1, Lcom/qq/e/comm/plugin/mu;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/uz$a;->a(Lcom/qq/e/comm/plugin/mu;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/mu;)V
    .locals 2

    .line 236
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$a;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/uz;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 238
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$a;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/g1;

    move-result-object v0

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->h()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/g1;->a(Lorg/json/JSONObject;)V

    .line 239
    iget-object p1, p0, Lcom/qq/e/comm/plugin/uz$a;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/uz;->b(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$a;->a:Lcom/qq/e/comm/plugin/w1;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result v0

    const/16 v1, 0x2328

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/go;->a(Lcom/qq/e/comm/plugin/f5;IZ)V

    return-void

    .line 242
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$a;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uz;->b(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/go;->b(Lcom/qq/e/comm/plugin/f5;I)V

    .line 243
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$a;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uz;->c(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/wk;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/wk;->a(Lcom/qq/e/comm/plugin/h4;)V

    .line 244
    invoke-static {p1}, Lcom/qq/e/comm/plugin/zz;->c(Lcom/qq/e/comm/plugin/h4;)V

    .line 245
    invoke-static {p1}, Lcom/qq/e/comm/plugin/jt;->a(Lcom/qq/e/comm/plugin/h4;)V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/mu;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$a;->b:Lcom/qq/e/comm/plugin/uz;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/uz;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/mu;

    move-result-object p1

    return-object p1
.end method
