.class public final Lnet/huanci/paintlib/model/AnimAction;
.super Ljava/lang/Object;
.source "AnimAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexAction;,
        Lnet/huanci/paintlib/model/AnimAction$SetActiveTrackAndFrameIndexActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaAction;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackAlphaActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesAction;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosesActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesAction;,
        Lnet/huanci/paintlib/model/AnimAction$CreateTrackPosesActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosAction;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackPosActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChange;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentChangeOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackNameAction;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackNameActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableAction;,
        Lnet/huanci/paintlib/model/AnimAction$SetTrackEnableActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableAction;,
        Lnet/huanci/paintlib/model/AnimAction$SetFrameContentListEnableActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$CutFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$MoveFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$ExpandFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsAction;,
        Lnet/huanci/paintlib/model/AnimAction$PasteFrameContentListsActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$CopyFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$AddFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListAction;,
        Lnet/huanci/paintlib/model/AnimAction$CreateFrameContentListActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CutTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$CutTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$MoveTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$MoveTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$PasteTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$PasteTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CopyTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$CopyTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$DeleteTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$AddTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$AddTrackActionOrBuilder;,
        Lnet/huanci/paintlib/model/AnimAction$CreateTrackAction;,
        Lnet/huanci/paintlib/model/AnimAction$CreateTrackActionOrBuilder;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_AddFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_AddFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_AddTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_AddTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CopyFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CopyFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CopyTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CopyTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CreateFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CreateFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CreateTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CreateTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CreateTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CreateTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CutFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CutFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_CutTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_CutTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_DeleteFrameContentChange_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_DeleteFrameContentChange_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_DeleteFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_DeleteFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_DeleteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_DeleteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_DeleteTrackPosAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_DeleteTrackPosAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_DeleteTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_DeleteTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ExpandFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ExpandFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_MoveFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_MoveFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_MoveTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_MoveTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_PasteFrameContentListsAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_PasteFrameContentListsAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_PasteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_PasteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_SetActiveTrackAndFrameIndexAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_SetActiveTrackAndFrameIndexAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_SetFrameContentListEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_SetFrameContentListEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_SetTrackAlphaAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_SetTrackAlphaAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_SetTrackEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_SetTrackEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_SetTrackNameAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_SetTrackNameAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n\u0010AnimAction.proto\u001a\u0019google/protobuf/any.proto\u001a\u000fDrawModel.proto\u001a\u0010BrushModel.proto\u001a\u000eAnimData.proto\"1\n\u0011CreateTrackAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\n\n\u0003ver\u0018\u0002 \u0001(\u0005\"R\n\u000eAddTrackAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u0013\n\nfontTrackId\u0018\u0002 \u0001(\t\u0012\r\n\u0005index\u0018\u0004 \u0001(\u0005\u0012\n\n\u0003ver\u0018\u0005 \u0001(\u0005\"d\n\u0011DeleteTrackAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u0013\n\nfontTrackId\u0018\u0002 \u0001(\t\u0012\n\n\u0004data\u0018\u0003 \u0001(\n2\u000e.AnimTrackData\u0012\n\n\u0003ver\u0018\u0004 \u0001(\u0005\"Q\n\u000fCopyTrackAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012 \n\u0008newTrack\u0018\u0002 \u0001(\n2\u000e.AnimTrackData\u0012\n\n\u0003ver\u0018\u0003 \u0001(\u0005\"R\n\u0010PasteTrackAction\u0012\n\n\u0004data\u0018\u0001 \u0001(\n2\u000e.AnimTrackData\u0012\u0013\n\nfontTrackId\u0018\u0002 \u0001(\t\u0012\n\n\u0003ver\u0018\u0003 \u0001(\u0005\"^\n\u000fMoveTrackAction\u0012\n\n\u0004from\u0018\u0001 \u0001(\u0005\u0012\n\n\u0002to\u0018\u0002 \u0001(\u0005\u0012\u000f\n\u0007trackId\u0018\u0003 \u0001(\t\u0012\u0013\n\nfontTrackId\u0018\u0004 \u0001(\t\u0012\n\n\u0003ver\u0018\u0005 \u0001(\u0005\"Q\n\u000eCutTrackAction\u0012\n\n\u0005track\u0018\u0001 \u0001(\n2\u000e.AnimTrackData\u0012\u0013\n\nfontTrackId\u0018\u0002 \u0001(\t\u0012\n\n\u0003ver\u0018\u0003 \u0001(\u0005\"\u0001\n\nCreateFrameContentListAction\u0012\u0016\n\u000eframeContentId\u0018\u0001 \u0001(\t\u0012\u0013\n\nrootGroupId\u0018\u0002 \u0001(\t\u0012\u0014\n\nfirstLayerId\u0018\u0003 \u0001(\t\u0012\u0014\n\ntrackSliceId\u0018\u0004 \u0001(\t\u0012\n\n\u0004size\u0018\u0005 \u0001(\u0005\u0012\n\n\u0003ver\u0018\u0006 \u0001(\u0005\"»\u0001\n\u0019AddFrameContentListAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u0012\n\nframeIndex\u0018\u0002 \u0001(\u0005\u0012\u0016\n\u000eframeContentId\u0018\u0003 \u0001(\t\u0012\n\n\u0014beforeFrameContentId\u0018\u0004 \u0001(\t\u0012\u001a\n\u0012nextFrameContentId\u0018\u0005 \u0001(\t\u0012\u001a\n\u0012nextBeforeDistance\u0018\u0006 \u0001(\u0005\u0012\n\n\u0003ver\u0018\u0007 \u0001(\u0005\"·\u0001\n\nDeleteFrameContentListAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\n\n\u0014beforeFrameContentId\u0018\u0002 \u0001(\t\u0012\u001a\n\u0012nextFrameContentId\u0018\u0003 \u0001(\t\u0012\u0016\n\u000ebeforeDistance\u0018\u0004 \u0001(\u0005\u0012'\n\u0004data\u0018\u0005 \u0001(\n2\u0019.AnimFrameContentListData\u0012\n\n\u0003ver\u0018\u0006 \u0001(\u0005\"\u007f\n\u001aCopyFrameContentListAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u0016\n\u000eframeContentId\u0018\u0002 \u0001(\t\u0012+\n\u0008newFrame\u0018\u0003 \u0001(\n2\u0019.AnimFrameContentListData\u0012\n\n\u0003ver\u0018\u0005 \u0001(\u0005\"ä\u0001\n\nPasteFrameContentListsAction\u00120\n\rframeContents\u0018\u0001 \u0003(\n2\u0019.AnimFrameContentListData\u0012\u000f\n\u0007trackId\u0018\u0002 \u0001(\t\u0012\u0012\n\nframeIndex\u0018\u0003 \u0001(\u0005\u0012\n\n\u0014beforeFrameContentId\u0018\u0004 \u0001(\t\u0012\u001a\n\u0012nextFrameContentId\u0018\u0005 \u0001(\t\u0012&\n\nnextFrameContentBeforeDistance\u0018\u0006 \u0001(\u0005\u0012\n\n\u0003ver\u0018\u0007 \u0001(\u0005\"è\u0001\n\nExpandFrameContentListAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u0016\n\u000eframeContentId\u0018\u0002 \u0001(\t\u0012\u0011\n\tdirection\u0018\u0003 \u0001(\u0005\u0012\u0011\n\titemCount\u0018\u0004 \u0001(\u0005\u0012*\n\u0007oldData\u0018\u0005 \u0001(\n2\u0019.AnimFrameContentListData\u0012\u0016\n\u000edistanceBefore\u0018\u0006 \u0001(\u0005\u0012\n\n\u0004size\u0018\u0007 \u0001(\u0005\u0012\u001a\n\u0012nextDistanceBefore\u0018\u0008 \u0001(\u0005\u0012\n\n\u0003ver\u0018\t \u0001(\u0005\"\u0002\n\u001aMoveFrameContentListAction\u0012\u0012\n\noldTrackId\u0018\u0001 \u0001(\t\u0012\u0016\n\u000eframeContentId\u0018\u0002 \u0001(\t\u0012\u000f\n\u0007trackId\u0018\u0003 \u0001(\t\u0012\u0012\n\nframeIndex\u0018\u0004 \u0001(\u0005\u0012\u0017\n\u000foldBeforeNodeId\u0018\u0005 \u0001(\t\u0012\u0015\n\roldNextNodeId\u0018\u0006 \u0001(\t\u0012\u001b\n\u0013oldNextNodeDistance\u0018\u0007 \u0001(\u0005\u0012\u0017\n\u000fnewBeforeNodeId\u0018\u0008 \u0001(\t\u0012\u0015\n\rnewNextNodeId\u0018\t \u0001(\t\u0012\u001b\n\u0013newNextNodeDistance\u0018\n \u0001(\u0005\u0012\n\n\u0003ver\u0018\n \u0001(\u0005\"\u0001\n\u0019CutFrameContentListAction\u00120\n\rframeContents\u0018\u0001 \u0003(\n2\u0019.AnimFrameContentListData\u0012*\n\u0007changes\u0018\u0002 \u0003(\n2\u0019.DeleteFrameContentChange\u0012\n\n\u0003ver\u0018\u0003 \u0001(\u0005\"g\n\u001fSetFrameContentListEnableAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u0016\n\u000eframeContentId\u0018\u0002 \u0001(\t\u0012\u000e\n\u0006enable\u0018\u0003 \u0001(\u0008\u0012\n\n\u0003ver\u0018\u0004 \u0001(\u0005\"D\n\u0014SetTrackEnableAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u000e\n\u0006enable\u0018\u0002 \u0001(\u0008\u0012\n\n\u0003ver\u0018\u0003 \u0001(\u0005\"T\n\u0012SetTrackNameAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u000f\n\u0007newName\u0018\u0002 \u0001(\t\u0012\u000f\n\u0007oldName\u0018\u0003 \u0001(\t\u0012\n\n\u0003ver\u0018\u0004 \u0001(\u0005\"^\n\u0018DeleteFrameContentChange\u0012\u0014\n\nbeforeNodeId\u0018\u0001 \u0001(\t\u0012\u0012\n\nnextNodeId\u0018\u0002 \u0001(\t\u0012\u0018\n\u0010nextNodeDistance\u0018\u0003 \u0001(\u0005\"H\n\u0014DeleteTrackPosAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u0012\n\nframeIndex\u0018\u0002 \u0001(\u0005\u0012\n\n\u0003ver\u0018\u0003 \u0001(\u0005\"Y\n\u0016CreateTrackPosesAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u0012\n\nframeIndex\u0018\u0002 \u0001(\u0005\u0012\r\n\u0005count\u0018\u0003 \u0001(\u0005\u0012\n\n\u0003ver\u0018\u0004 \u0001(\u0005\"Y\n\u0016DeleteTrackPosesAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u0012\n\nframeIndex\u0018\u0002 \u0001(\u0005\u0012\r\n\u0005count\u0018\u0003 \u0001(\u0005\u0012\n\n\u0003ver\u0018\u0004 \u0001(\u0005\"J\n\u0013SetTrackAlphaAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u0010\n\u0008newAlpha\u0018\u0002 \u0001(\u0002\u0012\u0010\n\u0008oldAlpha\u0018\u0003 \u0001(\u0002\"H\n!SetActiveTrackAndFrameIndexAction\u0012\u000f\n\u0007trackId\u0018\u0001 \u0001(\t\u0012\u0012\n\nframeIndex\u0018\u0002 \u0001(\u0005B)\n\u0019net.huanci.paintlib.modelB\nAnimActionH\u0001b\u0006proto3"

    .line 1


    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x4

    new-array v4, v2, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v5

    aput-object v5, v4, v3

    .line 3
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v5

    aput-object v5, v4, v0

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v5

    const/4 v6, 0x2

    aput-object v5, v4, v6

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v5

    const/4 v7, 0x3

    aput-object v5, v4, v7

    .line 6
    invoke-static {v1, v4}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 7
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 8
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v6, [Ljava/lang/String;

    const-string v8, "TrackId"


    move-object/16 v9, v8

    aput-object v9, v5, v3

    const-string v9, "Ver"


    move-object/16 v10, v9

    aput-object v10, v5, v0

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 9
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 10
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v2, [Ljava/lang/String;


    move-object/16 v10, v8

    aput-object v10, v5, v3

    const-string v10, "FontTrackId"


    move-object/16 v11, v10

    aput-object v11, v5, v0

    const-string v11, "Index"



    aput-object v11, v5, v6


    move-object/16 v11, v9

    aput-object v11, v5, v7

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 11
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 12
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v2, [Ljava/lang/String;


    move-object/16 v11, v8

    aput-object v11, v5, v3


    move-object/16 v11, v10

    aput-object v11, v5, v0

    const-string v11, "Data"


    move-object/16 v12, v11

    aput-object v12, v5, v6


    move-object/16 v12, v9

    aput-object v12, v5, v7

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 13
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 14
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;


    move-object/16 v12, v8

    aput-object v12, v5, v3

    const-string v12, "NewTrack"



    aput-object v12, v5, v0


    move-object/16 v12, v9

    aput-object v12, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 15
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 16
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;


    move-object/16 v12, v11

    aput-object v12, v5, v3


    move-object/16 v12, v10

    aput-object v12, v5, v0


    move-object/16 v12, v9

    aput-object v12, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 17
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 18
    new-instance v5, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v12, v4, [Ljava/lang/String;

    const-string v13, "From"



    aput-object v13, v12, v3

    const-string v13, "To"



    aput-object v13, v12, v0


    move-object/16 v13, v8

    aput-object v13, v12, v6


    move-object/16 v13, v10

    aput-object v13, v12, v7


    move-object/16 v13, v9

    aput-object v13, v12, v2

    invoke-direct {v5, v1, v12}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v5, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 19
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/4 v5, 0x6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 20
    new-instance v12, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v13, v7, [Ljava/lang/String;

    const-string v14, "Track"



    aput-object v14, v13, v3



    aput-object v10, v13, v0


    move-object/16 v10, v9

    aput-object v10, v13, v6

    invoke-direct {v12, v1, v13}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v12, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 21
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x7

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 22
    new-instance v12, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v13, v5, [Ljava/lang/String;

    const-string v14, "FrameContentId"


    move-object/16 v15, v14

    aput-object v15, v13, v3

    const-string v15, "RootGroupId"



    aput-object v15, v13, v0

    const-string v15, "FirstLayerId"



    aput-object v15, v13, v6

    const-string v15, "TrackSliceId"



    aput-object v15, v13, v7

    const-string v15, "Size"


    move-object/16 v16, v15

    aput-object v16, v13, v2


    move-object/16 v16, v9

    aput-object v16, v13, v4

    invoke-direct {v12, v1, v13}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v12, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 23
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v12, 0x8

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 24
    new-instance v13, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v12, v10, [Ljava/lang/String;


    move-object/16 v17, v8

    aput-object v17, v12, v3

    const-string v17, "FrameIndex"


    move-object/16 v18, v17

    aput-object v18, v12, v0


    move-object/16 v18, v14

    aput-object v18, v12, v6

    const-string v18, "BeforeFrameContentId"


    move-object/16 v19, v18

    aput-object v19, v12, v7

    const-string v19, "NextFrameContentId"


    move-object/16 v20, v19

    aput-object v20, v12, v2

    const-string v20, "NextBeforeDistance"



    aput-object v20, v12, v4


    move-object/16 v20, v9

    aput-object v20, v12, v5

    invoke-direct {v13, v1, v12}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v13, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 25
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v12, 0x9

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 26
    new-instance v13, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v12, v5, [Ljava/lang/String;


    move-object/16 v21, v8

    aput-object v21, v12, v3


    move-object/16 v21, v18

    aput-object v21, v12, v0


    move-object/16 v21, v19

    aput-object v21, v12, v6

    const-string v21, "BeforeDistance"



    aput-object v21, v12, v7



    aput-object v11, v12, v2


    move-object/16 v11, v9

    aput-object v11, v12, v4

    invoke-direct {v13, v1, v12}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v13, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 27
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v11, 0xa

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 28
    new-instance v12, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v13, v2, [Ljava/lang/String;


    move-object/16 v21, v8

    aput-object v21, v13, v3


    move-object/16 v21, v14

    aput-object v21, v13, v0

    const-string v21, "NewFrame"



    aput-object v21, v13, v6


    move-object/16 v21, v9

    aput-object v21, v13, v7

    invoke-direct {v12, v1, v13}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v12, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 29
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v12, 0xb

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteFrameContentListsAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 30
    new-instance v13, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v11, v10, [Ljava/lang/String;

    const-string v22, "FrameContents"


    move-object/16 v23, v22

    aput-object v23, v11, v3


    move-object/16 v23, v8

    aput-object v23, v11, v0


    move-object/16 v23, v17

    aput-object v23, v11, v6



    aput-object v18, v11, v7


    move-object/16 v18, v19

    aput-object v18, v11, v2

    const-string v18, "NextFrameContentBeforeDistance"



    aput-object v18, v11, v4


    move-object/16 v18, v9

    aput-object v18, v11, v5

    invoke-direct {v13, v1, v11}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v13, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteFrameContentListsAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 31
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v11, 0xc

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_ExpandFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 32
    new-instance v11, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v13, 0x9

    new-array v12, v13, [Ljava/lang/String;


    move-object/16 v13, v8

    aput-object v13, v12, v3


    move-object/16 v13, v14

    aput-object v13, v12, v0

    const-string v13, "Direction"



    aput-object v13, v12, v6

    const-string v13, "ItemCount"



    aput-object v13, v12, v7

    const-string v13, "OldData"



    aput-object v13, v12, v2

    const-string v13, "DistanceBefore"



    aput-object v13, v12, v4


    move-object/16 v13, v15

    aput-object v13, v12, v5

    const-string v13, "NextDistanceBefore"



    aput-object v13, v12, v10


    move-object/16 v13, v9

    const/16 v15, 0x8

    aput-object v13, v12, v15

    invoke-direct {v11, v1, v12}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v11, Lnet/huanci/paintlib/model/AnimAction;->internal_static_ExpandFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 33
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v11, 0xd

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 34
    new-instance v11, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v12, 0xb

    new-array v12, v12, [Ljava/lang/String;

    const-string v13, "OldTrackId"



    aput-object v13, v12, v3


    move-object/16 v13, v14

    aput-object v13, v12, v0


    move-object/16 v13, v8

    aput-object v13, v12, v6


    move-object/16 v13, v17

    aput-object v13, v12, v7

    const-string v13, "OldBeforeNodeId"



    aput-object v13, v12, v2

    const-string v13, "OldNextNodeId"



    aput-object v13, v12, v4

    const-string v4, "OldNextNodeDistance"



    aput-object v4, v12, v5

    const-string v4, "NewBeforeNodeId"



    aput-object v4, v12, v10

    const-string v4, "NewNextNodeId"



    const/16 v5, 0x8

    aput-object v4, v12, v5

    const-string v4, "NewNextNodeDistance"



    const/16 v5, 0x9

    aput-object v4, v12, v5


    move-object/16 v4, v9

    const/16 v5, 0xa

    aput-object v4, v12, v5

    invoke-direct {v11, v1, v12}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v11, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 35
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0xe

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 36
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;


    move-object/16 v10, v22

    aput-object v10, v5, v3

    const-string v10, "Changes"



    aput-object v10, v5, v0


    move-object/16 v10, v9

    aput-object v10, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 37
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0xf

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetFrameContentListEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 38
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v2, [Ljava/lang/String;


    move-object/16 v10, v8

    aput-object v10, v5, v3


    move-object/16 v10, v14

    aput-object v10, v5, v0

    const-string v10, "Enable"



    aput-object v10, v5, v6


    move-object/16 v10, v9

    aput-object v10, v5, v7

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetFrameContentListEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 39
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x10

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 40
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;


    move-object/16 v10, v8

    aput-object v10, v5, v3

    const-string v10, "Enable"



    aput-object v10, v5, v0


    move-object/16 v10, v9

    aput-object v10, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 41
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x11

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackNameAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 42
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v2, [Ljava/lang/String;


    move-object/16 v10, v8

    aput-object v10, v5, v3

    const-string v10, "NewName"



    aput-object v10, v5, v0

    const-string v10, "OldName"



    aput-object v10, v5, v6


    move-object/16 v10, v9

    aput-object v10, v5, v7

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackNameAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 43
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x12

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentChange_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 44
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;

    const-string v10, "BeforeNodeId"



    aput-object v10, v5, v3

    const-string v10, "NextNodeId"



    aput-object v10, v5, v0

    const-string v10, "NextNodeDistance"



    aput-object v10, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentChange_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 45
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x13

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 46
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v7, [Ljava/lang/String;


    move-object/16 v10, v8

    aput-object v10, v5, v3


    move-object/16 v10, v17

    aput-object v10, v5, v0


    move-object/16 v10, v9

    aput-object v10, v5, v6

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 47
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x14

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 48
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v5, v2, [Ljava/lang/String;


    move-object/16 v10, v8

    aput-object v10, v5, v3


    move-object/16 v10, v17

    aput-object v10, v5, v0

    const-string v10, "Count"



    aput-object v10, v5, v6


    move-object/16 v10, v9

    aput-object v10, v5, v7

    invoke-direct {v4, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 49
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v4, 0x15

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 50
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v2, v2, [Ljava/lang/String;


    move-object/16 v5, v8

    aput-object v5, v2, v3


    move-object/16 v5, v17

    aput-object v5, v2, v0

    const-string v5, "Count"



    aput-object v5, v2, v6


    move-object/16 v5, v9

    aput-object v5, v2, v7

    invoke-direct {v4, v1, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 51
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x16

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackAlphaAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 52
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v7, [Ljava/lang/String;


    move-object/16 v5, v8

    aput-object v5, v4, v3

    const-string v5, "NewAlpha"



    aput-object v5, v4, v0

    const-string v5, "OldAlpha"



    aput-object v5, v4, v6

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackAlphaAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 53
    invoke-static {}, Lnet/huanci/paintlib/model/AnimAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x17

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetActiveTrackAndFrameIndexAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 54
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v6, [Ljava/lang/String;


    move-object/16 v5, v8

    aput-object v5, v4, v3


    move-object/16 v3, v17

    aput-object v3, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetActiveTrackAndFrameIndexAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 55
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 56
    invoke-static {}, Lnet/huanci/paintlib/model/DrawModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 57
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 58
    invoke-static {}, Lnet/huanci/paintlib/model/protobuf/AnimDataOuterClass;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$11600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$11700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$1200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$1300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_AddTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$13600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$13700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$15400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$15500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$16900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteFrameContentListsAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$17000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteFrameContentListsAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$18900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_ExpandFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$19000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_ExpandFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$20900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$21000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$23600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$23700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$25000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetFrameContentListEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$25100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetFrameContentListEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$26500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackEnableAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$26600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackEnableAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$2700()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$27800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackNameAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$27900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackNameAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$2800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$29400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentChange_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$29500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteFrameContentChange_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$30800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$30900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$32100()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$32200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$33500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosesAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$33600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_DeleteTrackPosesAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$34900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackAlphaAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$35000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetTrackAlphaAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$36200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetActiveTrackAndFrameIndexAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$36300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_SetActiveTrackAndFrameIndexAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$4200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$4300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CopyTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$5500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$5600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_PasteTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$6800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$6900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_MoveTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$8400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutTrackAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$8500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CutTrackAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$9700()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateFrameContentListAction_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$9800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->internal_static_CreateFrameContentListAction_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/AnimAction;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/model/AnimAction;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
