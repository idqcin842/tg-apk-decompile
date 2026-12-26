.class public Lorg/telegram/ui/Components/Paint/Views/ColorPicker;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final d:[I

.field public static final e:[F


# instance fields
.field public a:F

.field public b:F

.field public c:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v1, v0, [I

    .line 4
    .line 5
    fill-array-data v1, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v1, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->d:[I

    .line 9
    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_1

    .line 13
    .line 14
    .line 15
    sput-object v0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->e:[F

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :array_0
    .array-data 4
        -0x15d8c7
        -0x24c52e
        -0xcfae1d
        -0xb63a13
        -0x7f379c
        -0x3219b
        -0x369b3
        -0x1000000
        -0x1
    .end array-data

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    :array_1
    .array-data 4
        0x0
        0x3e0f5c29    # 0.14f
        0x3e75c28f    # 0.24f
        0x3ec7ae14    # 0.39f
        0x3efae148    # 0.49f
        0x3f1eb852    # 0.62f
        0x3f3ae148    # 0.73f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static a(F)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p0, v0

    .line 3
    .line 4
    sget-object v2, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->d:[I

    .line 5
    .line 6
    if-gtz v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    aget p0, v2, p0

    .line 10
    .line 11
    return p0

    .line 12
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v3, p0, v1

    .line 15
    .line 16
    if-ltz v3, :cond_1

    .line 17
    .line 18
    const/16 p0, 0x8

    .line 19
    .line 20
    aget p0, v2, p0

    .line 21
    .line 22
    return p0

    .line 23
    :cond_1
    const/4 v3, 0x1

    .line 24
    :goto_0
    const/16 v4, 0x9

    .line 25
    .line 26
    sget-object v5, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->e:[F

    .line 27
    .line 28
    if-ge v3, v4, :cond_3

    .line 29
    .line 30
    aget v4, v5, v3

    .line 31
    .line 32
    cmpl-float v4, v4, p0

    .line 33
    .line 34
    if-ltz v4, :cond_2

    .line 35
    .line 36
    add-int/lit8 v4, v3, -0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v3, -0x1

    .line 43
    move v4, v3

    .line 44
    :goto_1
    aget v6, v5, v4

    .line 45
    .line 46
    aget v4, v2, v4

    .line 47
    .line 48
    aget v5, v5, v3

    .line 49
    .line 50
    aget v2, v2, v3

    .line 51
    .line 52
    sub-float/2addr p0, v6

    .line 53
    sub-float/2addr v5, v6

    .line 54
    div-float/2addr p0, v5

    .line 55
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    invoke-static {v4}, Landroid/graphics/Color;->red(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static {v2}, Landroid/graphics/Color;->red(I)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {v4}, Landroid/graphics/Color;->green(I)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    invoke-static {v4}, Landroid/graphics/Color;->blue(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-static {v2}, Landroid/graphics/Color;->blue(I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-float v6, v0

    .line 88
    sub-int/2addr v1, v0

    .line 89
    int-to-float v0, v1

    .line 90
    mul-float/2addr v0, p0

    .line 91
    add-float/2addr v0, v6

    .line 92
    float-to-int v0, v0

    .line 93
    const/16 v1, 0xff

    .line 94
    .line 95
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-float v6, v3

    .line 100
    sub-int/2addr v5, v3

    .line 101
    int-to-float v3, v5

    .line 102
    mul-float/2addr v3, p0

    .line 103
    add-float/2addr v3, v6

    .line 104
    float-to-int v3, v3

    .line 105
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    int-to-float v5, v4

    .line 110
    sub-int/2addr v2, v4

    .line 111
    int-to-float v2, v2

    .line 112
    mul-float/2addr v2, p0

    .line 113
    add-float/2addr v2, v5

    .line 114
    float-to-int p0, v2

    .line 115
    invoke-static {v1, p0}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    invoke-static {v1, v0, v3, p0}, Landroid/graphics/Color;->argb(IIII)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    return p0
.end method

.method private setDraggingFactor(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->c:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getDraggingFactor()F
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->c:F

    .line 2
    .line 3
    return p0
.end method

.method public getSettingsButton()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getSwatch()Lrcb;
    .locals 3

    .line 1
    new-instance v0, Lrcb;

    .line 2
    .line 3
    iget v1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->a(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->a:F

    .line 10
    .line 11
    iget p0, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->b:F

    .line 12
    .line 13
    invoke-direct {v0, v2, p0, v1}, Lrcb;-><init>(FFI)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const/high16 p0, 0x40c00000    # 6.0f

    .line 2
    .line 3
    invoke-static {p0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    invoke-static {p0}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, v0, p0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    throw v1
.end method

.method public final onLayout(ZIIII)V
    .locals 8

    .line 1
    sub-int/2addr p4, p2

    .line 2
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 3
    .line 4
    const/high16 p0, 0x42600000    # 56.0f

    .line 5
    .line 6
    invoke-static {p0}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float v1, p1

    .line 11
    invoke-static {p0}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr p4, p0

    .line 16
    int-to-float v3, p4

    .line 17
    sget-object v6, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->e:[F

    .line 18
    .line 19
    sget-object v7, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    sget-object v5, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->d:[I

    .line 24
    .line 25
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    throw p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-le p0, v0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0
.end method

.method public setDelegate(Lqj2;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLocation(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->a:F

    .line 2
    .line 3
    invoke-static {p1}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->a(F)I

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    throw p0
.end method

.method public setSettingsButtonImage(I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public setSwatch(Lrcb;)V
    .locals 1

    .line 1
    iget v0, p1, Lrcb;->b:F

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->setLocation(F)V

    .line 4
    .line 5
    .line 6
    iget p1, p1, Lrcb;->c:F

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->setWeight(F)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setUndoEnabled(Z)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public setWeight(F)V
    .locals 0

    .line 1
    iput p1, p0, Lorg/telegram/ui/Components/Paint/Views/ColorPicker;->b:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
