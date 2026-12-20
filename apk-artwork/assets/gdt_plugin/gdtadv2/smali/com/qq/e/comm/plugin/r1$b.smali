.class final Lcom/qq/e/comm/plugin/r1$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/r1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static a:Lcom/qq/e/comm/plugin/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/r1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/r1;-><init>(Lcom/qq/e/comm/plugin/r1$a;)V

    sput-object v0, Lcom/qq/e/comm/plugin/r1$b;->a:Lcom/qq/e/comm/plugin/r1;

    return-void
.end method

.method static synthetic a()Lcom/qq/e/comm/plugin/r1;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/r1$b;->a:Lcom/qq/e/comm/plugin/r1;

    return-object v0
.end method
