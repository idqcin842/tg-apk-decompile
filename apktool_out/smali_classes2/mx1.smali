.class public final Lmx1;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field private final a:Landroid/graphics/Path;

.field public final b:Liq2;

.field public c:I

.field public final synthetic d:Lny1;


# direct methods
.method public constructor <init>(Lny1;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmx1;->d:Lny1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/Path;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lmx1;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance p1, Liq2;

    .line 14
    .line 15
    const/16 p2, 0xe

    .line 16
    .line 17
    invoke-direct {p1, p2}, Liq2;-><init>(B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lmx1;->b:Liq2;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lmx1;->d:Lny1;

    .line 2
    .line 3
    iget-object v1, v0, Lny1;->N1:Lnj0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Lny1;->c3:F

    .line 8
    .line 9
    float-to-int v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v1, v4, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lnj0;->draw(Landroid/graphics/Canvas;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/high16 v0, 0x41a00000    # 20.0f

    .line 26
    .line 27
    invoke-static {v0}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-float v0, v0

    .line 32
    const/high16 v1, 0x40e00000    # 7.0f

    .line 33
    .line 34
    invoke-static {v1}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v1}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    sget-object v3, Lgm;->P:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    int-to-float v4, v4

    .line 49
    int-to-float v5, v2

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    sub-int/2addr v6, v7

    .line 59
    int-to-float v6, v6

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-int/2addr v7, v1

    .line 65
    int-to-float v7, v7

    .line 66
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67
    .line 68
    .line 69
    iget-object v4, p0, Lmx1;->a:Landroid/graphics/Path;

    .line 70
    .line 71
    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    .line 72
    .line 73
    .line 74
    iget-object v4, p0, Lmx1;->a:Landroid/graphics/Path;

    .line 75
    .line 76
    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 77
    .line 78
    invoke-virtual {v4, v3, v0, v0, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lmx1;->a:Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 87
    .line 88
    .line 89
    const/16 v0, 0xff

    .line 90
    .line 91
    const/16 v4, 0x1f

    .line 92
    .line 93
    invoke-virtual {p1, v3, v0, v4}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;II)I

    .line 94
    .line 95
    .line 96
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    sub-int/2addr v4, v6

    .line 113
    int-to-float v4, v4

    .line 114
    const/high16 v6, 0x40c00000    # 6.0f

    .line 115
    .line 116
    invoke-static {v6}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    add-int/2addr v7, v2

    .line 121
    int-to-float v2, v7

    .line 122
    invoke-virtual {v3, v0, v5, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x1

    .line 126
    iget-object v2, p0, Lmx1;->b:Liq2;

    .line 127
    .line 128
    const/high16 v4, 0x3f800000    # 1.0f

    .line 129
    .line 130
    invoke-virtual {v2, p1, v3, v0, v4}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    int-to-float v0, v0

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sub-int/2addr v5, v1

    .line 143
    invoke-static {v6}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    sub-int/2addr v5, v6

    .line 148
    int-to-float v5, v5

    .line 149
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    sub-int/2addr v6, v7

    .line 158
    int-to-float v6, v6

    .line 159
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    sub-int/2addr p0, v1

    .line 164
    int-to-float p0, p0

    .line 165
    invoke-virtual {v3, v0, v5, v6, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 166
    .line 167
    .line 168
    const/4 p0, 0x3

    .line 169
    invoke-virtual {v2, p1, v3, p0, v4}, Liq2;->o(Landroid/graphics/Canvas;Landroid/graphics/RectF;IF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget v0, p0, Lmx1;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lmx1;->d:Lny1;

    .line 4
    .line 5
    iget-object v1, v1, Lny1;->F0:Landroid/widget/ImageView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v0, v2

    .line 12
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lmx1;->c:I

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-int/2addr p1, p2

    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    sub-int/2addr p0, p1

    .line 47
    sub-int/2addr p0, v0

    .line 48
    int-to-float p0, p0

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-float/2addr p1, p0

    .line 54
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const/4 p1, 0x0

    .line 62
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-wide/16 p1, 0x140

    .line 67
    .line 68
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lb03;->h:Lb03;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 79
    .line 80
    .line 81
    :cond_0
    return-void
.end method
