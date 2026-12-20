.class public final enum Lcom/qq/e/comm/plugin/s20$h;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/s20;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/s20$h;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/qq/e/comm/plugin/s20$h;

.field public static final enum d:Lcom/qq/e/comm/plugin/s20$h;

.field public static final enum e:Lcom/qq/e/comm/plugin/s20$h;

.field private static final synthetic f:[Lcom/qq/e/comm/plugin/s20$h;


# instance fields
.field private a:Ljava/lang/String;

.field private b:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/s20$h;

    const-string v1, "AD_REQ"

    const/4 v2, 0x0

    const-string v3, "adRequest"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/s20$h;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/s20$h;->c:Lcom/qq/e/comm/plugin/s20$h;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/s20$h;

    const-string v1, "EXPOSURE_CGI_REQ"

    const-string v2, "exposureCGIReq"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/qq/e/comm/plugin/s20$h;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/s20$h;->d:Lcom/qq/e/comm/plugin/s20$h;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/s20$h;

    const-string v1, "clickCGIReq"

    const/4 v2, 0x3

    const-string v4, "CLICK_CGI_REQ"

    invoke-direct {v0, v4, v3, v1, v2}, Lcom/qq/e/comm/plugin/s20$h;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/qq/e/comm/plugin/s20$h;->e:Lcom/qq/e/comm/plugin/s20$h;

    .line 4
    invoke-static {}, Lcom/qq/e/comm/plugin/s20$h;->a()[Lcom/qq/e/comm/plugin/s20$h;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/s20$h;->f:[Lcom/qq/e/comm/plugin/s20$h;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 735
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 736
    iput-object p3, p0, Lcom/qq/e/comm/plugin/s20$h;->a:Ljava/lang/String;

    .line 737
    iput p4, p0, Lcom/qq/e/comm/plugin/s20$h;->b:I

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/s20$h;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/qq/e/comm/plugin/s20$h;

    .line 727
    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->c:Lcom/qq/e/comm/plugin/s20$h;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->d:Lcom/qq/e/comm/plugin/s20$h;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/s20$h;->e:Lcom/qq/e/comm/plugin/s20$h;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static c()[Lcom/qq/e/comm/plugin/s20$h;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/s20$h;->f:[Lcom/qq/e/comm/plugin/s20$h;

    invoke-virtual {v0}, [Lcom/qq/e/comm/plugin/s20$h;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qq/e/comm/plugin/s20$h;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 741
    iget v0, p0, Lcom/qq/e/comm/plugin/s20$h;->b:I

    return v0
.end method
