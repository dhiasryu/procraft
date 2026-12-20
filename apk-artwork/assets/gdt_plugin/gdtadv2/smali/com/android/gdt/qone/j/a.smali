.class public final Lcom/android/gdt/qone/j/a;
.super Landroid/content/BroadcastReceiver;
.source "A"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    const-string v0, "openIdNotifyFlag"

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shouldUpdateId, notifyFlag : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/gdt/qone/j/c;->b(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    const-string v3, "openIdType"

    const/4 v4, 0x1

    if-eq v0, v4, :cond_5

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2

    const-string v4, "openIdPackageList"

    .line 5
    invoke-virtual {p2, v4}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v4, :cond_0

    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 13
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {}, Lcom/android/gdt/qone/j/c;->a()Lcom/android/gdt/qone/j/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/gdt/qone/j/c;->a(Ljava/lang/String;)Lcom/android/gdt/qone/j/b;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 15
    iput-wide v1, p1, Lcom/android/gdt/qone/j/b;->b:J

    :cond_1
    return-void

    :cond_2
    if-nez v0, :cond_4

    if-eqz v4, :cond_4

    .line 16
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-static {}, Lcom/android/gdt/qone/j/c;->a()Lcom/android/gdt/qone/j/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/gdt/qone/j/c;->a(Ljava/lang/String;)Lcom/android/gdt/qone/j/b;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 18
    iput-wide v1, p1, Lcom/android/gdt/qone/j/b;->b:J

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_7

    goto :goto_0

    :cond_5
    const-string v0, "openIdPackage"

    .line 19
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    .line 24
    :cond_6
    :goto_0
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    invoke-static {}, Lcom/android/gdt/qone/j/c;->a()Lcom/android/gdt/qone/j/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/gdt/qone/j/c;->a(Ljava/lang/String;)Lcom/android/gdt/qone/j/b;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 26
    iput-wide v1, p1, Lcom/android/gdt/qone/j/b;->b:J

    :cond_7
    :goto_1
    return-void
.end method
