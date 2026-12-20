.class public final Lcom/android/gdt/qone/a/d;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/ak/a;


# instance fields
.field public final synthetic a:Lcom/android/gdt/qone/sdk/IAsyncQoneListener;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/android/gdt/qone/sdk/IAsyncQoneListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/a/d;->a:Lcom/android/gdt/qone/sdk/IAsyncQoneListener;

    iput-object p2, p0, Lcom/android/gdt/qone/a/d;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/android/gdt/qone/ak/b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/android/gdt/qone/a/d;->a:Lcom/android/gdt/qone/sdk/IAsyncQoneListener;

    new-instance v1, Lcom/android/gdt/qone/sdk/Qone;

    invoke-virtual {p1}, Lcom/android/gdt/qone/ak/b;->b()Ljava/lang/String;

    move-result-object p1

    iget-object v2, p0, Lcom/android/gdt/qone/a/d;->b:Ljava/lang/String;

    invoke-direct {v1, p1, v2}, Lcom/android/gdt/qone/sdk/Qone;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/android/gdt/qone/sdk/IAsyncQoneListener;->onQoneDispatch(Lcom/android/gdt/qone/sdk/Qone;)V

    return-void
.end method
