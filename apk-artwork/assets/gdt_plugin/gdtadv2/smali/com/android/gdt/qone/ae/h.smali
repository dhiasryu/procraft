.class public abstract Lcom/android/gdt/qone/ae/h;
.super Ljava/lang/Object;
.source "A"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/android/gdt/qone/ae/h;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
