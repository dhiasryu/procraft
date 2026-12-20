.class Lcom/qq/e/comm/plugin/q5$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/f20$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/q5;-><init>(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/e20;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/e20;

.field final synthetic b:Lcom/qq/e/comm/plugin/q5;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/q5;Lcom/qq/e/comm/plugin/e20;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q5$a;->b:Lcom/qq/e/comm/plugin/q5;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q5$a;->a:Lcom/qq/e/comm/plugin/e20;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 1

    .line 30
    iget-object p1, p0, Lcom/qq/e/comm/plugin/q5$a;->b:Lcom/qq/e/comm/plugin/q5;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/q5;->a(Lcom/qq/e/comm/plugin/q5;)Lcom/qq/e/comm/plugin/f20$c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/f20;->a()J

    move-result-wide p1

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q5$a;->a:Lcom/qq/e/comm/plugin/e20;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/e20;->a(J)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method
