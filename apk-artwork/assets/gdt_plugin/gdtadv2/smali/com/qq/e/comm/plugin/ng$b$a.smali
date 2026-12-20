.class Lcom/qq/e/comm/plugin/ng$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/r2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng$b;->playAnimatableImage(Ljava/lang/String;)V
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

    .line 341
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$a;->b:Lcom/qq/e/comm/plugin/ng$b;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ng$b$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    .line 344
    iget-object p1, p0, Lcom/qq/e/comm/plugin/ng$b$a;->b:Lcom/qq/e/comm/plugin/ng$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/ng$b;->d:Lcom/qq/e/comm/plugin/ng;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$b$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/qq/e/comm/plugin/ng;->b(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method
