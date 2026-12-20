.class Lcom/qq/e/comm/plugin/ct$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/ra$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/ct;->b(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;


# direct methods
.method constructor <init>(ILandroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 215
    iput p1, p0, Lcom/qq/e/comm/plugin/ct$b;->a:I

    iput-object p2, p0, Lcom/qq/e/comm/plugin/ct$b;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/ct$b;->c:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 218
    iget v0, p0, Lcom/qq/e/comm/plugin/ct$b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x10cc74

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    .line 219
    iget-object v0, p0, Lcom/qq/e/comm/plugin/ct$b;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/ct$b;->c:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/ct;->a(Landroid/content/Context;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    return-void
.end method

.method public b()V
    .locals 3

    .line 224
    iget v0, p0, Lcom/qq/e/comm/plugin/ct$b;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x10cc75

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method
