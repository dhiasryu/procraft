.class public Lcom/qq/e/comm/plugin/db;
.super Ljava/lang/Exception;
.source "A"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 14
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 15
    iput p1, p0, Lcom/qq/e/comm/plugin/db;->b:I

    .line 16
    iput-object p2, p0, Lcom/qq/e/comm/plugin/db;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 37
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    iput p1, p0, Lcom/qq/e/comm/plugin/db;->b:I

    .line 39
    iput-object p2, p0, Lcom/qq/e/comm/plugin/db;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/qq/e/comm/plugin/db;->b:I

    return v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/qq/e/comm/plugin/db;->a:Ljava/lang/String;

    return-object v0
.end method
