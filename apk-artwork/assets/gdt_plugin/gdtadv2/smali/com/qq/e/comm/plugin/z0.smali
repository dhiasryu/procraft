.class public Lcom/qq/e/comm/plugin/z0;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/z0$a;
    }
.end annotation


# static fields
.field private static a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lcom/qq/e/comm/plugin/z0$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a()V
    .locals 1

    .line 2
    sget-object v0, Lcom/qq/e/comm/plugin/z0;->a:Ljava/lang/ref/SoftReference;

    if-nez v0, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/z0$a;

    if-eqz v0, :cond_1

    .line 7
    invoke-interface {v0}, Lcom/qq/e/comm/plugin/z0$a;->a()V

    :cond_1
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcom/qq/e/comm/plugin/z0;->a:Ljava/lang/ref/SoftReference;

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/z0$a;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/SoftReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lcom/qq/e/comm/plugin/z0;->a:Ljava/lang/ref/SoftReference;

    return-void
.end method
