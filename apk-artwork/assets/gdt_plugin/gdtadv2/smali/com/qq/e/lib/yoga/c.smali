.class public Lcom/qq/e/lib/yoga/c;
.super Ljava/lang/Object;
.source "A"


# static fields
.field static final c:Lcom/qq/e/lib/yoga/c;

.field static final d:Lcom/qq/e/lib/yoga/c;

.field static final e:Lcom/qq/e/lib/yoga/c;


# instance fields
.field public final a:F

.field public final b:Lcom/qq/e/comm/plugin/q60;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qq/e/lib/yoga/c;

    sget-object v1, Lcom/qq/e/comm/plugin/q60;->b:Lcom/qq/e/comm/plugin/q60;

    const/high16 v2, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v2, v1}, Lcom/qq/e/lib/yoga/c;-><init>(FLcom/qq/e/comm/plugin/q60;)V

    sput-object v0, Lcom/qq/e/lib/yoga/c;->c:Lcom/qq/e/lib/yoga/c;

    .line 2
    new-instance v0, Lcom/qq/e/lib/yoga/c;

    sget-object v1, Lcom/qq/e/comm/plugin/q60;->c:Lcom/qq/e/comm/plugin/q60;

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1}, Lcom/qq/e/lib/yoga/c;-><init>(FLcom/qq/e/comm/plugin/q60;)V

    sput-object v0, Lcom/qq/e/lib/yoga/c;->d:Lcom/qq/e/lib/yoga/c;

    .line 3
    new-instance v0, Lcom/qq/e/lib/yoga/c;

    sget-object v1, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    invoke-direct {v0, v2, v1}, Lcom/qq/e/lib/yoga/c;-><init>(FLcom/qq/e/comm/plugin/q60;)V

    sput-object v0, Lcom/qq/e/lib/yoga/c;->e:Lcom/qq/e/lib/yoga/c;

    return-void
.end method

.method constructor <init>(FI)V
    .locals 0

    .line 22
    invoke-static {p2}, Lcom/qq/e/comm/plugin/q60;->a(I)Lcom/qq/e/comm/plugin/q60;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/qq/e/lib/yoga/c;-><init>(FLcom/qq/e/comm/plugin/q60;)V

    return-void
.end method

.method public constructor <init>(FLcom/qq/e/comm/plugin/q60;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput p1, p0, Lcom/qq/e/lib/yoga/c;->a:F

    .line 21
    iput-object p2, p0, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/qq/e/lib/yoga/c;
    .locals 3

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "undefined"

    .line 1
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    sget-object p0, Lcom/qq/e/lib/yoga/c;->c:Lcom/qq/e/lib/yoga/c;

    return-object p0

    :cond_1
    const-string v0, "auto"

    .line 5
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 6
    sget-object p0, Lcom/qq/e/lib/yoga/c;->e:Lcom/qq/e/lib/yoga/c;

    return-object p0

    :cond_2
    const-string v0, "%"

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    new-instance v0, Lcom/qq/e/lib/yoga/c;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object v1, Lcom/qq/e/comm/plugin/q60;->d:Lcom/qq/e/comm/plugin/q60;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/lib/yoga/c;-><init>(FLcom/qq/e/comm/plugin/q60;)V

    return-object v0

    .line 13
    :cond_3
    new-instance v0, Lcom/qq/e/lib/yoga/c;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    sget-object v1, Lcom/qq/e/comm/plugin/q60;->c:Lcom/qq/e/comm/plugin/q60;

    invoke-direct {v0, p0, v1}, Lcom/qq/e/lib/yoga/c;-><init>(FLcom/qq/e/comm/plugin/q60;)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/qq/e/lib/yoga/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    check-cast p1, Lcom/qq/e/lib/yoga/c;

    .line 3
    iget-object v0, p0, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    iget-object v2, p1, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    if-ne v0, v2, :cond_1

    .line 4
    sget-object v2, Lcom/qq/e/comm/plugin/q60;->b:Lcom/qq/e/comm/plugin/q60;

    if-eq v0, v2, :cond_0

    sget-object v2, Lcom/qq/e/comm/plugin/q60;->e:Lcom/qq/e/comm/plugin/q60;

    if-eq v0, v2, :cond_0

    iget v0, p0, Lcom/qq/e/lib/yoga/c;->a:F

    iget p1, p1, Lcom/qq/e/lib/yoga/c;->a:F

    .line 6
    invoke-static {v0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    iget-object v1, p0, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/q60;->b()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/lib/yoga/c$a;->a:[I

    iget-object v1, p0, Lcom/qq/e/lib/yoga/c;->b:Lcom/qq/e/comm/plugin/q60;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const-string v0, "auto"

    return-object v0

    .line 11
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    .line 13
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 14
    :cond_2
    iget v0, p0, Lcom/qq/e/lib/yoga/c;->a:F

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "undefined"

    return-object v0
.end method
