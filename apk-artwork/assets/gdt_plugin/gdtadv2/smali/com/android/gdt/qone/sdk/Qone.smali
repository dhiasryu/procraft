.class public final Lcom/android/gdt/qone/sdk/Qone;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public final a:Lcom/android/gdt/qone/ak/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    .line 1
    invoke-direct {p0, v0}, Lcom/android/gdt/qone/sdk/Qone;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/android/gdt/qone/sdk/Qone;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/android/gdt/qone/ak/b;

    const-string v1, ""

    invoke-direct {v0, v1, p1, p2}, Lcom/android/gdt/qone/ak/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/gdt/qone/sdk/Qone;->a:Lcom/android/gdt/qone/ak/b;

    return-void
.end method


# virtual methods
.method public getQ36()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/sdk/Qone;->a:Lcom/android/gdt/qone/ak/b;

    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/b;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/sdk/Qone;->a:Lcom/android/gdt/qone/ak/b;

    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/b;->c()Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/sdk/Qone;->a:Lcom/android/gdt/qone/ak/b;

    invoke-virtual {v0}, Lcom/android/gdt/qone/ak/b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
