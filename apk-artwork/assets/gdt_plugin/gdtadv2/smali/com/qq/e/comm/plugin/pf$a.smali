.class Lcom/qq/e/comm/plugin/pf$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/pf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# static fields
.field private static final a:Lcom/qq/e/comm/plugin/pf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/pf;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/pf;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/pf$a;->a:Lcom/qq/e/comm/plugin/pf;

    return-void
.end method

.method static synthetic a()Lcom/qq/e/comm/plugin/pf;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/pf$a;->a:Lcom/qq/e/comm/plugin/pf;

    return-object v0
.end method
