.class Lcom/qq/e/comm/plugin/ze$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ze;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# static fields
.field static final a:Lcom/qq/e/comm/plugin/ze;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/ze;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/ze;-><init>(Lcom/qq/e/comm/plugin/ze$a;)V

    sput-object v0, Lcom/qq/e/comm/plugin/ze$b;->a:Lcom/qq/e/comm/plugin/ze;

    return-void
.end method
