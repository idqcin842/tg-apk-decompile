.class public final Lc8f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public static a(Lorg/webrtc/RendererCommon$ScalingType;)F
    .locals 1

    .line 1
    sget-object v0, Lb8f;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p0, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-ne p0, v0, :cond_0

    .line 17
    .line 18
    const/high16 p0, 0x3f100000    # 0.5625f

    .line 19
    .line 20
    return p0

    .line 21
    :cond_0
    invoke-static {}, Lvr8;->c()V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 29
    .line 30
    return p0
.end method


# virtual methods
.method public final b(ZIIII)Landroid/graphics/Point;
    .locals 7

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v0, p3}, Landroid/view/View;->getDefaultSize(II)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz p4, :cond_8

    .line 13
    .line 14
    if-eqz p5, :cond_8

    .line 15
    .line 16
    if-eqz v1, :cond_8

    .line 17
    .line 18
    if-eqz v0, :cond_8

    .line 19
    .line 20
    int-to-float p4, p4

    .line 21
    int-to-float p5, p5

    .line 22
    div-float/2addr p4, p5

    .line 23
    int-to-float p5, v1

    .line 24
    int-to-float v2, v0

    .line 25
    div-float/2addr p5, v2

    .line 26
    const/high16 v2, 0x3f800000    # 1.0f

    .line 27
    .line 28
    cmpl-float v3, p4, v2

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    move v6, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v6, v4

    .line 37
    :goto_0
    cmpl-float p5, p5, v2

    .line 38
    .line 39
    if-lez p5, :cond_1

    .line 40
    .line 41
    move v2, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v2, v4

    .line 44
    :goto_1
    if-ne v6, v2, :cond_2

    .line 45
    .line 46
    iget p0, p0, Lc8f;->a:F

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget p0, p0, Lc8f;->b:F

    .line 50
    .line 51
    :goto_2
    invoke-static {p0, p4, v1, v0}, Lorg/webrtc/RendererCommon;->getDisplaySize(FFII)Landroid/graphics/Point;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p1, :cond_7

    .line 56
    .line 57
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/high16 p2, 0x40000000    # 2.0f

    .line 62
    .line 63
    if-ne p1, p2, :cond_3

    .line 64
    .line 65
    iput v1, p0, Landroid/graphics/Point;->x:I

    .line 66
    .line 67
    :cond_3
    invoke-static {p3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, p2, :cond_6

    .line 72
    .line 73
    if-lez v3, :cond_4

    .line 74
    .line 75
    move p1, v5

    .line 76
    goto :goto_3

    .line 77
    :cond_4
    move p1, v4

    .line 78
    :goto_3
    if-lez p5, :cond_5

    .line 79
    .line 80
    move v4, v5

    .line 81
    :cond_5
    if-ne p1, v4, :cond_7

    .line 82
    .line 83
    :cond_6
    iput v0, p0, Landroid/graphics/Point;->y:I

    .line 84
    .line 85
    :cond_7
    return-object p0

    .line 86
    :cond_8
    new-instance p0, Landroid/graphics/Point;

    .line 87
    .line 88
    invoke-direct {p0, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method
