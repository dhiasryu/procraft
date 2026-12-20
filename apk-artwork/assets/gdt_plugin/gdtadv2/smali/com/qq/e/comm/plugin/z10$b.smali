.class public Lcom/qq/e/comm/plugin/z10$b;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/z10;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:[Lcom/qq/e/comm/plugin/z10;

.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/f10;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qq/e/comm/plugin/ob;",
            ">;"
        }
    .end annotation
.end field

.field public e:[Lcom/qq/e/comm/plugin/rc;

.field public f:[Lcom/qq/e/comm/plugin/e10;

.field public g:[Lcom/qq/e/comm/plugin/s2;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lcom/qq/e/comm/plugin/a7;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z10$b;->c:Ljava/util/Map;

    .line 212
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/z10$b;->d:Ljava/util/Map;

    const/4 v0, 0x0

    .line 216
    iput v0, p0, Lcom/qq/e/comm/plugin/z10$b;->h:I

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/z10;
    .locals 2

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/z10;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/qq/e/comm/plugin/z10;-><init>(Lcom/qq/e/comm/plugin/z10$b;Lcom/qq/e/comm/plugin/z10$a;)V

    return-object v0
.end method
