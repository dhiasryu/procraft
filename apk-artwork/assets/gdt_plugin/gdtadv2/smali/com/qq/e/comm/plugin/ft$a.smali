.class Lcom/qq/e/comm/plugin/ft$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/i50$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ft;->b(Lcom/qq/e/comm/plugin/l6;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/l6;

.field final synthetic b:Lcom/qq/e/comm/plugin/ft;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ft;Lcom/qq/e/comm/plugin/l6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 60
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ft$a;->b:Lcom/qq/e/comm/plugin/ft;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ft$a;->a:Lcom/qq/e/comm/plugin/l6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/on$b;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ft$a;->a:Lcom/qq/e/comm/plugin/l6;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/l6;->x:Lcom/qq/e/comm/plugin/f5;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1}, Lcom/qq/e/comm/plugin/on$b;-><init>(ILcom/qq/e/comm/plugin/f5;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/on;->a(Lcom/qq/e/comm/plugin/on$c;)Z

    return-void
.end method
