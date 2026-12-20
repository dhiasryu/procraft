.class Lcom/qq/e/comm/plugin/z1$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/z1;->b(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/y1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h4;

.field final synthetic b:Lcom/qq/e/comm/plugin/y1;

.field final synthetic c:Lcom/qq/e/comm/plugin/z1;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/z1;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/y1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 199
    iput-object p1, p0, Lcom/qq/e/comm/plugin/z1$a;->c:Lcom/qq/e/comm/plugin/z1;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/z1$a;->a:Lcom/qq/e/comm/plugin/h4;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/z1$a;->b:Lcom/qq/e/comm/plugin/y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/qq/e/comm/plugin/z1$a;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/h4;->s0()Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/ARCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/ARCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/ARCallback;->J()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/z1$a;->b:Lcom/qq/e/comm/plugin/y1;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    return-void
.end method
