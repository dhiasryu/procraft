.class Lcom/qq/e/comm/plugin/av;
.super Lcom/qq/e/comm/plugin/j0;
.source "A"


# static fields
.field private static final m:Ljava/lang/String; = "com.qq.e.comm.plugin.av"

.field private static n:Ljava/lang/String; = "bGliZ2R0cW9uZS5zbw"

.field private static o:Ljava/lang/String; = "eyIzMiI6Imh0dHBzOi8vcXpzLmdkdGltZy5jb20vdW5pb24vcmVzL3VuaW9uX2Nkbi9wYWdlL290aGVyL2xpYmdkdHFvbmVfNDA0MWNlMmIyNjhiOTY3YTZiN2U1NWY4OWI3MWYzMWUuemlwIiwiNjQiOiJodHRwczovL3F6cy5nZHRpbWcuY29tL3VuaW9uL3Jlcy91bmlvbl9jZG4vcGFnZS9vdGhlci9saWJnZHRxb25lX2Q0MWE1MmUyNjc0ZDkwNDAyZmM2YWI4ZDI4NDEzNWFmLnppcCIsInYiOjIxMzE5LCJhIjoxfQ=="


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    .line 29
    sget-object v0, Lcom/qq/e/comm/plugin/av;->n:Ljava/lang/String;

    sget-object v1, Lcom/qq/e/comm/plugin/av;->o:Ljava/lang/String;

    invoke-direct {p0, v0, v0, v1}, Lcom/qq/e/comm/plugin/j0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected d()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected e()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qq/e/comm/plugin/av;->m:Ljava/lang/String;

    return-object v0
.end method

.method protected f()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v0

    const-string v1, "qoldc"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/plugin/vx;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected g()I
    .locals 1

    const/16 v0, 0x5347

    return v0
.end method
