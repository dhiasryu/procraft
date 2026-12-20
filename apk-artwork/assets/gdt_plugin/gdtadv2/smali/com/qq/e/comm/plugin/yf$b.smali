.class Lcom/qq/e/comm/plugin/yf$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/yf;->a(Ljava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/yf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/yf;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 241
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yf$b;->c:Lcom/qq/e/comm/plugin/yf;

    iput p2, p0, Lcom/qq/e/comm/plugin/yf$b;->a:I

    iput p3, p0, Lcom/qq/e/comm/plugin/yf$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 244
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yf$b;->c:Lcom/qq/e/comm/plugin/yf;

    iget v1, p0, Lcom/qq/e/comm/plugin/yf$b;->a:I

    iget v2, p0, Lcom/qq/e/comm/plugin/yf$b;->b:I

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/yf;->a(Lcom/qq/e/comm/plugin/yf;II)V

    return-void
.end method
