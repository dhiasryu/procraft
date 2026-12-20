.class Lcom/qq/e/comm/plugin/ci$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ci;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/ci;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ci;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ci$a;->b:Lcom/qq/e/comm/plugin/ci;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/ci$a;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 129
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ci$a;->b:Lcom/qq/e/comm/plugin/ci;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/ci;->a(Lcom/qq/e/comm/plugin/ci;)Lcom/qq/e/comm/plugin/l6;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l6;->a()Lcom/qq/e/comm/plugin/m6;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/m6;->b:Ljava/lang/String;

    .line 130
    iget-object v1, p0, Lcom/qq/e/comm/plugin/ci$a;->b:Lcom/qq/e/comm/plugin/ci;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/ci;->a(Lcom/qq/e/comm/plugin/ci;)Lcom/qq/e/comm/plugin/l6;

    move-result-object v1

    iget-object v1, v1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/yw;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    .line 131
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h;->b(Ljava/lang/String;I)V

    .line 132
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/ci$a;->a:Z

    if-eqz v2, :cond_0

    .line 133
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h;->a(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
