.class Lcom/qq/e/comm/plugin/dd$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/dj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dd$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/dd$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dd$a;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dd$a$a;)Z
    .locals 0

    .line 199
    iget-boolean p0, p0, Lcom/qq/e/comm/plugin/dd$a$a;->a:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/dd$a$a;Z)Z
    .locals 0

    .line 398
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->a:Z

    return p1
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 724
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 725
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->d(Lcom/qq/e/comm/plugin/dd;)V

    .line 727
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/dd;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 728
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/16 v1, 0x6e

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    .line 729
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    if-ne v0, v1, :cond_1

    .line 730
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/dd;I)V

    .line 733
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-boolean v1, v0, Lcom/qq/e/comm/plugin/dd;->i:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x4

    goto :goto_0

    :cond_2
    const/4 v1, 0x3

    .line 736
    :goto_0
    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/id;->a(Lcom/qq/e/comm/plugin/f5;II)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/ik;)V
    .locals 4

    .line 940
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/dd;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 941
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 942
    iget-object v2, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iput-object p1, v2, Lcom/qq/e/comm/plugin/dd;->h:Lcom/qq/e/comm/plugin/ik;

    .line 943
    new-instance v2, Lcom/qq/e/comm/plugin/dd$a$a$a;

    invoke-direct {v2, p0, v0, v1}, Lcom/qq/e/comm/plugin/dd$a$a$a;-><init>(Lcom/qq/e/comm/plugin/dd$a$a;J)V

    invoke-interface {p1, v2}, Lcom/qq/e/comm/plugin/ik;->a(Lcom/qq/e/comm/plugin/ej;)V

    .line 1041
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/16 v1, 0x6d

    invoke-virtual {p1, v1, v0}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    .line 1042
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1043
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->d(Lcom/qq/e/comm/plugin/dd;)V

    .line 1044
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->e(Lcom/qq/e/comm/plugin/dd;)V

    goto :goto_0

    .line 1045
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->f(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->g(Lcom/qq/e/comm/plugin/dd;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    .line 1046
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->K()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double p1, v0, v2

    if-nez p1, :cond_1

    .line 1047
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->e(Lcom/qq/e/comm/plugin/dd;)V

    .line 1049
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd;->b:Lcom/qq/e/comm/plugin/ed;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object p1

    sget-object v0, Lcom/qq/e/comm/plugin/e2;->f:Lcom/qq/e/comm/plugin/e2;

    if-ne p1, v0, :cond_2

    .line 1050
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/dd;->h(Lcom/qq/e/comm/plugin/dd;)V

    .line 1053
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-boolean v0, p1, Lcom/qq/e/comm/plugin/dd;->i:Z

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    .line 1056
    :goto_1
    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    const/16 v1, 0x65

    invoke-static {p1, v1, v0}, Lcom/qq/e/comm/plugin/id;->a(Lcom/qq/e/comm/plugin/f5;II)V

    return-void
.end method
