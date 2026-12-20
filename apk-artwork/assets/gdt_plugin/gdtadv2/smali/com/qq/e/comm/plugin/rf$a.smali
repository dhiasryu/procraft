.class Lcom/qq/e/comm/plugin/rf$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/rf;->a(Lcom/qq/e/ads/dfa/GDTAppDialogClickListener;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/rf;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/rf;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/qq/e/comm/plugin/rf$a;->a:Lcom/qq/e/comm/plugin/rf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I
    .locals 3

    .line 83
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    move-result-wide v0

    .line 84
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-lez v2, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    cmp-long v2, v0, p1

    if-gez v2, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 80
    check-cast p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    check-cast p2, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-virtual {p0, p1, p2}, Lcom/qq/e/comm/plugin/rf$a;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result p1

    return p1
.end method
