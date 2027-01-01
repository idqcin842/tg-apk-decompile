.class public final Lfm2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lln;

.field public b:F

.field private final c:Landroid/graphics/Path;

.field public final synthetic d:Ljm2;


# direct methods
.method public constructor <init>(Ljm2;Landroid/content/Context;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lfm2;->d:Ljm2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lln;

    .line 7
    .line 8
    const-wide/16 v0, 0xfa

    .line 9
    .line 10
    sget-object p2, Lb03;->h:Lb03;

    .line 11
    .line 12
    invoke-direct {p1, v0, v1, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lfm2;->a:Lln;

    .line 16
    .line 17
    new-instance p1, Landroid/graphics/Path;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lfm2;->c:Landroid/graphics/Path;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfm2;->d:Ljm2;

    .line 2
    .line 3
    iget-object v1, v0, Ljm2;->m1:Leo1;

    .line 4
    .line 5
    invoke-virtual {v1}, Lh4f;->getViewPages()[Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    iput v2, p0, Lfm2;->b:F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    array-length v5, v1

    .line 15
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16
    .line 17
    if-ge v4, v5, :cond_1

    .line 18
    .line 19
    aget-object v5, v1, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    check-cast v5, Lhm2;

    .line 24
    .line 25
    invoke-virtual {v5}, Landroid/view/View;->getTranslationX()F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    int-to-float v8, v8

    .line 34
    div-float/2addr v7, v8

    .line 35
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    sub-float v7, v6, v7

    .line 40
    .line 41
    invoke-static {v7, v6, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    iget v7, p0, Lfm2;->b:F

    .line 46
    .line 47
    invoke-virtual {v5}, Lhm2;->b()F

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    mul-float/2addr v8, v6

    .line 52
    add-float/2addr v8, v7

    .line 53
    iput v8, p0, Lfm2;->b:F

    .line 54
    .line 55
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    if-nez v6, :cond_0

    .line 60
    .line 61
    invoke-virtual {v5}, Lhm2;->c()V

    .line 62
    .line 63
    .line 64
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget v1, p0, Lfm2;->b:F

    .line 68
    .line 69
    sget v4, Lgm;->m:I

    .line 70
    .line 71
    int-to-float v4, v4

    .line 72
    cmpg-float v1, v1, v4

    .line 73
    .line 74
    if-gtz v1, :cond_2

    .line 75
    .line 76
    move v2, v6

    .line 77
    :cond_2
    iget-object v1, p0, Lfm2;->a:Lln;

    .line 78
    .line 79
    invoke-virtual {v1, v3, v2}, Lln;->f(ZF)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget-object v2, v0, Ljm2;->k1:Lik0;

    .line 84
    .line 85
    iget v2, v2, Lik0;->e:F

    .line 86
    .line 87
    iget-object v4, v0, Ljm2;->l1:Lik0;

    .line 88
    .line 89
    iget v4, v4, Lik0;->e:F

    .line 90
    .line 91
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    sget v4, Lgm;->m:I

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    iget v5, p0, Lfm2;->b:F

    .line 99
    .line 100
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    sget v5, Lgm;->m:I

    .line 105
    .line 106
    int-to-float v5, v5

    .line 107
    mul-float/2addr v5, v1

    .line 108
    sub-float/2addr v4, v5

    .line 109
    const/high16 v5, 0x41200000    # 10.0f

    .line 110
    .line 111
    invoke-static {v5}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    int-to-float v5, v5

    .line 116
    mul-float/2addr v5, v2

    .line 117
    sub-float/2addr v4, v5

    .line 118
    iput v4, p0, Lfm2;->b:F

    .line 119
    .line 120
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 121
    .line 122
    iget v5, v0, Lbv0;->v0:I

    .line 123
    .line 124
    int-to-float v5, v5

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    iget v7, v0, Lbv0;->v0:I

    .line 130
    .line 131
    sub-int/2addr v6, v7

    .line 132
    int-to-float v6, v6

    .line 133
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    const/high16 v8, 0x41000000    # 8.0f

    .line 138
    .line 139
    invoke-static {v8}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    add-int/2addr v8, v7

    .line 144
    int-to-float v7, v8

    .line 145
    invoke-virtual {v2, v5, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 146
    .line 147
    .line 148
    const/high16 v4, 0x41600000    # 14.0f

    .line 149
    .line 150
    invoke-static {v4}, Lgm;->M(F)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-static {v1, v4, v3}, Lgm;->Z1(FII)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    int-to-float v1, v1

    .line 159
    iget-object v0, v0, Ljm2;->I1:Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lfm2;->c:Landroid/graphics/Path;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lfm2;->c:Landroid/graphics/Path;

    .line 173
    .line 174
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 175
    .line 176
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lfm2;->c:Landroid/graphics/Path;

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 182
    .line 183
    .line 184
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    .line 189
    .line 190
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
    iget v1, p0, Lfm2;->b:F

    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lfm2;->d:Ljm2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
