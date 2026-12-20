.class Lcom/qq/e/comm/plugin/g20$f$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Landroid/animation/TimeInterpolator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/g20$f;->a(Lorg/json/JSONArray;)Landroid/animation/TimeInterpolator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:D

.field final synthetic b:D

.field final synthetic c:Lcom/qq/e/comm/plugin/g20$f;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/g20$f;DD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 162
    iput-object p1, p0, Lcom/qq/e/comm/plugin/g20$f$a;->c:Lcom/qq/e/comm/plugin/g20$f;

    iput-wide p2, p0, Lcom/qq/e/comm/plugin/g20$f$a;->a:D

    iput-wide p4, p0, Lcom/qq/e/comm/plugin/g20$f$a;->b:D

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInterpolation(F)F
    .locals 4

    float-to-double v0, p1

    .line 165
    iget-wide v2, p0, Lcom/qq/e/comm/plugin/g20$f$a;->a:D

    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    mul-double v0, v0, v2

    iget-wide v2, p0, Lcom/qq/e/comm/plugin/g20$f$a;->b:D

    add-double/2addr v0, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double v0, v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float p1, v0

    return p1
.end method
