.class Lcom/qq/e/comm/plugin/apkmanager/o$b;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/o$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/o;->a(Ljava/io/File;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Ljava/io/File;

.field final synthetic c:Z

.field final synthetic d:Lcom/qq/e/comm/plugin/apkmanager/o;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/o;ZLjava/io/File;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$b;->d:Lcom/qq/e/comm/plugin/apkmanager/o;

    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/apkmanager/o$b;->a:Z

    iput-object p3, p0, Lcom/qq/e/comm/plugin/apkmanager/o$b;->b:Ljava/io/File;

    iput-boolean p4, p0, Lcom/qq/e/comm/plugin/apkmanager/o$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$b;->d:Lcom/qq/e/comm/plugin/apkmanager/o;

    invoke-static {v0, p1}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Lcom/qq/e/comm/plugin/apkmanager/o;Z)V

    if-eqz p1, :cond_1

    .line 3
    iget-boolean p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$b;->a:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$b;->d:Lcom/qq/e/comm/plugin/apkmanager/o;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Lcom/qq/e/comm/plugin/apkmanager/o;)Ljava/lang/String;

    move-result-object v0

    const-class v1, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/x5;->b(Ljava/lang/String;Ljava/lang/Class;)Lcom/qq/e/comm/plugin/nj;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/callback/biz/ApkCallback;->b0()Lcom/qq/e/comm/plugin/ls;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/plugin/ls;->b(Ljava/lang/Object;)V

    .line 5
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$b;->d:Lcom/qq/e/comm/plugin/apkmanager/o;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$b;->b:Ljava/io/File;

    iget-boolean v1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$b;->c:Z

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Lcom/qq/e/comm/plugin/apkmanager/o;Ljava/io/File;Z)V

    :cond_1
    return-void
.end method
