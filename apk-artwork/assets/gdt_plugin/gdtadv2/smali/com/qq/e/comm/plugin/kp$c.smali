.class Lcom/qq/e/comm/plugin/kp$c;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/kp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/kp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/kp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/kp;-><init>(Lcom/qq/e/comm/plugin/kp$a;)V

    sput-object v0, Lcom/qq/e/comm/plugin/kp$c;->a:Lcom/qq/e/comm/plugin/kp;

    return-void
.end method

.method static synthetic a()Lcom/qq/e/comm/plugin/kp;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/kp$c;->a:Lcom/qq/e/comm/plugin/kp;

    return-object v0
.end method
