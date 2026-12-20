.class public final synthetic Lcom/tencent/turingfd/sdk/ams/au/Grape;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static a(Ljava/util/HashMap;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, p3

    invoke-static {p5, p0, p1}, Lcom/tencent/turingfd/sdk/ams/au/continue;->a(IJ)V

    return-void
.end method
