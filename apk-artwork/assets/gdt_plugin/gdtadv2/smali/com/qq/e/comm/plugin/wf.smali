.class Lcom/qq/e/comm/plugin/wf;
.super Lcom/qq/e/comm/plugin/u4;
.source "A"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/comm/plugin/wf$b;,
        Lcom/qq/e/comm/plugin/wf$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/qq/e/comm/plugin/u4<",
        "Lcom/qq/e/comm/plugin/wf$b;",
        ">;"
    }
.end annotation


# static fields
.field private static final H:I


# instance fields
.field private G:Lcom/qq/e/comm/plugin/cr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "#3185FC"

    .line 1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/qq/e/comm/plugin/wf;->H:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 84
    invoke-direct {p0}, Lcom/qq/e/comm/plugin/u4;-><init>()V

    return-void
.end method

.method static synthetic N()I
    .locals 1

    .line 1
    sget v0, Lcom/qq/e/comm/plugin/wf;->H:I

    return v0
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;)Landroid/util/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qq/e/comm/plugin/h4;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 296
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->z()Lcom/qq/e/comm/plugin/d7;

    move-result-object v0

    const-string v1, "\u67e5\u770b\u8be6\u60c5"

    const-string v2, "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"

    if-eqz v0, :cond_7

    .line 298
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d7;->e()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    .line 314
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 316
    :cond_1
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d7;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, "iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAQKADAAQAAAABAAAAQAAAAABGUUKwAAAE4ElEQVR4Ae1aTYgcRRR+r3oMLO4iLAuribcRQT1IZjfkoIeNwbOJvxEUFIUcBImGZLO7Fy+7upuIKOSgrKcIitGY4MGTJpCTMjOLBwk5CEkQFQwLIUHMuN3P93q3M1Vd1dOz2ztJ99gNQ1fVe9X1vq/eq6ruNwDlVTJQMlAyUDJQMlAy8H9lALsBPvYx3QXL/p6AcA/rjwPBVgAa7Kbv7dPBG4DwO49XV0inYdg73diP/6aNn0pA7V3aC0FwlICqaQ/LkxwBfwWlDjWn8JtOdqkk4TtEqjbrL1DgnyoaeMEkNovtgkGwJOFM9IAQPNChpI5FamdvONqc8Q67bHYSIG4v7BkdEImVFxHUp0P3wC/n3uCYy9E1cZwGr1+DRwiC1wjgdSAxt32h8p52hYOhJOqy4NHV4ILu9szgHxxPL/EDfmg/Mr8lnsAneN36jDHcF1kpawKOqIfiC6MdG7za6+CBZ75I4AVwOFE8YaHtawyEmBhbREh0twhY2+oiOe8ssFiUmb9lNBfEZrFdb4tjE5lFALeN650k5vV6kcoO2w1sgsUmIDzktGHKgteuFasUt5094taaECGxCYid8PK22keGd3OP205EQ/F+DgLiKv1dLwno7/lNR1d6QDpH/a1R2Qx4O+fp/pYfLPCZcUKex6fwc1s8dfjHSfzN9fxe67vGTGrLHAIhmJXgZ375eFHO3uH5m8stbhNZfOBe68fHS6tnJkBmnud82B6IhldlpqTX+uZo6bXMBERu7xrKJXO1RX1dMldbJ/1I1u09MwHdDpRXvcwEyIKXBM4lc7VF/V0yV1sn/UjW7T0zAbLaA+CyPSAur8pMSa/1zdHSa5kJkK1uS0U9yh8fPpcvR+HXIy5Lm2sb7LV+OmRTw/oktn12hT+pta+lmYql05bmv5SGJ7MH5J+CzhaWBHTmp/+lpQf0/xx3Rmh5AG9jf+tdJOOi14tUfmw+/g3QzmZZBHAi4E8dpKSb9HqRyv/48LBh72r63GiyCQD4SdeQXJteL1I5bjsfaJpx+y0CkOhbXUkSjWGuTW8sQHn7LO0Ok6S6rfLHidhlEQAj3kk+1ra/5EiWlRONRSJBbGWjTxgZYsRL1apn/VnCecwdn6NnffJPGmQVPD2uFDzfmKqYmBigkwABPjbnvx8QvW2Q4KgkvSvUZlckO/sJZ2MGHN1uaxMq/LA55R1wDWqHwJpWY9o7iIhvMUeBq2NS28RZqtTm/A84/k7kATxPwkfVqjqYZG+iB0Qdxt+jp3w/OM7f/bZFbfpd94CxYzRCLf9LItil69yJMk/eFZ6ASbbvi07jJ3pA1Kl+BM/cO6SqCuEVZstaRCK9sQWqUSto3Dnw2OJD3GW28Wv+vTw6qB5MAy+2s+76Ltf7dWK8826CnnpudACW1jfK+rW/exNvrr8XQObESBjvRAd4yzHGR4Szd4N64fwk/mUIclZJDYE0eznOrNWV4+9Y9QHvyfPT+QYv2DJ7gEkQ3vBQvVqfxq+sM6epmJvaphHAC9BFqKi99Um8kBt0XRiSOQRkDI73UwMVtaNZMPBieyYP4Fj3+U1hhk9Z8/KwIl4bJoBd/ir/B3nf0jR+X0Tgkc0bIoAPD3Xe359pHsEr0YOKet/AGoCLo0Pe440+AF/USSvtLhkoGSgZKBnYLAb+A/jg/Nt0W27pAAAAAElFTkSuQmCC"

    if-eqz p1, :cond_2

    const-string p1, "\u7acb\u5373\u54a8\u8be2"

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d7;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 318
    :cond_3
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d7;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, "iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAQKADAAQAAAABAAAAQAAAAABGUUKwAAAEAUlEQVR4Ae1aS2sVMRROMtVufCys6MJubHXfh/4FvQWhCoo7Bd8upIKL3ltBBL3tQvCBWCgIuhIU7ELw1r+gbd3rtRtdKOhCu9J2Es+Z6dRM7niTgc4kpZlFJyfJSb7vm+SkTQ8h/vEKeAW8Al4Br4BXYKMqQPMSP1gXO5YoP0uEOEII3Qf+O6Gcexx1XkroZxawC7OjtKG2mdjHn4vNzSa/CUBOY39ByJPeXnbjxQn6p51/R7tGta1vPLy4LPgE4WJ73AbTrNEjiOgOOZ+C4brzDll5IDqbH8Np8KtIiEZBEByq2m481q5Rbuuvh3eB+KQQCXm51V4ZyX9djMmrKKggp9Q61TYSYKAeXgLiI6rzmtqUfgkYO593zG+L4TPwqeT1S/prtwDu+WjZJx7wppT+JJRcJ4TNzI2ST2BLK0/qWEaRBVNE8CGIQ53qdBCZnqp1qq1dARjwYH9uSxyRfEBZ/3w1eDhfpU2r5AEUYJihlA3DV/mdYFx5NzAIKnUtplaAONpLfvDl31XpglRTahH3fH99eXqwLoaSiTNEaOzeGhzVnQDorxeA0P3JRPGbzaTt8qwk4AlBhkPCX2aJAMfgNJJvXGlZEZlAted3Xz3k8jk/XwuYjWWfkAcW/wIeLPuAsGOzNfo6k51BpX4FKL/kOEMeyUHgU1eCAedUF70Aqe7lG5lfXoYBInASnpOr8pSdFkBLPmba2LUlOJmHtNzXWQFMyecJeDLxpOykAGWRRxGcE6BM8s4JUDZ5pwSwQd4ZAWyRd0IAm+StC2CbPAqgvQ/ATkU8RZEfnBAVvFqDGwphcsdoRYCiyOOHiu4VhdiDNzQmd4yl/x5QJPlopQL56I0/5PJqZbpQqgCFk09zM7JKE8BF8qhQKQK4Sr4UAVwmX7gArpMvVID1QL5QAf737yqcdOWJrq5Nb28Tp7V+FxkE/93etqJ2gjzCKlKAVtpxjTPkbQjgFPmyBXCOPApQ2B9D78c6tP91QgC2HxsxwDbn1PxegJQcG9DwK0D70ZX0F8gVcja4tWBTsGdxNVkB32XHgQnSI9sulTOwpbBnYTUQQHxIO/LDadslS8WmYm/FqheA0lcpN0FuHRgXe1N1DhgRJsCWgqJiTzXGhnY/r6TJLaiZYpCLOkYYe2MzTQ73fLTsOT8EaXu3wV7JYI1T+ToI63lboz8yeK9WaQXAnpgoyYV4tOq1DgqQyHR5rhZM6qDqtwCMgANRRu/rBnOlHfKY7pmQR7xGAmBHSIwcQVUhq/sX2i4+iA0xQibbVVN8RltAHmzgjujiS/xMnEAZ5RB2yWl0ct/Cy/E5D0cdRHsIeGwTezx3jWqPvsJx+Qm8Al4Br4BXwCvgFVgXCvwFSfDe1yRVNj8AAAAASUVORK5CYII="

    if-eqz p1, :cond_4

    const-string p1, "\u7acb\u5373\u9884\u7ea6"

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d7;->a()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 320
    :cond_5
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d7;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-string v1, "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"

    if-eqz p1, :cond_6

    const-string p1, "\u7535\u8bdd\u54a8\u8be2"

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/d7;->a()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v2, v1

    move-object v1, p1

    goto/16 :goto_2

    .line 335
    :cond_7
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->E1()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 337
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "\u53bb\u5fae\u4fe1\u770b\u770b"

    goto/16 :goto_2

    :cond_8
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 338
    :cond_9
    invoke-static {p1}, Lcom/qq/e/comm/plugin/k;->e(Lcom/qq/e/comm/plugin/h4;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 340
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAQKADAAQAAAABAAAAQAAAAABGUUKwAAAGfElEQVR4Ae1aW2wVRRj+/9ljsTUgoi9UTbzg5YHE0NMCxmh80AdFBTWYQHzAROODUQiIbSkYU6C1KNf4or6ZEIxooETxQR+Il2BoT6OJJN5QExRfDPeU0p6d329O2cPMtlv2bC/b1N3kZP//n/lv387O/DNnibIrQyBDIEMgQyBDIEMgQyBD4P+JAE/mtOvaJS+inyCSB4i4loRqS/EynYAMP/6KWR3oaeZC0jwmHQAiwvk2f6kQb0KSd8RLjH9lkvWFdd5eZpZ4OoO9JhUAeOJzSPt7kEF9JUmU+zJ1MXvLMSJ+K8uuQKgrtE9Yc/1meRjD/Uji5E2kQg3GhrEVN/BJMQJMwJr0QSHJuYFzPzPtUyydSrxCzbXm3SfqPUO1mv28Fl4sQk8i8ypbj4mLitSj3S38hS0fjk4dgPoOucsv6u+QxEw7QCS+N3eV13hkLf9hy8P0/Lfk1uKA3wEglrptfNrLqYXdjfyzK3e5VAEYnPB0N558XRAWJjEfQa3GhLYrkMW5Y+J8Ba/PNtj0gv4YCT2Fdap+pIkx1Tmgrt1/1k6+FDjTqkqTN3olHegGyZu7sW182LIwnRoA5uljHW91AmLe09PsvePIKmBKurDhqnDroC9XGnCpAZDfQgtI5JYgEAzXvtw01RjwSe/GBob8hbI+fJR8lQUukRoA5GvM3tal6OOuNXzckiQiSzaYPnGUw76sxvQAEFloxYH3Ve23+dHQQ2yFfNm20wOA+EYnEI++t/nR0JhcfnD1XV92W3oA8KWNzaVoqnKDRY4dXFKaZ4VshXzZdlMDADNztR3I4dXWxGU3JKCrT9I0Ww1F0kWbt+nUALCDGGu6l+g2xybT3w5vMVMSABa9yMqRWOQnm7fpKQfAvdukWhO9YCeJkqvT5m06tPuym6LpB7fLzLN9/iISfhz191ysYbPRuwqz786eFm99tOb4t/T16ddRYN0UeDJFUQ2rTwM+fK8IgPs6ZHqvr189c0GvQdLXmGrbvsC1YGv7IbahP9ryiaLr2osrREtTyN/2b5r5VEhWZmMD0NAuDb1FvQ9JO+t32dIlgr0QKuEO48Dn35Ua+Ve/geTX2ubx9E9Ue+pNWxamYwFQ1yZP+VrvRvJXhw0EPGr5s3jXdnQ18dFANp73+W1yvU80R2PCQ/LPY+dnXsPyZYa+x2rJt418riwchrgiADiwmK+LejccOMkj4X9g7z1Pqc9y0+gY1vGTw9gfc9G8zX4rDktWDYg/PTDuvojYYyJ5JrW8q5m7gj5R9xEBWLBLZgyc0/vDySviDrpBtRZeZCy5E3dhfpnrk78BhU30xfwX4ckXYh6VjwhA/zmNCcUaWjhy9pSs6G7yPoiOIK0WPo9VaOuMa9Xbh17i83GjiAQA6+msi316lY02HLR3N+VSS96sLjj62oQBsBIJ9uNnDkmP4tD0gLA6WGjiM3ETD/pFAjDQ7z+G5Mv1Ot754zNmq42BYlp3HH1tgG/zG5MrshLUPuEvqcsXK3r/0HPcd1kyNahIAIT5bjtFHDIctPmpQkcCgHLGKXhqiH6fKknbeUQCgLXW2VNfmBW9p7YNxqFN5Wb3M+u2zU8kHQkARkDpb6ggGDnpnuAE8iT3IbZCvpLYTKoTDQCJc4iApeeepE7CekNtub7C/ceTjwQAy95h2zEOGdxjbLuxQjpsK+yrQnOj6h4JAMpJ7PysS+jphq1ysyVJRJZswJajHPblNI4vEwlAdzMdwa7iz8C92Q8UL+qOgE96NzacvQV8lHwlNThKvUgAMDMLztLciktkGXZjLyf1WdKFDVvf+DC+bNlE0ijvoy/zp2K+bZi/r4XWFFq8ndGaQ1vym/2VOC/YCpsV/X091NLYSiJHgHFjnozKqeWgTgduTQKaZMe8tuJe83FCII+6mz6mr9Gxkzc2je00n76JecQRECSF47CHcCL0Od7d0Oap9AnLfgzjTs55BVROpdoB/0LUStHPo5w2n7AswZa6KrA16JSLOEh5BAcWX9ryNOhYAJjADAhF0R/hxPW6UQXKfCrH6pnJkLzJIzYApnN+i9yui/4eVIkNhq/4wmdsKuctK7zGxyrWHSeFigAwMQxOjPiQkXkjmDtjxcX8i5ntsZev+EPGWPZH0aliAGxfGBF1ODBdjK8078efJLUYT4OfspranuUEvvb8GhNdJ554j62X0RkCGQIZAhkCGQIZAhkCGQIZAukj8B8bbzxP1PUSzAAAAABJRU5ErkJggg=="

    if-eqz v0, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    .line 341
    :cond_b
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u1()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 343
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "\u6253\u5f00\u5feb\u5e94\u7528"

    goto :goto_2

    :cond_c
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 344
    :cond_d
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->G()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/plugin/a30;->d(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "\u7acb\u5373\u4e0b\u8f7d"

    if-eqz v0, :cond_f

    .line 346
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v0

    .line 347
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_e

    .line 348
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/l3;->j()I

    move-result p1

    invoke-static {p1}, Lcom/qq/e/comm/plugin/h10;->f(I)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_1

    :cond_e
    move-object v1, v0

    goto :goto_2

    .line 354
    :cond_f
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 356
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v2, "iVBORw0KGgoAAAANSUhEUgAAAEAAAABACAYAAACqaXHeAAAAAXNSR0IArs4c6QAAAERlWElmTU0AKgAAAAgAAYdpAAQAAAABAAAAGgAAAAAAA6ABAAMAAAABAAEAAKACAAQAAAABAAAAQKADAAQAAAABAAAAQAAAAABGUUKwAAADU0lEQVR4Ae2aS4sTQRDHq2YiIp6ExRXMl0giePAqLJ70Iiq7VyEg3jxsFLxoNnvwJsKq4EkR0cN6ER9fwSRXP4AKiuBFkJVMl1WTBz3ZeWTn0ZNluiGkp2e66///TU16picAtlgCloAlYAlUlwCWZf3MNl30PPVI4ruuc+PzJr4tQ4tTRlCJ6Sn1BIBOy4frj8vSURoAIDo5M020OqsbrpQHwLDRqHAWQBSZqrTbDKjKmY7yaTMgikxV2m0GVOVMR/m0GRBFpirtNgOqcqajfNoMiCJTlfZaWqO8onNhvKgB4IBzs38bd9OOlaZfa4suKVAPpS+ic33Qwfdpxkl9Cfjmieq8sFEnUG8a3dHVNALS9JFYElNi+/FJPU0zjvRJDUAPSEQuIj5v9kZX9PYi6mJeYknMPMZPDUDSnoV4UxG+IMIXRUIIMy8aRMtUx0G/UwPwr3mkdVMQoswDa8jy+5MagJAedGqvREDREOLM+xoOetq14zMBMAGhSPOiPzOAIiEUbT43AEVAMGE+VwB5QjBlPncAeUAwab4QAFkgmDYvWgt9O+zfFPHNkX7XJlMmb29w7JciQCvXeF/gDs+fXnmazTrVaTH2VQsFINFiIARuZSdgZm0mzIu+wgFEQZD2qGLKvMQ3AkAChWWCtM8Xk+YltjEAEiwJgmnzxgHEQSjD/EIAmtu0Rkrt8MHHOV/uDjuu1DOV+UzI03yj57VRwT1C+IOO0x5s4oc4sYmXQKPrfR3/l0eGQeUcdVb7t/BX3KCL7NOXtPJaUms9oBW1p36w3skzDn4b3nHrcXoWWBOUPzJNCzm4B6d4KzOAyTN8ruuIY21T86JZ1z71EPzO5WkwOOTh2rIADtf5yl9tYgbwL/TfQFgHVgLby7Qxp22f9hCtiQC4zxe9n0fe/bPd8v7YqGvR66JJtOltXA9on9vnbybPAgjPgMB/A+P3IDj3D9T35pb3k9spbFDjbQjImlZZTXBaF+0JJdgh5GB+dMVmz/vIg58P2b28TQifBh13jS+D2JOUeAnIAMeOuOvM9t3yup1TxlpZ80aSeemVmAH60K3e6DIRtDnTGvxO7oS+r/Q64m8EGiLCTr9Te126HivAErAELAFLwBKwBCwBS2DJCfwHznPH0n1Xe3oAAAAASUVORK5CYII="

    if-eqz v0, :cond_10

    :goto_1
    move-object v1, v3

    goto :goto_2

    :cond_10
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 359
    :cond_11
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_12
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->u0()Ljava/lang/String;

    move-result-object v1

    .line 361
    :cond_13
    :goto_2
    new-instance p1, Landroid/util/Pair;

    invoke-direct {p1, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)V
    .locals 3

    .line 168
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->k1()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->o()Lcom/qq/e/comm/plugin/l3;

    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/wf$b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->e()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/qq/e/comm/plugin/wf$b;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 175
    :cond_1
    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/wf$b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/h4;->q()Lcom/qq/e/comm/plugin/q3;

    move-result-object p1

    iput-object p1, v1, Lcom/qq/e/comm/plugin/wf$b;->d:Lcom/qq/e/comm/plugin/q3;

    .line 176
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/wf$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/wf$b;->d:Lcom/qq/e/comm/plugin/q3;

    invoke-virtual {p1, p2}, Lcom/qq/e/comm/plugin/q3;->a(Ljava/lang/String;)V

    .line 177
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/wf$b;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/l3;->j()I

    move-result p2

    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v1, Lcom/qq/e/comm/plugin/wf$b;

    iget-object v1, v1, Lcom/qq/e/comm/plugin/wf$b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, p2, v0}, Lcom/qq/e/comm/plugin/wf$b;->a(Lcom/qq/e/comm/plugin/wf$b;II)V

    .line 178
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object p1

    iget-object p2, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    move-object v0, p2

    check-cast v0, Lcom/qq/e/comm/plugin/wf$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/wf$b;->e:Ljava/lang/String;

    check-cast p2, Lcom/qq/e/comm/plugin/m;

    invoke-virtual {p1, v0, p2}, Lcom/qq/e/comm/plugin/apkmanager/l;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method protected M()V
    .locals 2

    .line 183
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->M()V

    .line 184
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->t:Lcom/qq/e/comm/plugin/lb;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/lb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 185
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/plugin/wf$b;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    :cond_0
    return-void
.end method

.method protected a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z
    .locals 3

    .line 451
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const-string v0, "adModel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const-string v0, "iconSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 473
    invoke-super {p0, p1, p2}, Lcom/qq/e/comm/plugin/w40;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/qq/e/comm/plugin/wf;->G:Lcom/qq/e/comm/plugin/cr;

    invoke-virtual {v0, p1, p2}, Lcom/qq/e/comm/plugin/cr;->a(Ljava/lang/String;Lcom/qq/e/comm/plugin/cm;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1

    .line 474
    :cond_2
    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/wf$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/wf$b;->a:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    new-array v0, v2, [Lorg/json/JSONObject;

    .line 475
    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->a([Lorg/json/JSONObject;)I

    move-result v0

    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    new-array v0, v2, [Lorg/json/JSONObject;

    .line 476
    invoke-interface {p2, v0}, Lcom/qq/e/comm/plugin/cm;->a([Lorg/json/JSONObject;)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 477
    iget-object p2, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p2, Lcom/qq/e/comm/plugin/wf$b;

    iget-object p2, p2, Lcom/qq/e/comm/plugin/wf$b;->a:Landroid/widget/ImageView;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 480
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gtz p1, :cond_3

    iget-object p1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast p1, Lcom/qq/e/comm/plugin/wf$b;

    iget-object p1, p1, Lcom/qq/e/comm/plugin/wf$b;->b:Landroid/widget/TextView;

    .line 481
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_3

    .line 482
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :cond_3
    return v1

    :cond_4
    new-array p1, v2, [Lorg/json/JSONObject;

    .line 483
    invoke-interface {p2, p1}, Lcom/qq/e/comm/plugin/cm;->e([Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/qq/e/comm/plugin/h4;

    .line 484
    invoke-direct {p0, p1}, Lcom/qq/e/comm/plugin/wf;->a(Lcom/qq/e/comm/plugin/h4;)Landroid/util/Pair;

    move-result-object p2

    .line 485
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/wf$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/wf$b;->a:Landroid/widget/ImageView;

    iget-object v2, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 486
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    check-cast v0, Lcom/qq/e/comm/plugin/wf$b;

    iget-object v0, v0, Lcom/qq/e/comm/plugin/wf$b;->b:Landroid/widget/TextView;

    iget-object v2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 487
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/qq/e/comm/plugin/wf;->a(Lcom/qq/e/comm/plugin/h4;Ljava/lang/String;)V

    return v1
.end method

.method protected bridge synthetic b(Lcom/qq/e/comm/plugin/e8;)Landroid/view/View;
    .locals 0

    .line 40
    invoke-virtual {p0, p1}, Lcom/qq/e/comm/plugin/wf;->c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/wf$b;

    move-result-object p1

    return-object p1
.end method

.method protected c(Lcom/qq/e/comm/plugin/e8;)Lcom/qq/e/comm/plugin/wf$b;
    .locals 2

    .line 192
    new-instance v0, Lcom/qq/e/comm/plugin/cr;

    invoke-direct {v0}, Lcom/qq/e/comm/plugin/cr;-><init>()V

    iput-object v0, p0, Lcom/qq/e/comm/plugin/wf;->G:Lcom/qq/e/comm/plugin/cr;

    .line 193
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/w40;->D()Lcom/qq/e/comm/plugin/im;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/plugin/w40;->a(Lcom/qq/e/comm/plugin/im;)V

    .line 194
    iget-object v0, p0, Lcom/qq/e/comm/plugin/wf;->G:Lcom/qq/e/comm/plugin/cr;

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/w40;->I()V

    .line 195
    new-instance v0, Lcom/qq/e/comm/plugin/wf$b;

    invoke-virtual {p1}, Lcom/qq/e/comm/plugin/e8;->d()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/qq/e/comm/plugin/wf;->G:Lcom/qq/e/comm/plugin/cr;

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/w40;->A()Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {v0, p1, v1}, Lcom/qq/e/comm/plugin/wf$b;-><init>(Landroid/content/Context;Landroid/widget/TextView;)V

    return-object v0
.end method

.method public clear()V
    .locals 3

    .line 200
    invoke-super {p0}, Lcom/qq/e/comm/plugin/w40;->clear()V

    .line 201
    iget-object v0, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 202
    invoke-static {}, Lcom/qq/e/comm/plugin/apkmanager/l;->e()Lcom/qq/e/comm/plugin/apkmanager/l;

    move-result-object v0

    iget-object v1, p0, Lcom/qq/e/comm/plugin/w40;->A:Landroid/view/View;

    move-object v2, v1

    check-cast v2, Lcom/qq/e/comm/plugin/wf$b;

    iget-object v2, v2, Lcom/qq/e/comm/plugin/wf$b;->e:Ljava/lang/String;

    check-cast v1, Lcom/qq/e/comm/plugin/m;

    invoke-virtual {v0, v2, v1}, Lcom/qq/e/comm/plugin/apkmanager/l;->b(Ljava/lang/String;Lcom/qq/e/comm/plugin/m;)V

    :cond_0
    const/4 v0, 0x0

    .line 204
    iput-object v0, p0, Lcom/qq/e/comm/plugin/wf;->G:Lcom/qq/e/comm/plugin/cr;

    return-void
.end method
