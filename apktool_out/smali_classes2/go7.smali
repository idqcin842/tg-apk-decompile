.class public final Lgo7;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Lln;

.field public final d:Lno;

.field public e:I

.field public f:F

.field public h:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lgo7;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lgo7;->b:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v2, Lln;

    .line 20
    .line 21
    sget-object v8, Lb03;->h:Lb03;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    const-wide/16 v6, 0x140

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v2 .. v8}, Lln;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v3, Lgo7;->c:Lln;

    .line 32
    .line 33
    new-instance p0, Lno;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {p0, v2, v0, v0}, Lno;-><init>(ZZZ)V

    .line 37
    .line 38
    .line 39
    iput-object p0, v3, Lgo7;->d:Lno;

    .line 40
    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    iput v4, v3, Lgo7;->f:F

    .line 44
    .line 45
    sget v4, Lw7e;->xi:I

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-static {v5, v4, v2}, Lw7e;->v0([ZIZ)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    sget p1, Lw7e;->b5:I

    .line 56
    .line 57
    invoke-static {v5, p1, v2}, Lw7e;->v0([ZIZ)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 65
    .line 66
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    .line 68
    .line 69
    const/high16 p1, 0x40800000    # 4.0f

    .line 70
    .line 71
    invoke-static {p1}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    int-to-float p1, p1

    .line 76
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 80
    .line 81
    .line 82
    const p1, 0x3eb33333    # 0.35f

    .line 83
    .line 84
    .line 85
    const-wide/16 v3, 0xc8

    .line 86
    .line 87
    invoke-virtual {p0, p1, v3, v4, v8}, Lno;->n(FJLb03;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 91
    .line 92
    iget-object v1, p0, Lno;->a:Landroid/text/TextPaint;

    .line 93
    .line 94
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    .line 96
    .line 97
    const p1, 0x3e75c28f    # 0.24f

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-float p1, p1

    .line 105
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 109
    .line 110
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 111
    .line 112
    .line 113
    const p1, 0x4154cccd    # 13.3f

    .line 114
    .line 115
    .line 116
    invoke-static {p1}, Lgm;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-float p1, p1

    .line 121
    invoke-virtual {p0, p1}, Lno;->w(F)V

    .line 122
    .line 123
    .line 124
    sget p1, Lw7e;->Bi:I

    .line 125
    .line 126
    invoke-static {v5, p1, v2}, Lw7e;->v0([ZIZ)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    invoke-virtual {p0, p1}, Lno;->u(I)V

    .line 131
    .line 132
    .line 133
    const/high16 p1, 0x42800000    # 64.0f

    .line 134
    .line 135
    invoke-static {p1}, Lgm;->M(F)I

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput p1, p0, Lno;->N:I

    .line 140
    .line 141
    iput v0, p0, Lno;->b:I

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 4

    .line 1
    iget v0, p0, Lgo7;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_4

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-ge v0, p1, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    iput p1, p0, Lgo7;->e:I

    .line 13
    .line 14
    if-lez p1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string p1, ""

    .line 22
    .line 23
    :goto_1
    iget-object v3, p0, Lgo7;->d:Lno;

    .line 24
    .line 25
    invoke-virtual {v3, p1, v2, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 26
    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lgo7;->h:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lgo7;->h:Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    :cond_2
    const/4 p1, 0x2

    .line 41
    new-array p1, p1, [F

    .line 42
    .line 43
    fill-array-data p1, :array_0

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lgo7;->h:Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    new-instance v2, Ld26;

    .line 53
    .line 54
    const/16 v3, 0xa

    .line 55
    .line 56
    invoke-direct {v2, p0, v3}, Ld26;-><init>(Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lgo7;->h:Landroid/animation/ValueAnimator;

    .line 63
    .line 64
    new-instance v2, Lfo7;

    .line 65
    .line 66
    invoke-direct {v2, p0, v1}, Lfo7;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lgo7;->h:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    const/high16 v1, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-static {v1, p1}, Lhx;->q(FLandroid/animation/ValueAnimator;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lgo7;->h:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    const-wide/16 v1, 0xc8

    .line 82
    .line 83
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lgo7;->h:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    :cond_3
    return v0

    .line 92
    :cond_4
    return v1

    .line 93
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget v0, p0, Lgo7;->e:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    move v0, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v0, v1

    .line 11
    :goto_0
    iget-object v3, p0, Lgo7;->c:Lln;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v3, v4, v0}, Lln;->f(ZF)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    iget v3, p0, Lgo7;->f:F

    .line 22
    .line 23
    mul-float v5, v3, v0

    .line 24
    .line 25
    mul-float/2addr v3, v0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    int-to-float v6, v6

    .line 31
    const/high16 v7, 0x40000000    # 2.0f

    .line 32
    .line 33
    div-float/2addr v6, v7

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    int-to-float v8, v8

    .line 39
    div-float/2addr v8, v7

    .line 40
    invoke-virtual {p1, v5, v3, v6, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lgo7;->d:Lno;

    .line 44
    .line 45
    invoke-virtual {v3}, Lno;->c()F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const v6, 0x414a8f5c    # 12.66f

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Lgm;->O(F)F

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    add-float/2addr v6, v5

    .line 57
    const v5, 0x41a26666    # 20.3f

    .line 58
    .line 59
    .line 60
    invoke-static {v5}, Lgm;->O(F)F

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    sget-object v8, Lgm;->P:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    int-to-float v9, v9

    .line 71
    sub-float/2addr v9, v6

    .line 72
    div-float/2addr v9, v7

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    int-to-float v10, v10

    .line 78
    sub-float/2addr v10, v5

    .line 79
    div-float/2addr v10, v7

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    int-to-float v11, v11

    .line 85
    add-float/2addr v11, v6

    .line 86
    div-float/2addr v11, v7

    .line 87
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    int-to-float v6, v6

    .line 92
    add-float/2addr v6, v5

    .line 93
    div-float/2addr v6, v7

    .line 94
    invoke-virtual {v8, v9, v10, v11, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 95
    .line 96
    .line 97
    const/high16 v5, 0x437f0000    # 255.0f

    .line 98
    .line 99
    mul-float/2addr v0, v5

    .line 100
    float-to-int v0, v0

    .line 101
    iget-object v5, p0, Lgo7;->b:Landroid/graphics/Paint;

    .line 102
    .line 103
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 104
    .line 105
    .line 106
    const/high16 v6, 0x41f00000    # 30.0f

    .line 107
    .line 108
    invoke-static {v6}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    int-to-float v7, v7

    .line 113
    invoke-static {v6}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    int-to-float v9, v9

    .line 118
    invoke-virtual {p1, v8, v7, v9, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
    iget-object v5, p0, Lgo7;->a:Landroid/graphics/Paint;

    .line 122
    .line 123
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    invoke-static {v6}, Lgm;->M(F)I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    int-to-float v6, v6

    .line 136
    invoke-virtual {p1, v8, v0, v6, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 140
    .line 141
    .line 142
    invoke-static {v2}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    neg-int v0, v0

    .line 147
    int-to-float v0, v0

    .line 148
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-virtual {v3, v4, v4, v0, p0}, Lno;->setBounds(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3, p1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lgo7;->a:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lw7e;->xi:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lgo7;->b:Landroid/graphics/Paint;

    .line 15
    .line 16
    sget v1, Lw7e;->b5:I

    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lw7e;->v0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lgo7;->d:Lno;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
