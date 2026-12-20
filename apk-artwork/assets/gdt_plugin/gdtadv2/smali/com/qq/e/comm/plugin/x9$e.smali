.class Lcom/qq/e/comm/plugin/x9$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/x9$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/s2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/w40;

.field final synthetic b:Lcom/qq/e/comm/plugin/ob;

.field final synthetic c:Lcom/qq/e/comm/plugin/s2;

.field final synthetic d:Lcom/qq/e/comm/plugin/x9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/x9;Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/s2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 161
    iput-object p1, p0, Lcom/qq/e/comm/plugin/x9$e;->d:Lcom/qq/e/comm/plugin/x9;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/x9$e;->a:Lcom/qq/e/comm/plugin/w40;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/x9$e;->b:Lcom/qq/e/comm/plugin/ob;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/x9$e;->c:Lcom/qq/e/comm/plugin/s2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/ob;)V
    .locals 5

    .line 164
    iget-object v0, p0, Lcom/qq/e/comm/plugin/x9$e;->d:Lcom/qq/e/comm/plugin/x9;

    new-instance v1, Lcom/qq/e/comm/plugin/q2;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/x9$e;->a:Lcom/qq/e/comm/plugin/w40;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/x9$e;->b:Lcom/qq/e/comm/plugin/ob;

    iget-object v4, p0, Lcom/qq/e/comm/plugin/x9$e;->c:Lcom/qq/e/comm/plugin/s2;

    invoke-direct {v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/q2;-><init>(Lcom/qq/e/comm/plugin/w40;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/s2;)V

    invoke-static {v0, p1, v1}, Lcom/qq/e/comm/plugin/x9;->a(Lcom/qq/e/comm/plugin/x9;Lcom/qq/e/comm/plugin/ob;Lcom/qq/e/comm/plugin/z9;)V

    return-void
.end method
