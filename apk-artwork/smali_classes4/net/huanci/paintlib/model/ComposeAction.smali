.class public final Lnet/huanci/paintlib/model/ComposeAction;
.super Ljava/lang/Object;
.source "ComposeAction.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/ComposeAction$Action;,
        Lnet/huanci/paintlib/model/ComposeAction$ActionOrBuilder;,
        Lnet/huanci/paintlib/model/ComposeAction$ComposeActionType;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_Action_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_Action_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n\u0013ComposeAction.proto\u001a\u0019google/protobuf/any.proto\"I\n\u0006Action\u0012&\n\nactionType\u0018\u0001 \u0001(\u000e2\u0012.ComposeActionType\u0012\u0017\n\u000frealActionCount\u0018\u0002 \u0001(\u0005*­\u0002\n\u0011ComposeActionType\u0012\u000f\n\u000bAddNewTrack\u0010\u0000\u0012\u000f\n\u000bDeleteTrack\u0010\u0001\u0012\u0015\n\u0011CopyAndPasteTrack\u0010\u0002\u0012\u0013\n\u000fAddNewAnimFrame\u0010\u0003\u0012\u0019\n\u0015DeleteLayerAnimFrames\u0010\u0004\u0012!\n\u001dCopyAndPasteFrameContentLists\u0010\u0005\u0012\u0010\n\u000cPasteContent\u0010\u0006\u0012\u001c\n\u0018SeperateSoundFrameAction\u0010\u0007\u0012\u0019\n\u0015CreateAnimPosesAction\u0010\u0008\u0012\u0019\n\u0015DeleteAnimPosesAction\u0010\t\u0012\u0013\n\u000fFillTrackAction\u0010\n\u0012\u0011\n\rPotFillAction\u0010\u000bB,\n\u0019net.huanci.paintlib.modelB\rComposeActionH\u0001b\u0006proto3"

    .line 1


    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v4

    aput-object v4, v2, v3

    .line 3
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lnet/huanci/paintlib/model/ComposeAction;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/ComposeAction;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/ComposeAction;->internal_static_Action_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 5
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "ActionType"



    aput-object v5, v4, v3

    const-string v3, "RealActionCount"



    aput-object v3, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/ComposeAction;->internal_static_Action_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 6
    invoke-static {}, Lcom/google/protobuf/AnyProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sget-object v0, Lnet/huanci/paintlib/model/ComposeAction;->internal_static_Action_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ComposeAction;->internal_static_Action_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ComposeAction;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/model/ComposeAction;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
