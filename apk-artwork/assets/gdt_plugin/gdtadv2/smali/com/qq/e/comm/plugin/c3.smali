.class Lcom/qq/e/comm/plugin/c3;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/ads/dfa/GDTApk;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/qq/e/comm/plugin/c3;->a:Ljava/lang/String;

    .line 45
    iput-object p2, p0, Lcom/qq/e/comm/plugin/c3;->b:Ljava/lang/String;

    .line 46
    iput-object p3, p0, Lcom/qq/e/comm/plugin/c3;->c:Ljava/lang/String;

    .line 47
    iput-object p4, p0, Lcom/qq/e/comm/plugin/c3;->d:Ljava/lang/String;

    .line 48
    iput-object p5, p0, Lcom/qq/e/comm/plugin/c3;->e:Ljava/lang/String;

    .line 49
    iput-object p6, p0, Lcom/qq/e/comm/plugin/c3;->f:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    return-void
.end method


# virtual methods
.method public a()Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c3;->f:Lcom/qq/e/comm/plugin/apkmanager/ApkDownloadTask;

    return-object v0
.end method

.method public getAppName()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c3;->d:Ljava/lang/String;

    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c3;->c:Ljava/lang/String;

    return-object v0
.end method

.method public getLogoUrl()Ljava/lang/String;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c3;->e:Ljava/lang/String;

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c3;->a:Ljava/lang/String;

    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/qq/e/comm/plugin/c3;->b:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Apk{packageName=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qq/e/comm/plugin/c3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', title=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/c3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', desc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/c3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', appName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/c3;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', logoUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/c3;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
