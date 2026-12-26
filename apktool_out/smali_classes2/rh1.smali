.class public final Lrh1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lbd0;

.field public b:F

.field public c:Z

.field public d:F

.field public e:F

.field public f:J

.field public g:Landroid/animation/ValueAnimator;

.field public h:Landroid/graphics/Rect;

.field public i:Landroid/graphics/Rect;

.field public j:Landroid/graphics/Rect;

.field public k:F

.field public l:F

.field public m:F

.field public n:[Lph1;


# virtual methods
.method public final a(III)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lrh1;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object v1, p0, Lrh1;->h:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget-object v2, p0, Lrh1;->n:[Lph1;

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    if-nez p3, :cond_6

    .line 12
    .line 13
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    aget-object p2, v2, v5

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    aput-object p2, v2, v6

    .line 24
    .line 25
    :cond_0
    new-instance p2, Lph1;

    .line 26
    .line 27
    invoke-direct {p2, p0, v6}, Lph1;-><init>(Lrh1;I)V

    .line 28
    .line 29
    .line 30
    aput-object p2, v2, v5

    .line 31
    .line 32
    iget p3, p0, Lrh1;->k:F

    .line 33
    .line 34
    iput p3, p2, Lph1;->c:F

    .line 35
    .line 36
    iput p1, p2, Lph1;->b:I

    .line 37
    .line 38
    invoke-virtual {p2}, Lph1;->a()V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lrh1;->g:Landroid/animation/ValueAnimator;

    .line 42
    .line 43
    if-eqz p0, :cond_8

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 46
    .line 47
    .line 48
    return v6

    .line 49
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-eqz p3, :cond_3

    .line 54
    .line 55
    aget-object p2, v2, v5

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    aput-object p2, v2, v6

    .line 60
    .line 61
    :cond_2
    new-instance p2, Lph1;

    .line 62
    .line 63
    invoke-direct {p2, p0, v4}, Lph1;-><init>(Lrh1;I)V

    .line 64
    .line 65
    .line 66
    aput-object p2, v2, v5

    .line 67
    .line 68
    iget p3, p0, Lrh1;->l:F

    .line 69
    .line 70
    iput p3, p2, Lph1;->d:F

    .line 71
    .line 72
    iput p1, p2, Lph1;->b:I

    .line 73
    .line 74
    invoke-virtual {p2}, Lph1;->a()V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Lrh1;->g:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    if-eqz p0, :cond_8

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 82
    .line 83
    .line 84
    return v6

    .line 85
    :cond_3
    iget-object p3, p0, Lrh1;->j:Landroid/graphics/Rect;

    .line 86
    .line 87
    invoke-virtual {p3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-eqz p3, :cond_4

    .line 92
    .line 93
    new-instance p2, Lph1;

    .line 94
    .line 95
    invoke-direct {p2, p0, v3}, Lph1;-><init>(Lrh1;I)V

    .line 96
    .line 97
    .line 98
    aput-object p2, v2, v5

    .line 99
    .line 100
    iget p3, p0, Lrh1;->l:F

    .line 101
    .line 102
    iput p3, p2, Lph1;->d:F

    .line 103
    .line 104
    iget p3, p0, Lrh1;->k:F

    .line 105
    .line 106
    iput p3, p2, Lph1;->c:F

    .line 107
    .line 108
    iput p1, p2, Lph1;->b:I

    .line 109
    .line 110
    invoke-virtual {p2}, Lph1;->a()V

    .line 111
    .line 112
    .line 113
    iget-object p0, p0, Lrh1;->g:Landroid/animation/ValueAnimator;

    .line 114
    .line 115
    if-eqz p0, :cond_8

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 118
    .line 119
    .line 120
    return v6

    .line 121
    :cond_4
    iget p3, v1, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    if-ge p2, p3, :cond_9

    .line 124
    .line 125
    iget p3, v1, Landroid/graphics/Rect;->top:I

    .line 126
    .line 127
    if-le p2, p3, :cond_9

    .line 128
    .line 129
    iput-boolean v6, p0, Lrh1;->c:Z

    .line 130
    .line 131
    int-to-float p1, p1

    .line 132
    iput p1, p0, Lrh1;->d:F

    .line 133
    .line 134
    int-to-float p1, p2

    .line 135
    iput p1, p0, Lrh1;->e:F

    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    iput-wide p1, p0, Lrh1;->f:J

    .line 142
    .line 143
    iget-object p1, p0, Lrh1;->g:Landroid/animation/ValueAnimator;

    .line 144
    .line 145
    if-eqz p1, :cond_8

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    iget-object p1, p0, Lrh1;->a:Lbd0;

    .line 154
    .line 155
    iget p2, p0, Lrh1;->k:F

    .line 156
    .line 157
    iget p3, p0, Lrh1;->l:F

    .line 158
    .line 159
    invoke-interface {p1, p2, p3, v6}, Lqh1;->a(FFZ)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object p0, p0, Lrh1;->g:Landroid/animation/ValueAnimator;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 165
    .line 166
    .line 167
    return v6

    .line 168
    :cond_6
    if-ne p3, v6, :cond_9

    .line 169
    .line 170
    aget-object p3, v2, v5

    .line 171
    .line 172
    if-eqz p3, :cond_9

    .line 173
    .line 174
    iget-byte p3, p3, Lph1;->a:B

    .line 175
    .line 176
    if-eq p3, v3, :cond_9

    .line 177
    .line 178
    invoke-virtual {v1, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 179
    .line 180
    .line 181
    move-result p3

    .line 182
    if-eqz p3, :cond_7

    .line 183
    .line 184
    aget-object p3, v2, v5

    .line 185
    .line 186
    iget-byte p3, p3, Lph1;->a:B

    .line 187
    .line 188
    if-eq p3, v6, :cond_7

    .line 189
    .line 190
    new-instance p2, Lph1;

    .line 191
    .line 192
    invoke-direct {p2, p0, v6}, Lph1;-><init>(Lrh1;I)V

    .line 193
    .line 194
    .line 195
    aput-object p2, v2, v6

    .line 196
    .line 197
    iget p3, p0, Lrh1;->k:F

    .line 198
    .line 199
    iput p3, p2, Lph1;->c:F

    .line 200
    .line 201
    iput p1, p2, Lph1;->b:I

    .line 202
    .line 203
    invoke-virtual {p2}, Lph1;->a()V

    .line 204
    .line 205
    .line 206
    iget-object p0, p0, Lrh1;->g:Landroid/animation/ValueAnimator;

    .line 207
    .line 208
    if-eqz p0, :cond_8

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 211
    .line 212
    .line 213
    return v6

    .line 214
    :cond_7
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_9

    .line 219
    .line 220
    aget-object p2, v2, v5

    .line 221
    .line 222
    iget-byte p2, p2, Lph1;->a:B

    .line 223
    .line 224
    if-eq p2, v4, :cond_9

    .line 225
    .line 226
    new-instance p2, Lph1;

    .line 227
    .line 228
    invoke-direct {p2, p0, v4}, Lph1;-><init>(Lrh1;I)V

    .line 229
    .line 230
    .line 231
    aput-object p2, v2, v6

    .line 232
    .line 233
    iget p3, p0, Lrh1;->l:F

    .line 234
    .line 235
    iput p3, p2, Lph1;->d:F

    .line 236
    .line 237
    iput p1, p2, Lph1;->b:I

    .line 238
    .line 239
    invoke-virtual {p2}, Lph1;->a()V

    .line 240
    .line 241
    .line 242
    iget-object p0, p0, Lrh1;->g:Landroid/animation/ValueAnimator;

    .line 243
    .line 244
    if-eqz p0, :cond_8

    .line 245
    .line 246
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 247
    .line 248
    .line 249
    :cond_8
    return v6

    .line 250
    :cond_9
    return v5
.end method

.method public final b(II)Z
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrh1;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lrh1;->n:[Lph1;

    .line 7
    .line 8
    aget-object p2, v0, p2

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    :cond_0
    return v1

    .line 13
    :cond_1
    iget-byte v0, p2, Lph1;->a:B

    .line 14
    .line 15
    iget v2, p2, Lph1;->c:F

    .line 16
    .line 17
    iget v3, p2, Lph1;->d:F

    .line 18
    .line 19
    iget p2, p2, Lph1;->b:I

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v0, v5, :cond_4

    .line 24
    .line 25
    sub-int v6, p2, p1

    .line 26
    .line 27
    int-to-float v6, v6

    .line 28
    iget v7, p0, Lrh1;->b:F

    .line 29
    .line 30
    div-float/2addr v6, v7

    .line 31
    sub-float v6, v2, v6

    .line 32
    .line 33
    iput v6, p0, Lrh1;->k:F

    .line 34
    .line 35
    cmpg-float v7, v6, v4

    .line 36
    .line 37
    if-gez v7, :cond_2

    .line 38
    .line 39
    iput v4, p0, Lrh1;->k:F

    .line 40
    .line 41
    move v6, v4

    .line 42
    :cond_2
    iget v7, p0, Lrh1;->l:F

    .line 43
    .line 44
    sub-float v6, v7, v6

    .line 45
    .line 46
    iget v8, p0, Lrh1;->m:F

    .line 47
    .line 48
    cmpg-float v6, v6, v8

    .line 49
    .line 50
    if-gez v6, :cond_3

    .line 51
    .line 52
    sub-float/2addr v7, v8

    .line 53
    iput v7, p0, Lrh1;->k:F

    .line 54
    .line 55
    :cond_3
    move v6, v5

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    move v6, v1

    .line 58
    :goto_0
    const/4 v7, 0x2

    .line 59
    const/high16 v8, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-ne v0, v7, :cond_7

    .line 62
    .line 63
    sub-int v6, p2, p1

    .line 64
    .line 65
    int-to-float v6, v6

    .line 66
    iget v7, p0, Lrh1;->b:F

    .line 67
    .line 68
    div-float/2addr v6, v7

    .line 69
    sub-float v6, v3, v6

    .line 70
    .line 71
    iput v6, p0, Lrh1;->l:F

    .line 72
    .line 73
    cmpl-float v7, v6, v8

    .line 74
    .line 75
    if-lez v7, :cond_5

    .line 76
    .line 77
    iput v8, p0, Lrh1;->l:F

    .line 78
    .line 79
    move v6, v8

    .line 80
    :cond_5
    iget v7, p0, Lrh1;->k:F

    .line 81
    .line 82
    sub-float/2addr v6, v7

    .line 83
    iget v9, p0, Lrh1;->m:F

    .line 84
    .line 85
    cmpg-float v6, v6, v9

    .line 86
    .line 87
    if-gez v6, :cond_6

    .line 88
    .line 89
    add-float/2addr v7, v9

    .line 90
    iput v7, p0, Lrh1;->l:F

    .line 91
    .line 92
    :cond_6
    move v6, v5

    .line 93
    :cond_7
    const/4 v7, 0x4

    .line 94
    if-ne v0, v7, :cond_a

    .line 95
    .line 96
    sub-int/2addr p2, p1

    .line 97
    int-to-float p1, p2

    .line 98
    iget p2, p0, Lrh1;->b:F

    .line 99
    .line 100
    div-float/2addr p1, p2

    .line 101
    sub-float p2, v2, p1

    .line 102
    .line 103
    iput p2, p0, Lrh1;->k:F

    .line 104
    .line 105
    sub-float p1, v3, p1

    .line 106
    .line 107
    iput p1, p0, Lrh1;->l:F

    .line 108
    .line 109
    cmpg-float p2, p2, v4

    .line 110
    .line 111
    if-gez p2, :cond_8

    .line 112
    .line 113
    iput v4, p0, Lrh1;->k:F

    .line 114
    .line 115
    sub-float p1, v3, v2

    .line 116
    .line 117
    iput p1, p0, Lrh1;->l:F

    .line 118
    .line 119
    :cond_8
    cmpl-float p1, p1, v8

    .line 120
    .line 121
    if-lez p1, :cond_9

    .line 122
    .line 123
    iput v8, p0, Lrh1;->l:F

    .line 124
    .line 125
    sub-float/2addr v3, v2

    .line 126
    sub-float/2addr v8, v3

    .line 127
    iput v8, p0, Lrh1;->k:F

    .line 128
    .line 129
    :cond_9
    move v6, v5

    .line 130
    :cond_a
    if-eqz v6, :cond_b

    .line 131
    .line 132
    iget-object p0, p0, Lrh1;->a:Lbd0;

    .line 133
    .line 134
    invoke-virtual {p0, v5, v1, v1}, Lbd0;->A(ZZZ)V

    .line 135
    .line 136
    .line 137
    :cond_b
    return v5
.end method

.method public final c(ILandroid/view/MotionEvent;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lrh1;->n:[Lph1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-nez p1, :cond_6

    .line 7
    .line 8
    iget-boolean p1, p0, Lrh1;->c:Z

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    iput-boolean v2, p0, Lrh1;->c:Z

    .line 13
    .line 14
    iget p1, p0, Lrh1;->d:F

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sub-float/2addr p1, v0

    .line 21
    iget v0, p0, Lrh1;->e:F

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-float/2addr v0, v1

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-ne p2, v3, :cond_2

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-wide v4, p0, Lrh1;->f:J

    .line 39
    .line 40
    sub-long/2addr v1, v4

    .line 41
    const-wide/16 v4, 0x12c

    .line 42
    .line 43
    cmp-long p2, v1, v4

    .line 44
    .line 45
    if-gez p2, :cond_2

    .line 46
    .line 47
    mul-float/2addr p1, p1

    .line 48
    mul-float/2addr v0, v0

    .line 49
    add-float/2addr v0, p1

    .line 50
    float-to-double p1, v0

    .line 51
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    const/high16 v0, 0x41200000    # 10.0f

    .line 56
    .line 57
    invoke-static {v0}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    int-to-double v0, v0

    .line 62
    cmpg-double p1, p1, v0

    .line 63
    .line 64
    if-gez p1, :cond_2

    .line 65
    .line 66
    iget p1, p0, Lrh1;->d:F

    .line 67
    .line 68
    sget p2, Lbd0;->l1:F

    .line 69
    .line 70
    sub-float/2addr p1, p2

    .line 71
    iget p2, p0, Lrh1;->b:F

    .line 72
    .line 73
    div-float/2addr p1, p2

    .line 74
    iget v8, p0, Lrh1;->l:F

    .line 75
    .line 76
    iget v6, p0, Lrh1;->k:F

    .line 77
    .line 78
    sub-float p2, v8, v6

    .line 79
    .line 80
    const/high16 v0, 0x40000000    # 2.0f

    .line 81
    .line 82
    div-float v0, p2, v0

    .line 83
    .line 84
    sub-float v1, p1, v0

    .line 85
    .line 86
    add-float/2addr p1, v0

    .line 87
    const/4 v0, 0x0

    .line 88
    cmpg-float v2, v1, v0

    .line 89
    .line 90
    if-gez v2, :cond_0

    .line 91
    .line 92
    move v9, p2

    .line 93
    move v7, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 96
    .line 97
    cmpl-float v2, p1, v0

    .line 98
    .line 99
    if-lez v2, :cond_1

    .line 100
    .line 101
    sub-float v1, v0, p2

    .line 102
    .line 103
    move v9, v0

    .line 104
    :goto_0
    move v7, v1

    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move v9, p1

    .line 107
    goto :goto_0

    .line 108
    :goto_1
    const/4 p1, 0x2

    .line 109
    new-array p1, p1, [F

    .line 110
    .line 111
    fill-array-data p1, :array_0

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iput-object p1, p0, Lrh1;->g:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    iget-object p1, p0, Lrh1;->a:Lbd0;

    .line 121
    .line 122
    invoke-interface {p1, v7, v9, v3}, Lqh1;->a(FFZ)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lrh1;->g:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    new-instance v4, Lgm;

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    move-object v5, p0

    .line 131
    invoke-direct/range {v4 .. v10}, Lgm;-><init>(Ljava/lang/Object;FFFFB)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 135
    .line 136
    .line 137
    iget-object p0, v5, Lrh1;->g:Landroid/animation/ValueAnimator;

    .line 138
    .line 139
    sget-object p1, Lbd0;->D1:Lx34;

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v5, Lrh1;->g:Landroid/animation/ValueAnimator;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 147
    .line 148
    .line 149
    :cond_2
    return v3

    .line 150
    :cond_3
    aget-object p0, v0, v2

    .line 151
    .line 152
    if-eqz p0, :cond_4

    .line 153
    .line 154
    iget-object p0, p0, Lph1;->e:Landroid/animation/ValueAnimator;

    .line 155
    .line 156
    if-eqz p0, :cond_4

    .line 157
    .line 158
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 159
    .line 160
    .line 161
    :cond_4
    aput-object v1, v0, v2

    .line 162
    .line 163
    aget-object p0, v0, v3

    .line 164
    .line 165
    if-eqz p0, :cond_5

    .line 166
    .line 167
    aput-object p0, v0, v2

    .line 168
    .line 169
    aput-object v1, v0, v3

    .line 170
    .line 171
    :cond_5
    return v2

    .line 172
    :cond_6
    aget-object p0, v0, v3

    .line 173
    .line 174
    if-eqz p0, :cond_7

    .line 175
    .line 176
    iget-object p0, p0, Lph1;->e:Landroid/animation/ValueAnimator;

    .line 177
    .line 178
    if-eqz p0, :cond_7

    .line 179
    .line 180
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 181
    .line 182
    .line 183
    :cond_7
    aput-object v1, v0, v3

    .line 184
    .line 185
    return v2

    .line 186
    nop

    .line 187
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
