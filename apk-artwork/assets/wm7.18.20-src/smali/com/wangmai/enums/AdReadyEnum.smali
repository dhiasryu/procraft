.class public final enum Lcom/wangmai/enums/AdReadyEnum;
.super Ljava/lang/Enum;
.source "AdReadyEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wangmai/enums/AdReadyEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/wangmai/enums/AdReadyEnum;

.field public static final enum NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

.field public static final enum NOT_SUPPORT:Lcom/wangmai/enums/AdReadyEnum;

.field public static final enum READY:Lcom/wangmai/enums/AdReadyEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/wangmai/enums/AdReadyEnum;

    const/4 v1, 0x0

    const-string v2, "READY"

    invoke-direct {v0, v2, v1}, Lcom/wangmai/enums/AdReadyEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    .line 2
    new-instance v0, Lcom/wangmai/enums/AdReadyEnum;

    const/4 v2, 0x1

    const-string v3, "NOT_READY"

    invoke-direct {v0, v3, v2}, Lcom/wangmai/enums/AdReadyEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/enums/AdReadyEnum;->NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

    .line 3
    new-instance v0, Lcom/wangmai/enums/AdReadyEnum;

    const/4 v3, 0x2

    const-string v4, "NOT_SUPPORT"

    invoke-direct {v0, v4, v3}, Lcom/wangmai/enums/AdReadyEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/enums/AdReadyEnum;->NOT_SUPPORT:Lcom/wangmai/enums/AdReadyEnum;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/wangmai/enums/AdReadyEnum;

    .line 4
    sget-object v4, Lcom/wangmai/enums/AdReadyEnum;->READY:Lcom/wangmai/enums/AdReadyEnum;

    aput-object v4, v0, v1

    sget-object v1, Lcom/wangmai/enums/AdReadyEnum;->NOT_READY:Lcom/wangmai/enums/AdReadyEnum;

    aput-object v1, v0, v2

    sget-object v1, Lcom/wangmai/enums/AdReadyEnum;->NOT_SUPPORT:Lcom/wangmai/enums/AdReadyEnum;

    aput-object v1, v0, v3

    sput-object v0, Lcom/wangmai/enums/AdReadyEnum;->$VALUES:[Lcom/wangmai/enums/AdReadyEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/wangmai/enums/AdReadyEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/wangmai/enums/AdReadyEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wangmai/enums/AdReadyEnum;

    return-object p0
.end method

.method public static values()[Lcom/wangmai/enums/AdReadyEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/enums/AdReadyEnum;->$VALUES:[Lcom/wangmai/enums/AdReadyEnum;

    invoke-virtual {v0}, [Lcom/wangmai/enums/AdReadyEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wangmai/enums/AdReadyEnum;

    return-object v0
.end method
