.class Lcom/qq/e/comm/plugin/au$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/au;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/au;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/au;)V
    .locals 0

    .line 148
    iput-object p1, p0, Lcom/qq/e/comm/plugin/au$b;->a:Lcom/qq/e/comm/plugin/au;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/au;Lcom/qq/e/comm/plugin/au$a;)V
    .locals 0

    .line 296
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/au$b;-><init>(Lcom/qq/e/comm/plugin/au;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 152
    iget-object v0, p0, Lcom/qq/e/comm/plugin/au$b;->a:Lcom/qq/e/comm/plugin/au;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/au;->a(Lcom/qq/e/comm/plugin/au;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 148
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/au$b;->a()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
