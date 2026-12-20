.class Lcom/qq/e/comm/plugin/apkmanager/o$e;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/s$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/o;->a(Ljava/io/File;Lcom/qq/e/comm/plugin/apkmanager/o$i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/v20;

.field final synthetic b:Lcom/qq/e/comm/plugin/apkmanager/o$i;

.field final synthetic c:Ljava/io/File;

.field final synthetic d:Lcom/qq/e/comm/plugin/apkmanager/o;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/o;Lcom/qq/e/comm/plugin/v20;Lcom/qq/e/comm/plugin/apkmanager/o$i;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 152
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$e;->d:Lcom/qq/e/comm/plugin/apkmanager/o;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/o$e;->a:Lcom/qq/e/comm/plugin/v20;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/o$e;->b:Lcom/qq/e/comm/plugin/apkmanager/o$i;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/apkmanager/o$e;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$e;->a:Lcom/qq/e/comm/plugin/v20;

    const/4 v0, 0x3

    iput v0, p1, Lcom/qq/e/comm/plugin/v20;->f:I

    goto :goto_0

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$e;->a:Lcom/qq/e/comm/plugin/v20;

    const/4 v0, 0x1

    iput v0, p1, Lcom/qq/e/comm/plugin/v20;->f:I

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$e;->b:Lcom/qq/e/comm/plugin/apkmanager/o$i;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$e;->d:Lcom/qq/e/comm/plugin/apkmanager/o;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$e;->c:Ljava/io/File;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/o;->b(Ljava/io/File;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/qq/e/comm/plugin/apkmanager/o$i;->a(Z)V

    return-void
.end method
