.class Lcom/qq/e/comm/plugin/fe$i;
.super Lcom/qq/e/comm/plugin/ms;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/fe;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/ms<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/fs/FSCallback;

.field final synthetic c:Lcom/qq/e/comm/plugin/fe;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;Lcom/qq/e/comm/plugin/fs/FSCallback;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe$i;->c:Lcom/qq/e/comm/plugin/fe;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/fe$i;->b:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 19

    move-object/from16 v0, p0

    .line 239
    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$i;->c:Lcom/qq/e/comm/plugin/fe;

    iget-object v2, v1, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    if-eqz v2, :cond_0

    .line 240
    sget-object v3, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    iget-object v4, v1, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    .line 241
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v1

    int-to-long v5, v1

    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$i;->c:Lcom/qq/e/comm/plugin/fe;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v1

    int-to-long v7, v1

    .line 242
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v1

    int-to-long v9, v1

    .line 243
    invoke-static/range {v3 .. v10}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/j40;Lcom/qq/e/comm/plugin/h4;JJJ)V

    goto :goto_0

    .line 247
    :cond_0
    sget-object v11, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    iget-object v12, v1, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    .line 248
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v13, -0x1

    const-wide/16 v15, -0x1

    move-wide/from16 v17, v1

    .line 249
    invoke-static/range {v11 .. v18}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/j40;Lcom/qq/e/comm/plugin/h4;JJJ)V

    .line 253
    :goto_0
    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$i;->c:Lcom/qq/e/comm/plugin/fe;

    const/4 v2, 0x1

    iput v2, v1, Lcom/qq/e/comm/plugin/fe;->r:I

    .line 254
    iget-boolean v2, v1, Lcom/qq/e/comm/plugin/fe;->m:Z

    if-eqz v2, :cond_2

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->q1()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 255
    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$i;->c:Lcom/qq/e/comm/plugin/fe;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->W0()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long v1, v1, v3

    .line 256
    iget-object v3, v0, Lcom/qq/e/comm/plugin/fe$i;->c:Lcom/qq/e/comm/plugin/fe;

    iget-object v3, v3, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    if-eqz v3, :cond_1

    .line 257
    invoke-virtual {v3}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v1

    int-to-long v1, v1

    .line 259
    :cond_1
    iget-object v3, v0, Lcom/qq/e/comm/plugin/fe$i;->b:Lcom/qq/e/comm/plugin/fs/FSCallback;

    invoke-interface {v3}, Lcom/qq/e/comm/plugin/fs/FSCallback;->A()Lcom/qq/e/comm/plugin/ls;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 236
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/fe$i;->a(Ljava/lang/Void;)V

    return-void
.end method
