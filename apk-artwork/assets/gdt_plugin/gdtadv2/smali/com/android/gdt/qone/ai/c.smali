.class public final Lcom/android/gdt/qone/ai/c;
.super Ljava/lang/Object;
.source "A"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public b:Lcom/android/gdt/qone/ao/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    return-void
.end method
