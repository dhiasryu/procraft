.class public Lcom/android/gdt/edge/UsKeySdk;
.super Ljava/lang/Object;
.source "A"


# direct methods
.method public static getUsKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-boolean v0, Lcom/android/gdt/qone/uin/U;->a:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "uskey"

    const-string p2, "query uskey error, init not finished, please try again"

    .line 2
    invoke-static {p1, p2, p0}, Lcom/android/gdt/qone/af/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, ""

    return-object p0

    .line 5
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/gdt/qone/codez/jni/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
