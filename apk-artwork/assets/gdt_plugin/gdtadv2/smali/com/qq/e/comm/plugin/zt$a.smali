.class Lcom/qq/e/comm/plugin/zt$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/qr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/zt;->a(Ljava/lang/String;ZLjava/util/Map;Lcom/qq/e/comm/plugin/qr;ZLcom/qq/e/comm/plugin/s20$h;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 72
    iput-object p1, p0, Lcom/qq/e/comm/plugin/zt$a;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/aw;Lcom/qq/e/comm/plugin/hw;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/qq/e/comm/plugin/hw;->a()I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/aw;Ljava/lang/Exception;)V
    .locals 0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
