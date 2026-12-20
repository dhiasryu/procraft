.class Lcom/qq/e/comm/plugin/apkmanager/s$b$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/s$b;->d()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/s$b;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/s$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/s$b$a;->a:Lcom/qq/e/comm/plugin/apkmanager/s$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s$b$a;->a:Lcom/qq/e/comm/plugin/apkmanager/s$b;

    iget-object v1, v0, Lcom/qq/e/comm/plugin/apkmanager/s$b;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/apkmanager/s$b;->a:Lcom/qq/e/comm/plugin/apkmanager/s$d;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s;Lcom/qq/e/comm/plugin/apkmanager/s$d;Z)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/ym;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s$b$a;->a:Lcom/qq/e/comm/plugin/apkmanager/s$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/apkmanager/s$b;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s;I)V

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/s$b$a;->a:Lcom/qq/e/comm/plugin/apkmanager/s$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/apkmanager/s$b;->b:Lcom/qq/e/comm/plugin/apkmanager/s;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/s;->a(Lcom/qq/e/comm/plugin/apkmanager/s;I)V

    :goto_0
    return-void
.end method
