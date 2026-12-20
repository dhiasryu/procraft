.class Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Parcel;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Landroid/os/Parcel;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask$a;)V

    return-object v0
.end method

.method public a(I)[Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 0

    .line 2
    new-array p1, p1, [Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    return-object p1
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask$a;->a(Landroid/os/Parcel;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask$a;->a(I)[Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    return-object p1
.end method
