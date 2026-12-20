.class public final enum Lcom/qq/e/comm/plugin/a60;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/a60;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/qq/e/comm/plugin/a60;

.field public static final enum c:Lcom/qq/e/comm/plugin/a60;

.field public static final enum d:Lcom/qq/e/comm/plugin/a60;

.field public static final enum e:Lcom/qq/e/comm/plugin/a60;

.field public static final enum f:Lcom/qq/e/comm/plugin/a60;

.field public static final enum g:Lcom/qq/e/comm/plugin/a60;

.field public static final enum h:Lcom/qq/e/comm/plugin/a60;

.field public static final enum i:Lcom/qq/e/comm/plugin/a60;

.field private static final synthetic j:[Lcom/qq/e/comm/plugin/a60;


# instance fields
.field private final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/a60;

    const-string v1, "AUTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/a60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/a60;->b:Lcom/qq/e/comm/plugin/a60;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/a60;

    const-string v1, "FLEX_START"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/a60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/a60;->c:Lcom/qq/e/comm/plugin/a60;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/a60;

    const-string v1, "CENTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/a60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/a60;->d:Lcom/qq/e/comm/plugin/a60;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/a60;

    const-string v1, "FLEX_END"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/a60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/a60;->e:Lcom/qq/e/comm/plugin/a60;

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/a60;

    const-string v1, "STRETCH"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/a60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/a60;->f:Lcom/qq/e/comm/plugin/a60;

    .line 6
    new-instance v0, Lcom/qq/e/comm/plugin/a60;

    const-string v1, "BASELINE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/a60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/a60;->g:Lcom/qq/e/comm/plugin/a60;

    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/a60;

    const-string v1, "SPACE_BETWEEN"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/a60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/a60;->h:Lcom/qq/e/comm/plugin/a60;

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/a60;

    const-string v1, "SPACE_AROUND"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/a60;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/a60;->i:Lcom/qq/e/comm/plugin/a60;

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/a60;->a()[Lcom/qq/e/comm/plugin/a60;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/a60;->j:[Lcom/qq/e/comm/plugin/a60;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 26
    iput p3, p0, Lcom/qq/e/comm/plugin/a60;->a:I

    return-void
.end method

.method public static a(I)Lcom/qq/e/comm/plugin/a60;
    .locals 3

    packed-switch p0, :pswitch_data_0

    .line 65
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown enum value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 66
    :pswitch_0
    sget-object p0, Lcom/qq/e/comm/plugin/a60;->i:Lcom/qq/e/comm/plugin/a60;

    return-object p0

    .line 67
    :pswitch_1
    sget-object p0, Lcom/qq/e/comm/plugin/a60;->h:Lcom/qq/e/comm/plugin/a60;

    return-object p0

    .line 68
    :pswitch_2
    sget-object p0, Lcom/qq/e/comm/plugin/a60;->g:Lcom/qq/e/comm/plugin/a60;

    return-object p0

    .line 69
    :pswitch_3
    sget-object p0, Lcom/qq/e/comm/plugin/a60;->f:Lcom/qq/e/comm/plugin/a60;

    return-object p0

    .line 70
    :pswitch_4
    sget-object p0, Lcom/qq/e/comm/plugin/a60;->e:Lcom/qq/e/comm/plugin/a60;

    return-object p0

    .line 71
    :pswitch_5
    sget-object p0, Lcom/qq/e/comm/plugin/a60;->d:Lcom/qq/e/comm/plugin/a60;

    return-object p0

    .line 72
    :pswitch_6
    sget-object p0, Lcom/qq/e/comm/plugin/a60;->c:Lcom/qq/e/comm/plugin/a60;

    return-object p0

    .line 73
    :pswitch_7
    sget-object p0, Lcom/qq/e/comm/plugin/a60;->b:Lcom/qq/e/comm/plugin/a60;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/a60;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/qq/e/comm/plugin/a60;

    .line 13
    sget-object v1, Lcom/qq/e/comm/plugin/a60;->b:Lcom/qq/e/comm/plugin/a60;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/a60;->c:Lcom/qq/e/comm/plugin/a60;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/a60;->d:Lcom/qq/e/comm/plugin/a60;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/a60;->e:Lcom/qq/e/comm/plugin/a60;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/a60;->f:Lcom/qq/e/comm/plugin/a60;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/a60;->g:Lcom/qq/e/comm/plugin/a60;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/a60;->h:Lcom/qq/e/comm/plugin/a60;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/a60;->i:Lcom/qq/e/comm/plugin/a60;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/qq/e/comm/plugin/a60;->a:I

    return v0
.end method
