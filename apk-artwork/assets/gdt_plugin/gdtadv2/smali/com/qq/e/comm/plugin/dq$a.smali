.class Lcom/qq/e/comm/plugin/dq$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/dq;->o()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/dq;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/dq;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/qq/e/comm/plugin/dq$a;->a:Lcom/qq/e/comm/plugin/dq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 1

    .line 136
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/dq$a;->a:Lcom/qq/e/comm/plugin/dq;

    invoke-static {v0}, Lcom/qq/e/comm/plugin/dq;->a(Lcom/qq/e/comm/plugin/dq;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method
