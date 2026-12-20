.class Lcom/qq/e/comm/plugin/wf$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/wf$b;->a(Ljava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/wf$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/wf$b;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 263
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wf$b$a;->c:Lcom/qq/e/comm/plugin/wf$b;

    iput p2, p0, Lcom/qq/e/comm/plugin/wf$b$a;->a:I

    iput p3, p0, Lcom/qq/e/comm/plugin/wf$b$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 266
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wf$b$a;->c:Lcom/qq/e/comm/plugin/wf$b;

    iget v1, p0, Lcom/qq/e/comm/plugin/wf$b$a;->a:I

    iget v2, p0, Lcom/qq/e/comm/plugin/wf$b$a;->b:I

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/wf$b;->a(Lcom/qq/e/comm/plugin/wf$b;II)V

    return-void
.end method
