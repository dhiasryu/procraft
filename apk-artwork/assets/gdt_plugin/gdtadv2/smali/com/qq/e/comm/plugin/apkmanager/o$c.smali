.class Lcom/qq/e/comm/plugin/apkmanager/o$c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/apkmanager/d$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/o;->b(Ljava/io/File;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/io/File;

.field final synthetic b:Z

.field final synthetic c:Lcom/qq/e/comm/plugin/apkmanager/o;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/o;Ljava/io/File;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$c;->c:Lcom/qq/e/comm/plugin/apkmanager/o;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/apkmanager/o$c;->a:Ljava/io/File;

    iput-boolean p3, p0, Lcom/qq/e/comm/plugin/apkmanager/o$c;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$c;->c:Lcom/qq/e/comm/plugin/apkmanager/o;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$c;->a:Ljava/io/File;

    new-instance v2, Lcom/qq/e/comm/plugin/apkmanager/o$c$a;

    invoke-direct {v2, p0}, Lcom/qq/e/comm/plugin/apkmanager/o$c$a;-><init>(Lcom/qq/e/comm/plugin/apkmanager/o$c;)V

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/apkmanager/o;->a(Lcom/qq/e/comm/plugin/apkmanager/o;Ljava/io/File;Lcom/qq/e/comm/plugin/apkmanager/o$i;)V

    return-void
.end method
