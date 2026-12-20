.class public final Lnet/huanci/paintlib/model/ActionFragmentModel;
.super Ljava/lang/Object;
.source "ActionFragmentModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4Reopen;,
        Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoUndoRedo4ReopenOrBuilder;,
        Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProto;,
        Lnet/huanci/paintlib/model/ActionFragmentModel$ActionFragmentProtoOrBuilder;,
        Lnet/huanci/paintlib/model/ActionFragmentModel$AFRect;,
        Lnet/huanci/paintlib/model/ActionFragmentModel$AFRectOrBuilder;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_AFRect_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_AFRect_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ActionFragmentProtoUndoRedo4Reopen_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ActionFragmentProtoUndoRedo4Reopen_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_ActionFragmentProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_ActionFragmentProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n\u0014ActionFragment.proto\u001a\u0019google/protobuf/any.proto\"B\n\u0006AFRect\u0012\u000c\n\u0004left\u0018\u0001 \u0001(\u0005\u0012\u000b\n\u0003top\u0018\u0002 \u0001(\u0005\u0012\r\n\u0005right\u0018\u0003 \u0001(\u0005\u0012\u000e\n\u0006bottom\u0018\u0004 \u0001(\u0005\"ß\u0003\n\u0013ActionFragmentProto\u0012$\n\u0006action\u0018\u0001 \u0001(\u000b2\u0014.google.protobuf.Any\u00120\n\u0012subActionFragments\u0018\u0002 \u0003(\u000b2\u0014.ActionFragmentProto\u0012\u0015\n\risDelayAction\u0018\u0003 \u0001(\u0008\u0012\u0015\n\u0004rect\u0018\u0004 \u0001(\u000b2\u0007.AFRect\u0012\u001d\n\u000cpreBoundRect\u0018\u0005 \u0001(\u000b2\u0007.AFRect\u0012\u001f\n\u000eafterBoundRect\u0018\u0006 \u0001(\u000b2\u0007.AFRect\u0012!\n\u0010preBoundRectList\u0018\u0007 \u0003(\u000b2\u0007.AFRect\u0012#\n\u0012afterBoundRectList\u0018\u0008 \u0003(\u000b2\u0007.AFRect\u0012\u000e\n\u0006number\u0018\t \u0001(\u0005\u0012\u0015\n\rphotoFileName\u0018\n \u0001(\t\u0012\u0014\n\u000cpreDataCount\u0018\u000b \u0001(\u0005\u0012\u0016\n\u000eafterDataCount\u0018\u000c \u0001(\u0005\u0012\u0011\n\thasDelete\u0018\r \u0001(\u0008\u0012\u0014\n\u000credoUndoType\u0018\u000e \u0001(\u0005\u0012\u0016\n\u000etransferNumber\u0018\u000f \u0001(\u0005\u0012\u0011\n\tcacheSize\u0018\u0010 \u0001(\u0003\u0012\u0011\n\toldNumber\u0018\u0011 \u0001(\u0005\"Ã\u0001\n\"ActionFragmentProtoUndoRedo4Reopen\u0012,\n\u000ecanUndoActions\u0018\u0001 \u0003(\u000b2\u0014.ActionFragmentProto\u0012)\n\u000bundoActions\u0018\u0002 \u0003(\u000b2\u0014.ActionFragmentProto\u0012/\n\u0011notCanUndoActions\u0018\u0003 \u0003(\u000b2\u0014.ActionFragmentProto\u0012\u0013\n\u000bactionIndex\u0018\u0004 \u0001(\u0005B2\n\u0019net.huanci.paintlib.modelB\u0013ActionFragmentModelH\u0001b\u0006proto3"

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

    sput-object v1, Lnet/huanci/paintlib/model/ActionFragmentModel;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_AFRect_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 5
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/4 v4, 0x4

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "Left"



    aput-object v6, v5, v3

    const-string v6, "Top"



    aput-object v6, v5, v0

    const-string v6, "Right"



    const/4 v7, 0x2

    aput-object v6, v5, v7

    const-string v6, "Bottom"



    const/4 v8, 0x3

    aput-object v6, v5, v8

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_AFRect_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 7
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v5, 0x11

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "Action"



    aput-object v6, v5, v3

    const-string v6, "SubActionFragments"



    aput-object v6, v5, v0

    const-string v6, "IsDelayAction"



    aput-object v6, v5, v7

    const-string v6, "Rect"



    aput-object v6, v5, v8

    const-string v6, "PreBoundRect"



    aput-object v6, v5, v4

    const-string v6, "AfterBoundRect"



    const/4 v9, 0x5

    aput-object v6, v5, v9

    const-string v6, "PreBoundRectList"



    const/4 v9, 0x6

    aput-object v6, v5, v9

    const-string v6, "AfterBoundRectList"



    const/4 v9, 0x7

    aput-object v6, v5, v9

    const-string v6, "Number"



    const/16 v9, 0x8

    aput-object v6, v5, v9

    const-string v6, "PhotoFileName"



    const/16 v9, 0x9

    aput-object v6, v5, v9

    const-string v6, "PreDataCount"



    const/16 v9, 0xa

    aput-object v6, v5, v9

    const-string v6, "AfterDataCount"



    const/16 v9, 0xb

    aput-object v6, v5, v9

    const-string v6, "HasDelete"



    const/16 v9, 0xc

    aput-object v6, v5, v9

    const-string v6, "RedoUndoType"



    const/16 v9, 0xd

    aput-object v6, v5, v9

    const-string v6, "TransferNumber"



    const/16 v9, 0xe

    aput-object v6, v5, v9

    const-string v6, "CacheSize"



    const/16 v9, 0xf

    aput-object v6, v5, v9

    const-string v6, "OldNumber"



    const/16 v9, 0x10

    aput-object v6, v5, v9

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/model/ActionFragmentModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProtoUndoRedo4Reopen_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 9
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "CanUndoActions"



    aput-object v5, v4, v3

    const-string v3, "UndoActions"



    aput-object v3, v4, v0

    const-string v0, "NotCanUndoActions"



    aput-object v0, v4, v7

    const-string v0, "ActionIndex"



    aput-object v0, v4, v8

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProtoUndoRedo4Reopen_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 10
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
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_AFRect_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_AFRect_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$1300()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProto_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$1400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProto_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$4300()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProtoUndoRedo4Reopen_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$4400()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->internal_static_ActionFragmentProtoUndoRedo4Reopen_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/ActionFragmentModel;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/model/ActionFragmentModel;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
