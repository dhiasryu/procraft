.class Lcom/qq/e/comm/plugin/ti$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/pe$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ti;->b()Lcom/qq/e/comm/plugin/si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/si;

.field final synthetic b:Lcom/qq/e/comm/plugin/ti;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ti;Lcom/qq/e/comm/plugin/si;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ti$a;->b:Lcom/qq/e/comm/plugin/ti;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ti$a;->a:Lcom/qq/e/comm/plugin/si;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ti$a;->a:Lcom/qq/e/comm/plugin/si;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/si;->a(Z)V

    return-void
.end method
