.class final Lcom/qq/e/comm/plugin/z00$m;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/z00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "m"
.end annotation


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/z00;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/z00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/z00;-><init>(Lcom/qq/e/comm/plugin/z00$b;)V

    sput-object v0, Lcom/qq/e/comm/plugin/z00$m;->a:Lcom/qq/e/comm/plugin/z00;

    return-void
.end method

.method static synthetic a()Lcom/qq/e/comm/plugin/z00;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/z00$m;->a:Lcom/qq/e/comm/plugin/z00;

    return-object v0
.end method
