.class public final Ls75;
.super Landroid/widget/TextView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[Landroid/graphics/Paint;

.field public final synthetic b:Lt45;


# direct methods
.method public constructor <init>(Lt45;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ls75;->b:Lt45;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lu75;->k1:[Landroid/widget/TextView;

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    new-array p1, p1, [Landroid/graphics/Paint;

    .line 10
    .line 11
    iput-object p1, p0, Ls75;->a:[Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-object p2, p0, Ls75;->a:[Landroid/graphics/Paint;

    .line 15
    .line 16
    array-length v0, p2

    .line 17
    if-ge p1, v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/graphics/Paint;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aput-object v0, p2, p1

    .line 26
    .line 27
    add-int/lit8 p1, p1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    sget-object v0, Lnl;->P:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Ls75;->b:Lt45;

    .line 18
    .line 19
    iget v2, v1, Lu75;->m1:I

    .line 20
    .line 21
    iget-object v4, p0, Ls75;->a:[Landroid/graphics/Paint;

    .line 22
    .line 23
    aget-object v2, v4, v2

    .line 24
    .line 25
    const/16 v5, 0xff

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 28
    .line 29
    .line 30
    const/high16 v2, 0x40c00000    # 6.0f

    .line 31
    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    int-to-float v5, v5

    .line 37
    invoke-static {v2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    int-to-float v6, v6

    .line 42
    iget v7, v1, Lu75;->m1:I

    .line 43
    .line 44
    aget-object v7, v4, v7

    .line 45
    .line 46
    invoke-virtual {p1, v0, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 47
    .line 48
    .line 49
    iget v5, v1, Lu75;->l1:F

    .line 50
    .line 51
    cmpl-float v3, v5, v3

    .line 52
    .line 53
    if-lez v3, :cond_0

    .line 54
    .line 55
    iget v3, v1, Lu75;->m1:I

    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    array-length v6, v4

    .line 60
    if-ge v3, v6, :cond_0

    .line 61
    .line 62
    aget-object v3, v4, v3

    .line 63
    .line 64
    const/high16 v6, 0x437f0000    # 255.0f

    .line 65
    .line 66
    mul-float/2addr v5, v6

    .line 67
    float-to-int v5, v5

    .line 68
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-float v3, v3

    .line 76
    invoke-static {v2}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    int-to-float v2, v2

    .line 81
    iget v1, v1, Lu75;->m1:I

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    aget-object v1, v4, v1

    .line 86
    .line 87
    invoke-virtual {p1, v0, v3, v2, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 11

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/TextView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    move p2, p1

    .line 6
    :goto_0
    iget-object p3, p0, Ls75;->a:[Landroid/graphics/Paint;

    .line 7
    .line 8
    array-length p4, p3

    .line 9
    if-ge p2, p4, :cond_3

    .line 10
    .line 11
    const p4, -0x899117

    .line 12
    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    const v0, -0xa85b02

    .line 17
    .line 18
    .line 19
    move v1, v0

    .line 20
    move v0, p4

    .line 21
    move p4, v1

    .line 22
    :goto_1
    move v1, p1

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const/4 v0, 0x1

    .line 25
    if-ne p2, v0, :cond_1

    .line 26
    .line 27
    const p4, -0x881aa4

    .line 28
    .line 29
    .line 30
    const v0, -0xa93802

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const v0, -0xfaba7

    .line 35
    .line 36
    .line 37
    const v1, -0x1b58aa

    .line 38
    .line 39
    .line 40
    :goto_2
    if-eqz v1, :cond_2

    .line 41
    .line 42
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-float v5, v3

    .line 49
    filled-new-array {p4, v0, v1}, [I

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    const/4 v8, 0x0

    .line 54
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 60
    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v6, v1

    .line 70
    filled-new-array {p4, v0}, [I

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    const/4 v9, 0x0

    .line 75
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 81
    .line 82
    .line 83
    move-object v2, v3

    .line 84
    :goto_3
    aget-object p3, p3, p2

    .line 85
    .line 86
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 87
    .line 88
    .line 89
    add-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_3
    return-void
.end method
