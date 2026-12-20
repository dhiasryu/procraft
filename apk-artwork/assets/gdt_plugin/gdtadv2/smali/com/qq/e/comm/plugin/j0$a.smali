.class Lcom/qq/e/comm/plugin/j0$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/j0;->a(Lcom/qq/e/comm/plugin/j0$c;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/j0;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/j0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 133
    iput-object p1, p0, Lcom/qq/e/comm/plugin/j0$a;->b:Lcom/qq/e/comm/plugin/j0;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/j0$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/qq/e/comm/plugin/j0$a;->b:Lcom/qq/e/comm/plugin/j0;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/j0$a;->a:Z

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/j0;->a(Lcom/qq/e/comm/plugin/j0;Z)V

    return-void
.end method
