.class public final Lnet/huanci/paintlib/model/BrushModel;
.super Ljava/lang/Object;
.source "BrushModel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/BrushModel$BrushDiffs;,
        Lnet/huanci/paintlib/model/BrushModel$BrushDiffsOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgs;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgsOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushSuper;,
        Lnet/huanci/paintlib/model/BrushModel$BrushSuperOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgsPc;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgsPcOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgPc;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgPcOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushInfoPc;,
        Lnet/huanci/paintlib/model/BrushModel$BrushInfoPcOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkg;,
        Lnet/huanci/paintlib/model/BrushModel$BrushPkgOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushMsg;,
        Lnet/huanci/paintlib/model/BrushModel$BrushMsgOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushData;,
        Lnet/huanci/paintlib/model/BrushModel$BrushDataOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$BrushInfo;,
        Lnet/huanci/paintlib/model/BrushModel$BrushInfoOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$Brush;,
        Lnet/huanci/paintlib/model/BrushModel$BrushOrBuilder;,
        Lnet/huanci/paintlib/model/BrushModel$ComeFrom;,
        Lnet/huanci/paintlib/model/BrushModel$ShapeRotType;,
        Lnet/huanci/paintlib/model/BrushModel$DualBruBlendMode;,
        Lnet/huanci/paintlib/model/BrushModel$BruTexBlendMode;,
        Lnet/huanci/paintlib/model/BrushModel$BruBlendMode;
    }
.end annotation


# static fields
.field private static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field private static final internal_static_BrushData_BrushInfosEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushData_BrushInfosEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushDiffs_BrushDiff_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushDiffs_BrushDiff_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushDiffs_DiffEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushDiffs_DiffEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushDiffs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushDiffs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushInfoPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushInfoPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushMsg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushMsg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushPkgPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushPkgPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushPkg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushPkg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushPkgsPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushPkgsPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushPkgs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushPkgs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_BrushSuper_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_BrushSuper_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field private static final internal_static_Brush_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field private static final internal_static_Brush_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "\n\u0010BrushModel.proto\u001a\ngoogle/protobuf/wrappers.proto\"Þ\u001a\n\u0005Brush\u0012\n\n\u0002id\u0018\u0001 \u0001(\t\u0012\r\n\u0005pkgId\u0018\u0002 \u0001(\t\u0012\n\n\u0004name\u0018\u0003 \u0001(\t\u0012\u0010\n\u0008iconPath\u0018\u0004 \u0001(\t\u0012\u0011\n\tisVisible\u0018\u0005 \u0001(\u0008\u0012\u000f\n\u0007texPath\u0018\u0006 \u0001(\t\u0012\u0013\n\nmaskTexPath\u0018\u0007 \u0001(\t\u0012\r\n\u0005width\u0018\u0008 \u0001(\u0002\u0012\u0012\n\nsmallWidth\u0018\t \u0001(\u0002\u0012\u0014\n\ndynamicWidth\u0018\n \u0001(\u0002\u0012\u0010\n\u0008minWidth\u0018\n \u0001(\u0002\u0012\u0010\n\u0008maxWidth\u0018\n \u0001(\u0002\u0012\r\n\u0005alpha\u0018\r \u0001(\u0002\u0012\u0012\n\nsmallAlpha\u0018\u000e \u0001(\u0002\u0012\u0014\n\ndynamicAlpha\u0018\u000f \u0001(\u0002\u0012\r\n\u0005color\u0018\u0010 \u0001(\u0005\u0012\u000f\n\u0007spacing\u0018\u0011 \u0001(\u0002\u0012\u0012\n\ndynamicSpa\u0018\u0012 \u0001(\u0002\u0012\u0015\n\rrotFlowFinger\u0018\u0013 \u0001(\u0008\u0012\u0010\n\u0008rotation\u0018\u0014 \u0001(\u0002\u0012\u0012\n\ndynamicRot\u0018\u0015 \u0001(\u0002\u0012\u0011\n\troundness\u0018\u0016 \u0001(\u0002\u0012\u0010\n\u0008hardness\u0018\u0017 \u0001(\u0002\u0012\u0010\n\u0008texScale\u0018\u0018 \u0001(\u0002\u0012\u0011\n\tbrushFlow\u0018\u0019 \u0001(\u0002\u0012\u0016\n\u000esmallBrushFlow\u0018\u001a \u0001(\u0002\u0012\u0018\n\u0010dynamicBrushFlow\u0018\u001b \u0001(\u0002\u0012\u000e\n\u0006useTex\u0018\n \u0001(\u0008\u0012\u0012\n\nreverseTex\u0018\n \u0001(\u0008\u0012\u0014\n\nuseTexOffset\u0018\n \u0001(\u0008\u0012\u0010\n\u0008useShape\u0018\u001f \u0001(\u0008\u0012\u0014\n\nreverseShape\u0018  \u0001(\u0008\u0012\u0010\n\u0008contrast\u0018! \u0001(\u0005\u0012\u000e\n\u0006eraser\u0018\" \u0001(\u0008\u0012\r\n\u0005depth\u0018# \u0001(\u0005\u0012\u0017\n\u000fsupportPressure\u0018$ \u0001(\u0008\u0012\n\n\u0003ver\u0018% \u0001(\u0005\u0012\u0012\n\nshapeColor\u0018& \u0001(\u0008\u0012\u0010\n\u0008pixelPen\u0018' \u0001(\u0008\u0012\u000f\n\u0007buildIn\u0018( \u0001(\u0008\u0012\u000e\n\u0006square\u0018) \u0001(\u0008\u0012.\n\nrgbToAlpha\u0018* \u0001(\n2\u001a.google.protobuf.BoolValue\u0012\u0012\n\nspeedPress\u0018+ \u0001(\u0008\u0012\u0011\n\thollowVal\u0018, \u0001(\u0002\u0012\u000e\n\u0006mpSend\u0018- \u0001(\u0008\u0012\u0012\n\npreviewImg\u0018. \u0001(\t\u0012\u0010\n\u0008transmit\u0018/ \u0001(\u0008\u0012\u0014\n\npressReverse\u00180 \u0001(\u0008\u0012\u0017\n\u000fpressUsePercent\u00181 \u0001(\u0008\u0012\u0019\n\u0011smallWidthPercent\u00182 \u0001(\u0002\u0012\n\n\u0015smallBrushFlowPercent\u00183 \u0001(\u0002\u0012\u0015\n\rsmearStrength\u00184 \u0001(\u0002\u0012\u0011\n\tsortIndex\u00185 \u0001(\u0005\u0012\u000f\n\u0007creator\u00186 \u0001(\t\u0012\u000e\n\u0006userId\u00187 \u0001(\t\u0012\u000e\n\u0006spread\u00188 \u0001(\u0008\u0012\u0010\n\u0008spreadXY\u00189 \u0001(\u0008\u0012\u0011\n\tspreadVal\u0018: \u0001(\u0002\u0012\u0014\n\nspreadPoints\u0018; \u0001(\u0005\u0012\u001b\n\u0013dynamicSpreadPoints\u0018< \u0001(\u0002\u0012\u0015\n\ropenColorRand\u0018= \u0001(\u0008\u0012\u0012\n\ncolorRandH\u0018> \u0001(\u0002\u0012\u0012\n\ncolorRandS\u0018? \u0001(\u0002\u0012\u0012\n\ncolorRandV\u0018@ \u0001(\u0002\u0012\u0014\n\nallBrushRect\u0018A \u0001(\u0008\u0012\u0015\n\rroundNessHori\u0018B \u0001(\u0008\u0012\u0017\n\u000fbrushFlowSmooth\u0018C \u0001(\u0008\u0012\n\n\u0004noAA\u0018D \u0001(\u0008\u0012 \n\tblendType\u0018E \u0001(\u000e2\r.BruBlendMode\u0012\u001f\n\u0017openCopyrightProtection\u0018F \u0001(\u0008\u0012\u0010\n\u0008smearLen\u0018G \u0001(\u0002\u0012\u0012\n\nsmearTaper\u0018H \u0001(\u0002\u0012\u0011\n\tsmearBlur\u0018I \u0001(\u0002\u0012\u0011\n\topenTaper\u0018J \u0001(\u0008\u0012\u0017\n\u000ftaperHeadLength\u0018K \u0001(\u0002\u0012\u0017\n\u000ftaperTailLength\u0018L \u0001(\u0002\u0012\u0011\n\ttaperSize\u0018M \u0001(\u0002\u0012\u0014\n\ntaperOpacity\u0018N \u0001(\u0002\u0012\u0013\n\ntaperEffect\u0018O \u0001(\u0008\u0012\u0016\n\u000esmoothStrength\u0018P \u0001(\u0002\u0012\u0013\n\nhollowAlpha\u0018Q \u0001(\u0002\u0012\u0013\n\nhollowColor\u0018R \u0001(\u0005\u0012\u0011\n\tholAlpInd\u0018S \u0001(\u0008\u0012&\n\ntexBlendType\u0018T \u0001(\u000e2\u0010.BruTexBlendMode\u0012\u0018\n\u0010paintCursorStyle\u0018U \u0001(\u0005\u0012\u0018\n\u0010hoverCursorStyle\u0018V \u0001(\u0005\u0012\u000f\n\u0007ownerId\u0018W \u0001(\u0005\u0012\u0016\n\u000emarketSellerId\u0018X \u0001(\u0005\u0012\u0018\n\u0010marketSellerNick\u0018Y \u0001(\t\u0012\u0017\n\u000fnewSpaceCalType\u0018Z \u0001(\u0008\u0012\u0013\n\nstronglyMix\u0018[ \u0001(\u0005\u0012\u000e\n\u0006border\u0018\\ \u0001(\u0008\u0012\u0013\n\nborderWidth\u0018] \u0001(\u0002\u0012\u0016\n\u000eborderStrength\u0018^ \u0001(\u0002\u0012&\n\u000fborderBlendMode\u0018_ \u0001(\u000e2\r.BruBlendMode\u0012\u0017\n\u000fshapeFilterType\u0018` \u0001(\u0005\u0012\u0013\n\nrenderCount\u0018a \u0001(\u0005\u0012\u0015\n\rbruBlendStren\u0018b \u0001(\u0002\u0012\u0014\n\nbruTexPingpu\u0018c \u0001(\u0008\u0012\u0011\n\twaterEdge\u0018d \u0001(\u0008\u0012\u0016\n\u000ewaterEdgeStren\u0018e \u0001(\u0002\u0012\u0019\n\u0011waterEdgeBleStren\u0018f \u0001(\u0002\u0012\u0012\n\nmixColOpen\u0018g \u0001(\u0008\u0012\u0013\n\nmixColStren\u0018h \u0001(\u0002\u0012\u0011\n\tmixColLen\u0018i \u0001(\u0002\u0012\u0016\n\u000emixColWatStren\u0018j \u0001(\u0002\u0012\u0013\n\nmixColLight\u0018k \u0001(\u0002\u0012\u0013\n\nmixColTaper\u0018l \u0001(\u0002\u0012\u0012\n\ncolorRandC\u0018m \u0001(\u0002\u0012\u0015\n\ropenColorPres\u0018n \u0001(\u0008\u0012\u0012\n\ncolorPresH\u0018o \u0001(\u0002\u0012\u0012\n\ncolorPresS\u0018p \u0001(\u0002\u0012\u0012\n\ncolorPresV\u0018q \u0001(\u0002\u0012\u0012\n\ncolorPresC\u0018r \u0001(\u0002\u0012#\n\nshapeRotType\u0018s \u0001(\u000e2\r.ShapeRotType\u0012\u0012\n\nsmearLight\u0018t \u0001(\u0002\u0012\u0013\n\nfingerPress\u0018u \u0001(\u0002\u0012\u0015\n\rcolorPresMinP\u0018v \u0001(\u0002\u0012\u0014\n\nuseDualBrush\u0018w \u0001(\u0008\u0012\u0013\n\ndualBrushId\u0018x \u0001(\t\u0012\u0019\n\tdualBrush\u0018y \u0001(\n2\u0006.Brush\u0012(\n\rdualBlendMode\u0018z \u0001(\u000e2\u0011.DualBruBlendMode\u0012\u000e\n\u0006depth2\u0018{ \u0001(\u0002\u0012\u0015\n\ropacitySmooth\u0018| \u0001(\u0008\u0012\u0015\n\rdynamicDepth2\u0018} \u0001(\u0002\u0012\u0019\n\u0011shapeDynamicFlipX\u0018~ \u0001(\u0008\u0012\u0019\n\u0011shapeDynamicFlipY\u0018\u007f \u0001(\u0008\u0012\u0012\n\tengineVer\u0018\u0001 \u0001(\u0005\u0012\u0018\n\u000fwaterColorDepth\u0018\u0001 \u0001(\u0002\u0012\u0019\n\u0010roundnessDynamic\u0018\u0001 \u0001(\u0002\u0012\u0014\n\ntexOffsetV2\u0018\u0001 \u0001(\u0002\u0012\u0014\n\ntexRotAngle\u0018\u0001 \u0001(\u0002\u0012\u0016\n\rtexOffsetType\u0018\n\u0001 \u0001(\u0008\u0012\u0019\n\u0010fingerPressuFade\u0018\u0001 \u0001(\u0008\u0012\u0015\n\nbruWMaxScale\u0018\u0001 \u0001(\u0002\u0012\u0012\n\tbruWScale\u0018\u0001 \u0001(\u0002\u0012\u0015\n\nroundnessMin\u0018\u0001 \u0001(\u0002\u0012\u0017\n\u000ewidthPressFunc\u0018\u0001 \u0001(\u0002\u0012\u0016\n\rflowPressFunc\u0018\u0001 \u0001(\u0002\u0012\n\n\u0008comeFrom\u0018\u0001 \u0001(\u000e2\t.ComeFrom\u0012\u0016\n\risAssistBrush\u0018\u0001 \u0001(\u0008\u0012\u0014\n\nuseTexColor\u0018\u0001 \u0001(\u0008\u0012\u0016\n\rtexSampCenter\u0018\u0001 \u0001(\u0008\u0012\u0016\n\rtexDragOffset\u0018\u0001 \u0001(\u0002\u0012\u0019\n\u0010texOffsetLineRnd\u0018\u0001 \u0001(\u0008\u0012\u0014\n\nnoUseStroke\u0018\u0001 \u0001(\u0008\u0012\u0016\n\rstrokeBrushId\u0018\u0001 \u0001(\t\u0012\n\n\nstrokeBrush\u0018\u0001 \u0001(\n2\u0006.Brush\u0012\u0014\n\nstrokeWidth\u0018\u0001 \u0001(\u0002\u0012\u0017\n\u000estrokeColorInd\u0018\u0001 \u0001(\u0008\u0012\u0012\n\tfillAlpha\u0018\u0001 \u0001(\u0002\u0012\u0011\n\u0008blurStep\u0018\u0001 \u0001(\u0005\u0012\u0011\n\u0008blurSize\u0018\u0001 \u0001(\u0005\u0012\u0014\n\nisStrokeBru\u0018\u0001 \u0001(\u0008\u0012\u0017\n\u000ergbAssiColScal\u0018\u0001 \u0001(\u0008\u0012\u000f\n\u0006ribbon\u0018\u0001 \u0001(\u0008\"6\n\tBrushInfo\u0012\u0015\n\u0005brush\u0018\u0001 \u0001(\n2\u0006.Brush\u0012\u0012\n\nbrushCount\u0018\u0002 \u0001(\u0005\"z\n\tBrushData\u0012.\n\nbrushInfos\u0018\u0001 \u0003(\n2\u001a.BrushData.BrushInfosEntry\u001a=\n\u000fBrushInfosEntry\u0012\n\n\u0003key\u0018\u0001 \u0001(\t\u0012\u0019\n\u0005value\u0018\u0002 \u0001(\n2\n.BrushInfo:\u00028\u0001\"6\n\u0008BrushMsg\u0012\u0013\n\ncertificate\u0018\u0001 \u0001(\u0005\u0012\u0015\n\u0005brush\u0018\u0002 \u0001(\n2\u0006.Brush\"¥\u0001\n\u0008BrushPkg\u0012\n\n\u0002id\u0018\u0001 \u0001(\t\u0012\n\n\u0004name\u0018\u0002 \u0001(\t\u0012\n\n\u0003ver\u0018\u0003 \u0001(\u0005\u0012\n\n\u000ebrushesDefault\u0018\u0004 \u0003(\n2\u0006.Brush\u0012\u001b\n\nbrushesUser\u0018\u0005 \u0003(\n2\u0006.Brush\u0012\u0011\n\tsortIndex\u0018\u0006 \u0001(\u0005\u0012\u000f\n\u0007buildIn\u0018\u0007 \u0001(\u0008\u0012\u0011\n\tsalixLeaf\u0018\u0008 \u0001(\u0008\"Y\n\nBrushInfoPc\u0012\n\n\u0002id\u0018\u0001 \u0001(\t\u0012\n\n\u0004name\u0018\u0002 \u0001(\t\u0012\n\n\u0003ver\u0018\u0003 \u0001(\u0005\u0012\u000f\n\u0007buildIn\u0018\u0004 \u0001(\u0008\u0012\u0012\n\nfolderName\u0018\u0005 \u0001(\t\"\u0001\n\nBrushPkgPc\u0012\u001a\n\u0004info\u0018\u0001 \u0001(\n2\n.BrushInfoPc\u0012\n\n\u000ebrushesDefault\u0018\u0002 \u0003(\n2\u0006.Brush\u0012\u001b\n\nbrushesUser\u0018\u0003 \u0003(\n2\u0006.Brush\u0012\n\n\u0007brushes\u0018\u0004 \u0003(\n2\n.BrushSuper\"(\n\nBrushPkgsPc\u0012\u0019\n\u0004pkgs\u0018\u0001 \u0003(\n2\n.BrushPkgPc\"\u0001\n\nBrushSuper\u0012\n\n\u0002id\u0018\u0001 \u0001(\t\u0012\u0018\n\u0008brushOri\u0018\u0002 \u0001(\n2\u0006.Brush\u0012\n\n\u000ebrushEraserOri\u0018\u0003 \u0001(\n2\u0006.Brush\u0012\u0015\n\u0005brush\u0018\u0004 \u0001(\n2\u0006.Brush\u0012\u001b\n\nbrushEraser\u0018\u0005 \u0001(\n2\u0006.Brush\"$\n\tBrushPkgs\u0012\u0017\n\u0004pkgs\u0018\u0001 \u0003(\n2\t.BrushPkg\"Ï\u0004\n\nBrushDiffs\u0012#\n\u0004diff\u0018\u0001 \u0003(\n2\u0015.BrushDiffs.DiffEntry\u001a×\u0003\n\tBrushDiff\u0012\u0012\n\nbrushWidth\u0018\u0001 \u0001(\u0002\u0012\u0013\n\neraserWidth\u0018\u0002 \u0001(\u0002\u0012\u0012\n\nsmearWidth\u0018\u0003 \u0001(\u0002\u0012\u0014\n\nbrushOpacity\u0018\u0004 \u0001(\u0002\u0012\u0015\n\reraserOpacity\u0018\u0005 \u0001(\u0002\u0012\u0014\n\nsmearOpacity\u0018\u0006 \u0001(\u0002\u0012\u0014\n\nbrushSpacing\u0018\u0007 \u0001(\u0002\u0012\u0015\n\reraserSpacing\u0018\u0008 \u0001(\u0002\u0012\u0014\n\nsmearSpacing\u0018\t \u0001(\u0002\u0012\u0011\n\tbrushFlow\u0018\n \u0001(\u0002\u0012\u0012\n\neraserFlow\u0018\n \u0001(\u0002\u0012\u0011\n\tsmearFlow\u0018\n \u0001(\u0002\u0012\u0013\n\nbrushWScale\u0018\r \u0001(\u0002\u0012\u0014\n\neraserWScale\u0018\u000e \u0001(\u0002\u0012\u0013\n\nsmearWScale\u0018\u000f \u0001(\u0002\u0012\u0016\n\u000ebrushWMaxScale\u0018\u0010 \u0001(\u0002\u0012\u0017\n\u000feraserWMaxScale\u0018\u0011 \u0001(\u0002\u0012\u0016\n\u000esmearWMaxScale\u0018\u0012 \u0001(\u0002\u0012\u0015\n\rbrushMaxWidth\u0018\u0013 \u0001(\u0002\u0012\u0016\n\u000eeraserMaxWidth\u0018\u0014 \u0001(\u0002\u0012\u0015\n\rsmearMaxWidth\u0018\u0015 \u0001(\u0002\u001aB\n\tDiffEntry\u0012\n\n\u0003key\u0018\u0001 \u0001(\t\u0012$\n\u0005value\u0018\u0002 \u0001(\n2\u0015.BrushDiffs.BrushDiff:\u00028\u0001*¯\u0003\n\nBruBlendMode\u0012\n\n\u0006NORMAL\u0010\u0000\u0012\n\n\u0008MULTIPLY\u0010\u0001\u0012\n\n\u0006SCREEN\u0010\u0002\u0012\u0010\n\nLINEAR_DODGE\u0010\u0003\u0012\u0008\n\u0004DARK\u0010\u0004\u0012\u000e\n\nCOLOR_BURN\u0010\u0005\u0012\u000f\n\nCOLOR_DODGE\u0010\u0006\u0012\n\n\u0007OVERLAY\u0010\u0007\u0012\u000e\n\nSOFT_LIGHT\u0010\u0008\u0012\n\n\u0006DIVIDE\u0010\t\u0012\t\n\u0005COLOR\u0010\n\u0012\u000e\n\nLUMINOSITY\u0010\n\u0012\u000e\n\nSATURATION\u0010\n\u0012\n\n\u0008DISSOLVE\u0010\r\u0012\u000f\n\nLINEAR_BURN\u0010\u000e\u0012\u0010\n\nDARKER_COLOR\u0010\u000f\u0012\n\n\u0007LIGHTEN\u0010\u0010\u0012\u0011\n\rLIGHTER_COLOR\u0010\u0011\u0012\u000e\n\nHARD_LIGHT\u0010\u0012\u0012\u000f\n\nVIVID_LIGHT\u0010\u0013\u0012\u0010\n\nLINEAR_LIGHT\u0010\u0014\u0012\r\n\tPIN_LIGHT\u0010\u0015\u0012\n\n\u0008HARD_MIX\u0010\u0016\u0012\u000e\n\nDIFFERENCE\u0010\u0017\u0012\r\n\tEXCLUSION\u0010\u0018\u0012\n\n\u0008SUBTRACT\u0010\u0019\u0012\u0007\n\u0003HUE\u0010\u001a\u0012\u0011\n\rLINEAR_DODGE1\u0010\u001b*­\u0002\n\u000fBruTexBlendMode\u0012\u0010\n\nTEX_MULTIPLY\u0010\u0000\u0012\n\n\u0008TEX_DARK\u0010\u0001\u0012\u0012\n\u000eTEX_COLOR_BURN\u0010\u0002\u0012\u0013\n\u000fTEX_LINEAR_BURN\u0010\u0003\u0012\u000f\n\nTEX_LIGHTEN\u0010\u0004\u0012\u0013\n\u000fTEX_COLOR_DODGE\u0010\u0005\u0012\u000f\n\nTEX_OVERLAY\u0010\u0006\u0012\u0010\n\nTEX_HARD_MIX\u0010\u0007\u0012\u0012\n\u000eTEX_DIFFERENCE\u0010\u0008\u0012\u0010\n\nTEX_SUBTRACT\u0010\t\u0012\u000e\n\nTEX_DIVIDE\u0010\n\u0012\u0015\n\u0011TEX_LINEAR_HEIGHT\u0010\n\u0012\u000e\n\nTEX_HEIGHT\u0010\n\u0012\u0018\n\u0014TEX_LINEAR_HEIGHT_V2\u0010\r\u0012\u0011\n\rTEX_HEIGHT_V2\u0010\u000e*\u0002\n\u0010DualBruBlendMode\u0012\u000f\n\nDUAL_NORMAL\u0010\u0000\u0012\u0011\n\rDUAL_MULTIPLY\u0010\u0001\u0012\r\n\tDUAL_DARK\u0010\u0002\u0012\u0013\n\u000fDUAL_COLOR_BURN\u0010\u0003\u0012\u0014\n\u0010DUAL_LINEAR_BURN\u0010\u0004\u0012\u0010\n\nDUAL_LIGHTEN\u0010\u0005\u0012\u0014\n\u0010DUAL_COLOR_DODGE\u0010\u0006\u0012\u0010\n\nDUAL_OVERLAY\u0010\u0007\u0012\u0011\n\rDUAL_HARD_MIX\u0010\u0008\u0012\u0013\n\u000fDUAL_DIFFERENCE\u0010\t\u0012\u0011\n\rDUAL_SUBTRACT\u0010\n\u0012\u000f\n\nDUAL_DIVIDE\u0010\n\u0012\u0016\n\u0012DUAL_LINEAR_HEIGHT\u0010\n*O\n\nShapeRotType\u0012\u0007\n\u0003ROT\u0010\u0000\u0012\n\n\u0008PATH_ROT\u0010\u0001\u0012\r\n\tSTART_ROT\u0010\u0002\u0012\n\n\u0008PRESSURE\u0010\u0003\u0012\n\n\u0007PEN_ROT\u0010\u0004*\n\n\u0008ComeFrom\u0012\u0007\n\u0003Hsj\u0010\u0000\u0012\u0007\n\u0003Abr\u0010\u0001B)\n\u0019net.huanci.paintlib.modelB\nBrushModelH\u0001b\u0006proto3"

    .line 1


    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-array v2, v0, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 2
    invoke-static {}, Lcom/google/protobuf/WrappersProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v4

    aput-object v4, v2, v3

    .line 3
    invoke-static {v1, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_Brush_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 5
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v4, 0x9c

    new-array v4, v4, [Ljava/lang/String;

    const-string v5, "Id"


    move-object/16 v6, v5

    aput-object v6, v4, v3

    const-string v6, "PkgId"



    aput-object v6, v4, v0

    const-string v6, "Name"


    move-object/16 v7, v6

    const/4 v8, 0x2

    aput-object v7, v4, v8

    const-string v7, "IconPath"



    const/4 v9, 0x3

    aput-object v7, v4, v9

    const-string v7, "IsVisible"



    const/4 v10, 0x4

    aput-object v7, v4, v10

    const-string v7, "TexPath"



    const/4 v11, 0x5

    aput-object v7, v4, v11

    const-string v7, "MaskTexPath"



    const/4 v12, 0x6

    aput-object v7, v4, v12

    const-string v7, "Width"



    const/4 v13, 0x7

    aput-object v7, v4, v13

    const-string v7, "SmallWidth"



    const/16 v14, 0x8

    aput-object v7, v4, v14

    const-string v7, "DynamicWidth"



    const/16 v15, 0x9

    aput-object v7, v4, v15

    const-string v7, "MinWidth"



    const/16 v15, 0xa

    aput-object v7, v4, v15

    const-string v7, "MaxWidth"



    const/16 v16, 0xb

    aput-object v7, v4, v16

    const-string v7, "Alpha"



    const/16 v17, 0xc

    aput-object v7, v4, v17

    const-string v7, "SmallAlpha"



    const/16 v18, 0xd

    aput-object v7, v4, v18

    const-string v7, "DynamicAlpha"



    const/16 v19, 0xe

    aput-object v7, v4, v19

    const-string v7, "Color"



    const/16 v20, 0xf

    aput-object v7, v4, v20

    const-string v7, "Spacing"



    const/16 v21, 0x10

    aput-object v7, v4, v21

    const-string v7, "DynamicSpa"



    const/16 v22, 0x11

    aput-object v7, v4, v22

    const-string v7, "RotFlowFinger"



    const/16 v22, 0x12

    aput-object v7, v4, v22

    const-string v7, "Rotation"



    const/16 v22, 0x13

    aput-object v7, v4, v22

    const-string v7, "DynamicRot"



    const/16 v22, 0x14

    aput-object v7, v4, v22

    const-string v7, "Roundness"



    const/16 v22, 0x15

    aput-object v7, v4, v22

    const-string v7, "Hardness"



    const/16 v22, 0x16

    aput-object v7, v4, v22

    const-string v7, "TexScale"



    const/16 v22, 0x17

    aput-object v7, v4, v22

    const-string v7, "BrushFlow"



    const/16 v22, 0x18

    aput-object v7, v4, v22

    const-string v7, "SmallBrushFlow"



    const/16 v22, 0x19

    aput-object v7, v4, v22

    const-string v7, "DynamicBrushFlow"



    const/16 v22, 0x1a

    aput-object v7, v4, v22

    const-string v7, "UseTex"



    const/16 v22, 0x1b

    aput-object v7, v4, v22

    const-string v7, "ReverseTex"



    const/16 v22, 0x1c

    aput-object v7, v4, v22

    const-string v7, "UseTexOffset"



    const/16 v22, 0x1d

    aput-object v7, v4, v22

    const-string v7, "UseShape"



    const/16 v22, 0x1e

    aput-object v7, v4, v22

    const-string v7, "ReverseShape"



    const/16 v22, 0x1f

    aput-object v7, v4, v22

    const-string v7, "Contrast"



    const/16 v22, 0x20

    aput-object v7, v4, v22

    const-string v7, "Eraser"



    const/16 v22, 0x21

    aput-object v7, v4, v22

    const-string v7, "Depth"



    const/16 v22, 0x22

    aput-object v7, v4, v22

    const-string v7, "SupportPressure"



    const/16 v22, 0x23

    aput-object v7, v4, v22

    const-string v7, "Ver"


    move-object/16 v22, v7

    const/16 v23, 0x24

    aput-object v22, v4, v23

    const-string v22, "ShapeColor"



    const/16 v23, 0x25

    aput-object v22, v4, v23

    const-string v22, "PixelPen"



    const/16 v23, 0x26

    aput-object v22, v4, v23

    const-string v22, "BuildIn"


    move-object/16 v23, v22

    const/16 v24, 0x27

    aput-object v23, v4, v24

    const-string v23, "Square"



    const/16 v24, 0x28

    aput-object v23, v4, v24

    const-string v23, "RgbToAlpha"



    const/16 v24, 0x29

    aput-object v23, v4, v24

    const-string v23, "SpeedPress"



    const/16 v24, 0x2a

    aput-object v23, v4, v24

    const-string v23, "HollowVal"



    const/16 v24, 0x2b

    aput-object v23, v4, v24

    const-string v23, "MpSend"



    const/16 v24, 0x2c

    aput-object v23, v4, v24

    const-string v23, "PreviewImg"



    const/16 v24, 0x2d

    aput-object v23, v4, v24

    const-string v23, "Transmit"



    const/16 v24, 0x2e

    aput-object v23, v4, v24

    const-string v23, "PressReverse"



    const/16 v24, 0x2f

    aput-object v23, v4, v24

    const-string v23, "PressUsePercent"



    const/16 v24, 0x30

    aput-object v23, v4, v24

    const-string v23, "SmallWidthPercent"



    const/16 v24, 0x31

    aput-object v23, v4, v24

    const-string v23, "SmallBrushFlowPercent"



    const/16 v24, 0x32

    aput-object v23, v4, v24

    const-string v23, "SmearStrength"



    const/16 v24, 0x33

    aput-object v23, v4, v24

    const-string v23, "SortIndex"



    const/16 v24, 0x34

    aput-object v23, v4, v24

    const-string v23, "Creator"



    const/16 v24, 0x35

    aput-object v23, v4, v24

    const-string v23, "UserId"



    const/16 v24, 0x36

    aput-object v23, v4, v24

    const-string v23, "Spread"



    const/16 v24, 0x37

    aput-object v23, v4, v24

    const-string v23, "SpreadXY"



    const/16 v24, 0x38

    aput-object v23, v4, v24

    const-string v23, "SpreadVal"



    const/16 v24, 0x39

    aput-object v23, v4, v24

    const-string v23, "SpreadPoints"



    const/16 v24, 0x3a

    aput-object v23, v4, v24

    const-string v23, "DynamicSpreadPoints"



    const/16 v24, 0x3b

    aput-object v23, v4, v24

    const-string v23, "OpenColorRand"



    const/16 v24, 0x3c

    aput-object v23, v4, v24

    const-string v23, "ColorRandH"



    const/16 v24, 0x3d

    aput-object v23, v4, v24

    const-string v23, "ColorRandS"



    const/16 v24, 0x3e

    aput-object v23, v4, v24

    const-string v23, "ColorRandV"



    const/16 v24, 0x3f

    aput-object v23, v4, v24

    const-string v23, "AllBrushRect"



    const/16 v24, 0x40

    aput-object v23, v4, v24

    const-string v23, "RoundNessHori"



    const/16 v24, 0x41

    aput-object v23, v4, v24

    const-string v23, "BrushFlowSmooth"



    const/16 v24, 0x42

    aput-object v23, v4, v24

    const-string v23, "NoAA"



    const/16 v24, 0x43

    aput-object v23, v4, v24

    const-string v23, "BlendType"



    const/16 v24, 0x44

    aput-object v23, v4, v24

    const-string v23, "OpenCopyrightProtection"



    const/16 v24, 0x45

    aput-object v23, v4, v24

    const-string v23, "SmearLen"



    const/16 v24, 0x46

    aput-object v23, v4, v24

    const-string v23, "SmearTaper"



    const/16 v24, 0x47

    aput-object v23, v4, v24

    const-string v23, "SmearBlur"



    const/16 v24, 0x48

    aput-object v23, v4, v24

    const-string v23, "OpenTaper"



    const/16 v24, 0x49

    aput-object v23, v4, v24

    const-string v23, "TaperHeadLength"



    const/16 v24, 0x4a

    aput-object v23, v4, v24

    const-string v23, "TaperTailLength"



    const/16 v24, 0x4b

    aput-object v23, v4, v24

    const-string v23, "TaperSize"



    const/16 v24, 0x4c

    aput-object v23, v4, v24

    const-string v23, "TaperOpacity"



    const/16 v24, 0x4d

    aput-object v23, v4, v24

    const-string v23, "TaperEffect"



    const/16 v24, 0x4e

    aput-object v23, v4, v24

    const-string v23, "SmoothStrength"



    const/16 v24, 0x4f

    aput-object v23, v4, v24

    const-string v23, "HollowAlpha"



    const/16 v24, 0x50

    aput-object v23, v4, v24

    const-string v23, "HollowColor"



    const/16 v24, 0x51

    aput-object v23, v4, v24

    const-string v23, "HolAlpInd"



    const/16 v24, 0x52

    aput-object v23, v4, v24

    const-string v23, "TexBlendType"



    const/16 v24, 0x53

    aput-object v23, v4, v24

    const-string v23, "PaintCursorStyle"



    const/16 v24, 0x54

    aput-object v23, v4, v24

    const-string v23, "HoverCursorStyle"



    const/16 v24, 0x55

    aput-object v23, v4, v24

    const-string v23, "OwnerId"



    const/16 v24, 0x56

    aput-object v23, v4, v24

    const-string v23, "MarketSellerId"



    const/16 v24, 0x57

    aput-object v23, v4, v24

    const-string v23, "MarketSellerNick"



    const/16 v24, 0x58

    aput-object v23, v4, v24

    const-string v23, "NewSpaceCalType"



    const/16 v24, 0x59

    aput-object v23, v4, v24

    const-string v23, "StronglyMix"



    const/16 v24, 0x5a

    aput-object v23, v4, v24

    const-string v23, "Border"



    const/16 v24, 0x5b

    aput-object v23, v4, v24

    const-string v23, "BorderWidth"



    const/16 v24, 0x5c

    aput-object v23, v4, v24

    const-string v23, "BorderStrength"



    const/16 v24, 0x5d

    aput-object v23, v4, v24

    const-string v23, "BorderBlendMode"



    const/16 v24, 0x5e

    aput-object v23, v4, v24

    const-string v23, "ShapeFilterType"



    const/16 v24, 0x5f

    aput-object v23, v4, v24

    const-string v23, "RenderCount"



    const/16 v24, 0x60

    aput-object v23, v4, v24

    const-string v23, "BruBlendStren"



    const/16 v24, 0x61

    aput-object v23, v4, v24

    const-string v23, "BruTexPingpu"



    const/16 v24, 0x62

    aput-object v23, v4, v24

    const-string v23, "WaterEdge"



    const/16 v24, 0x63

    aput-object v23, v4, v24

    const-string v23, "WaterEdgeStren"



    const/16 v24, 0x64

    aput-object v23, v4, v24

    const-string v23, "WaterEdgeBleStren"



    const/16 v24, 0x65

    aput-object v23, v4, v24

    const-string v23, "MixColOpen"



    const/16 v24, 0x66

    aput-object v23, v4, v24

    const-string v23, "MixColStren"



    const/16 v24, 0x67

    aput-object v23, v4, v24

    const-string v23, "MixColLen"



    const/16 v24, 0x68

    aput-object v23, v4, v24

    const-string v23, "MixColWatStren"



    const/16 v24, 0x69

    aput-object v23, v4, v24

    const-string v23, "MixColLight"



    const/16 v24, 0x6a

    aput-object v23, v4, v24

    const-string v23, "MixColTaper"



    const/16 v24, 0x6b

    aput-object v23, v4, v24

    const-string v23, "ColorRandC"



    const/16 v24, 0x6c

    aput-object v23, v4, v24

    const-string v23, "OpenColorPres"



    const/16 v24, 0x6d

    aput-object v23, v4, v24

    const-string v23, "ColorPresH"



    const/16 v24, 0x6e

    aput-object v23, v4, v24

    const-string v23, "ColorPresS"



    const/16 v24, 0x6f

    aput-object v23, v4, v24

    const-string v23, "ColorPresV"



    const/16 v24, 0x70

    aput-object v23, v4, v24

    const-string v23, "ColorPresC"



    const/16 v24, 0x71

    aput-object v23, v4, v24

    const-string v23, "ShapeRotType"



    const/16 v24, 0x72

    aput-object v23, v4, v24

    const-string v23, "SmearLight"



    const/16 v24, 0x73

    aput-object v23, v4, v24

    const-string v23, "FingerPress"



    const/16 v24, 0x74

    aput-object v23, v4, v24

    const-string v23, "ColorPresMinP"



    const/16 v24, 0x75

    aput-object v23, v4, v24

    const-string v23, "UseDualBrush"



    const/16 v24, 0x76

    aput-object v23, v4, v24

    const-string v23, "DualBrushId"



    const/16 v24, 0x77

    aput-object v23, v4, v24

    const-string v23, "DualBrush"



    const/16 v24, 0x78

    aput-object v23, v4, v24

    const-string v23, "DualBlendMode"



    const/16 v24, 0x79

    aput-object v23, v4, v24

    const-string v23, "Depth2"



    const/16 v24, 0x7a

    aput-object v23, v4, v24

    const-string v23, "OpacitySmooth"



    const/16 v24, 0x7b

    aput-object v23, v4, v24

    const-string v23, "DynamicDepth2"



    const/16 v24, 0x7c

    aput-object v23, v4, v24

    const-string v23, "ShapeDynamicFlipX"



    const/16 v24, 0x7d

    aput-object v23, v4, v24

    const-string v23, "ShapeDynamicFlipY"



    const/16 v24, 0x7e

    aput-object v23, v4, v24

    const-string v23, "EngineVer"



    const/16 v24, 0x7f

    aput-object v23, v4, v24

    const-string v23, "WaterColorDepth"



    const/16 v24, 0x80

    aput-object v23, v4, v24

    const-string v23, "RoundnessDynamic"



    const/16 v24, 0x81

    aput-object v23, v4, v24

    const-string v23, "TexOffsetV2"



    const/16 v24, 0x82

    aput-object v23, v4, v24

    const-string v23, "TexRotAngle"



    const/16 v24, 0x83

    aput-object v23, v4, v24

    const-string v23, "TexOffsetType"



    const/16 v24, 0x84

    aput-object v23, v4, v24

    const-string v23, "FingerPressuFade"



    const/16 v24, 0x85

    aput-object v23, v4, v24

    const-string v23, "BruWMaxScale"



    const/16 v24, 0x86

    aput-object v23, v4, v24

    const-string v23, "BruWScale"



    const/16 v24, 0x87

    aput-object v23, v4, v24

    const-string v23, "RoundnessMin"



    const/16 v24, 0x88

    aput-object v23, v4, v24

    const-string v23, "WidthPressFunc"



    const/16 v24, 0x89

    aput-object v23, v4, v24

    const-string v23, "FlowPressFunc"



    const/16 v24, 0x8a

    aput-object v23, v4, v24

    const-string v23, "ComeFrom"



    const/16 v24, 0x8b

    aput-object v23, v4, v24

    const-string v23, "IsAssistBrush"



    const/16 v24, 0x8c

    aput-object v23, v4, v24

    const-string v23, "UseTexColor"



    const/16 v24, 0x8d

    aput-object v23, v4, v24

    const-string v23, "TexSampCenter"



    const/16 v24, 0x8e

    aput-object v23, v4, v24

    const-string v23, "TexDragOffset"



    const/16 v24, 0x8f

    aput-object v23, v4, v24

    const-string v23, "TexOffsetLineRnd"



    const/16 v24, 0x90

    aput-object v23, v4, v24

    const-string v23, "NoUseStroke"



    const/16 v24, 0x91

    aput-object v23, v4, v24

    const-string v23, "StrokeBrushId"



    const/16 v24, 0x92

    aput-object v23, v4, v24

    const-string v23, "StrokeBrush"



    const/16 v24, 0x93

    aput-object v23, v4, v24

    const-string v23, "StrokeWidth"



    const/16 v24, 0x94

    aput-object v23, v4, v24

    const-string v23, "StrokeColorInd"



    const/16 v24, 0x95

    aput-object v23, v4, v24

    const-string v23, "FillAlpha"



    const/16 v24, 0x96

    aput-object v23, v4, v24

    const-string v23, "BlurStep"



    const/16 v24, 0x97

    aput-object v23, v4, v24

    const-string v23, "BlurSize"



    const/16 v24, 0x98

    aput-object v23, v4, v24

    const-string v23, "IsStrokeBru"



    const/16 v24, 0x99

    aput-object v23, v4, v24

    const-string v23, "RgbAssiColScal"



    const/16 v24, 0x9a

    aput-object v23, v4, v24

    const-string v23, "Ribbon"



    const/16 v24, 0x9b

    aput-object v23, v4, v24

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_Brush_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 6
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 7
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v8, [Ljava/lang/String;

    const-string v23, "Brush"


    move-object/16 v24, v23

    aput-object v24, v4, v3

    const-string v24, "BrushCount"



    aput-object v24, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 8
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 9
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v0, [Ljava/lang/String;

    const-string v24, "BrushInfos"



    aput-object v24, v4, v3

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 10
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_BrushInfosEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 11
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v8, [Ljava/lang/String;

    const-string v24, "Key"



    aput-object v24, v4, v3

    const-string v24, "Value"



    aput-object v24, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_BrushInfosEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 12
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushMsg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 13
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v8, [Ljava/lang/String;

    const-string v24, "Certificate"



    aput-object v24, v4, v3


    move-object/16 v24, v23

    aput-object v24, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushMsg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 14
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 15
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v14, [Ljava/lang/String;


    move-object/16 v24, v5

    aput-object v24, v4, v3


    move-object/16 v24, v6

    aput-object v24, v4, v0


    move-object/16 v24, v7

    aput-object v24, v4, v8

    const-string v24, "BrushesDefault"



    aput-object v24, v4, v9

    const-string v24, "BrushesUser"



    aput-object v24, v4, v10

    const-string v24, "SortIndex"



    aput-object v24, v4, v11


    move-object/16 v24, v22

    aput-object v24, v4, v12

    const-string v24, "SalixLeaf"



    aput-object v24, v4, v13

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 16
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfoPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 17
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v11, [Ljava/lang/String;


    move-object/16 v24, v5

    aput-object v24, v4, v3



    aput-object v6, v4, v0


    move-object/16 v6, v7

    aput-object v6, v4, v8


    move-object/16 v6, v22

    aput-object v6, v4, v9

    const-string v6, "FolderName"



    aput-object v6, v4, v10

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfoPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 18
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 19
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v10, [Ljava/lang/String;

    const-string v6, "Info"



    aput-object v6, v4, v3

    const-string v6, "BrushesDefault"



    aput-object v6, v4, v0

    const-string v6, "BrushesUser"



    aput-object v6, v4, v8

    const-string v6, "Brushes"



    aput-object v6, v4, v9

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 20
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgsPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 21
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v0, [Ljava/lang/String;

    const-string v6, "Pkgs"



    aput-object v6, v4, v3

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgsPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 22
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushSuper_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 23
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v11, [Ljava/lang/String;



    aput-object v5, v4, v3

    const-string v5, "BrushOri"



    aput-object v5, v4, v0

    const-string v5, "BrushEraserOri"



    aput-object v5, v4, v8


    move-object/16 v5, v23

    aput-object v5, v4, v9

    const-string v5, "BrushEraser"



    aput-object v5, v4, v10

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushSuper_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 24
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 25
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v0, [Ljava/lang/String;

    const-string v5, "Pkgs"



    aput-object v5, v4, v3

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 26
    invoke-static {}, Lnet/huanci/paintlib/model/BrushModel;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 27
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v0, [Ljava/lang/String;

    const-string v5, "Diff"



    aput-object v5, v4, v3

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 28
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_BrushDiff_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 29
    new-instance v4, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const/16 v5, 0x15

    new-array v5, v5, [Ljava/lang/String;

    const-string v6, "BrushWidth"



    aput-object v6, v5, v3

    const-string v6, "EraserWidth"



    aput-object v6, v5, v0

    const-string v6, "SmearWidth"



    aput-object v6, v5, v8

    const-string v6, "BrushOpacity"



    aput-object v6, v5, v9

    const-string v6, "EraserOpacity"



    aput-object v6, v5, v10

    const-string v6, "SmearOpacity"



    aput-object v6, v5, v11

    const-string v6, "BrushSpacing"



    aput-object v6, v5, v12

    const-string v6, "EraserSpacing"



    aput-object v6, v5, v13

    const-string v6, "SmearSpacing"



    aput-object v6, v5, v14

    const-string v6, "BrushFlow"



    const/16 v7, 0x9

    aput-object v6, v5, v7

    const-string v6, "EraserFlow"



    aput-object v6, v5, v15

    const-string v6, "SmearFlow"



    aput-object v6, v5, v16

    const-string v6, "BrushWScale"



    aput-object v6, v5, v17

    const-string v6, "EraserWScale"



    aput-object v6, v5, v18

    const-string v6, "SmearWScale"



    aput-object v6, v5, v19

    const-string v6, "BrushWMaxScale"



    aput-object v6, v5, v20

    const-string v6, "EraserWMaxScale"



    aput-object v6, v5, v21

    const-string v6, "SmearWMaxScale"



    const/16 v7, 0x11

    aput-object v6, v5, v7

    const-string v6, "BrushMaxWidth"



    const/16 v7, 0x12

    aput-object v6, v5, v7

    const-string v6, "EraserMaxWidth"



    const/16 v7, 0x13

    aput-object v6, v5, v7

    const-string v6, "SmearMaxWidth"



    const/16 v7, 0x14

    aput-object v6, v5, v7

    invoke-direct {v4, v2, v5}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v4, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_BrushDiff_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 30
    invoke-virtual {v1}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v1, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_DiffEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    .line 31
    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    new-array v4, v8, [Ljava/lang/String;

    const-string v5, "Key"



    aput-object v5, v4, v3

    const-string v3, "Value"



    aput-object v3, v4, v0

    invoke-direct {v2, v1, v4}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_DiffEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    .line 32
    invoke-static {}, Lcom/google/protobuf/WrappersProto;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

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
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_Brush_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_Brush_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$17700()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfo_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$17800()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfo_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$18800()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$18900()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$19000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushData_BrushInfosEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$20000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushMsg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$20100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushMsg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$21100()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkg_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$21200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkg_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$23200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfoPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$23300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushInfoPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$24900()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$25000()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$26500()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgsPc_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$26600()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgsPc_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$27600()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushSuper_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$27700()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushSuper_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$29100()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$29200()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushPkgs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$30200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$30300()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$30400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_BrushDiff_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$30500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_BrushDiff_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$33400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->internal_static_BrushDiffs_DiffEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/model/BrushModel;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/huanci/paintlib/model/BrushModel;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
