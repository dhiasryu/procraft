.class public Lnet/huanci/paintlib/model/WebSocketDataEntity;
.super Ljava/lang/Object;
.source "WebSocketDataEntity.java"


# annotations
.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/model/WebSocketDataEntity$OffLineMsg;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintItem;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$HistoryPaintData;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlNotice;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$ReqControlUser;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$Room;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$Member;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$UserPraSetting;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$ChangeOwnerRet;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$ExtendTimeRet;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$RoomInitData;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintDataResponse;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$SendPaintData;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlLayerInfo;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$ReleaseControlRet;,
        Lnet/huanci/paintlib/model/WebSocketDataEntity$ControlRet;
    }
.end annotation


# static fields
.field public static final ACTION_CONTROL_APPLY:Ljava/lang/String;

.field public static final ACTION_CONTROL_KEEP:Ljava/lang/String;

.field public static final ACTION_CONTROL_REFUSE:Ljava/lang/String;

.field public static final ACTION_CONTROL_RELEASE:Ljava/lang/String;

.field public static final ACTION_CONTROL_SUCCESS:Ljava/lang/String;

.field public static final ACTION_EXTEND_DATE:Ljava/lang/String;

.field public static final ACTION_INIT_DATA:Ljava/lang/String;

.field public static final ACTION_KICK:Ljava/lang/String;

.field public static final ACTION_LAYER_CHANGE:Ljava/lang/String;

.field public static final ACTION_MEMBER_EXPIRE:Ljava/lang/String;

.field public static final ACTION_NEW_JOIN:Ljava/lang/String;

.field public static final ACTION_OWNER_CHANGE:Ljava/lang/String;

.field public static final ACTION_PAINT_BROADCAST:Ljava/lang/String;

.field public static final ACTION_ROOM_ERROR:Ljava/lang/String;

.field public static final ACTION_ROOM_EXPIRE:Ljava/lang/String;

.field public static final ACTION_SYSTEM_BUSY:Ljava/lang/String;

.field public static final ACTION_SYSTEM_INFO:Ljava/lang/String;

.field public static final ACTION_SYSTEM_PING:Ljava/lang/String;

.field public static final ACTION_SYSTEM_RESTART:Ljava/lang/String;

.field public static final ACTION_SYSTEM_SOCKDUP:Ljava/lang/String;

.field public static final ACTION_USER_OFFLINE:Ljava/lang/String;

.field public static final DIRECTION_CLIENT_2_SERVER:Ljava/lang/String;

.field public static final DIRECTION_SERVER_2_CLIENT:Ljava/lang/String;

.field public static final MSG_TYPE_BROADCAST:Ljava/lang/String;

.field public static final MSG_TYPE_NOTICE:Ljava/lang/String;

.field public static final MSG_TYPE_REQUEST:Ljava/lang/String;

.field public static final MSG_TYPE_RESPONSE:Ljava/lang/String;

.field public static final STATUS_ERROR:I = 0x32

.field public static final STATUS_SUCCESS:I


# instance fields
.field public action:Ljava/lang/String;

.field public data:Ljava/lang/Object;

.field public direction:Ljava/lang/String;

.field public msg:Ljava/lang/String;

.field public msgType:Ljava/lang/String;

.field public responseFor:Ljava/lang/String;

.field public status:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "paint.broadcast"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_PAINT_BROADCAST:Ljava/lang/String;

    const-string v0, "system.info"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_SYSTEM_INFO:Ljava/lang/String;

    const-string v0, "system.restart"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_SYSTEM_RESTART:Ljava/lang/String;

    const-string v0, "room.initData"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_INIT_DATA:Ljava/lang/String;

    const-string v0, "room.changeOwner"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_OWNER_CHANGE:Ljava/lang/String;

    const-string v0, "room.layerChange"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_LAYER_CHANGE:Ljava/lang/String;

    const-string v0, "room.online"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_NEW_JOIN:Ljava/lang/String;

    const-string v0, "room.offline"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_USER_OFFLINE:Ljava/lang/String;

    const-string v0, "room.expire"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_ROOM_EXPIRE:Ljava/lang/String;

    const-string v0, "room.error"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_ROOM_ERROR:Ljava/lang/String;

    const-string v0, "system.busy"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_SYSTEM_BUSY:Ljava/lang/String;

    const-string v0, "room.extend.date"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_EXTEND_DATE:Ljava/lang/String;

    const-string v0, "system.sockduplicate"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_SYSTEM_SOCKDUP:Ljava/lang/String;

    const-string v0, "room.member.expire"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_MEMBER_EXPIRE:Ljava/lang/String;

    const-string v0, "system.ping"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_SYSTEM_PING:Ljava/lang/String;

    const-string v0, "room.kick"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_KICK:Ljava/lang/String;

    const-string v0, "control.apply"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_CONTROL_APPLY:Ljava/lang/String;

    const-string v0, "control.success"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_CONTROL_SUCCESS:Ljava/lang/String;

    const-string v0, "control.refuse"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_CONTROL_REFUSE:Ljava/lang/String;

    const-string v0, "control.release"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_CONTROL_RELEASE:Ljava/lang/String;

    const-string v0, "control.keep"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_CONTROL_KEEP:Ljava/lang/String;

    const-string v0, "request"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_REQUEST:Ljava/lang/String;

    const-string v0, "broadcast"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_BROADCAST:Ljava/lang/String;

    const-string v0, "response"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_RESPONSE:Ljava/lang/String;

    const-string v0, "notice"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_NOTICE:Ljava/lang/String;

    const-string v0, "c2s"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->DIRECTION_CLIENT_2_SERVER:Ljava/lang/String;

    const-string v0, "s2c"



    sput-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->DIRECTION_SERVER_2_CLIENT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    const-string v0, "s2c"

    .line 3


    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    return-void
.end method

.method public static getChangeOwner(II)Lnet/huanci/paintlib/model/WebSocketDataEntity;
    .locals 1

    .line 1
    new-instance p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/WebSocketDataEntity;-><init>()V

    .line 2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "房主变更"

    .line 3


    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msg:Ljava/lang/String;

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_NOTICE:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_OWNER_CHANGE:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->action:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->DIRECTION_SERVER_2_CLIENT:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public static getError(Ljava/lang/String;Ljava/lang/String;)Lnet/huanci/paintlib/model/WebSocketDataEntity;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/WebSocketDataEntity;-><init>()V

    .line 2
    iput-object p1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msg:Ljava/lang/String;

    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_NOTICE:Ljava/lang/String;

    iput-object p1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    goto :goto_0

    .line 5
    :cond_0
    sget-object p1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_RESPONSE:Ljava/lang/String;

    iput-object p1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    :goto_0
    const/16 p1, 0x32

    .line 6
    iput p1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    .line 7
    sget-object p1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->DIRECTION_SERVER_2_CLIENT:Ljava/lang/String;

    iput-object p1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    .line 8
    iput-object p0, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->responseFor:Ljava/lang/String;

    return-object v0
.end method

.method public static getInitData(Ljava/lang/Object;)Lnet/huanci/paintlib/model/WebSocketDataEntity;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/WebSocketDataEntity;-><init>()V

    const-string v1, "房间详细信息"

    .line 2


    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msg:Ljava/lang/String;

    .line 3
    sget-object v1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_NOTICE:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    .line 4
    sget-object v1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_INIT_DATA:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->action:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    .line 6
    sget-object v1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->DIRECTION_SERVER_2_CLIENT:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    .line 7
    iput-object p0, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public static getLayerChange(ILjava/util/List;)Lnet/huanci/paintlib/model/WebSocketDataEntity;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lnet/huanci/paintlib/model/WebSocketDataEntity;"
        }
    .end annotation

    .line 1
    new-instance p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/WebSocketDataEntity;-><init>()V

    .line 2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "图层顺序变更"

    .line 3


    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msg:Ljava/lang/String;

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_NOTICE:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_LAYER_CHANGE:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->action:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->DIRECTION_SERVER_2_CLIENT:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public static getMultiOpenError()Lnet/huanci/paintlib/model/WebSocketDataEntity;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/WebSocketDataEntity;-><init>()V

    const-string v1, "请勿在一个房间内创建多个socket"

    .line 2


    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msg:Ljava/lang/String;

    .line 3
    sget-object v1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_SYSTEM_SOCKDUP:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->action:Ljava/lang/String;

    .line 4
    sget-object v1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_NOTICE:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    const/4 v1, 0x0

    .line 5
    iput v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    .line 6
    sget-object v1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->DIRECTION_SERVER_2_CLIENT:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    return-object v0
.end method

.method public static getOfflineMsg(II)Lnet/huanci/paintlib/model/WebSocketDataEntity;
    .locals 1

    .line 1
    new-instance p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-direct {p0}, Lnet/huanci/paintlib/model/WebSocketDataEntity;-><init>()V

    .line 2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "用户下线"

    .line 3


    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msg:Ljava/lang/String;

    .line 4
    sget-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_NOTICE:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    .line 5
    sget-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_USER_OFFLINE:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->action:Ljava/lang/String;

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    .line 7
    sget-object v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->DIRECTION_SERVER_2_CLIENT:Ljava/lang/String;

    iput-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    .line 8
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->data:Ljava/lang/Object;

    return-object p0
.end method

.method public static getPaintBroadcast(Ljava/lang/String;II)Lnet/huanci/paintlib/model/WebSocketDataEntity;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/WebSocketDataEntity;-><init>()V

    const-string v1, "画笔广播"

    .line 2


    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msg:Ljava/lang/String;

    .line 3
    sget-object v1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_PAINT_BROADCAST:Ljava/lang/String;

    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->action:Ljava/lang/String;

    .line 4
    sget-object v2, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_BROADCAST:Ljava/lang/String;

    iput-object v2, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    const/4 v2, 0x0

    .line 5
    iput v2, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    .line 6
    sget-object v2, Lnet/huanci/paintlib/model/WebSocketDataEntity;->DIRECTION_SERVER_2_CLIENT:Ljava/lang/String;

    iput-object v2, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    .line 7
    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->responseFor:Ljava/lang/String;

    .line 8
    new-instance v1, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;

    invoke-direct {v1}, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;-><init>()V

    .line 9
    invoke-virtual {v1, p0}, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->setPaintContent(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1, p2}, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->setPaintSeq(I)V

    .line 11
    invoke-virtual {v1, p1}, Lnet/huanci/paintlib/model/WebSocketDataEntity$PaintData;->setSenderId(I)V

    .line 12
    iput-object v1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public static getResponseFor(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lnet/huanci/paintlib/model/WebSocketDataEntity;
    .locals 1

    .line 2
    new-instance v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/WebSocketDataEntity;-><init>()V

    .line 3
    iput-object p1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msg:Ljava/lang/String;

    .line 4
    sget-object p1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_RESPONSE:Ljava/lang/String;

    iput-object p1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    .line 5
    iput-object p2, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->data:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 6
    iput p1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    .line 7
    sget-object p1, Lnet/huanci/paintlib/model/WebSocketDataEntity;->DIRECTION_SERVER_2_CLIENT:Ljava/lang/String;

    iput-object p1, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    .line 8
    iput-object p0, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->responseFor:Ljava/lang/String;

    return-object v0
.end method

.method public static getSystemRestartNotice(Ljava/lang/String;)Lnet/huanci/paintlib/model/WebSocketDataEntity;
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/WebSocketDataEntity;-><init>()V

    .line 2
    iput-object p0, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msg:Ljava/lang/String;

    .line 3
    sget-object p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->MSG_TYPE_NOTICE:Ljava/lang/String;

    iput-object p0, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    .line 4
    sget-object p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->ACTION_SYSTEM_RESTART:Ljava/lang/String;

    iput-object p0, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->action:Ljava/lang/String;

    const/4 p0, 0x0

    .line 5
    iput p0, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    .line 6
    sget-object p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->DIRECTION_SERVER_2_CLIENT:Ljava/lang/String;

    iput-object p0, v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public getAction()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->action:Ljava/lang/String;

    return-object v0
.end method

.method public getData()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->data:Ljava/lang/Object;

    return-object v0
.end method

.method public getDirection()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    return-object v0
.end method

.method public getMsg()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msg:Ljava/lang/String;

    return-object v0
.end method

.method public getMsgType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    return-object v0
.end method

.method public getResponseFor()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->responseFor:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    return v0
.end method

.method public setAction(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->action:Ljava/lang/String;

    return-void
.end method

.method public setData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->data:Ljava/lang/Object;

    return-void
.end method

.method public setDirection(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->direction:Ljava/lang/String;

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msg:Ljava/lang/String;

    return-void
.end method

.method public setMsgType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->msgType:Ljava/lang/String;

    return-void
.end method

.method public setResponseFor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->responseFor:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/model/WebSocketDataEntity;->status:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    const-class v0, Lnet/huanci/paintlib/model/WebSocketDataEntity;

    invoke-virtual {v0}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, v0, v3

    const/4 v5, 0x1

    .line 4
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5
    :try_start_0
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"



    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 7
    invoke-virtual {v4}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
