.class Lcom/qq/e/comm/plugin/dd$a$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ej;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dd$a$a;->a(Lcom/qq/e/comm/plugin/ik;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/qq/e/comm/plugin/dd$a$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dd$a$a;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 207
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iput-wide p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 8

    .line 1027
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/16 v2, 0x6a

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    .line 1028
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dd;->getVideoDuration()I

    move-result v0

    int-to-long v2, v0

    .line 1029
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->a:J

    sub-long/2addr v4, v6

    .line 1030
    invoke-static {v1, v2, v3, v4, v5}, Lcom/qq/e/comm/plugin/id;->a(Lcom/qq/e/comm/plugin/f5;JJ)V

    return-void
.end method

.method public varargs a(I[I)V
    .locals 9

    const/16 v0, 0xd2

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v0, :cond_4

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_3

    const/16 v0, 0x3f0

    if-eq p1, v0, :cond_2

    const/16 v0, 0x3f1

    if-eq p1, v0, :cond_1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 1264
    :pswitch_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/dd;->z()V

    .line 1265
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/dd;->k(Lcom/qq/e/comm/plugin/dd;)V

    .line 1270
    :pswitch_1
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/dd;->t()V

    goto :goto_0

    .line 1286
    :pswitch_2
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v3, p2, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/dd;->q(Lcom/qq/e/comm/plugin/dd;)I

    move-result v4

    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/dd;->r(Lcom/qq/e/comm/plugin/dd;)J

    move-result-wide v5

    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/dd;->s(Lcom/qq/e/comm/plugin/dd;)J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, Lcom/qq/e/comm/plugin/dd;->a(IJJ)V

    .line 1287
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    invoke-static {p2}, Lcom/qq/e/comm/plugin/dd$a$a;->a(Lcom/qq/e/comm/plugin/dd$a$a;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 1288
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->a:J

    sub-long/2addr v3, v5

    invoke-static {p2, v3, v4}, Lcom/qq/e/comm/plugin/dd;->c(Lcom/qq/e/comm/plugin/dd;J)V

    .line 1289
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    invoke-static {p2, v2}, Lcom/qq/e/comm/plugin/dd$a$a;->a(Lcom/qq/e/comm/plugin/dd$a$a;Z)Z

    .line 1291
    :cond_0
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    .line 1292
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1, v2}, Lcom/qq/e/comm/plugin/dd;->b(Lcom/qq/e/comm/plugin/dd;Z)Z

    goto/16 :goto_2

    .line 1293
    :goto_0
    :pswitch_3
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    goto/16 :goto_2

    .line 1326
    :cond_1
    aget p1, p2, v1

    .line 1327
    aget p2, p2, v2

    invoke-static {p2}, Lcom/qq/e/comm/plugin/j40;->a(I)Lcom/qq/e/comm/plugin/j40;

    move-result-object p2

    .line 1328
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->u(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;

    .line 1330
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->b(Lcom/qq/e/comm/plugin/dd;)Lcom/qq/e/comm/plugin/w5;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/w5;->a(ILcom/qq/e/comm/plugin/j40;)V

    goto :goto_2

    .line 1331
    :cond_2
    aget p1, p2, v1

    .line 1332
    aget p2, p2, v2

    .line 1333
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->u(Lcom/qq/e/comm/plugin/dd;)Ljava/lang/String;

    .line 1335
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->q(Lcom/qq/e/comm/plugin/dd;)I

    .line 1336
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->b(Lcom/qq/e/comm/plugin/dd;)Lcom/qq/e/comm/plugin/w5;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    .line 1337
    invoke-static {v1}, Lcom/qq/e/comm/plugin/dd;->q(Lcom/qq/e/comm/plugin/dd;)I

    move-result v1

    .line 1338
    invoke-virtual {v0, p1, p2, v1}, Lcom/qq/e/comm/plugin/w5;->a(III)V

    goto :goto_2

    .line 1339
    :cond_3
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p1, v1}, Lcom/qq/e/comm/plugin/dd;->a(Z)V

    goto :goto_2

    :cond_4
    if-eqz p2, :cond_6

    .line 1340
    array-length v0, p2

    if-ne v0, v2, :cond_6

    .line 1342
    array-length v0, p2

    const/4 v3, -0x1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v0, :cond_5

    aget v3, p2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 1345
    :cond_5
    iget-object p2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    aput-object v0, v2, v1

    invoke-virtual {p2, p1, v2}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    :cond_6
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0xc9
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Lcom/qq/e/comm/plugin/i6;)V
    .locals 4

    .line 210
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/i6;)V

    .line 211
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->a:J

    sub-long/2addr v0, v2

    .line 213
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/id;->a(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 4

    .line 721
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->a(Lcom/qq/e/comm/plugin/dd;)Lcom/qq/e/comm/plugin/gd;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/gd;->a(Ljava/lang/String;)V

    .line 722
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->k()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 723
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/dd;->c(Z)V

    .line 725
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    .line 726
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->a:J

    sub-long/2addr v0, v2

    .line 727
    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/id;->a(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public a(Z)V
    .locals 7

    .line 501
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/16 p1, 0x6a

    invoke-virtual {v0, p1, v1}, Lcom/qq/e/comm/plugin/dd;->a(I[Ljava/lang/Object;)V

    .line 502
    iget-object p1, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    iget-object v0, p1, Lcom/qq/e/comm/plugin/dd;->d:Lcom/qq/e/comm/plugin/f5;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/dd;->getVideoDuration()I

    move-result p1

    int-to-long v1, p1

    .line 503
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->a:J

    sub-long/2addr v3, v5

    .line 504
    invoke-static {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/id;->a(Lcom/qq/e/comm/plugin/f5;JJ)V

    return-void
.end method

.method public b()V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dd;->c(Lcom/qq/e/comm/plugin/dd;)V

    return-void
.end method

.method public c()V
    .locals 2

    .line 227
    iget-object v0, p0, Lcom/qq/e/comm/plugin/dd$a$a$a;->b:Lcom/qq/e/comm/plugin/dd$a$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a$a;->b:Lcom/qq/e/comm/plugin/dd$a;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/dd$a;->a:Lcom/qq/e/comm/plugin/dd;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/dd;->a(Landroid/view/View;)V

    return-void
.end method
