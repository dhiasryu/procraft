.class Lcom/qq/e/comm/plugin/ls$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lcom/qq/e/comm/plugin/ls;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ls;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 39
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ls$a;->b:Lcom/qq/e/comm/plugin/ls;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ls$a;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ls$a;->b:Lcom/qq/e/comm/plugin/ls;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ls$a;->a:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ls;->a(Lcom/qq/e/comm/plugin/ls;Ljava/lang/Object;)V

    return-void
.end method
