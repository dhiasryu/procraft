.class Lcom/qq/e/comm/plugin/s20$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s20;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/s20;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/s20;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 83
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s20$a;->b:Lcom/qq/e/comm/plugin/s20;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/s20$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/s20;->a()Lcom/qq/e/comm/plugin/s20;

    move-result-object v0

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/s20$a;->a:Z

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/s20;->a(Z)V

    return-void
.end method
