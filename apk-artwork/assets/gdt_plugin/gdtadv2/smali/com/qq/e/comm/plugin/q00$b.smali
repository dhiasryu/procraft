.class final Lcom/qq/e/comm/plugin/q00$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/q00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/q00$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/q00$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/q00$a;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/q00$b;->a:Lcom/qq/e/comm/plugin/q00$a;

    return-void
.end method

.method static synthetic a()Lcom/qq/e/comm/plugin/q00$a;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/q00$b;->a:Lcom/qq/e/comm/plugin/q00$a;

    return-object v0
.end method
