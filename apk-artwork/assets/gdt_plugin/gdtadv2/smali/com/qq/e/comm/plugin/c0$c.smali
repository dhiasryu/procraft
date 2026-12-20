.class Lcom/qq/e/comm/plugin/c0$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/c0;->k()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/c0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/c0;)V
    .locals 0

    .line 353
    iput-object p1, p0, Lcom/qq/e/comm/plugin/c0$c;->a:Lcom/qq/e/comm/plugin/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 356
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c0$c;->a:Lcom/qq/e/comm/plugin/c0;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/c0;->b(Lcom/qq/e/comm/plugin/c0;Z)Z

    return-void
.end method
