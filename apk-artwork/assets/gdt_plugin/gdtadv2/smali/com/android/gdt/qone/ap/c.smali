.class public final Lcom/android/gdt/qone/ap/c;
.super Ljava/lang/Object;
.source "A"

# interfaces
.implements Lcom/android/gdt/qone/x/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/gdt/qone/ap/c;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    sget-object v0, Lcom/android/gdt/qone/an/a;->a:Lcom/android/gdt/qone/an/b;

    iget-object v1, p0, Lcom/android/gdt/qone/ap/c;->a:Ljava/lang/String;

    .line 2
    iget-boolean v0, v0, Lcom/android/gdt/qone/an/b;->a:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    .line 5
    invoke-static {v1, v0}, Lcom/android/gdt/qone/uin/U;->a(Ljava/lang/String;Ljava/lang/String;)B

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {}, Lcom/android/gdt/qone/ai/f;->a()Lcom/android/gdt/qone/ai/f;

    move-result-object v2

    .line 7
    invoke-static {v2}, Lcom/android/gdt/qone/r/b;->a(Lcom/android/gdt/qone/ai/f;)Lcom/android/gdt/qone/ai/c;

    move-result-object v3

    .line 9
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 10
    iget-object v4, v3, Lcom/android/gdt/qone/ai/c;->a:Ljava/util/HashMap;

    const-string v5, "6"

    invoke-virtual {v4, v5, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "v6"

    .line 11
    invoke-virtual {v2, v3, v0, v1}, Lcom/android/gdt/qone/ai/f;->a(Lcom/android/gdt/qone/ai/c;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
