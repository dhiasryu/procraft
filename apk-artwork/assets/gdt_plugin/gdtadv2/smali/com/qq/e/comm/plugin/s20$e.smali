.class Lcom/qq/e/comm/plugin/s20$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s20;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/s20;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s20;)V
    .locals 0

    .line 775
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s20$e;->a:Lcom/qq/e/comm/plugin/s20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/dv;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/dv;-><init>()V

    .line 2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/dv;->b()V

    return-void
.end method
