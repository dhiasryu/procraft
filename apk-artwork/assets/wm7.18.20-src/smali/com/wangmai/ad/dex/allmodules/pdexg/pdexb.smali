.class public Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;
.super Ljava/lang/Object;
.source "ReportHelper.java"


# direct methods
.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;J)V
    .locals 36

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    move-object/from16 v13, p2

    const-string v1, ""

    const-string v30, "ReportHelper"

    const/16 v31, 0x0

    const/4 v14, 0x2

    const/16 v32, 0x1

    .line 2
    :try_start_0
    new-instance v2, Lcom/wangmai/common/bean/SdkTrackEventBean;

    invoke-direct {v2}, Lcom/wangmai/common/bean/SdkTrackEventBean;-><init>()V

    .line 3
    invoke-virtual {v2, v0}, Lcom/wangmai/common/bean/SdkTrackEventBean;->setRequest_id(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v2, v13}, Lcom/wangmai/common/bean/SdkTrackEventBean;->setMedia_slot_id(Ljava/lang/String;)V

    .line 5
    sget-boolean v3, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitTrackCompleted:Z

    if-nez v3, :cond_0

    new-array v3, v14, [Ljava/lang/Object;

    aput-object v30, v3, v31

    const-string v4, "record sdk init event"

    aput-object v4, v3, v32

    .line 6
    invoke-static {v3}, Lcom/wangmai/pdexf/pdexf;->pdexa([Ljava/lang/Object;)V

    .line 7
    sput-boolean v32, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitTrackCompleted:Z

    .line 8
    new-instance v3, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;

    sget-object v6, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdInit:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    sget-wide v7, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitEndTime:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-wide v9, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitCostTime:J

    invoke-virtual {v4, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/wangmai/common/utils/ConstantInfo;->sdkInitConfigType:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    move-object v5, v3

    invoke-direct/range {v5 .. v10}, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;-><init>(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/wangmai/common/bean/SdkTrackEventBean;->addEvent(Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;)V

    .line 9
    :cond_0
    new-instance v1, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;

    sget-object v3, Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;->AdBidReq:Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;-><init>(Lcom/wangmai/common/bean/SdkTrackEventBean$TrackEventEnum;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/wangmai/common/bean/SdkTrackEventBean;->addEvent(Lcom/wangmai/common/bean/SdkTrackEventBean$EventBean;)V

    .line 10
    invoke-static {}, Lcom/wangmai/common/utils/SDKTrackUtils;->getInstance()Lcom/wangmai/common/utils/SDKTrackUtils;

    move-result-object v1

    const-string v3, "\u5a92\u4f53\u4fa7\u53d1\u8d77\u5e7f\u544a\u8bf7\u6c42(AdBidReq)"

    invoke-virtual {v1, v15, v0, v2, v3}, Lcom/wangmai/common/utils/SDKTrackUtils;->addSdkTrackReportBean(Landroid/content/Context;Ljava/lang/String;Lcom/wangmai/common/bean/SdkTrackEventBean;Ljava/lang/String;)V

    const-string v4, ""

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-string v21, ""

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    .line 11
    sget-object v29, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexl:Ljava/lang/String;

    const-string v33, ""

    const/16 v34, 0x0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "WM\u5a92\u4f53\u603b\u8bf7\u6c42\u6570\u4e0a\u62a5-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v2, p6

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move-object/from16 v12, p5

    move-wide/from16 v13, v16

    move-wide/from16 v15, v18

    move/from16 v17, v20

    move-object/from16 v18, v21

    move/from16 v19, v22

    move/from16 v20, v23

    move/from16 v21, v24

    move-wide/from16 v22, v25

    move-wide/from16 v24, v27

    move-object/from16 v26, v29

    move-object/from16 v27, v33

    move-object/from16 v28, v34

    move-object/from16 v29, v35

    invoke-static/range {v1 .. v29}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startMediaRequestReport fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v30, v1, v31

    aput-object v0, v1, v32

    .line 13
    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    const v1, 0x30d57

    const-string v2, "\u4e8b\u4ef6\u4e0a\u62a5\u5931\u8d25"

    move-object/from16 v3, p0

    move-object/from16 v4, p2

    .line 14
    invoke-static {v3, v4, v1, v2, v0}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIDDLjava/lang/String;Ljava/lang/String;J)V
    .locals 30

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v17, 0x0

    :try_start_0
    const-string v18, ""

    const/16 v20, 0x0

    .line 17
    sget-object v26, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexp:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SDK\u9700\u6c42\u65b9\u8bf7\u6c42\u6210\u529f\u4e0a\u62a5-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p20

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move/from16 v19, p13

    move/from16 v21, p13

    move-wide/from16 v22, p14

    move-wide/from16 v24, p16

    move-object/from16 v27, p18

    move-object/from16 v28, p19

    invoke-static/range {v1 .. v29}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "SDK\u9700\u6c42\u65b9\u8bf7\u6c42\u6210\u529f\u4e0a\u62a5\u5931\u8d25(onAdReadyReport):"

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    .line 18
    invoke-static {v2, v3, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIIIDD)V
    .locals 30

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v17, 0x0

    :try_start_0
    const-string v18, ""

    .line 27
    sget-object v26, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexv:Ljava/lang/String;

    const-string v27, ""

    const/16 v28, 0x0

    const-string v29, "\u5a92\u4f53\u7ade\u4ef7\u6210\u529f\u4e0a\u62a5"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v21, p15

    move-wide/from16 v22, p16

    move-wide/from16 v24, p18

    invoke-static/range {v1 .. v29}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "\u5a92\u4f53\u7ade\u4ef7\u6210\u529f\u4e0a\u62a5\u5931\u8d25(reportMediaBidSuccessNotification):"

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    .line 28
    invoke-static {v2, v3, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIIIDDLjava/lang/String;)V
    .locals 30

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v17, 0x0

    :try_start_0
    const-string v18, ""

    .line 23
    sget-object v26, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdext:Ljava/lang/String;

    const/16 v28, 0x0

    const-string v29, "SDK\u9700\u6c42\u65b9\u5c55\u73b0\u4e0a\u62a5"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v21, p15

    move-wide/from16 v22, p16

    move-wide/from16 v24, p18

    move-object/from16 v27, p20

    invoke-static/range {v1 .. v29}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "SDK\u9700\u6c42\u65b9\u5c55\u73b0\u4e0a\u62a5\u5931\u8d25(onAdExposureReport):"

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    .line 24
    invoke-static {v2, v3, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIIIDDLjava/lang/String;Ljava/lang/String;J)V
    .locals 30

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v17, 0x0

    :try_start_0
    const-string v18, ""

    .line 21
    sget-object v26, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexs:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u5a92\u4f53\u8bf7\u6c42\u6210\u529f\u4e0a\u62a5-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p22

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move/from16 v19, p13

    move/from16 v20, p14

    move/from16 v21, p15

    move-wide/from16 v22, p16

    move-wide/from16 v24, p18

    move-object/from16 v27, p20

    move-object/from16 v28, p21

    invoke-static/range {v1 .. v29}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "\u5a92\u4f53\u8bf7\u6c42\u6210\u529f\u4e0a\u62a5(onMediaRequestSuccessReport):"

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    .line 22
    invoke-static {v2, v3, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIILjava/lang/String;)V
    .locals 30

    const-wide/16 v8, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    .line 31
    :try_start_0
    sget-object v26, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexy:Ljava/lang/String;

    const/16 v28, 0x0

    const-string v29, "SDK\u66dd\u5149\u5931\u8d25\u4e0a\u62a5"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p13

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move/from16 v17, p14

    move-object/from16 v18, p15

    move-object/from16 v27, p8

    invoke-static/range {v1 .. v29}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ReportHelper"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK\u66dd\u5149\u5931\u8d25\u4e0a\u62a5\u5931\u8d25:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJIJ)V
    .locals 30

    const/16 v17, 0x0

    :try_start_0
    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    .line 29
    sget-object v26, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexw:Ljava/lang/String;

    const/16 v28, 0x0

    const-string v29, "SDK DP \u8c03\u8d77\u7ed3\u679c\u4e0a\u62a5"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p13

    move-wide/from16 v8, p14

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move-object/from16 v27, p8

    invoke-static/range {v1 .. v29}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "ReportHelper"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SDK\u5524\u7aef\u7ed3\u679c\u4e0a\u62a5\u5931\u8d25:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v1}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJLjava/lang/String;)V
    .locals 30

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v17, 0x0

    :try_start_0
    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    .line 25
    sget-object v26, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexu:Ljava/lang/String;

    const/16 v28, 0x0

    const-string v29, "SDK\u9700\u6c42\u65b9\u70b9\u51fb\u4e0a\u62a5"

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move-object/from16 v27, p13

    invoke-static/range {v1 .. v29}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "SDK\u9700\u6c42\u65b9\u70b9\u51fb\u4e0a\u62a5\u5931\u8d25(onAdClickReport):"

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    .line 26
    invoke-static {v2, v3, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 30

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    .line 19
    :try_start_0
    sget-object v26, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexr:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SDK\u9700\u6c42\u65b9\u8bf7\u6c42\u5931\u8d25\u4e0a\u62a5-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p16

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-wide/from16 v13, p9

    move-wide/from16 v15, p11

    move-object/from16 v18, p13

    move-object/from16 v27, p14

    move-object/from16 v28, p15

    invoke-static/range {v1 .. v29}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "SDK\u9700\u6c42\u65b9\u8bf7\u6c42\u5931\u8d25\u4e0a\u62a5\u5931\u8d25(onAdFailedReport):"

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    .line 20
    invoke-static {v2, v3, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;J)V
    .locals 30

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    :try_start_0
    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    .line 15
    sget-object v26, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexo:Ljava/lang/String;

    const-string v27, ""

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SDK\u9700\u6c42\u65b9\u8bf7\u6c42\u6570\u4e0a\u62a5-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, p10

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v28, p9

    invoke-static/range {v1 .. v29}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v1, "SDK\u9700\u6c42\u65b9\u8bf7\u6c42\u6570\u4e0a\u62a5\u5931\u8d25(startThirdReport):"

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    .line 16
    invoke-static {v2, v3, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method static synthetic pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p28}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p3, :cond_0

    .line 33
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p3, ""

    .line 34
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const p2, 0xdbbac

    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "\u76d1\u6d4b\u4e0a\u62a5\u5931\u8d25"

    invoke-static {p0, p1, p2, v0, p3}, Lcom/wangmai/common/utils/ReportUtils;->exReport(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static pdexb(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 32

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doMediaReportRequest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, p28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb$pdexa;

    move-object v2, v0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-wide/from16 v10, p7

    move/from16 v12, p9

    move/from16 v13, p10

    move-object/from16 v14, p11

    move-wide/from16 v15, p12

    move-wide/from16 v17, p14

    move/from16 v19, p16

    move-object/from16 v20, p17

    move/from16 v21, p18

    move/from16 v22, p19

    move/from16 v23, p20

    move-wide/from16 v24, p21

    move-wide/from16 v26, p23

    move-object/from16 v28, p25

    move-object/from16 v29, p26

    move-object/from16 v30, p27

    move-object/from16 v31, p28

    invoke-direct/range {v2 .. v31}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb$pdexa;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->runOnThreadPool(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static/range {p0 .. p28}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static pdexc(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-wide/from16 v8, p7

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-wide/from16 v13, p12

    move-wide/from16 v15, p14

    move/from16 v17, p16

    move-object/from16 v18, p17

    move/from16 v19, p18

    move/from16 v20, p19

    move/from16 v21, p20

    move-wide/from16 v22, p21

    move-wide/from16 v24, p23

    move-object/from16 v26, p26

    move-object/from16 v27, p27

    .line 1
    :try_start_0
    invoke-static/range {v1 .. v27}, Lcom/wangmai/ad/dex/allmodules/utils/pdex04;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJIILjava/lang/String;JJILjava/lang/String;IIIDDLjava/lang/String;Ljava/lang/String;)Lcom/wangmai/ad/dex/allmodules/bean/HeadMediaRequestBean;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/wangmai/common/utils/GsonUtils;->getInstance()Lcom/wangmai/common/utils/GsonUtils;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/wangmai/common/utils/GsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-boolean v1, Lcom/wangmai/pdexf/pdexe;->pdexb:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "["

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v3, p28

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "request url="

    .line 5
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v3, p25

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "\nrequest body="

    .line 6
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    .line 7
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v5

    invoke-static {v4}, Lcom/wangmai/pdexf/pdexf;->pdexe([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move-object/from16 v3, p25

    :goto_0
    const-string v1, "utf-8"

    .line 8
    invoke-static {v0, v1}, Lcom/wangmai/okhttp/utils/GZIPUtils;->compress(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v0

    .line 9
    invoke-static {}, Lcom/wangmai/common/utils/ConstantInfo;->getAppToken()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/wangmai/okhttp/utils/AesUtil;->encryptByt([BLjava/lang/String;)[B

    move-result-object v0

    .line 10
    invoke-static/range {p25 .. p25}, Lcom/wangmai/okhttp/OkHttp;->post(Ljava/lang/String;)Lcom/wangmai/okhttp/request/PostRequest;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Lcom/wangmai/okhttp/request/PostRequest;->upBytes([B)Lcom/wangmai/okhttp/request/base/BodyRequest;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/request/PostRequest;

    .line 12
    invoke-virtual {v0, v2}, Lcom/wangmai/okhttp/request/PostRequest;->retryCount(I)Lcom/wangmai/okhttp/request/base/Request;

    move-result-object v0

    check-cast v0, Lcom/wangmai/okhttp/request/PostRequest;

    new-instance v1, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb$pdexb;

    invoke-direct {v1}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb$pdexb;-><init>()V

    .line 13
    invoke-virtual {v0, v1}, Lcom/wangmai/okhttp/request/PostRequest;->execute(Lcom/wangmai/okhttp/callback/Callback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    const-string v1, "\u5a92\u4f53\u4e0a\u62a5\u6267\u884c\u5931\u8d25(doReportRequest):"

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    .line 14
    invoke-static {v2, v3, v1, v0}, Lcom/wangmai/ad/dex/allmodules/pdexg/pdexb;->pdexa(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method
