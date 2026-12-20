.class Lcom/qq/e/comm/plugin/kp$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/kp;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:[Ljava/lang/StackTraceElement;

.field final synthetic c:Lcom/qq/e/comm/plugin/e2;

.field final synthetic d:Lcom/qq/e/comm/plugin/kp;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/kp;Ljava/lang/String;[Ljava/lang/StackTraceElement;Lcom/qq/e/comm/plugin/e2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/qq/e/comm/plugin/kp$a;->d:Lcom/qq/e/comm/plugin/kp;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/kp$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/kp$a;->b:[Ljava/lang/StackTraceElement;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/kp$a;->c:Lcom/qq/e/comm/plugin/e2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 119
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kp$a;->d:Lcom/qq/e/comm/plugin/kp;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/kp;->a(Lcom/qq/e/comm/plugin/kp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/kp$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 122
    :cond_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kp$a;->d:Lcom/qq/e/comm/plugin/kp;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/kp;->b(Lcom/qq/e/comm/plugin/kp;)Lcom/qq/e/comm/plugin/um;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/kp$a;->b:[Ljava/lang/StackTraceElement;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/kp$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/kp$a;->c:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/k4;->a([Ljava/lang/StackTraceElement;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_1

    .line 125
    iget-object v1, p0, Lcom/qq/e/comm/plugin/kp$a;->d:Lcom/qq/e/comm/plugin/kp;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/kp;->a(Lcom/qq/e/comm/plugin/kp;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iget-object v2, p0, Lcom/qq/e/comm/plugin/kp$a;->a:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/kp$a;->d:Lcom/qq/e/comm/plugin/kp;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/kp;->c(Lcom/qq/e/comm/plugin/kp;)Lcom/qq/e/comm/plugin/cs;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/kp$a;->b:[Ljava/lang/StackTraceElement;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/kp$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/qq/e/comm/plugin/kp$a;->c:Lcom/qq/e/comm/plugin/e2;

    invoke-virtual {v0, v1, v2, v3}, Lcom/qq/e/comm/plugin/k4;->a([Ljava/lang/StackTraceElement;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;)I

    return-void
.end method
