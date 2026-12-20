.class Lcom/qq/e/comm/plugin/s7$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/s7;->a(Lcom/qq/e/ads/nativ/NativeUnifiedADData;Lcom/qq/e/comm/plugin/ir$c;)Lcom/qq/e/ads/nativ/NativeUnifiedADData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Method;

.field final synthetic b:Lcom/qq/e/comm/plugin/ir$c;

.field final synthetic c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;


# direct methods
.method constructor <init>(Ljava/lang/reflect/Method;Lcom/qq/e/comm/plugin/ir$c;Lcom/qq/e/ads/nativ/NativeUnifiedADData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 51
    iput-object p1, p0, Lcom/qq/e/comm/plugin/s7$a;->a:Ljava/lang/reflect/Method;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/s7$a;->b:Lcom/qq/e/comm/plugin/ir$c;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/s7$a;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 54
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s7$a;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Method;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 55
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s7$a;->b:Lcom/qq/e/comm/plugin/ir$c;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    check-cast p3, Lcom/qq/e/comm/adevent/ADListener;

    invoke-virtual {p1, p3}, Lcom/qq/e/comm/plugin/ir$c;->a(Lcom/qq/e/comm/adevent/ADListener;)V

    .line 56
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s7$a;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/s7$a;->b:Lcom/qq/e/comm/plugin/ir$c;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    aput-object p3, v1, v0

    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/s7$a;->c:Lcom/qq/e/ads/nativ/NativeUnifiedADData;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
