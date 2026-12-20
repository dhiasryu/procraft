.class Lcom/qq/e/comm/plugin/nv$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/fo$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/nv;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/nv$b;Lcom/qq/e/comm/plugin/f5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/f5;

.field final synthetic b:Z

.field final synthetic c:Lcom/qq/e/comm/plugin/nv$b;

.field final synthetic d:Lcom/qq/e/comm/plugin/w1;

.field final synthetic e:Lcom/qq/e/comm/plugin/j;

.field final synthetic f:J

.field final synthetic g:Lcom/qq/e/comm/plugin/nv;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/nv;Lcom/qq/e/comm/plugin/f5;ZLcom/qq/e/comm/plugin/nv$b;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 45
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nv$a;->g:Lcom/qq/e/comm/plugin/nv;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/nv$a;->a:Lcom/qq/e/comm/plugin/f5;

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/nv$a;->b:Z

    iput-object p4, p0, Lcom/qq/e/comm/plugin/nv$a;->c:Lcom/qq/e/comm/plugin/nv$b;

    iput-object p5, p0, Lcom/qq/e/comm/plugin/nv$a;->d:Lcom/qq/e/comm/plugin/w1;

    iput-object p6, p0, Lcom/qq/e/comm/plugin/nv$a;->e:Lcom/qq/e/comm/plugin/j;

    iput-wide p7, p0, Lcom/qq/e/comm/plugin/nv$a;->f:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/eo;)V
    .locals 2

    .line 87
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nv$a;->c:Lcom/qq/e/comm/plugin/nv$b;

    if-eqz v0, :cond_0

    .line 88
    invoke-interface {v0, p1}, Lcom/qq/e/comm/plugin/nv$b;->a(Lcom/qq/e/comm/plugin/eo;)V

    .line 89
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nv$a;->d:Lcom/qq/e/comm/plugin/w1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nv$a;->e:Lcom/qq/e/comm/plugin/j;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    goto :goto_0

    .line 91
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nv$a;->d:Lcom/qq/e/comm/plugin/w1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nv$a;->e:Lcom/qq/e/comm/plugin/j;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    :goto_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 5

    .line 139
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nv$a;->g:Lcom/qq/e/comm/plugin/nv;

    .line 140
    invoke-static {v0}, Lcom/qq/e/comm/plugin/nv;->a(Lcom/qq/e/comm/plugin/nv;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nv$a;->a:Lcom/qq/e/comm/plugin/f5;

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/nv$a;->b:Z

    invoke-static {p1, v0, v1, v2}, Lcom/qq/e/comm/plugin/iw;->a(Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/plugin/f5;Z)Lcom/qq/e/comm/plugin/iw$b;

    move-result-object p1

    .line 141
    iget-object v0, p1, Lcom/qq/e/comm/plugin/iw$b;->a:Lorg/json/JSONArray;

    if-eqz v0, :cond_2

    .line 143
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto/16 :goto_0

    .line 151
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nv$a;->e:Lcom/qq/e/comm/plugin/j;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/nv$a;->d:Lcom/qq/e/comm/plugin/w1;

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v2}, Lcom/qq/e/comm/plugin/k;->a(Lorg/json/JSONArray;Lcom/qq/e/comm/plugin/j;[ZLcom/qq/e/comm/plugin/w1;)Ljava/util/List;

    move-result-object p1

    .line 157
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 158
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nv$a;->a:Lcom/qq/e/comm/plugin/f5;

    const/16 v0, 0x1396

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/go;->a(ILcom/qq/e/comm/plugin/f5;I)V

    .line 160
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nv$a;->c:Lcom/qq/e/comm/plugin/nv$b;

    new-instance v1, Lcom/qq/e/comm/plugin/eo;

    const-string v2, "ad filtered"

    invoke-direct {v1, v2, v0}, Lcom/qq/e/comm/plugin/eo;-><init>(Ljava/lang/String;I)V

    invoke-interface {p1, v1}, Lcom/qq/e/comm/plugin/nv$b;->a(Lcom/qq/e/comm/plugin/eo;)V

    .line 161
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nv$a;->d:Lcom/qq/e/comm/plugin/w1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nv$a;->e:Lcom/qq/e/comm/plugin/j;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    goto :goto_1

    .line 163
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/e1;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/e1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;)V

    .line 164
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nv$a;->c:Lcom/qq/e/comm/plugin/nv$b;

    invoke-interface {v1, v0}, Lcom/qq/e/comm/plugin/nv$b;->a(Lcom/qq/e/comm/plugin/e1;)V

    .line 165
    new-instance v0, Lcom/qq/e/comm/plugin/wt;

    const v1, 0x231c4b

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/wt;-><init>(I)V

    .line 166
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/qq/e/comm/plugin/nv$a;->f:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/wt;->b(J)Lcom/qq/e/comm/plugin/wt;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/nv$a;->d:Lcom/qq/e/comm/plugin/w1;

    .line 167
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w1;->d()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/wt;->b(I)Lcom/qq/e/comm/plugin/wt;

    move-result-object v0

    .line 168
    iget-object v1, p0, Lcom/qq/e/comm/plugin/nv$a;->a:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/wt;->a(Lcom/qq/e/comm/plugin/f5;)V

    .line 169
    invoke-static {v0}, Lcom/qq/e/comm/plugin/b10;->a(Lcom/qq/e/comm/plugin/wt;)V

    .line 170
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nv$a;->a:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/jt;->a(Lcom/qq/e/comm/plugin/f5;Lorg/json/JSONObject;)V

    .line 171
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nv$a;->d:Lcom/qq/e/comm/plugin/w1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nv$a;->e:Lcom/qq/e/comm/plugin/j;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    goto :goto_1

    .line 172
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/nv$a;->c:Lcom/qq/e/comm/plugin/nv$b;

    new-instance v1, Lcom/qq/e/comm/plugin/eo;

    iget p1, p1, Lcom/qq/e/comm/plugin/iw$b;->b:I

    const-string v2, "parse error"

    invoke-direct {v1, v2, p1}, Lcom/qq/e/comm/plugin/eo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/qq/e/comm/plugin/nv$b;->a(Lcom/qq/e/comm/plugin/eo;)V

    .line 173
    iget-object p1, p0, Lcom/qq/e/comm/plugin/nv$a;->d:Lcom/qq/e/comm/plugin/w1;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/nv$a;->e:Lcom/qq/e/comm/plugin/j;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/j;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    :goto_1
    return-void
.end method
