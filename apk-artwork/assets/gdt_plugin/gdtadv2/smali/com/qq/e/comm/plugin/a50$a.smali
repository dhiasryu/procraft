.class Lcom/qq/e/comm/plugin/a50$a;
.super Landroid/util/LruCache;
.source "A"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/a50;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lcom/qq/e/comm/plugin/z40;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/qq/e/comm/plugin/a50;


# direct methods
.method constructor <init>(Lcom/qq/e/comm/plugin/a50;I)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/qq/e/comm/plugin/a50$a;->a:Lcom/qq/e/comm/plugin/a50;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 43
    check-cast p2, Ljava/lang/String;

    check-cast p3, Lcom/qq/e/comm/plugin/z40;

    check-cast p4, Lcom/qq/e/comm/plugin/z40;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qq/e/comm/plugin/a50$a;->entryRemoved(ZLjava/lang/String;Lcom/qq/e/comm/plugin/z40;Lcom/qq/e/comm/plugin/z40;)V

    return-void
.end method

.method protected entryRemoved(ZLjava/lang/String;Lcom/qq/e/comm/plugin/z40;Lcom/qq/e/comm/plugin/z40;)V
    .locals 0

    .line 89
    invoke-super {p0, p1, p2, p3, p4}, Landroid/util/LruCache;->entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    iget-object p1, p0, Lcom/qq/e/comm/plugin/a50$a;->a:Lcom/qq/e/comm/plugin/a50;

    monitor-enter p1

    if-eqz p3, :cond_0

    .line 92
    :try_start_0
    invoke-virtual {p3}, Lcom/qq/e/comm/plugin/z40;->a()V

    .line 97
    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p2

    .line 98
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p2
.end method
