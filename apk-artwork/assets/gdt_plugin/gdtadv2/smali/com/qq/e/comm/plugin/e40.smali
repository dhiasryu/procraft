.class public Lcom/qq/e/comm/plugin/e40;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Z

.field private final b:I

.field private final c:Ljava/lang/Exception;

.field private final d:I


# direct methods
.method public constructor <init>(ZILjava/lang/Exception;I)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p1, p0, Lcom/qq/e/comm/plugin/e40;->a:Z

    .line 17
    iput p2, p0, Lcom/qq/e/comm/plugin/e40;->b:I

    .line 18
    iput-object p3, p0, Lcom/qq/e/comm/plugin/e40;->c:Ljava/lang/Exception;

    .line 19
    iput p4, p0, Lcom/qq/e/comm/plugin/e40;->d:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/qq/e/comm/plugin/e40;->b:I

    return v0
.end method

.method public b()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/qq/e/comm/plugin/e40;->d:I

    return v0
.end method

.method public c()Ljava/lang/Exception;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/qq/e/comm/plugin/e40;->c:Ljava/lang/Exception;

    return-object v0
.end method

.method public d()Z
    .locals 1

    .line 23
    iget-boolean v0, p0, Lcom/qq/e/comm/plugin/e40;->a:Z

    return v0
.end method
