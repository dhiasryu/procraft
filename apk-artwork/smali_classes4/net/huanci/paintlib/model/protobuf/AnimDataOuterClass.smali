.class public final Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;
.super Ljava/lang/Object;
.source "AnimDataOuterClass.java"


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field public static final internal_static_AnimData_LayerAndRootIdMapEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_AnimData_LayerAndRootIdMapEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_AnimData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_AnimData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_AnimFrameContentListData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_AnimFrameContentListData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_AnimFrameContentListNodeData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_AnimFrameContentListNodeData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_AnimTrackData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_AnimTrackData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n\u000eAnimData.proto\u001a\u000fDrawModel.proto\"Ñ\u0003\n\u0008AnimData\u0012\n\n\u0003ver\u0018\u0001 \u0001(\u0005\u0012\u0010\n\u0008coverPos\u0018\u0002 \u0001(\u0005\u0012\r\n\u0005width\u0018\u0003 \u0001(\u0005\u0012\u000e\n\u0006height\u0018\u0004 \u0001(\u0005\u0012\u0011\n\tframeRate\u0018\u0005 \u0001(\u0005\u0012\u0014\n\ntotalTimeSec\u0018\u0006 \u0001(\u0002\u0012\u0014\n\nfirstTrackId\u0018\u0007 \u0001(\t\u0012!\n\ttrackList\u0018\u0008 \u0003(\n2\u000e.AnimTrackData\u0012\u0015\n\ractiveTrackId\u0018\t \u0001(\t\u0012\u0018\n\u0010activeFrameIndex\u0018\n \u0001(\u0005\u0012;\n\u0011layerAndRootIdMap\u0018\n \u0003(\n2 .AnimData.LayerAndRootIdMapEntry\u0012\n\n\u0015playIntervalStartTime\u0018\n \u0001(\u0005\u0012\u001b\n\u0013playIntervalEndTime\u0018\r \u0001(\u0005\u0012\u001a\n\u0012enablePlayInterval\u0018\u000e \u0001(\u0008\u0012%\n\rcutCacheTrack\u0018\u000f \u0001(\n2\u000e.AnimTrackData\u001a8\n\u0016LayerAndRootIdMapEntry\u0012\n\n\u0003key\u0018\u0001 \u0001(\t\u0012\r\n\u0005value\u0018\u0002 \u0001(\t:\u00028\u0001\"ô\u0001\n\rAnimTrackData\u0012\n\n\u0002id\u0018\u0001 \u0001(\t\u0012\n\n\u0003key\u0018\u0002 \u0001(\u0005\u0012\u000e\n\u0006userId\u0018\u0003 \u0001(\u0005\u0012\u0013\n\ntrackNumber\u0018\u0004 \u0001(\u0005\u0012\r\n\u0005title\u0018\u0005 \u0001(\t\u0012\u0015\n\rlayerTagColor\u0018\u0006 \u0001(\u0005\u0012\u0010\n\u0008isEnable\u0018\u0007 \u0001(\u0008\u0012<\n\u0015frameContentListNodes\u0018\u0008 \u0003(\n2\n.AnimFrameContentListNodeData\u0012 \n\u0018activeFrameContentListId\u0018\t \u0001(\t\u0012\r\n\u0005alpha\u0018\n \u0001(\u0002\"o\n\nAnimFrameContentListNodeData\u00127\n\u0014frameContentListData\u0018\u0001 \u0001(\n2\u0019.AnimFrameContentListData\u0012\u0016\n\u000edistanceBefore\u0018\u0002 \u0001(\u0005\"\u0002\n\u0018AnimFrameContentListData\u0012\n\n\u0002id\u0018\u0001 \u0001(\t\u0012\u000f\n\u0007trackId\u0018\u0002 \u0001(\t\u0012\n\n\u0003key\u0018\u0003 \u0001(\u0005\u0012\u000e\n\u0006userId\u0018\u0004 \u0001(\u0005\u0012\n\n\u0004size\u0018\u0005 \u0001(\u0005\u0012\u0013\n\nactiveIndex\u0018\u0006 \u0001(\u0005\u0012\u0010\n\u0008isEnable\u0018\u0007 \u0001(\u0008\u0012\u0013\n\nrootGroupId\u0018\u0008 \u0001(\t\u0012\u0014\n\nfirstLayerId\u0018\t \u0001(\t\u0012\u0014\n\naudioSliceId\u0018\n \u0001(\t\u0012\u0016\n\u000eaudioStartTime\u0018\n \u0001(\u0001\u0012\u0015\n\ractiveLayerId\u0018\n \u0001(\t\u0012\n\n\tlayerInfo\u0018\r \u0001(\n2\n.LayerInfoB(\n\"net.huanci.paintlib.model.protobufH\u0001P\u0001b\u0006proto3"

    .line 1


    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v4

    aput-object v4, v2, v3

    .line 3
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 5
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v4, 0xf

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "Ver"



    aput-object v5, v4, v3

    const-string v5, "CoverPos"



    aput-object v5, v4, v0

    const-string v5, "Width"



    const/4 v6, 0x2

    aput-object v5, v4, v6

    const-string v5, "Height"



    const/4 v7, 0x3

    aput-object v5, v4, v7

    const-string v5, "FrameRate"



    const/4 v8, 0x4

    aput-object v5, v4, v8

    const-string v5, "TotalTimeSec"



    const/4 v9, 0x5

    aput-object v5, v4, v9

    const-string v5, "FirstTrackId"



    const/4 v10, 0x6

    aput-object v5, v4, v10

    const-string v5, "TrackList"



    const/4 v11, 0x7

    aput-object v5, v4, v11

    const-string v5, "ActiveTrackId"



    const/16 v12, 0x8

    aput-object v5, v4, v12

    const-string v5, "ActiveFrameIndex"



    const/16 v13, 0x9

    aput-object v5, v4, v13

    const-string v5, "LayerAndRootIdMap"



    const/16 v14, 0xa

    aput-object v5, v4, v14

    const-string v5, "PlayIntervalStartTime"



    const/16 v15, 0xb

    aput-object v5, v4, v15

    const-string v5, "PlayIntervalEndTime"



    const/16 v16, 0xc

    aput-object v5, v4, v16

    const-string v5, "EnablePlayInterval"



    const/16 v15, 0xd

    aput-object v5, v4, v15

    const-string v5, "CutCacheTrack"



    const/16 v17, 0xe

    aput-object v5, v4, v17

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 6
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimData_LayerAndRootIdMapEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 7
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v6, [Ljava/lang/String;

    const-string v5, "Key"


    move-object/16 v17, v5

    aput-object v17, v4, v3

    const-string v17, "Value"



    aput-object v17, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimData_LayerAndRootIdMapEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimTrackData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 9
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v14, [Ljava/lang/String;

    const-string v17, "Id"


    move-object/16 v18, v17

    aput-object v18, v4, v3


    move-object/16 v18, v5

    aput-object v18, v4, v0

    const-string v18, "UserId"


    move-object/16 v19, v18

    aput-object v19, v4, v6

    const-string v19, "TrackNumber"



    aput-object v19, v4, v7

    const-string v19, "Title"



    aput-object v19, v4, v8

    const-string v19, "LayerTagColor"



    aput-object v19, v4, v9

    const-string v19, "IsEnable"


    move-object/16 v20, v19

    aput-object v20, v4, v10

    const-string v20, "FrameContentListNodes"



    aput-object v20, v4, v11

    const-string v20, "ActiveFrameContentListId"



    aput-object v20, v4, v12

    const-string v20, "Alpha"



    aput-object v20, v4, v13

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimTrackData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 10
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimFrameContentListNodeData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 11
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v6, [Ljava/lang/String;

    const-string v20, "FrameContentListData"



    aput-object v20, v4, v3

    const-string v20, "DistanceBefore"



    aput-object v20, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimFrameContentListNodeData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimFrameContentListData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 13
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v15, [Ljava/lang/String;


    move-object/16 v15, v17

    aput-object v15, v4, v3

    const-string v3, "TrackId"



    aput-object v3, v4, v0


    move-object/16 v0, v5

    aput-object v0, v4, v6


    move-object/16 v0, v18

    aput-object v0, v4, v7

    const-string v0, "Size"



    aput-object v0, v4, v8

    const-string v0, "ActiveIndex"



    aput-object v0, v4, v9


    move-object/16 v0, v19

    aput-object v0, v4, v10

    const-string v0, "RootGroupId"



    aput-object v0, v4, v11

    const-string v0, "FirstLayerId"



    aput-object v0, v4, v12

    const-string v0, "AudioSliceId"



    aput-object v0, v4, v13

    const-string v0, "AudioStartTime"



    aput-object v0, v4, v14

    const-string v0, "ActiveLayerId"



    const/16 v3, 0xb

    aput-object v0, v4, v3

    const-string v0, "LayerInfo"



    aput-object v0, v4, v16

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->internal_static_AnimFrameContentListData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 14
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
