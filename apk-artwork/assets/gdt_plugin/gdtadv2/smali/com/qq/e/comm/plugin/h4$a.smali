.class Lcom/qq/e/comm/plugin/h4$a;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/qq/e/comm/plugin/xc$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qq/e/comm/plugin/h4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/plugin/e2;Lorg/json/JSONObject;Lcom/qq/e/comm/plugin/mb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/qq/e/comm/plugin/xc$b<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/h4;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/h4;)V
    .locals 0

    .line 496
    iput-object p1, p0, Lcom/qq/e/comm/plugin/h4$a;->a:Lcom/qq/e/comm/plugin/h4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Integer;ZLjava/lang/Integer;)V
    .locals 0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    .line 500
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    mul-int/lit8 p1, p1, 0xa

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p2

    add-int/2addr p1, p2

    sput p1, Lcom/qq/e/comm/plugin/a50;->d:I

    :cond_0
    return-void
.end method

.method public bridge synthetic a(ZLjava/lang/Object;ZLjava/lang/Object;)V
    .locals 0

    .line 996
    check-cast p2, Ljava/lang/Integer;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/h4$a;->a(ZLjava/lang/Integer;ZLjava/lang/Integer;)V

    return-void
.end method
