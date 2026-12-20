.class public final enum Lcom/tencent/libavif/AvifFormat;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/libavif/AvifFormat;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_AVIF:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_AVIS:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_BMP:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_GIF:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_HEIC:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_HEVC:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_INVAILD:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_JPEG:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_PNG:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_SHARPP:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_TIFF:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_TPG:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_WEBP:Lcom/tencent/libavif/AvifFormat;

.field public static final enum FORMAT_WXGF:Lcom/tencent/libavif/AvifFormat;


# direct methods
.method private static synthetic $values()[Lcom/tencent/libavif/AvifFormat;
    .locals 3

    const/16 v0, 0xe

    new-array v0, v0, [Lcom/tencent/libavif/AvifFormat;

    .line 1
    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_INVAILD:Lcom/tencent/libavif/AvifFormat;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_JPEG:Lcom/tencent/libavif/AvifFormat;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_GIF:Lcom/tencent/libavif/AvifFormat;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_PNG:Lcom/tencent/libavif/AvifFormat;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_BMP:Lcom/tencent/libavif/AvifFormat;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_WEBP:Lcom/tencent/libavif/AvifFormat;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_TIFF:Lcom/tencent/libavif/AvifFormat;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_HEVC:Lcom/tencent/libavif/AvifFormat;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_WXGF:Lcom/tencent/libavif/AvifFormat;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_SHARPP:Lcom/tencent/libavif/AvifFormat;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_HEIC:Lcom/tencent/libavif/AvifFormat;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_TPG:Lcom/tencent/libavif/AvifFormat;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIF:Lcom/tencent/libavif/AvifFormat;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIS:Lcom/tencent/libavif/AvifFormat;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_INVAILD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_INVAILD:Lcom/tencent/libavif/AvifFormat;

    .line 2
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_JPEG"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_JPEG:Lcom/tencent/libavif/AvifFormat;

    .line 3
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_GIF"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_GIF:Lcom/tencent/libavif/AvifFormat;

    .line 4
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_PNG"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_PNG:Lcom/tencent/libavif/AvifFormat;

    .line 5
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_BMP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_BMP:Lcom/tencent/libavif/AvifFormat;

    .line 6
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_WEBP"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_WEBP:Lcom/tencent/libavif/AvifFormat;

    .line 7
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_TIFF"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_TIFF:Lcom/tencent/libavif/AvifFormat;

    .line 8
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_HEVC"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_HEVC:Lcom/tencent/libavif/AvifFormat;

    .line 9
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_WXGF"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_WXGF:Lcom/tencent/libavif/AvifFormat;

    .line 10
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_SHARPP"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_SHARPP:Lcom/tencent/libavif/AvifFormat;

    .line 11
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_HEIC"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_HEIC:Lcom/tencent/libavif/AvifFormat;

    .line 12
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_TPG"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_TPG:Lcom/tencent/libavif/AvifFormat;

    .line 13
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_AVIF"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIF:Lcom/tencent/libavif/AvifFormat;

    .line 14
    new-instance v0, Lcom/tencent/libavif/AvifFormat;

    const-string v1, "FORMAT_AVIS"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, Lcom/tencent/libavif/AvifFormat;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->FORMAT_AVIS:Lcom/tencent/libavif/AvifFormat;

    .line 15
    invoke-static {}, Lcom/tencent/libavif/AvifFormat;->$values()[Lcom/tencent/libavif/AvifFormat;

    move-result-object v0

    sput-object v0, Lcom/tencent/libavif/AvifFormat;->$VALUES:[Lcom/tencent/libavif/AvifFormat;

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

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/libavif/AvifFormat;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/libavif/AvifFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/libavif/AvifFormat;

    return-object p0
.end method

.method public static values()[Lcom/tencent/libavif/AvifFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/libavif/AvifFormat;->$VALUES:[Lcom/tencent/libavif/AvifFormat;

    invoke-virtual {v0}, [Lcom/tencent/libavif/AvifFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/libavif/AvifFormat;

    return-object v0
.end method
