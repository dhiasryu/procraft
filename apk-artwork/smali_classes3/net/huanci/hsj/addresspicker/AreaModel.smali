.class public final Lnet/huanci/hsj/addresspicker/AreaModel;
.super Ljava/lang/Object;
.source "AreaModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsj/addresspicker/AreaModel$AllAreas;,
        Lnet/huanci/hsj/addresspicker/AreaModel$Area;,
        Lnet/huanci/hsj/addresspicker/AreaModel$OooO0O0;
    }
.end annotation


# static fields
.field public static final OooO00o:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final OooO0O0:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final OooO0OO:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final OooO0Oo:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static OooO0o0:Lcom/google/protobuf/Descriptors$FileDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n\nArea.proto\"2\n\u0004Area\u0012\n\n\u0002id\u0018\u0001 \u0001(\u0005\u0012\u0010\n\u0008fatherId\u0018\u0002 \u0001(\u0005\u0012\u000c\n\u0004name\u0018\u0003 \u0001(\t\"t\n\u0008AllAreas\u0012\u001a\n\u000bcountryList\u0018\u0001 \u0003(\u000b2\u0005.Area\u0012\u0018\n\tstateList\u0018\u0002 \u0003(\u000b2\u0005.Area\u0012\u0017\n\u0008cityList\u0018\u0003 \u0003(\u000b2\u0005.Area\u0012\u0019\n\nregionList\u0018\u0004 \u0003(\u000b2\u0005.AreaB+\n\u001cnet.huanci.hsj.addresspickerB\tAreaModelH\u0001b\u0006proto3"

    .line 1


    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v3, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0o0:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 3
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0o0()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO00o:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 4
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/String;

    const-string v6, "Id"



    aput-object v6, v5, v3

    const-string v6, "FatherId"



    aput-object v6, v5, v0

    const-string v6, "Name"



    const/4 v7, 0x2

    aput-object v6, v5, v7

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0O0:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 5
    invoke-static {}, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0o0()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0OO:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 6
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "CountryList"



    aput-object v6, v5, v3

    const-string v3, "StateList"



    aput-object v3, v5, v0

    const-string v0, "CityList"



    aput-object v0, v5, v7

    const-string v0, "RegionList"



    aput-object v0, v5, v4

    invoke-direct {v2, v1, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0Oo:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method public static synthetic OooO00o()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO00o:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic OooO0O0()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0O0:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic OooO0OO()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0OO:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic OooO0Oo()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0Oo:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static OooO0o0()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/AreaModel;->OooO0o0:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method
