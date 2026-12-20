.class Lcom/qq/e/comm/plugin/me$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/bb;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/me;->a(Ljava/lang/String;ZLcom/qq/e/comm/plugin/me$c;Lcom/qq/e/comm/plugin/h4;DLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/qq/e/comm/plugin/h4;

.field final synthetic f:Lcom/qq/e/comm/plugin/me;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/me;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/h4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 129
    iput-object p1, p0, Lcom/qq/e/comm/plugin/me$a;->f:Lcom/qq/e/comm/plugin/me;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/me$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/comm/plugin/me$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/comm/plugin/me$a;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    .line 132
    iput p1, p0, Lcom/qq/e/comm/plugin/me$a;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 596
    new-instance v0, Lcom/qq/e/comm/plugin/me$a$a;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/me$a$a;-><init>(Lcom/qq/e/comm/plugin/me$a;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(JJI)V
    .locals 8

    .line 597
    new-instance v7, Lcom/qq/e/comm/plugin/me$a$b;

    move-object v0, v7

    move-object v1, p0

    move v2, p5

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/qq/e/comm/plugin/me$a$b;-><init>(Lcom/qq/e/comm/plugin/me$a;IJJ)V

    invoke-static {v7}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(JZ)V
    .locals 0

    const/16 p3, 0xa

    shr-long/2addr p1, p3

    long-to-int p2, p1

    .line 347
    iput p2, p0, Lcom/qq/e/comm/plugin/me$a;->a:I

    return-void
.end method

.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 2

    .line 582
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u89c6\u9891\u4e0b\u8f7d\u5931\u8d25, code: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", msg: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/qq/e/comm/util/GDTLogger;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 583
    new-instance v0, Lcom/qq/e/comm/plugin/me$a$f;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/me$a$f;-><init>(Lcom/qq/e/comm/plugin/me$a;Lcom/qq/e/comm/plugin/db;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    .line 595
    iget-object p1, p0, Lcom/qq/e/comm/plugin/me$a;->f:Lcom/qq/e/comm/plugin/me;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$a;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/me;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 2

    .line 181
    new-instance v0, Lcom/qq/e/comm/plugin/me$a$c;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/me$a$c;-><init>(Lcom/qq/e/comm/plugin/me$a;Ljava/io/File;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    .line 193
    iget-object p1, p0, Lcom/qq/e/comm/plugin/me$a;->f:Lcom/qq/e/comm/plugin/me;

    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$a;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/me;Ljava/lang/String;)V

    .line 195
    iget p1, p0, Lcom/qq/e/comm/plugin/me$a;->a:I

    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$a;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/me$a;->e:Lcom/qq/e/comm/plugin/h4;

    invoke-static {v1}, Lcom/qq/e/comm/plugin/f5;->a(Lcom/qq/e/comm/plugin/h4;)Lcom/qq/e/comm/plugin/f5;

    move-result-object v1

    invoke-static {p2, p3, p1, v0, v1}, Lcom/qq/e/comm/plugin/a40;->a(JILjava/lang/String;Lcom/qq/e/comm/plugin/f5;)V

    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 599
    new-instance v0, Lcom/qq/e/comm/plugin/me$a$d;

    invoke-direct {v0, p0, p1}, Lcom/qq/e/comm/plugin/me$a$d;-><init>(Lcom/qq/e/comm/plugin/me$a;Z)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b()V
    .locals 2

    .line 217
    new-instance v0, Lcom/qq/e/comm/plugin/me$a$e;

    invoke-direct {v0, p0}, Lcom/qq/e/comm/plugin/me$a$e;-><init>(Lcom/qq/e/comm/plugin/me$a;)V

    invoke-static {v0}, Lcom/qq/e/comm/plugin/xo;->a(Ljava/lang/Runnable;)Z

    .line 229
    iget-object v0, p0, Lcom/qq/e/comm/plugin/me$a;->f:Lcom/qq/e/comm/plugin/me;

    iget-object v1, p0, Lcom/qq/e/comm/plugin/me$a;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/me;->a(Lcom/qq/e/comm/plugin/me;Ljava/lang/String;)V

    return-void
.end method
