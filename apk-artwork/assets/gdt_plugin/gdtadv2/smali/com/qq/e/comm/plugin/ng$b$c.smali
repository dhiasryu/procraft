.class Lcom/qq/e/comm/plugin/ng$b$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/r2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng$b;->showAnimation(Ljava/lang/String;)V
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

    .line 373
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$c;->b:Lcom/qq/e/comm/plugin/ng$b;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ng$b$c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 377
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$c;->b:Lcom/qq/e/comm/plugin/ng$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b$c;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ng;->b(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
