.class Lcom/qq/e/comm/plugin/apkmanager/o$c$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/o$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/o$c;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/apkmanager/o$c;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/o$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$c$a;->a:Lcom/qq/e/comm/plugin/apkmanager/o$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$c$a;->a:Lcom/qq/e/comm/plugin/apkmanager/o$c;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/apkmanager/o$c;->c:Lcom/qq/e/comm/plugin/apkmanager/o;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/apkmanager/o;->b(Lcom/qq/e/comm/plugin/apkmanager/o;)I

    move-result p1

    if-lez p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$c$a;->a:Lcom/qq/e/comm/plugin/apkmanager/o$c;

    iget-object v0, p1, Lcom/qq/e/comm/plugin/apkmanager/o$c;->c:Lcom/qq/e/comm/plugin/apkmanager/o;

    iget-object v1, p1, Lcom/qq/e/comm/plugin/apkmanager/o$c;->a:Ljava/io/File;

    iget-boolean p1, p1, Lcom/qq/e/comm/plugin/apkmanager/o$c;->b:Z

    invoke-static {v0, v1, p1}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Lcom/qq/e/comm/plugin/apkmanager/o;Ljava/io/File;Z)V

    :cond_0
    return-void
.end method
