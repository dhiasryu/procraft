.class final Lcom/qq/e/comm/plugin/rx$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/rx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# static fields
.field static final a:Lcom/qq/e/comm/plugin/rx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/rx;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/rx;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/rx$a;->a:Lcom/qq/e/comm/plugin/rx;

    return-void
.end method
