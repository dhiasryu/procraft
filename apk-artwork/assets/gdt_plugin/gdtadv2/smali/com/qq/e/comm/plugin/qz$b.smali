.class Lcom/qq/e/comm/plugin/qz$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qz;->a(ZLandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/qz;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qz;)V
    .locals 0

    .line 292
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qz$b;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/qq/e/comm/plugin/qz$b;->a:Lcom/qq/e/comm/plugin/qz;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/qz;->a(Lcom/qq/e/comm/plugin/qz;)Lcom/qq/e/comm/plugin/xz;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/xz;->c()Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f00;->e(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method
