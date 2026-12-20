.class public Lcom/qq/e/comm/plugin/ju;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    sput-object v0, Lcom/qq/e/comm/plugin/ju;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/aw;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method
