.class public Lo00OoooO/o0000O00;
.super Ljava/lang/Object;
.source "DatabaseInitializer.java"


# static fields
.field public static final OooO:Ljava/lang/String;

.field public static final OooO00o:Ljava/lang/String;

.field public static final OooO0O0:Ljava/lang/String;

.field public static final OooO0OO:Ljava/lang/String;

.field public static final OooO0Oo:Ljava/lang/String;

.field public static final OooO0o:Ljava/lang/String;

.field public static final OooO0o0:Ljava/lang/String;

.field public static final OooO0oO:Ljava/lang/String;

.field public static final OooO0oo:Ljava/lang/String;

.field public static final OooOO0:Ljava/lang/String;

.field public static final OooOO0O:Ljava/lang/String;

.field public static final OooOO0o:Ljava/lang/String;

.field public static final OooOOO:Ljava/lang/String;

.field public static final OooOOO0:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "tb_brushpkg"



    sput-object v0, Lo00OoooO/o0000O00;->OooO00o:Ljava/lang/String;

    const-string v0, "tb_brushDefault"



    sput-object v0, Lo00OoooO/o0000O00;->OooO0O0:Ljava/lang/String;

    const-string v0, "tb_brushUser"



    sput-object v0, Lo00OoooO/o0000O00;->OooO0OO:Ljava/lang/String;

    const-string v0, "tb_draft"



    sput-object v0, Lo00OoooO/o0000O00;->OooO0Oo:Ljava/lang/String;

    const-string v0, " text,"



    sput-object v0, Lo00OoooO/o0000O00;->OooO0o0:Ljava/lang/String;

    const-string v0, " real,"



    sput-object v0, Lo00OoooO/o0000O00;->OooO0o:Ljava/lang/String;

    const-string v0, " integer,"



    sput-object v0, Lo00OoooO/o0000O00;->OooO0oO:Ljava/lang/String;

    const-string v0, "create table if not exists tb_brushpkg (id text primary key,folderName text,name text,version integer,isBuildin integer,expand integer,expandEraser integer,expandSmear integer,sortIndex integer,selBrushId text,selEraserBrushId text,selSmearBrushId text,selSalBrushId text,selSalEraBrushId text,salixLeaf integer,expandSalixLeaf integer)"



    sput-object v0, Lo00OoooO/o0000O00;->OooO0oo:Ljava/lang/String;

    const-string v0, "id text primary key,pkgId text,name text,iconPath text,isVisible integer,texPath text,maskTexPath text,width real,smallWidth real,dynamicWidth real,alpha real,smallAlpha real,dynamicAlpha real,minWidth real,maxWidth real,color integer,spacing real,dynamicSpa real,rotFlowFinger integer,rotation real,dynamicRot real,roundness real,hardness real,texScale real,brushFlow real,smallBrushFlow real,dynamicBrushFlow real,brushFlowSmooth integer,useTex integer,reverseTex integer,useTexOffset integer,useShape integer,reverseShape integer,contrast integer,eraser integer,supportPressure integer,depth integer,ver integer,shapeColor integer,pixelPen integer,buildIn integer,square integer,rgbToAlpha integer,speedPress integer,hollowVal real,transmit integer,pressReverse integer,pressUsePercent integer,smallWidthPercent real,smallBrushFlowPercent real,smearStrength real,userId text,creator text,sortIndex integer,spread integer,spreadVal real,spreadXY integer,spreadPoints integer,dynamicSpreadPoints real,openColorRand integer,colorRandH real,colorRandS real,colorRandV real,allBrushRect integer,roundNessHori integer,blendType integer,stronglyMix integer,smearLen real,smearTaper real,smearBlur real,openTaper integer,taperHeadLength real,taperTailLength real,taperSize real,taperOpacity real,taperEffect integer,smoothStrength real,hollowCol integer,hollowAlp real,holAlpInd integer,texBlendType integer,hoverCursorStyle integer,paintCursorStyle integer,newSpaceCalType integer,protectCopyRight integer,ownerId integer,sellerId integer,sellerNick text,border integer,borderWidth real,borderStren real,borderBlendType integer,shapeFilterType integer,renderCount integer,bruBlendStren real,bruTexPingpu integer,waterBorder integer,waterBorderStren real,waterBorderBleStren real,mixColOpen integer,mixColStren real,mixColLen real,mixColWatStren real,mixColLight real,mixColTaper real,colorRandC real,openColorPres integer,colorPresH real,colorPresS real,colorPresV real,colorPresC real,shapeRotType integer,smearLight real,fingerPress real,useDualBrush integer,dualBrushId text,dualBlendMode integer,depth2 real,opacitySmooth integer,dynamicDepth2 real,dynamicFlipX integer,dynamicFlipY integer,engineVer integer,waterBorderDepth real,roundNessDynamic real,texOffsetV2 real,texRotAngle real,texOffsetType integer,fingerPresFade integer,bruWScal real,bruWMaxScal real,colorPressMinP real,roundNesMin real,widthPresFun real,flowPresFun real,comeFrom integer,isAssistBrush integer,useTexColor integer,texSampCenter integer,texDragOffset real,texOffsetLineRnd integer,isStrokeBru integer,useStroke integer,strokeBrushId text,strokeWidth real,strokeColorInd integer,fillAlpha real,blurStep integer,blurSize integer,rgbAssistColSca integer,ribbon integer,noAA integer"



    sput-object v0, Lo00OoooO/o0000O00;->OooO:Ljava/lang/String;

    const-string v0, "create table if not exists tb_brushDefault (id text primary key,pkgId text,name text,iconPath text,isVisible integer,texPath text,maskTexPath text,width real,smallWidth real,dynamicWidth real,alpha real,smallAlpha real,dynamicAlpha real,minWidth real,maxWidth real,color integer,spacing real,dynamicSpa real,rotFlowFinger integer,rotation real,dynamicRot real,roundness real,hardness real,texScale real,brushFlow real,smallBrushFlow real,dynamicBrushFlow real,brushFlowSmooth integer,useTex integer,reverseTex integer,useTexOffset integer,useShape integer,reverseShape integer,contrast integer,eraser integer,supportPressure integer,depth integer,ver integer,shapeColor integer,pixelPen integer,buildIn integer,square integer,rgbToAlpha integer,speedPress integer,hollowVal real,transmit integer,pressReverse integer,pressUsePercent integer,smallWidthPercent real,smallBrushFlowPercent real,smearStrength real,userId text,creator text,sortIndex integer,spread integer,spreadVal real,spreadXY integer,spreadPoints integer,dynamicSpreadPoints real,openColorRand integer,colorRandH real,colorRandS real,colorRandV real,allBrushRect integer,roundNessHori integer,blendType integer,stronglyMix integer,smearLen real,smearTaper real,smearBlur real,openTaper integer,taperHeadLength real,taperTailLength real,taperSize real,taperOpacity real,taperEffect integer,smoothStrength real,hollowCol integer,hollowAlp real,holAlpInd integer,texBlendType integer,hoverCursorStyle integer,paintCursorStyle integer,newSpaceCalType integer,protectCopyRight integer,ownerId integer,sellerId integer,sellerNick text,border integer,borderWidth real,borderStren real,borderBlendType integer,shapeFilterType integer,renderCount integer,bruBlendStren real,bruTexPingpu integer,waterBorder integer,waterBorderStren real,waterBorderBleStren real,mixColOpen integer,mixColStren real,mixColLen real,mixColWatStren real,mixColLight real,mixColTaper real,colorRandC real,openColorPres integer,colorPresH real,colorPresS real,colorPresV real,colorPresC real,shapeRotType integer,smearLight real,fingerPress real,useDualBrush integer,dualBrushId text,dualBlendMode integer,depth2 real,opacitySmooth integer,dynamicDepth2 real,dynamicFlipX integer,dynamicFlipY integer,engineVer integer,waterBorderDepth real,roundNessDynamic real,texOffsetV2 real,texRotAngle real,texOffsetType integer,fingerPresFade integer,bruWScal real,bruWMaxScal real,colorPressMinP real,roundNesMin real,widthPresFun real,flowPresFun real,comeFrom integer,isAssistBrush integer,useTexColor integer,texSampCenter integer,texDragOffset real,texOffsetLineRnd integer,isStrokeBru integer,useStroke integer,strokeBrushId text,strokeWidth real,strokeColorInd integer,fillAlpha real,blurStep integer,blurSize integer,rgbAssistColSca integer,ribbon integer,noAA integer)"



    sput-object v0, Lo00OoooO/o0000O00;->OooOO0:Ljava/lang/String;

    const-string v0, "create table if not exists tb_brushUser (id text primary key,pkgId text,name text,iconPath text,isVisible integer,texPath text,maskTexPath text,width real,smallWidth real,dynamicWidth real,alpha real,smallAlpha real,dynamicAlpha real,minWidth real,maxWidth real,color integer,spacing real,dynamicSpa real,rotFlowFinger integer,rotation real,dynamicRot real,roundness real,hardness real,texScale real,brushFlow real,smallBrushFlow real,dynamicBrushFlow real,brushFlowSmooth integer,useTex integer,reverseTex integer,useTexOffset integer,useShape integer,reverseShape integer,contrast integer,eraser integer,supportPressure integer,depth integer,ver integer,shapeColor integer,pixelPen integer,buildIn integer,square integer,rgbToAlpha integer,speedPress integer,hollowVal real,transmit integer,pressReverse integer,pressUsePercent integer,smallWidthPercent real,smallBrushFlowPercent real,smearStrength real,userId text,creator text,sortIndex integer,spread integer,spreadVal real,spreadXY integer,spreadPoints integer,dynamicSpreadPoints real,openColorRand integer,colorRandH real,colorRandS real,colorRandV real,allBrushRect integer,roundNessHori integer,blendType integer,stronglyMix integer,smearLen real,smearTaper real,smearBlur real,openTaper integer,taperHeadLength real,taperTailLength real,taperSize real,taperOpacity real,taperEffect integer,smoothStrength real,hollowCol integer,hollowAlp real,holAlpInd integer,texBlendType integer,hoverCursorStyle integer,paintCursorStyle integer,newSpaceCalType integer,protectCopyRight integer,ownerId integer,sellerId integer,sellerNick text,border integer,borderWidth real,borderStren real,borderBlendType integer,shapeFilterType integer,renderCount integer,bruBlendStren real,bruTexPingpu integer,waterBorder integer,waterBorderStren real,waterBorderBleStren real,mixColOpen integer,mixColStren real,mixColLen real,mixColWatStren real,mixColLight real,mixColTaper real,colorRandC real,openColorPres integer,colorPresH real,colorPresS real,colorPresV real,colorPresC real,shapeRotType integer,smearLight real,fingerPress real,useDualBrush integer,dualBrushId text,dualBlendMode integer,depth2 real,opacitySmooth integer,dynamicDepth2 real,dynamicFlipX integer,dynamicFlipY integer,engineVer integer,waterBorderDepth real,roundNessDynamic real,texOffsetV2 real,texRotAngle real,texOffsetType integer,fingerPresFade integer,bruWScal real,bruWMaxScal real,colorPressMinP real,roundNesMin real,widthPresFun real,flowPresFun real,comeFrom integer,isAssistBrush integer,useTexColor integer,texSampCenter integer,texDragOffset real,texOffsetLineRnd integer,isStrokeBru integer,useStroke integer,strokeBrushId text,strokeWidth real,strokeColorInd integer,fillAlpha real,blurStep integer,blurSize integer,rgbAssistColSca integer,ribbon integer,noAA integer)"



    sput-object v0, Lo00OoooO/o0000O00;->OooOO0O:Ljava/lang/String;

    const-string v0, "tb_draftFolder"



    sput-object v0, Lo00OoooO/o0000O00;->OooOO0o:Ljava/lang/String;

    const-string v0, "create table if not exists tb_draftFolder (folderId text primary key default '',parentFolderId text default '',folderName text default '',createTime integer default '',modifyTime integer default '',userId integer,storageId text default '',recycleId text default '',recycleTime integer default 0,show integer default 1,recycleTop integer default 0)"



    sput-object v0, Lo00OoooO/o0000O00;->OooOOO0:Ljava/lang/String;

    const-string v0, "create table if not exists tb_draft (folderName text primary key default '',createTime text default '',coverWidth integer default 0,coverHeight integer default 0,rateType integer default 1,isAutoSave integer default 0,compressLayerData integer default 0,userId integer,title text default '',activeId integer default -1,activeName text default '',canvasWidth integer default -1,canvasHeight integer default -1,paintTime integer default 0,compressLayerType integer default 0,isExternal integer default 0,modifyTime integer default 0,paintVer integer default 0,fullScreen integer default 0,screenWidth integer default 0,screenHeight integer default 0,maxLayerCount integer default 1,layerCount integer default 1,maxMem integer default 0,finalMem integer default 0,initCanvasWidth integer default 0,initCanvasHeight integer default 0,initRateType integer default 0,maxCanvasSize integer default 0,hasSetPicCount integer default 0,picCount integer default 0,syncPos integer default 0,lastSaveSynPos integer default 0,roomId integer default 0,mpVer integer default 0,storageId text default '',parentFolderId text default '',recycleId text default '',recycleTime integer default 0,recycleTop integer default 0,lessonId integer default 0,lessonName text default '',protectCopyRight integer default 0,ownerId integer default 0,sellerId integer default 0,wigglyDraw integer default 0,sellerNick text default '')"



    sput-object v0, Lo00OoooO/o0000O00;->OooOOO:Ljava/lang/String;

    return-void
.end method

.method public static OooO00o(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    sget-object v0, Lo00OoooO/o0000O00;->OooO0oo:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 2
    sget-object v0, Lo00OoooO/o0000O00;->OooOO0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 3
    sget-object v0, Lo00OoooO/o0000O00;->OooOO0O:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    sget-object v0, Lo00OoooO/o0000O00;->OooOOO:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lo00OoooO/o0000O00;->OooOOO0:Ljava/lang/String;

    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public static OooO0O0(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    :goto_0
    add-int/lit8 p1, p1, 0x1

    if-gt p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    :try_start_0
    const-string v0, "alter table tb_draft add column wigglyDraw integer default 0"

    .line 1


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :pswitch_2
    :try_start_1
    const-string v0, "alter table tb_brushpkg add column selSalEraBrushId text default ''"

    .line 3


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :pswitch_3
    :try_start_2
    const-string v0, "alter table tb_brushUser add column ribbon integer default 0"

    .line 5


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column ribbon integer default 0"

    .line 6


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_0

    :catch_2
    move-exception v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :pswitch_4
    :try_start_3
    const-string v0, "alter table tb_brushUser add column rgbAssistColSca integer default 0"

    .line 8


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column rgbAssistColSca integer default 0"

    .line 9


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_0

    :catch_3
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :pswitch_5
    :try_start_4
    const-string v0, "alter table tb_brushUser add column useTexColor integer default 0"

    .line 11


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column useTexColor integer default 0"

    .line 12


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column texSampCenter integer default 0"

    .line 13


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column texSampCenter integer default 0"

    .line 14


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column texDragOffset real default 0"

    .line 15


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column texDragOffset real default 0"

    .line 16


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column texOffsetLineRnd integer default 0"

    .line 17


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column texOffsetLineRnd integer default 0"

    .line 18


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column isStrokeBru integer default 0"

    .line 19


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column isStrokeBru integer default 0"

    .line 20


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column useStroke integer default 0"

    .line 21


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column useStroke integer default 0"

    .line 22


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column strokeBrushId text default ''"

    .line 23


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column strokeBrushId text default ''"

    .line 24


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column strokeWidth real default 0"

    .line 25


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column strokeWidth real default 0"

    .line 26


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column strokeColorInd integer default 0"

    .line 27


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column strokeColorInd integer default 0"

    .line 28


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column fillAlpha real default 0"

    .line 29


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column fillAlpha real default 0"

    .line 30


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column blurStep integer default 0"

    .line 31


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column blurStep integer default 0"

    .line 32


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column blurSize integer default 0"

    .line 33


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column blurSize integer default 0"

    .line 34


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushpkg add column salixLeaf integer default 0"

    .line 35


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushpkg add column expandSalixLeaf integer default 0"

    .line 36


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushpkg add column selSalBrushId text default ''"

    .line 37


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto/16 :goto_0

    :catch_4
    move-exception v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_6
    :try_start_5
    const-string v0, "alter table tb_brushUser add column isAssistBrush integer default 0"

    .line 39


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column isAssistBrush integer default 0"

    .line 40


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    goto/16 :goto_0

    :catch_5
    move-exception v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_7
    :try_start_6
    const-string v0, "alter table tb_brushUser add column comeFrom integer default 0"

    .line 42


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column comeFrom integer default 0"

    .line 43


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    goto/16 :goto_0

    :catch_6
    move-exception v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_8
    :try_start_7
    const-string v0, "alter table tb_brushUser add column widthPresFun real default 0"

    .line 45


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column widthPresFun real default 0"

    .line 46


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column flowPresFun real default 0"

    .line 47


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column flowPresFun real default 0"

    .line 48


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto/16 :goto_0

    :catch_7
    move-exception v0

    .line 49
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_9
    :try_start_8
    const-string v0, "alter table tb_brushpkg add column selBrushId text default ''"

    .line 50


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushpkg add column selEraserBrushId text default ''"

    .line 51


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushpkg add column selSmearBrushId text default ''"

    .line 52


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_8

    goto/16 :goto_0

    :catch_8
    move-exception v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_a
    :try_start_9
    const-string v0, "alter table tb_brushUser add column colorPressMinP real default 0"

    .line 54


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column colorPressMinP real default 0"

    .line 55


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column roundNesMin real default 0"

    .line 56


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column roundNesMin real default 0"

    .line 57


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    goto/16 :goto_0

    :catch_9
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_b
    :try_start_a
    const-string v0, "alter table tb_brushUser add column useDualBrush integer default 0"

    .line 59


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column useDualBrush integer default 0"

    .line 60


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column dualBrushId text default ''"

    .line 61


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column dualBrushId text default ''"

    .line 62


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column dualBlendMode integer default 0"

    .line 63


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column dualBlendMode integer default 0"

    .line 64


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column depth2 real default 0"

    .line 65


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column depth2 real default 0"

    .line 66


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column opacitySmooth integer default 0"

    .line 67


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column opacitySmooth integer default 0"

    .line 68


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column dynamicDepth2 real default 0"

    .line 69


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column dynamicDepth2 real default 0"

    .line 70


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column dynamicFlipX integer default 0"

    .line 71


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column dynamicFlipX integer default 0"

    .line 72


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column dynamicFlipY integer default 0"

    .line 73


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column dynamicFlipY integer default 0"

    .line 74


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column engineVer integer default 0"

    .line 75


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column engineVer integer default 0"

    .line 76


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column waterBorderDepth real default 0"

    .line 77


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column waterBorderDepth real default 0"

    .line 78


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column roundNessDynamic real default 0"

    .line 79


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column roundNessDynamic real default 0"

    .line 80


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column texOffsetV2 real default 0"

    .line 81


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column texOffsetV2 real default 0"

    .line 82


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column texRotAngle real default 0"

    .line 83


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column texRotAngle real default 0"

    .line 84


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column texOffsetType integer default 0"

    .line 85


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column texOffsetType integer default 0"

    .line 86


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column fingerPresFade integer default 0"

    .line 87


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column fingerPresFade integer default 0"

    .line 88


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column bruWScal real default 0"

    .line 89


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column bruWScal real default 0"

    .line 90


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column bruWMaxScal real default 0"

    .line 91


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column bruWMaxScal real default 0"

    .line 92


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    goto/16 :goto_0

    :catch_a
    move-exception v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_c
    :try_start_b
    const-string v0, "alter table tb_brushUser add column fingerPress real default 0"

    .line 94


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column fingerPress real default 0"

    .line 95


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b

    goto/16 :goto_0

    :catch_b
    move-exception v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_d
    :try_start_c
    const-string v0, "alter table tb_brushUser add column smearLight real default 0"

    .line 97


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column smearLight real default 0"

    .line 98


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_c

    goto/16 :goto_0

    :catch_c
    move-exception v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_e
    :try_start_d
    const-string v0, "alter table tb_brushUser add column mixColOpen integer default 0"

    .line 100


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column mixColOpen integer default 0"

    .line 101


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column mixColStren real default 0"

    .line 102


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column mixColStren real default 0"

    .line 103


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column mixColLen real default 0"

    .line 104


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column mixColLen real default 0"

    .line 105


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column mixColWatStren real default 0"

    .line 106


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column mixColWatStren real default 0"

    .line 107


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column mixColLight real default 0"

    .line 108


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column mixColLight real default 0"

    .line 109


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column mixColTaper real default 0"

    .line 110


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column mixColTaper real default 0"

    .line 111


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column colorRandC real default 0"

    .line 112


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column colorRandC real default 0"

    .line 113


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column openColorPres integer default 0"

    .line 114


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column openColorPres integer default 0"

    .line 115


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column colorPresH real default 0"

    .line 116


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column colorPresH real default 0"

    .line 117


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column colorPresS real default 0"

    .line 118


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column colorPresS real default 0"

    .line 119


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column colorPresV real default 0"

    .line 120


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column colorPresV real default 0"

    .line 121


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column colorPresC real default 0"

    .line 122


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column colorPresC real default 0"

    .line 123


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column shapeRotType real default 0"

    .line 124


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column shapeRotType real default 0"

    .line 125


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_d

    goto/16 :goto_0

    :catch_d
    move-exception v0

    .line 126
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_f
    :try_start_e
    const-string v0, "alter table tb_brushUser add column renderCount integer default 1"

    .line 127


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column renderCount integer default 1"

    .line 128


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column bruBlendStren real default 0"

    .line 129


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column bruBlendStren real default 0"

    .line 130


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column bruTexPingpu integer default 0"

    .line 131


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column bruTexPingpu integer default 0"

    .line 132


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column waterBorder integer default 0"

    .line 133


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column waterBorder integer default 0"

    .line 134


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column waterBorderStren real default 0"

    .line 135


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column waterBorderStren real default 0"

    .line 136


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column waterBorderBleStren real default 0"

    .line 137


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column waterBorderBleStren real default 0"

    .line 138


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_e

    goto/16 :goto_0

    :catch_e
    move-exception v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_10
    :try_start_f
    const-string v0, "alter table tb_brushUser add column stronglyMix integer default 0"

    .line 140


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column stronglyMix integer default 0"

    .line 141


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column border integer default 0"

    .line 142


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column border integer default 0"

    .line 143


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column borderWidth integer default 1"

    .line 144


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column borderWidth integer default 1"

    .line 145


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column borderStren integer default 1"

    .line 146


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column borderStren integer default 1"

    .line 147


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column borderBlendType integer default 4"

    .line 148


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column borderBlendType integer default 4"

    .line 149


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column shapeFilterType integer default 0"

    .line 150


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column shapeFilterType integer default 0"

    .line 151


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_f

    goto/16 :goto_0

    :catch_f
    move-exception v0

    .line 152
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_11
    :try_start_10
    const-string v0, "alter table tb_brushpkg add column sortIndex integer default 0"

    .line 153


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_10

    goto/16 :goto_0

    :catch_10
    move-exception v0

    .line 154
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_12
    :try_start_11
    const-string v0, "alter table tb_brushUser add column protectCopyRight integer default 0"

    .line 155


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column protectCopyRight integer default 0"

    .line 156


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column ownerId integer default 0"

    .line 157


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column ownerId integer default 0"

    .line 158


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column sellerId integer default 0"

    .line 159


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column sellerId integer default 0"

    .line 160


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column sellerNick text default ''"

    .line 161


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column sellerNick text default ''"

    .line 162


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_draft add column protectCopyRight integer default 0"

    .line 163


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_draft add column ownerId integer default 0"

    .line 164


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_draft add column sellerId integer default 0"

    .line 165


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_draft add column sellerNick text default ''"

    .line 166


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_11

    goto/16 :goto_0

    :catch_11
    move-exception v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_13
    :try_start_12
    const-string v0, "alter table tb_brushUser add column newSpaceCalType integer default 0"

    .line 168


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column newSpaceCalType integer default 0"

    .line 169


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_12

    goto/16 :goto_0

    :catch_12
    move-exception v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_14
    :try_start_13
    const-string v0, "alter table tb_brushUser add column hoverCursorStyle integer default 2"

    .line 171


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column hoverCursorStyle integer default 2"

    .line 172


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column paintCursorStyle integer default 2"

    .line 173


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column paintCursorStyle integer default 2"

    .line 174


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_13

    goto/16 :goto_0

    :catch_13
    move-exception v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_15
    :try_start_14
    const-string v0, "alter table tb_brushUser add column texBlendType integer default 0"

    .line 176


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column texBlendType integer default 0"

    .line 177


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_14

    goto/16 :goto_0

    :catch_14
    move-exception v0

    .line 178
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_16
    :try_start_15
    const-string v0, "alter table tb_brushUser add column holAlpInd integer default 1"

    .line 179


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column holAlpInd integer default 1"

    .line 180


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_15

    goto/16 :goto_0

    :catch_15
    move-exception v0

    .line 181
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_17
    :try_start_16
    const-string v0, "alter table tb_brushUser add column hollowCol integer default 0"

    .line 182


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column hollowCol integer default 0"

    .line 183


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column hollowAlp real default 1"

    .line 184


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column hollowAlp real default 1"

    .line 185


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_16

    goto/16 :goto_0

    :catch_16
    move-exception v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_18
    :try_start_17
    const-string v0, "alter table tb_brushUser add column smoothStrength real default 0"

    .line 187


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column smoothStrength real default 0"

    .line 188


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_17

    goto/16 :goto_0

    :catch_17
    move-exception v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_19
    :try_start_18
    const-string v0, "alter table tb_brushUser add column openTaper integer default 0"

    .line 190


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column taperHeadLength real default 0"

    .line 191


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column taperTailLength real default 0"

    .line 192


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column taperSize real default 1"

    .line 193


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column taperOpacity real default 1"

    .line 194


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column taperEffect integer default 1"

    .line 195


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column openTaper integer default 0"

    .line 196


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column taperHeadLength real default 0"

    .line 197


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column taperTailLength real default 0"

    .line 198


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column taperSize real default 1"

    .line 199


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column taperOpacity real default 1"

    .line 200


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column taperEffect integer default 1"

    .line 201


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_18

    goto/16 :goto_0

    :catch_18
    move-exception v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_1a
    :try_start_19
    const-string v0, "alter table tb_brushUser add column smearLen real default 0"

    .line 203


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column smearTaper real default 0"

    .line 204


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column smearBlur real default 0"

    .line 205


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column smearLen real default 0"

    .line 206


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column smearTaper real default 0"

    .line 207


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column smearBlur real default 0"

    .line 208


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19

    goto/16 :goto_0

    :catch_19
    move-exception v0

    .line 209
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_1b
    :try_start_1a
    const-string v0, "alter table tb_brushpkg add column expandEraser integer default 0"

    .line 210


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushpkg add column expandSmear integer default 0"

    .line 211


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1a

    goto/16 :goto_0

    :catch_1a
    move-exception v0

    .line 212
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_1c
    :try_start_1b
    const-string v0, "alter table tb_brushUser add column noAA integer default 0"

    .line 213


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column noAA integer default 0"

    .line 214


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1b

    goto/16 :goto_0

    :catch_1b
    move-exception v0

    .line 215
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_1d
    :try_start_1c
    const-string v0, "alter table tb_draft add column lessonId integer default 0"

    .line 216


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_draft add column lessonName text default ''"

    .line 217


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_1c

    goto/16 :goto_0

    :catch_1c
    move-exception v0

    .line 218
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_1e
    :try_start_1d
    const-string v0, "alter table tb_brushUser add column blendType integer default 0"

    .line 219


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column blendType integer default 0"

    .line 220


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1d

    goto/16 :goto_0

    :catch_1d
    move-exception v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_1f
    :try_start_1e
    const-string v0, "alter table tb_brushUser add column brushFlowSmooth integer default 0"

    .line 222


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column brushFlowSmooth integer default 0"

    .line 223


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_1e

    goto/16 :goto_0

    :catch_1e
    move-exception v0

    .line 224
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_20
    :try_start_1f
    const-string v0, "alter table tb_brushDefault add column spread integer default 0"

    .line 225


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column spreadVal real default 0"

    .line 226


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column spreadXY integer default 0"

    .line 227


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column spreadPoints integer default 1"

    .line 228


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column dynamicSpreadPoints real default 0"

    .line 229


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column openColorRand integer default 0"

    .line 230


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column colorRandH real default 0"

    .line 231


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column colorRandS real default 0"

    .line 232


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column colorRandV real default 0"

    .line 233


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column allBrushRect integer default 1"

    .line 234


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column roundNessHori integer default 0"

    .line 235


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column spread integer default 0"

    .line 236


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column spreadVal real default 0"

    .line 237


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column spreadXY integer default 0"

    .line 238


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column spreadPoints integer default 1"

    .line 239


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column dynamicSpreadPoints real default 0"

    .line 240


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column openColorRand integer default 0"

    .line 241


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column colorRandH real default 0"

    .line 242


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column colorRandS real default 0"

    .line 243


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column colorRandV real default 0"

    .line 244


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column allBrushRect integer default 1"

    .line 245


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column roundNessHori integer default 0"

    .line 246


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_1f

    goto/16 :goto_0

    :catch_1f
    move-exception v0

    .line 247
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :pswitch_21
    const-string v0, "alter table tb_brushUser add column userId text default ''"

    .line 248


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column creator text default ''"

    .line 249


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column sortIndex integer default 0"

    .line 250


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column userId text default ''"

    .line 251


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column creator text default ''"

    .line 252


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushDefault add column sortIndex integer default 0"

    .line 253


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_22
    :try_start_20
    const-string v0, "alter table tb_brushDefault add column smearStrength real default 0"

    .line 254


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "alter table tb_brushUser add column smearStrength real default 0"

    .line 255


    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_20

    goto/16 :goto_0

    :catch_20
    move-exception v0

    .line 256
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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
    .end packed-switch
.end method
