.class public Lcom/qq/e/comm/plugin/se;
.super Lcom/qq/e/comm/plugin/te;
.source "A"


# instance fields
.field private final b:Ljava/io/File;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19
    new-instance v0, Lcom/qq/e/comm/plugin/l10;

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/l10;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lcom/qq/e/comm/plugin/te;-><init>(Lcom/qq/e/comm/plugin/jv;)V

    .line 20
    iput-object p1, p0, Lcom/qq/e/comm/plugin/se;->b:Ljava/io/File;

    .line 21
    iput-object p2, p0, Lcom/qq/e/comm/plugin/se;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public reset()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    invoke-interface {v0}, Lcom/qq/e/comm/plugin/jv;->close()V

    .line 27
    new-instance v0, Lcom/qq/e/comm/plugin/l10;

    new-instance v1, Ljava/io/FileInputStream;

    iget-object v2, p0, Lcom/qq/e/comm/plugin/se;->b:Ljava/io/File;

    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v0, v1}, Lcom/qq/e/comm/plugin/l10;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/te;->a:Lcom/qq/e/comm/plugin/jv;

    return-void
.end method
