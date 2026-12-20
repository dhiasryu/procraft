.class public final enum Lcom/qq/e/comm/plugin/j40;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/j40;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/qq/e/comm/plugin/j40;

.field public static final enum c:Lcom/qq/e/comm/plugin/j40;

.field public static final enum d:Lcom/qq/e/comm/plugin/j40;

.field public static final enum e:Lcom/qq/e/comm/plugin/j40;

.field public static final enum f:Lcom/qq/e/comm/plugin/j40;

.field public static final enum g:Lcom/qq/e/comm/plugin/j40;

.field public static final enum h:Lcom/qq/e/comm/plugin/j40;

.field private static final synthetic i:[Lcom/qq/e/comm/plugin/j40;


# instance fields
.field a:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/j40;

    const-string v1, "ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/j40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/j40;

    const-string v1, "UNINITIALIZED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/j40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/j40;

    const-string v1, "PREPARED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/j40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/j40;->d:Lcom/qq/e/comm/plugin/j40;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/j40;

    const-string v1, "PLAY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/j40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/j40;->e:Lcom/qq/e/comm/plugin/j40;

    .line 5
    new-instance v0, Lcom/qq/e/comm/plugin/j40;

    const-string v1, "STOP"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/j40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/j40;->f:Lcom/qq/e/comm/plugin/j40;

    .line 7
    new-instance v0, Lcom/qq/e/comm/plugin/j40;

    const-string v1, "PAUSE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/j40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/j40;->g:Lcom/qq/e/comm/plugin/j40;

    .line 8
    new-instance v0, Lcom/qq/e/comm/plugin/j40;

    const-string v1, "END"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lcom/qq/e/comm/plugin/j40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    .line 9
    invoke-static {}, Lcom/qq/e/comm/plugin/j40;->a()[Lcom/qq/e/comm/plugin/j40;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/j40;->i:[Lcom/qq/e/comm/plugin/j40;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    iput p3, p0, Lcom/qq/e/comm/plugin/j40;->a:I

    return-void
.end method

.method public static a(I)Lcom/qq/e/comm/plugin/j40;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 43
    sget-object p0, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    return-object p0

    .line 44
    :pswitch_0
    sget-object p0, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    return-object p0

    .line 45
    :pswitch_1
    sget-object p0, Lcom/qq/e/comm/plugin/j40;->g:Lcom/qq/e/comm/plugin/j40;

    return-object p0

    .line 46
    :pswitch_2
    sget-object p0, Lcom/qq/e/comm/plugin/j40;->f:Lcom/qq/e/comm/plugin/j40;

    return-object p0

    .line 47
    :pswitch_3
    sget-object p0, Lcom/qq/e/comm/plugin/j40;->e:Lcom/qq/e/comm/plugin/j40;

    return-object p0

    .line 48
    :pswitch_4
    sget-object p0, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    return-object p0

    .line 49
    :pswitch_5
    sget-object p0, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/j40;
    .locals 3

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/qq/e/comm/plugin/j40;

    .line 4
    sget-object v1, Lcom/qq/e/comm/plugin/j40;->b:Lcom/qq/e/comm/plugin/j40;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->c:Lcom/qq/e/comm/plugin/j40;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->d:Lcom/qq/e/comm/plugin/j40;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->e:Lcom/qq/e/comm/plugin/j40;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->f:Lcom/qq/e/comm/plugin/j40;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->g:Lcom/qq/e/comm/plugin/j40;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/j40;->h:Lcom/qq/e/comm/plugin/j40;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static c()[Lcom/qq/e/comm/plugin/j40;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/j40;->i:[Lcom/qq/e/comm/plugin/j40;

    invoke-virtual {v0}, [Lcom/qq/e/comm/plugin/j40;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/qq/e/comm/plugin/j40;

    return-object v0
.end method


# virtual methods
.method public b()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/qq/e/comm/plugin/j40;->a:I

    return v0
.end method
