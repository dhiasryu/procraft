.class Lcom/qq/e/comm/plugin/au;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/au$b;
    }
.end annotation


# instance fields
.field private final a:Ljava/util/concurrent/ExecutorService;

.field private final b:Ljava/lang/String;

.field private final c:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 1

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/qq/e/comm/plugin/au;->a:Ljava/util/concurrent/ExecutorService;

    .line 57
    iput-object p1, p0, Lcom/qq/e/comm/plugin/au;->b:Ljava/lang/String;

    .line 58
    iput p2, p0, Lcom/qq/e/comm/plugin/au;->c:I

    return-void
.end method

.method private a()Ljava/lang/String;
.end method

.method static native a(Lcom/qq/e/comm/plugin/au;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation
.end method

.method private b()Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/qq/e/comm/plugin/vu;
        }
    .end annotation
.end method


# virtual methods
.method a(Ljava/net/Socket;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method a(II)Z
.end method

.method a(Ljava/lang/String;)Z
.end method
