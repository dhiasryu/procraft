.class Lcom/qq/e/comm/plugin/f50$a;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/f50;->a(Ljava/lang/String;Ljava/lang/String;Landroid/database/Cursor;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lorg/json/JSONArray;

.field final synthetic g:Lcom/qq/e/comm/plugin/f50;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/f50;Ljava/lang/String;JILjava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 0

    .line 179
    iput-object p1, p0, Lcom/qq/e/comm/plugin/f50$a;->g:Lcom/qq/e/comm/plugin/f50;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/f50$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lcom/qq/e/comm/plugin/f50$a;->b:J

    iput p5, p0, Lcom/qq/e/comm/plugin/f50$a;->c:I

    iput-object p6, p0, Lcom/qq/e/comm/plugin/f50$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Lcom/qq/e/comm/plugin/f50$a;->e:Ljava/lang/String;

    iput-object p8, p0, Lcom/qq/e/comm/plugin/f50$a;->f:Lorg/json/JSONArray;

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 6

    .line 382
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f50$a;->g:Lcom/qq/e/comm/plugin/f50;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/f50$a;->b:J

    iget v4, p0, Lcom/qq/e/comm/plugin/f50$a;->c:I

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/db;->a()I

    move-result v5

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/f50;->a(Lcom/qq/e/comm/plugin/f50;ZJII)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 6

    .line 183
    iget-object p2, p0, Lcom/qq/e/comm/plugin/f50$a;->a:Ljava/lang/String;

    invoke-static {p1}, Lcom/qq/e/comm/plugin/gp;->a(Ljava/io/File;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 184
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 185
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f50$a;->g:Lcom/qq/e/comm/plugin/f50;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/f50$a;->b:J

    iget v4, p0, Lcom/qq/e/comm/plugin/f50$a;->c:I

    const/4 v1, 0x0

    const/16 v5, 0x8

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/f50;->a(Lcom/qq/e/comm/plugin/f50;ZJII)V

    goto :goto_0

    .line 186
    :cond_0
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f50$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget p2, p0, Lcom/qq/e/comm/plugin/f50$a;->c:I

    if-ne p1, p2, :cond_1

    .line 187
    iget-object p1, p0, Lcom/qq/e/comm/plugin/f50$a;->g:Lcom/qq/e/comm/plugin/f50;

    iget-object p2, p0, Lcom/qq/e/comm/plugin/f50$a;->e:Ljava/lang/String;

    iget-object p3, p0, Lcom/qq/e/comm/plugin/f50$a;->f:Lorg/json/JSONArray;

    invoke-static {p1, p2, p3}, Lcom/qq/e/comm/plugin/f50;->a(Lcom/qq/e/comm/plugin/f50;Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 188
    iget-object v0, p0, Lcom/qq/e/comm/plugin/f50$a;->g:Lcom/qq/e/comm/plugin/f50;

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/f50$a;->b:J

    iget v4, p0, Lcom/qq/e/comm/plugin/f50$a;->c:I

    const/4 v1, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/qq/e/comm/plugin/f50;->a(Lcom/qq/e/comm/plugin/f50;ZJII)V

    :cond_1
    :goto_0
    return-void
.end method
