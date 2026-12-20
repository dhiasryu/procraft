.class Lcom/qq/e/comm/plugin/ng$c$a$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ng$c$a;->a(Ljava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:I

.field final synthetic c:I

.field final synthetic d:Lcom/qq/e/comm/plugin/ng$c$a;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/ng$c$a;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 963
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ng$c$a$a;->d:Lcom/qq/e/comm/plugin/ng$c$a;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ng$c$a$a;->a:Ljava/lang/String;

    iput p3, p0, Lcom/qq/e/comm/plugin/ng$c$a$a;->b:I

    iput p4, p0, Lcom/qq/e/comm/plugin/ng$c$a$a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 966
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ng$c$a$a;->d:Lcom/qq/e/comm/plugin/ng$c$a;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/ng$c$a;->c:Lcom/qq/e/comm/plugin/ng$c;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/ng$c;->b:Lcom/qq/e/comm/plugin/ng;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/ng$c$a$a;->a:Ljava/lang/String;

    iget v3, p0, Lcom/qq/e/comm/plugin/ng$c$a$a;->b:I

    iget v4, p0, Lcom/qq/e/comm/plugin/ng$c$a$a;->c:I

    iget-object v0, v0, Lcom/qq/e/comm/plugin/ng$c$a;->b:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4, v0}, Lcom/qq/e/comm/plugin/ng;->a(Lcom/qq/e/comm/plugin/ng;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method
