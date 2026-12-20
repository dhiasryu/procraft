.class Lcom/qq/e/comm/plugin/lh$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/lh;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# instance fields
.field public final a:[Ljava/security/cert/X509Certificate;

.field public final b:Lcom/qq/e/comm/plugin/g3$a;

.field public final c:[B

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;"
        }
    .end annotation
.end field

.field public final e:I


# direct methods
.method public constructor <init>([Ljava/security/cert/X509Certificate;Lcom/qq/e/comm/plugin/g3$a;[BLjava/util/Map;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/security/cert/X509Certificate;",
            "Lcom/qq/e/comm/plugin/g3$a;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[B>;I)V"
        }
    .end annotation

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p1, p0, Lcom/qq/e/comm/plugin/lh$a;->a:[Ljava/security/cert/X509Certificate;

    .line 119
    iput-object p2, p0, Lcom/qq/e/comm/plugin/lh$a;->b:Lcom/qq/e/comm/plugin/g3$a;

    .line 120
    iput-object p3, p0, Lcom/qq/e/comm/plugin/lh$a;->c:[B

    .line 121
    iput-object p4, p0, Lcom/qq/e/comm/plugin/lh$a;->d:Ljava/util/Map;

    .line 122
    iput p5, p0, Lcom/qq/e/comm/plugin/lh$a;->e:I

    return-void
.end method
