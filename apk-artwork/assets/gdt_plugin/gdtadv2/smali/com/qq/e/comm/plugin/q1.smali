.class public Lcom/qq/e/comm/plugin/q1;
.super Ljava/lang/Object;
.source "A"


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x3

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_dark.png"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_dark_fb.png"

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const-string v2, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_dark_fw.png"

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 27
    sput-object v1, Lcom/qq/e/comm/plugin/q1;->a:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_light_1.png"

    aput-object v2, v1, v3

    const-string v2, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_light_fb.png"

    aput-object v2, v1, v4

    const-string v2, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_light_fw.png"

    aput-object v2, v1, v5

    .line 34
    sput-object v1, Lcom/qq/e/comm/plugin/q1;->b:[Ljava/lang/String;

    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_gray_transparent.png"

    aput-object v2, v1, v3

    const-string v2, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_gray_transparent_fb.png"

    aput-object v2, v1, v4

    const-string v2, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_gray_transparent_fw.png"

    aput-object v2, v1, v5

    .line 41
    sput-object v1, Lcom/qq/e/comm/plugin/q1;->c:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_white_transparent.png"

    aput-object v1, v0, v3

    const-string v1, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_white_transparent_fb.png"

    aput-object v1, v0, v4

    const-string v1, "https://qzs.gdtimg.com/union/res/union_cdn/page/temp_v2/ams_logo_white_transparent_fw.png"

    aput-object v1, v0, v5

    .line 48
    sput-object v0, Lcom/qq/e/comm/plugin/q1;->d:[Ljava/lang/String;

    return-void
.end method

.method public static a()I
    .locals 2

    .line 423
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method

.method public static a(Landroid/widget/ImageView;)V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-static {p0, v0}, Lcom/qq/e/comm/plugin/q1;->a(Landroid/widget/ImageView;Z)V

    return-void
.end method

.method public static a(Landroid/widget/ImageView;IZZ)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p2, :cond_1

    const/4 p2, 0x2

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    const/4 p3, 0x0

    if-eqz p1, :cond_6

    if-eq p1, v0, :cond_5

    if-eq p1, v1, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    move-object p1, p3

    goto :goto_1

    .line 200
    :cond_3
    sget-object p1, Lcom/qq/e/comm/plugin/q1;->d:[Ljava/lang/String;

    aget-object p1, p1, p2

    goto :goto_1

    .line 201
    :cond_4
    sget-object p1, Lcom/qq/e/comm/plugin/q1;->c:[Ljava/lang/String;

    aget-object p1, p1, p2

    goto :goto_1

    .line 202
    :cond_5
    sget-object p1, Lcom/qq/e/comm/plugin/q1;->b:[Ljava/lang/String;

    aget-object p1, p1, p2

    goto :goto_1

    .line 203
    :cond_6
    sget-object p1, Lcom/qq/e/comm/plugin/q1;->a:[Ljava/lang/String;

    aget-object p1, p1, p2

    .line 218
    :goto_1
    invoke-static {}, Lcom/qq/e/comm/plugin/mm;->a()Lcom/qq/e/comm/plugin/mm;

    move-result-object p2

    const-string v0, "iVBORw0KGgoAAAANSUhEUgAAALAAAABACAMAAACN+w11AAAAk1BMVEUAAADJycm+vr6FhYWrq6vExMS7u7sqKioNDQ2pqakXFxeDg4Nqamq6uroAAAAFBQU/Pz+zs7OAgIBPT093d3eQkJAeHh7CwsJWVlYCAgJxcXFsbGx7e3syMjK2trajo6NHR0c3NzdhYWFbW1sAAACenp64uLiLi4sAAACWlpbAwMAAAAAAAACwsLCampoAAAAAAABG2VplAAAAMXRSTlNmwrmUq763cWmrbJSJtwBneLGRfY2abryAZ4uIj3Oypnp1hIJVorSYOZ67Ewaun0A6tTVaZwAABDFJREFUaN7tmuuO2jAQRsdJNnYc0tzvCRCuCyxs3//pOiF2SmlBWYjSRuX8+4SEjkYzHiMM35DD9xX886w+D7UrCn+8w0h4/6iFP0ZQXcnqA4VHU9+a929wgFFxgE8YFe8wog5Gxqb74sWLF/8E3OEwJlxCTLgDB4GmadALaZkFPgOJHc3n1IbOBITE90qsx27zMSEE+oAVU0VRZlRG31RVb8GhMzohOdzEJ8SAPoWZib7IOhW+ao25ZNCVnBANbnIiJO9T2F4clQZ6jo6pnsnKe4rmJSGahOYlObRQQizoUTh1ZorAB4QWakPgwG00ch8DWmZY4D6F6U6XwhXGKFMFWdmLcE5uAw8QbTfSd4aRL1C1Qw+jcDC5w7KtR9yvMAtc6TtNAGxf7VTgWphCB7hOiG5I6tJfAl8FBTXpuykYQOlJ38KxexDmLk4cB+irh9NqJ331HQegXhhu1RovQX3GI84eFpa+FPoTLsN24E40hWrnWhtjp4q1wf1JNvH5E8Lou3egP+GoaBvYwA7gu/jt7S12Q9XLS/RNvHOp+ePCQe3bo/DSkL5uzoDl6IvExvkIZr7XNHOVPt7DAYUehZmny4HzKIDvvjVMC98G5gRqg88eFkb6FOZbOXBbCoALTwrjwNlVpj4rzLVrUFi7gn7p0iMqvHbseuHtG994HQFEE1P4eo79oDAlHaDwBRbNIaxhRZlqKUrTw24iB67GXEQ35v8vCEfBEWts5BzshasgcfwWW4ENbF60C6+yb9yAKQxP5Ade7jCApbyx7a2AyYGrKfDTG8IwJHweeBOsXcp5LeSsLUUQRgDV1jDW23bhccf3K3Zj3ochmszczXHn2yKG03aBlBh31n6va6Fo4CgJPC9I2JWwDsPBm2nTw0qcx7/c2Jh6Pt/2hqrmpS3nz3Ou5smFbpw0ycMnWuofxX6bnOMCY4O+sIHlijiOQxw4sfCQ7Lffld3Qnz8gIjlhVgDIHKPAY2DP5cLbhHOMTiHHDy5YEhIOJsy2umyAusL04sYWYTSUWFQ44BjbhRfABSYhQXdheG63LzdScO0A2EUbjyUAbHUpPMPIl6YUTuCCGSH+YMJrKehO7MuG2CQpALMUsfGOS4w/D+SMXy06ZzDhqezgkDfrWZAxjLxZH3HsnuPckx38y7dzQmIYTNiVDVGmdYNI4W10VpHlNhlcCJtz+/qQGE44FCvCTwEpRYdgx9akTf31dfNtpZi5q58dIc7ccMLUOPsmcgabSNMmJnrtO6uaZDclXvLfJPznhNMvCKc0dN2wAokTTrX6Bi8V11OtiNro5EV2fQFyxGLuKqz/gXjI696JkBNAD4tjIKjoiM7C1h8YUpjrdUf0MXRDQd0cOmP9A8Iwrv+MXrzoyn/6JmUFo3oFBvA5vmdgo3toN76njKN7LIocPkdQ5dX3Q+36AxFUS6qPK49nAAAAAElFTkSuQmCC"

    invoke-static {v0}, Lcom/qq/e/comm/plugin/gw;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p2, p1, p0, p3, v0}, Lcom/qq/e/comm/plugin/mm;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/qq/e/comm/plugin/nm;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public static a(Landroid/widget/ImageView;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 338
    invoke-static {p0, v0, v0, p1}, Lcom/qq/e/comm/plugin/q1;->a(Landroid/widget/ImageView;IZZ)V

    return-void
.end method

.method public static a(Lcom/qq/e/comm/plugin/h4;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 418
    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 422
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/qq/e/comm/plugin/r1;->f()Lcom/qq/e/comm/plugin/vx;

    move-result-object v1

    invoke-virtual {p0}, Lcom/qq/e/comm/plugin/h4;->y0()Ljava/lang/String;

    move-result-object p0

    const-string v2, "te_oalca"

    invoke-virtual {v1, v2, p0, v0}, Lcom/qq/e/comm/plugin/vx;->a(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public static b()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/plugin/r1;->d()Lcom/qq/e/comm/plugin/r1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/plugin/r1;->a()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x2c

    invoke-static {v0, v1}, Lcom/qq/e/comm/plugin/yu;->a(Landroid/content/Context;I)I

    move-result v0

    return v0
.end method
