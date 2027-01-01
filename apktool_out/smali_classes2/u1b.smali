.class public abstract Lu1b;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:I

.field public I:Landroid/animation/ValueAnimator;

.field public J:Lt41;

.field public K:F

.field public L:Landroid/animation/ValueAnimator;

.field public a:Landroid/graphics/RectF;

.field public b:[Lj35;

.field public c:[F

.field public d:[F

.field public e:[F

.field public f:F

.field public h:Lorg/telegram/messenger/ImageReceiver;

.field public n:Ljava/lang/Long;

.field public r:Lno;

.field public s:Lno;

.field public w:Ljava/lang/CharSequence;

.field public x:Landroid/text/TextPaint;

.field public y:Landroid/text/StaticLayout;


# virtual methods
.method public final a()J
    .locals 9

    .line 1
    iget-object v0, p0, Lu1b;->b:[Lj35;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-wide v1

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    move-wide v3, v1

    .line 10
    :goto_0
    iget-object v5, p0, Lu1b;->b:[Lj35;

    .line 11
    .line 12
    array-length v5, v5

    .line 13
    if-ge v0, v5, :cond_4

    .line 14
    .line 15
    iget-object v5, p0, Lu1b;->J:Lt41;

    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lt41;->f(I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v5

    .line 21
    iget-object v7, p0, Lu1b;->b:[Lj35;

    .line 22
    .line 23
    aget-object v7, v7, v0

    .line 24
    .line 25
    if-eqz v7, :cond_3

    .line 26
    .line 27
    iget-boolean v8, v7, Lj35;->b:Z

    .line 28
    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    cmp-long v8, v5, v1

    .line 32
    .line 33
    if-lez v8, :cond_3

    .line 34
    .line 35
    :cond_1
    cmp-long v8, v5, v1

    .line 36
    .line 37
    if-gtz v8, :cond_2

    .line 38
    .line 39
    iget-wide v5, v7, Lj35;->d:J

    .line 40
    .line 41
    :cond_2
    add-long/2addr v3, v5

    .line 42
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    return-wide v3
.end method

.method public abstract b()V
.end method

.method public final c(Z)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu1b;->b:[Lj35;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v2, 0x0

    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    move v5, v2

    .line 12
    move-wide v6, v3

    .line 13
    :goto_0
    array-length v8, v1

    .line 14
    if-ge v5, v8, :cond_4

    .line 15
    .line 16
    iget-object v8, v0, Lu1b;->J:Lt41;

    .line 17
    .line 18
    invoke-virtual {v8, v5}, Lt41;->f(I)J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    aget-object v10, v1, v5

    .line 23
    .line 24
    if-eqz v10, :cond_3

    .line 25
    .line 26
    iget-boolean v11, v10, Lj35;->b:Z

    .line 27
    .line 28
    if-nez v11, :cond_1

    .line 29
    .line 30
    cmp-long v11, v8, v3

    .line 31
    .line 32
    if-lez v11, :cond_3

    .line 33
    .line 34
    :cond_1
    cmp-long v11, v8, v3

    .line 35
    .line 36
    if-gtz v11, :cond_2

    .line 37
    .line 38
    iget-wide v8, v10, Lj35;->d:J

    .line 39
    .line 40
    :cond_2
    add-long/2addr v6, v8

    .line 41
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_4
    iput v2, v0, Lu1b;->H:I

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    move v8, v2

    .line 48
    move v9, v5

    .line 49
    move v10, v9

    .line 50
    :goto_1
    array-length v11, v1

    .line 51
    const/4 v12, 0x1

    .line 52
    if-ge v8, v11, :cond_d

    .line 53
    .line 54
    iget-object v11, v0, Lu1b;->J:Lt41;

    .line 55
    .line 56
    invoke-virtual {v11, v8}, Lt41;->f(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    aget-object v11, v1, v8

    .line 61
    .line 62
    if-eqz v11, :cond_6

    .line 63
    .line 64
    iget-boolean v15, v11, Lj35;->b:Z

    .line 65
    .line 66
    if-nez v15, :cond_5

    .line 67
    .line 68
    cmp-long v15, v13, v3

    .line 69
    .line 70
    if-lez v15, :cond_6

    .line 71
    .line 72
    :cond_5
    iget v15, v0, Lu1b;->H:I

    .line 73
    .line 74
    add-int/2addr v15, v12

    .line 75
    iput v15, v0, Lu1b;->H:I

    .line 76
    .line 77
    :cond_6
    if-eqz v11, :cond_c

    .line 78
    .line 79
    iget-boolean v12, v11, Lj35;->b:Z

    .line 80
    .line 81
    if-nez v12, :cond_7

    .line 82
    .line 83
    cmp-long v15, v13, v3

    .line 84
    .line 85
    if-lez v15, :cond_c

    .line 86
    .line 87
    :cond_7
    cmp-long v15, v13, v3

    .line 88
    .line 89
    if-gtz v15, :cond_8

    .line 90
    .line 91
    iget-wide v13, v11, Lj35;->d:J

    .line 92
    .line 93
    :cond_8
    long-to-float v11, v13

    .line 94
    long-to-float v13, v6

    .line 95
    div-float/2addr v11, v13

    .line 96
    const v13, 0x3ce37de9    # 0.02777f

    .line 97
    .line 98
    .line 99
    cmpg-float v14, v11, v13

    .line 100
    .line 101
    if-gez v14, :cond_9

    .line 102
    .line 103
    move v11, v13

    .line 104
    :cond_9
    add-float/2addr v9, v11

    .line 105
    cmpl-float v13, v11, v10

    .line 106
    .line 107
    if-lez v13, :cond_b

    .line 108
    .line 109
    if-nez v12, :cond_a

    .line 110
    .line 111
    if-lez v15, :cond_b

    .line 112
    .line 113
    :cond_a
    move v10, v11

    .line 114
    :cond_b
    iget-object v12, v0, Lu1b;->d:[F

    .line 115
    .line 116
    aput v11, v12, v8

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_c
    iget-object v11, v0, Lu1b;->d:[F

    .line 120
    .line 121
    aput v5, v11, v8

    .line 122
    .line 123
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_d
    const/high16 v3, 0x3f800000    # 1.0f

    .line 127
    .line 128
    cmpl-float v4, v9, v3

    .line 129
    .line 130
    if-lez v4, :cond_f

    .line 131
    .line 132
    div-float/2addr v3, v9

    .line 133
    move v4, v2

    .line 134
    :goto_3
    array-length v5, v1

    .line 135
    if-ge v4, v5, :cond_f

    .line 136
    .line 137
    aget-object v5, v1, v4

    .line 138
    .line 139
    if-eqz v5, :cond_e

    .line 140
    .line 141
    iget-object v5, v0, Lu1b;->d:[F

    .line 142
    .line 143
    aget v6, v5, v4

    .line 144
    .line 145
    mul-float/2addr v6, v3

    .line 146
    aput v6, v5, v4

    .line 147
    .line 148
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_f
    if-nez p1, :cond_10

    .line 152
    .line 153
    iget-object v3, v0, Lu1b;->d:[F

    .line 154
    .line 155
    iget-object v0, v0, Lu1b;->c:[F

    .line 156
    .line 157
    array-length v1, v1

    .line 158
    invoke-static {v3, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_10
    iget-object v3, v0, Lu1b;->c:[F

    .line 163
    .line 164
    iget-object v4, v0, Lu1b;->e:[F

    .line 165
    .line 166
    array-length v5, v1

    .line 167
    invoke-static {v3, v2, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 168
    .line 169
    .line 170
    iget-object v3, v0, Lu1b;->I:Landroid/animation/ValueAnimator;

    .line 171
    .line 172
    if-eqz v3, :cond_11

    .line 173
    .line 174
    invoke-virtual {v3}, Landroid/animation/Animator;->removeAllListeners()V

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lu1b;->I:Landroid/animation/ValueAnimator;

    .line 178
    .line 179
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 180
    .line 181
    .line 182
    :cond_11
    const/4 v3, 0x2

    .line 183
    new-array v3, v3, [F

    .line 184
    .line 185
    fill-array-data v3, :array_0

    .line 186
    .line 187
    .line 188
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    iput-object v3, v0, Lu1b;->I:Landroid/animation/ValueAnimator;

    .line 193
    .line 194
    new-instance v4, Lt1b;

    .line 195
    .line 196
    invoke-direct {v4, v0, v1, v2}, Lt1b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 200
    .line 201
    .line 202
    iget-object v2, v0, Lu1b;->I:Landroid/animation/ValueAnimator;

    .line 203
    .line 204
    new-instance v3, Lfma;

    .line 205
    .line 206
    const/4 v4, 0x6

    .line 207
    invoke-direct {v3, v1, v4}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, v0, Lu1b;->I:Landroid/animation/ValueAnimator;

    .line 214
    .line 215
    const-wide/16 v2, 0x1c2

    .line 216
    .line 217
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 218
    .line 219
    .line 220
    iget-object v1, v0, Lu1b;->I:Landroid/animation/ValueAnimator;

    .line 221
    .line 222
    new-instance v2, Ls54;

    .line 223
    .line 224
    invoke-direct {v2, v12}, Ls54;-><init>(B)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v0, Lu1b;->I:Landroid/animation/ValueAnimator;

    .line 231
    .line 232
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d()J
    .locals 9

    .line 1
    invoke-virtual {p0}, Lu1b;->a()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2, v2}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    const-string v4, " "

    .line 11
    .line 12
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    array-length v5, v3

    .line 17
    const/4 v6, 0x1

    .line 18
    if-le v5, v6, :cond_2

    .line 19
    .line 20
    iget-object v5, p0, Lu1b;->r:Lno;

    .line 21
    .line 22
    const-wide/16 v7, 0x0

    .line 23
    .line 24
    cmp-long v7, v0, v7

    .line 25
    .line 26
    if-nez v7, :cond_0

    .line 27
    .line 28
    move-object v8, v4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    aget-object v8, v3, v2

    .line 31
    .line 32
    :goto_0
    invoke-virtual {v5, v8, v6, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lu1b;->s:Lno;

    .line 36
    .line 37
    if-eqz v7, :cond_1

    .line 38
    .line 39
    aget-object v4, v3, v6

    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0, v4, v6, v2}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-wide v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->r4:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu1b;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lxm7;->r4:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu1b;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lxm7;->e()Lxm7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lxm7;->r4:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v7, v0, Lu1b;->s:Lno;

    .line 6
    .line 7
    iget-object v8, v0, Lu1b;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    iget-object v9, v0, Lu1b;->r:Lno;

    .line 10
    .line 11
    iget-object v2, v0, Lu1b;->a:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget-object v3, v0, Lu1b;->b:[Lj35;

    .line 14
    .line 15
    if-eqz v3, :cond_11

    .line 16
    .line 17
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v8, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    iget v3, v0, Lu1b;->K:F

    .line 32
    .line 33
    cmpl-float v4, v3, v10

    .line 34
    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 38
    .line 39
    sget v5, Lgm;->r:F

    .line 40
    .line 41
    div-float/2addr v4, v5

    .line 42
    const/high16 v5, 0x42200000    # 40.0f

    .line 43
    .line 44
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/high16 v5, 0x42c80000    # 100.0f

    .line 49
    .line 50
    div-float/2addr v4, v5

    .line 51
    add-float/2addr v4, v3

    .line 52
    iput v4, v0, Lu1b;->K:F

    .line 53
    .line 54
    invoke-static {v4, v10, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    iput v3, v0, Lu1b;->K:F

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 61
    .line 62
    .line 63
    :cond_0
    const v3, 0x3e19999a    # 0.15f

    .line 64
    .line 65
    .line 66
    iget v4, v0, Lu1b;->K:F

    .line 67
    .line 68
    const v5, 0x3f59999a    # 0.85f

    .line 69
    .line 70
    .line 71
    invoke-static {v10, v4, v3, v5}, Lhb4;->A(FFFF)F

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v8}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v1, v3, v3, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 84
    .line 85
    .line 86
    :cond_1
    iget v3, v0, Lu1b;->H:I

    .line 87
    .line 88
    iget v4, v0, Lu1b;->f:F

    .line 89
    .line 90
    const-wide v5, 0x3fa47ae147ae147bL    # 0.04

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    const/4 v12, 0x1

    .line 96
    if-le v3, v12, :cond_2

    .line 97
    .line 98
    cmpl-float v3, v4, v11

    .line 99
    .line 100
    if-lez v3, :cond_3

    .line 101
    .line 102
    float-to-double v3, v4

    .line 103
    sub-double/2addr v3, v5

    .line 104
    double-to-float v3, v3

    .line 105
    iput v3, v0, Lu1b;->f:F

    .line 106
    .line 107
    cmpg-float v3, v3, v11

    .line 108
    .line 109
    if-gez v3, :cond_3

    .line 110
    .line 111
    iput v11, v0, Lu1b;->f:F

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    cmpg-float v3, v4, v10

    .line 115
    .line 116
    if-gez v3, :cond_3

    .line 117
    .line 118
    float-to-double v3, v4

    .line 119
    add-double/2addr v3, v5

    .line 120
    double-to-float v3, v3

    .line 121
    iput v3, v0, Lu1b;->f:F

    .line 122
    .line 123
    cmpl-float v3, v3, v10

    .line 124
    .line 125
    if-lez v3, :cond_3

    .line 126
    .line 127
    iput v10, v0, Lu1b;->f:F

    .line 128
    .line 129
    :cond_3
    :goto_0
    const/4 v12, 0x0

    .line 130
    move v14, v11

    .line 131
    move v13, v12

    .line 132
    :goto_1
    iget-object v3, v0, Lu1b;->b:[Lj35;

    .line 133
    .line 134
    array-length v4, v3

    .line 135
    const-wide v17, 0x400921fb54442d18L    # Math.PI

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    const/16 v5, 0xff

    .line 141
    .line 142
    const/high16 v6, 0x41200000    # 10.0f

    .line 143
    .line 144
    const/high16 v19, -0x3c4c0000    # -360.0f

    .line 145
    .line 146
    const/high16 v20, 0x43b40000    # 360.0f

    .line 147
    .line 148
    const/high16 v21, -0x3d4c0000    # -90.0f

    .line 149
    .line 150
    move/from16 v22, v11

    .line 151
    .line 152
    const-wide v23, 0x4066800000000000L    # 180.0

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    const/4 v15, 0x0

    .line 158
    if-ge v13, v4, :cond_8

    .line 159
    .line 160
    aget-object v3, v3, v13

    .line 161
    .line 162
    if-eqz v3, :cond_7

    .line 163
    .line 164
    iget-object v4, v0, Lu1b;->c:[F

    .line 165
    .line 166
    aget v16, v4, v13

    .line 167
    .line 168
    cmpl-float v4, v16, v22

    .line 169
    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    iget-boolean v4, v3, Lj35;->c:Z

    .line 173
    .line 174
    if-eqz v4, :cond_6

    .line 175
    .line 176
    mul-float v4, v16, v19

    .line 177
    .line 178
    const/high16 v25, 0x40000000    # 2.0f

    .line 179
    .line 180
    iget v11, v0, Lu1b;->f:F

    .line 181
    .line 182
    invoke-static {v10, v11, v6, v4}, Lhb4;->A(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v4

    .line 186
    cmpl-float v6, v4, v22

    .line 187
    .line 188
    if-lez v6, :cond_4

    .line 189
    .line 190
    move/from16 v4, v22

    .line 191
    .line 192
    :cond_4
    iget-object v6, v3, Lj35;->e:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v6, Landroid/graphics/Paint;

    .line 195
    .line 196
    iget v3, v3, Lj35;->a:I

    .line 197
    .line 198
    invoke-static {v15, v3, v12}, Lw7e;->v0([ZIZ)I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 203
    .line 204
    .line 205
    iget-object v3, v0, Lu1b;->b:[Lj35;

    .line 206
    .line 207
    aget-object v3, v3, v13

    .line 208
    .line 209
    iget-object v3, v3, Lj35;->e:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v3, Landroid/graphics/Paint;

    .line 212
    .line 213
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    div-float v3, v3, v25

    .line 221
    .line 222
    float-to-double v5, v3

    .line 223
    mul-double v17, v17, v5

    .line 224
    .line 225
    div-double v17, v17, v23

    .line 226
    .line 227
    move/from16 v26, v13

    .line 228
    .line 229
    float-to-double v12, v4

    .line 230
    mul-double v12, v12, v17

    .line 231
    .line 232
    double-to-float v3, v12

    .line 233
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 234
    .line 235
    .line 236
    move-result v3

    .line 237
    cmpg-float v3, v3, v10

    .line 238
    .line 239
    if-gtz v3, :cond_5

    .line 240
    .line 241
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    mul-float v20, v20, v14

    .line 246
    .line 247
    sub-float v4, v21, v20

    .line 248
    .line 249
    float-to-double v12, v4

    .line 250
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 251
    .line 252
    .line 253
    move-result-wide v17

    .line 254
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->cos(D)D

    .line 255
    .line 256
    .line 257
    move-result-wide v17

    .line 258
    move-wide/from16 v19, v12

    .line 259
    .line 260
    mul-double v11, v17, v5

    .line 261
    .line 262
    double-to-float v4, v11

    .line 263
    add-float/2addr v3, v4

    .line 264
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->toRadians(D)D

    .line 269
    .line 270
    .line 271
    move-result-wide v11

    .line 272
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 273
    .line 274
    .line 275
    move-result-wide v11

    .line 276
    mul-double/2addr v11, v5

    .line 277
    double-to-float v5, v11

    .line 278
    add-float/2addr v4, v5

    .line 279
    iget-object v5, v0, Lu1b;->b:[Lj35;

    .line 280
    .line 281
    aget-object v5, v5, v26

    .line 282
    .line 283
    iget-object v5, v5, Lj35;->e:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v5, Landroid/graphics/Paint;

    .line 286
    .line 287
    invoke-virtual {v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 288
    .line 289
    .line 290
    goto :goto_2

    .line 291
    :cond_5
    iget-object v3, v0, Lu1b;->b:[Lj35;

    .line 292
    .line 293
    aget-object v3, v3, v26

    .line 294
    .line 295
    iget-object v3, v3, Lj35;->e:Ljava/lang/Object;

    .line 296
    .line 297
    check-cast v3, Landroid/graphics/Paint;

    .line 298
    .line 299
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 300
    .line 301
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 302
    .line 303
    .line 304
    mul-float v20, v20, v14

    .line 305
    .line 306
    sub-float v3, v21, v20

    .line 307
    .line 308
    iget-object v5, v0, Lu1b;->b:[Lj35;

    .line 309
    .line 310
    aget-object v5, v5, v26

    .line 311
    .line 312
    iget-object v5, v5, Lj35;->e:Ljava/lang/Object;

    .line 313
    .line 314
    move-object v6, v5

    .line 315
    check-cast v6, Landroid/graphics/Paint;

    .line 316
    .line 317
    const/4 v5, 0x0

    .line 318
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_6
    move/from16 v26, v13

    .line 323
    .line 324
    :goto_2
    add-float v14, v14, v16

    .line 325
    .line 326
    goto :goto_3

    .line 327
    :cond_7
    move/from16 v26, v13

    .line 328
    .line 329
    :goto_3
    add-int/lit8 v13, v26, 0x1

    .line 330
    .line 331
    move/from16 v11, v22

    .line 332
    .line 333
    const/4 v12, 0x0

    .line 334
    goto/16 :goto_1

    .line 335
    .line 336
    :cond_8
    const/high16 v25, 0x40000000    # 2.0f

    .line 337
    .line 338
    move/from16 v13, v22

    .line 339
    .line 340
    const/4 v12, 0x0

    .line 341
    :goto_4
    iget-object v3, v0, Lu1b;->b:[Lj35;

    .line 342
    .line 343
    array-length v4, v3

    .line 344
    if-ge v12, v4, :cond_d

    .line 345
    .line 346
    aget-object v3, v3, v12

    .line 347
    .line 348
    if-eqz v3, :cond_c

    .line 349
    .line 350
    iget-object v4, v0, Lu1b;->c:[F

    .line 351
    .line 352
    aget v14, v4, v12

    .line 353
    .line 354
    cmpl-float v4, v14, v22

    .line 355
    .line 356
    if-eqz v4, :cond_c

    .line 357
    .line 358
    iget-boolean v4, v3, Lj35;->c:Z

    .line 359
    .line 360
    if-nez v4, :cond_b

    .line 361
    .line 362
    mul-float v4, v14, v19

    .line 363
    .line 364
    iget v11, v0, Lu1b;->f:F

    .line 365
    .line 366
    invoke-static {v10, v11, v6, v4}, Lhb4;->A(FFFF)F

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    cmpl-float v11, v4, v22

    .line 371
    .line 372
    if-lez v11, :cond_9

    .line 373
    .line 374
    move/from16 v4, v22

    .line 375
    .line 376
    :cond_9
    iget-object v11, v3, Lj35;->e:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v11, Landroid/graphics/Paint;

    .line 379
    .line 380
    iget v3, v3, Lj35;->a:I

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    invoke-static {v15, v3, v6}, Lw7e;->v0([ZIZ)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    move-object v6, v11

    .line 388
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 389
    .line 390
    .line 391
    iget-object v3, v0, Lu1b;->b:[Lj35;

    .line 392
    .line 393
    aget-object v3, v3, v12

    .line 394
    .line 395
    iget-object v3, v3, Lj35;->e:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v3, Landroid/graphics/Paint;

    .line 398
    .line 399
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    div-float v3, v3, v25

    .line 407
    .line 408
    float-to-double v5, v3

    .line 409
    mul-double v27, v5, v17

    .line 410
    .line 411
    div-double v27, v27, v23

    .line 412
    .line 413
    move/from16 v29, v10

    .line 414
    .line 415
    float-to-double v10, v4

    .line 416
    mul-double v10, v10, v27

    .line 417
    .line 418
    double-to-float v3, v10

    .line 419
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    cmpg-float v3, v3, v29

    .line 424
    .line 425
    if-gtz v3, :cond_a

    .line 426
    .line 427
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    mul-float v4, v13, v20

    .line 432
    .line 433
    sub-float v4, v21, v4

    .line 434
    .line 435
    float-to-double v10, v4

    .line 436
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 437
    .line 438
    .line 439
    move-result-wide v27

    .line 440
    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->cos(D)D

    .line 441
    .line 442
    .line 443
    move-result-wide v27

    .line 444
    move-object/from16 v30, v2

    .line 445
    .line 446
    move v4, v3

    .line 447
    mul-double v2, v27, v5

    .line 448
    .line 449
    double-to-float v2, v2

    .line 450
    add-float v3, v4, v2

    .line 451
    .line 452
    invoke-virtual/range {v30 .. v30}, Landroid/graphics/RectF;->centerY()F

    .line 453
    .line 454
    .line 455
    move-result v2

    .line 456
    invoke-static {v10, v11}, Ljava/lang/Math;->toRadians(D)D

    .line 457
    .line 458
    .line 459
    move-result-wide v10

    .line 460
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 461
    .line 462
    .line 463
    move-result-wide v10

    .line 464
    mul-double/2addr v10, v5

    .line 465
    double-to-float v4, v10

    .line 466
    add-float/2addr v2, v4

    .line 467
    iget-object v4, v0, Lu1b;->b:[Lj35;

    .line 468
    .line 469
    aget-object v4, v4, v12

    .line 470
    .line 471
    iget-object v4, v4, Lj35;->e:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v4, Landroid/graphics/Paint;

    .line 474
    .line 475
    invoke-virtual {v1, v3, v2, v4}, Landroid/graphics/Canvas;->drawPoint(FFLandroid/graphics/Paint;)V

    .line 476
    .line 477
    .line 478
    move-object/from16 v2, v30

    .line 479
    .line 480
    const/high16 v16, 0x41200000    # 10.0f

    .line 481
    .line 482
    const/16 v26, 0xff

    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_a
    move-object/from16 v30, v2

    .line 486
    .line 487
    iget-object v2, v0, Lu1b;->b:[Lj35;

    .line 488
    .line 489
    aget-object v2, v2, v12

    .line 490
    .line 491
    iget-object v2, v2, Lj35;->e:Ljava/lang/Object;

    .line 492
    .line 493
    check-cast v2, Landroid/graphics/Paint;

    .line 494
    .line 495
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 496
    .line 497
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 498
    .line 499
    .line 500
    mul-float v2, v13, v20

    .line 501
    .line 502
    sub-float v3, v21, v2

    .line 503
    .line 504
    iget-object v2, v0, Lu1b;->b:[Lj35;

    .line 505
    .line 506
    aget-object v2, v2, v12

    .line 507
    .line 508
    iget-object v2, v2, Lj35;->e:Ljava/lang/Object;

    .line 509
    .line 510
    move-object v6, v2

    .line 511
    check-cast v6, Landroid/graphics/Paint;

    .line 512
    .line 513
    const/4 v5, 0x0

    .line 514
    move-object/from16 v2, v30

    .line 515
    .line 516
    const/high16 v16, 0x41200000    # 10.0f

    .line 517
    .line 518
    const/16 v26, 0xff

    .line 519
    .line 520
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 521
    .line 522
    .line 523
    goto :goto_5

    .line 524
    :cond_b
    move/from16 v26, v5

    .line 525
    .line 526
    move/from16 v16, v6

    .line 527
    .line 528
    move/from16 v29, v10

    .line 529
    .line 530
    :goto_5
    add-float/2addr v13, v14

    .line 531
    goto :goto_6

    .line 532
    :cond_c
    move/from16 v26, v5

    .line 533
    .line 534
    move/from16 v16, v6

    .line 535
    .line 536
    move/from16 v29, v10

    .line 537
    .line 538
    :goto_6
    add-int/lit8 v12, v12, 0x1

    .line 539
    .line 540
    move/from16 v6, v16

    .line 541
    .line 542
    move/from16 v5, v26

    .line 543
    .line 544
    move/from16 v10, v29

    .line 545
    .line 546
    goto/16 :goto_4

    .line 547
    .line 548
    :cond_d
    if-eqz v8, :cond_e

    .line 549
    .line 550
    invoke-virtual {v8, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 551
    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 554
    .line 555
    .line 556
    :cond_e
    const/high16 v2, 0x43140000    # 148.0f

    .line 557
    .line 558
    if-eqz v9, :cond_10

    .line 559
    .line 560
    sget v3, Lw7e;->d5:I

    .line 561
    .line 562
    const/4 v11, 0x0

    .line 563
    invoke-static {v15, v3, v11}, Lw7e;->v0([ZIZ)I

    .line 564
    .line 565
    .line 566
    move-result v4

    .line 567
    invoke-virtual {v9, v4}, Lno;->u(I)V

    .line 568
    .line 569
    .line 570
    invoke-static {v15, v3, v11}, Lw7e;->v0([ZIZ)I

    .line 571
    .line 572
    .line 573
    move-result v3

    .line 574
    invoke-virtual {v7, v3}, Lno;->u(I)V

    .line 575
    .line 576
    .line 577
    iget-object v3, v0, Lu1b;->n:Ljava/lang/Long;

    .line 578
    .line 579
    if-eqz v3, :cond_f

    .line 580
    .line 581
    invoke-virtual {v9}, Lno;->c()F

    .line 582
    .line 583
    .line 584
    move-result v3

    .line 585
    const/high16 v4, 0x40800000    # 4.0f

    .line 586
    .line 587
    invoke-static {v4}, Lgm;->M(F)I

    .line 588
    .line 589
    .line 590
    move-result v4

    .line 591
    int-to-float v4, v4

    .line 592
    add-float/2addr v3, v4

    .line 593
    invoke-virtual {v7}, Lno;->c()F

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    add-float/2addr v4, v3

    .line 598
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    int-to-float v3, v3

    .line 603
    sub-float/2addr v3, v4

    .line 604
    div-float v3, v3, v25

    .line 605
    .line 606
    const/high16 v5, 0x42e60000    # 115.0f

    .line 607
    .line 608
    invoke-static {v5}, Lgm;->M(F)I

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    invoke-virtual {v9}, Lno;->c()F

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    add-float/2addr v6, v3

    .line 617
    float-to-int v6, v6

    .line 618
    const/high16 v8, 0x43110000    # 145.0f

    .line 619
    .line 620
    invoke-static {v8}, Lgm;->M(F)I

    .line 621
    .line 622
    .line 623
    move-result v8

    .line 624
    const/4 v11, 0x0

    .line 625
    invoke-virtual {v9, v11, v5, v6, v8}, Lno;->setBounds(IIII)V

    .line 626
    .line 627
    .line 628
    add-float/2addr v3, v4

    .line 629
    invoke-virtual {v7}, Lno;->c()F

    .line 630
    .line 631
    .line 632
    move-result v4

    .line 633
    sub-float/2addr v3, v4

    .line 634
    float-to-int v3, v3

    .line 635
    const/high16 v4, 0x42ec0000    # 118.0f

    .line 636
    .line 637
    invoke-static {v4}, Lgm;->M(F)I

    .line 638
    .line 639
    .line 640
    move-result v4

    .line 641
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 642
    .line 643
    .line 644
    move-result v5

    .line 645
    invoke-static {v2}, Lgm;->M(F)I

    .line 646
    .line 647
    .line 648
    move-result v6

    .line 649
    invoke-virtual {v7, v3, v4, v5, v6}, Lno;->setBounds(IIII)V

    .line 650
    .line 651
    .line 652
    :cond_f
    invoke-virtual {v9, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v7, v1}, Lno;->draw(Landroid/graphics/Canvas;)V

    .line 656
    .line 657
    .line 658
    :cond_10
    iget-object v3, v0, Lu1b;->y:Landroid/text/StaticLayout;

    .line 659
    .line 660
    if-eqz v3, :cond_11

    .line 661
    .line 662
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 663
    .line 664
    .line 665
    const/high16 v3, 0x41f00000    # 30.0f

    .line 666
    .line 667
    invoke-static {v3}, Lgm;->M(F)I

    .line 668
    .line 669
    .line 670
    move-result v3

    .line 671
    int-to-float v3, v3

    .line 672
    invoke-static {v2}, Lgm;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    int-to-float v2, v2

    .line 677
    iget-object v4, v0, Lu1b;->y:Landroid/text/StaticLayout;

    .line 678
    .line 679
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 680
    .line 681
    .line 682
    move-result v4

    .line 683
    const/high16 v5, 0x41500000    # 13.0f

    .line 684
    .line 685
    invoke-static {v5}, Lgm;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v5

    .line 689
    sub-int/2addr v4, v5

    .line 690
    int-to-float v4, v4

    .line 691
    move/from16 v5, v25

    .line 692
    .line 693
    invoke-static {v4, v5, v2, v3, v1}, Lkx8;->n(FFFFLandroid/graphics/Canvas;)V

    .line 694
    .line 695
    .line 696
    iget-object v2, v0, Lu1b;->x:Landroid/text/TextPaint;

    .line 697
    .line 698
    sget v3, Lw7e;->d5:I

    .line 699
    .line 700
    const/4 v11, 0x0

    .line 701
    invoke-static {v15, v3, v11}, Lw7e;->v0([ZIZ)I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 706
    .line 707
    .line 708
    iget-object v0, v0, Lu1b;->y:Landroid/text/StaticLayout;

    .line 709
    .line 710
    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 714
    .line 715
    .line 716
    :cond_11
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 1
    iget-object p2, p0, Lu1b;->w:Ljava/lang/CharSequence;

    .line 2
    .line 3
    iget-object v0, p0, Lu1b;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 4
    .line 5
    iget-object v1, p0, Lu1b;->a:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v2, p0, Lu1b;->s:Lno;

    .line 8
    .line 9
    iget-object v3, p0, Lu1b;->r:Lno;

    .line 10
    .line 11
    iget-object v4, p0, Lu1b;->n:Ljava/lang/Long;

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    const/4 v6, 0x0

    .line 15
    const/high16 v7, 0x40000000    # 2.0f

    .line 16
    .line 17
    const/high16 v8, 0x42d60000    # 107.0f

    .line 18
    .line 19
    const/high16 v9, 0x40400000    # 3.0f

    .line 20
    .line 21
    const/high16 v10, 0x42dc0000    # 110.0f

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    const/high16 v11, 0x43260000    # 166.0f

    .line 26
    .line 27
    invoke-static {v11}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-static {v11, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-super {p0, p1, v7}, Landroid/view/View;->onMeasure(II)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    invoke-static {v10, v7, v5}, Ltj8;->E(FII)I

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-static {v9}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    add-int/2addr v11, v7

    .line 51
    int-to-float v11, v11

    .line 52
    invoke-static {v9}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v9

    .line 56
    int-to-float v9, v9

    .line 57
    invoke-static {v8}, Lgm;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    add-int/2addr v12, v7

    .line 62
    int-to-float v12, v12

    .line 63
    invoke-static {v8}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    int-to-float v8, v8

    .line 68
    invoke-virtual {v1, v11, v9, v12, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v10}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-static {v11, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    invoke-static {v10}, Lgm;->M(F)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    invoke-static {v12, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    invoke-super {p0, v11, v7}, Landroid/view/View;->onMeasure(II)V

    .line 89
    .line 90
    .line 91
    invoke-static {v9}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    int-to-float v7, v7

    .line 96
    invoke-static {v9}, Lgm;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    int-to-float v9, v9

    .line 101
    invoke-static {v8}, Lgm;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    int-to-float v11, v11

    .line 106
    invoke-static {v8}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    int-to-float v8, v8

    .line 111
    invoke-virtual {v1, v7, v9, v11, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 112
    .line 113
    .line 114
    move v7, v6

    .line 115
    :goto_0
    sget-object v1, Lb03;->h:Lb03;

    .line 116
    .line 117
    const v8, 0x3e3851ec    # 0.18f

    .line 118
    .line 119
    .line 120
    const-wide/16 v11, 0x12c

    .line 121
    .line 122
    invoke-virtual {v3, v8, v11, v12, v1}, Lno;->n(FJLb03;)V

    .line 123
    .line 124
    .line 125
    const/high16 v9, 0x41c00000    # 24.0f

    .line 126
    .line 127
    invoke-static {v9}, Lgm;->M(F)I

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    int-to-float v9, v9

    .line 132
    invoke-virtual {v3, v9}, Lno;->w(F)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    invoke-virtual {v3, v9}, Lno;->x(Landroid/graphics/Typeface;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v2, v8, v11, v12, v1}, Lno;->n(FJLb03;)V

    .line 143
    .line 144
    .line 145
    const/high16 v1, 0x41500000    # 13.0f

    .line 146
    .line 147
    if-eqz v4, :cond_1

    .line 148
    .line 149
    const/high16 v4, 0x41800000    # 16.0f

    .line 150
    .line 151
    invoke-static {v4}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    int-to-float v4, v4

    .line 156
    invoke-virtual {v2, v4}, Lno;->w(F)V

    .line 157
    .line 158
    .line 159
    const/4 v4, 0x5

    .line 160
    iput v4, v3, Lno;->b:I

    .line 161
    .line 162
    const/4 v3, 0x3

    .line 163
    iput v3, v2, Lno;->b:I

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_1
    invoke-static {v1}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    int-to-float v4, v4

    .line 171
    invoke-virtual {v2, v4}, Lno;->w(F)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v3, Lno;->a:Landroid/text/TextPaint;

    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    float-to-int v4, v4

    .line 181
    iget-object v8, v2, Lno;->a:Landroid/text/TextPaint;

    .line 182
    .line 183
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    .line 184
    .line 185
    .line 186
    move-result v8

    .line 187
    float-to-int v8, v8

    .line 188
    invoke-static {v10}, Lgm;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result v9

    .line 192
    sub-int/2addr v9, v4

    .line 193
    sub-int/2addr v9, v8

    .line 194
    div-int/2addr v9, v5

    .line 195
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    add-int/2addr v4, v9

    .line 200
    invoke-virtual {v3, v6, v9, v5, v4}, Lno;->setBounds(IIII)V

    .line 201
    .line 202
    .line 203
    const/high16 v5, 0x40000000    # 2.0f

    .line 204
    .line 205
    invoke-static {v5}, Lgm;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    add-int/2addr v9, v4

    .line 210
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    add-int/2addr v4, v8

    .line 215
    invoke-static {v5}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    add-int/2addr v5, v4

    .line 220
    invoke-virtual {v2, v6, v9, v10, v5}, Lno;->setBounds(IIII)V

    .line 221
    .line 222
    .line 223
    const/16 v4, 0x11

    .line 224
    .line 225
    iput v4, v3, Lno;->b:I

    .line 226
    .line 227
    iput v4, v2, Lno;->b:I

    .line 228
    .line 229
    :goto_1
    if-eqz p2, :cond_3

    .line 230
    .line 231
    iget-object v2, p0, Lu1b;->x:Landroid/text/TextPaint;

    .line 232
    .line 233
    const/4 v3, 0x1

    .line 234
    if-nez v2, :cond_2

    .line 235
    .line 236
    new-instance v2, Landroid/text/TextPaint;

    .line 237
    .line 238
    invoke-direct {v2, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 239
    .line 240
    .line 241
    iput-object v2, p0, Lu1b;->x:Landroid/text/TextPaint;

    .line 242
    .line 243
    :cond_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    int-to-float v1, v1

    .line 248
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 249
    .line 250
    .line 251
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    const/high16 v1, 0x42700000    # 60.0f

    .line 256
    .line 257
    invoke-static {v1}, Lgm;->M(F)I

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    sub-int/2addr p1, v1

    .line 262
    iget-object v1, p0, Lu1b;->x:Landroid/text/TextPaint;

    .line 263
    .line 264
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 265
    .line 266
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 267
    .line 268
    invoke-static {p2, v1, v6, p1, v3}, Llxa;->d(Ljava/lang/CharSequence;Landroid/text/TextPaint;ZII)Landroid/text/StaticLayout;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    iput-object p1, p0, Lu1b;->y:Landroid/text/StaticLayout;

    .line 273
    .line 274
    :cond_3
    if-eqz v0, :cond_4

    .line 275
    .line 276
    const/high16 p1, 0x41200000    # 10.0f

    .line 277
    .line 278
    invoke-static {p1}, Lgm;->M(F)I

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    add-int/2addr p2, v7

    .line 283
    int-to-float p2, p2

    .line 284
    invoke-static {p1}, Lgm;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    int-to-float p1, p1

    .line 289
    const/high16 v1, 0x42b40000    # 90.0f

    .line 290
    .line 291
    invoke-static {v1}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    int-to-float v2, v2

    .line 296
    invoke-static {v1}, Lgm;->M(F)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    int-to-float v1, v1

    .line 301
    invoke-virtual {v0, p2, p1, v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 302
    .line 303
    .line 304
    const/high16 p1, 0x42340000    # 45.0f

    .line 305
    .line 306
    invoke-static {p1}, Lgm;->M(F)I

    .line 307
    .line 308
    .line 309
    move-result p1

    .line 310
    invoke-virtual {v0, p1}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 311
    .line 312
    .line 313
    :cond_4
    invoke-virtual {p0}, Lu1b;->d()J

    .line 314
    .line 315
    .line 316
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lu1b;->h:Lorg/telegram/messenger/ImageReceiver;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, p0, Lu1b;->n:Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    const-wide v5, 0x7fffffffffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v3, v3, v5

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->O0:F

    .line 29
    .line 30
    cmpl-float v3, v3, v4

    .line 31
    .line 32
    if-lez v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->v()F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    cmpg-float v3, v3, v4

    .line 43
    .line 44
    if-gtz v3, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    iget v4, v0, Lorg/telegram/messenger/ImageReceiver;->P0:F

    .line 51
    .line 52
    cmpl-float v3, v3, v4

    .line 53
    .line 54
    if-lez v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    cmpg-float v0, v3, v0

    .line 65
    .line 66
    if-gtz v0, :cond_0

    .line 67
    .line 68
    move v0, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v0, v1

    .line 71
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_1

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lu1b;->setPressed(Z)V

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    const/4 v4, 0x3

    .line 88
    if-eq v3, v2, :cond_3

    .line 89
    .line 90
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eq v3, v4, :cond_3

    .line 95
    .line 96
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    return p0

    .line 101
    :cond_3
    if-eqz v0, :cond_4

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eq p1, v4, :cond_4

    .line 108
    .line 109
    new-instance p1, Llqa;

    .line 110
    .line 111
    const/16 v0, 0x10

    .line 112
    .line 113
    invoke-direct {p1, p0, v0}, Llqa;-><init>(Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    const-wide/16 v3, 0x50

    .line 117
    .line 118
    invoke-static {p1, v3, v4}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {p0, v1}, Lu1b;->setPressed(Z)V

    .line 122
    .line 123
    .line 124
    return v2
.end method

.method public setCacheModel(Lt41;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu1b;->J:Lt41;

    .line 2
    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lu1b;->L:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lu1b;->L:Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget p1, p0, Lu1b;->K:F

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    cmpl-float v1, p1, v0

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    new-array v1, v1, [F

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    aput p1, v1, v2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    aput v0, v1, p1

    .line 44
    .line 45
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lu1b;->L:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    new-instance v0, Lww9;

    .line 52
    .line 53
    const/16 v1, 0x1b

    .line 54
    .line 55
    invoke-direct {v0, p0, v1}, Lww9;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lu1b;->L:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    new-instance v0, Lfma;

    .line 64
    .line 65
    const/4 v1, 0x7

    .line 66
    invoke-direct {v0, p0, v1}, Lfma;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lu1b;->L:Landroid/animation/ValueAnimator;

    .line 73
    .line 74
    const/high16 v0, 0x40000000    # 2.0f

    .line 75
    .line 76
    invoke-static {v0, p1}, Lhx;->q(FLandroid/animation/ValueAnimator;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lu1b;->L:Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    const-wide/16 v0, 0x15e

    .line 82
    .line 83
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lu1b;->L:Landroid/animation/ValueAnimator;

    .line 87
    .line 88
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
