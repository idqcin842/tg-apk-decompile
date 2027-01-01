.class public final Ljne;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field private a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Paint;

.field public c:Ljava/lang/Boolean;

.field public final synthetic d:Lpne;


# direct methods
.method public constructor <init>(Lpne;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljne;->d:Lpne;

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
    iput-object p2, p0, Ljne;->a:Landroid/graphics/Path;

    .line 12
    .line 13
    new-instance p2, Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ljne;->b:Landroid/graphics/Paint;

    .line 20
    .line 21
    sget p0, Lw7e;->b5:I

    .line 22
    .line 23
    iget-object p1, p1, Lbv0;->K0:Ls7e;

    .line 24
    .line 25
    invoke-static {p0, p1}, Lw7e;->u0(ILs7e;)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lw7e;->m(Landroid/graphics/Paint;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ljne;->d:Lpne;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lpne;->C0(Z)F

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/high16 v3, 0x41400000    # 12.0f

    .line 9
    .line 10
    invoke-static {v3}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-static {v4}, Lgm;->O(F)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    div-float v4, v2, v4

    .line 21
    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static {v4, v6, v5}, Lgeh;->a(FFF)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-static {v4, v5, v3}, Lgm;->Z1(FII)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    iget-object v4, v0, Lpne;->v1:Lnne;

    .line 36
    .line 37
    sget v7, Lgm;->m:I

    .line 38
    .line 39
    int-to-float v7, v7

    .line 40
    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    invoke-virtual {v4, v7}, Lnne;->setTranslationY(F)V

    .line 45
    .line 46
    .line 47
    sget v4, Lgm;->m:I

    .line 48
    .line 49
    int-to-float v4, v4

    .line 50
    const/high16 v7, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v4, v7

    .line 53
    cmpg-float v4, v2, v4

    .line 54
    .line 55
    if-gtz v4, :cond_0

    .line 56
    .line 57
    move v4, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v4, v5

    .line 60
    :goto_0
    iget-object v7, p0, Ljne;->c:Ljava/lang/Boolean;

    .line 61
    .line 62
    if-eqz v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eq v7, v4, :cond_4

    .line 69
    .line 70
    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    iput-object v7, p0, Ljne;->c:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    sget v4, Lw7e;->b5:I

    .line 83
    .line 84
    iget-object v8, v0, Lbv0;->K0:Ls7e;

    .line 85
    .line 86
    invoke-static {v4, v8}, Lw7e;->u0(ILs7e;)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    sget v4, Lw7e;->m8:I

    .line 92
    .line 93
    iget-object v8, v0, Lbv0;->K0:Ls7e;

    .line 94
    .line 95
    invoke-static {v4, v8}, Lw7e;->u0(ILs7e;)I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    const/high16 v8, 0x33000000

    .line 100
    .line 101
    invoke-static {v4, v8}, Lw7e;->s(II)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    :goto_1
    invoke-static {v4}, Lgm;->B(I)F

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    const v8, 0x3f389375    # 0.721f

    .line 110
    .line 111
    .line 112
    cmpl-float v4, v4, v8

    .line 113
    .line 114
    if-gtz v4, :cond_3

    .line 115
    .line 116
    move v1, v5

    .line 117
    :cond_3
    invoke-static {v7, v1}, Lgm;->s3(Landroid/view/Window;Z)V

    .line 118
    .line 119
    .line 120
    :cond_4
    iget-object v1, v0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    neg-int v4, v4

    .line 127
    iget-object v5, v0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 128
    .line 129
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    sub-int/2addr v4, v5

    .line 134
    int-to-float v4, v4

    .line 135
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    add-float/2addr v5, v4

    .line 140
    sget v4, Lgm;->m:I

    .line 141
    .line 142
    const/high16 v7, 0x42600000    # 56.0f

    .line 143
    .line 144
    invoke-static {v7}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    add-int/2addr v7, v4

    .line 149
    iget-object v0, v0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    add-int/2addr v0, v7

    .line 156
    int-to-float v0, v0

    .line 157
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    add-float/2addr v0, v5

    .line 162
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Ljne;->a:Landroid/graphics/Path;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 168
    .line 169
    .line 170
    sget-object v0, Lgm;->P:Landroid/graphics/RectF;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    int-to-float v1, v1

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    int-to-float v4, v4

    .line 182
    add-float/2addr v4, v3

    .line 183
    invoke-virtual {v0, v6, v2, v1, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 184
    .line 185
    .line 186
    iget-object v1, p0, Ljne;->a:Landroid/graphics/Path;

    .line 187
    .line 188
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 189
    .line 190
    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Ljne;->a:Landroid/graphics/Path;

    .line 194
    .line 195
    iget-object v1, p0, Ljne;->b:Landroid/graphics/Paint;

    .line 196
    .line 197
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 201
    .line 202
    .line 203
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ljne;->d:Lpne;

    .line 2
    .line 3
    iget-object v1, v0, Lpne;->I1:Lj6e;

    .line 4
    .line 5
    iget-object v0, v0, Lpne;->H1:Ly5e;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const-string v3, "TA2"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-ne v2, v4, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v5, "container dispatch act="

    .line 29
    .line 30
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v5, " inSel="

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {v0}, Lk6e;->w()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1, p1}, Lj6e;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    const-string p0, "overlay consumed (handle)"

    .line 72
    .line 73
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    return v4

    .line 77
    :cond_2
    invoke-virtual {v1, p1}, Lj6e;->b(Landroid/view/MotionEvent;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v4, :cond_3

    .line 86
    .line 87
    new-instance v1, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    const-string v2, "checkOnTap="

    .line 90
    .line 91
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    :cond_3
    if-eqz v0, :cond_4

    .line 105
    .line 106
    const/4 v0, 0x3

    .line 107
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ll00;

    .line 5
    .line 6
    const/16 v1, 0x11

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ll00;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const v1, 0x7f090061

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f090061

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p2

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

.method public final setTranslationY(F)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljne;->d:Lpne;

    .line 5
    .line 6
    iget-object v0, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    neg-int v1, v1

    .line 13
    iget-object v2, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sub-int/2addr v1, v2

    .line 20
    int-to-float v1, v1

    .line 21
    add-float/2addr v1, p1

    .line 22
    sget p1, Lgm;->m:I

    .line 23
    .line 24
    const/high16 v2, 0x42600000    # 56.0f

    .line 25
    .line 26
    invoke-static {v2}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, p1

    .line 31
    iget-object p1, p0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, v2

    .line 38
    int-to-float p1, p1

    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-virtual {p0, v2}, Lpne;->C0(Z)F

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p1, p0}, Ljava/lang/Math;->max(FF)F

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    add-float/2addr p0, v1

    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Ljne;->b:Landroid/graphics/Paint;

    .line 2
    .line 3
    iget-object v1, p0, Ljne;->d:Lpne;

    .line 4
    .line 5
    sget v2, Lw7e;->b5:I

    .line 6
    .line 7
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 8
    .line 9
    invoke-static {v2, v1}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
