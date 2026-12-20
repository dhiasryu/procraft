.class Lcom/qq/e/comm/plugin/mp$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/mp;->c(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Z

.field final synthetic c:Lcom/qq/e/comm/plugin/mp;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/mp;ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 256
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mp$c;->c:Lcom/qq/e/comm/plugin/mp;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/mp$c;->a:Z

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/mp$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 259
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mp$c;->c:Lcom/qq/e/comm/plugin/mp;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/mp$c;->a:Z

    iget-boolean v2, p0, Lcom/qq/e/comm/plugin/mp$c;->b:Z

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/mp;->a(Lcom/qq/e/comm/plugin/mp;ZZ)V

    return-void
.end method
