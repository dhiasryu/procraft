.class Lcom/qq/e/comm/plugin/bv$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/bv;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/bv;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/bv;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bv$a;->a:Lcom/qq/e/comm/plugin/bv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 105
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bv$a;->a:Lcom/qq/e/comm/plugin/bv;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/bv;->a(Lcom/qq/e/comm/plugin/bv;Z)V

    return-void
.end method
