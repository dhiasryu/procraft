.class Lcom/qq/e/comm/plugin/q50$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/nm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/q50;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/q50$d;

.field final synthetic b:J

.field final synthetic c:Lcom/qq/e/comm/plugin/q50;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/q50;Lcom/qq/e/comm/plugin/q50$d;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 517
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q50$b;->c:Lcom/qq/e/comm/plugin/q50;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q50$b;->a:Lcom/qq/e/comm/plugin/q50$d;

    iput-wide p3, p0, Lcom/qq/e/comm/plugin/q50$b;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/Exception;)V
    .locals 2

    .line 1052
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q50$b;->c:Lcom/qq/e/comm/plugin/q50;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/q50$b;->a:Lcom/qq/e/comm/plugin/q50$d;

    invoke-static {v0, p1, v1, p3, p2}, Lcom/qq/e/comm/plugin/q50;->a(Lcom/qq/e/comm/plugin/q50;Ljava/lang/String;Lcom/qq/e/comm/plugin/q50$d;Ljava/lang/Exception;I)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/ko;)V
    .locals 8

    .line 525
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 527
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const p2, 0x8b5015

    const/4 v0, 0x0

    .line 528
    invoke-static {p2, v0, p1}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 531
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iget-wide v0, p0, Lcom/qq/e/comm/plugin/q50$b;->b:J

    sub-long v5, p1, v0

    .line 532
    iget-object v2, p0, Lcom/qq/e/comm/plugin/q50$b;->c:Lcom/qq/e/comm/plugin/q50;

    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/ko;->d()Ljava/io/File;

    move-result-object v4

    iget-object v7, p0, Lcom/qq/e/comm/plugin/q50$b;->a:Lcom/qq/e/comm/plugin/q50$d;

    const v3, 0x1f6ee1

    invoke-static/range {v2 .. v7}, Lcom/qq/e/comm/plugin/q50;->a(Lcom/qq/e/comm/plugin/q50;ILjava/io/File;JLcom/qq/e/comm/plugin/q50$d;)V

    return-void
.end method
