.class public Lcom/qq/e/comm/plugin/id;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/id;->a:Ljava/util/Map;

    return-void
.end method

.method static a(ILcom/qq/e/comm/plugin/f5;)V
    .locals 1

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_0

    const p0, 0x12769e

    .line 108
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    :cond_0
    const v0, 0x12769f

    .line 111
    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const p0, 0x1276a4

    .line 128
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    :pswitch_1
    const p0, 0x1276a3

    .line 129
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    :pswitch_2
    const p0, 0x1276a2

    .line 130
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    :pswitch_3
    const p0, 0x1276a1

    .line 131
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    goto :goto_0

    :pswitch_4
    const p0, 0x1276a0

    .line 132
    invoke-static {p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0xca
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static a(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    const v0, 0x1560a8

    .line 42
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;I)V
    .locals 1

    .line 337
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x156c60

    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;II)V
    .locals 2

    .line 279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const v0, 0x1560ae

    const/4 v1, 0x0

    .line 280
    invoke-static {v0, p0, p1, p2, v1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static a(Lcom/qq/e/comm/plugin/f5;IJJ)V
    .locals 2

    .line 578
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 579
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "progress"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 580
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "finished"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 581
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "total"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    const p2, 0x113e81

    const/4 p3, 0x0

    .line 582
    invoke-static {p2, p0, p3, p3, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 455
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->b(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/f5;JJ)V
    .locals 0

    .line 577
    invoke-static {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/x6;->a(Lcom/qq/e/comm/plugin/f5;JJ)V

    return-void
.end method

.method static b(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    const v0, 0x1560aa

    .line 46
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method static b(Lcom/qq/e/comm/plugin/f5;I)V
    .locals 1

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v0, 0x1560a9

    invoke-static {v0, p0, p1}, Lcom/qq/e/comm/plugin/b10;->b(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method static b(Lcom/qq/e/comm/plugin/f5;IJJ)V
    .locals 2

    .line 211
    new-instance v0, Lcom/qq/e/comm/plugin/ja;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/ja;-><init>()V

    .line 212
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "progress"

    invoke-virtual {v0, v1, p1}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 213
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "finished"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    .line 214
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "total"

    invoke-virtual {p1, p3, p2}, Lcom/qq/e/comm/plugin/ja;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/qq/e/comm/plugin/ja;

    move-result-object p1

    const p2, 0x113e80

    const/4 p3, 0x0

    .line 215
    invoke-static {p2, p0, p3, p3, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method static b(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 210
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->c(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method

.method static c(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    const v0, 0x1276a6

    .line 96
    invoke-static {v0, p0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public static c(Lcom/qq/e/comm/plugin/f5;J)V
    .locals 0

    .line 222
    invoke-static {p0, p1, p2}, Lcom/qq/e/comm/plugin/x6;->d(Lcom/qq/e/comm/plugin/f5;J)V

    return-void
.end method
