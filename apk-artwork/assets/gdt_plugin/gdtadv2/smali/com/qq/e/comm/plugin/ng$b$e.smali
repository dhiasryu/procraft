.class Lcom/qq/e/comm/plugin/ng$b$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng$b;->setTimeout(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/qq/e/comm/plugin/ng$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng$b;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 463
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$e;->b:Lcom/qq/e/comm/plugin/ng$b;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ng$b$e;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 466
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b$e;->b:Lcom/qq/e/comm/plugin/ng$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ng$b$e;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ng;->b(Lcom/qq/e/comm/plugin/ng;Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
