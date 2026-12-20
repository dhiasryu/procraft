.class public final Lcom/qq/e/comm/plugin/xa;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, p1, v0, v0}, Lcom/qq/e/comm/plugin/xa;-><init>(Ljava/lang/String;ZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/qq/e/comm/plugin/xa;->a:Ljava/lang/String;

    .line 47
    iput-boolean p2, p0, Lcom/qq/e/comm/plugin/xa;->b:Z

    .line 48
    iput p3, p0, Lcom/qq/e/comm/plugin/xa;->c:I

    return-void
.end method
