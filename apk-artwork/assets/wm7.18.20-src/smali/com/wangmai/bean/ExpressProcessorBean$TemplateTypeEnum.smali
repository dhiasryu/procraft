.class public final enum Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;
.super Ljava/lang/Enum;
.source "ExpressProcessorBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/wangmai/bean/ExpressProcessorBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TemplateTypeEnum"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

.field public static final enum LEFT_IMG_RIGHT_TEXT:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

.field public static final enum LEFT_TEXT_RIGHT_IMG:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

.field public static final enum MULTIPLE_IMG:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

.field public static final enum TOP_IMG_BOTTOM_TEXT:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

.field public static final enum TOP_TEXT_BOTTOM_IMG:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    const/4 v1, 0x0

    const-string v2, "TOP_IMG_BOTTOM_TEXT"

    invoke-direct {v0, v2, v1}, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->TOP_IMG_BOTTOM_TEXT:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    .line 2
    new-instance v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    const/4 v2, 0x1

    const-string v3, "TOP_TEXT_BOTTOM_IMG"

    invoke-direct {v0, v3, v2}, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->TOP_TEXT_BOTTOM_IMG:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    .line 3
    new-instance v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    const/4 v3, 0x2

    const-string v4, "LEFT_IMG_RIGHT_TEXT"

    invoke-direct {v0, v4, v3}, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->LEFT_IMG_RIGHT_TEXT:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    .line 4
    new-instance v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    const/4 v4, 0x3

    const-string v5, "LEFT_TEXT_RIGHT_IMG"

    invoke-direct {v0, v5, v4}, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->LEFT_TEXT_RIGHT_IMG:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    .line 5
    new-instance v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    const/4 v5, 0x4

    const-string v6, "MULTIPLE_IMG"

    invoke-direct {v0, v6, v5}, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->MULTIPLE_IMG:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    .line 6
    sget-object v6, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->TOP_IMG_BOTTOM_TEXT:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    aput-object v6, v0, v1

    sget-object v1, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->TOP_TEXT_BOTTOM_IMG:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    aput-object v1, v0, v2

    sget-object v1, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->LEFT_IMG_RIGHT_TEXT:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    aput-object v1, v0, v3

    sget-object v1, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->LEFT_TEXT_RIGHT_IMG:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    aput-object v1, v0, v4

    sget-object v1, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->MULTIPLE_IMG:Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    aput-object v1, v0, v5

    sput-object v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->$VALUES:[Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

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

.method public static valueOf(Ljava/lang/String;)Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;
    .locals 1

    .line 1
    const-class v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->$VALUES:[Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    invoke-virtual {v0}, [Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/wangmai/bean/ExpressProcessorBean$TemplateTypeEnum;

    return-object v0
.end method
