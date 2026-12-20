.class Lcom/qq/e/comm/plugin/a8$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/y7$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/a8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "b"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/qq/e/comm/plugin/x7;",
            ">;"
        }
    .end annotation
.end field

.field private c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 206
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 207
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/a8$b;->b:Ljava/util/LinkedList;

    const/4 v0, 0x0

    .line 208
    iput v0, p0, Lcom/qq/e/comm/plugin/a8$b;->c:I

    .line 211
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a8$b;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/y7;
    .locals 5

    .line 222
    new-instance v0, Lcom/qq/e/comm/plugin/a8;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/a8$b;->a:Ljava/lang/String;

    iget v2, p0, Lcom/qq/e/comm/plugin/a8$b;->c:I

    iget-object v3, p0, Lcom/qq/e/comm/plugin/a8$b;->b:Ljava/util/LinkedList;

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/qq/e/comm/plugin/a8;-><init>(Ljava/lang/String;ILjava/util/LinkedList;Lcom/qq/e/comm/plugin/a8$a;)V

    return-object v0
.end method

.method public a(Lcom/qq/e/comm/plugin/x7;)V
    .locals 2

    .line 212
    iget-object v0, p1, Lcom/qq/e/comm/plugin/x7;->a:Lcom/qq/e/comm/plugin/s2;

    iget v0, v0, Lcom/qq/e/comm/plugin/s2;->k:I

    .line 214
    iget v1, p0, Lcom/qq/e/comm/plugin/a8$b;->c:I

    if-ltz v1, :cond_1

    if-gez v0, :cond_0

    const/4 v0, -0x1

    .line 216
    iput v0, p0, Lcom/qq/e/comm/plugin/a8$b;->c:I

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    .line 218
    iput v0, p0, Lcom/qq/e/comm/plugin/a8$b;->c:I

    .line 221
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/a8$b;->b:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void
.end method
