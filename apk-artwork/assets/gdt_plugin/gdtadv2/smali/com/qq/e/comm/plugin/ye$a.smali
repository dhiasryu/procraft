.class Lcom/qq/e/comm/plugin/ye$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ye;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ye;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ye;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ye$a;->a:Lcom/qq/e/comm/plugin/ye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ye$a;->a:Lcom/qq/e/comm/plugin/ye;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/ye;->invalidateSelf()V

    return-void
.end method
