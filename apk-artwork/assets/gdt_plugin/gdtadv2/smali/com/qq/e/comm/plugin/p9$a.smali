.class Lcom/qq/e/comm/plugin/p9$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/p9;->a(Lcom/qq/e/comm/plugin/n9$b;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/o9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/net/DatagramSocket;

.field final synthetic b:Lcom/qq/e/comm/plugin/p9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/p9;Ljava/net/DatagramSocket;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 46
    iput-object p1, p0, Lcom/qq/e/comm/plugin/p9$a;->b:Lcom/qq/e/comm/plugin/p9;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/p9$a;->a:Ljava/net/DatagramSocket;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/p9$a;->a:Ljava/net/DatagramSocket;

    invoke-virtual {v0}, Ljava/net/DatagramSocket;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
