.class Lcom/qq/e/comm/plugin/je$n;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/je;->a(Lcom/qq/e/comm/plugin/eo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/eo;

.field final synthetic b:Lcom/qq/e/comm/plugin/je;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/je;Lcom/qq/e/comm/plugin/eo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 274
    iput-object p1, p0, Lcom/qq/e/comm/plugin/je$n;->b:Lcom/qq/e/comm/plugin/je;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/je$n;->a:Lcom/qq/e/comm/plugin/eo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 278
    iget-object v0, p0, Lcom/qq/e/comm/plugin/je$n;->a:Lcom/qq/e/comm/plugin/eo;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/eo;->a()I

    move-result v0

    .line 279
    iget-object v1, p0, Lcom/qq/e/comm/plugin/je$n;->b:Lcom/qq/e/comm/plugin/je;

    invoke-static {v1, v0}, Lcom/qq/e/comm/plugin/je;->b(Lcom/qq/e/comm/plugin/je;I)V

    return-void
.end method
