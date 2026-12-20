.class public final Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:I

.field private final b:I

.field private c:I

.field private d:Ljava/lang/String;

.field private e:I

.field private f:Ljava/lang/String;

.field private g:Ljava/lang/String;

.field private final h:Ljava/lang/String;

.field private final i:Ljava/lang/String;

.field private final j:Ljava/lang/String;

.field private final k:Ljava/lang/String;

.field private final l:Ljava/lang/String;

.field private final m:Ljava/lang/String;

.field private final n:Ljava/lang/String;

.field private final o:Ljava/lang/String;

.field private final p:J

.field private q:I

.field private final r:Landroid/os/Bundle;

.field private s:Z

.field private transient t:Landroid/graphics/Bitmap;

.field private u:Lorg/json/JSONObject;

.field private v:Ljava/lang/String;

.field private w:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask$a;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask$a;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private constructor <init>(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p0

    const-string v1, "adId"

    .line 523
    invoke-virtual {v13, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "adType"

    .line 524
    invoke-virtual {v13, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "posId"

    .line 525
    invoke-virtual {v13, v3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "traceId"

    invoke-virtual {v13, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "targetId"

    .line 526
    invoke-virtual {v13, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "clickId"

    .line 527
    invoke-virtual {v13, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "iconUrl"

    invoke-virtual {v13, v7}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "targetUrl"

    .line 528
    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "targetAppName"

    invoke-virtual {v13, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "targetPkgName"

    .line 529
    invoke-virtual {v13, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "property"

    .line 530
    invoke-virtual {v13, v11}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const-string v12, "createNetType"

    .line 531
    invoke-virtual {v13, v12}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v12

    const-string v14, "createTime"

    invoke-virtual {v13, v14}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    move-object/from16 v18, v0

    move-object v0, v13

    move-wide/from16 v13, v16

    const-string v15, "status"

    .line 532
    invoke-virtual {v0, v15}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v15

    move-object/from16 v19, v1

    const-string v1, "title"

    .line 533
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "desc"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v18

    move-object/from16 v1, v19

    .line 534
    invoke-direct/range {v0 .. v17}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;IJILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "taskId"

    move-object/from16 v1, p1

    .line 545
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(I)V

    const-string v0, "flag"

    .line 546
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b(I)V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 18

    move-object/from16 v15, p0

    move-object/from16 v0, p0

    .line 547
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v8

    .line 548
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v12

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v13

    .line 549
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v16

    move/from16 v15, v16

    .line 550
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v17

    .line 551
    invoke-direct/range {v0 .. v17}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;IJILjava/lang/String;Ljava/lang/String;)V

    .line 555
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(I)V

    .line 556
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b(I)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask$a;)V
    .locals 0

    .line 437
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v12, p7

    .line 218
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/h4;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/h4;->N()Ljava/lang/String;

    move-result-object v4

    .line 219
    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/h4;->A0()Ljava/lang/String;

    move-result-object v5

    new-instance v13, Landroid/os/Bundle;

    move-object v11, v13

    invoke-direct {v13}, Landroid/os/Bundle;-><init>()V

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/h4;->R0()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lcom/qq/e/comm/plugin/h4;->H()Ljava/lang/String;

    move-result-object v17

    const/4 v15, 0x0

    .line 221
    invoke-direct/range {v0 .. v17}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;IJILjava/lang/String;Ljava/lang/String;)V

    .line 224
    invoke-virtual/range {p0 .. p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    .line 438
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;IJILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;IJILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    move-object v0, p0

    .line 439
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    .line 440
    iput v1, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->q:I

    move-object v2, p1

    .line 503
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d:Ljava/lang/String;

    move v2, p2

    .line 504
    iput v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e:I

    move-object v2, p3

    .line 505
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->f:Ljava/lang/String;

    move-object v2, p4

    .line 506
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->g:Ljava/lang/String;

    move-object v2, p5

    .line 507
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->h:Ljava/lang/String;

    move-object v2, p6

    .line 508
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->i:Ljava/lang/String;

    move-object v2, p7

    .line 509
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->j:Ljava/lang/String;

    move-object v2, p8

    .line 510
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->m:Ljava/lang/String;

    move-object v2, p9

    .line 511
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->n:Ljava/lang/String;

    move-object v2, p10

    .line 512
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o:Ljava/lang/String;

    move/from16 v2, p12

    .line 513
    iput v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b:I

    move/from16 v2, p15

    .line 514
    iput v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c:I

    move-wide/from16 v2, p13

    .line 515
    iput-wide v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p:J

    move-object/from16 v2, p16

    .line 516
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->k:Ljava/lang/String;

    move-object/from16 v2, p17

    .line 517
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->l:Ljava/lang/String;

    if-nez p11, :cond_0

    .line 518
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_0

    :cond_0
    move-object v2, p11

    :goto_0
    iput-object v2, v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r:Landroid/os/Bundle;

    const-string v3, "notifyId"

    .line 519
    invoke-virtual {p0, v3, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;I)V

    .line 520
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "GDT_DOWNLOAD_NOTIFY_TAG_"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "notifyTag"

    invoke-virtual {p0, v3, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "appInstall"

    const/4 v3, 0x1

    .line 521
    invoke-virtual {p0, v1, v3}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;Z)V

    const-string v1, "extra"

    .line 522
    invoke-virtual {v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 435
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Ljava/lang/String;)V

    .line 436
    invoke-virtual {p0, p2}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    return-void
.end method

.method static a(Landroid/os/Bundle;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 421
    :cond_0
    new-instance v0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method

.method private n()Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r:Landroid/os/Bundle;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 3

    if-nez p1, :cond_0

    return-object p0

    .line 390
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d:Ljava/lang/String;

    .line 391
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->f:Ljava/lang/String;

    .line 392
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->g:Ljava/lang/String;

    .line 393
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/e2;->d()I

    move-result v0

    iput v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e:I

    .line 394
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 396
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->f()J

    move-result-wide v0

    const-string v2, "pkg_size"

    invoke-virtual {p0, v2, v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;J)V

    .line 398
    :cond_1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->w:Lcom/qq/e/comm/plugin/h4;

    .line 399
    invoke-static {p1}, Lcom/qq/e/comm/plugin/u20;->a(Lcom/qq/e/comm/plugin/h4;)Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->u:Lorg/json/JSONObject;

    .line 400
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->v:Ljava/lang/String;

    const-string v0, "extra"

    .line 401
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 1

    .line 404
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->q:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->q:I

    return-void
.end method

.method public a(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 411
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->t:Landroid/graphics/Bitmap;

    return-void
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    .line 406
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public a(Ljava/lang/String;J)V
    .locals 1

    .line 407
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 409
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 410
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 2

    .line 413
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "customized_invoke_url"

    .line 415
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "reportUrl"

    .line 416
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "appInstall"

    .line 417
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 420
    :catch_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "launchParam"

    invoke-virtual {p0, p2, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    .line 408
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r:Landroid/os/Bundle;

    invoke-virtual {v0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 412
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "launchParam"

    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 402
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s:Z

    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    .line 405
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e:I

    return v0
.end method

.method public b(Ljava/lang/String;)I
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->q:I

    return-void
.end method

.method public c(Ljava/lang/String;)J
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->i:Ljava/lang/String;

    return-object v0
.end method

.method public c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c:I

    return-void
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b:I

    return v0
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r:Landroid/os/Bundle;

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public d(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a:I

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p:J

    return-wide v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 4

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->v:Ljava/lang/String;

    const-string v0, "extra"

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/jn;

    invoke-direct {v0, p1}, Lcom/qq/e/comm/plugin/jn;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/jn;->a()Lorg/json/JSONObject;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->u:Lorg/json/JSONObject;

    .line 7
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->f:Ljava/lang/String;

    iget v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e:I

    iget-object v2, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->u:Lorg/json/JSONObject;

    invoke-static {p1, v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/u20;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/h4;

    move-result-object p1

    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->w:Lcom/qq/e/comm/plugin/h4;

    return-void
.end method

.method public f()Ljava/lang/String;
    .locals 2

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->l()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "customized_invoke_url"

    .line 3
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "failReason"

    .line 1
    invoke-virtual {p0, v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->l:Ljava/lang/String;

    return-object v0
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->v:Ljava/lang/String;

    return-object v0
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->q:I

    return v0
.end method

.method public j()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->t:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->j:Ljava/lang/String;

    return-object v0
.end method

.method public l()Lorg/json/JSONObject;
    .locals 3

    const-string v0, "launchParam"

    .line 1
    invoke-virtual {p0, v0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v2

    :catch_0
    :goto_0
    return-object v1
.end method

.method public m()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->f:Ljava/lang/String;

    return-object v0
.end method

.method public o()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c:I

    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->n:Ljava/lang/String;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->h:Ljava/lang/String;

    return-object v0
.end method

.method public r()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o:Ljava/lang/String;

    return-object v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->m:Ljava/lang/String;

    return-object v0
.end method

.method public t()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ApkDownloadTask{taskId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", createNetType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", targetAppName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->n:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', targetPkgName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', createTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isReturned="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public u()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->k:Ljava/lang/String;

    return-object v0
.end method

.method public v()Lcom/qq/e/comm/plugin/h4;
    .locals 1

    .line 419
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->w:Lcom/qq/e/comm/plugin/h4;

    return-object v0
.end method

.method public w()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->g:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->m()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->w()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->q()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->k()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->n()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 12
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->u()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->g()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->t()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 18
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->i()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public x()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->q:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public y()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->s:Z

    return v0
.end method

.method z()Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 2
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->d:Ljava/lang/String;

    const-string v2, "adId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->e:I

    const-string v2, "adType"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->f:Ljava/lang/String;

    const-string v2, "posId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->g:Ljava/lang/String;

    const-string v2, "traceId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->a:I

    const-string v2, "taskId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 7
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->h:Ljava/lang/String;

    const-string v2, "targetId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->i:Ljava/lang/String;

    const-string v2, "clickId"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->j:Ljava/lang/String;

    const-string v2, "iconUrl"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->m:Ljava/lang/String;

    const-string v2, "targetUrl"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->n:Ljava/lang/String;

    const-string v2, "targetAppName"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->o:Ljava/lang/String;

    const-string v2, "targetPkgName"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->b:I

    const-string v2, "createNetType"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 14
    iget-wide v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->p:J

    const-string v3, "createTime"

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 15
    iget v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->c:I

    const-string v2, "status"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 16
    iget v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->q:I

    const-string v2, "flag"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->r:Landroid/os/Bundle;

    const-string v2, "property"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 18
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->k:Ljava/lang/String;

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;->l:Ljava/lang/String;

    const-string v2, "desc"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
