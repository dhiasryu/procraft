.class Lcom/qq/e/comm/plugin/wi$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/wi;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/qq/e/comm/plugin/wi;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/wi;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/qq/e/comm/plugin/wi$a;->b:Lcom/qq/e/comm/plugin/wi;

    iput p2, p0, Lcom/qq/e/comm/plugin/wi$a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 132
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wi$a;->b:Lcom/qq/e/comm/plugin/wi;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/wi;->a(Lcom/qq/e/comm/plugin/wi;)Lcom/qq/e/ads/hybrid/HybridADListener;

    move-result-object v0

    iget v1, p0, Lcom/qq/e/comm/plugin/wi$a;->a:I

    invoke-static {v1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/qq/e/ads/hybrid/HybridADListener;->onError(Lcom/qq/e/comm/util/AdError;)V

    return-void
.end method
