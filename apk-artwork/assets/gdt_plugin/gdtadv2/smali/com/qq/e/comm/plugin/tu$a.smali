.class Lcom/qq/e/comm/plugin/tu$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/tu;->a(Ljava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:J

.field final synthetic e:Lcom/qq/e/comm/plugin/tu;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/tu;IILjava/lang/String;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 155
    iput-object p1, p0, Lcom/qq/e/comm/plugin/tu$a;->e:Lcom/qq/e/comm/plugin/tu;

    iput p2, p0, Lcom/qq/e/comm/plugin/tu$a;->a:I

    iput p3, p0, Lcom/qq/e/comm/plugin/tu$a;->b:I

    iput-object p4, p0, Lcom/qq/e/comm/plugin/tu$a;->c:Ljava/lang/String;

    iput-wide p5, p0, Lcom/qq/e/comm/plugin/tu$a;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 158
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu$a;->e:Lcom/qq/e/comm/plugin/tu;

    iget v1, p0, Lcom/qq/e/comm/plugin/tu$a;->a:I

    iget v2, p0, Lcom/qq/e/comm/plugin/tu$a;->b:I

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/tu;->a(Lcom/qq/e/comm/plugin/tu;II)V

    .line 159
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu$a;->e:Lcom/qq/e/comm/plugin/tu;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tu;->a(Lcom/qq/e/comm/plugin/tu;)Lcom/qq/e/comm/plugin/m;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 160
    iget-object v0, p0, Lcom/qq/e/comm/plugin/tu$a;->e:Lcom/qq/e/comm/plugin/tu;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/tu;->a(Lcom/qq/e/comm/plugin/tu;)Lcom/qq/e/comm/plugin/m;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/tu$a;->c:Ljava/lang/String;

    iget v3, p0, Lcom/qq/e/comm/plugin/tu$a;->a:I

    iget v4, p0, Lcom/qq/e/comm/plugin/tu$a;->b:I

    iget-wide v5, p0, Lcom/qq/e/comm/plugin/tu$a;->d:J

    invoke-interface/range {v1 .. v6}, Lcom/qq/e/comm/plugin/m;->a(Ljava/lang/String;IIJ)V

    :cond_0
    return-void
.end method
