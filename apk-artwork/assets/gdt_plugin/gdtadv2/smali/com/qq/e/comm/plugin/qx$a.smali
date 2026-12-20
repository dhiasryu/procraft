.class Lcom/qq/e/comm/plugin/qx$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/io/FileFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/qx;->a(Ljava/util/List;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/qx;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/qx;JI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 141
    iput-object p1, p0, Lcom/qq/e/comm/plugin/qx$a;->c:Lcom/qq/e/comm/plugin/qx;

    iput-wide p2, p0, Lcom/qq/e/comm/plugin/qx$a;->a:J

    iput p4, p0, Lcom/qq/e/comm/plugin/qx$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/io/File;)Z
    .locals 5

    .line 144
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/qx$a;->a:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_0

    const/4 p1, 0x1

    return p1

    .line 147
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/qx;->a()Ljava/lang/String;

    .line 148
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    const/4 p1, 0x0

    return p1
.end method
