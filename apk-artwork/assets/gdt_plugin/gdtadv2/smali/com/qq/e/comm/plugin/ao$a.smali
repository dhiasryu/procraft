.class Lcom/qq/e/comm/plugin/ao$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ao;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ao;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ao;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ao$a;->a:Lcom/qq/e/comm/plugin/ao;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ao$a;->a:Lcom/qq/e/comm/plugin/ao;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ao;->a(Lcom/qq/e/comm/plugin/ao;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ao;->a(Lcom/qq/e/comm/plugin/ao;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
