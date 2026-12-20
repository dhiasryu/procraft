.class Lcom/qq/e/comm/plugin/hs$j;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/hs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "j"
.end annotation


# instance fields
.field a:F

.field b:F


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(FF)V
    .locals 0

    .line 2295
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2296
    iput p1, p0, Lcom/qq/e/comm/plugin/hs$j;->a:F

    .line 2297
    iput p2, p0, Lcom/qq/e/comm/plugin/hs$j;->b:F

    return-void
.end method
