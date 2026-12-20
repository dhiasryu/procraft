.class public Lcom/qq/e/comm/plugin/hp;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static a:Z = true

.field private static b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    sput-object v0, Lcom/qq/e/comm/plugin/hp;->b:Landroid/content/Context;

    return-void
.end method

.method public static a(Ljava/lang/String;)I
    .locals 3

    .line 144
    sget-object v0, Lcom/qq/e/comm/plugin/hp;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lcom/qq/e/comm/plugin/hp;->b:Landroid/content/Context;

    .line 145
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "drawable"

    .line 146
    invoke-virtual {v0, p0, v2, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static a(Landroid/content/Context;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "gdt_ic_express_play"

    .line 88
    invoke-static {v0}, Lcom/qq/e/comm/plugin/hp;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/hp;->a(Landroid/content/Context;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/graphics/Bitmap;
    .locals 0

    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 41
    invoke-static {p0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Z)V
    .locals 0

    .line 143
    sput-boolean p0, Lcom/qq/e/comm/plugin/hp;->a:Z

    return-void
.end method
