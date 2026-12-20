.class Lcom/qq/e/comm/plugin/uw$f;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/uw;->onAfterCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/uw;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/uw;)V
    .locals 0

    .line 281
    iput-object p1, p0, Lcom/qq/e/comm/plugin/uw$f;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/qq/e/comm/plugin/uw$f;->a:Lcom/qq/e/comm/plugin/uw;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/uw;->l(Lcom/qq/e/comm/plugin/uw;)V

    return-void
.end method
