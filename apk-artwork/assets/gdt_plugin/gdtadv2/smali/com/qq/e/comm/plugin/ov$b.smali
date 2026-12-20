.class final Lcom/qq/e/comm/plugin/ov$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ov;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static final a:Lcom/qq/e/comm/plugin/ov;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/ov;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ov;-><init>(Lcom/qq/e/comm/plugin/ov$a;)V

    sput-object v0, Lcom/qq/e/comm/plugin/ov$b;->a:Lcom/qq/e/comm/plugin/ov;

    return-void
.end method
