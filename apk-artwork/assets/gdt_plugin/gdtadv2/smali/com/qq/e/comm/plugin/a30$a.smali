.class public final enum Lcom/qq/e/comm/plugin/a30$a;
.super Ljava/lang/Enum;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/a30;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qq/e/comm/plugin/a30$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/qq/e/comm/plugin/a30$a;

.field public static final enum c:Lcom/qq/e/comm/plugin/a30$a;

.field public static final enum d:Lcom/qq/e/comm/plugin/a30$a;

.field public static final enum e:Lcom/qq/e/comm/plugin/a30$a;

.field private static final synthetic f:[Lcom/qq/e/comm/plugin/a30$a;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/a30$a;

    const/4 v1, 0x0

    const-string v2, "text/html"

    const-string v3, "HTML"

    invoke-direct {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/a30$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/a30$a;->b:Lcom/qq/e/comm/plugin/a30$a;

    .line 2
    new-instance v0, Lcom/qq/e/comm/plugin/a30$a;

    const/4 v1, 0x1

    const-string v2, "text/css"

    const-string v3, "CSS"

    invoke-direct {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/a30$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/a30$a;->c:Lcom/qq/e/comm/plugin/a30$a;

    .line 3
    new-instance v0, Lcom/qq/e/comm/plugin/a30$a;

    const/4 v1, 0x2

    const-string v2, "application/x-javascript"

    const-string v3, "JS"

    invoke-direct {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/a30$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/a30$a;->d:Lcom/qq/e/comm/plugin/a30$a;

    .line 4
    new-instance v0, Lcom/qq/e/comm/plugin/a30$a;

    const/4 v1, 0x3

    const-string v2, "image/*"

    const-string v3, "IMAGE"

    invoke-direct {v0, v3, v1, v2}, Lcom/qq/e/comm/plugin/a30$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/a30$a;->e:Lcom/qq/e/comm/plugin/a30$a;

    .line 5
    invoke-static {}, Lcom/qq/e/comm/plugin/a30$a;->a()[Lcom/qq/e/comm/plugin/a30$a;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/a30$a;->f:[Lcom/qq/e/comm/plugin/a30$a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 265
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 266
    iput-object p3, p0, Lcom/qq/e/comm/plugin/a30$a;->a:Ljava/lang/String;

    return-void
.end method

.method private static synthetic a()[Lcom/qq/e/comm/plugin/a30$a;
    .locals 3

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/qq/e/comm/plugin/a30$a;

    .line 257
    sget-object v1, Lcom/qq/e/comm/plugin/a30$a;->b:Lcom/qq/e/comm/plugin/a30$a;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/a30$a;->c:Lcom/qq/e/comm/plugin/a30$a;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/a30$a;->d:Lcom/qq/e/comm/plugin/a30$a;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/qq/e/comm/plugin/a30$a;->e:Lcom/qq/e/comm/plugin/a30$a;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a30$a;->a:Ljava/lang/String;

    return-object v0
.end method
