.class public final Loj4;
.super Landroid/widget/ListView;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lqj4;

.field public final b:Landroid/graphics/LinearGradient;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(Lqj4;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lqj4;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Landroid/widget/ListView;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 11
    .line 12
    const/high16 v2, 0x41800000    # 16.0f

    .line 13
    .line 14
    invoke-static {v2}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    int-to-float v5, v4

    .line 19
    const/16 v11, 0x8

    .line 20
    .line 21
    new-array v8, v11, [I

    .line 22
    .line 23
    sget-object v12, Lh15;->i:Landroid/view/animation/PathInterpolator;

    .line 24
    .line 25
    const/high16 v13, -0x1000000

    .line 26
    .line 27
    invoke-static {v12, v13, v8}, Lh15;->a(Landroid/view/animation/PathInterpolator;I[I)V

    .line 28
    .line 29
    .line 30
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    move-object/from16 v10, v21

    .line 37
    .line 38
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 39
    .line 40
    .line 41
    new-instance v14, Landroid/graphics/LinearGradient;

    .line 42
    .line 43
    invoke-static {v2}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    new-array v4, v11, [I

    .line 49
    .line 50
    invoke-static {v12, v13, v4}, Lh15;->a(Landroid/view/animation/PathInterpolator;I[I)V

    .line 51
    .line 52
    .line 53
    const/16 v20, 0x0

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    const/16 v17, 0x0

    .line 59
    .line 60
    move/from16 v18, v2

    .line 61
    .line 62
    move-object/from16 v19, v4

    .line 63
    .line 64
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 65
    .line 66
    .line 67
    iput-object v14, v0, Loj4;->b:Landroid/graphics/LinearGradient;

    .line 68
    .line 69
    new-instance v2, Landroid/graphics/Paint;

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    invoke-direct {v2, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v2, v0, Loj4;->c:Landroid/graphics/Paint;

    .line 76
    .line 77
    new-instance v5, Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput-object v5, v0, Loj4;->d:Landroid/graphics/Paint;

    .line 83
    .line 84
    new-instance v4, Landroid/graphics/Matrix;

    .line 85
    .line 86
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v4, v0, Loj4;->e:Landroid/graphics/Matrix;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 92
    .line 93
    .line 94
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 95
    .line 96
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 97
    .line 98
    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v14}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 105
    .line 106
    .line 107
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 108
    .line 109
    invoke-direct {v2, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 113
    .line 114
    .line 115
    iput-object v1, v0, Loj4;->a:Lqj4;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method public final awakenScrollBars()Z
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/ListView;->awakenScrollBars()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Loj4;->a:Lqj4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqj4;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ListView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getY()F

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    int-to-float v1, v1

    .line 12
    add-float v5, v3, v1

    .line 13
    .line 14
    const/high16 v7, 0x41800000    # 16.0f

    .line 15
    .line 16
    invoke-static {v7}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    cmpg-float v1, v3, v1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    if-gez v1, :cond_0

    .line 26
    .line 27
    move v8, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v8, v2

    .line 30
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {v7}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    sub-int/2addr v1, v6

    .line 39
    int-to-float v1, v1

    .line 40
    cmpl-float v1, v5, v1

    .line 41
    .line 42
    if-lez v1, :cond_1

    .line 43
    .line 44
    move v9, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v9, v2

    .line 47
    :goto_1
    if-nez v8, :cond_2

    .line 48
    .line 49
    if-nez v9, :cond_2

    .line 50
    .line 51
    invoke-super/range {p0 .. p4}, Landroid/widget/ListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    return v0

    .line 56
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    int-to-float v4, v1

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v2, 0x0

    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 66
    .line 67
    .line 68
    invoke-super/range {p0 .. p4}, Landroid/widget/ListView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v8, :cond_3

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    int-to-float v13, v2

    .line 79
    invoke-static {v7}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v14, v2

    .line 84
    iget-object v15, v0, Loj4;->c:Landroid/graphics/Paint;

    .line 85
    .line 86
    const/4 v11, 0x0

    .line 87
    const/4 v12, 0x0

    .line 88
    move-object/from16 v10, p1

    .line 89
    .line 90
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eqz v9, :cond_4

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    invoke-static {v7}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-int/2addr v2, v3

    .line 104
    int-to-float v12, v2

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    int-to-float v13, v2

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v14, v2

    .line 115
    iget-object v15, v0, Loj4;->d:Landroid/graphics/Paint;

    .line 116
    .line 117
    const/4 v11, 0x0

    .line 118
    move-object/from16 v10, p1

    .line 119
    .line 120
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    :cond_4
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 124
    .line 125
    .line 126
    return v1
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Loj4;->a:Lqj4;

    .line 2
    .line 3
    iget-object v0, p2, Lqj4;->I:Landroid/util/Size;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p2, p2, Lqj4;->H:Landroid/util/Size;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    sub-int/2addr v0, p2

    .line 16
    const/high16 p2, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-super {p0, p1, p2}, Landroid/widget/ListView;->onMeasure(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget-object p1, p0, Loj4;->e:Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 4
    .line 5
    .line 6
    const/high16 p3, 0x41800000    # 16.0f

    .line 7
    .line 8
    invoke-static {p3}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    sub-int/2addr p2, p3

    .line 13
    int-to-float p2, p2

    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Loj4;->b:Landroid/graphics/LinearGradient;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
