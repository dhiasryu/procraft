.class Lcom/qq/e/comm/plugin/bt$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/z50$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/bt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method private constructor <init>(Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 183
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 184
    iput-object p1, p0, Lcom/qq/e/comm/plugin/bt$c;->a:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method

.method synthetic constructor <init>(Lcom/qq/e/comm/plugin/f5;Lcom/qq/e/comm/plugin/bt$a;)V
    .locals 0

    .line 364
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/bt$c;-><init>(Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 195
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bt$c;->a:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x1

    .line 196
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v2, 0x10cc91

    const/4 v3, 0x0

    .line 197
    invoke-static {v2, v0, v1, p1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public b(I)V
    .locals 4

    .line 189
    iget-object v0, p0, Lcom/qq/e/comm/plugin/bt$c;->a:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x1

    .line 190
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v2, 0x10cc90

    const/4 v3, 0x0

    .line 191
    invoke-static {v2, v0, v1, p1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method
