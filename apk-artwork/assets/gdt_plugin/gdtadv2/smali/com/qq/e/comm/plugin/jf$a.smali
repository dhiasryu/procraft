.class Lcom/qq/e/comm/plugin/jf$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/jf;->a(Lcom/qq/e/ads/dfa/IGDTApkListener;Lcom/qq/e/comm/plugin/c3;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/ads/dfa/IGDTApkListener;

.field final synthetic b:Lcom/qq/e/comm/plugin/c3;

.field final synthetic c:Lcom/qq/e/comm/plugin/jf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/jf;Lcom/qq/e/ads/dfa/IGDTApkListener;Lcom/qq/e/comm/plugin/c3;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 207
    iput-object p1, p0, Lcom/qq/e/comm/plugin/jf$a;->c:Lcom/qq/e/comm/plugin/jf;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/jf$a;->a:Lcom/qq/e/ads/dfa/IGDTApkListener;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/jf$a;->b:Lcom/qq/e/comm/plugin/c3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 210
    iget-object v0, p0, Lcom/qq/e/comm/plugin/jf$a;->a:Lcom/qq/e/ads/dfa/IGDTApkListener;

    if-eqz v0, :cond_0

    .line 211
    iget-object v1, p0, Lcom/qq/e/comm/plugin/jf$a;->b:Lcom/qq/e/comm/plugin/c3;

    invoke-interface {v0, v1}, Lcom/qq/e/ads/dfa/IGDTApkListener;->onApkLoad(Lcom/qq/e/ads/dfa/GDTApk;)V

    :cond_0
    return-void
.end method
