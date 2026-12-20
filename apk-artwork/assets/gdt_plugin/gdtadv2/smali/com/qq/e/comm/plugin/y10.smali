.class public Lcom/qq/e/comm/plugin/y10;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/qq/e/comm/plugin/y10;->a:Ljava/lang/String;

    .line 16
    iput p2, p0, Lcom/qq/e/comm/plugin/y10;->b:I

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/qq/e/comm/plugin/y10;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/qq/e/comm/plugin/y10;->b:I

    return v0
.end method
