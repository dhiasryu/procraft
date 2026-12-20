.class Lcom/qq/e/comm/plugin/nv;
.super Ljava/lang/Object;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/nv$b;
    }
.end annotation


# static fields
.field protected static final b:Ljava/lang/String;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/g1;->o:Ljava/lang/String;

    sput-object v0, Lcom/qq/e/comm/plugin/nv;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/qq/e/comm/plugin/nv;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/comm/plugin/nv;)Ljava/lang/String;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/qq/e/comm/plugin/nv;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/nv$b;Lcom/qq/e/comm/plugin/f5;)V
    .locals 10

    .line 70
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/w1;->K()Z

    move-result v3

    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 72
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/j;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/qq/e/comm/plugin/f1;->b(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/e2;I)V

    .line 73
    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/j;->a()Lcom/qq/e/comm/plugin/e2;

    move-result-object v0

    invoke-virtual {p2}, Lcom/qq/e/comm/plugin/j;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/plugin/f00;->a(Lcom/qq/e/comm/plugin/e2;Ljava/lang/String;I)V

    .line 74
    new-instance v9, Lcom/qq/e/comm/plugin/nv$a;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p4

    move-object v4, p3

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v8}, Lcom/qq/e/comm/plugin/nv$a;-><init>(Lcom/qq/e/comm/plugin/nv;Lcom/qq/e/comm/plugin/f5;ZLcom/qq/e/comm/plugin/nv$b;Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;J)V

    invoke-static {p1, p2, v9}, Lcom/qq/e/comm/plugin/fo;->a(Lcom/qq/e/comm/plugin/w1;Lcom/qq/e/comm/plugin/j;Lcom/qq/e/comm/plugin/fo$c;)V

    return-void
.end method
