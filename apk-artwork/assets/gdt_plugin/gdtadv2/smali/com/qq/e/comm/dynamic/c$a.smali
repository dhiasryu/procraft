.class Lcom/qq/e/comm/dynamic/c$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/dynamic/c;->a(Lcom/qq/e/comm/dynamic/c$e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/dynamic/c$e;

.field final synthetic b:Z

.field final synthetic c:Lcom/qq/e/comm/dynamic/c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/dynamic/c;Lcom/qq/e/comm/dynamic/c$e;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/dynamic/c$a;->c:Lcom/qq/e/comm/dynamic/c;

    iput-object p2, p0, Lcom/qq/e/comm/dynamic/c$a;->a:Lcom/qq/e/comm/dynamic/c$e;

    iput-boolean p3, p0, Lcom/qq/e/comm/dynamic/c$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/dynamic/c;->a()Lcom/qq/e/comm/dynamic/c;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/dynamic/c$a;->a:Lcom/qq/e/comm/dynamic/c$e;

    iget-boolean v2, p0, Lcom/qq/e/comm/dynamic/c$a;->b:Z

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/dynamic/c;->a(Lcom/qq/e/comm/dynamic/c$e;Z)V

    return-void
.end method
