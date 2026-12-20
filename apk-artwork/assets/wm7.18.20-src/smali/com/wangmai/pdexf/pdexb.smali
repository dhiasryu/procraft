.class public Lcom/wangmai/pdexf/pdexb;
.super Ljava/lang/Object;
.source "AppResourceHelper.java"


# instance fields
.field private pdexa:Landroid/view/ContextThemeWrapper;


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v2, Landroid/view/ContextThemeWrapper;

    invoke-direct {v2, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v2, p0, Lcom/wangmai/pdexf/pdexb;->pdexa:Landroid/view/ContextThemeWrapper;

    .line 3
    const-class p1, Landroid/view/ContextThemeWrapper;

    const-string v2, "mResources"

    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p1

    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 5
    iget-object v2, p0, Lcom/wangmai/pdexf/pdexb;->pdexa:Landroid/view/ContextThemeWrapper;

    invoke-virtual {p1, v2, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const-string v2, "AppResourceHelper"

    aput-object v2, p2, v1

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AppResourceHelper fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, p2, v0

    invoke-static {p2}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private pdexa()Landroid/view/ContextThemeWrapper;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/wangmai/pdexf/pdexb;->pdexa:Landroid/view/ContextThemeWrapper;

    return-object v0
.end method

.method public static pdexa(Landroid/content/Context;Landroid/content/res/Resources;)Landroid/view/ContextThemeWrapper;
    .locals 3

    :try_start_0
    const-string v0, "getResourceContext"

    .line 1
    invoke-static {v0}, Lcom/wangmai/common/utils/ThreadUtils;->isUIThread(Ljava/lang/String;)Z

    .line 2
    new-instance v0, Lcom/wangmai/pdexf/pdexb;

    invoke-direct {v0, p0, p1}, Lcom/wangmai/pdexf/pdexb;-><init>(Landroid/content/Context;Landroid/content/res/Resources;)V

    invoke-direct {v0}, Lcom/wangmai/pdexf/pdexb;->pdexa()Landroid/view/ContextThemeWrapper;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    const-string v1, "AppResourceHelper"

    aput-object v1, p1, v0

    const/4 v0, 0x1

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getResourceContext fail,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    aput-object p0, p1, v0

    invoke-static {p1}, Lcom/wangmai/pdexf/pdexf;->pdexb([Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method
