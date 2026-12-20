.class public Lcom/qq/e/comm/plugin/mf$i;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/z50$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/mf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field private final a:Lcom/qq/e/comm/plugin/f5;


# direct methods
.method public constructor <init>(Lcom/qq/e/comm/plugin/f5;)V
    .locals 0

    .line 465
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 466
    iput-object p1, p0, Lcom/qq/e/comm/plugin/mf$i;->a:Lcom/qq/e/comm/plugin/f5;

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 477
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$i;->a:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x3

    .line 478
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v2, 0x10cc91

    const/4 v3, 0x0

    .line 479
    invoke-static {v2, v0, v1, p1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method

.method public b(I)V
    .locals 4

    .line 471
    iget-object v0, p0, Lcom/qq/e/comm/plugin/mf$i;->a:Lcom/qq/e/comm/plugin/f5;

    const/4 v1, 0x3

    .line 472
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const v2, 0x10cc90

    const/4 v3, 0x0

    .line 473
    invoke-static {v2, v0, v1, p1, v3}, Lcom/qq/e/comm/plugin/b10;->a(ILcom/qq/e/comm/plugin/f5;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/qq/e/comm/plugin/ja;)V

    return-void
.end method
