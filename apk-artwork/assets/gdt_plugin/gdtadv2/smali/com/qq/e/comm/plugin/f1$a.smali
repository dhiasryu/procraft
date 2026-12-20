.class Lcom/qq/e/comm/plugin/f1$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/qq/e/comm/plugin/e2;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
    .locals 0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f1$a;->a:Ljava/lang/String;

    .line 109
    iput-object p2, p0, Lcom/qq/e/comm/plugin/f1$a;->b:Lcom/qq/e/comm/plugin/e2;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/f1;->a()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/f1$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f1$a;->b:Lcom/qq/e/comm/plugin/e2;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/f1;->a(Lcom/qq/e/comm/plugin/e2;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, p0, Lcom/qq/e/comm/plugin/f1$a;->a:Ljava/lang/String;

    invoke-static {v3}, Lcom/qq/e/comm/plugin/f1;->a(Ljava/lang/String;)Lcom/qq/e/comm/plugin/ja;

    move-result-object v3

    const v4, 0x15784a

    invoke-static {v4, v0, v2, v1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    :cond_0
    return-void
.end method
