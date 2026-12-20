.class final Lcom/qq/e/comm/plugin/d$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field static final a:Lcom/qq/e/comm/plugin/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/d;-><init>(Lcom/qq/e/comm/plugin/d$a;)V

    sput-object v0, Lcom/qq/e/comm/plugin/d$b;->a:Lcom/qq/e/comm/plugin/d;

    return-void
.end method
