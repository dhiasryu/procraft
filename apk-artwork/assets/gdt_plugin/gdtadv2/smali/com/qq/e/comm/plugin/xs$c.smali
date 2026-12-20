.class Lcom/qq/e/comm/plugin/xs$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/xs;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/qq/e/comm/plugin/xs;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/xs;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 231
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xs$c;->b:Lcom/qq/e/comm/plugin/xs;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/xs$c;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 234
    iget-object v0, p0, Lcom/qq/e/comm/plugin/xs$c;->b:Lcom/qq/e/comm/plugin/xs;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/o0;->a:Lcom/qq/e/comm/plugin/l6;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l6;->a()Lcom/qq/e/comm/plugin/m6;

    move-result-object v0

    iget-object v0, v0, Lcom/qq/e/comm/plugin/m6;->b:Ljava/lang/String;

    .line 235
    iget-object v1, p0, Lcom/qq/e/comm/plugin/xs$c;->b:Lcom/qq/e/comm/plugin/xs;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/o0;->a:Lcom/qq/e/comm/plugin/l6;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/l6;->B:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/yw;->a(Lcom/qq/e/comm/plugin/h4;)I

    move-result v1

    .line 236
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h;->b(Ljava/lang/String;I)V

    .line 237
    iget-object v2, p0, Lcom/qq/e/comm/plugin/xs$c;->b:Lcom/qq/e/comm/plugin/xs;

    iget-object v3, v2, Lcom/qq/e/comm/plugin/o0;->a:Lcom/qq/e/comm/plugin/l6;

    iget-boolean v3, v3, Lcom/qq/e/comm/plugin/l6;->h:Z

    if-eqz v3, :cond_0

    .line 239
    invoke-static {v2}, Lcom/qq/e/comm/plugin/xs;->d(Lcom/qq/e/comm/plugin/xs;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v1}, Lcom/qq/e/comm/plugin/h;->a(Ljava/lang/String;Ljava/lang/String;I)V

    .line 241
    :cond_0
    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/xs$c;->a:Z

    if-eqz v2, :cond_1

    .line 242
    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/h;->a(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
