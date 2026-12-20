.class public final Lnet/huanci/paintlib/model/ExportDraftInfoModel;
.super Ljava/lang/Object;
.source "ExportDraftInfoModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfo;,
        Lnet/huanci/paintlib/model/ExportDraftInfoModel$ExportDraftInfoOrBuilder;,
        Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfo;,
        Lnet/huanci/paintlib/model/ExportDraftInfoModel$DraftFileInfoOrBuilder;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_DraftFileInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_DraftFileInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ExportDraftInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ExportDraftInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n\u001aExportDraftInfoModel.proto\"M\n\rDraftFileInfo\u0012\u0010\n\u0008filePath\u0018\u0001 \u0001(\t\u0012\u0016\n\u000ebeginByteIndex\u0018\u0002 \u0001(\u0003\u0012\u0012\n\nbyteLength\u0018\u0003 \u0001(\u0003\"ñ\u0007\n\u000fExportDraftInfo\u0012\u0012\n\nfolderName\u0018\u0001 \u0001(\t\u0012\u0012\n\ncreateTime\u0018\u0002 \u0001(\t\u0012\u0012\n\ncoverWidth\u0018\u0003 \u0001(\u0005\u0012\u0013\n\u000bcoverHeight\u0018\u0004 \u0001(\u0005\u0012\u0010\n\u0008rateType\u0018\u0005 \u0001(\u0005\u0012\u0012\n\nisAutoSave\u0018\u0006 \u0001(\u0008\u0012\u000e\n\u0006userId\u0018\u0007 \u0001(\u0005\u0012\u0019\n\u0011compressLayerData\u0018\u0008 \u0001(\u0008\u0012\r\n\u0005title\u0018\t \u0001(\t\u0012\u0010\n\u0008activeId\u0018\n \u0001(\u0005\u0012\u0012\n\nactiveName\u0018\u000b \u0001(\t\u0012%\n\rdraftFileInfo\u0018\u000c \u0003(\u000b2\u000e.DraftFileInfo\u0012\u0013\n\u000bcanvasWidth\u0018\r \u0001(\u0005\u0012\u0014\n\u000ccanvasHeight\u0018\u000e \u0001(\u0005\u0012\u0019\n\u0011compressLayerType\u0018\u000f \u0001(\u0005\u0012\u0011\n\tpaintTime\u0018\u0010 \u0001(\u0003\u0012\u0012\n\nisExternal\u0018\u0011 \u0001(\u0008\u0012\u0012\n\nmodifyTime\u0018\u0012 \u0001(\u0003\u0012\u0010\n\u0008paintVer\u0018\u0013 \u0001(\u0005\u0012\u0012\n\nfullScreen\u0018\u0014 \u0001(\u0008\u0012\u0013\n\u000bscreenWidth\u0018\u0015 \u0001(\u0005\u0012\u0014\n\u000cscreenHeight\u0018\u0016 \u0001(\u0005\u0012\u0015\n\rmaxLayerCount\u0018\u0017 \u0001(\u0005\u0012\u0012\n\nlayerCount\u0018\u0018 \u0001(\u0005\u0012\u000e\n\u0006maxMem\u0018\u0019 \u0001(\u0003\u0012\u0010\n\u0008finalMem\u0018\u001a \u0001(\u0003\u0012\u0017\n\u000finitCanvasWidth\u0018\u001b \u0001(\u0005\u0012\u0018\n\u0010initCanvasHeight\u0018\u001c \u0001(\u0005\u0012\u0014\n\u000cinitRateType\u0018\u001d \u0001(\u0005\u0012\u0015\n\rmaxCanvasSize\u0018\u001e \u0001(\u0005\u0012\u0010\n\u0008picCount\u0018\u001f \u0001(\u0005\u0012\u0016\n\u000ehasSetPicCount\u0018  \u0001(\u0008\u0012\u000f\n\u0007syncPos\u0018! \u0001(\u0005\u0012\u000e\n\u0006roomId\u0018\" \u0001(\u0005\u0012\u0016\n\u000elastSaveSynPos\u0018# \u0001(\u0005\u0012\r\n\u0005mpVer\u0018$ \u0001(\u0005\u0012\u0011\n\tstorageId\u0018% \u0001(\t\u0012\u0016\n\u000eparentFolderId\u0018& \u0001(\t\u0012\u0013\n\u000brecycleTime\u0018' \u0001(\u0003\u0012\u000f\n\u0007saveKey\u0018( \u0001(\t\u0012\u0010\n\u0008lessonId\u0018) \u0001(\u0005\u0012\u0012\n\nlessonName\u0018* \u0001(\t\u0012!\n\u0019isOpenCopyrightProtection\u0018+ \u0001(\u0008\u0012\u000f\n\u0007ownerId\u0018, \u0001(\u0005\u0012\u0016\n\u000emarketSellerId\u0018- \u0001(\u0005\u0012\u0018\n\u0010marketSellerNick\u0018. \u0001(\t\u0012\u0012\n\nwigglyDraw\u0018/ \u0001(\u0008B3\n\u0019net.huanci.paintlib.modelB\u0014ExportDraftInfoModelH\u0001b\u0006proto3"

    .line 1


    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v3, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->internal_static_DraftFileInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 4
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "FilePath"



    aput-object v6, v5, v3

    const-string v6, "BeginByteIndex"



    aput-object v6, v5, v0

    const-string v6, "ByteLength"



    const/4 v7, 0x2

    aput-object v6, v5, v7

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->internal_static_DraftFileInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->internal_static_ExportDraftInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 6
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v5, 0x2f

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "FolderName"



    aput-object v6, v5, v3

    const-string v3, "CreateTime"



    aput-object v3, v5, v0

    const-string v0, "CoverWidth"



    aput-object v0, v5, v7

    const-string v0, "CoverHeight"



    aput-object v0, v5, v4

    const-string v0, "RateType"



    const/4 v3, 0x4

    aput-object v0, v5, v3

    const-string v0, "IsAutoSave"



    const/4 v3, 0x5

    aput-object v0, v5, v3

    const-string v0, "UserId"



    const/4 v3, 0x6

    aput-object v0, v5, v3

    const-string v0, "CompressLayerData"



    const/4 v3, 0x7

    aput-object v0, v5, v3

    const-string v0, "Title"



    const/16 v3, 0x8

    aput-object v0, v5, v3

    const-string v0, "ActiveId"



    const/16 v3, 0x9

    aput-object v0, v5, v3

    const-string v0, "ActiveName"



    const/16 v3, 0xa

    aput-object v0, v5, v3

    const-string v0, "DraftFileInfo"



    const/16 v3, 0xb

    aput-object v0, v5, v3

    const-string v0, "CanvasWidth"



    const/16 v3, 0xc

    aput-object v0, v5, v3

    const-string v0, "CanvasHeight"



    const/16 v3, 0xd

    aput-object v0, v5, v3

    const-string v0, "CompressLayerType"



    const/16 v3, 0xe

    aput-object v0, v5, v3

    const-string v0, "PaintTime"



    const/16 v3, 0xf

    aput-object v0, v5, v3

    const-string v0, "IsExternal"



    const/16 v3, 0x10

    aput-object v0, v5, v3

    const-string v0, "ModifyTime"



    const/16 v3, 0x11

    aput-object v0, v5, v3

    const-string v0, "PaintVer"



    const/16 v3, 0x12

    aput-object v0, v5, v3

    const-string v0, "FullScreen"



    const/16 v3, 0x13

    aput-object v0, v5, v3

    const-string v0, "ScreenWidth"



    const/16 v3, 0x14

    aput-object v0, v5, v3

    const-string v0, "ScreenHeight"



    const/16 v3, 0x15

    aput-object v0, v5, v3

    const-string v0, "MaxLayerCount"



    const/16 v3, 0x16

    aput-object v0, v5, v3

    const-string v0, "LayerCount"



    const/16 v3, 0x17

    aput-object v0, v5, v3

    const-string v0, "MaxMem"



    const/16 v3, 0x18

    aput-object v0, v5, v3

    const-string v0, "FinalMem"



    const/16 v3, 0x19

    aput-object v0, v5, v3

    const-string v0, "InitCanvasWidth"



    const/16 v3, 0x1a

    aput-object v0, v5, v3

    const-string v0, "InitCanvasHeight"



    const/16 v3, 0x1b

    aput-object v0, v5, v3

    const-string v0, "InitRateType"



    const/16 v3, 0x1c

    aput-object v0, v5, v3

    const-string v0, "MaxCanvasSize"



    const/16 v3, 0x1d

    aput-object v0, v5, v3

    const-string v0, "PicCount"



    const/16 v3, 0x1e

    aput-object v0, v5, v3

    const-string v0, "HasSetPicCount"



    const/16 v3, 0x1f

    aput-object v0, v5, v3

    const-string v0, "SyncPos"



    const/16 v3, 0x20

    aput-object v0, v5, v3

    const-string v0, "RoomId"



    const/16 v3, 0x21

    aput-object v0, v5, v3

    const-string v0, "LastSaveSynPos"



    const/16 v3, 0x22

    aput-object v0, v5, v3

    const-string v0, "MpVer"



    const/16 v3, 0x23

    aput-object v0, v5, v3

    const-string v0, "StorageId"



    const/16 v3, 0x24

    aput-object v0, v5, v3

    const-string v0, "ParentFolderId"



    const/16 v3, 0x25

    aput-object v0, v5, v3

    const-string v0, "RecycleTime"



    const/16 v3, 0x26

    aput-object v0, v5, v3

    const-string v0, "SaveKey"



    const/16 v3, 0x27

    aput-object v0, v5, v3

    const-string v0, "LessonId"



    const/16 v3, 0x28

    aput-object v0, v5, v3

    const-string v0, "LessonName"



    const/16 v3, 0x29

    aput-object v0, v5, v3

    const-string v0, "IsOpenCopyrightProtection"



    const/16 v3, 0x2a

    aput-object v0, v5, v3

    const-string v0, "OwnerId"



    const/16 v3, 0x2b

    aput-object v0, v5, v3

    const-string v0, "MarketSellerId"



    const/16 v3, 0x2c

    aput-object v0, v5, v3

    const-string v0, "MarketSellerNick"



    const/16 v3, 0x2d

    aput-object v0, v5, v3

    const-string v0, "WigglyDraw"



    const/16 v3, 0x2e

    aput-object v0, v5, v3

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->internal_static_ExportDraftInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->internal_static_DraftFileInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->internal_static_DraftFileInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$1300()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->internal_static_ExportDraftInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$1400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->internal_static_ExportDraftInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/model/ExportDraftInfoModel;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
