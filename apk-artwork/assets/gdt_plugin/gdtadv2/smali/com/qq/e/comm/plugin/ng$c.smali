.class Lcom/qq/e/comm/plugin/ng$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dysi/IGDTAdDataHelper;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/f9;Lcom/qq/e/comm/plugin/im;Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h4;

.field final synthetic b:Lcom/qq/e/comm/plugin/ng;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 935
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$c;->b:Lcom/qq/e/comm/plugin/ng;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ng$c;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adsl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 951
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 952
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$c;->b:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->j(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/m;

    move-result-object v0

    if-nez v0, :cond_0

    .line 954
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;)I

    move-result v0

    .line 955
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$c;->b:Lcom/qq/e/comm/plugin/ng;

    const/4 v2, -0x1

    invoke-static {v1, p1, v0, v2, p2}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Ljava/lang/String;IILjava/lang/String;)V

    .line 957
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$c;->b:Lcom/qq/e/comm/plugin/ng;

    new-instance v1, Lcom/qq/e/comm/plugin/ng$c$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/comm/plugin/ng$c$a;-><init>(Lcom/qq/e/comm/plugin/ng$c;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Lcom/qq/e/comm/plugin/m;)Lcom/qq/e/comm/plugin/m;

    .line 972
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$c;->b:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->j(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/m;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    :cond_0
    return-void
.end method

.method public gdm()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->c()Lcom/qq/e/comm/plugin/qa;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/qa;->j:Ljava/lang/String;

    return-object v0
.end method

.method public gpn()Ljava/lang/String;
    .locals 2

    .line 939
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$c;->a:Lcom/qq/e/comm/plugin/h4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$c;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 940
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$c;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v0

    .line 941
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public rdsl(Ljava/lang/String;)V
    .locals 1

    .line 980
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$c;->b:Lcom/qq/e/comm/plugin/ng;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/ng;->j(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/m;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 981
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$c;->b:Lcom/qq/e/comm/plugin/ng;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ng;->j(Lcom/qq/e/comm/plugin/ng;)Lcom/qq/e/comm/plugin/m;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Lcom/qq/e/comm/plugin/m;)V

    :cond_0
    return-void
.end method
