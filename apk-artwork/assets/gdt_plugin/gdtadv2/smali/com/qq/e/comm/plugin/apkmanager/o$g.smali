.class Lcom/qq/e/comm/plugin/apkmanager/o$g;
.super Lcom/qq/e/comm/plugin/on$c;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/apkmanager/o;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/qq/e/comm/plugin/apkmanager/o;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/apkmanager/o;ILcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/qq/e/comm/plugin/apkmanager/o$g;->d:Lcom/qq/e/comm/plugin/apkmanager/o;

    invoke-direct {p0, p2, p3}, Lcom/qq/e/comm/plugin/on$c;-><init>(ILcom/qq/e/comm/plugin/f5;)V

    return-void
.end method


# virtual methods
.method public h()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/qq/e/comm/plugin/on$c;->h()Z

    .line 2
    invoke-static {}, Lcom/qq/e/comm/plugin/t3;->g()V

    .line 3
    iget-object v0, p0, Lcom/qq/e/comm/plugin/apkmanager/o$g;->d:Lcom/qq/e/comm/plugin/apkmanager/o;

    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/plugin/apkmanager/o;->c(Lcom/qq/e/comm/plugin/apkmanager/o;)Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    move-result-object v0

    const v1, 0x10cc78

    const/4 v2, 0x1

    .line 5
    invoke-static {v1, v0, v2}, Lcom/qq/e/comm/plugin/t3;->b(ILcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;I)V

    return v2
.end method
