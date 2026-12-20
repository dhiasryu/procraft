.class public Lcom/qq/e/comm/plugin/w6;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/w6;->a:Z

    const/4 v1, 0x1

    .line 6
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/w6;->b:Z

    .line 7
    iput-boolean v1, p0, Lcom/qq/e/comm/plugin/w6;->c:Z

    .line 8
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/w6;->d:Z

    .line 9
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/w6;->e:Z

    .line 10
    iput-boolean v0, p0, Lcom/qq/e/comm/plugin/w6;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, p0, Lcom/qq/e/comm/plugin/w6;->g:F

    return-void
.end method
