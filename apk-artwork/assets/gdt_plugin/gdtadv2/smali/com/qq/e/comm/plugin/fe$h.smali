.class Lcom/qq/e/comm/plugin/fe$h;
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
.field final synthetic b:Lcom/qq/e/comm/plugin/fe;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/fe;Lcom/qq/e/comm/plugin/os;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/qq/e/comm/plugin/fe$h;->b:Lcom/qq/e/comm/plugin/fe;

    invoke-direct {p0, p2}, Lcom/qq/e/comm/plugin/ms;-><init>(Lcom/qq/e/comm/plugin/os;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Void;)V
    .locals 13

    .line 225
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fe$h;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/fe;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/qq/e/comm/plugin/h4;->i(J)V

    .line 226
    iget-object p1, p0, Lcom/qq/e/comm/plugin/fe$h;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object v0, p1, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    if-eqz v0, :cond_0

    .line 227
    iget-object v1, p1, Lcom/qq/e/comm/plugin/fe;->b:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/mh;->getDuration()I

    move-result p1

    int-to-long v2, p1

    iget-object p1, p0, Lcom/qq/e/comm/plugin/fe$h;->b:Lcom/qq/e/comm/plugin/fe;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/fe;->i:Lcom/qq/e/comm/plugin/mh;

    .line 228
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/mh;->getCurrentPosition()I

    move-result p1

    int-to-long v4, p1

    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v6

    .line 229
    invoke-static/range {v1 .. v6}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;JJI)V

    goto :goto_0

    .line 232
    :cond_0
    iget-object v7, p1, Lcom/qq/e/comm/plugin/fe;->b:Lcom/qq/e/comm/plugin/f5;

    .line 233
    invoke-static {}, Lcom/qq/e/comm/plugin/ke;->b()I

    move-result v12

    const-wide/16 v8, -0x1

    const-wide/16 v10, -0x1

    .line 234
    invoke-static/range {v7 .. v12}, Lcom/qq/e/comm/plugin/ax;->a(Lcom/qq/e/comm/plugin/f5;JJI)V

    :goto_0
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 222
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/fe$h;->a(Ljava/lang/Void;)V

    return-void
.end method
