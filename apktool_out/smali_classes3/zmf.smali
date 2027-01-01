.class public final Lzmf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:B

.field public I:I

.field public J:F

.field public K:F

.field public L:I

.field public M:J

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:I

.field public final a:Lymf;

.field public final b:F

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Matrix;

.field public final f:[F

.field public final g:[F

.field private final h:Landroid/graphics/Path;

.field public final i:Landroid/graphics/RectF;

.field public final j:[F

.field public final k:Lxmf;

.field public final l:Lxmf;

.field public final m:Lorg/telegram/utils/twidget/p;

.field public final n:Lxmf;

.field public o:Ldnf;

.field public p:Lumf;

.field public q:Z

.field public r:Z

.field public s:J

.field public t:J

.field public u:F

.field public v:F

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lymf;F)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lzmf;->c:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Landroid/graphics/Paint;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lzmf;->d:Landroid/graphics/Paint;

    .line 22
    .line 23
    new-instance v2, Landroid/graphics/Matrix;

    .line 24
    .line 25
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lzmf;->e:Landroid/graphics/Matrix;

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    new-array v2, v2, [F

    .line 33
    .line 34
    iput-object v2, p0, Lzmf;->f:[F

    .line 35
    .line 36
    const/4 v2, 0x7

    .line 37
    new-array v2, v2, [F

    .line 38
    .line 39
    iput-object v2, p0, Lzmf;->g:[F

    .line 40
    .line 41
    new-instance v2, Landroid/graphics/Path;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lzmf;->h:Landroid/graphics/Path;

    .line 47
    .line 48
    new-instance v2, Landroid/graphics/RectF;

    .line 49
    .line 50
    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lzmf;->i:Landroid/graphics/RectF;

    .line 54
    .line 55
    const/16 v2, 0x8

    .line 56
    .line 57
    new-array v2, v2, [F

    .line 58
    .line 59
    iput-object v2, p0, Lzmf;->j:[F

    .line 60
    .line 61
    new-instance v2, Lxmf;

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-direct {v2, p0, v3}, Lxmf;-><init>(Lzmf;B)V

    .line 65
    .line 66
    .line 67
    iput-object v2, p0, Lzmf;->k:Lxmf;

    .line 68
    .line 69
    new-instance v2, Lxmf;

    .line 70
    .line 71
    invoke-direct {v2, p0, v1}, Lxmf;-><init>(Lzmf;B)V

    .line 72
    .line 73
    .line 74
    iput-object v2, p0, Lzmf;->l:Lxmf;

    .line 75
    .line 76
    new-instance v1, Lorg/telegram/utils/twidget/p;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lzmf;->m:Lorg/telegram/utils/twidget/p;

    .line 82
    .line 83
    new-instance v1, Lxmf;

    .line 84
    .line 85
    const/4 v2, 0x2

    .line 86
    invoke-direct {v1, p0, v2}, Lxmf;-><init>(Lzmf;B)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lzmf;->n:Lxmf;

    .line 90
    .line 91
    const/4 v1, -0x1

    .line 92
    iput v1, p0, Lzmf;->L:I

    .line 93
    .line 94
    iput-object p1, p0, Lzmf;->a:Lymf;

    .line 95
    .line 96
    iput p2, p0, Lzmf;->b:F

    .line 97
    .line 98
    const/high16 p0, 0x41600000    # 14.0f

    .line 99
    .line 100
    mul-float/2addr p2, p0

    .line 101
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 102
    .line 103
    .line 104
    const p0, -0x7f7f80

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static k(Landroid/view/MotionEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getMetaState()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    and-int/lit8 v0, p0, 0x2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    and-int/lit16 v3, p0, 0x1000

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v2

    .line 21
    :goto_1
    or-int/2addr v0, v3

    .line 22
    const/high16 v3, 0x10000

    .line 23
    .line 24
    and-int/2addr v3, p0

    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x4

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move v3, v2

    .line 30
    :goto_2
    or-int/2addr v0, v3

    .line 31
    and-int/2addr p0, v1

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    :cond_3
    or-int/2addr v0, v2

    .line 37
    return v0
.end method


# virtual methods
.method public final a(I)V
    .locals 11

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p1, v0, :cond_3

    .line 3
    .line 4
    iput p1, p0, Lzmf;->L:I

    .line 5
    .line 6
    and-int/lit8 v0, p1, 0x20

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lzmf;->A:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, p0, Lzmf;->A:Z

    .line 16
    .line 17
    iget-object v0, p0, Lzmf;->p:Lumf;

    .line 18
    .line 19
    iget v4, p0, Lzmf;->P:F

    .line 20
    .line 21
    iget v5, p0, Lzmf;->Q:F

    .line 22
    .line 23
    iget-boolean v8, p0, Lzmf;->E:Z

    .line 24
    .line 25
    iget v9, p0, Lzmf;->I:I

    .line 26
    .line 27
    iget-byte v10, p0, Lzmf;->H:B

    .line 28
    .line 29
    iget-object v2, v0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/utils/twidget/z;->i(IFFIZZII)V

    .line 37
    .line 38
    .line 39
    :cond_0
    and-int/lit8 v0, p1, 0x3

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    iget-object v3, p0, Lzmf;->a:Lymf;

    .line 43
    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Lzmf;->h()V

    .line 47
    .line 48
    .line 49
    shr-int/lit8 p1, p1, 0x6

    .line 50
    .line 51
    and-int/lit8 p1, p1, 0x7

    .line 52
    .line 53
    if-ne p1, v1, :cond_3

    .line 54
    .line 55
    iget-boolean p1, p0, Lzmf;->D:Z

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    iput-boolean v1, p0, Lzmf;->D:Z

    .line 60
    .line 61
    invoke-interface {v3}, Lymf;->c()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lzmf;->o()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_3

    .line 72
    .line 73
    iget-boolean p1, p0, Lzmf;->C:Z

    .line 74
    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    iget-boolean p1, p0, Lzmf;->B:Z

    .line 78
    .line 79
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-interface {v3, v1}, Lymf;->b(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p0}, Lzmf;->i()V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final b(Lumf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzmf;->p:Lumf;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lzmf;->r()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lzmf;->p:Lumf;

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    iput-object p0, p1, Lumf;->g:Lzmf;

    .line 14
    .line 15
    iget-boolean p0, p0, Lzmf;->q:Z

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lumf;->l(Z)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;I)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iput v2, v0, Lzmf;->R:I

    .line 8
    .line 9
    iget-object v3, v0, Lzmf;->p:Lumf;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-nez v3, :cond_0

    .line 13
    .line 14
    move-object v3, v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v3}, Lumf;->d()Ldnf;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    :goto_0
    iget v5, v0, Lzmf;->b:F

    .line 21
    .line 22
    if-eqz v3, :cond_15

    .line 23
    .line 24
    iget-object v7, v3, Ldnf;->b:[Lenf;

    .line 25
    .line 26
    iget-object v8, v3, Ldnf;->a:Lfmf;

    .line 27
    .line 28
    iget v9, v3, Ldnf;->d:I

    .line 29
    .line 30
    if-lez v9, :cond_15

    .line 31
    .line 32
    invoke-virtual {v3}, Ldnf;->a()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    iget-object v4, v0, Lzmf;->p:Lumf;

    .line 39
    .line 40
    invoke-virtual {v4}, Lumf;->c()V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object v4, v0, Lzmf;->o:Ldnf;

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    if-nez v4, :cond_2

    .line 49
    .line 50
    move v4, v10

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/4 v4, 0x0

    .line 53
    :goto_1
    iput-object v3, v0, Lzmf;->o:Ldnf;

    .line 54
    .line 55
    iget-object v11, v0, Lzmf;->c:Landroid/os/Handler;

    .line 56
    .line 57
    iget-object v12, v0, Lzmf;->n:Lxmf;

    .line 58
    .line 59
    invoke-virtual {v11, v12}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    sget-boolean v13, Lgca;->G0:Z

    .line 63
    .line 64
    if-eqz v13, :cond_4

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8}, Lfmf;->f()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    const-wide/16 v13, 0x14d

    .line 73
    .line 74
    invoke-virtual {v11, v12, v13, v14}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :cond_4
    :goto_2
    sub-int v4, v9, v2

    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-le v4, v10, :cond_5

    .line 84
    .line 85
    move v4, v10

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    const/4 v4, 0x0

    .line 88
    :goto_3
    if-eqz v4, :cond_6

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 91
    .line 92
    .line 93
    int-to-float v2, v2

    .line 94
    int-to-float v9, v9

    .line 95
    div-float/2addr v2, v9

    .line 96
    invoke-virtual {v1, v2, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 97
    .line 98
    .line 99
    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    .line 100
    .line 101
    invoke-virtual {v8, v1, v2}, Lfmf;->c(Landroid/graphics/Canvas;F)V

    .line 102
    .line 103
    .line 104
    array-length v8, v7

    .line 105
    if-lez v8, :cond_12

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v8

    .line 111
    long-to-double v8, v8

    .line 112
    const-wide v11, 0x41cdcd6500000000L    # 1.0E9

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    div-double/2addr v8, v11

    .line 118
    iget-wide v11, v3, Ldnf;->c:D

    .line 119
    .line 120
    add-double/2addr v8, v11

    .line 121
    array-length v3, v7

    .line 122
    const/4 v11, 0x0

    .line 123
    const/4 v12, 0x0

    .line 124
    :goto_4
    if-ge v11, v3, :cond_11

    .line 125
    .line 126
    aget-object v13, v7, v11

    .line 127
    .line 128
    iget-object v14, v13, Lenf;->g:[F

    .line 129
    .line 130
    iget-object v15, v13, Lenf;->c:[F

    .line 131
    .line 132
    const/16 v16, 0x0

    .line 133
    .line 134
    iget-object v6, v13, Lenf;->a:Lfmf;

    .line 135
    .line 136
    array-length v14, v14

    .line 137
    move/from16 v17, v10

    .line 138
    .line 139
    const/16 v10, 0x8

    .line 140
    .line 141
    div-int/2addr v14, v10

    .line 142
    if-eqz v14, :cond_10

    .line 143
    .line 144
    invoke-virtual {v6}, Lfmf;->e()Z

    .line 145
    .line 146
    .line 147
    move-result v18

    .line 148
    if-eqz v18, :cond_10

    .line 149
    .line 150
    move/from16 v18, v11

    .line 151
    .line 152
    iget-wide v10, v13, Lenf;->d:D

    .line 153
    .line 154
    sub-double v10, v8, v10

    .line 155
    .line 156
    move/from16 v19, v3

    .line 157
    .line 158
    const-wide/16 v2, 0x0

    .line 159
    .line 160
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->max(DD)D

    .line 161
    .line 162
    .line 163
    move-result-wide v10

    .line 164
    move-wide/from16 v20, v2

    .line 165
    .line 166
    iget-wide v2, v13, Lenf;->e:D

    .line 167
    .line 168
    cmpg-double v20, v2, v20

    .line 169
    .line 170
    move-wide/from16 v21, v2

    .line 171
    .line 172
    if-gtz v20, :cond_7

    .line 173
    .line 174
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    iget-boolean v2, v13, Lenf;->f:Z

    .line 178
    .line 179
    if-eqz v2, :cond_8

    .line 180
    .line 181
    rem-double v10, v10, v21

    .line 182
    .line 183
    div-double v2, v10, v21

    .line 184
    .line 185
    move/from16 v12, v17

    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_8
    div-double v10, v10, v21

    .line 189
    .line 190
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 191
    .line 192
    invoke-static {v2, v3, v10, v11}, Ljava/lang/Math;->min(DD)D

    .line 193
    .line 194
    .line 195
    move-result-wide v10

    .line 196
    cmpg-double v2, v10, v2

    .line 197
    .line 198
    if-gez v2, :cond_9

    .line 199
    .line 200
    move/from16 v2, v17

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_9
    move/from16 v2, v16

    .line 204
    .line 205
    :goto_5
    or-int/2addr v12, v2

    .line 206
    move-wide v2, v10

    .line 207
    :goto_6
    iget-object v10, v13, Lenf;->g:[F

    .line 208
    .line 209
    double-to-float v2, v2

    .line 210
    move/from16 v3, v16

    .line 211
    .line 212
    :goto_7
    add-int/lit8 v11, v3, 0x1

    .line 213
    .line 214
    if-ge v11, v14, :cond_a

    .line 215
    .line 216
    shl-int/lit8 v20, v11, 0x3

    .line 217
    .line 218
    aget v20, v10, v20

    .line 219
    .line 220
    cmpg-float v20, v20, v2

    .line 221
    .line 222
    if-gtz v20, :cond_a

    .line 223
    .line 224
    move v3, v11

    .line 225
    goto :goto_7

    .line 226
    :cond_a
    add-int/lit8 v14, v14, -0x1

    .line 227
    .line 228
    invoke-static {v11, v14}, Ljava/lang/Math;->min(II)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    shl-int/lit8 v14, v3, 0x3

    .line 233
    .line 234
    aget v20, v10, v14

    .line 235
    .line 236
    shl-int/lit8 v21, v11, 0x3

    .line 237
    .line 238
    aget v22, v10, v21

    .line 239
    .line 240
    move/from16 v23, v2

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    if-eq v11, v3, :cond_b

    .line 244
    .line 245
    cmpg-float v3, v22, v20

    .line 246
    .line 247
    if-lez v3, :cond_b

    .line 248
    .line 249
    sub-float v3, v23, v20

    .line 250
    .line 251
    sub-float v22, v22, v20

    .line 252
    .line 253
    div-float v3, v3, v22

    .line 254
    .line 255
    :goto_8
    const/high16 v11, 0x3f800000    # 1.0f

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_b
    move v3, v2

    .line 259
    goto :goto_8

    .line 260
    :goto_9
    invoke-static {v11, v3}, Ljava/lang/Math;->min(FF)F

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    move/from16 v20, v2

    .line 269
    .line 270
    move/from16 v11, v16

    .line 271
    .line 272
    :goto_a
    const/4 v2, 0x7

    .line 273
    move/from16 v22, v4

    .line 274
    .line 275
    iget-object v4, v0, Lzmf;->g:[F

    .line 276
    .line 277
    if-ge v11, v2, :cond_c

    .line 278
    .line 279
    add-int/lit8 v2, v14, 0x1

    .line 280
    .line 281
    add-int/2addr v2, v11

    .line 282
    aget v2, v10, v2

    .line 283
    .line 284
    add-int/lit8 v23, v21, 0x1

    .line 285
    .line 286
    add-int v23, v23, v11

    .line 287
    .line 288
    move-object/from16 v24, v4

    .line 289
    .line 290
    aget v4, v10, v23

    .line 291
    .line 292
    invoke-static {v4, v2, v3, v2}, Lhb4;->A(FFFF)F

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    aput v2, v24, v11

    .line 297
    .line 298
    add-int/lit8 v11, v11, 0x1

    .line 299
    .line 300
    move/from16 v4, v22

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :cond_c
    move-object/from16 v24, v4

    .line 304
    .line 305
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 306
    .line 307
    .line 308
    iget-object v3, v13, Lenf;->b:[F

    .line 309
    .line 310
    const/4 v4, 0x2

    .line 311
    const/4 v10, 0x3

    .line 312
    if-eqz v3, :cond_f

    .line 313
    .line 314
    aget v11, v3, v16

    .line 315
    .line 316
    mul-float v13, v11, v5

    .line 317
    .line 318
    aget v14, v3, v17

    .line 319
    .line 320
    move/from16 v21, v2

    .line 321
    .line 322
    mul-float v2, v14, v5

    .line 323
    .line 324
    aget v23, v3, v4

    .line 325
    .line 326
    add-float v11, v11, v23

    .line 327
    .line 328
    mul-float/2addr v11, v5

    .line 329
    aget v3, v3, v10

    .line 330
    .line 331
    add-float/2addr v14, v3

    .line 332
    mul-float/2addr v14, v5

    .line 333
    iget-object v3, v0, Lzmf;->i:Landroid/graphics/RectF;

    .line 334
    .line 335
    invoke-virtual {v3, v13, v2, v11, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 336
    .line 337
    .line 338
    if-nez v15, :cond_d

    .line 339
    .line 340
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_c

    .line 344
    :cond_d
    move/from16 v2, v16

    .line 345
    .line 346
    :goto_b
    iget-object v11, v0, Lzmf;->j:[F

    .line 347
    .line 348
    const/16 v13, 0x8

    .line 349
    .line 350
    if-ge v2, v13, :cond_e

    .line 351
    .line 352
    aget v13, v15, v2

    .line 353
    .line 354
    mul-float/2addr v13, v5

    .line 355
    aput v13, v11, v2

    .line 356
    .line 357
    add-int/lit8 v2, v2, 0x1

    .line 358
    .line 359
    goto :goto_b

    .line 360
    :cond_e
    iget-object v2, v0, Lzmf;->h:Landroid/graphics/Path;

    .line 361
    .line 362
    invoke-virtual {v2}, Landroid/graphics/Path;->rewind()V

    .line 363
    .line 364
    .line 365
    iget-object v2, v0, Lzmf;->h:Landroid/graphics/Path;

    .line 366
    .line 367
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 368
    .line 369
    invoke-virtual {v2, v3, v11, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 370
    .line 371
    .line 372
    iget-object v2, v0, Lzmf;->h:Landroid/graphics/Path;

    .line 373
    .line 374
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 375
    .line 376
    .line 377
    goto :goto_c

    .line 378
    :cond_f
    move/from16 v21, v2

    .line 379
    .line 380
    :goto_c
    aget v2, v24, v16

    .line 381
    .line 382
    iget-object v3, v0, Lzmf;->f:[F

    .line 383
    .line 384
    aput v2, v3, v16

    .line 385
    .line 386
    aget v2, v24, v4

    .line 387
    .line 388
    aput v2, v3, v17

    .line 389
    .line 390
    const/4 v2, 0x4

    .line 391
    aget v11, v24, v2

    .line 392
    .line 393
    mul-float/2addr v11, v5

    .line 394
    aput v11, v3, v4

    .line 395
    .line 396
    aget v4, v24, v17

    .line 397
    .line 398
    aput v4, v3, v10

    .line 399
    .line 400
    aget v4, v24, v10

    .line 401
    .line 402
    aput v4, v3, v2

    .line 403
    .line 404
    const/4 v2, 0x5

    .line 405
    aget v4, v24, v2

    .line 406
    .line 407
    mul-float/2addr v4, v5

    .line 408
    aput v4, v3, v2

    .line 409
    .line 410
    const/4 v2, 0x6

    .line 411
    aput v20, v3, v2

    .line 412
    .line 413
    aput v20, v3, v21

    .line 414
    .line 415
    const/high16 v11, 0x3f800000    # 1.0f

    .line 416
    .line 417
    const/16 v13, 0x8

    .line 418
    .line 419
    aput v11, v3, v13

    .line 420
    .line 421
    iget-object v4, v0, Lzmf;->e:Landroid/graphics/Matrix;

    .line 422
    .line 423
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->setValues([F)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 427
    .line 428
    .line 429
    aget v2, v24, v2

    .line 430
    .line 431
    invoke-static {v11, v2}, Ljava/lang/Math;->min(FF)F

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    move/from16 v3, v20

    .line 436
    .line 437
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 438
    .line 439
    .line 440
    move-result v2

    .line 441
    invoke-virtual {v6, v1, v2}, Lfmf;->c(Landroid/graphics/Canvas;F)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 445
    .line 446
    .line 447
    goto :goto_d

    .line 448
    :cond_10
    move/from16 v19, v3

    .line 449
    .line 450
    move/from16 v22, v4

    .line 451
    .line 452
    move/from16 v18, v11

    .line 453
    .line 454
    :goto_d
    add-int/lit8 v2, v18, 0x1

    .line 455
    .line 456
    move v11, v2

    .line 457
    move/from16 v10, v17

    .line 458
    .line 459
    move/from16 v3, v19

    .line 460
    .line 461
    move/from16 v4, v22

    .line 462
    .line 463
    goto/16 :goto_4

    .line 464
    .line 465
    :cond_11
    move/from16 v22, v4

    .line 466
    .line 467
    move/from16 v17, v10

    .line 468
    .line 469
    const/16 v16, 0x0

    .line 470
    .line 471
    if-eqz v12, :cond_13

    .line 472
    .line 473
    iget-boolean v0, v0, Lzmf;->q:Z

    .line 474
    .line 475
    if-eqz v0, :cond_13

    .line 476
    .line 477
    move/from16 v6, v17

    .line 478
    .line 479
    goto :goto_e

    .line 480
    :cond_12
    move/from16 v22, v4

    .line 481
    .line 482
    const/16 v16, 0x0

    .line 483
    .line 484
    :cond_13
    move/from16 v6, v16

    .line 485
    .line 486
    :goto_e
    if-eqz v22, :cond_14

    .line 487
    .line 488
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 489
    .line 490
    .line 491
    :cond_14
    return v6

    .line 492
    :cond_15
    const/16 v16, 0x0

    .line 493
    .line 494
    iget-boolean v2, v0, Lzmf;->r:Z

    .line 495
    .line 496
    if-eqz v2, :cond_16

    .line 497
    .line 498
    return v16

    .line 499
    :cond_16
    iget-object v2, v0, Lzmf;->p:Lumf;

    .line 500
    .line 501
    if-eqz v2, :cond_17

    .line 502
    .line 503
    invoke-virtual {v2}, Lumf;->c()V

    .line 504
    .line 505
    .line 506
    :cond_17
    iget-object v2, v0, Lzmf;->p:Lumf;

    .line 507
    .line 508
    if-eqz v2, :cond_18

    .line 509
    .line 510
    iget-object v2, v2, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 511
    .line 512
    if-nez v2, :cond_19

    .line 513
    .line 514
    :cond_18
    move-object v2, v4

    .line 515
    goto :goto_f

    .line 516
    :cond_19
    iget-object v2, v2, Lorg/telegram/utils/twidget/z;->U:Ljava/lang/String;

    .line 517
    .line 518
    :goto_f
    if-nez v2, :cond_1a

    .line 519
    .line 520
    const v2, 0x7f0fcdca

    .line 521
    .line 522
    .line 523
    goto :goto_10

    .line 524
    :cond_1a
    const v2, 0x7f0fcdcb

    .line 525
    .line 526
    .line 527
    :goto_10
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    const/high16 v3, 0x41400000    # 12.0f

    .line 532
    .line 533
    mul-float/2addr v3, v5

    .line 534
    const/high16 v4, 0x41e00000    # 28.0f

    .line 535
    .line 536
    mul-float/2addr v5, v4

    .line 537
    iget-object v0, v0, Lzmf;->d:Landroid/graphics/Paint;

    .line 538
    .line 539
    invoke-virtual {v1, v2, v3, v5, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 540
    .line 541
    .line 542
    return v16
.end method

.method public final d()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lzmf;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v7, 0x0

    .line 7
    iput-boolean v7, p0, Lzmf;->F:Z

    .line 8
    .line 9
    iget-object v0, p0, Lzmf;->p:Lumf;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v1, p0, Lzmf;->r:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget v5, p0, Lzmf;->J:F

    .line 18
    .line 19
    iget v6, p0, Lzmf;->K:F

    .line 20
    .line 21
    iget-object v0, v0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-wide v2, v0, Lorg/telegram/utils/twidget/z;->v:J

    .line 26
    .line 27
    iget-boolean v1, v0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    const-wide/16 v8, 0x0

    .line 32
    .line 33
    cmp-long v1, v2, v8

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, v0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/utils/twidget/b;->e(JIFFI)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iget-object p0, p0, Lzmf;->a:Lymf;

    .line 44
    .line 45
    const-string v0, "auto"

    .line 46
    .line 47
    invoke-interface {p0, v0}, Lymf;->setCursor(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzmf;->k:Lxmf;

    .line 2
    .line 3
    iget-object v1, p0, Lzmf;->c:Landroid/os/Handler;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzmf;->l:Lxmf;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lzmf;->w:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lzmf;->x:Z

    .line 17
    .line 18
    return-void
.end method

.method public final f()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lzmf;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lzmf;->G:Z

    .line 8
    .line 9
    iput-boolean v1, p0, Lzmf;->A:Z

    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lzmf;->w:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lzmf;->A:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lzmf;->p:Lumf;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lzmf;->A:Z

    .line 24
    .line 25
    iget v4, p0, Lzmf;->P:F

    .line 26
    .line 27
    iget v5, p0, Lzmf;->Q:F

    .line 28
    .line 29
    iget-boolean v8, p0, Lzmf;->E:Z

    .line 30
    .line 31
    iget v9, p0, Lzmf;->I:I

    .line 32
    .line 33
    iget-byte v10, p0, Lzmf;->H:B

    .line 34
    .line 35
    iget-object v2, v0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const/4 v3, 0x3

    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    invoke-virtual/range {v2 .. v10}, Lorg/telegram/utils/twidget/z;->i(IFFIZZII)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final g()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lzmf;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lzmf;->G:Z

    .line 7
    .line 8
    iget-object v0, p0, Lzmf;->p:Lumf;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v3, p0, Lzmf;->N:F

    .line 13
    .line 14
    iget v4, p0, Lzmf;->O:F

    .line 15
    .line 16
    iget-boolean v7, p0, Lzmf;->E:Z

    .line 17
    .line 18
    iget v8, p0, Lzmf;->I:I

    .line 19
    .line 20
    iget-byte v9, p0, Lzmf;->H:B

    .line 21
    .line 22
    iget-object v1, v0, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/utils/twidget/z;->i(IFFIZZII)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzmf;->C:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lzmf;->C:Z

    .line 7
    .line 8
    iget-boolean v0, p0, Lzmf;->B:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lzmf;->a:Lymf;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-interface {p0, v0}, Lymf;->b(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzmf;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lzmf;->C:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lzmf;->B:Z

    .line 11
    .line 12
    iget-object p0, p0, Lzmf;->a:Lymf;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lymf;->b(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final j(F)F
    .locals 1

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lzmf;->R:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget p0, p0, Lzmf;->b:F

    .line 11
    .line 12
    div-float/2addr v0, p0

    .line 13
    sub-float/2addr v0, p1

    .line 14
    return v0

    .line 15
    :cond_0
    return p1
.end method

.method public final l(ZZZ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lzmf;->w:Z

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    iget-boolean v1, v0, Lzmf;->x:Z

    .line 8
    .line 9
    if-nez v1, :cond_8

    .line 10
    .line 11
    iget-object v1, v0, Lzmf;->c:Landroid/os/Handler;

    .line 12
    .line 13
    iget-object v2, v0, Lzmf;->k:Lxmf;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iput-boolean v1, v0, Lzmf;->x:Z

    .line 20
    .line 21
    iget-wide v2, v0, Lzmf;->M:J

    .line 22
    .line 23
    long-to-double v5, v2

    .line 24
    iget v2, v0, Lzmf;->N:F

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lzmf;->j(F)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    float-to-double v7, v2

    .line 31
    iget v2, v0, Lzmf;->O:F

    .line 32
    .line 33
    float-to-double v9, v2

    .line 34
    iget-boolean v14, v0, Lzmf;->E:Z

    .line 35
    .line 36
    iget-byte v15, v0, Lzmf;->H:B

    .line 37
    .line 38
    iget-object v4, v0, Lzmf;->m:Lorg/telegram/utils/twidget/p;

    .line 39
    .line 40
    move/from16 v11, p1

    .line 41
    .line 42
    move/from16 v12, p2

    .line 43
    .line 44
    move/from16 v13, p3

    .line 45
    .line 46
    invoke-virtual/range {v4 .. v15}, Lorg/telegram/utils/twidget/p;->b(DDDZZZZI)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/lit16 v3, v2, 0x800

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    move v3, v1

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v3, v4

    .line 58
    :goto_0
    if-eqz p1, :cond_1

    .line 59
    .line 60
    if-nez v3, :cond_1

    .line 61
    .line 62
    move v5, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move v5, v4

    .line 65
    :goto_1
    iput-boolean v5, v0, Lzmf;->y:Z

    .line 66
    .line 67
    if-eqz p3, :cond_2

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move v4, v1

    .line 72
    :cond_2
    iput-boolean v4, v0, Lzmf;->z:Z

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lzmf;->a(I)V

    .line 75
    .line 76
    .line 77
    iget v2, v0, Lzmf;->P:F

    .line 78
    .line 79
    iget v3, v0, Lzmf;->N:F

    .line 80
    .line 81
    cmpl-float v2, v2, v3

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    iget v2, v0, Lzmf;->Q:F

    .line 86
    .line 87
    iget v3, v0, Lzmf;->O:F

    .line 88
    .line 89
    cmpl-float v2, v2, v3

    .line 90
    .line 91
    if-eqz v2, :cond_4

    .line 92
    .line 93
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    long-to-double v5, v2

    .line 98
    iget v2, v0, Lzmf;->P:F

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Lzmf;->j(F)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    float-to-double v7, v2

    .line 105
    iget v2, v0, Lzmf;->Q:F

    .line 106
    .line 107
    float-to-double v9, v2

    .line 108
    iget-object v4, v0, Lzmf;->m:Lorg/telegram/utils/twidget/p;

    .line 109
    .line 110
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/utils/twidget/p;->d(DDD)I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    invoke-virtual {v0, v2}, Lzmf;->a(I)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iget-boolean v2, v0, Lzmf;->y:Z

    .line 118
    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    iget-boolean v2, v0, Lzmf;->z:Z

    .line 122
    .line 123
    if-nez v2, :cond_5

    .line 124
    .line 125
    iget-boolean v2, v0, Lzmf;->E:Z

    .line 126
    .line 127
    if-nez v2, :cond_5

    .line 128
    .line 129
    invoke-virtual {v0}, Lzmf;->h()V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    invoke-virtual {v0}, Lzmf;->i()V

    .line 134
    .line 135
    .line 136
    iget-boolean v2, v0, Lzmf;->y:Z

    .line 137
    .line 138
    if-nez v2, :cond_6

    .line 139
    .line 140
    iget-boolean v2, v0, Lzmf;->E:Z

    .line 141
    .line 142
    if-eqz v2, :cond_7

    .line 143
    .line 144
    :cond_6
    iget-boolean v2, v0, Lzmf;->C:Z

    .line 145
    .line 146
    if-nez v2, :cond_7

    .line 147
    .line 148
    iget-object v2, v0, Lzmf;->a:Lymf;

    .line 149
    .line 150
    invoke-interface {v2, v1}, Lymf;->b(Z)V

    .line 151
    .line 152
    .line 153
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lzmf;->p()V

    .line 154
    .line 155
    .line 156
    :cond_8
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;Z)V
    .locals 8

    .line 1
    iget v0, p0, Lzmf;->b:F

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    const/16 p2, 0xa

    .line 10
    .line 11
    if-eq v1, p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Lzmf;->p:Lumf;

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    iget-boolean v1, p0, Lzmf;->r:Z

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object p2, p2, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-boolean p2, p2, Lorg/telegram/utils/twidget/z;->I:Z

    .line 26
    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p0, Lzmf;->F:Z

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    div-float/2addr p2, v0

    .line 37
    iput p2, p0, Lzmf;->J:F

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    div-float v6, p2, v0

    .line 44
    .line 45
    iput v6, p0, Lzmf;->K:F

    .line 46
    .line 47
    iget-object p2, p0, Lzmf;->p:Lumf;

    .line 48
    .line 49
    iget v5, p0, Lzmf;->J:F

    .line 50
    .line 51
    invoke-static {p1}, Lzmf;->k(Landroid/view/MotionEvent;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    iget-object p0, p2, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    iget-wide v2, p0, Lorg/telegram/utils/twidget/z;->v:J

    .line 60
    .line 61
    iget-boolean p1, p0, Lorg/telegram/utils/twidget/z;->A:Z

    .line 62
    .line 63
    if-nez p1, :cond_0

    .line 64
    .line 65
    const-wide/16 p1, 0x0

    .line 66
    .line 67
    cmp-long p1, v2, p1

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    iget-object v1, p0, Lorg/telegram/utils/twidget/z;->c:Lorg/telegram/utils/twidget/b;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual/range {v1 .. v7}, Lorg/telegram/utils/twidget/b;->e(JIFFI)V

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void

    .line 78
    :cond_1
    invoke-virtual {p0}, Lzmf;->d()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final n(Landroid/view/MotionEvent;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-boolean v3, v0, Lzmf;->w:Z

    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-eq v2, v5, :cond_0

    .line 17
    .line 18
    if-ne v2, v4, :cond_1

    .line 19
    .line 20
    :cond_0
    move v7, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v7, v6

    .line 23
    :goto_0
    iget-object v8, v0, Lzmf;->p:Lumf;

    .line 24
    .line 25
    if-eqz v8, :cond_22

    .line 26
    .line 27
    iget-boolean v9, v0, Lzmf;->r:Z

    .line 28
    .line 29
    if-nez v9, :cond_22

    .line 30
    .line 31
    iget-object v8, v8, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 32
    .line 33
    if-eqz v8, :cond_2

    .line 34
    .line 35
    iget-boolean v8, v8, Lorg/telegram/utils/twidget/z;->I:Z

    .line 36
    .line 37
    if-nez v8, :cond_3

    .line 38
    .line 39
    :cond_2
    if-eqz v7, :cond_22

    .line 40
    .line 41
    :cond_3
    if-ne v2, v4, :cond_4

    .line 42
    .line 43
    if-eqz v3, :cond_22

    .line 44
    .line 45
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v7, 0x6

    .line 50
    const/4 v8, 0x5

    .line 51
    const/4 v9, 0x2

    .line 52
    if-eqz v3, :cond_8

    .line 53
    .line 54
    if-eq v3, v5, :cond_7

    .line 55
    .line 56
    if-eq v3, v9, :cond_6

    .line 57
    .line 58
    if-eq v3, v4, :cond_5

    .line 59
    .line 60
    if-eq v3, v8, :cond_8

    .line 61
    .line 62
    if-eq v3, v7, :cond_7

    .line 63
    .line 64
    goto/16 :goto_c

    .line 65
    .line 66
    :cond_5
    move v11, v4

    .line 67
    goto :goto_1

    .line 68
    :cond_6
    move v11, v5

    .line 69
    goto :goto_1

    .line 70
    :cond_7
    move v11, v9

    .line 71
    goto :goto_1

    .line 72
    :cond_8
    move v11, v6

    .line 73
    :goto_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iget v10, v0, Lzmf;->b:F

    .line 78
    .line 79
    if-nez v3, :cond_11

    .line 80
    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    iget-wide v12, v0, Lzmf;->s:J

    .line 86
    .line 87
    sub-long v12, v7, v12

    .line 88
    .line 89
    const-wide/16 v14, 0x64

    .line 90
    .line 91
    cmp-long v3, v12, v14

    .line 92
    .line 93
    const-wide/16 v12, 0x0

    .line 94
    .line 95
    if-gez v3, :cond_c

    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget v14, v0, Lzmf;->u:F

    .line 102
    .line 103
    sub-float/2addr v3, v14

    .line 104
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    const/high16 v14, 0x3f800000    # 1.0f

    .line 109
    .line 110
    cmpg-float v3, v3, v14

    .line 111
    .line 112
    if-gez v3, :cond_c

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    iget v15, v0, Lzmf;->v:F

    .line 119
    .line 120
    sub-float/2addr v3, v15

    .line 121
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    cmpg-float v3, v3, v14

    .line 126
    .line 127
    if-gez v3, :cond_c

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 130
    .line 131
    .line 132
    move-result-wide v2

    .line 133
    cmp-long v2, v2, v12

    .line 134
    .line 135
    if-eqz v2, :cond_9

    .line 136
    .line 137
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    iput-wide v2, v0, Lzmf;->t:J

    .line 142
    .line 143
    :cond_9
    iget-boolean v2, v0, Lzmf;->E:Z

    .line 144
    .line 145
    if-nez v2, :cond_b

    .line 146
    .line 147
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-ne v2, v4, :cond_b

    .line 152
    .line 153
    iget-boolean v2, v0, Lzmf;->x:Z

    .line 154
    .line 155
    if-nez v2, :cond_b

    .line 156
    .line 157
    iput-boolean v5, v0, Lzmf;->E:Z

    .line 158
    .line 159
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    and-int/2addr v2, v9

    .line 164
    if-eqz v2, :cond_a

    .line 165
    .line 166
    move v6, v9

    .line 167
    :cond_a
    iput-byte v6, v0, Lzmf;->H:B

    .line 168
    .line 169
    invoke-static {v1}, Lzmf;->k(Landroid/view/MotionEvent;)I

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    iput v1, v0, Lzmf;->I:I

    .line 174
    .line 175
    invoke-virtual {v0}, Lzmf;->d()V

    .line 176
    .line 177
    .line 178
    :cond_b
    invoke-virtual {v0}, Lzmf;->g()V

    .line 179
    .line 180
    .line 181
    return v5

    .line 182
    :cond_c
    invoke-virtual {v0}, Lzmf;->f()V

    .line 183
    .line 184
    .line 185
    iput-wide v7, v0, Lzmf;->s:J

    .line 186
    .line 187
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 188
    .line 189
    .line 190
    move-result-wide v14

    .line 191
    iput-wide v14, v0, Lzmf;->t:J

    .line 192
    .line 193
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    iput v3, v0, Lzmf;->u:F

    .line 198
    .line 199
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iput v3, v0, Lzmf;->v:F

    .line 204
    .line 205
    invoke-virtual {v0}, Lzmf;->e()V

    .line 206
    .line 207
    .line 208
    iput-boolean v5, v0, Lzmf;->w:Z

    .line 209
    .line 210
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-ne v3, v4, :cond_d

    .line 215
    .line 216
    move v3, v5

    .line 217
    goto :goto_2

    .line 218
    :cond_d
    move v3, v6

    .line 219
    :goto_2
    iput-boolean v3, v0, Lzmf;->E:Z

    .line 220
    .line 221
    if-eqz v3, :cond_e

    .line 222
    .line 223
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    and-int/2addr v3, v9

    .line 228
    if-eqz v3, :cond_e

    .line 229
    .line 230
    move v3, v9

    .line 231
    goto :goto_3

    .line 232
    :cond_e
    move v3, v6

    .line 233
    :goto_3
    iput-byte v3, v0, Lzmf;->H:B

    .line 234
    .line 235
    invoke-static {v1}, Lzmf;->k(Landroid/view/MotionEvent;)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iput v3, v0, Lzmf;->I:I

    .line 240
    .line 241
    iget-boolean v3, v0, Lzmf;->E:Z

    .line 242
    .line 243
    if-eqz v3, :cond_f

    .line 244
    .line 245
    invoke-virtual {v0}, Lzmf;->d()V

    .line 246
    .line 247
    .line 248
    :cond_f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    .line 249
    .line 250
    .line 251
    move-result-wide v14

    .line 252
    cmp-long v3, v14, v12

    .line 253
    .line 254
    if-nez v3, :cond_10

    .line 255
    .line 256
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_10

    .line 261
    .line 262
    move v3, v5

    .line 263
    goto :goto_4

    .line 264
    :cond_10
    move v3, v6

    .line 265
    :goto_4
    iput-boolean v3, v0, Lzmf;->G:Z

    .line 266
    .line 267
    iput-boolean v6, v0, Lzmf;->A:Z

    .line 268
    .line 269
    iput-boolean v6, v0, Lzmf;->D:Z

    .line 270
    .line 271
    iput-boolean v6, v0, Lzmf;->B:Z

    .line 272
    .line 273
    iput-boolean v6, v0, Lzmf;->C:Z

    .line 274
    .line 275
    const/4 v3, -0x1

    .line 276
    iput v3, v0, Lzmf;->L:I

    .line 277
    .line 278
    iput-wide v7, v0, Lzmf;->M:J

    .line 279
    .line 280
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    div-float/2addr v3, v10

    .line 285
    iput v3, v0, Lzmf;->P:F

    .line 286
    .line 287
    iput v3, v0, Lzmf;->N:F

    .line 288
    .line 289
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    div-float/2addr v3, v10

    .line 294
    iput v3, v0, Lzmf;->Q:F

    .line 295
    .line 296
    iput v3, v0, Lzmf;->O:F

    .line 297
    .line 298
    iget-object v3, v0, Lzmf;->k:Lxmf;

    .line 299
    .line 300
    const-wide/16 v7, 0x96

    .line 301
    .line 302
    iget-object v12, v0, Lzmf;->c:Landroid/os/Handler;

    .line 303
    .line 304
    invoke-virtual {v12, v3, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_11
    iget-boolean v3, v0, Lzmf;->w:Z

    .line 309
    .line 310
    if-eqz v3, :cond_12

    .line 311
    .line 312
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    if-eq v3, v8, :cond_12

    .line 317
    .line 318
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-eq v3, v7, :cond_12

    .line 323
    .line 324
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    div-float/2addr v3, v10

    .line 329
    iput v3, v0, Lzmf;->P:F

    .line 330
    .line 331
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    div-float/2addr v3, v10

    .line 336
    iput v3, v0, Lzmf;->Q:F

    .line 337
    .line 338
    :cond_12
    :goto_5
    if-eqz v2, :cond_13

    .line 339
    .line 340
    invoke-virtual {v0}, Lzmf;->g()V

    .line 341
    .line 342
    .line 343
    :cond_13
    iget-boolean v3, v0, Lzmf;->G:Z

    .line 344
    .line 345
    if-nez v3, :cond_1c

    .line 346
    .line 347
    iget-boolean v3, v0, Lzmf;->A:Z

    .line 348
    .line 349
    if-eqz v3, :cond_14

    .line 350
    .line 351
    if-nez v2, :cond_1c

    .line 352
    .line 353
    :cond_14
    if-eq v11, v5, :cond_15

    .line 354
    .line 355
    if-eq v11, v4, :cond_15

    .line 356
    .line 357
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    goto :goto_6

    .line 362
    :cond_15
    move v2, v6

    .line 363
    :goto_6
    if-eq v11, v5, :cond_16

    .line 364
    .line 365
    if-eq v11, v4, :cond_16

    .line 366
    .line 367
    add-int/lit8 v3, v2, 0x1

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :cond_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 371
    .line 372
    .line 373
    move-result v3

    .line 374
    :goto_7
    if-ge v2, v3, :cond_1c

    .line 375
    .line 376
    if-nez v2, :cond_17

    .line 377
    .line 378
    iget-boolean v7, v0, Lzmf;->w:Z

    .line 379
    .line 380
    if-eqz v7, :cond_17

    .line 381
    .line 382
    iget-boolean v7, v0, Lzmf;->E:Z

    .line 383
    .line 384
    move/from16 v16, v7

    .line 385
    .line 386
    goto :goto_8

    .line 387
    :cond_17
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getToolType(I)I

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    if-ne v7, v4, :cond_18

    .line 392
    .line 393
    move/from16 v16, v5

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :cond_18
    move/from16 v16, v6

    .line 397
    .line 398
    :goto_8
    iget-object v7, v0, Lzmf;->p:Lumf;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 401
    .line 402
    .line 403
    move-result v8

    .line 404
    div-float v12, v8, v10

    .line 405
    .line 406
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 407
    .line 408
    .line 409
    move-result v8

    .line 410
    div-float v13, v8, v10

    .line 411
    .line 412
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 413
    .line 414
    .line 415
    move-result v14

    .line 416
    if-nez v2, :cond_19

    .line 417
    .line 418
    move v15, v5

    .line 419
    goto :goto_9

    .line 420
    :cond_19
    move v15, v6

    .line 421
    :goto_9
    invoke-static {v1}, Lzmf;->k(Landroid/view/MotionEvent;)I

    .line 422
    .line 423
    .line 424
    move-result v17

    .line 425
    if-eqz v16, :cond_1a

    .line 426
    .line 427
    if-nez v2, :cond_1a

    .line 428
    .line 429
    iget-boolean v8, v0, Lzmf;->w:Z

    .line 430
    .line 431
    if-eqz v8, :cond_1a

    .line 432
    .line 433
    iget-byte v8, v0, Lzmf;->H:B

    .line 434
    .line 435
    move/from16 v18, v8

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_1a
    move/from16 v18, v6

    .line 439
    .line 440
    :goto_a
    iget-object v7, v7, Lumf;->e:Lorg/telegram/utils/twidget/z;

    .line 441
    .line 442
    if-eqz v7, :cond_1b

    .line 443
    .line 444
    move/from16 v19, v10

    .line 445
    .line 446
    move-object v10, v7

    .line 447
    move/from16 v7, v19

    .line 448
    .line 449
    invoke-virtual/range {v10 .. v18}, Lorg/telegram/utils/twidget/z;->i(IFFIZZII)V

    .line 450
    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_1b
    move v7, v10

    .line 454
    :goto_b
    add-int/lit8 v2, v2, 0x1

    .line 455
    .line 456
    move v10, v7

    .line 457
    goto :goto_7

    .line 458
    :cond_1c
    iget-boolean v2, v0, Lzmf;->w:Z

    .line 459
    .line 460
    if-eqz v2, :cond_21

    .line 461
    .line 462
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 463
    .line 464
    .line 465
    move-result-wide v2

    .line 466
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 467
    .line 468
    .line 469
    move-result v1

    .line 470
    if-eq v1, v5, :cond_1f

    .line 471
    .line 472
    if-eq v1, v9, :cond_1d

    .line 473
    .line 474
    if-ne v1, v4, :cond_21

    .line 475
    .line 476
    iget-object v1, v0, Lzmf;->m:Lorg/telegram/utils/twidget/p;

    .line 477
    .line 478
    invoke-virtual {v1}, Lorg/telegram/utils/twidget/p;->a()V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0}, Lzmf;->e()V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lzmf;->h()V

    .line 485
    .line 486
    .line 487
    return v5

    .line 488
    :cond_1d
    iget-boolean v1, v0, Lzmf;->x:Z

    .line 489
    .line 490
    if-eqz v1, :cond_1e

    .line 491
    .line 492
    long-to-double v7, v2

    .line 493
    iget v1, v0, Lzmf;->P:F

    .line 494
    .line 495
    invoke-virtual {v0, v1}, Lzmf;->j(F)F

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    float-to-double v9, v1

    .line 500
    iget v1, v0, Lzmf;->Q:F

    .line 501
    .line 502
    float-to-double v11, v1

    .line 503
    iget-object v6, v0, Lzmf;->m:Lorg/telegram/utils/twidget/p;

    .line 504
    .line 505
    invoke-virtual/range {v6 .. v12}, Lorg/telegram/utils/twidget/p;->d(DDD)I

    .line 506
    .line 507
    .line 508
    move-result v1

    .line 509
    invoke-virtual {v0, v1}, Lzmf;->a(I)V

    .line 510
    .line 511
    .line 512
    return v5

    .line 513
    :cond_1e
    invoke-virtual {v0}, Lzmf;->i()V

    .line 514
    .line 515
    .line 516
    return v5

    .line 517
    :cond_1f
    iget-boolean v1, v0, Lzmf;->x:Z

    .line 518
    .line 519
    if-nez v1, :cond_20

    .line 520
    .line 521
    invoke-virtual {v0, v6, v6, v6}, Lzmf;->l(ZZZ)V

    .line 522
    .line 523
    .line 524
    :cond_20
    long-to-double v8, v2

    .line 525
    iget v1, v0, Lzmf;->P:F

    .line 526
    .line 527
    invoke-virtual {v0, v1}, Lzmf;->j(F)F

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    float-to-double v10, v1

    .line 532
    iget v1, v0, Lzmf;->Q:F

    .line 533
    .line 534
    float-to-double v12, v1

    .line 535
    iget-object v7, v0, Lzmf;->m:Lorg/telegram/utils/twidget/p;

    .line 536
    .line 537
    invoke-virtual/range {v7 .. v13}, Lorg/telegram/utils/twidget/p;->g(DDD)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-virtual {v0, v1}, Lzmf;->a(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0}, Lzmf;->e()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0}, Lzmf;->h()V

    .line 548
    .line 549
    .line 550
    :cond_21
    return v5

    .line 551
    :cond_22
    :goto_c
    return v6
.end method

.method public final o()Z
    .locals 3

    .line 1
    iget p0, p0, Lzmf;->L:I

    .line 2
    .line 3
    shr-int/lit8 v0, p0, 0x2

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0x7

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    and-int/2addr p0, v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p0, v2, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq v0, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x5

    .line 16
    if-eq v0, p0, :cond_0

    .line 17
    .line 18
    if-ne v0, v1, :cond_1

    .line 19
    .line 20
    :cond_0
    return v2

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final p()V
    .locals 6

    .line 1
    iget-object v0, p0, Lzmf;->c:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lzmf;->l:Lxmf;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lzmf;->m:Lorg/telegram/utils/twidget/p;

    .line 9
    .line 10
    invoke-virtual {v2}, Lorg/telegram/utils/twidget/p;->c()D

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-boolean p0, p0, Lzmf;->w:Z

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmpl-double p0, v2, v4

    .line 21
    .line 22
    if-ltz p0, :cond_0

    .line 23
    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    double-to-long v2, v2

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    sub-long/2addr v2, v4

    .line 34
    const-wide/16 v4, 0x0

    .line 35
    .line 36
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lzmf;->q:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lzmf;->q:Z

    .line 6
    .line 7
    iget-object v0, p0, Lzmf;->p:Lumf;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean p0, p0, Lzmf;->r:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lumf;->l(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzmf;->p:Lumf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lzmf;->r:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-boolean v1, p0, Lzmf;->r:Z

    .line 13
    .line 14
    iput-object v2, p0, Lzmf;->p:Lumf;

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    invoke-virtual {p0}, Lzmf;->f()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lzmf;->d()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lzmf;->p:Lumf;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lumf;->l(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lzmf;->p:Lumf;

    .line 29
    .line 30
    iget-object v1, v0, Lumf;->g:Lzmf;

    .line 31
    .line 32
    if-ne v1, p0, :cond_2

    .line 33
    .line 34
    iput-object v2, v0, Lumf;->g:Lzmf;

    .line 35
    .line 36
    :cond_2
    iput-object v2, p0, Lzmf;->p:Lumf;

    .line 37
    .line 38
    iget-object v0, p0, Lzmf;->c:Landroid/os/Handler;

    .line 39
    .line 40
    iget-object v1, p0, Lzmf;->n:Lxmf;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Lzmf;->o:Ldnf;

    .line 46
    .line 47
    invoke-virtual {p0}, Lzmf;->e()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lzmf;->m:Lorg/telegram/utils/twidget/p;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/utils/twidget/p;->e()V

    .line 53
    .line 54
    .line 55
    return-void
.end method
