.class Lcom/qq/e/comm/plugin/q9$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/q9;->a(Lcom/qq/e/comm/plugin/n9$b;Ljava/lang/String;Ljava/lang/String;I)Lcom/qq/e/comm/plugin/o9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/DataOutputStream;

.field final synthetic b:Ljavax/net/ssl/HttpsURLConnection;

.field final synthetic c:Lcom/qq/e/comm/plugin/q9;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/q9;Ljava/io/DataOutputStream;Ljavax/net/ssl/HttpsURLConnection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 49
    iput-object p1, p0, Lcom/qq/e/comm/plugin/q9$a;->c:Lcom/qq/e/comm/plugin/q9;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/q9$a;->a:Ljava/io/DataOutputStream;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/q9$a;->b:Ljavax/net/ssl/HttpsURLConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 53
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q9$a;->a:Ljava/io/DataOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/q9$a;->b:Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
