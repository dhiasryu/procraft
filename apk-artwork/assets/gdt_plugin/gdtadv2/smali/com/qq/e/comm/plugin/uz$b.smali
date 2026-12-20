.class Lcom/qq/e/comm/plugin/uz$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uz;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/uz;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uz;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uz;->b(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/uz;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 162
    :cond_0
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-static {}, Lcom/qq/e/comm/plugin/pu;->a()Lcom/qq/e/comm/plugin/pu;

    move-result-object v2

    iget-object v3, v0, Lcom/qq/e/comm/plugin/xz;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    iget-object v5, v0, Lcom/qq/e/comm/plugin/xz;->d:Ljava/lang/String;

    iget-object v6, v0, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    iget-object v7, v0, Lcom/qq/e/comm/plugin/xz;->i:Lcom/qq/e/comm/plugin/mb;

    invoke-virtual/range {v2 .. v7}, Lcom/qq/e/comm/plugin/pu;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lcom/qq/e/comm/plugin/mb;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/uz;Ljava/util/List;)Ljava/util/List;

    .line 165
    iget-object v1, p0, Lcom/qq/e/comm/plugin/uz$b;->a:Lcom/qq/e/comm/plugin/uz;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/uz;->b(Lcom/qq/e/comm/plugin/uz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/qq/e/comm/plugin/uz;->a(Lcom/qq/e/comm/plugin/uz;Lcom/qq/e/comm/plugin/xz;)Lcom/qq/e/comm/plugin/w1;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 169
    :cond_1
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result v2

    .line 170
    iget-object v3, v0, Lcom/qq/e/comm/plugin/xz;->e:Lcom/qq/e/comm/plugin/e2;

    iget-object v4, v0, Lcom/qq/e/comm/plugin/xz;->c:Ljava/lang/String;

    const/4 v5, 0x2

    invoke-static {v3, v4, v5}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)V

    .line 171
    iget-object v0, v0, Lcom/qq/e/comm/plugin/xz;->f:Lcom/qq/e/comm/plugin/j;

    new-instance v3, Lcom/qq/e/comm/plugin/uz$b$a;

    invoke-direct {v3, p0, v2}, Lcom/qq/e/comm/plugin/uz$b$a;-><init>(Lcom/qq/e/comm/plugin/uz$b;Z)V

    invoke-static {v1, v0, v3}, Lcom/qq/e/comm/plugin/fo;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/fo$c;)V

    return-void
.end method
