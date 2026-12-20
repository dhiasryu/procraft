.class public Lcom/qq/e/comm/plugin/ut$a;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/ut;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:J

.field private final b:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/qq/e/comm/plugin/ut$a;->a:J

    .line 12
    iput-wide p3, p0, Lcom/qq/e/comm/plugin/ut$a;->b:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ut$a;->b:J

    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/qq/e/comm/plugin/ut$a;->a:J

    return-wide v0
.end method
