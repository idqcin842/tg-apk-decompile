.class public final Loo5;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lni0;

.field private final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/RectF;

.field public d:F

.field public final synthetic e:Lqo5;


# direct methods
.method public constructor <init>(Lqo5;Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Loo5;->e:Lqo5;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p2, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Loo5;->b:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance p2, Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Loo5;->c:Landroid/graphics/RectF;

    .line 19
    .line 20
    const/high16 p2, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput p2, p0, Loo5;->d:F

    .line 23
    .line 24
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lqd0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v0, v0, Lqd0;->c:Lpi0;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, p0, v1, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lpod;->l(Lckb;)Lti0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lni0;->q(Lfi0;)V

    .line 45
    .line 46
    .line 47
    const/high16 v1, 0x40c00000    # 6.0f

    .line 48
    .line 49
    invoke-static {v1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Lni0;->r(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Loo5;->a:Lni0;

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p1, Lqo5;->e:Landroid/widget/ScrollView;

    .line 62
    .line 63
    const/4 v0, -0x1

    .line 64
    invoke-static {p2, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Loo5;->e:Lqo5;

    .line 2
    .line 3
    iget-object v0, v0, Lqo5;->a:Lt34;

    .line 4
    .line 5
    iget v0, v0, Lt34;->f:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpg-float v2, v0, v1

    .line 10
    .line 11
    if-gez v2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/high16 v2, 0x42300000    # 44.0f

    .line 15
    .line 16
    invoke-static {v2}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    div-float v2, v0, v2

    .line 22
    .line 23
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    sub-float/2addr v1, v2

    .line 28
    const/high16 v3, 0x41c00000    # 24.0f

    .line 29
    .line 30
    invoke-static {v3}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    mul-float/2addr v1, v3

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    sub-float/2addr v3, v1

    .line 42
    iget-object v4, p0, Loo5;->c:Landroid/graphics/RectF;

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v4, v1, v5, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    .line 47
    .line 48
    const/high16 v1, 0x40000000    # 2.0f

    .line 49
    .line 50
    div-float/2addr v0, v1

    .line 51
    const/high16 v1, 0x41b00000    # 22.0f

    .line 52
    .line 53
    invoke-static {v1}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v1, p0, Loo5;->d:F

    .line 63
    .line 64
    sub-float v1, v0, v1

    .line 65
    .line 66
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/high16 v3, 0x3f000000    # 0.5f

    .line 71
    .line 72
    cmpl-float v1, v1, v3

    .line 73
    .line 74
    iget-object v3, p0, Loo5;->a:Lni0;

    .line 75
    .line 76
    if-lez v1, :cond_1

    .line 77
    .line 78
    iput v0, p0, Loo5;->d:F

    .line 79
    .line 80
    invoke-virtual {v3, v0}, Lni0;->s(F)V

    .line 81
    .line 82
    .line 83
    :cond_1
    const/high16 v1, 0x40c00000    # 6.0f

    .line 84
    .line 85
    invoke-static {v1}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget v5, v4, Landroid/graphics/RectF;->left:F

    .line 90
    .line 91
    float-to-int v5, v5

    .line 92
    sub-int/2addr v5, v1

    .line 93
    iget v6, v4, Landroid/graphics/RectF;->top:F

    .line 94
    .line 95
    float-to-int v6, v6

    .line 96
    sub-int/2addr v6, v1

    .line 97
    iget v7, v4, Landroid/graphics/RectF;->right:F

    .line 98
    .line 99
    float-to-int v7, v7

    .line 100
    add-int/2addr v7, v1

    .line 101
    iget v8, v4, Landroid/graphics/RectF;->bottom:F

    .line 102
    .line 103
    float-to-int v8, v8

    .line 104
    add-int/2addr v8, v1

    .line 105
    invoke-virtual {v3, v5, v6, v7, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 106
    .line 107
    .line 108
    const/high16 v1, 0x437f0000    # 255.0f

    .line 109
    .line 110
    mul-float/2addr v2, v1

    .line 111
    float-to-int v1, v2

    .line 112
    invoke-virtual {v3, v1}, Llu4;->setAlpha(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Loo5;->b:Landroid/graphics/Path;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 124
    .line 125
    .line 126
    iget-object v1, p0, Loo5;->b:Landroid/graphics/Path;

    .line 127
    .line 128
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 129
    .line 130
    invoke-virtual {v1, v4, v0, v0, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Loo5;->b:Landroid/graphics/Path;

    .line 134
    .line 135
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 136
    .line 137
    .line 138
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Loo5;->e:Lqo5;

    .line 12
    .line 13
    iget-object v1, v1, Lqo5;->a:Lt34;

    .line 14
    .line 15
    iget v1, v1, Lt34;->f:F

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object p2, p0, Loo5;->e:Lqo5;

    .line 2
    .line 3
    iget p2, p2, Lqo5;->x:I

    .line 4
    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
