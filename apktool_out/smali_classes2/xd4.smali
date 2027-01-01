.class public final Lxd4;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:F

.field public I:F

.field public J:F

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public O:Landroid/text/StaticLayout;

.field public P:Landroid/text/StaticLayout;

.field public Q:Landroid/text/StaticLayout;

.field public R:Ljava/lang/CharSequence;

.field public S:Lcn;

.field public T:Landroid/text/StaticLayout;

.field public U:Lcn;

.field public V:Landroid/text/StaticLayout;

.field public W:Lcn;

.field public a:Landroid/animation/ValueAnimator;

.field public a0:Landroid/text/StaticLayout;

.field public b:Lvd4;

.field public b0:Z

.field public c:I

.field public c0:Z

.field public d:I

.field public d0:Z

.field public e:I

.field public e0:F

.field public final f:Landroid/graphics/RectF;

.field public f0:I

.field public g0:I

.field public h:Ljava/lang/CharSequence;

.field public h0:I

.field public i0:F

.field public j0:F

.field public k0:F

.field public l0:F

.field public m0:F

.field public n:Z

.field public n0:F

.field public o0:F

.field public p0:Z

.field public final synthetic q0:Lzd4;

.field public r:Lcn;

.field public s:Landroid/text/StaticLayout;

.field public w:I

.field public x:Z

.field public y:F


# direct methods
.method public constructor <init>(Lzd4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxd4;->q0:Lzd4;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lxd4;->f:Landroid/graphics/RectF;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lxd4;->M:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxd4;->x:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lxd4;->L:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lxd4;->b0:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lxd4;->K:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lxd4;->d0:Z

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lxd4;->a:Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b(FI)V
    .locals 5

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x0

    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iput v1, p0, Lxd4;->H:F

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    const/4 v3, 0x2

    .line 19
    new-array v3, v3, [F

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput v1, v3, v4

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput v2, v3, v1

    .line 26
    .line 27
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Lqd4;

    .line 32
    .line 33
    invoke-direct {v3, p0, v1}, Lqd4;-><init>(Lxd4;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 37
    .line 38
    .line 39
    new-array v1, v1, [Landroid/animation/Animator;

    .line 40
    .line 41
    aput-object v2, v1, v4

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 44
    .line 45
    .line 46
    const-wide/16 v1, 0x32

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 49
    .line 50
    .line 51
    new-instance v1, Lwd4;

    .line 52
    .line 53
    invoke-direct {v1, p0, p2, p1, v4}, Lwd4;-><init>(Landroid/view/View;IFB)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public getId()I
    .locals 0

    .line 1
    iget-object p0, p0, Lxd4;->b:Lvd4;

    .line 2
    .line 3
    iget p0, p0, Lvd4;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxd4;->p0:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lxd4;->b:Lvd4;

    .line 8
    .line 9
    iget-boolean v1, v1, Lvd4;->g:Z

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/16 v3, 0x1a

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    move v1, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v1, v2

    .line 19
    :goto_0
    iget-object v4, p0, Lxd4;->r:Lcn;

    .line 20
    .line 21
    iget-object v5, p0, Lxd4;->s:Landroid/text/StaticLayout;

    .line 22
    .line 23
    new-array v6, v0, [Landroid/text/Layout;

    .line 24
    .line 25
    aput-object v5, v6, v2

    .line 26
    .line 27
    invoke-static {v1, p0, v4, v6}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lxd4;->r:Lcn;

    .line 32
    .line 33
    iget-object v1, p0, Lxd4;->b:Lvd4;

    .line 34
    .line 35
    iget-boolean v1, v1, Lvd4;->g:Z

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_1
    iget-object v4, p0, Lxd4;->S:Lcn;

    .line 43
    .line 44
    iget-object v5, p0, Lxd4;->T:Landroid/text/StaticLayout;

    .line 45
    .line 46
    new-array v6, v0, [Landroid/text/Layout;

    .line 47
    .line 48
    aput-object v5, v6, v2

    .line 49
    .line 50
    invoke-static {v1, p0, v4, v6}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lxd4;->S:Lcn;

    .line 55
    .line 56
    iget-object v1, p0, Lxd4;->b:Lvd4;

    .line 57
    .line 58
    iget-boolean v1, v1, Lvd4;->g:Z

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v2

    .line 65
    :goto_2
    iget-object v4, p0, Lxd4;->U:Lcn;

    .line 66
    .line 67
    iget-object v5, p0, Lxd4;->V:Landroid/text/StaticLayout;

    .line 68
    .line 69
    new-array v6, v0, [Landroid/text/Layout;

    .line 70
    .line 71
    aput-object v5, v6, v2

    .line 72
    .line 73
    invoke-static {v1, p0, v4, v6}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, p0, Lxd4;->U:Lcn;

    .line 78
    .line 79
    iget-object v1, p0, Lxd4;->b:Lvd4;

    .line 80
    .line 81
    iget-boolean v1, v1, Lvd4;->g:Z

    .line 82
    .line 83
    if-nez v1, :cond_3

    .line 84
    .line 85
    move v3, v2

    .line 86
    :cond_3
    iget-object v1, p0, Lxd4;->W:Lcn;

    .line 87
    .line 88
    iget-object v4, p0, Lxd4;->a0:Landroid/text/StaticLayout;

    .line 89
    .line 90
    new-array v0, v0, [Landroid/text/Layout;

    .line 91
    .line 92
    aput-object v4, v0, v2

    .line 93
    .line 94
    invoke-static {v3, p0, v1, v0}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, p0, Lxd4;->W:Lcn;

    .line 99
    .line 100
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxd4;->p0:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 5
    .line 6
    .line 7
    iput-boolean v0, p0, Lxd4;->x:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lxd4;->L:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lxd4;->b0:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lxd4;->K:Z

    .line 14
    .line 15
    iput-boolean v0, p0, Lxd4;->d0:Z

    .line 16
    .line 17
    iget-object v0, p0, Lxd4;->a:Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lxd4;->a:Landroid/animation/ValueAnimator;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lxd4;->a:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lxd4;->a:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lxd4;->r:Lcn;

    .line 41
    .line 42
    invoke-static {p0, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lxd4;->S:Lcn;

    .line 46
    .line 47
    invoke-static {p0, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lxd4;->U:Lcn;

    .line 51
    .line 52
    invoke-static {p0, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lxd4;->W:Lcn;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lgn;->release(Landroid/view/View;Lcn;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lxd4;->b:Lvd4;

    .line 6
    .line 7
    iget-boolean v11, v2, Lvd4;->e:Z

    .line 8
    .line 9
    iget-object v12, v0, Lxd4;->q0:Lzd4;

    .line 10
    .line 11
    iget-object v13, v12, Lzd4;->d:Landroid/text/TextPaint;

    .line 12
    .line 13
    iget-object v14, v12, Lzd4;->e:Landroid/graphics/Paint;

    .line 14
    .line 15
    iget-object v15, v12, Lzd4;->c:Landroid/text/TextPaint;

    .line 16
    .line 17
    iget-object v4, v12, Lzd4;->b:Landroid/text/TextPaint;

    .line 18
    .line 19
    iget-object v10, v12, Lzd4;->a:Ls7e;

    .line 20
    .line 21
    iget v2, v12, Lzd4;->w:F

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    cmpl-float v2, v2, v3

    .line 25
    .line 26
    const/4 v6, 0x2

    .line 27
    const/high16 v16, 0x40000000    # 2.0f

    .line 28
    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 32
    .line 33
    .line 34
    iget v2, v12, Lzd4;->w:F

    .line 35
    .line 36
    iget v8, v0, Lxd4;->e:I

    .line 37
    .line 38
    rem-int/2addr v8, v6

    .line 39
    if-nez v8, :cond_0

    .line 40
    .line 41
    const/high16 v17, 0x3f800000    # 1.0f

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/high16 v17, -0x40800000    # -1.0f

    .line 45
    .line 46
    :goto_0
    mul-float v2, v2, v17

    .line 47
    .line 48
    int-to-float v8, v8

    .line 49
    add-float/2addr v2, v8

    .line 50
    move/from16 v17, v6

    .line 51
    .line 52
    const/high16 v8, 0x43c80000    # 400.0f

    .line 53
    .line 54
    float-to-double v5, v2

    .line 55
    const-wide v18, 0x400921fb54442d18L    # Math.PI

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    mul-double v5, v5, v18

    .line 61
    .line 62
    const-wide/high16 v20, 0x4004000000000000L    # 2.5

    .line 63
    .line 64
    mul-double v5, v5, v20

    .line 65
    .line 66
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    double-to-float v2, v5

    .line 71
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    long-to-float v5, v5

    .line 76
    div-float/2addr v5, v8

    .line 77
    float-to-double v5, v5

    .line 78
    mul-double v5, v5, v18

    .line 79
    .line 80
    move/from16 v18, v3

    .line 81
    .line 82
    iget v3, v0, Lxd4;->e:I

    .line 83
    .line 84
    rem-int/lit8 v3, v3, 0x2

    .line 85
    .line 86
    if-nez v3, :cond_1

    .line 87
    .line 88
    const/high16 v3, 0x3f800000    # 1.0f

    .line 89
    .line 90
    :goto_1
    move/from16 v20, v8

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_1
    const/high16 v3, -0x40800000    # -1.0f

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_2
    float-to-double v8, v3

    .line 97
    mul-double/2addr v5, v8

    .line 98
    double-to-float v3, v5

    .line 99
    float-to-double v5, v3

    .line 100
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v8

    .line 104
    const v21, 0x3ea8f5c3    # 0.33f

    .line 105
    .line 106
    .line 107
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    move-wide/from16 v23, v8

    .line 112
    .line 113
    int-to-double v7, v3

    .line 114
    mul-double v8, v23, v7

    .line 115
    .line 116
    iget v3, v0, Lxd4;->e:I

    .line 117
    .line 118
    rem-int/lit8 v3, v3, 0x2

    .line 119
    .line 120
    if-nez v3, :cond_2

    .line 121
    .line 122
    const/high16 v3, 0x3f800000    # 1.0f

    .line 123
    .line 124
    :goto_3
    move v7, v2

    .line 125
    goto :goto_4

    .line 126
    :cond_2
    const/high16 v3, -0x40800000    # -1.0f

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_4
    float-to-double v2, v3

    .line 130
    mul-double/2addr v8, v2

    .line 131
    double-to-float v2, v8

    .line 132
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    neg-int v3, v3

    .line 141
    int-to-double v8, v3

    .line 142
    mul-double/2addr v5, v8

    .line 143
    double-to-float v3, v5

    .line 144
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 145
    .line 146
    .line 147
    const v2, 0x3fb33333    # 1.4f

    .line 148
    .line 149
    .line 150
    mul-float/2addr v2, v7

    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    int-to-float v3, v3

    .line 156
    div-float v3, v3, v16

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    int-to-float v5, v5

    .line 163
    div-float v5, v5, v16

    .line 164
    .line 165
    invoke-virtual {v1, v2, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 166
    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_3
    move/from16 v18, v3

    .line 170
    .line 171
    const/high16 v20, 0x43c80000    # 400.0f

    .line 172
    .line 173
    :goto_5
    iget v2, v12, Lzd4;->W:I

    .line 174
    .line 175
    iget v3, v12, Lzd4;->P:I

    .line 176
    .line 177
    const/4 v5, -0x1

    .line 178
    if-eq v2, v5, :cond_4

    .line 179
    .line 180
    move v6, v3

    .line 181
    move v3, v2

    .line 182
    goto :goto_6

    .line 183
    :cond_4
    iget v6, v12, Lzd4;->w0:I

    .line 184
    .line 185
    :goto_6
    iget-object v7, v0, Lxd4;->b:Lvd4;

    .line 186
    .line 187
    iget v7, v7, Lvd4;->a:I

    .line 188
    .line 189
    if-ne v7, v3, :cond_5

    .line 190
    .line 191
    iget v8, v12, Lzd4;->d0:I

    .line 192
    .line 193
    iget v9, v12, Lzd4;->i0:I

    .line 194
    .line 195
    iget v5, v12, Lzd4;->e0:I

    .line 196
    .line 197
    move/from16 v21, v5

    .line 198
    .line 199
    iget v5, v12, Lzd4;->j0:I

    .line 200
    .line 201
    sget v23, Lw7e;->N9:I

    .line 202
    .line 203
    sget v24, Lw7e;->O9:I

    .line 204
    .line 205
    move/from16 v40, v9

    .line 206
    .line 207
    move v9, v5

    .line 208
    move/from16 v5, v21

    .line 209
    .line 210
    move/from16 v21, v11

    .line 211
    .line 212
    move/from16 v11, v40

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_5
    iget v8, v12, Lzd4;->e0:I

    .line 216
    .line 217
    iget v9, v12, Lzd4;->j0:I

    .line 218
    .line 219
    iget v5, v12, Lzd4;->d0:I

    .line 220
    .line 221
    sget v23, Lw7e;->O9:I

    .line 222
    .line 223
    sget v24, Lw7e;->N9:I

    .line 224
    .line 225
    move/from16 v21, v11

    .line 226
    .line 227
    move v11, v9

    .line 228
    :goto_7
    if-gez v11, :cond_9

    .line 229
    .line 230
    iget-boolean v9, v12, Lzd4;->T:Z

    .line 231
    .line 232
    if-nez v9, :cond_6

    .line 233
    .line 234
    const/4 v9, -0x1

    .line 235
    if-eq v2, v9, :cond_7

    .line 236
    .line 237
    :cond_6
    if-eq v7, v3, :cond_8

    .line 238
    .line 239
    if-eq v7, v6, :cond_8

    .line 240
    .line 241
    :cond_7
    invoke-static {v8, v10}, Lw7e;->u0(ILs7e;)I

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_8
    invoke-static {v5, v10}, Lw7e;->u0(ILs7e;)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    invoke-static {v8, v10}, Lw7e;->u0(ILs7e;)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    iget v7, v12, Lzd4;->U:F

    .line 258
    .line 259
    invoke-static {v7, v2, v5}, Ljk2;->f(FII)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 264
    .line 265
    .line 266
    goto :goto_8

    .line 267
    :cond_9
    invoke-static {v8, v10}, Lw7e;->u0(ILs7e;)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-static {v11, v10}, Lw7e;->u0(ILs7e;)I

    .line 272
    .line 273
    .line 274
    move-result v7

    .line 275
    iget-boolean v8, v12, Lzd4;->T:Z

    .line 276
    .line 277
    if-nez v8, :cond_a

    .line 278
    .line 279
    iget v8, v12, Lzd4;->V:I

    .line 280
    .line 281
    const/4 v11, -0x1

    .line 282
    if-eq v8, v11, :cond_b

    .line 283
    .line 284
    :cond_a
    iget-object v8, v0, Lxd4;->b:Lvd4;

    .line 285
    .line 286
    iget v8, v8, Lvd4;->a:I

    .line 287
    .line 288
    if-eq v8, v3, :cond_c

    .line 289
    .line 290
    if-eq v8, v6, :cond_c

    .line 291
    .line 292
    :cond_b
    iget v5, v12, Lzd4;->B0:F

    .line 293
    .line 294
    invoke-static {v5, v2, v7}, Ljk2;->f(FII)I

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    .line 300
    .line 301
    goto :goto_8

    .line 302
    :cond_c
    invoke-static {v5, v10}, Lw7e;->u0(ILs7e;)I

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    invoke-static {v9, v10}, Lw7e;->u0(ILs7e;)I

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    iget v9, v12, Lzd4;->B0:F

    .line 311
    .line 312
    invoke-static {v9, v5, v8}, Ljk2;->f(FII)I

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    iget v8, v12, Lzd4;->B0:F

    .line 317
    .line 318
    invoke-static {v8, v2, v7}, Ljk2;->f(FII)I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iget v7, v12, Lzd4;->U:F

    .line 323
    .line 324
    invoke-static {v7, v5, v2}, Ljk2;->f(FII)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 329
    .line 330
    .line 331
    :goto_8
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 332
    .line 333
    invoke-virtual {v4}, Landroid/graphics/Paint;->getColor()I

    .line 334
    .line 335
    .line 336
    move-result v5

    .line 337
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 338
    .line 339
    invoke-direct {v2, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 340
    .line 341
    .line 342
    iput-object v2, v12, Lzd4;->f:Landroid/graphics/PorterDuffColorFilter;

    .line 343
    .line 344
    iget v2, v0, Lxd4;->N:I

    .line 345
    .line 346
    const/4 v5, 0x1

    .line 347
    const/4 v7, 0x0

    .line 348
    if-nez v2, :cond_d

    .line 349
    .line 350
    iget-boolean v8, v0, Lxd4;->L:Z

    .line 351
    .line 352
    if-eqz v8, :cond_d

    .line 353
    .line 354
    move/from16 v19, v5

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_d
    move/from16 v19, v7

    .line 358
    .line 359
    :goto_9
    if-lez v2, :cond_e

    .line 360
    .line 361
    iget-object v8, v0, Lxd4;->b:Lvd4;

    .line 362
    .line 363
    iget v8, v8, Lvd4;->d:I

    .line 364
    .line 365
    if-nez v8, :cond_e

    .line 366
    .line 367
    iget-boolean v8, v0, Lxd4;->L:Z

    .line 368
    .line 369
    if-eqz v8, :cond_e

    .line 370
    .line 371
    move/from16 v25, v5

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_e
    move/from16 v25, v7

    .line 375
    .line 376
    :goto_a
    if-lez v2, :cond_f

    .line 377
    .line 378
    iget-object v8, v0, Lxd4;->b:Lvd4;

    .line 379
    .line 380
    iget v8, v8, Lvd4;->d:I

    .line 381
    .line 382
    if-lez v8, :cond_f

    .line 383
    .line 384
    iget-boolean v8, v0, Lxd4;->L:Z

    .line 385
    .line 386
    if-eqz v8, :cond_f

    .line 387
    .line 388
    move/from16 v26, v5

    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_f
    move/from16 v26, v7

    .line 392
    .line 393
    :goto_b
    iget-object v8, v0, Lxd4;->b:Lvd4;

    .line 394
    .line 395
    iget v8, v8, Lvd4;->d:I

    .line 396
    .line 397
    if-gtz v8, :cond_10

    .line 398
    .line 399
    if-nez v25, :cond_10

    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    move v8, v7

    .line 403
    move/from16 v27, v18

    .line 404
    .line 405
    goto :goto_d

    .line 406
    :cond_10
    const-string v9, "%d"

    .line 407
    .line 408
    if-eqz v25, :cond_11

    .line 409
    .line 410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    new-array v8, v5, [Ljava/lang/Object;

    .line 415
    .line 416
    aput-object v2, v8, v7

    .line 417
    .line 418
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    goto :goto_c

    .line 423
    :cond_11
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    new-array v8, v5, [Ljava/lang/Object;

    .line 428
    .line 429
    aput-object v2, v8, v7

    .line 430
    .line 431
    invoke-static {v9, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    :goto_c
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    float-to-double v8, v8

    .line 440
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 441
    .line 442
    .line 443
    move-result-wide v8

    .line 444
    double-to-int v8, v8

    .line 445
    int-to-float v8, v8

    .line 446
    const v9, 0x40eaa7f0    # 7.333f

    .line 447
    .line 448
    .line 449
    invoke-static {v9}, Lgm;->M(F)I

    .line 450
    .line 451
    .line 452
    move-result v9

    .line 453
    int-to-float v9, v9

    .line 454
    invoke-static {v9, v8}, Ljava/lang/Math;->max(FF)F

    .line 455
    .line 456
    .line 457
    move-result v9

    .line 458
    float-to-int v9, v9

    .line 459
    const/high16 v27, 0x41200000    # 10.0f

    .line 460
    .line 461
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 462
    .line 463
    .line 464
    move-result v27

    .line 465
    add-int v27, v27, v9

    .line 466
    .line 467
    move/from16 v40, v27

    .line 468
    .line 469
    move/from16 v27, v8

    .line 470
    .line 471
    move/from16 v8, v40

    .line 472
    .line 473
    :goto_d
    const v9, 0x418aa9fc    # 17.333f

    .line 474
    .line 475
    .line 476
    if-nez v21, :cond_13

    .line 477
    .line 478
    iget-boolean v5, v12, Lzd4;->n:Z

    .line 479
    .line 480
    if-nez v5, :cond_12

    .line 481
    .line 482
    iget v5, v12, Lzd4;->x:F

    .line 483
    .line 484
    cmpl-float v5, v5, v18

    .line 485
    .line 486
    if-eqz v5, :cond_13

    .line 487
    .line 488
    :cond_12
    int-to-float v5, v8

    .line 489
    invoke-static {v9}, Lgm;->M(F)I

    .line 490
    .line 491
    .line 492
    move-result v29

    .line 493
    sub-int v8, v29, v8

    .line 494
    .line 495
    int-to-float v8, v8

    .line 496
    iget v7, v12, Lzd4;->x:F

    .line 497
    .line 498
    mul-float/2addr v8, v7

    .line 499
    add-float/2addr v8, v5

    .line 500
    float-to-int v8, v8

    .line 501
    :cond_13
    iget-object v5, v0, Lxd4;->b:Lvd4;

    .line 502
    .line 503
    iget v5, v5, Lvd4;->c:I

    .line 504
    .line 505
    if-eqz v8, :cond_15

    .line 506
    .line 507
    if-nez v25, :cond_15

    .line 508
    .line 509
    if-eqz v2, :cond_14

    .line 510
    .line 511
    const/high16 v7, 0x3f800000    # 1.0f

    .line 512
    .line 513
    goto :goto_e

    .line 514
    :cond_14
    iget v7, v12, Lzd4;->x:F

    .line 515
    .line 516
    :goto_e
    const/high16 v30, -0x40000000    # -2.0f

    .line 517
    .line 518
    mul-float v7, v7, v30

    .line 519
    .line 520
    invoke-static {v7}, Lgm;->M(F)I

    .line 521
    .line 522
    .line 523
    move-result v7

    .line 524
    add-int/2addr v7, v8

    .line 525
    goto :goto_f

    .line 526
    :cond_15
    const/4 v7, 0x0

    .line 527
    :goto_f
    add-int/2addr v5, v7

    .line 528
    iput v5, v0, Lxd4;->d:I

    .line 529
    .line 530
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 531
    .line 532
    .line 533
    move-result v5

    .line 534
    iget v7, v0, Lxd4;->d:I

    .line 535
    .line 536
    sub-int/2addr v5, v7

    .line 537
    int-to-float v5, v5

    .line 538
    div-float v5, v5, v16

    .line 539
    .line 540
    iget-boolean v7, v0, Lxd4;->K:Z

    .line 541
    .line 542
    if-eqz v7, :cond_16

    .line 543
    .line 544
    iget v7, v0, Lxd4;->y:F

    .line 545
    .line 546
    mul-float/2addr v5, v7

    .line 547
    iget v9, v0, Lxd4;->J:F

    .line 548
    .line 549
    const/high16 v11, 0x3f800000    # 1.0f

    .line 550
    .line 551
    invoke-static {v11, v7, v9, v5}, Lhb4;->A(FFFF)F

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    :cond_16
    iget-object v7, v0, Lxd4;->b:Lvd4;

    .line 556
    .line 557
    iget-object v7, v7, Lvd4;->b:Ljava/lang/CharSequence;

    .line 558
    .line 559
    iget-object v9, v0, Lxd4;->h:Ljava/lang/CharSequence;

    .line 560
    .line 561
    invoke-static {v7, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 562
    .line 563
    .line 564
    move-result v7

    .line 565
    if-nez v7, :cond_18

    .line 566
    .line 567
    iget-object v7, v0, Lxd4;->b:Lvd4;

    .line 568
    .line 569
    iget-object v7, v7, Lvd4;->b:Ljava/lang/CharSequence;

    .line 570
    .line 571
    iput-object v7, v0, Lxd4;->h:Ljava/lang/CharSequence;

    .line 572
    .line 573
    move-object v7, v2

    .line 574
    new-instance v2, Landroid/text/StaticLayout;

    .line 575
    .line 576
    move v9, v3

    .line 577
    iget-object v3, v0, Lxd4;->h:Ljava/lang/CharSequence;

    .line 578
    .line 579
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result v20

    .line 583
    move/from16 v22, v6

    .line 584
    .line 585
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 586
    .line 587
    move/from16 v31, v8

    .line 588
    .line 589
    const/4 v8, 0x0

    .line 590
    move/from16 v32, v9

    .line 591
    .line 592
    const/4 v9, 0x0

    .line 593
    move-object/from16 v33, v7

    .line 594
    .line 595
    const/high16 v7, 0x3f800000    # 1.0f

    .line 596
    .line 597
    move/from16 v39, v5

    .line 598
    .line 599
    move/from16 v5, v20

    .line 600
    .line 601
    move/from16 v36, v22

    .line 602
    .line 603
    move/from16 v38, v31

    .line 604
    .line 605
    move/from16 v35, v32

    .line 606
    .line 607
    move-object/from16 v37, v33

    .line 608
    .line 609
    const/4 v11, 0x1

    .line 610
    const/16 v29, 0x0

    .line 611
    .line 612
    invoke-direct/range {v2 .. v9}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 613
    .line 614
    .line 615
    iput-object v2, v0, Lxd4;->s:Landroid/text/StaticLayout;

    .line 616
    .line 617
    iget-object v3, v0, Lxd4;->b:Lvd4;

    .line 618
    .line 619
    iget-boolean v3, v3, Lvd4;->g:Z

    .line 620
    .line 621
    if-eqz v3, :cond_17

    .line 622
    .line 623
    const/16 v7, 0x1a

    .line 624
    .line 625
    goto :goto_10

    .line 626
    :cond_17
    move/from16 v7, v29

    .line 627
    .line 628
    :goto_10
    iget-object v3, v0, Lxd4;->r:Lcn;

    .line 629
    .line 630
    new-array v5, v11, [Landroid/text/Layout;

    .line 631
    .line 632
    aput-object v2, v5, v29

    .line 633
    .line 634
    invoke-static {v7, v0, v3, v5}, Lgn;->update(ILandroid/view/View;Lcn;[Landroid/text/Layout;)Lcn;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    iput-object v2, v0, Lxd4;->r:Lcn;

    .line 639
    .line 640
    iget-object v2, v0, Lxd4;->s:Landroid/text/StaticLayout;

    .line 641
    .line 642
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 643
    .line 644
    .line 645
    move-result v2

    .line 646
    iput v2, v0, Lxd4;->c:I

    .line 647
    .line 648
    iget-object v2, v0, Lxd4;->s:Landroid/text/StaticLayout;

    .line 649
    .line 650
    move/from16 v3, v29

    .line 651
    .line 652
    invoke-virtual {v2, v3}, Landroid/text/Layout;->getLineLeft(I)F

    .line 653
    .line 654
    .line 655
    move-result v2

    .line 656
    neg-float v2, v2

    .line 657
    float-to-int v2, v2

    .line 658
    iput v2, v0, Lxd4;->w:I

    .line 659
    .line 660
    goto :goto_11

    .line 661
    :cond_18
    move-object/from16 v37, v2

    .line 662
    .line 663
    move/from16 v35, v3

    .line 664
    .line 665
    move/from16 v39, v5

    .line 666
    .line 667
    move/from16 v36, v6

    .line 668
    .line 669
    move/from16 v38, v8

    .line 670
    .line 671
    :goto_11
    iget-boolean v2, v0, Lxd4;->b0:Z

    .line 672
    .line 673
    const/high16 v11, 0x40c00000    # 6.0f

    .line 674
    .line 675
    if-eqz v2, :cond_21

    .line 676
    .line 677
    iget v2, v0, Lxd4;->e0:F

    .line 678
    .line 679
    iget-boolean v3, v0, Lxd4;->c0:Z

    .line 680
    .line 681
    iget v5, v0, Lxd4;->y:F

    .line 682
    .line 683
    const/high16 v34, 0x3f800000    # 1.0f

    .line 684
    .line 685
    if-nez v3, :cond_19

    .line 686
    .line 687
    sub-float v5, v34, v5

    .line 688
    .line 689
    :cond_19
    mul-float v17, v2, v5

    .line 690
    .line 691
    iget-object v2, v0, Lxd4;->a0:Landroid/text/StaticLayout;

    .line 692
    .line 693
    if-eqz v2, :cond_1a

    .line 694
    .line 695
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 696
    .line 697
    .line 698
    iget v2, v0, Lxd4;->w:I

    .line 699
    .line 700
    int-to-float v2, v2

    .line 701
    add-float v5, v39, v2

    .line 702
    .line 703
    add-float v5, v5, v17

    .line 704
    .line 705
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 706
    .line 707
    .line 708
    move-result v2

    .line 709
    iget v3, v0, Lxd4;->c:I

    .line 710
    .line 711
    sub-int/2addr v2, v3

    .line 712
    int-to-float v2, v2

    .line 713
    div-float v2, v2, v16

    .line 714
    .line 715
    add-float v2, v2, v34

    .line 716
    .line 717
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 718
    .line 719
    .line 720
    iget-object v2, v0, Lxd4;->a0:Landroid/text/StaticLayout;

    .line 721
    .line 722
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 723
    .line 724
    .line 725
    iget-object v2, v0, Lxd4;->a0:Landroid/text/StaticLayout;

    .line 726
    .line 727
    iget-object v3, v0, Lxd4;->W:Lcn;

    .line 728
    .line 729
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 730
    .line 731
    .line 732
    move-result v5

    .line 733
    invoke-static {v11}, Lgm;->M(F)I

    .line 734
    .line 735
    .line 736
    move-result v6

    .line 737
    sub-int/2addr v5, v6

    .line 738
    int-to-float v6, v5

    .line 739
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 740
    .line 741
    .line 742
    move-result v5

    .line 743
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 744
    .line 745
    .line 746
    move-result v7

    .line 747
    add-int/2addr v5, v7

    .line 748
    int-to-float v7, v5

    .line 749
    const/high16 v9, 0x3f800000    # 1.0f

    .line 750
    .line 751
    move-object v5, v10

    .line 752
    iget-object v10, v12, Lzd4;->f:Landroid/graphics/PorterDuffColorFilter;

    .line 753
    .line 754
    move-object v8, v4

    .line 755
    const/4 v4, 0x0

    .line 756
    move-object/from16 v20, v5

    .line 757
    .line 758
    const/4 v5, 0x0

    .line 759
    move-object/from16 v22, v8

    .line 760
    .line 761
    const/4 v8, 0x0

    .line 762
    move-object/from16 v28, v20

    .line 763
    .line 764
    move/from16 v20, v11

    .line 765
    .line 766
    move-object/from16 v11, v28

    .line 767
    .line 768
    move-object/from16 v28, v22

    .line 769
    .line 770
    move-object/from16 v22, v13

    .line 771
    .line 772
    move/from16 v13, v34

    .line 773
    .line 774
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 778
    .line 779
    .line 780
    goto :goto_12

    .line 781
    :cond_1a
    move-object/from16 v28, v4

    .line 782
    .line 783
    move/from16 v20, v11

    .line 784
    .line 785
    move-object/from16 v22, v13

    .line 786
    .line 787
    move/from16 v13, v34

    .line 788
    .line 789
    move-object v11, v10

    .line 790
    :goto_12
    iget-object v2, v0, Lxd4;->T:Landroid/text/StaticLayout;

    .line 791
    .line 792
    if-eqz v2, :cond_1d

    .line 793
    .line 794
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 795
    .line 796
    .line 797
    invoke-virtual/range {v28 .. v28}, Landroid/graphics/Paint;->getAlpha()I

    .line 798
    .line 799
    .line 800
    move-result v2

    .line 801
    int-to-float v3, v2

    .line 802
    iget-boolean v4, v0, Lxd4;->c0:Z

    .line 803
    .line 804
    iget v5, v0, Lxd4;->y:F

    .line 805
    .line 806
    if-eqz v4, :cond_1b

    .line 807
    .line 808
    sub-float v5, v13, v5

    .line 809
    .line 810
    :cond_1b
    mul-float/2addr v3, v5

    .line 811
    float-to-int v3, v3

    .line 812
    move-object/from16 v4, v28

    .line 813
    .line 814
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 815
    .line 816
    .line 817
    iget v3, v0, Lxd4;->w:I

    .line 818
    .line 819
    int-to-float v3, v3

    .line 820
    add-float v5, v39, v3

    .line 821
    .line 822
    add-float v5, v5, v17

    .line 823
    .line 824
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    iget v6, v0, Lxd4;->c:I

    .line 829
    .line 830
    sub-int/2addr v3, v6

    .line 831
    int-to-float v3, v3

    .line 832
    div-float v3, v3, v16

    .line 833
    .line 834
    add-float/2addr v3, v13

    .line 835
    invoke-virtual {v1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 836
    .line 837
    .line 838
    iget-object v3, v0, Lxd4;->T:Landroid/text/StaticLayout;

    .line 839
    .line 840
    invoke-virtual {v3, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 841
    .line 842
    .line 843
    move v3, v2

    .line 844
    iget-object v2, v0, Lxd4;->T:Landroid/text/StaticLayout;

    .line 845
    .line 846
    move v5, v3

    .line 847
    iget-object v3, v0, Lxd4;->S:Lcn;

    .line 848
    .line 849
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 850
    .line 851
    .line 852
    move-result v6

    .line 853
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v7

    .line 857
    sub-int/2addr v6, v7

    .line 858
    int-to-float v6, v6

    .line 859
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 860
    .line 861
    .line 862
    move-result v7

    .line 863
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 864
    .line 865
    .line 866
    move-result v8

    .line 867
    add-int/2addr v7, v8

    .line 868
    int-to-float v7, v7

    .line 869
    iget-boolean v8, v0, Lxd4;->c0:Z

    .line 870
    .line 871
    iget v9, v0, Lxd4;->y:F

    .line 872
    .line 873
    if-eqz v8, :cond_1c

    .line 874
    .line 875
    sub-float v9, v13, v9

    .line 876
    .line 877
    :cond_1c
    iget-object v10, v12, Lzd4;->f:Landroid/graphics/PorterDuffColorFilter;

    .line 878
    .line 879
    move-object v8, v4

    .line 880
    const/4 v4, 0x0

    .line 881
    move/from16 v28, v5

    .line 882
    .line 883
    const/4 v5, 0x0

    .line 884
    move-object/from16 v30, v8

    .line 885
    .line 886
    const/4 v8, 0x0

    .line 887
    move/from16 v34, v28

    .line 888
    .line 889
    move-object/from16 v28, v14

    .line 890
    .line 891
    move/from16 v14, v34

    .line 892
    .line 893
    move/from16 v34, v13

    .line 894
    .line 895
    move-object/from16 v13, v30

    .line 896
    .line 897
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 904
    .line 905
    .line 906
    goto :goto_13

    .line 907
    :cond_1d
    move/from16 v34, v13

    .line 908
    .line 909
    move-object/from16 v13, v28

    .line 910
    .line 911
    move-object/from16 v28, v14

    .line 912
    .line 913
    :goto_13
    iget-object v2, v0, Lxd4;->V:Landroid/text/StaticLayout;

    .line 914
    .line 915
    if-eqz v2, :cond_20

    .line 916
    .line 917
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 918
    .line 919
    .line 920
    invoke-virtual {v13}, Landroid/graphics/Paint;->getAlpha()I

    .line 921
    .line 922
    .line 923
    move-result v14

    .line 924
    int-to-float v2, v14

    .line 925
    iget-boolean v3, v0, Lxd4;->c0:Z

    .line 926
    .line 927
    iget v4, v0, Lxd4;->y:F

    .line 928
    .line 929
    if-nez v3, :cond_1e

    .line 930
    .line 931
    sub-float v4, v34, v4

    .line 932
    .line 933
    :cond_1e
    mul-float/2addr v2, v4

    .line 934
    float-to-int v2, v2

    .line 935
    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 936
    .line 937
    .line 938
    iget v2, v0, Lxd4;->w:I

    .line 939
    .line 940
    int-to-float v2, v2

    .line 941
    add-float v5, v39, v2

    .line 942
    .line 943
    add-float v5, v5, v17

    .line 944
    .line 945
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    iget v3, v0, Lxd4;->c:I

    .line 950
    .line 951
    sub-int/2addr v2, v3

    .line 952
    int-to-float v2, v2

    .line 953
    div-float v2, v2, v16

    .line 954
    .line 955
    add-float v2, v2, v34

    .line 956
    .line 957
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 958
    .line 959
    .line 960
    iget-object v2, v0, Lxd4;->V:Landroid/text/StaticLayout;

    .line 961
    .line 962
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 963
    .line 964
    .line 965
    iget-object v2, v0, Lxd4;->V:Landroid/text/StaticLayout;

    .line 966
    .line 967
    iget-object v3, v0, Lxd4;->U:Lcn;

    .line 968
    .line 969
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 974
    .line 975
    .line 976
    move-result v5

    .line 977
    sub-int/2addr v4, v5

    .line 978
    int-to-float v6, v4

    .line 979
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    add-int/2addr v4, v5

    .line 988
    int-to-float v7, v4

    .line 989
    iget-boolean v4, v0, Lxd4;->c0:Z

    .line 990
    .line 991
    iget v5, v0, Lxd4;->y:F

    .line 992
    .line 993
    if-eqz v4, :cond_1f

    .line 994
    .line 995
    :goto_14
    move v9, v5

    .line 996
    goto :goto_15

    .line 997
    :cond_1f
    sub-float v5, v34, v5

    .line 998
    .line 999
    goto :goto_14

    .line 1000
    :goto_15
    iget-object v10, v12, Lzd4;->f:Landroid/graphics/PorterDuffColorFilter;

    .line 1001
    .line 1002
    const/4 v4, 0x0

    .line 1003
    const/4 v5, 0x0

    .line 1004
    const/4 v8, 0x0

    .line 1005
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v13, v14}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1012
    .line 1013
    .line 1014
    :cond_20
    move/from16 v3, v17

    .line 1015
    .line 1016
    goto :goto_16

    .line 1017
    :cond_21
    move/from16 v20, v11

    .line 1018
    .line 1019
    move-object/from16 v22, v13

    .line 1020
    .line 1021
    move-object/from16 v28, v14

    .line 1022
    .line 1023
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1024
    .line 1025
    move-object v13, v4

    .line 1026
    move-object v11, v10

    .line 1027
    iget-object v2, v0, Lxd4;->s:Landroid/text/StaticLayout;

    .line 1028
    .line 1029
    if-eqz v2, :cond_22

    .line 1030
    .line 1031
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1032
    .line 1033
    .line 1034
    iget v2, v0, Lxd4;->w:I

    .line 1035
    .line 1036
    int-to-float v2, v2

    .line 1037
    add-float v5, v39, v2

    .line 1038
    .line 1039
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    iget v3, v0, Lxd4;->c:I

    .line 1044
    .line 1045
    sub-int/2addr v2, v3

    .line 1046
    int-to-float v2, v2

    .line 1047
    div-float v2, v2, v16

    .line 1048
    .line 1049
    add-float v2, v2, v34

    .line 1050
    .line 1051
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1052
    .line 1053
    .line 1054
    iget-object v2, v0, Lxd4;->s:Landroid/text/StaticLayout;

    .line 1055
    .line 1056
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1057
    .line 1058
    .line 1059
    iget-object v2, v0, Lxd4;->s:Landroid/text/StaticLayout;

    .line 1060
    .line 1061
    iget-object v3, v0, Lxd4;->r:Lcn;

    .line 1062
    .line 1063
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 1064
    .line 1065
    .line 1066
    move-result v4

    .line 1067
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    sub-int/2addr v4, v5

    .line 1072
    int-to-float v6, v4

    .line 1073
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollOffset()I

    .line 1074
    .line 1075
    .line 1076
    move-result v4

    .line 1077
    invoke-virtual {v0}, Landroid/view/View;->computeVerticalScrollExtent()I

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    add-int/2addr v4, v5

    .line 1082
    int-to-float v7, v4

    .line 1083
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1084
    .line 1085
    iget-object v10, v12, Lzd4;->f:Landroid/graphics/PorterDuffColorFilter;

    .line 1086
    .line 1087
    const/4 v4, 0x0

    .line 1088
    const/4 v5, 0x0

    .line 1089
    const/4 v8, 0x0

    .line 1090
    invoke-static/range {v1 .. v10}, Lgn;->drawAnimatedEmojis(Landroid/graphics/Canvas;Landroid/text/Layout;Lcn;FLjava/util/List;FFFFLandroid/graphics/ColorFilter;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1094
    .line 1095
    .line 1096
    :cond_22
    move/from16 v3, v18

    .line 1097
    .line 1098
    :goto_16
    move-object/from16 v7, v37

    .line 1099
    .line 1100
    if-nez v19, :cond_25

    .line 1101
    .line 1102
    if-nez v7, :cond_25

    .line 1103
    .line 1104
    if-nez v21, :cond_23

    .line 1105
    .line 1106
    iget-boolean v2, v12, Lzd4;->n:Z

    .line 1107
    .line 1108
    if-nez v2, :cond_25

    .line 1109
    .line 1110
    iget v2, v12, Lzd4;->x:F

    .line 1111
    .line 1112
    cmpl-float v2, v2, v18

    .line 1113
    .line 1114
    if-nez v2, :cond_25

    .line 1115
    .line 1116
    :cond_23
    move/from16 v10, v38

    .line 1117
    .line 1118
    :cond_24
    :goto_17
    move/from16 v2, v27

    .line 1119
    .line 1120
    goto/16 :goto_23

    .line 1121
    .line 1122
    :cond_25
    iget v2, v12, Lzd4;->k0:I

    .line 1123
    .line 1124
    if-gez v2, :cond_26

    .line 1125
    .line 1126
    iget v2, v12, Lzd4;->g0:I

    .line 1127
    .line 1128
    invoke-static {v2, v11}, Lw7e;->u0(ILs7e;)I

    .line 1129
    .line 1130
    .line 1131
    move-result v2

    .line 1132
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_18

    .line 1136
    :cond_26
    iget v2, v12, Lzd4;->g0:I

    .line 1137
    .line 1138
    invoke-static {v2, v11}, Lw7e;->u0(ILs7e;)I

    .line 1139
    .line 1140
    .line 1141
    move-result v2

    .line 1142
    iget v4, v12, Lzd4;->k0:I

    .line 1143
    .line 1144
    invoke-static {v4, v11}, Lw7e;->u0(ILs7e;)I

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    iget v5, v12, Lzd4;->B0:F

    .line 1149
    .line 1150
    invoke-static {v5, v2, v4}, Ljk2;->f(FII)I

    .line 1151
    .line 1152
    .line 1153
    move-result v2

    .line 1154
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1155
    .line 1156
    .line 1157
    :goto_18
    invoke-static/range {v23 .. v23}, Lw7e;->e1(I)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v2

    .line 1161
    if-eqz v2, :cond_2a

    .line 1162
    .line 1163
    invoke-static/range {v24 .. v24}, Lw7e;->e1(I)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v2

    .line 1167
    if-eqz v2, :cond_2a

    .line 1168
    .line 1169
    move/from16 v2, v23

    .line 1170
    .line 1171
    invoke-static {v2, v11}, Lw7e;->u0(ILs7e;)I

    .line 1172
    .line 1173
    .line 1174
    move-result v2

    .line 1175
    iget-boolean v4, v12, Lzd4;->T:Z

    .line 1176
    .line 1177
    if-nez v4, :cond_27

    .line 1178
    .line 1179
    iget v4, v12, Lzd4;->V:I

    .line 1180
    .line 1181
    const/4 v9, -0x1

    .line 1182
    if-eq v4, v9, :cond_28

    .line 1183
    .line 1184
    :cond_27
    iget-object v4, v0, Lxd4;->b:Lvd4;

    .line 1185
    .line 1186
    iget v4, v4, Lvd4;->a:I

    .line 1187
    .line 1188
    move/from16 v9, v35

    .line 1189
    .line 1190
    if-eq v4, v9, :cond_29

    .line 1191
    .line 1192
    move/from16 v6, v36

    .line 1193
    .line 1194
    if-ne v4, v6, :cond_28

    .line 1195
    .line 1196
    move/from16 v5, v24

    .line 1197
    .line 1198
    move-object/from16 v4, v28

    .line 1199
    .line 1200
    goto :goto_19

    .line 1201
    :cond_28
    move-object/from16 v4, v28

    .line 1202
    .line 1203
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1a

    .line 1207
    :cond_29
    move-object/from16 v4, v28

    .line 1208
    .line 1209
    move/from16 v5, v24

    .line 1210
    .line 1211
    :goto_19
    invoke-static {v5, v11}, Lw7e;->u0(ILs7e;)I

    .line 1212
    .line 1213
    .line 1214
    move-result v5

    .line 1215
    iget v6, v12, Lzd4;->U:F

    .line 1216
    .line 1217
    invoke-static {v6, v5, v2}, Ljk2;->f(FII)I

    .line 1218
    .line 1219
    .line 1220
    move-result v2

    .line 1221
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_1a

    .line 1225
    :cond_2a
    move-object/from16 v4, v28

    .line 1226
    .line 1227
    invoke-virtual {v13}, Landroid/graphics/Paint;->getColor()I

    .line 1228
    .line 1229
    .line 1230
    move-result v2

    .line 1231
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1232
    .line 1233
    .line 1234
    :goto_1a
    iget-object v2, v0, Lxd4;->b:Lvd4;

    .line 1235
    .line 1236
    iget v2, v2, Lvd4;->c:I

    .line 1237
    .line 1238
    int-to-float v2, v2

    .line 1239
    iget-boolean v5, v0, Lxd4;->b0:Z

    .line 1240
    .line 1241
    if-eqz v5, :cond_2b

    .line 1242
    .line 1243
    iget v6, v0, Lxd4;->g0:I

    .line 1244
    .line 1245
    int-to-float v6, v6

    .line 1246
    iget v8, v0, Lxd4;->y:F

    .line 1247
    .line 1248
    sub-float v9, v34, v8

    .line 1249
    .line 1250
    mul-float/2addr v9, v6

    .line 1251
    mul-float/2addr v2, v8

    .line 1252
    add-float/2addr v2, v9

    .line 1253
    :cond_2b
    const/high16 v6, 0x40a00000    # 5.0f

    .line 1254
    .line 1255
    if-eqz v5, :cond_2c

    .line 1256
    .line 1257
    iget-object v5, v0, Lxd4;->V:Landroid/text/StaticLayout;

    .line 1258
    .line 1259
    if-nez v5, :cond_2c

    .line 1260
    .line 1261
    iget v5, v0, Lxd4;->e0:F

    .line 1262
    .line 1263
    sub-float v5, v39, v5

    .line 1264
    .line 1265
    add-float/2addr v5, v3

    .line 1266
    add-float/2addr v5, v2

    .line 1267
    invoke-static {v6}, Lgm;->M(F)I

    .line 1268
    .line 1269
    .line 1270
    move-result v2

    .line 1271
    :goto_1b
    int-to-float v2, v2

    .line 1272
    add-float/2addr v5, v2

    .line 1273
    goto :goto_1c

    .line 1274
    :cond_2c
    add-float v5, v39, v2

    .line 1275
    .line 1276
    invoke-static {v6}, Lgm;->M(F)I

    .line 1277
    .line 1278
    .line 1279
    move-result v2

    .line 1280
    goto :goto_1b

    .line 1281
    :goto_1c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1282
    .line 1283
    .line 1284
    move-result v2

    .line 1285
    const/4 v3, 0x2

    .line 1286
    const v6, 0x418aa9fc    # 17.333f

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v6, v2, v3}, Ltj8;->E(FII)I

    .line 1290
    .line 1291
    .line 1292
    move-result v2

    .line 1293
    const/16 v3, 0xff

    .line 1294
    .line 1295
    const/high16 v8, 0x437f0000    # 255.0f

    .line 1296
    .line 1297
    if-nez v21, :cond_2e

    .line 1298
    .line 1299
    iget-boolean v9, v12, Lzd4;->n:Z

    .line 1300
    .line 1301
    if-nez v9, :cond_2d

    .line 1302
    .line 1303
    iget v9, v12, Lzd4;->x:F

    .line 1304
    .line 1305
    cmpl-float v9, v9, v18

    .line 1306
    .line 1307
    if-eqz v9, :cond_2e

    .line 1308
    .line 1309
    :cond_2d
    if-nez v7, :cond_2e

    .line 1310
    .line 1311
    iget v9, v12, Lzd4;->x:F

    .line 1312
    .line 1313
    mul-float/2addr v9, v8

    .line 1314
    float-to-int v9, v9

    .line 1315
    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1316
    .line 1317
    .line 1318
    goto :goto_1d

    .line 1319
    :cond_2e
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1320
    .line 1321
    .line 1322
    :goto_1d
    if-eqz v26, :cond_2f

    .line 1323
    .line 1324
    iget v9, v0, Lxd4;->j0:F

    .line 1325
    .line 1326
    move/from16 v10, v38

    .line 1327
    .line 1328
    int-to-float v13, v10

    .line 1329
    cmpl-float v14, v9, v13

    .line 1330
    .line 1331
    if-eqz v14, :cond_30

    .line 1332
    .line 1333
    iget v14, v0, Lxd4;->y:F

    .line 1334
    .line 1335
    sub-float v17, v34, v14

    .line 1336
    .line 1337
    mul-float v17, v17, v9

    .line 1338
    .line 1339
    mul-float/2addr v13, v14

    .line 1340
    add-float v13, v13, v17

    .line 1341
    .line 1342
    goto :goto_1e

    .line 1343
    :cond_2f
    move/from16 v10, v38

    .line 1344
    .line 1345
    :cond_30
    int-to-float v13, v10

    .line 1346
    :goto_1e
    if-eqz v26, :cond_31

    .line 1347
    .line 1348
    iget v9, v0, Lxd4;->k0:F

    .line 1349
    .line 1350
    iget v14, v0, Lxd4;->y:F

    .line 1351
    .line 1352
    sub-float v17, v34, v14

    .line 1353
    .line 1354
    mul-float v17, v17, v9

    .line 1355
    .line 1356
    mul-float v27, v27, v14

    .line 1357
    .line 1358
    add-float v27, v27, v17

    .line 1359
    .line 1360
    :cond_31
    int-to-float v9, v2

    .line 1361
    add-float/2addr v13, v5

    .line 1362
    invoke-static {v6}, Lgm;->M(F)I

    .line 1363
    .line 1364
    .line 1365
    move-result v14

    .line 1366
    add-int/2addr v14, v2

    .line 1367
    int-to-float v14, v14

    .line 1368
    move/from16 v17, v8

    .line 1369
    .line 1370
    iget-object v8, v0, Lxd4;->f:Landroid/graphics/RectF;

    .line 1371
    .line 1372
    invoke-virtual {v8, v5, v9, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1373
    .line 1374
    .line 1375
    if-nez v19, :cond_32

    .line 1376
    .line 1377
    if-eqz v25, :cond_34

    .line 1378
    .line 1379
    :cond_32
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1380
    .line 1381
    .line 1382
    iget v5, v0, Lxd4;->y:F

    .line 1383
    .line 1384
    if-nez v19, :cond_33

    .line 1385
    .line 1386
    sub-float v5, v34, v5

    .line 1387
    .line 1388
    :cond_33
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1389
    .line 1390
    .line 1391
    move-result v13

    .line 1392
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 1393
    .line 1394
    .line 1395
    move-result v14

    .line 1396
    invoke-virtual {v1, v5, v5, v13, v14}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1397
    .line 1398
    .line 1399
    :cond_34
    sget v5, Lgm;->p:F

    .line 1400
    .line 1401
    const/high16 v13, 0x41380000    # 11.5f

    .line 1402
    .line 1403
    mul-float/2addr v5, v13

    .line 1404
    invoke-virtual {v1, v8, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1405
    .line 1406
    .line 1407
    if-eqz v26, :cond_3c

    .line 1408
    .line 1409
    iget-object v2, v0, Lxd4;->O:Landroid/text/StaticLayout;

    .line 1410
    .line 1411
    if-eqz v2, :cond_35

    .line 1412
    .line 1413
    invoke-static {v6}, Lgm;->M(F)I

    .line 1414
    .line 1415
    .line 1416
    move-result v2

    .line 1417
    iget-object v4, v0, Lxd4;->O:Landroid/text/StaticLayout;

    .line 1418
    .line 1419
    const/4 v5, 0x0

    .line 1420
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1421
    .line 1422
    .line 1423
    move-result v4

    .line 1424
    iget-object v6, v0, Lxd4;->O:Landroid/text/StaticLayout;

    .line 1425
    .line 1426
    invoke-virtual {v6, v5}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 1427
    .line 1428
    .line 1429
    move-result v5

    .line 1430
    :goto_1f
    sub-int/2addr v4, v5

    .line 1431
    sub-int/2addr v2, v4

    .line 1432
    int-to-float v2, v2

    .line 1433
    div-float v2, v2, v16

    .line 1434
    .line 1435
    add-float/2addr v9, v2

    .line 1436
    goto :goto_20

    .line 1437
    :cond_35
    const/4 v5, 0x0

    .line 1438
    iget-object v2, v0, Lxd4;->P:Landroid/text/StaticLayout;

    .line 1439
    .line 1440
    if-eqz v2, :cond_36

    .line 1441
    .line 1442
    invoke-static {v6}, Lgm;->M(F)I

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    iget-object v4, v0, Lxd4;->P:Landroid/text/StaticLayout;

    .line 1447
    .line 1448
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1449
    .line 1450
    .line 1451
    move-result v4

    .line 1452
    iget-object v6, v0, Lxd4;->P:Landroid/text/StaticLayout;

    .line 1453
    .line 1454
    invoke-virtual {v6, v5}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    goto :goto_1f

    .line 1459
    :cond_36
    iget-object v2, v0, Lxd4;->Q:Landroid/text/StaticLayout;

    .line 1460
    .line 1461
    if-eqz v2, :cond_37

    .line 1462
    .line 1463
    invoke-static {v6}, Lgm;->M(F)I

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    iget-object v4, v0, Lxd4;->Q:Landroid/text/StaticLayout;

    .line 1468
    .line 1469
    invoke-virtual {v4, v5}, Landroid/text/Layout;->getLineBottom(I)I

    .line 1470
    .line 1471
    .line 1472
    move-result v4

    .line 1473
    iget-object v6, v0, Lxd4;->Q:Landroid/text/StaticLayout;

    .line 1474
    .line 1475
    invoke-virtual {v6, v5}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 1476
    .line 1477
    .line 1478
    move-result v5

    .line 1479
    goto :goto_1f

    .line 1480
    :cond_37
    :goto_20
    const/high16 v2, 0x3f000000    # 0.5f

    .line 1481
    .line 1482
    invoke-static {v2}, Lgm;->M(F)I

    .line 1483
    .line 1484
    .line 1485
    move-result v2

    .line 1486
    int-to-float v2, v2

    .line 1487
    sub-float/2addr v9, v2

    .line 1488
    if-nez v21, :cond_38

    .line 1489
    .line 1490
    iget v2, v12, Lzd4;->x:F

    .line 1491
    .line 1492
    sub-float v7, v34, v2

    .line 1493
    .line 1494
    goto :goto_21

    .line 1495
    :cond_38
    move/from16 v7, v34

    .line 1496
    .line 1497
    :goto_21
    iget-object v2, v0, Lxd4;->O:Landroid/text/StaticLayout;

    .line 1498
    .line 1499
    const/high16 v4, 0x41700000    # 15.0f

    .line 1500
    .line 1501
    if-eqz v2, :cond_39

    .line 1502
    .line 1503
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1504
    .line 1505
    .line 1506
    mul-float v2, v7, v17

    .line 1507
    .line 1508
    iget v5, v0, Lxd4;->y:F

    .line 1509
    .line 1510
    mul-float/2addr v2, v5

    .line 1511
    float-to-int v2, v2

    .line 1512
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1513
    .line 1514
    .line 1515
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 1516
    .line 1517
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 1518
    .line 1519
    .line 1520
    move-result v5

    .line 1521
    sub-float v5, v5, v27

    .line 1522
    .line 1523
    div-float v5, v5, v16

    .line 1524
    .line 1525
    add-float/2addr v5, v2

    .line 1526
    iget v2, v0, Lxd4;->y:F

    .line 1527
    .line 1528
    sub-float v2, v34, v2

    .line 1529
    .line 1530
    invoke-static {v4}, Lgm;->M(F)I

    .line 1531
    .line 1532
    .line 1533
    move-result v6

    .line 1534
    int-to-float v6, v6

    .line 1535
    mul-float/2addr v2, v6

    .line 1536
    add-float/2addr v2, v9

    .line 1537
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1538
    .line 1539
    .line 1540
    iget-object v2, v0, Lxd4;->O:Landroid/text/StaticLayout;

    .line 1541
    .line 1542
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1543
    .line 1544
    .line 1545
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1546
    .line 1547
    .line 1548
    :cond_39
    iget-object v2, v0, Lxd4;->P:Landroid/text/StaticLayout;

    .line 1549
    .line 1550
    if-eqz v2, :cond_3a

    .line 1551
    .line 1552
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1553
    .line 1554
    .line 1555
    mul-float v2, v7, v17

    .line 1556
    .line 1557
    iget v5, v0, Lxd4;->y:F

    .line 1558
    .line 1559
    sub-float v5, v34, v5

    .line 1560
    .line 1561
    mul-float/2addr v5, v2

    .line 1562
    float-to-int v2, v5

    .line 1563
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1564
    .line 1565
    .line 1566
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 1567
    .line 1568
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 1569
    .line 1570
    .line 1571
    move-result v5

    .line 1572
    sub-float v5, v5, v27

    .line 1573
    .line 1574
    div-float v5, v5, v16

    .line 1575
    .line 1576
    add-float/2addr v5, v2

    .line 1577
    iget v2, v0, Lxd4;->y:F

    .line 1578
    .line 1579
    invoke-static {v4}, Lgm;->M(F)I

    .line 1580
    .line 1581
    .line 1582
    move-result v4

    .line 1583
    neg-int v4, v4

    .line 1584
    int-to-float v4, v4

    .line 1585
    mul-float/2addr v2, v4

    .line 1586
    add-float/2addr v2, v9

    .line 1587
    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1588
    .line 1589
    .line 1590
    iget-object v2, v0, Lxd4;->P:Landroid/text/StaticLayout;

    .line 1591
    .line 1592
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1596
    .line 1597
    .line 1598
    :cond_3a
    iget-object v2, v0, Lxd4;->Q:Landroid/text/StaticLayout;

    .line 1599
    .line 1600
    if-eqz v2, :cond_3b

    .line 1601
    .line 1602
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1603
    .line 1604
    .line 1605
    mul-float v7, v7, v17

    .line 1606
    .line 1607
    float-to-int v2, v7

    .line 1608
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1609
    .line 1610
    .line 1611
    iget v2, v8, Landroid/graphics/RectF;->left:F

    .line 1612
    .line 1613
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 1614
    .line 1615
    .line 1616
    move-result v4

    .line 1617
    sub-float v4, v4, v27

    .line 1618
    .line 1619
    div-float v4, v4, v16

    .line 1620
    .line 1621
    add-float/2addr v4, v2

    .line 1622
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1623
    .line 1624
    .line 1625
    iget-object v2, v0, Lxd4;->Q:Landroid/text/StaticLayout;

    .line 1626
    .line 1627
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1631
    .line 1632
    .line 1633
    :cond_3b
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1634
    .line 1635
    .line 1636
    goto :goto_22

    .line 1637
    :cond_3c
    if-eqz v7, :cond_3e

    .line 1638
    .line 1639
    if-nez v21, :cond_3d

    .line 1640
    .line 1641
    iget v3, v12, Lzd4;->x:F

    .line 1642
    .line 1643
    sub-float v3, v34, v3

    .line 1644
    .line 1645
    mul-float v3, v3, v17

    .line 1646
    .line 1647
    float-to-int v3, v3

    .line 1648
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1649
    .line 1650
    .line 1651
    :cond_3d
    iget v3, v8, Landroid/graphics/RectF;->left:F

    .line 1652
    .line 1653
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 1654
    .line 1655
    .line 1656
    move-result v4

    .line 1657
    sub-float v4, v4, v27

    .line 1658
    .line 1659
    div-float v4, v4, v16

    .line 1660
    .line 1661
    add-float/2addr v4, v3

    .line 1662
    const/high16 v3, 0x41480000    # 12.5f

    .line 1663
    .line 1664
    invoke-static {v3}, Lgm;->M(F)I

    .line 1665
    .line 1666
    .line 1667
    move-result v3

    .line 1668
    add-int/2addr v3, v2

    .line 1669
    int-to-float v2, v3

    .line 1670
    invoke-virtual {v1, v7, v4, v2, v15}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 1671
    .line 1672
    .line 1673
    :cond_3e
    :goto_22
    if-nez v19, :cond_3f

    .line 1674
    .line 1675
    if-eqz v25, :cond_40

    .line 1676
    .line 1677
    :cond_3f
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1678
    .line 1679
    .line 1680
    :cond_40
    if-nez v21, :cond_24

    .line 1681
    .line 1682
    iget-boolean v2, v12, Lzd4;->n:Z

    .line 1683
    .line 1684
    if-nez v2, :cond_41

    .line 1685
    .line 1686
    iget v2, v12, Lzd4;->x:F

    .line 1687
    .line 1688
    cmpl-float v2, v2, v18

    .line 1689
    .line 1690
    if-eqz v2, :cond_24

    .line 1691
    .line 1692
    :cond_41
    invoke-virtual {v15}, Landroid/graphics/Paint;->getColor()I

    .line 1693
    .line 1694
    .line 1695
    move-result v2

    .line 1696
    move-object/from16 v6, v22

    .line 1697
    .line 1698
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 1699
    .line 1700
    .line 1701
    iget v2, v12, Lzd4;->x:F

    .line 1702
    .line 1703
    mul-float v2, v2, v17

    .line 1704
    .line 1705
    float-to-int v2, v2

    .line 1706
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1707
    .line 1708
    .line 1709
    const/high16 v2, 0x40400000    # 3.0f

    .line 1710
    .line 1711
    invoke-static {v2}, Lgm;->M(F)I

    .line 1712
    .line 1713
    .line 1714
    move-result v2

    .line 1715
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1716
    .line 1717
    .line 1718
    move-result v3

    .line 1719
    int-to-float v7, v2

    .line 1720
    sub-float v2, v3, v7

    .line 1721
    .line 1722
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 1723
    .line 1724
    .line 1725
    move-result v3

    .line 1726
    sub-float/2addr v3, v7

    .line 1727
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1728
    .line 1729
    .line 1730
    move-result v4

    .line 1731
    add-float/2addr v4, v7

    .line 1732
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 1733
    .line 1734
    .line 1735
    move-result v5

    .line 1736
    add-float/2addr v5, v7

    .line 1737
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1738
    .line 1739
    .line 1740
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1741
    .line 1742
    .line 1743
    move-result v1

    .line 1744
    sub-float v2, v1, v7

    .line 1745
    .line 1746
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 1747
    .line 1748
    .line 1749
    move-result v1

    .line 1750
    add-float v3, v1, v7

    .line 1751
    .line 1752
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    .line 1753
    .line 1754
    .line 1755
    move-result v1

    .line 1756
    add-float v4, v1, v7

    .line 1757
    .line 1758
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    .line 1759
    .line 1760
    .line 1761
    move-result v1

    .line 1762
    sub-float v5, v1, v7

    .line 1763
    .line 1764
    move-object/from16 v1, p1

    .line 1765
    .line 1766
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1767
    .line 1768
    .line 1769
    goto/16 :goto_17

    .line 1770
    .line 1771
    :goto_23
    iget v3, v12, Lzd4;->w:F

    .line 1772
    .line 1773
    cmpl-float v3, v3, v18

    .line 1774
    .line 1775
    if-eqz v3, :cond_42

    .line 1776
    .line 1777
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 1778
    .line 1779
    .line 1780
    :cond_42
    move/from16 v5, v39

    .line 1781
    .line 1782
    iput v5, v0, Lxd4;->I:F

    .line 1783
    .line 1784
    iget-object v3, v0, Lxd4;->b:Lvd4;

    .line 1785
    .line 1786
    iget v4, v3, Lvd4;->d:I

    .line 1787
    .line 1788
    iput v4, v0, Lxd4;->M:I

    .line 1789
    .line 1790
    iget-object v4, v0, Lxd4;->h:Ljava/lang/CharSequence;

    .line 1791
    .line 1792
    iput-object v4, v0, Lxd4;->R:Ljava/lang/CharSequence;

    .line 1793
    .line 1794
    iget v3, v3, Lvd4;->c:I

    .line 1795
    .line 1796
    iput v3, v0, Lxd4;->f0:I

    .line 1797
    .line 1798
    iput v10, v0, Lxd4;->h0:I

    .line 1799
    .line 1800
    iput v2, v0, Lxd4;->i0:F

    .line 1801
    .line 1802
    iget v2, v0, Lxd4;->d:I

    .line 1803
    .line 1804
    int-to-float v2, v2

    .line 1805
    iput v2, v0, Lxd4;->l0:F

    .line 1806
    .line 1807
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1808
    .line 1809
    .line 1810
    move-result v2

    .line 1811
    int-to-float v2, v2

    .line 1812
    iput v2, v0, Lxd4;->n0:F

    .line 1813
    .line 1814
    iget-object v2, v0, Lxd4;->b:Lvd4;

    .line 1815
    .line 1816
    iget-boolean v2, v2, Lvd4;->f:Z

    .line 1817
    .line 1818
    if-nez v2, :cond_43

    .line 1819
    .line 1820
    iget v2, v0, Lxd4;->o0:F

    .line 1821
    .line 1822
    cmpl-float v2, v2, v18

    .line 1823
    .line 1824
    if-nez v2, :cond_43

    .line 1825
    .line 1826
    return-void

    .line 1827
    :cond_43
    iget-object v2, v12, Lzd4;->y0:Landroid/graphics/drawable/Drawable;

    .line 1828
    .line 1829
    if-nez v2, :cond_44

    .line 1830
    .line 1831
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v2

    .line 1835
    const v3, 0x7f0806fd

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v2, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v2

    .line 1842
    iput-object v2, v12, Lzd4;->y0:Landroid/graphics/drawable/Drawable;

    .line 1843
    .line 1844
    :cond_44
    iget-object v2, v0, Lxd4;->b:Lvd4;

    .line 1845
    .line 1846
    iget-boolean v2, v2, Lvd4;->f:Z

    .line 1847
    .line 1848
    iget v3, v0, Lxd4;->o0:F

    .line 1849
    .line 1850
    const v4, 0x3dda740e

    .line 1851
    .line 1852
    .line 1853
    if-eqz v2, :cond_46

    .line 1854
    .line 1855
    cmpl-float v2, v3, v34

    .line 1856
    .line 1857
    if-eqz v2, :cond_45

    .line 1858
    .line 1859
    add-float/2addr v3, v4

    .line 1860
    iput v3, v0, Lxd4;->o0:F

    .line 1861
    .line 1862
    :cond_45
    :goto_24
    move/from16 v2, v18

    .line 1863
    .line 1864
    move/from16 v13, v34

    .line 1865
    .line 1866
    goto :goto_25

    .line 1867
    :cond_46
    sub-float/2addr v3, v4

    .line 1868
    iput v3, v0, Lxd4;->o0:F

    .line 1869
    .line 1870
    goto :goto_24

    .line 1871
    :goto_25
    invoke-static {v3, v13, v2}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 1872
    .line 1873
    .line 1874
    move-result v2

    .line 1875
    iput v2, v0, Lxd4;->o0:F

    .line 1876
    .line 1877
    iget v2, v12, Lzd4;->e0:I

    .line 1878
    .line 1879
    invoke-static {v2, v11}, Lw7e;->u0(ILs7e;)I

    .line 1880
    .line 1881
    .line 1882
    move-result v2

    .line 1883
    iget v3, v12, Lzd4;->j0:I

    .line 1884
    .line 1885
    if-ltz v3, :cond_47

    .line 1886
    .line 1887
    invoke-static {v3, v11}, Lw7e;->u0(ILs7e;)I

    .line 1888
    .line 1889
    .line 1890
    move-result v3

    .line 1891
    iget v4, v12, Lzd4;->B0:F

    .line 1892
    .line 1893
    invoke-static {v4, v2, v3}, Ljk2;->f(FII)I

    .line 1894
    .line 1895
    .line 1896
    move-result v2

    .line 1897
    :cond_47
    iget v3, v12, Lzd4;->z0:I

    .line 1898
    .line 1899
    if-eq v3, v2, :cond_48

    .line 1900
    .line 1901
    iput v2, v12, Lzd4;->z0:I

    .line 1902
    .line 1903
    iget-object v3, v12, Lzd4;->y0:Landroid/graphics/drawable/Drawable;

    .line 1904
    .line 1905
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 1906
    .line 1907
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 1908
    .line 1909
    invoke-direct {v4, v2, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1910
    .line 1911
    .line 1912
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1913
    .line 1914
    .line 1915
    :cond_48
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1916
    .line 1917
    .line 1918
    move-result v2

    .line 1919
    iget-object v3, v12, Lzd4;->y0:Landroid/graphics/drawable/Drawable;

    .line 1920
    .line 1921
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1922
    .line 1923
    .line 1924
    move-result v3

    .line 1925
    sub-int/2addr v2, v3

    .line 1926
    int-to-float v2, v2

    .line 1927
    div-float v2, v2, v16

    .line 1928
    .line 1929
    iget v3, v0, Lxd4;->H:F

    .line 1930
    .line 1931
    add-float/2addr v2, v3

    .line 1932
    float-to-int v2, v2

    .line 1933
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1934
    .line 1935
    .line 1936
    move-result v3

    .line 1937
    const/high16 v4, 0x41400000    # 12.0f

    .line 1938
    .line 1939
    invoke-static {v4}, Lgm;->M(F)I

    .line 1940
    .line 1941
    .line 1942
    move-result v4

    .line 1943
    sub-int/2addr v3, v4

    .line 1944
    iget-object v4, v12, Lzd4;->y0:Landroid/graphics/drawable/Drawable;

    .line 1945
    .line 1946
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 1947
    .line 1948
    .line 1949
    move-result v5

    .line 1950
    add-int/2addr v5, v2

    .line 1951
    iget-object v6, v12, Lzd4;->y0:Landroid/graphics/drawable/Drawable;

    .line 1952
    .line 1953
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 1954
    .line 1955
    .line 1956
    move-result v6

    .line 1957
    add-int/2addr v6, v3

    .line 1958
    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 1959
    .line 1960
    .line 1961
    iget v2, v0, Lxd4;->o0:F

    .line 1962
    .line 1963
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1964
    .line 1965
    cmpl-float v2, v2, v34

    .line 1966
    .line 1967
    if-eqz v2, :cond_49

    .line 1968
    .line 1969
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 1970
    .line 1971
    .line 1972
    iget v0, v0, Lxd4;->o0:F

    .line 1973
    .line 1974
    iget-object v2, v12, Lzd4;->y0:Landroid/graphics/drawable/Drawable;

    .line 1975
    .line 1976
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v2

    .line 1980
    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    .line 1981
    .line 1982
    .line 1983
    move-result v2

    .line 1984
    int-to-float v2, v2

    .line 1985
    iget-object v3, v12, Lzd4;->y0:Landroid/graphics/drawable/Drawable;

    .line 1986
    .line 1987
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v3

    .line 1991
    invoke-virtual {v3}, Landroid/graphics/Rect;->centerY()I

    .line 1992
    .line 1993
    .line 1994
    move-result v3

    .line 1995
    int-to-float v3, v3

    .line 1996
    invoke-virtual {v1, v0, v0, v2, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 1997
    .line 1998
    .line 1999
    iget-object v0, v12, Lzd4;->y0:Landroid/graphics/drawable/Drawable;

    .line 2000
    .line 2001
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2002
    .line 2003
    .line 2004
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 2005
    .line 2006
    .line 2007
    return-void

    .line 2008
    :cond_49
    iget-object v0, v12, Lzd4;->y0:Landroid/graphics/drawable/Drawable;

    .line 2009
    .line 2010
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 2011
    .line 2012
    .line 2013
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxd4;->b:Lvd4;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v2, p0, Lxd4;->q0:Lzd4;

    .line 10
    .line 11
    iget v2, v2, Lzd4;->P:I

    .line 12
    .line 13
    const/4 v3, -0x1

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    iget v0, v0, Lvd4;->a:I

    .line 17
    .line 18
    if-ne v0, v2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setSelected(Z)V

    .line 24
    .line 25
    .line 26
    const/16 v0, 0x10

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(I)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    .line 32
    .line 33
    const v2, 0x7f0fff3b

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    invoke-direct {v0, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lxd4;->b:Lvd4;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lxd4;->b:Lvd4;

    .line 59
    .line 60
    iget-object v2, v2, Lvd4;->b:Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lxd4;->b:Lvd4;

    .line 66
    .line 67
    if-eqz p0, :cond_1

    .line 68
    .line 69
    iget p0, p0, Lvd4;->d:I

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move p0, v1

    .line 73
    :goto_1
    if-lez p0, :cond_2

    .line 74
    .line 75
    const-string v2, "\n"

    .line 76
    .line 77
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v2, "AccDescrUnreadCount"

    .line 81
    .line 82
    new-array v1, v1, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p0, v2, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object p1, p0, Lxd4;->b:Lvd4;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Lvd4;->a(Z)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const/high16 v0, 0x41c00000    # 24.0f

    .line 9
    .line 10
    invoke-static {v0}, Lgm;->M(F)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, p1

    .line 15
    iget-object p1, p0, Lxd4;->q0:Lzd4;

    .line 16
    .line 17
    iget p1, p1, Lzd4;->R:I

    .line 18
    .line 19
    add-int/2addr v0, p1

    .line 20
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
