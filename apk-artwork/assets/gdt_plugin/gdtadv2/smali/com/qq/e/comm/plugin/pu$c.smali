.class Lcom/qq/e/comm/plugin/pu$c;
.super Lcom/qq/e/comm/plugin/ez;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/pu;->a(Lcom/qq/e/comm/plugin/h4;Lcom/qq/e/comm/plugin/f5;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/f5;

.field final synthetic b:I

.field final synthetic c:Lcom/qq/e/comm/plugin/pu;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/pu;Lcom/qq/e/comm/plugin/f5;I)V
    .locals 0

    .line 337
    iput-object p1, p0, Lcom/qq/e/comm/plugin/pu$c;->c:Lcom/qq/e/comm/plugin/pu;

    iput-object p2, p0, Lcom/qq/e/comm/plugin/pu$c;->a:Lcom/qq/e/comm/plugin/f5;

    iput p3, p0, Lcom/qq/e/comm/plugin/pu$c;->b:I

    invoke-direct {p0}, Lcom/qq/e/comm/plugin/ez;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/db;)V
    .locals 2

    .line 690
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pu$c;->a:Lcom/qq/e/comm/plugin/f5;

    iget v0, p0, Lcom/qq/e/comm/plugin/pu$c;->b:I

    .line 691
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xf7130

    .line 692
    invoke-static {v1, p1, v0}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method

.method public a(Ljava/io/File;J)V
    .locals 0

    .line 341
    iget-object p1, p0, Lcom/qq/e/comm/plugin/pu$c;->a:Lcom/qq/e/comm/plugin/f5;

    iget p2, p0, Lcom/qq/e/comm/plugin/pu$c;->b:I

    .line 342
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const p3, 0xf7131

    .line 343
    invoke-static {p3, p1, p2}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;)V

    return-void
.end method
