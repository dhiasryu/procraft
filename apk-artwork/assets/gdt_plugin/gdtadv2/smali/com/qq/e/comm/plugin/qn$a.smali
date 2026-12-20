.class Lcom/qq/e/comm/plugin/qn$a;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qn;->a(Lcom/qq/e/comm/plugin/h4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 110
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 0

    .line 113
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 114
    invoke-static {p1}, Lcom/qq/e/comm/plugin/gu;->d(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/qn;->a(Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    return-void
.end method
