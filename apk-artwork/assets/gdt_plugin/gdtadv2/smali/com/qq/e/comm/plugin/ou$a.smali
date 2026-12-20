.class Lcom/qq/e/comm/plugin/ou$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ou;->a(Lcom/qq/e/comm/plugin/jm;Lcom/qq/e/comm/plugin/ug;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/ug;

.field final synthetic b:Lcom/qq/e/comm/plugin/jm;

.field final synthetic c:Lcom/qq/e/comm/plugin/ou;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ou;Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/jm;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 36
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ou$a;->c:Lcom/qq/e/comm/plugin/ou;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ou$a;->a:Lcom/qq/e/comm/plugin/ug;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ou$a;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 39
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ou$a;->c:Lcom/qq/e/comm/plugin/ou;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ou$a;->a:Lcom/qq/e/comm/plugin/ug;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ou$a;->b:Lcom/qq/e/comm/plugin/jm;

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/ou;->a(Lcom/qq/e/comm/plugin/ou;Lcom/qq/e/comm/plugin/ug;Lcom/qq/e/comm/plugin/jm;)V

    return-void
.end method
