.class Lcom/qq/e/comm/plugin/fe$g;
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
        "Lcom/qq/e/comm/plugin/e40;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/fe;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe$g;->b:Lcom/qq/e/comm/plugin/fe;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/e40;)V
    .locals 20

    move-object/from16 v0, p0

    .line 205
    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$g;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    if-eqz v1, :cond_0

    .line 206
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/e40;->a()I

    move-result v2

    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$g;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object v3, v1, Lcom/qq/e/comm/plugin/fe;->b:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    .line 207
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v4

    .line 208
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/e40;->c()Ljava/lang/Exception;

    move-result-object v5

    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$g;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v1

    int-to-long v6, v1

    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$g;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    .line 209
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v1

    int-to-long v8, v1

    .line 210
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v10

    .line 211
    invoke-static/range {v2 .. v10}, Lcom/qq/e/comm/plugin/ax;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/String;Ljava/lang/Exception;JJI)V

    goto :goto_0

    .line 217
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/e40;->a()I

    move-result v11

    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$g;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object v12, v1, Lcom/qq/e/comm/plugin/fe;->b:Lcom/qq/e/comm/plugin/f5;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    .line 218
    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/h4;->V0()Ljava/lang/String;

    move-result-object v13

    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/e40;->c()Ljava/lang/Exception;

    move-result-object v14

    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v19

    const-wide/16 v15, -0x1

    const-wide/16 v17, -0x1

    .line 220
    invoke-static/range {v11 .. v19}, Lcom/qq/e/comm/plugin/ax;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/String;Ljava/lang/Exception;JJI)V

    .line 224
    :goto_0
    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$g;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->j:Lcom/qq/e/comm/plugin/g40;

    if-eqz v1, :cond_1

    .line 225
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/e40;->d()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/plugin/g40;->a(Z)V

    :cond_1
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 202
    check-cast p1, Lcom/qq/e/comm/plugin/e40;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/fe$g;->a(Lcom/qq/e/comm/plugin/e40;)V

    return-void
.end method
