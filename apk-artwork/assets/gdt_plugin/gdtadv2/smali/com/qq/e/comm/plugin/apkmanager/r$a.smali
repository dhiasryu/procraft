.class public abstract Lcom/qq/e/comm/plugin/apkmanager/r$a;
.super Landroid/os/Binder;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/apkmanager/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/apkmanager/r$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.qq.e.comm.plugin.apkmanager.IDownloadService"

    .line 2
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/os/IBinder;)Lcom/qq/e/comm/plugin/apkmanager/r;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.qq.e.comm.plugin.apkmanager.IDownloadService"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/qq/e/comm/plugin/apkmanager/r;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/qq/e/comm/plugin/apkmanager/r;

    return-object v0

    .line 5
    :cond_1
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/r$a$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/r$a$a;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "com.qq.e.comm.plugin.apkmanager.IDownloadService"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const v2, 0xffffff

    if-gt p1, v2, :cond_0

    .line 3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_2

    packed-switch p1, :pswitch_data_0

    .line 183
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    .line 184
    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 186
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    .line 188
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    .line 189
    invoke-interface {p0, p1, p4, v2, v3}, Lcom/qq/e/comm/plugin/apkmanager/r;->a(IIJ)Z

    move-result p1

    .line 190
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 191
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 192
    :pswitch_1
    sget-object p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/r$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 194
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    .line 195
    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/r;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;Z)Z

    move-result p1

    .line 196
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 197
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 198
    :pswitch_2
    sget-object p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/r$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 199
    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->d(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p1

    .line 200
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 201
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 202
    :pswitch_3
    sget-object p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/r$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 203
    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->b(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)Z

    move-result p1

    .line 204
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 205
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 206
    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 207
    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->e(Ljava/lang/String;)Z

    move-result p1

    .line 208
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 209
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 210
    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 212
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 213
    invoke-interface {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/r;->a(Ljava/lang/String;I)Z

    move-result p1

    .line 214
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 215
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 216
    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 217
    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->g(I)Z

    move-result p1

    .line 218
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 219
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 220
    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 221
    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->d(I)Z

    move-result p1

    .line 222
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 223
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 224
    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 226
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    .line 227
    invoke-interface {p0, p1, p2}, Lcom/qq/e/comm/plugin/apkmanager/r;->b(Ljava/lang/String;I)I

    move-result p1

    .line 228
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 229
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 230
    :pswitch_9
    sget-object p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/r$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 231
    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->a(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result p1

    .line 232
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 233
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_1

    .line 234
    :pswitch_a
    sget-object p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/r$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    .line 235
    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->c(Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)I

    move-result p1

    .line 236
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 237
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    .line 238
    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 239
    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->f(I)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    .line 240
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 241
    invoke-static {p3, p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/r$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_1

    .line 242
    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 243
    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->f(Ljava/lang/String;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object p1

    .line 244
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 245
    invoke-static {p3, p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/r$b;->a(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_1

    .line 246
    :pswitch_d
    invoke-interface {p0}, Lcom/qq/e/comm/plugin/apkmanager/r;->h()Ljava/util/List;

    move-result-object p1

    .line 247
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 248
    invoke-static {p3, p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/r$b;->a(Landroid/os/Parcel;Ljava/util/List;I)V

    goto :goto_1

    .line 249
    :pswitch_e
    invoke-interface {p0}, Lcom/qq/e/comm/plugin/apkmanager/r;->f()Ljava/util/List;

    move-result-object p1

    .line 250
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 251
    invoke-static {p3, p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/r$b;->a(Landroid/os/Parcel;Ljava/util/List;I)V

    goto :goto_1

    .line 252
    :pswitch_f
    invoke-interface {p0}, Lcom/qq/e/comm/plugin/apkmanager/r;->g()Ljava/util/List;

    move-result-object p1

    .line 253
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 254
    invoke-static {p3, p1, v1}, Lcom/qq/e/comm/plugin/apkmanager/r$b;->a(Landroid/os/Parcel;Ljava/util/List;I)V

    goto :goto_1

    .line 255
    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 256
    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->d(Ljava/lang/String;)I

    move-result p1

    .line 257
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 258
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    .line 259
    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 260
    invoke-interface {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/r;->c(Ljava/lang/String;)I

    move-result p1

    .line 261
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 262
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return v1

    .line 263
    :cond_2
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
