.class final Lcom/qq/e/comm/plugin/vs$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/vs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static a:Lcom/qq/e/comm/plugin/vs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/vs;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/vs;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/vs$b;->a:Lcom/qq/e/comm/plugin/vs;

    return-void
.end method

.method static synthetic a()Lcom/qq/e/comm/plugin/vs;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/vs$b;->a:Lcom/qq/e/comm/plugin/vs;

    return-object v0
.end method
