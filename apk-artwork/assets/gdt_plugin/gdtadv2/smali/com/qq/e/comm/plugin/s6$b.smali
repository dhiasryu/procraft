.class public Lcom/qq/e/comm/plugin/s6$b;
.super Lcom/qq/e/comm/plugin/s6;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/s6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 3

    .line 20
    new-instance v0, Lcom/qq/e/comm/plugin/s6$b$a;

    const-class v1, Ljava/lang/Integer;

    const-string v2, "backgroundColor"

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/s6$b$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/qq/e/comm/plugin/s6;-><init>(Landroid/util/Property;Lcom/qq/e/comm/plugin/s6$a;)V

    return-void
.end method
