.class Lcom/qq/e/comm/plugin/yo$k;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/yo;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/compliance/DownloadConfirmListener;Lcom/qq/e/comm/plugin/rs;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h4;

.field final synthetic b:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

.field final synthetic c:Lcom/qq/e/comm/plugin/rs;

.field final synthetic d:I

.field final synthetic e:Lcom/qq/e/comm/plugin/yo;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/yo;Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/compliance/DownloadConfirmListener;Lcom/qq/e/comm/plugin/rs;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 117
    iput-object p1, p0, Lcom/qq/e/comm/plugin/yo$k;->e:Lcom/qq/e/comm/plugin/yo;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/yo$k;->a:Lcom/qq/e/comm/plugin/h4;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/yo$k;->b:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/yo$k;->c:Lcom/qq/e/comm/plugin/rs;

    iput p5, p0, Lcom/qq/e/comm/plugin/yo$k;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 120
    iget-object v0, p0, Lcom/qq/e/comm/plugin/yo$k;->e:Lcom/qq/e/comm/plugin/yo;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/yo;->a(Lcom/qq/e/comm/plugin/yo;)Lcom/qq/e/comm/plugin/qs;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/yo$k;->a:Lcom/qq/e/comm/plugin/h4;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/yo$k;->b:Lcom/qq/e/comm/compliance/DownloadConfirmListener;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/yo$k;->c:Lcom/qq/e/comm/plugin/rs;

    iget v4, p0, Lcom/qq/e/comm/plugin/yo$k;->d:I

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/qs;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/compliance/DownloadConfirmListener;Lcom/qq/e/comm/plugin/rs;I)V

    return-void
.end method
