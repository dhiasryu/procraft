.class Lcom/qq/e/comm/plugin/g50$a;
.super Lcom/qq/e/comm/plugin/f5;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/g50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/f5;)V
    .locals 1

    .line 38
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/f5;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    const/4 p1, 0x3

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "wx_sdk_method"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/f5;->a(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
