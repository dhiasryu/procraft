.class final Lcom/qq/e/comm/plugin/ui$d;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ui;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "d"
.end annotation


# static fields
.field private static a:Lcom/qq/e/comm/plugin/ui;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/ui;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ui;-><init>(Lcom/qq/e/comm/plugin/ui$a;)V

    sput-object v0, Lcom/qq/e/comm/plugin/ui$d;->a:Lcom/qq/e/comm/plugin/ui;

    return-void
.end method

.method static synthetic a()Lcom/qq/e/comm/plugin/ui;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/ui$d;->a:Lcom/qq/e/comm/plugin/ui;

    return-object v0
.end method
