.class Lcom/qq/e/comm/plugin/p3$a;
.super Lcom/qq/e/comm/plugin/hz;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/p3;->a(Landroid/content/Context;Lorg/json/JSONArray;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/p3;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/p3;I)V
    .locals 0

    .line 310
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p3$a;->b:Lcom/qq/e/comm/plugin/p3;

    iput p2, p0, Lcom/qq/e/comm/plugin/p3$a;->a:I

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/hz;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;ILjava/lang/Exception;)V
    .locals 1

    .line 321
    invoke-static {}, Lcom/qq/e/comm/plugin/p3;->a()Ljava/lang/String;

    iget p1, p0, Lcom/qq/e/comm/plugin/p3$a;->a:I

    .line 322
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0x8c6184

    const/4 v0, 0x0

    invoke-static {p3, v0, p1, p2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 1

    .line 323
    invoke-static {}, Lcom/qq/e/comm/plugin/p3;->a()Ljava/lang/String;

    .line 325
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    const-string v0, "alt_report_time"

    .line 326
    invoke-static {v0, p1, p2}, Lcom/qq/e/comm/plugin/yy;->b(Ljava/lang/String;J)V

    return-void
.end method
