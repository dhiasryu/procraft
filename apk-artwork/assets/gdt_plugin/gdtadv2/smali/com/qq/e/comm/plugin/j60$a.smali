.class Lcom/qq/e/comm/plugin/j60$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j60;->a(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/j60;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j60;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j60$a;->a:Lcom/qq/e/comm/plugin/j60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j60$a;->a:Lcom/qq/e/comm/plugin/j60;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/j60;->a(Lcom/qq/e/comm/plugin/j60;)V

    return-void
.end method
