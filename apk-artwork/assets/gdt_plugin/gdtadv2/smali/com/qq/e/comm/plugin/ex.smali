.class Lcom/qq/e/comm/plugin/ex;
.super Lcom/qq/e/comm/plugin/x7$a;
.source "A"


# static fields
.field static final c:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/qq/e/comm/plugin/w40;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static final d:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/qq/e/comm/plugin/w40;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field static final e:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/qq/e/comm/plugin/w40;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/qq/e/comm/plugin/w40;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/qq/e/comm/plugin/ex$a;

    const-class v1, Ljava/lang/Float;

    const-string v2, "rotation"

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/ex$a;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/ex;->c:Landroid/util/Property;

    .line 14
    new-instance v0, Lcom/qq/e/comm/plugin/ex$b;

    const-class v1, Ljava/lang/Float;

    const-string v2, "rotationX"

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/ex$b;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/ex;->d:Landroid/util/Property;

    .line 28
    new-instance v0, Lcom/qq/e/comm/plugin/ex$c;

    const-class v1, Ljava/lang/Float;

    const-string v2, "rotationY"

    invoke-direct {v0, v1, v2}, Lcom/qq/e/comm/plugin/ex$c;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/qq/e/comm/plugin/ex;->e:Landroid/util/Property;

    return-void
.end method

.method constructor <init>(Landroid/util/Property;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Property<",
            "Lcom/qq/e/comm/plugin/w40;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 55
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/x7$a;-><init>()V

    .line 56
    iput-object p1, p0, Lcom/qq/e/comm/plugin/ex;->b:Landroid/util/Property;

    return-void
.end method


# virtual methods
.method a(Lcom/qq/e/comm/plugin/s2;)[Landroid/animation/PropertyValuesHolder;
    .locals 5

    .line 61
    iget-object v0, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 64
    :cond_0
    iget-object v0, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optInt(I)I

    move-result v0

    .line 65
    iget-object p1, p1, Lcom/qq/e/comm/plugin/s2;->c:Lorg/json/JSONArray;

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lorg/json/JSONArray;->optInt(I)I

    move-result p1

    .line 66
    iget-object v4, p0, Lcom/qq/e/comm/plugin/ex;->b:Landroid/util/Property;

    int-to-float v0, v0

    int-to-float p1, p1

    new-array v1, v1, [F

    aput v0, v1, v2

    aput p1, v1, v3

    .line 67
    invoke-static {v4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p1

    new-array v0, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object p1, v0, v2

    return-object v0
.end method
