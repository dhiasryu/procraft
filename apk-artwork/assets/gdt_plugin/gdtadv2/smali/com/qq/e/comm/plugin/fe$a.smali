.class Lcom/qq/e/comm/plugin/fe$a;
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
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/qq/e/comm/plugin/fe;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 273
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe$a;->b:Lcom/qq/e/comm/plugin/fe;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Boolean;)V
    .locals 19

    move-object/from16 v0, p0

    .line 276
    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$a;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object v2, v1, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    if-eqz v2, :cond_0

    .line 277
    sget-object v3, Lcom/qq/e/comm/plugin/j40;->e:Lcom/qq/e/comm/plugin/j40;

    iget-object v4, v1, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    .line 278
    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result v1

    int-to-long v5, v1

    iget-object v1, v0, Lcom/qq/e/comm/plugin/fe$a;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result v1

    int-to-long v7, v1

    .line 279
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v1

    int-to-long v9, v1

    .line 280
    invoke-static/range {v3 .. v10}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/j40;Lcom/qq/e/comm/plugin/h4;JJJ)V

    goto :goto_0

    .line 284
    :cond_0
    sget-object v11, Lcom/qq/e/comm/plugin/j40;->e:Lcom/qq/e/comm/plugin/j40;

    iget-object v12, v1, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    .line 285
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v13, -0x1

    const-wide/16 v15, -0x1

    move-wide/from16 v17, v1

    .line 286
    invoke-static/range {v11 .. v18}, Lcom/qq/e/comm/plugin/le;->a(Lcom/qq/e/comm/plugin/j40;Lcom/qq/e/comm/plugin/h4;JJJ)V

    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 273
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/fe$a;->a(Ljava/lang/Boolean;)V

    return-void
.end method
