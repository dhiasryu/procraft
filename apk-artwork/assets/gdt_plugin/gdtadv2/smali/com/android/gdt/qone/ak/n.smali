.class public final Lcom/android/gdt/qone/ak/n;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lcom/android/gdt/qone/ak/h;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/ak/h;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/android/gdt/qone/ak/n;->a:Lcom/android/gdt/qone/ak/h;

    .line 3
    iput-object p2, p0, Lcom/android/gdt/qone/ak/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/ak/n;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 2
    iget-object v0, p0, Lcom/android/gdt/qone/ak/n;->b:Ljava/lang/String;

    sget v1, Lcom/android/gdt/qone/ap/f;->a:I

    .line 3
    invoke-static {v0}, Lcom/android/gdt/qone/ad/h;->a(Ljava/lang/String;)Lcom/android/gdt/qone/ad/h;

    move-result-object v0

    const-string v1, "q_s_t"

    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/ad/h;->b(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v2, 0x18

    .line 4
    invoke-static {v0, v1, v2, v3}, Lcom/android/gdt/qone/ae/d;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SDK_INIT \uff5c QM"

    const-string v3, "more than 24 hours since last QM request"

    .line 6
    invoke-static {v2, v3, v1}, Lcom/android/gdt/qone/af/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    if-eqz v0, :cond_1

    .line 7
    invoke-static {}, Lcom/android/gdt/qone/v/a;->a()Lcom/android/gdt/qone/v/a;

    move-result-object v0

    iget-object v1, p0, Lcom/android/gdt/qone/ak/n;->a:Lcom/android/gdt/qone/ak/h;

    invoke-virtual {v0, v1}, Lcom/android/gdt/qone/v/a;->a(Ljava/lang/Runnable;)V

    .line 9
    :cond_1
    invoke-static {p0}, Lcom/android/gdt/qone/ap/f;->a(Lcom/android/gdt/qone/ak/n;)V

    :cond_2
    return-void
.end method
