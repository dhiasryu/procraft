.class Lcom/qq/e/comm/plugin/jf$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/ads/dfa/IGDTApkListener;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/qq/e/comm/plugin/jf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/jf;Lcom/qq/e/ads/dfa/IGDTApkListener;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 220
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jf$b;->d:Lcom/qq/e/comm/plugin/jf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/jf$b;->a:Lcom/qq/e/ads/dfa/IGDTApkListener;

    iput p3, p0, Lcom/qq/e/comm/plugin/jf$b;->b:I

    iput-object p4, p0, Lcom/qq/e/comm/plugin/jf$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 223
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jf$b;->a:Lcom/qq/e/ads/dfa/IGDTApkListener;

    new-instance v1, Lcom/qq/e/comm/util/AdError;

    iget v2, p0, Lcom/qq/e/comm/plugin/jf$b;->b:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/jf$b;->c:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lcom/qq/e/comm/util/AdError;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/qq/e/ads/dfa/IGDTApkListener;->onError(Lcom/qq/e/comm/util/AdError;)V

    return-void
.end method
