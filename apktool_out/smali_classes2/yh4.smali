.class public Lyh4;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public H:Z

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public final P:Ls7e;

.field public Q:[F

.field public R:Landroid/graphics/Paint;

.field public S:I

.field public T:I

.field public U:F

.field public V:Lyh4;

.field public W:Z

.field public a:I

.field public a0:F

.field public b:Landroid/graphics/LinearGradient;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:J

.field public f:I

.field public final h:Landroid/graphics/Matrix;

.field public final n:Landroid/graphics/RectF;

.field public r:I

.field public s:I

.field public w:I

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lyh4;->c:Landroid/graphics/Paint;

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Paint;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lyh4;->d:Landroid/graphics/Paint;

    .line 17
    .line 18
    new-instance p1, Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lyh4;->n:Landroid/graphics/RectF;

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Lyh4;->x:Z

    .line 27
    .line 28
    sget v0, Lw7e;->A8:I

    .line 29
    .line 30
    iput v0, p0, Lyh4;->L:I

    .line 31
    .line 32
    sget v0, Lw7e;->c6:I

    .line 33
    .line 34
    iput v0, p0, Lyh4;->M:I

    .line 35
    .line 36
    const/4 v0, -0x1

    .line 37
    iput v0, p0, Lyh4;->N:I

    .line 38
    .line 39
    iput p1, p0, Lyh4;->O:I

    .line 40
    .line 41
    iput-object p2, p0, Lyh4;->P:Ls7e;

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Matrix;

    .line 44
    .line 45
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lyh4;->h:Landroid/graphics/Matrix;

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 1

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    sub-float/2addr p0, p1

    .line 11
    return p0

    .line 12
    :cond_0
    return p1
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 1

    .line 1
    iget v0, p0, Lyh4;->L:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget p0, p0, Lyh4;->M:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b(Landroid/graphics/RectF;)V
    .locals 2

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    sub-float/2addr v0, v1

    .line 13
    iput v0, p1, Landroid/graphics/RectF;->left:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    int-to-float p0, p0

    .line 20
    iget v0, p1, Landroid/graphics/RectF;->right:F

    .line 21
    .line 22
    sub-float/2addr p0, v0

    .line 23
    iput p0, p1, Landroid/graphics/RectF;->right:F

    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final c(I)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyh4;->getViewType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42480000    # 50.0f

    .line 6
    .line 7
    const/high16 v2, 0x42700000    # 60.0f

    .line 8
    .line 9
    const/high16 v3, 0x42600000    # 56.0f

    .line 10
    .line 11
    const/high16 v4, 0x42680000    # 58.0f

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    :pswitch_0
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :pswitch_1
    const/high16 p0, 0x42c60000    # 99.0f

    .line 19
    .line 20
    invoke-static {p0}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :pswitch_2
    invoke-static {v4}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0

    .line 30
    :pswitch_3
    const/high16 p0, 0x42920000    # 73.0f

    .line 31
    .line 32
    invoke-static {p0}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :pswitch_4
    const/high16 p0, 0x42d80000    # 108.0f

    .line 38
    .line 39
    invoke-static {p0}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0

    .line 44
    :pswitch_5
    const/high16 p0, 0x42e00000    # 112.0f

    .line 45
    .line 46
    invoke-static {p0}, Lgm;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :pswitch_6
    const/high16 p0, 0x430c0000    # 140.0f

    .line 52
    .line 53
    invoke-static {p0}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :pswitch_7
    invoke-static {v4}, Lgm;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    return p0

    .line 63
    :pswitch_8
    invoke-static {v3}, Lgm;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    add-int/lit8 p0, p0, 0x1

    .line 68
    .line 69
    return p0

    .line 70
    :pswitch_9
    const/high16 p0, 0x42400000    # 48.0f

    .line 71
    .line 72
    invoke-static {p0}, Lgm;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/lit8 p0, p0, 0x1

    .line 77
    .line 78
    return p0

    .line 79
    :pswitch_a
    const/high16 p0, 0x42000000    # 32.0f

    .line 80
    .line 81
    invoke-static {p0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0

    .line 86
    :pswitch_b
    invoke-static {v2}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    add-int/lit8 p0, p0, 0x1

    .line 91
    .line 92
    return p0

    .line 93
    :pswitch_c
    invoke-static {v4}, Lgm;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    return p0

    .line 98
    :pswitch_d
    invoke-static {v1}, Lgm;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    add-int/lit8 p0, p0, 0x1

    .line 103
    .line 104
    return p0

    .line 105
    :pswitch_e
    const/high16 p0, 0x424c0000    # 51.0f

    .line 106
    .line 107
    invoke-static {p0}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    return p0

    .line 112
    :pswitch_f
    sget-boolean p0, Lgca;->l1:Z

    .line 113
    .line 114
    if-eqz p0, :cond_0

    .line 115
    .line 116
    const/16 p0, 0x4c

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/16 p0, 0x40

    .line 120
    .line 121
    :goto_0
    add-int/lit8 p0, p0, 0x1

    .line 122
    .line 123
    int-to-float p0, p0

    .line 124
    invoke-static {p0}, Lgm;->M(F)I

    .line 125
    .line 126
    .line 127
    move-result p0

    .line 128
    return p0

    .line 129
    :pswitch_10
    invoke-static {v2}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    return p0

    .line 134
    :pswitch_11
    invoke-static {v4}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    return p0

    .line 139
    :pswitch_12
    invoke-static {v4}, Lgm;->M(F)I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    return p0

    .line 144
    :pswitch_13
    invoke-static {v1}, Lgm;->M(F)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    return p0

    .line 149
    :pswitch_14
    const/high16 p0, 0x42d60000    # 107.0f

    .line 150
    .line 151
    invoke-static {p0}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    return p0

    .line 156
    :pswitch_15
    const/high16 p0, 0x42ce0000    # 103.0f

    .line 157
    .line 158
    invoke-static {p0}, Lgm;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    :pswitch_16
    const/high16 p0, 0x42100000    # 36.0f

    .line 164
    .line 165
    invoke-static {p0}, Lgm;->M(F)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    return p0

    .line 170
    :pswitch_17
    invoke-static {v4}, Lgm;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    return p0

    .line 175
    :pswitch_18
    const/high16 p0, 0x42840000    # 66.0f

    .line 176
    .line 177
    invoke-static {p0}, Lgm;->M(F)I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    return p0

    .line 182
    :pswitch_19
    const/high16 p0, 0x42740000    # 61.0f

    .line 183
    .line 184
    invoke-static {p0}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    return p0

    .line 189
    :pswitch_1a
    sget-boolean p0, Lgca;->l1:Z

    .line 190
    .line 191
    if-eqz p0, :cond_1

    .line 192
    .line 193
    const/16 p0, 0x4e

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_1
    const/16 p0, 0x48

    .line 197
    .line 198
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 199
    .line 200
    int-to-float p0, p0

    .line 201
    invoke-static {p0}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    return p0

    .line 206
    :pswitch_1b
    const/high16 p0, 0x42800000    # 64.0f

    .line 207
    .line 208
    invoke-static {p0}, Lgm;->M(F)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_1c
    const/high16 p0, 0x42a00000    # 80.0f

    .line 214
    .line 215
    invoke-static {p0}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result p0

    .line 219
    return p0

    .line 220
    :pswitch_1d
    invoke-static {v3}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    return p0

    .line 225
    :pswitch_1e
    const/high16 v0, 0x40000000    # 2.0f

    .line 226
    .line 227
    invoke-static {v0}, Lgm;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    invoke-virtual {p0}, Lyh4;->getColumnsCount()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    add-int/lit8 v2, v2, -0x1

    .line 236
    .line 237
    mul-int/2addr v2, v1

    .line 238
    sub-int/2addr p1, v2

    .line 239
    invoke-virtual {p0}, Lyh4;->getColumnsCount()I

    .line 240
    .line 241
    .line 242
    move-result p0

    .line 243
    div-int/2addr p1, p0

    .line 244
    invoke-static {v0}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    add-int/2addr p0, p1

    .line 249
    return p0

    .line 250
    :pswitch_1f
    const/high16 p0, 0x429c0000    # 78.0f

    .line 251
    .line 252
    invoke-static {p0}, Lgm;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result p0

    .line 256
    add-int/lit8 p0, p0, 0x1

    .line 257
    .line 258
    return p0

    .line 259
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_1b
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_13
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lyh4;->P:Ls7e;

    .line 2
    .line 3
    invoke-static {p1, p0}, Lw7e;->u0(ILs7e;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(III)V
    .locals 0

    .line 1
    iput p1, p0, Lyh4;->L:I

    .line 2
    .line 3
    iput p2, p0, Lyh4;->M:I

    .line 4
    .line 5
    iput p3, p0, Lyh4;->N:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f()V
    .locals 9

    .line 1
    iget-object v0, p0, Lyh4;->V:Lyh4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lyh4;->f()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Lyh4;->e:J

    .line 14
    .line 15
    sub-long/2addr v2, v0

    .line 16
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    const-wide/16 v4, 0x11

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-lez v4, :cond_1

    .line 25
    .line 26
    const-wide/16 v2, 0x10

    .line 27
    .line 28
    :cond_1
    const-wide/16 v4, 0x4

    .line 29
    .line 30
    cmp-long v4, v2, v4

    .line 31
    .line 32
    if-gez v4, :cond_2

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    :cond_2
    iget v4, p0, Lyh4;->S:I

    .line 37
    .line 38
    if-nez v4, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    :cond_3
    iget v5, p0, Lyh4;->I:I

    .line 45
    .line 46
    const/16 v6, 0x22

    .line 47
    .line 48
    if-eq v5, v6, :cond_4

    .line 49
    .line 50
    const/16 v6, 0x23

    .line 51
    .line 52
    if-eq v5, v6, :cond_4

    .line 53
    .line 54
    const/16 v6, 0x24

    .line 55
    .line 56
    if-ne v5, v6, :cond_5

    .line 57
    .line 58
    :cond_4
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 59
    .line 60
    iget v5, v5, Landroid/graphics/Point;->x:I

    .line 61
    .line 62
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    :cond_5
    iget v5, p0, Lyh4;->T:I

    .line 67
    .line 68
    if-nez v5, :cond_6

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    :cond_6
    iput-wide v0, p0, Lyh4;->e:J

    .line 75
    .line 76
    iget-boolean v0, p0, Lyh4;->H:Z

    .line 77
    .line 78
    const/high16 v1, 0x43c80000    # 400.0f

    .line 79
    .line 80
    iget-object v6, p0, Lyh4;->h:Landroid/graphics/Matrix;

    .line 81
    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    iget v0, p0, Lyh4;->I:I

    .line 85
    .line 86
    const/16 v7, 0xd

    .line 87
    .line 88
    if-eq v0, v7, :cond_8

    .line 89
    .line 90
    invoke-virtual {p0}, Lyh4;->getViewType()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/16 v7, 0xe

    .line 95
    .line 96
    if-eq v0, v7, :cond_8

    .line 97
    .line 98
    invoke-virtual {p0}, Lyh4;->getViewType()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/16 v7, 0x11

    .line 103
    .line 104
    if-eq v0, v7, :cond_8

    .line 105
    .line 106
    iget v0, p0, Lyh4;->f:I

    .line 107
    .line 108
    int-to-float v0, v0

    .line 109
    int-to-long v7, v5

    .line 110
    mul-long/2addr v2, v7

    .line 111
    long-to-float v2, v2

    .line 112
    div-float/2addr v2, v1

    .line 113
    add-float/2addr v2, v0

    .line 114
    float-to-int v0, v2

    .line 115
    iput v0, p0, Lyh4;->f:I

    .line 116
    .line 117
    shl-int/lit8 v5, v5, 0x1

    .line 118
    .line 119
    if-lt v0, v5, :cond_7

    .line 120
    .line 121
    iget v0, p0, Lyh4;->a:I

    .line 122
    .line 123
    neg-int v0, v0

    .line 124
    shl-int/lit8 v0, v0, 0x1

    .line 125
    .line 126
    iput v0, p0, Lyh4;->f:I

    .line 127
    .line 128
    :cond_7
    iget v1, p0, Lyh4;->U:F

    .line 129
    .line 130
    int-to-float v0, v0

    .line 131
    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_8
    iget v0, p0, Lyh4;->f:I

    .line 136
    .line 137
    int-to-float v0, v0

    .line 138
    int-to-long v7, v4

    .line 139
    mul-long/2addr v2, v7

    .line 140
    long-to-float v2, v2

    .line 141
    div-float/2addr v2, v1

    .line 142
    add-float/2addr v2, v0

    .line 143
    float-to-int v0, v2

    .line 144
    iput v0, p0, Lyh4;->f:I

    .line 145
    .line 146
    shl-int/lit8 v4, v4, 0x1

    .line 147
    .line 148
    if-lt v0, v4, :cond_9

    .line 149
    .line 150
    iget v0, p0, Lyh4;->a:I

    .line 151
    .line 152
    neg-int v0, v0

    .line 153
    shl-int/lit8 v0, v0, 0x1

    .line 154
    .line 155
    iput v0, p0, Lyh4;->f:I

    .line 156
    .line 157
    :cond_9
    int-to-float v0, v0

    .line 158
    iget v1, p0, Lyh4;->U:F

    .line 159
    .line 160
    add-float/2addr v0, v1

    .line 161
    const/4 v1, 0x0

    .line 162
    invoke-virtual {v6, v0, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 163
    .line 164
    .line 165
    :goto_0
    iget-object p0, p0, Lyh4;->b:Landroid/graphics/LinearGradient;

    .line 166
    .line 167
    if-eqz p0, :cond_a

    .line 168
    .line 169
    invoke-virtual {p0, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 170
    .line 171
    .line 172
    :cond_a
    return-void
.end method

.method public getAdditionalHeight()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getColumnsCount()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public getPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    iget-object p0, p0, Lyh4;->c:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewType()I
    .locals 0

    .line 1
    iget p0, p0, Lyh4;->I:I

    .line 2
    .line 3
    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 54

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyh4;->V:Lyh4;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/view/View;

    .line 18
    .line 19
    iget-object v2, v0, Lyh4;->V:Lyh4;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    neg-float v4, v4

    .line 34
    iput v3, v2, Lyh4;->S:I

    .line 35
    .line 36
    iput v1, v2, Lyh4;->T:I

    .line 37
    .line 38
    iput v4, v2, Lyh4;->U:F

    .line 39
    .line 40
    :cond_0
    iget-object v1, v0, Lyh4;->V:Lyh4;

    .line 41
    .line 42
    iget-object v1, v1, Lyh4;->c:Landroid/graphics/Paint;

    .line 43
    .line 44
    :goto_0
    move-object v7, v1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v1, v0, Lyh4;->c:Landroid/graphics/Paint;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/16 v8, 0x24

    .line 54
    .line 55
    const/16 v9, 0x23

    .line 56
    .line 57
    const/16 v10, 0x22

    .line 58
    .line 59
    if-eq v1, v10, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eq v1, v9, :cond_2

    .line 66
    .line 67
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-ne v1, v8, :cond_3

    .line 72
    .line 73
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    neg-float v1, v1

    .line 78
    iput v1, v0, Lyh4;->U:F

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v0}, Lyh4;->updateColors()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lyh4;->f()V

    .line 84
    .line 85
    .line 86
    iget v1, v0, Lyh4;->J:I

    .line 87
    .line 88
    iget-boolean v2, v0, Lyh4;->y:Z

    .line 89
    .line 90
    const/high16 v11, 0x42000000    # 32.0f

    .line 91
    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    invoke-static {v11}, Lgm;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int v12, v2, v1

    .line 99
    .line 100
    iget v1, v0, Lyh4;->N:I

    .line 101
    .line 102
    iget-object v2, v0, Lyh4;->d:Landroid/graphics/Paint;

    .line 103
    .line 104
    if-ltz v1, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lyh4;->d(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    int-to-float v4, v1

    .line 118
    invoke-static {v11}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    int-to-float v5, v1

    .line 123
    iget v1, v0, Lyh4;->N:I

    .line 124
    .line 125
    if-ltz v1, :cond_5

    .line 126
    .line 127
    move-object v6, v2

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    move-object v6, v7

    .line 130
    :goto_2
    const/4 v2, 0x0

    .line 131
    const/4 v3, 0x0

    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 135
    .line 136
    .line 137
    move-object v2, v1

    .line 138
    move v1, v12

    .line 139
    goto :goto_3

    .line 140
    :cond_6
    move-object/from16 v2, p1

    .line 141
    .line 142
    :goto_3
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/16 v4, 0x27

    .line 147
    .line 148
    const/4 v6, 0x3

    .line 149
    const/4 v12, 0x0

    .line 150
    move/from16 v16, v11

    .line 151
    .line 152
    const/4 v11, 0x2

    .line 153
    const/high16 v17, 0x42c80000    # 100.0f

    .line 154
    .line 155
    const/high16 v5, 0x41300000    # 11.0f

    .line 156
    .line 157
    const/high16 v18, 0x42100000    # 36.0f

    .line 158
    .line 159
    const/high16 v13, 0x41200000    # 10.0f

    .line 160
    .line 161
    const/high16 v19, 0x41600000    # 14.0f

    .line 162
    .line 163
    const/high16 v20, 0x41c00000    # 24.0f

    .line 164
    .line 165
    const/high16 v21, 0x41900000    # 18.0f

    .line 166
    .line 167
    const/high16 v22, 0x41b00000    # 22.0f

    .line 168
    .line 169
    const/high16 v15, 0x41000000    # 8.0f

    .line 170
    .line 171
    const/high16 v23, 0x40000000    # 2.0f

    .line 172
    .line 173
    const/high16 v14, 0x41400000    # 12.0f

    .line 174
    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    const/high16 v25, 0x40800000    # 4.0f

    .line 178
    .line 179
    iget-object v8, v0, Lyh4;->n:Landroid/graphics/RectF;

    .line 180
    .line 181
    if-ne v3, v4, :cond_c

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 184
    .line 185
    .line 186
    sget-boolean v3, Lx96;->a0:Z

    .line 187
    .line 188
    if-eqz v3, :cond_7

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-float v3, v3

    .line 195
    div-float v3, v3, v23

    .line 196
    .line 197
    const/high16 v4, -0x40800000    # -1.0f

    .line 198
    .line 199
    const/high16 v9, 0x3f800000    # 1.0f

    .line 200
    .line 201
    invoke-virtual {v2, v4, v9, v3, v12}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 202
    .line 203
    .line 204
    :cond_7
    move/from16 v3, v24

    .line 205
    .line 206
    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-ge v1, v4, :cond_b

    .line 211
    .line 212
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    int-to-float v4, v4

    .line 217
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result v9

    .line 221
    add-int/2addr v9, v1

    .line 222
    int-to-float v9, v9

    .line 223
    invoke-static {v15}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    int-to-float v10, v10

    .line 228
    invoke-virtual {v2, v4, v9, v10, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 229
    .line 230
    .line 231
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    int-to-float v4, v4

    .line 236
    invoke-static {v14}, Lgm;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    add-int/2addr v9, v1

    .line 241
    int-to-float v9, v9

    .line 242
    const/high16 v10, 0x43000000    # 128.0f

    .line 243
    .line 244
    invoke-static {v10}, Lgm;->M(F)I

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    int-to-float v10, v10

    .line 249
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v12

    .line 253
    add-int/2addr v12, v1

    .line 254
    int-to-float v12, v12

    .line 255
    invoke-virtual {v8, v4, v9, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 256
    .line 257
    .line 258
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 259
    .line 260
    .line 261
    move-result v4

    .line 262
    int-to-float v4, v4

    .line 263
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    int-to-float v9, v9

    .line 268
    invoke-virtual {v2, v8, v4, v9, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    const/high16 v9, 0x42a60000    # 83.0f

    .line 276
    .line 277
    invoke-static {v9}, Lgm;->M(F)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    sub-int/2addr v4, v9

    .line 282
    int-to-float v4, v4

    .line 283
    invoke-static {v13}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    add-int/2addr v9, v1

    .line 288
    int-to-float v9, v9

    .line 289
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    invoke-static {v5}, Lgm;->M(F)I

    .line 294
    .line 295
    .line 296
    move-result v12

    .line 297
    sub-int/2addr v10, v12

    .line 298
    int-to-float v10, v10

    .line 299
    const/high16 v12, 0x42a40000    # 82.0f

    .line 300
    .line 301
    invoke-static {v12}, Lgm;->M(F)I

    .line 302
    .line 303
    .line 304
    move-result v12

    .line 305
    add-int/2addr v12, v1

    .line 306
    int-to-float v12, v12

    .line 307
    invoke-virtual {v8, v4, v9, v10, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 308
    .line 309
    .line 310
    invoke-static {v15}, Lgm;->M(F)I

    .line 311
    .line 312
    .line 313
    move-result v4

    .line 314
    int-to-float v4, v4

    .line 315
    invoke-static {v15}, Lgm;->M(F)I

    .line 316
    .line 317
    .line 318
    move-result v9

    .line 319
    int-to-float v9, v9

    .line 320
    invoke-virtual {v2, v8, v4, v9, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 321
    .line 322
    .line 323
    move/from16 v4, v24

    .line 324
    .line 325
    :goto_5
    if-ge v4, v6, :cond_9

    .line 326
    .line 327
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v9

    .line 331
    int-to-float v9, v9

    .line 332
    mul-int/lit8 v10, v4, 0x12

    .line 333
    .line 334
    add-int/lit8 v12, v10, 0x21

    .line 335
    .line 336
    int-to-float v12, v12

    .line 337
    invoke-static {v12}, Lgm;->M(F)I

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    add-int/2addr v12, v1

    .line 342
    int-to-float v12, v12

    .line 343
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 344
    .line 345
    .line 346
    move-result v16

    .line 347
    if-ne v4, v11, :cond_8

    .line 348
    .line 349
    const/high16 v23, 0x43080000    # 136.0f

    .line 350
    .line 351
    goto :goto_6

    .line 352
    :cond_8
    move/from16 v23, v17

    .line 353
    .line 354
    :goto_6
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v23

    .line 358
    move/from16 v27, v15

    .line 359
    .line 360
    sub-int v15, v16, v23

    .line 361
    .line 362
    int-to-float v15, v15

    .line 363
    add-int/lit8 v10, v10, 0x2d

    .line 364
    .line 365
    int-to-float v10, v10

    .line 366
    invoke-static {v10}, Lgm;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    add-int/2addr v10, v1

    .line 371
    int-to-float v10, v10

    .line 372
    invoke-virtual {v8, v9, v12, v15, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 373
    .line 374
    .line 375
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    int-to-float v9, v9

    .line 380
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    int-to-float v10, v10

    .line 385
    invoke-virtual {v2, v8, v9, v10, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 386
    .line 387
    .line 388
    add-int/lit8 v4, v4, 0x1

    .line 389
    .line 390
    move/from16 v15, v27

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :cond_9
    move/from16 v27, v15

    .line 394
    .line 395
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    iget-boolean v4, v0, Lyh4;->H:Z

    .line 400
    .line 401
    if-eqz v4, :cond_a

    .line 402
    .line 403
    add-int/lit8 v3, v3, 0x1

    .line 404
    .line 405
    iget v4, v0, Lyh4;->O:I

    .line 406
    .line 407
    if-ge v3, v4, :cond_b

    .line 408
    .line 409
    :cond_a
    move/from16 v15, v27

    .line 410
    .line 411
    goto/16 :goto_4

    .line 412
    .line 413
    :cond_b
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_2e

    .line 417
    .line 418
    :cond_c
    move/from16 v27, v15

    .line 419
    .line 420
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 421
    .line 422
    .line 423
    move-result v3

    .line 424
    const/4 v4, 0x7

    .line 425
    const/high16 v28, 0x435c0000    # 220.0f

    .line 426
    .line 427
    const/high16 v29, 0x42580000    # 54.0f

    .line 428
    .line 429
    const/high16 v30, 0x43860000    # 268.0f

    .line 430
    .line 431
    const/high16 v31, 0x42780000    # 62.0f

    .line 432
    .line 433
    const/high16 v32, 0x42380000    # 46.0f

    .line 434
    .line 435
    const/high16 v33, 0x42180000    # 38.0f

    .line 436
    .line 437
    const/high16 v34, 0x42980000    # 76.0f

    .line 438
    .line 439
    const/high16 v35, 0x41e00000    # 28.0f

    .line 440
    .line 441
    const/high16 v36, 0x43140000    # 148.0f

    .line 442
    .line 443
    const/high16 v15, 0x41800000    # 16.0f

    .line 444
    .line 445
    const/high16 v37, 0x42480000    # 50.0f

    .line 446
    .line 447
    const/4 v9, 0x1

    .line 448
    if-ne v3, v4, :cond_10

    .line 449
    .line 450
    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    if-gt v1, v3, :cond_67

    .line 455
    .line 456
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 457
    .line 458
    .line 459
    move-result v3

    .line 460
    invoke-virtual {v0, v3}, Lyh4;->c(I)I

    .line 461
    .line 462
    .line 463
    move-result v3

    .line 464
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 465
    .line 466
    .line 467
    move-result v4

    .line 468
    invoke-static {v13}, Lgm;->M(F)I

    .line 469
    .line 470
    .line 471
    move-result v5

    .line 472
    add-int/2addr v5, v4

    .line 473
    int-to-float v5, v5

    .line 474
    invoke-virtual {v0, v5}, Lyh4;->a(F)F

    .line 475
    .line 476
    .line 477
    move-result v5

    .line 478
    shr-int/2addr v3, v9

    .line 479
    add-int/2addr v3, v1

    .line 480
    int-to-float v3, v3

    .line 481
    int-to-float v4, v4

    .line 482
    invoke-virtual {v2, v5, v3, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 483
    .line 484
    .line 485
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 486
    .line 487
    .line 488
    move-result v3

    .line 489
    int-to-float v3, v3

    .line 490
    invoke-static {v15}, Lgm;->M(F)I

    .line 491
    .line 492
    .line 493
    move-result v4

    .line 494
    add-int/2addr v4, v1

    .line 495
    int-to-float v4, v4

    .line 496
    invoke-static/range {v36 .. v36}, Lgm;->M(F)I

    .line 497
    .line 498
    .line 499
    move-result v5

    .line 500
    int-to-float v5, v5

    .line 501
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 502
    .line 503
    .line 504
    move-result v6

    .line 505
    add-int/2addr v6, v1

    .line 506
    int-to-float v6, v6

    .line 507
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 511
    .line 512
    .line 513
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    int-to-float v3, v3

    .line 518
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    int-to-float v4, v4

    .line 523
    invoke-virtual {v2, v8, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 524
    .line 525
    .line 526
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 527
    .line 528
    .line 529
    move-result v3

    .line 530
    int-to-float v3, v3

    .line 531
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 532
    .line 533
    .line 534
    move-result v4

    .line 535
    add-int/2addr v4, v1

    .line 536
    int-to-float v4, v4

    .line 537
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    int-to-float v5, v5

    .line 542
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    add-int/2addr v6, v1

    .line 547
    int-to-float v6, v6

    .line 548
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 552
    .line 553
    .line 554
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 555
    .line 556
    .line 557
    move-result v3

    .line 558
    int-to-float v3, v3

    .line 559
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    int-to-float v4, v4

    .line 564
    invoke-virtual {v2, v8, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 565
    .line 566
    .line 567
    sget-boolean v3, Lgca;->l1:Z

    .line 568
    .line 569
    if-eqz v3, :cond_d

    .line 570
    .line 571
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v3

    .line 575
    int-to-float v3, v3

    .line 576
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    add-int/2addr v4, v1

    .line 581
    int-to-float v4, v4

    .line 582
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    int-to-float v5, v5

    .line 587
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 588
    .line 589
    .line 590
    move-result v6

    .line 591
    add-int/2addr v6, v1

    .line 592
    int-to-float v6, v6

    .line 593
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 597
    .line 598
    .line 599
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 600
    .line 601
    .line 602
    move-result v3

    .line 603
    int-to-float v3, v3

    .line 604
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    int-to-float v4, v4

    .line 609
    invoke-virtual {v2, v8, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 610
    .line 611
    .line 612
    :cond_d
    iget-boolean v3, v0, Lyh4;->x:Z

    .line 613
    .line 614
    if-eqz v3, :cond_e

    .line 615
    .line 616
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 621
    .line 622
    .line 623
    move-result v4

    .line 624
    sub-int/2addr v3, v4

    .line 625
    int-to-float v3, v3

    .line 626
    invoke-static {v15}, Lgm;->M(F)I

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    add-int/2addr v4, v1

    .line 631
    int-to-float v4, v4

    .line 632
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    invoke-static {v14}, Lgm;->M(F)I

    .line 637
    .line 638
    .line 639
    move-result v6

    .line 640
    sub-int/2addr v5, v6

    .line 641
    int-to-float v5, v5

    .line 642
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 643
    .line 644
    .line 645
    move-result v6

    .line 646
    add-int/2addr v6, v1

    .line 647
    int-to-float v6, v6

    .line 648
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 649
    .line 650
    .line 651
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 652
    .line 653
    .line 654
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    int-to-float v3, v3

    .line 659
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    int-to-float v4, v4

    .line 664
    invoke-virtual {v2, v8, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 665
    .line 666
    .line 667
    :cond_e
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 668
    .line 669
    .line 670
    move-result v1

    .line 671
    add-int/lit8 v3, v24, 0x1

    .line 672
    .line 673
    iget-boolean v4, v0, Lyh4;->H:Z

    .line 674
    .line 675
    if-eqz v4, :cond_f

    .line 676
    .line 677
    iget v4, v0, Lyh4;->O:I

    .line 678
    .line 679
    if-ge v3, v4, :cond_67

    .line 680
    .line 681
    :cond_f
    move/from16 v24, v3

    .line 682
    .line 683
    goto/16 :goto_7

    .line 684
    .line 685
    :cond_10
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    const/16 v4, 0x18

    .line 690
    .line 691
    if-ne v3, v4, :cond_14

    .line 692
    .line 693
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    if-gt v1, v3, :cond_67

    .line 698
    .line 699
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 700
    .line 701
    .line 702
    move-result v3

    .line 703
    invoke-static {v13}, Lgm;->M(F)I

    .line 704
    .line 705
    .line 706
    move-result v4

    .line 707
    add-int/2addr v4, v3

    .line 708
    int-to-float v4, v4

    .line 709
    invoke-virtual {v0, v4}, Lyh4;->a(F)F

    .line 710
    .line 711
    .line 712
    move-result v4

    .line 713
    invoke-static {v13, v1, v3}, Lkx8;->w(FII)I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    int-to-float v5, v5

    .line 718
    int-to-float v3, v3

    .line 719
    invoke-virtual {v2, v4, v5, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 723
    .line 724
    .line 725
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    neg-int v3, v3

    .line 730
    int-to-float v3, v3

    .line 731
    invoke-virtual {v2, v12, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 732
    .line 733
    .line 734
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    int-to-float v3, v3

    .line 739
    invoke-static {v15}, Lgm;->M(F)I

    .line 740
    .line 741
    .line 742
    move-result v4

    .line 743
    add-int/2addr v4, v1

    .line 744
    int-to-float v4, v4

    .line 745
    invoke-static/range {v36 .. v36}, Lgm;->M(F)I

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    int-to-float v5, v5

    .line 750
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 751
    .line 752
    .line 753
    move-result v6

    .line 754
    add-int/2addr v6, v1

    .line 755
    int-to-float v6, v6

    .line 756
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 760
    .line 761
    .line 762
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 763
    .line 764
    .line 765
    move-result v3

    .line 766
    int-to-float v3, v3

    .line 767
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    int-to-float v4, v4

    .line 772
    invoke-virtual {v2, v8, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 773
    .line 774
    .line 775
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 776
    .line 777
    .line 778
    move-result v3

    .line 779
    int-to-float v3, v3

    .line 780
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 781
    .line 782
    .line 783
    move-result v4

    .line 784
    add-int/2addr v4, v1

    .line 785
    int-to-float v4, v4

    .line 786
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    int-to-float v5, v5

    .line 791
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 792
    .line 793
    .line 794
    move-result v6

    .line 795
    add-int/2addr v6, v1

    .line 796
    int-to-float v6, v6

    .line 797
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 801
    .line 802
    .line 803
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 804
    .line 805
    .line 806
    move-result v3

    .line 807
    int-to-float v3, v3

    .line 808
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 809
    .line 810
    .line 811
    move-result v4

    .line 812
    int-to-float v4, v4

    .line 813
    invoke-virtual {v2, v8, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 814
    .line 815
    .line 816
    sget-boolean v3, Lgca;->l1:Z

    .line 817
    .line 818
    if-eqz v3, :cond_11

    .line 819
    .line 820
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 821
    .line 822
    .line 823
    move-result v3

    .line 824
    int-to-float v3, v3

    .line 825
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 826
    .line 827
    .line 828
    move-result v4

    .line 829
    add-int/2addr v4, v1

    .line 830
    int-to-float v4, v4

    .line 831
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    int-to-float v5, v5

    .line 836
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 837
    .line 838
    .line 839
    move-result v6

    .line 840
    add-int/2addr v6, v1

    .line 841
    int-to-float v6, v6

    .line 842
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 846
    .line 847
    .line 848
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    int-to-float v3, v3

    .line 853
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    int-to-float v4, v4

    .line 858
    invoke-virtual {v2, v8, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 859
    .line 860
    .line 861
    :cond_11
    iget-boolean v3, v0, Lyh4;->x:Z

    .line 862
    .line 863
    if-eqz v3, :cond_12

    .line 864
    .line 865
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 866
    .line 867
    .line 868
    move-result v3

    .line 869
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 870
    .line 871
    .line 872
    move-result v4

    .line 873
    sub-int/2addr v3, v4

    .line 874
    int-to-float v3, v3

    .line 875
    invoke-static {v15}, Lgm;->M(F)I

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    add-int/2addr v4, v1

    .line 880
    int-to-float v4, v4

    .line 881
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 882
    .line 883
    .line 884
    move-result v5

    .line 885
    invoke-static {v14}, Lgm;->M(F)I

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    sub-int/2addr v5, v6

    .line 890
    int-to-float v5, v5

    .line 891
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 892
    .line 893
    .line 894
    move-result v6

    .line 895
    add-int/2addr v6, v1

    .line 896
    int-to-float v6, v6

    .line 897
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 901
    .line 902
    .line 903
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 904
    .line 905
    .line 906
    move-result v3

    .line 907
    int-to-float v3, v3

    .line 908
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    int-to-float v4, v4

    .line 913
    invoke-virtual {v2, v8, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 914
    .line 915
    .line 916
    :cond_12
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    invoke-virtual {v0, v3}, Lyh4;->c(I)I

    .line 924
    .line 925
    .line 926
    move-result v3

    .line 927
    add-int/2addr v1, v3

    .line 928
    add-int/lit8 v3, v24, 0x1

    .line 929
    .line 930
    iget-boolean v4, v0, Lyh4;->H:Z

    .line 931
    .line 932
    if-eqz v4, :cond_13

    .line 933
    .line 934
    iget v4, v0, Lyh4;->O:I

    .line 935
    .line 936
    if-ge v3, v4, :cond_67

    .line 937
    .line 938
    :cond_13
    move/from16 v24, v3

    .line 939
    .line 940
    goto/16 :goto_8

    .line 941
    .line 942
    :cond_14
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 943
    .line 944
    .line 945
    move-result v3

    .line 946
    const/16 v4, 0x12

    .line 947
    .line 948
    const/high16 v10, 0x41100000    # 9.0f

    .line 949
    .line 950
    const/high16 v38, 0x42280000    # 42.0f

    .line 951
    .line 952
    const/high16 v39, 0x41c80000    # 25.0f

    .line 953
    .line 954
    const/high16 v40, 0x430c0000    # 140.0f

    .line 955
    .line 956
    const/high16 v41, 0x41a00000    # 20.0f

    .line 957
    .line 958
    if-ne v3, v4, :cond_17

    .line 959
    .line 960
    move v9, v1

    .line 961
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 962
    .line 963
    .line 964
    move-result v1

    .line 965
    if-gt v9, v1, :cond_67

    .line 966
    .line 967
    invoke-static/range {v39 .. v39}, Lgm;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v1

    .line 971
    iget v3, v0, Lyh4;->K:I

    .line 972
    .line 973
    invoke-static {v10, v3, v1}, Lkx8;->w(FII)I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    int-to-float v3, v3

    .line 978
    invoke-virtual {v0, v3}, Lyh4;->a(F)F

    .line 979
    .line 980
    .line 981
    move-result v3

    .line 982
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 983
    .line 984
    .line 985
    move-result v4

    .line 986
    add-int/2addr v4, v9

    .line 987
    int-to-float v4, v4

    .line 988
    int-to-float v1, v1

    .line 989
    invoke-virtual {v2, v3, v4, v1, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 990
    .line 991
    .line 992
    rem-int/lit8 v1, v24, 0x2

    .line 993
    .line 994
    if-nez v1, :cond_15

    .line 995
    .line 996
    const/16 v1, 0x34

    .line 997
    .line 998
    goto :goto_a

    .line 999
    :cond_15
    const/16 v1, 0x48

    .line 1000
    .line 1001
    :goto_a
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 1002
    .line 1003
    .line 1004
    move-result v3

    .line 1005
    int-to-float v3, v3

    .line 1006
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 1007
    .line 1008
    .line 1009
    move-result v4

    .line 1010
    add-int/2addr v4, v9

    .line 1011
    int-to-float v4, v4

    .line 1012
    add-int/lit8 v5, v1, 0x4c

    .line 1013
    .line 1014
    int-to-float v5, v5

    .line 1015
    invoke-static {v5}, Lgm;->M(F)I

    .line 1016
    .line 1017
    .line 1018
    move-result v5

    .line 1019
    int-to-float v5, v5

    .line 1020
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v6

    .line 1024
    add-int/2addr v6, v9

    .line 1025
    int-to-float v6, v6

    .line 1026
    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1033
    .line 1034
    .line 1035
    move-result v3

    .line 1036
    int-to-float v3, v3

    .line 1037
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1038
    .line 1039
    .line 1040
    move-result v4

    .line 1041
    int-to-float v4, v4

    .line 1042
    invoke-virtual {v2, v8, v3, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1043
    .line 1044
    .line 1045
    add-int/lit8 v3, v1, 0x54

    .line 1046
    .line 1047
    int-to-float v3, v3

    .line 1048
    invoke-static {v3}, Lgm;->M(F)I

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    int-to-float v3, v3

    .line 1053
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 1054
    .line 1055
    .line 1056
    move-result v4

    .line 1057
    add-int/2addr v4, v9

    .line 1058
    int-to-float v4, v4

    .line 1059
    add-int/lit16 v1, v1, 0xa8

    .line 1060
    .line 1061
    int-to-float v1, v1

    .line 1062
    invoke-static {v1}, Lgm;->M(F)I

    .line 1063
    .line 1064
    .line 1065
    move-result v1

    .line 1066
    int-to-float v1, v1

    .line 1067
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v5

    .line 1071
    add-int/2addr v5, v9

    .line 1072
    int-to-float v5, v5

    .line 1073
    invoke-virtual {v8, v3, v4, v1, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1080
    .line 1081
    .line 1082
    move-result v1

    .line 1083
    int-to-float v1, v1

    .line 1084
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1085
    .line 1086
    .line 1087
    move-result v3

    .line 1088
    int-to-float v3, v3

    .line 1089
    invoke-virtual {v2, v8, v1, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    int-to-float v1, v1

    .line 1097
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 1098
    .line 1099
    .line 1100
    move-result v3

    .line 1101
    add-int/2addr v3, v9

    .line 1102
    int-to-float v3, v3

    .line 1103
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 1104
    .line 1105
    .line 1106
    move-result v4

    .line 1107
    int-to-float v4, v4

    .line 1108
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 1109
    .line 1110
    .line 1111
    move-result v5

    .line 1112
    add-int/2addr v5, v9

    .line 1113
    int-to-float v5, v5

    .line 1114
    invoke-virtual {v8, v1, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1118
    .line 1119
    .line 1120
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    int-to-float v1, v1

    .line 1125
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1126
    .line 1127
    .line 1128
    move-result v3

    .line 1129
    int-to-float v3, v3

    .line 1130
    invoke-virtual {v2, v8, v1, v3, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1131
    .line 1132
    .line 1133
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    int-to-float v1, v1

    .line 1138
    invoke-static {v0, v9}, Lhb4;->i(Lyh4;I)I

    .line 1139
    .line 1140
    .line 1141
    move-result v3

    .line 1142
    int-to-float v3, v3

    .line 1143
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1144
    .line 1145
    .line 1146
    move-result v4

    .line 1147
    int-to-float v4, v4

    .line 1148
    invoke-static {v0, v9}, Lhb4;->i(Lyh4;I)I

    .line 1149
    .line 1150
    .line 1151
    move-result v5

    .line 1152
    int-to-float v5, v5

    .line 1153
    move-object v6, v2

    .line 1154
    move v2, v1

    .line 1155
    move-object v1, v6

    .line 1156
    move-object v6, v7

    .line 1157
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1158
    .line 1159
    .line 1160
    move-object v2, v1

    .line 1161
    move-object v3, v6

    .line 1162
    invoke-static {v0, v9}, Lhb4;->i(Lyh4;I)I

    .line 1163
    .line 1164
    .line 1165
    move-result v9

    .line 1166
    add-int/lit8 v1, v24, 0x1

    .line 1167
    .line 1168
    iget-boolean v4, v0, Lyh4;->H:Z

    .line 1169
    .line 1170
    if-eqz v4, :cond_16

    .line 1171
    .line 1172
    iget v4, v0, Lyh4;->O:I

    .line 1173
    .line 1174
    if-ge v1, v4, :cond_67

    .line 1175
    .line 1176
    :cond_16
    move/from16 v24, v1

    .line 1177
    .line 1178
    move-object v7, v3

    .line 1179
    goto/16 :goto_9

    .line 1180
    .line 1181
    :cond_17
    move-object v3, v7

    .line 1182
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 1183
    .line 1184
    .line 1185
    move-result v4

    .line 1186
    const/high16 v42, 0x42500000    # 52.0f

    .line 1187
    .line 1188
    const/16 v7, 0x25

    .line 1189
    .line 1190
    const/high16 v43, 0x42300000    # 44.0f

    .line 1191
    .line 1192
    const/high16 v44, 0x41b80000    # 23.0f

    .line 1193
    .line 1194
    move/from16 v45, v13

    .line 1195
    .line 1196
    const/high16 v13, 0x40c00000    # 6.0f

    .line 1197
    .line 1198
    const/high16 v46, 0x42880000    # 68.0f

    .line 1199
    .line 1200
    if-eq v4, v7, :cond_5f

    .line 1201
    .line 1202
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 1203
    .line 1204
    .line 1205
    move-result v4

    .line 1206
    const/16 v7, 0x26

    .line 1207
    .line 1208
    if-eq v4, v7, :cond_5f

    .line 1209
    .line 1210
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 1211
    .line 1212
    .line 1213
    move-result v4

    .line 1214
    const/16 v7, 0x13

    .line 1215
    .line 1216
    const/high16 v17, 0x41e80000    # 29.0f

    .line 1217
    .line 1218
    if-ne v4, v7, :cond_1a

    .line 1219
    .line 1220
    move v7, v1

    .line 1221
    :goto_b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1222
    .line 1223
    .line 1224
    move-result v1

    .line 1225
    if-gt v7, v1, :cond_67

    .line 1226
    .line 1227
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 1228
    .line 1229
    .line 1230
    move-result v1

    .line 1231
    iget v4, v0, Lyh4;->K:I

    .line 1232
    .line 1233
    invoke-static {v10, v4, v1}, Lkx8;->w(FII)I

    .line 1234
    .line 1235
    .line 1236
    move-result v4

    .line 1237
    int-to-float v4, v4

    .line 1238
    invoke-virtual {v0, v4}, Lyh4;->a(F)F

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 1243
    .line 1244
    .line 1245
    move-result v5

    .line 1246
    add-int/2addr v5, v7

    .line 1247
    int-to-float v5, v5

    .line 1248
    int-to-float v1, v1

    .line 1249
    invoke-virtual {v2, v4, v5, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1250
    .line 1251
    .line 1252
    rem-int/lit8 v1, v24, 0x2

    .line 1253
    .line 1254
    if-nez v1, :cond_18

    .line 1255
    .line 1256
    const/16 v1, 0x5c

    .line 1257
    .line 1258
    goto :goto_c

    .line 1259
    :cond_18
    const/16 v1, 0x80

    .line 1260
    .line 1261
    :goto_c
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 1262
    .line 1263
    .line 1264
    move-result v4

    .line 1265
    int-to-float v4, v4

    .line 1266
    invoke-static {v15}, Lgm;->M(F)I

    .line 1267
    .line 1268
    .line 1269
    move-result v5

    .line 1270
    add-int/2addr v5, v7

    .line 1271
    int-to-float v5, v5

    .line 1272
    add-int/lit8 v1, v1, 0x4c

    .line 1273
    .line 1274
    int-to-float v1, v1

    .line 1275
    invoke-static {v1}, Lgm;->M(F)I

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    int-to-float v1, v1

    .line 1280
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 1281
    .line 1282
    .line 1283
    move-result v6

    .line 1284
    add-int/2addr v6, v7

    .line 1285
    int-to-float v6, v6

    .line 1286
    invoke-virtual {v8, v4, v5, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    int-to-float v1, v1

    .line 1297
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1298
    .line 1299
    .line 1300
    move-result v4

    .line 1301
    int-to-float v4, v4

    .line 1302
    invoke-virtual {v2, v8, v1, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1303
    .line 1304
    .line 1305
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 1306
    .line 1307
    .line 1308
    move-result v1

    .line 1309
    int-to-float v1, v1

    .line 1310
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 1311
    .line 1312
    .line 1313
    move-result v4

    .line 1314
    add-int/2addr v4, v7

    .line 1315
    int-to-float v4, v4

    .line 1316
    const/high16 v5, 0x43700000    # 240.0f

    .line 1317
    .line 1318
    invoke-static {v5}, Lgm;->M(F)I

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    int-to-float v5, v5

    .line 1323
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    add-int/2addr v6, v7

    .line 1328
    int-to-float v6, v6

    .line 1329
    invoke-virtual {v8, v1, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1336
    .line 1337
    .line 1338
    move-result v1

    .line 1339
    int-to-float v1, v1

    .line 1340
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1341
    .line 1342
    .line 1343
    move-result v4

    .line 1344
    int-to-float v4, v4

    .line 1345
    invoke-virtual {v2, v8, v1, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    int-to-float v1, v1

    .line 1353
    invoke-static {v0, v7}, Lhb4;->i(Lyh4;I)I

    .line 1354
    .line 1355
    .line 1356
    move-result v4

    .line 1357
    int-to-float v4, v4

    .line 1358
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1359
    .line 1360
    .line 1361
    move-result v5

    .line 1362
    int-to-float v5, v5

    .line 1363
    invoke-static {v0, v7}, Lhb4;->i(Lyh4;I)I

    .line 1364
    .line 1365
    .line 1366
    move-result v6

    .line 1367
    int-to-float v6, v6

    .line 1368
    move-object/from16 v53, v2

    .line 1369
    .line 1370
    move v2, v1

    .line 1371
    move-object/from16 v1, v53

    .line 1372
    .line 1373
    move/from16 v53, v6

    .line 1374
    .line 1375
    move-object v6, v3

    .line 1376
    move v3, v4

    .line 1377
    move v4, v5

    .line 1378
    move/from16 v5, v53

    .line 1379
    .line 1380
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 1381
    .line 1382
    .line 1383
    move-object v2, v1

    .line 1384
    move-object v3, v6

    .line 1385
    invoke-static {v0, v7}, Lhb4;->i(Lyh4;I)I

    .line 1386
    .line 1387
    .line 1388
    move-result v7

    .line 1389
    add-int/lit8 v1, v24, 0x1

    .line 1390
    .line 1391
    iget-boolean v4, v0, Lyh4;->H:Z

    .line 1392
    .line 1393
    if-eqz v4, :cond_19

    .line 1394
    .line 1395
    iget v4, v0, Lyh4;->O:I

    .line 1396
    .line 1397
    if-ge v1, v4, :cond_67

    .line 1398
    .line 1399
    :cond_19
    move/from16 v24, v1

    .line 1400
    .line 1401
    goto/16 :goto_b

    .line 1402
    .line 1403
    :cond_1a
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 1404
    .line 1405
    .line 1406
    move-result v4

    .line 1407
    const/high16 v7, 0x43820000    # 260.0f

    .line 1408
    .line 1409
    if-ne v4, v9, :cond_1d

    .line 1410
    .line 1411
    :goto_d
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1412
    .line 1413
    .line 1414
    move-result v4

    .line 1415
    if-gt v1, v4, :cond_67

    .line 1416
    .line 1417
    invoke-static/range {v39 .. v39}, Lgm;->M(F)I

    .line 1418
    .line 1419
    .line 1420
    move-result v4

    .line 1421
    invoke-static {v10}, Lgm;->M(F)I

    .line 1422
    .line 1423
    .line 1424
    move-result v5

    .line 1425
    add-int/2addr v5, v4

    .line 1426
    int-to-float v5, v5

    .line 1427
    invoke-virtual {v0, v5}, Lyh4;->a(F)F

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    const/high16 v6, 0x429c0000    # 78.0f

    .line 1432
    .line 1433
    invoke-static {v6}, Lgm;->M(F)I

    .line 1434
    .line 1435
    .line 1436
    move-result v6

    .line 1437
    shr-int/2addr v6, v9

    .line 1438
    add-int/2addr v6, v1

    .line 1439
    int-to-float v6, v6

    .line 1440
    int-to-float v4, v4

    .line 1441
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 1445
    .line 1446
    .line 1447
    move-result v4

    .line 1448
    int-to-float v4, v4

    .line 1449
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 1450
    .line 1451
    .line 1452
    move-result v5

    .line 1453
    add-int/2addr v5, v1

    .line 1454
    int-to-float v5, v5

    .line 1455
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 1456
    .line 1457
    .line 1458
    move-result v6

    .line 1459
    int-to-float v6, v6

    .line 1460
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 1461
    .line 1462
    .line 1463
    move-result v11

    .line 1464
    add-int/2addr v11, v1

    .line 1465
    int-to-float v11, v11

    .line 1466
    invoke-virtual {v8, v4, v5, v6, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1473
    .line 1474
    .line 1475
    move-result v4

    .line 1476
    int-to-float v4, v4

    .line 1477
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1478
    .line 1479
    .line 1480
    move-result v5

    .line 1481
    int-to-float v5, v5

    .line 1482
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 1486
    .line 1487
    .line 1488
    move-result v4

    .line 1489
    int-to-float v4, v4

    .line 1490
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 1491
    .line 1492
    .line 1493
    move-result v5

    .line 1494
    add-int/2addr v5, v1

    .line 1495
    int-to-float v5, v5

    .line 1496
    invoke-static {v7}, Lgm;->M(F)I

    .line 1497
    .line 1498
    .line 1499
    move-result v6

    .line 1500
    int-to-float v6, v6

    .line 1501
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 1502
    .line 1503
    .line 1504
    move-result v11

    .line 1505
    add-int/2addr v11, v1

    .line 1506
    int-to-float v11, v11

    .line 1507
    invoke-virtual {v8, v4, v5, v6, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1514
    .line 1515
    .line 1516
    move-result v4

    .line 1517
    int-to-float v4, v4

    .line 1518
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    int-to-float v5, v5

    .line 1523
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1524
    .line 1525
    .line 1526
    iget-boolean v4, v0, Lyh4;->x:Z

    .line 1527
    .line 1528
    if-eqz v4, :cond_1b

    .line 1529
    .line 1530
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1531
    .line 1532
    .line 1533
    move-result v4

    .line 1534
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 1535
    .line 1536
    .line 1537
    move-result v5

    .line 1538
    sub-int/2addr v4, v5

    .line 1539
    int-to-float v4, v4

    .line 1540
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 1541
    .line 1542
    .line 1543
    move-result v5

    .line 1544
    add-int/2addr v5, v1

    .line 1545
    int-to-float v5, v5

    .line 1546
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1547
    .line 1548
    .line 1549
    move-result v6

    .line 1550
    invoke-static {v14}, Lgm;->M(F)I

    .line 1551
    .line 1552
    .line 1553
    move-result v11

    .line 1554
    sub-int/2addr v6, v11

    .line 1555
    int-to-float v6, v6

    .line 1556
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 1557
    .line 1558
    .line 1559
    move-result v11

    .line 1560
    add-int/2addr v11, v1

    .line 1561
    int-to-float v11, v11

    .line 1562
    invoke-virtual {v8, v4, v5, v6, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1569
    .line 1570
    .line 1571
    move-result v4

    .line 1572
    int-to-float v4, v4

    .line 1573
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1574
    .line 1575
    .line 1576
    move-result v5

    .line 1577
    int-to-float v5, v5

    .line 1578
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1579
    .line 1580
    .line 1581
    :cond_1b
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 1582
    .line 1583
    .line 1584
    move-result v1

    .line 1585
    add-int/lit8 v4, v24, 0x1

    .line 1586
    .line 1587
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 1588
    .line 1589
    if-eqz v5, :cond_1c

    .line 1590
    .line 1591
    iget v5, v0, Lyh4;->O:I

    .line 1592
    .line 1593
    if-ge v4, v5, :cond_67

    .line 1594
    .line 1595
    :cond_1c
    move/from16 v24, v4

    .line 1596
    .line 1597
    goto/16 :goto_d

    .line 1598
    .line 1599
    :cond_1d
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 1600
    .line 1601
    .line 1602
    move-result v4

    .line 1603
    move/from16 v47, v7

    .line 1604
    .line 1605
    const/16 v7, 0x1b

    .line 1606
    .line 1607
    if-eq v4, v11, :cond_59

    .line 1608
    .line 1609
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 1610
    .line 1611
    .line 1612
    move-result v4

    .line 1613
    if-eq v4, v7, :cond_59

    .line 1614
    .line 1615
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 1616
    .line 1617
    .line 1618
    move-result v4

    .line 1619
    const/high16 v7, 0x42080000    # 34.0f

    .line 1620
    .line 1621
    if-ne v4, v6, :cond_20

    .line 1622
    .line 1623
    :goto_e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1624
    .line 1625
    .line 1626
    move-result v4

    .line 1627
    if-gt v1, v4, :cond_67

    .line 1628
    .line 1629
    invoke-static {v14}, Lgm;->M(F)I

    .line 1630
    .line 1631
    .line 1632
    move-result v4

    .line 1633
    int-to-float v4, v4

    .line 1634
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    add-int/2addr v5, v1

    .line 1639
    int-to-float v5, v5

    .line 1640
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 1641
    .line 1642
    .line 1643
    move-result v6

    .line 1644
    int-to-float v6, v6

    .line 1645
    const/high16 v10, 0x42400000    # 48.0f

    .line 1646
    .line 1647
    invoke-static {v10}, Lgm;->M(F)I

    .line 1648
    .line 1649
    .line 1650
    move-result v10

    .line 1651
    add-int/2addr v10, v1

    .line 1652
    int-to-float v10, v10

    .line 1653
    invoke-virtual {v8, v4, v5, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1657
    .line 1658
    .line 1659
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1660
    .line 1661
    .line 1662
    move-result v4

    .line 1663
    int-to-float v4, v4

    .line 1664
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1665
    .line 1666
    .line 1667
    move-result v5

    .line 1668
    int-to-float v5, v5

    .line 1669
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 1673
    .line 1674
    .line 1675
    move-result v4

    .line 1676
    int-to-float v4, v4

    .line 1677
    invoke-static {v14}, Lgm;->M(F)I

    .line 1678
    .line 1679
    .line 1680
    move-result v5

    .line 1681
    add-int/2addr v5, v1

    .line 1682
    int-to-float v5, v5

    .line 1683
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 1684
    .line 1685
    .line 1686
    move-result v6

    .line 1687
    int-to-float v6, v6

    .line 1688
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 1689
    .line 1690
    .line 1691
    move-result v10

    .line 1692
    add-int/2addr v10, v1

    .line 1693
    int-to-float v10, v10

    .line 1694
    invoke-virtual {v8, v4, v5, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1701
    .line 1702
    .line 1703
    move-result v4

    .line 1704
    int-to-float v4, v4

    .line 1705
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1706
    .line 1707
    .line 1708
    move-result v5

    .line 1709
    int-to-float v5, v5

    .line 1710
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1711
    .line 1712
    .line 1713
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 1714
    .line 1715
    .line 1716
    move-result v4

    .line 1717
    int-to-float v4, v4

    .line 1718
    invoke-static {v7}, Lgm;->M(F)I

    .line 1719
    .line 1720
    .line 1721
    move-result v5

    .line 1722
    add-int/2addr v5, v1

    .line 1723
    int-to-float v5, v5

    .line 1724
    invoke-static/range {v47 .. v47}, Lgm;->M(F)I

    .line 1725
    .line 1726
    .line 1727
    move-result v6

    .line 1728
    int-to-float v6, v6

    .line 1729
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 1730
    .line 1731
    .line 1732
    move-result v10

    .line 1733
    add-int/2addr v10, v1

    .line 1734
    int-to-float v10, v10

    .line 1735
    invoke-virtual {v8, v4, v5, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1736
    .line 1737
    .line 1738
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1742
    .line 1743
    .line 1744
    move-result v4

    .line 1745
    int-to-float v4, v4

    .line 1746
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1747
    .line 1748
    .line 1749
    move-result v5

    .line 1750
    int-to-float v5, v5

    .line 1751
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1752
    .line 1753
    .line 1754
    iget-boolean v4, v0, Lyh4;->x:Z

    .line 1755
    .line 1756
    if-eqz v4, :cond_1e

    .line 1757
    .line 1758
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1759
    .line 1760
    .line 1761
    move-result v4

    .line 1762
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 1763
    .line 1764
    .line 1765
    move-result v5

    .line 1766
    sub-int/2addr v4, v5

    .line 1767
    int-to-float v4, v4

    .line 1768
    invoke-static {v14}, Lgm;->M(F)I

    .line 1769
    .line 1770
    .line 1771
    move-result v5

    .line 1772
    add-int/2addr v5, v1

    .line 1773
    int-to-float v5, v5

    .line 1774
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1775
    .line 1776
    .line 1777
    move-result v6

    .line 1778
    invoke-static {v14}, Lgm;->M(F)I

    .line 1779
    .line 1780
    .line 1781
    move-result v10

    .line 1782
    sub-int/2addr v6, v10

    .line 1783
    int-to-float v6, v6

    .line 1784
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 1785
    .line 1786
    .line 1787
    move-result v10

    .line 1788
    add-int/2addr v10, v1

    .line 1789
    int-to-float v10, v10

    .line 1790
    invoke-virtual {v8, v4, v5, v6, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1794
    .line 1795
    .line 1796
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    int-to-float v4, v4

    .line 1801
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1802
    .line 1803
    .line 1804
    move-result v5

    .line 1805
    int-to-float v5, v5

    .line 1806
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1807
    .line 1808
    .line 1809
    :cond_1e
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 1810
    .line 1811
    .line 1812
    move-result v1

    .line 1813
    add-int/lit8 v4, v24, 0x1

    .line 1814
    .line 1815
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 1816
    .line 1817
    if-eqz v5, :cond_1f

    .line 1818
    .line 1819
    iget v5, v0, Lyh4;->O:I

    .line 1820
    .line 1821
    if-ge v4, v5, :cond_67

    .line 1822
    .line 1823
    :cond_1f
    move/from16 v24, v4

    .line 1824
    .line 1825
    goto/16 :goto_e

    .line 1826
    .line 1827
    :cond_20
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 1828
    .line 1829
    .line 1830
    move-result v4

    .line 1831
    move/from16 v48, v7

    .line 1832
    .line 1833
    const/4 v7, 0x4

    .line 1834
    if-ne v4, v7, :cond_23

    .line 1835
    .line 1836
    :goto_f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1837
    .line 1838
    .line 1839
    move-result v4

    .line 1840
    if-gt v1, v4, :cond_67

    .line 1841
    .line 1842
    invoke-static/range {v43 .. v43}, Lgm;->M(F)I

    .line 1843
    .line 1844
    .line 1845
    move-result v4

    .line 1846
    shr-int/2addr v4, v9

    .line 1847
    invoke-static {v14}, Lgm;->M(F)I

    .line 1848
    .line 1849
    .line 1850
    move-result v5

    .line 1851
    add-int/2addr v5, v4

    .line 1852
    int-to-float v5, v5

    .line 1853
    invoke-virtual {v0, v5}, Lyh4;->a(F)F

    .line 1854
    .line 1855
    .line 1856
    move-result v5

    .line 1857
    invoke-static {v13, v1, v4}, Lkx8;->w(FII)I

    .line 1858
    .line 1859
    .line 1860
    move-result v6

    .line 1861
    int-to-float v6, v6

    .line 1862
    int-to-float v4, v4

    .line 1863
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 1864
    .line 1865
    .line 1866
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    int-to-float v4, v4

    .line 1871
    invoke-static {v14}, Lgm;->M(F)I

    .line 1872
    .line 1873
    .line 1874
    move-result v5

    .line 1875
    add-int/2addr v5, v1

    .line 1876
    int-to-float v5, v5

    .line 1877
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 1878
    .line 1879
    .line 1880
    move-result v6

    .line 1881
    int-to-float v6, v6

    .line 1882
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 1883
    .line 1884
    .line 1885
    move-result v7

    .line 1886
    add-int/2addr v7, v1

    .line 1887
    int-to-float v7, v7

    .line 1888
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1889
    .line 1890
    .line 1891
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1892
    .line 1893
    .line 1894
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1895
    .line 1896
    .line 1897
    move-result v4

    .line 1898
    int-to-float v4, v4

    .line 1899
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1900
    .line 1901
    .line 1902
    move-result v5

    .line 1903
    int-to-float v5, v5

    .line 1904
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1905
    .line 1906
    .line 1907
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 1908
    .line 1909
    .line 1910
    move-result v4

    .line 1911
    int-to-float v4, v4

    .line 1912
    invoke-static/range {v48 .. v48}, Lgm;->M(F)I

    .line 1913
    .line 1914
    .line 1915
    move-result v5

    .line 1916
    add-int/2addr v5, v1

    .line 1917
    int-to-float v5, v5

    .line 1918
    invoke-static/range {v47 .. v47}, Lgm;->M(F)I

    .line 1919
    .line 1920
    .line 1921
    move-result v6

    .line 1922
    int-to-float v6, v6

    .line 1923
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 1924
    .line 1925
    .line 1926
    move-result v7

    .line 1927
    add-int/2addr v7, v1

    .line 1928
    int-to-float v7, v7

    .line 1929
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1930
    .line 1931
    .line 1932
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1933
    .line 1934
    .line 1935
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1936
    .line 1937
    .line 1938
    move-result v4

    .line 1939
    int-to-float v4, v4

    .line 1940
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1941
    .line 1942
    .line 1943
    move-result v5

    .line 1944
    int-to-float v5, v5

    .line 1945
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 1946
    .line 1947
    .line 1948
    iget-boolean v4, v0, Lyh4;->x:Z

    .line 1949
    .line 1950
    if-eqz v4, :cond_21

    .line 1951
    .line 1952
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1953
    .line 1954
    .line 1955
    move-result v4

    .line 1956
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 1957
    .line 1958
    .line 1959
    move-result v5

    .line 1960
    sub-int/2addr v4, v5

    .line 1961
    int-to-float v4, v4

    .line 1962
    invoke-static {v14}, Lgm;->M(F)I

    .line 1963
    .line 1964
    .line 1965
    move-result v5

    .line 1966
    add-int/2addr v5, v1

    .line 1967
    int-to-float v5, v5

    .line 1968
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1969
    .line 1970
    .line 1971
    move-result v6

    .line 1972
    invoke-static {v14}, Lgm;->M(F)I

    .line 1973
    .line 1974
    .line 1975
    move-result v7

    .line 1976
    sub-int/2addr v6, v7

    .line 1977
    int-to-float v6, v6

    .line 1978
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 1979
    .line 1980
    .line 1981
    move-result v7

    .line 1982
    add-int/2addr v7, v1

    .line 1983
    int-to-float v7, v7

    .line 1984
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 1985
    .line 1986
    .line 1987
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 1988
    .line 1989
    .line 1990
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1991
    .line 1992
    .line 1993
    move-result v4

    .line 1994
    int-to-float v4, v4

    .line 1995
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 1996
    .line 1997
    .line 1998
    move-result v5

    .line 1999
    int-to-float v5, v5

    .line 2000
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2001
    .line 2002
    .line 2003
    :cond_21
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 2004
    .line 2005
    .line 2006
    move-result v1

    .line 2007
    add-int/lit8 v4, v24, 0x1

    .line 2008
    .line 2009
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 2010
    .line 2011
    if-eqz v5, :cond_22

    .line 2012
    .line 2013
    iget v5, v0, Lyh4;->O:I

    .line 2014
    .line 2015
    if-ge v4, v5, :cond_67

    .line 2016
    .line 2017
    :cond_22
    move/from16 v24, v4

    .line 2018
    .line 2019
    goto/16 :goto_f

    .line 2020
    .line 2021
    :cond_23
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 2022
    .line 2023
    .line 2024
    move-result v4

    .line 2025
    move/from16 v49, v11

    .line 2026
    .line 2027
    const/4 v11, 0x5

    .line 2028
    if-ne v4, v11, :cond_26

    .line 2029
    .line 2030
    :goto_10
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2031
    .line 2032
    .line 2033
    move-result v4

    .line 2034
    if-gt v1, v4, :cond_67

    .line 2035
    .line 2036
    invoke-static/range {v45 .. v45}, Lgm;->M(F)I

    .line 2037
    .line 2038
    .line 2039
    move-result v4

    .line 2040
    int-to-float v4, v4

    .line 2041
    invoke-static {v5}, Lgm;->M(F)I

    .line 2042
    .line 2043
    .line 2044
    move-result v6

    .line 2045
    add-int/2addr v6, v1

    .line 2046
    int-to-float v6, v6

    .line 2047
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 2048
    .line 2049
    .line 2050
    move-result v7

    .line 2051
    int-to-float v7, v7

    .line 2052
    const/high16 v10, 0x427c0000    # 63.0f

    .line 2053
    .line 2054
    invoke-static {v10}, Lgm;->M(F)I

    .line 2055
    .line 2056
    .line 2057
    move-result v10

    .line 2058
    add-int/2addr v10, v1

    .line 2059
    int-to-float v10, v10

    .line 2060
    invoke-virtual {v8, v4, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2061
    .line 2062
    .line 2063
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2064
    .line 2065
    .line 2066
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2067
    .line 2068
    .line 2069
    move-result v4

    .line 2070
    int-to-float v4, v4

    .line 2071
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2072
    .line 2073
    .line 2074
    move-result v6

    .line 2075
    int-to-float v6, v6

    .line 2076
    invoke-virtual {v2, v8, v4, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2077
    .line 2078
    .line 2079
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 2080
    .line 2081
    .line 2082
    move-result v4

    .line 2083
    int-to-float v4, v4

    .line 2084
    invoke-static {v14}, Lgm;->M(F)I

    .line 2085
    .line 2086
    .line 2087
    move-result v6

    .line 2088
    add-int/2addr v6, v1

    .line 2089
    int-to-float v6, v6

    .line 2090
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 2091
    .line 2092
    .line 2093
    move-result v7

    .line 2094
    int-to-float v7, v7

    .line 2095
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 2096
    .line 2097
    .line 2098
    move-result v10

    .line 2099
    add-int/2addr v10, v1

    .line 2100
    int-to-float v10, v10

    .line 2101
    invoke-virtual {v8, v4, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2102
    .line 2103
    .line 2104
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2105
    .line 2106
    .line 2107
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2108
    .line 2109
    .line 2110
    move-result v4

    .line 2111
    int-to-float v4, v4

    .line 2112
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2113
    .line 2114
    .line 2115
    move-result v6

    .line 2116
    int-to-float v6, v6

    .line 2117
    invoke-virtual {v2, v8, v4, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 2121
    .line 2122
    .line 2123
    move-result v4

    .line 2124
    int-to-float v4, v4

    .line 2125
    invoke-static/range {v48 .. v48}, Lgm;->M(F)I

    .line 2126
    .line 2127
    .line 2128
    move-result v6

    .line 2129
    add-int/2addr v6, v1

    .line 2130
    int-to-float v6, v6

    .line 2131
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 2132
    .line 2133
    .line 2134
    move-result v7

    .line 2135
    int-to-float v7, v7

    .line 2136
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 2137
    .line 2138
    .line 2139
    move-result v10

    .line 2140
    add-int/2addr v10, v1

    .line 2141
    int-to-float v10, v10

    .line 2142
    invoke-virtual {v8, v4, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2143
    .line 2144
    .line 2145
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2146
    .line 2147
    .line 2148
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2149
    .line 2150
    .line 2151
    move-result v4

    .line 2152
    int-to-float v4, v4

    .line 2153
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2154
    .line 2155
    .line 2156
    move-result v6

    .line 2157
    int-to-float v6, v6

    .line 2158
    invoke-virtual {v2, v8, v4, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 2162
    .line 2163
    .line 2164
    move-result v4

    .line 2165
    int-to-float v4, v4

    .line 2166
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 2167
    .line 2168
    .line 2169
    move-result v6

    .line 2170
    add-int/2addr v6, v1

    .line 2171
    int-to-float v6, v6

    .line 2172
    const/high16 v7, 0x433c0000    # 188.0f

    .line 2173
    .line 2174
    invoke-static {v7}, Lgm;->M(F)I

    .line 2175
    .line 2176
    .line 2177
    move-result v7

    .line 2178
    int-to-float v7, v7

    .line 2179
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 2180
    .line 2181
    .line 2182
    move-result v10

    .line 2183
    add-int/2addr v10, v1

    .line 2184
    int-to-float v10, v10

    .line 2185
    invoke-virtual {v8, v4, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2186
    .line 2187
    .line 2188
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2189
    .line 2190
    .line 2191
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2192
    .line 2193
    .line 2194
    move-result v4

    .line 2195
    int-to-float v4, v4

    .line 2196
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2197
    .line 2198
    .line 2199
    move-result v6

    .line 2200
    int-to-float v6, v6

    .line 2201
    invoke-virtual {v2, v8, v4, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2202
    .line 2203
    .line 2204
    iget-boolean v4, v0, Lyh4;->x:Z

    .line 2205
    .line 2206
    if-eqz v4, :cond_24

    .line 2207
    .line 2208
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2209
    .line 2210
    .line 2211
    move-result v4

    .line 2212
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 2213
    .line 2214
    .line 2215
    move-result v6

    .line 2216
    sub-int/2addr v4, v6

    .line 2217
    int-to-float v4, v4

    .line 2218
    invoke-static {v14}, Lgm;->M(F)I

    .line 2219
    .line 2220
    .line 2221
    move-result v6

    .line 2222
    add-int/2addr v6, v1

    .line 2223
    int-to-float v6, v6

    .line 2224
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2225
    .line 2226
    .line 2227
    move-result v7

    .line 2228
    invoke-static {v14}, Lgm;->M(F)I

    .line 2229
    .line 2230
    .line 2231
    move-result v10

    .line 2232
    sub-int/2addr v7, v10

    .line 2233
    int-to-float v7, v7

    .line 2234
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 2235
    .line 2236
    .line 2237
    move-result v10

    .line 2238
    add-int/2addr v10, v1

    .line 2239
    int-to-float v10, v10

    .line 2240
    invoke-virtual {v8, v4, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2244
    .line 2245
    .line 2246
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2247
    .line 2248
    .line 2249
    move-result v4

    .line 2250
    int-to-float v4, v4

    .line 2251
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2252
    .line 2253
    .line 2254
    move-result v6

    .line 2255
    int-to-float v6, v6

    .line 2256
    invoke-virtual {v2, v8, v4, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2257
    .line 2258
    .line 2259
    :cond_24
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 2260
    .line 2261
    .line 2262
    move-result v1

    .line 2263
    add-int/lit8 v4, v24, 0x1

    .line 2264
    .line 2265
    iget-boolean v6, v0, Lyh4;->H:Z

    .line 2266
    .line 2267
    if-eqz v6, :cond_25

    .line 2268
    .line 2269
    iget v6, v0, Lyh4;->O:I

    .line 2270
    .line 2271
    if-ge v4, v6, :cond_67

    .line 2272
    .line 2273
    :cond_25
    move/from16 v24, v4

    .line 2274
    .line 2275
    goto/16 :goto_10

    .line 2276
    .line 2277
    :cond_26
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 2278
    .line 2279
    .line 2280
    move-result v4

    .line 2281
    const/4 v11, 0x6

    .line 2282
    const/high16 v29, 0x423c0000    # 47.0f

    .line 2283
    .line 2284
    const/high16 v42, 0x421c0000    # 39.0f

    .line 2285
    .line 2286
    const/high16 v48, 0x42800000    # 64.0f

    .line 2287
    .line 2288
    const/high16 v50, 0x41880000    # 17.0f

    .line 2289
    .line 2290
    if-eq v4, v11, :cond_56

    .line 2291
    .line 2292
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 2293
    .line 2294
    .line 2295
    move-result v4

    .line 2296
    const/16 v11, 0xa

    .line 2297
    .line 2298
    if-eq v4, v11, :cond_56

    .line 2299
    .line 2300
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 2301
    .line 2302
    .line 2303
    move-result v4

    .line 2304
    const/16 v11, 0x1d

    .line 2305
    .line 2306
    if-ne v4, v11, :cond_28

    .line 2307
    .line 2308
    :goto_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2309
    .line 2310
    .line 2311
    move-result v4

    .line 2312
    if-gt v1, v4, :cond_67

    .line 2313
    .line 2314
    invoke-static/range {v44 .. v44}, Lgm;->M(F)I

    .line 2315
    .line 2316
    .line 2317
    move-result v4

    .line 2318
    iget v5, v0, Lyh4;->K:I

    .line 2319
    .line 2320
    invoke-static {v10, v5, v4}, Lkx8;->w(FII)I

    .line 2321
    .line 2322
    .line 2323
    move-result v5

    .line 2324
    int-to-float v5, v5

    .line 2325
    invoke-virtual {v0, v5}, Lyh4;->a(F)F

    .line 2326
    .line 2327
    .line 2328
    move-result v5

    .line 2329
    invoke-static/range {v48 .. v48}, Lgm;->M(F)I

    .line 2330
    .line 2331
    .line 2332
    move-result v6

    .line 2333
    shr-int/2addr v6, v9

    .line 2334
    add-int/2addr v6, v1

    .line 2335
    int-to-float v6, v6

    .line 2336
    int-to-float v4, v4

    .line 2337
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2338
    .line 2339
    .line 2340
    iget v4, v0, Lyh4;->K:I

    .line 2341
    .line 2342
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 2343
    .line 2344
    .line 2345
    move-result v5

    .line 2346
    add-int/2addr v5, v4

    .line 2347
    int-to-float v4, v5

    .line 2348
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 2349
    .line 2350
    .line 2351
    move-result v5

    .line 2352
    add-int/2addr v5, v1

    .line 2353
    int-to-float v5, v5

    .line 2354
    iget v6, v0, Lyh4;->K:I

    .line 2355
    .line 2356
    invoke-static/range {v47 .. v47}, Lgm;->M(F)I

    .line 2357
    .line 2358
    .line 2359
    move-result v7

    .line 2360
    add-int/2addr v7, v6

    .line 2361
    int-to-float v6, v7

    .line 2362
    invoke-static/range {v39 .. v39}, Lgm;->M(F)I

    .line 2363
    .line 2364
    .line 2365
    move-result v7

    .line 2366
    add-int/2addr v7, v1

    .line 2367
    int-to-float v7, v7

    .line 2368
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2369
    .line 2370
    .line 2371
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2372
    .line 2373
    .line 2374
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2375
    .line 2376
    .line 2377
    move-result v4

    .line 2378
    int-to-float v4, v4

    .line 2379
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2380
    .line 2381
    .line 2382
    move-result v5

    .line 2383
    int-to-float v5, v5

    .line 2384
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2385
    .line 2386
    .line 2387
    iget v4, v0, Lyh4;->K:I

    .line 2388
    .line 2389
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 2390
    .line 2391
    .line 2392
    move-result v5

    .line 2393
    add-int/2addr v5, v4

    .line 2394
    int-to-float v4, v5

    .line 2395
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 2396
    .line 2397
    .line 2398
    move-result v5

    .line 2399
    add-int/2addr v5, v1

    .line 2400
    int-to-float v5, v5

    .line 2401
    iget v6, v0, Lyh4;->K:I

    .line 2402
    .line 2403
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 2404
    .line 2405
    .line 2406
    move-result v7

    .line 2407
    add-int/2addr v7, v6

    .line 2408
    int-to-float v6, v7

    .line 2409
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 2410
    .line 2411
    .line 2412
    move-result v7

    .line 2413
    add-int/2addr v7, v1

    .line 2414
    int-to-float v7, v7

    .line 2415
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2419
    .line 2420
    .line 2421
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2422
    .line 2423
    .line 2424
    move-result v4

    .line 2425
    int-to-float v4, v4

    .line 2426
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2427
    .line 2428
    .line 2429
    move-result v5

    .line 2430
    int-to-float v5, v5

    .line 2431
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2432
    .line 2433
    .line 2434
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 2435
    .line 2436
    .line 2437
    move-result v1

    .line 2438
    add-int/lit8 v4, v24, 0x1

    .line 2439
    .line 2440
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 2441
    .line 2442
    if-eqz v5, :cond_27

    .line 2443
    .line 2444
    iget v5, v0, Lyh4;->O:I

    .line 2445
    .line 2446
    if-ge v4, v5, :cond_67

    .line 2447
    .line 2448
    :cond_27
    move/from16 v24, v4

    .line 2449
    .line 2450
    goto/16 :goto_11

    .line 2451
    .line 2452
    :cond_28
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 2453
    .line 2454
    .line 2455
    move-result v4

    .line 2456
    const/16 v10, 0x21

    .line 2457
    .line 2458
    const/high16 v51, 0x42900000    # 72.0f

    .line 2459
    .line 2460
    const/high16 v11, 0x41500000    # 13.0f

    .line 2461
    .line 2462
    const/high16 v52, 0x42680000    # 58.0f

    .line 2463
    .line 2464
    if-ne v4, v10, :cond_2a

    .line 2465
    .line 2466
    :goto_12
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2467
    .line 2468
    .line 2469
    move-result v4

    .line 2470
    if-gt v1, v4, :cond_67

    .line 2471
    .line 2472
    invoke-static/range {v44 .. v44}, Lgm;->M(F)I

    .line 2473
    .line 2474
    .line 2475
    move-result v4

    .line 2476
    iget v5, v0, Lyh4;->K:I

    .line 2477
    .line 2478
    invoke-static {v11, v5, v4}, Lkx8;->w(FII)I

    .line 2479
    .line 2480
    .line 2481
    move-result v5

    .line 2482
    int-to-float v5, v5

    .line 2483
    invoke-virtual {v0, v5}, Lyh4;->a(F)F

    .line 2484
    .line 2485
    .line 2486
    move-result v5

    .line 2487
    invoke-static/range {v52 .. v52}, Lgm;->M(F)I

    .line 2488
    .line 2489
    .line 2490
    move-result v6

    .line 2491
    shr-int/2addr v6, v9

    .line 2492
    add-int/2addr v6, v1

    .line 2493
    int-to-float v6, v6

    .line 2494
    int-to-float v4, v4

    .line 2495
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2496
    .line 2497
    .line 2498
    iget v4, v0, Lyh4;->K:I

    .line 2499
    .line 2500
    invoke-static/range {v51 .. v51}, Lgm;->M(F)I

    .line 2501
    .line 2502
    .line 2503
    move-result v5

    .line 2504
    add-int/2addr v5, v4

    .line 2505
    int-to-float v4, v5

    .line 2506
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 2507
    .line 2508
    .line 2509
    move-result v5

    .line 2510
    add-int/2addr v5, v1

    .line 2511
    int-to-float v5, v5

    .line 2512
    iget v6, v0, Lyh4;->K:I

    .line 2513
    .line 2514
    invoke-static/range {v47 .. v47}, Lgm;->M(F)I

    .line 2515
    .line 2516
    .line 2517
    move-result v7

    .line 2518
    add-int/2addr v7, v6

    .line 2519
    int-to-float v6, v7

    .line 2520
    invoke-static/range {v39 .. v39}, Lgm;->M(F)I

    .line 2521
    .line 2522
    .line 2523
    move-result v7

    .line 2524
    add-int/2addr v7, v1

    .line 2525
    int-to-float v7, v7

    .line 2526
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2530
    .line 2531
    .line 2532
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2533
    .line 2534
    .line 2535
    move-result v4

    .line 2536
    int-to-float v4, v4

    .line 2537
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2538
    .line 2539
    .line 2540
    move-result v5

    .line 2541
    int-to-float v5, v5

    .line 2542
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2543
    .line 2544
    .line 2545
    iget v4, v0, Lyh4;->K:I

    .line 2546
    .line 2547
    invoke-static/range {v51 .. v51}, Lgm;->M(F)I

    .line 2548
    .line 2549
    .line 2550
    move-result v5

    .line 2551
    add-int/2addr v5, v4

    .line 2552
    int-to-float v4, v5

    .line 2553
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 2554
    .line 2555
    .line 2556
    move-result v5

    .line 2557
    add-int/2addr v5, v1

    .line 2558
    int-to-float v5, v5

    .line 2559
    iget v6, v0, Lyh4;->K:I

    .line 2560
    .line 2561
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 2562
    .line 2563
    .line 2564
    move-result v7

    .line 2565
    add-int/2addr v7, v6

    .line 2566
    int-to-float v6, v7

    .line 2567
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 2568
    .line 2569
    .line 2570
    move-result v7

    .line 2571
    add-int/2addr v7, v1

    .line 2572
    int-to-float v7, v7

    .line 2573
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2574
    .line 2575
    .line 2576
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2577
    .line 2578
    .line 2579
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2580
    .line 2581
    .line 2582
    move-result v4

    .line 2583
    int-to-float v4, v4

    .line 2584
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2585
    .line 2586
    .line 2587
    move-result v5

    .line 2588
    int-to-float v5, v5

    .line 2589
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2590
    .line 2591
    .line 2592
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 2593
    .line 2594
    .line 2595
    move-result v1

    .line 2596
    add-int/lit8 v4, v24, 0x1

    .line 2597
    .line 2598
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 2599
    .line 2600
    if-eqz v5, :cond_29

    .line 2601
    .line 2602
    iget v5, v0, Lyh4;->O:I

    .line 2603
    .line 2604
    if-ge v4, v5, :cond_67

    .line 2605
    .line 2606
    :cond_29
    move/from16 v24, v4

    .line 2607
    .line 2608
    goto/16 :goto_12

    .line 2609
    .line 2610
    :cond_2a
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 2611
    .line 2612
    .line 2613
    move-result v4

    .line 2614
    const/16 v10, 0x1e

    .line 2615
    .line 2616
    if-ne v4, v10, :cond_2c

    .line 2617
    .line 2618
    :goto_13
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2619
    .line 2620
    .line 2621
    move-result v4

    .line 2622
    if-gt v1, v4, :cond_67

    .line 2623
    .line 2624
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2625
    .line 2626
    .line 2627
    move-result v4

    .line 2628
    invoke-virtual {v0, v4}, Lyh4;->c(I)I

    .line 2629
    .line 2630
    .line 2631
    move-result v4

    .line 2632
    int-to-float v5, v1

    .line 2633
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2634
    .line 2635
    .line 2636
    move-result v6

    .line 2637
    int-to-float v6, v6

    .line 2638
    add-int/2addr v1, v4

    .line 2639
    int-to-float v4, v1

    .line 2640
    invoke-virtual {v8, v12, v5, v6, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2641
    .line 2642
    .line 2643
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2644
    .line 2645
    .line 2646
    invoke-virtual {v2, v8, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 2647
    .line 2648
    .line 2649
    add-int/lit8 v4, v24, 0x1

    .line 2650
    .line 2651
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 2652
    .line 2653
    if-eqz v5, :cond_2b

    .line 2654
    .line 2655
    iget v5, v0, Lyh4;->O:I

    .line 2656
    .line 2657
    if-ge v4, v5, :cond_67

    .line 2658
    .line 2659
    :cond_2b
    move/from16 v24, v4

    .line 2660
    .line 2661
    goto :goto_13

    .line 2662
    :cond_2c
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 2663
    .line 2664
    .line 2665
    move-result v4

    .line 2666
    const/16 v10, 0x8

    .line 2667
    .line 2668
    if-ne v4, v10, :cond_2f

    .line 2669
    .line 2670
    :goto_14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2671
    .line 2672
    .line 2673
    move-result v4

    .line 2674
    if-gt v1, v4, :cond_67

    .line 2675
    .line 2676
    invoke-static/range {v44 .. v44}, Lgm;->M(F)I

    .line 2677
    .line 2678
    .line 2679
    move-result v4

    .line 2680
    iget v6, v0, Lyh4;->K:I

    .line 2681
    .line 2682
    invoke-static {v5, v6, v4}, Lkx8;->w(FII)I

    .line 2683
    .line 2684
    .line 2685
    move-result v6

    .line 2686
    int-to-float v6, v6

    .line 2687
    invoke-virtual {v0, v6}, Lyh4;->a(F)F

    .line 2688
    .line 2689
    .line 2690
    move-result v6

    .line 2691
    invoke-static/range {v48 .. v48}, Lgm;->M(F)I

    .line 2692
    .line 2693
    .line 2694
    move-result v7

    .line 2695
    shr-int/2addr v7, v9

    .line 2696
    add-int/2addr v7, v1

    .line 2697
    int-to-float v7, v7

    .line 2698
    int-to-float v4, v4

    .line 2699
    invoke-virtual {v2, v6, v7, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2700
    .line 2701
    .line 2702
    iget v4, v0, Lyh4;->K:I

    .line 2703
    .line 2704
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 2705
    .line 2706
    .line 2707
    move-result v6

    .line 2708
    add-int/2addr v6, v4

    .line 2709
    int-to-float v4, v6

    .line 2710
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 2711
    .line 2712
    .line 2713
    move-result v6

    .line 2714
    add-int/2addr v6, v1

    .line 2715
    int-to-float v6, v6

    .line 2716
    iget v7, v0, Lyh4;->K:I

    .line 2717
    .line 2718
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 2719
    .line 2720
    .line 2721
    move-result v10

    .line 2722
    add-int/2addr v10, v7

    .line 2723
    int-to-float v7, v10

    .line 2724
    invoke-static/range {v39 .. v39}, Lgm;->M(F)I

    .line 2725
    .line 2726
    .line 2727
    move-result v10

    .line 2728
    add-int/2addr v10, v1

    .line 2729
    int-to-float v10, v10

    .line 2730
    invoke-virtual {v8, v4, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2731
    .line 2732
    .line 2733
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2734
    .line 2735
    .line 2736
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2737
    .line 2738
    .line 2739
    move-result v4

    .line 2740
    int-to-float v4, v4

    .line 2741
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2742
    .line 2743
    .line 2744
    move-result v6

    .line 2745
    int-to-float v6, v6

    .line 2746
    invoke-virtual {v2, v8, v4, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2747
    .line 2748
    .line 2749
    iget v4, v0, Lyh4;->K:I

    .line 2750
    .line 2751
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 2752
    .line 2753
    .line 2754
    move-result v6

    .line 2755
    add-int/2addr v6, v4

    .line 2756
    int-to-float v4, v6

    .line 2757
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 2758
    .line 2759
    .line 2760
    move-result v6

    .line 2761
    add-int/2addr v6, v1

    .line 2762
    int-to-float v6, v6

    .line 2763
    iget v7, v0, Lyh4;->K:I

    .line 2764
    .line 2765
    invoke-static/range {v47 .. v47}, Lgm;->M(F)I

    .line 2766
    .line 2767
    .line 2768
    move-result v10

    .line 2769
    add-int/2addr v10, v7

    .line 2770
    int-to-float v7, v10

    .line 2771
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 2772
    .line 2773
    .line 2774
    move-result v10

    .line 2775
    add-int/2addr v10, v1

    .line 2776
    int-to-float v10, v10

    .line 2777
    invoke-virtual {v8, v4, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2778
    .line 2779
    .line 2780
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2781
    .line 2782
    .line 2783
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2784
    .line 2785
    .line 2786
    move-result v4

    .line 2787
    int-to-float v4, v4

    .line 2788
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2789
    .line 2790
    .line 2791
    move-result v6

    .line 2792
    int-to-float v6, v6

    .line 2793
    invoke-virtual {v2, v8, v4, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2794
    .line 2795
    .line 2796
    iget-boolean v4, v0, Lyh4;->x:Z

    .line 2797
    .line 2798
    if-eqz v4, :cond_2d

    .line 2799
    .line 2800
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2801
    .line 2802
    .line 2803
    move-result v4

    .line 2804
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 2805
    .line 2806
    .line 2807
    move-result v6

    .line 2808
    sub-int/2addr v4, v6

    .line 2809
    int-to-float v4, v4

    .line 2810
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 2811
    .line 2812
    .line 2813
    move-result v6

    .line 2814
    add-int/2addr v6, v1

    .line 2815
    int-to-float v6, v6

    .line 2816
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2817
    .line 2818
    .line 2819
    move-result v7

    .line 2820
    invoke-static {v14}, Lgm;->M(F)I

    .line 2821
    .line 2822
    .line 2823
    move-result v10

    .line 2824
    sub-int/2addr v7, v10

    .line 2825
    int-to-float v7, v7

    .line 2826
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 2827
    .line 2828
    .line 2829
    move-result v10

    .line 2830
    add-int/2addr v10, v1

    .line 2831
    int-to-float v10, v10

    .line 2832
    invoke-virtual {v8, v4, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2833
    .line 2834
    .line 2835
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2836
    .line 2837
    .line 2838
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2839
    .line 2840
    .line 2841
    move-result v4

    .line 2842
    int-to-float v4, v4

    .line 2843
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2844
    .line 2845
    .line 2846
    move-result v6

    .line 2847
    int-to-float v6, v6

    .line 2848
    invoke-virtual {v2, v8, v4, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2849
    .line 2850
    .line 2851
    :cond_2d
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 2852
    .line 2853
    .line 2854
    move-result v1

    .line 2855
    add-int/lit8 v4, v24, 0x1

    .line 2856
    .line 2857
    iget-boolean v6, v0, Lyh4;->H:Z

    .line 2858
    .line 2859
    if-eqz v6, :cond_2e

    .line 2860
    .line 2861
    iget v6, v0, Lyh4;->O:I

    .line 2862
    .line 2863
    if-ge v4, v6, :cond_67

    .line 2864
    .line 2865
    :cond_2e
    move/from16 v24, v4

    .line 2866
    .line 2867
    goto/16 :goto_14

    .line 2868
    .line 2869
    :cond_2f
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 2870
    .line 2871
    .line 2872
    move-result v4

    .line 2873
    const/16 v10, 0x9

    .line 2874
    .line 2875
    if-ne v4, v10, :cond_32

    .line 2876
    .line 2877
    :goto_15
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2878
    .line 2879
    .line 2880
    move-result v4

    .line 2881
    if-gt v1, v4, :cond_67

    .line 2882
    .line 2883
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2884
    .line 2885
    .line 2886
    move-result v4

    .line 2887
    invoke-virtual {v0, v4}, Lyh4;->c(I)I

    .line 2888
    .line 2889
    .line 2890
    move-result v4

    .line 2891
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 2892
    .line 2893
    .line 2894
    move-result v5

    .line 2895
    div-int/lit8 v5, v5, 0x2

    .line 2896
    .line 2897
    const/high16 v6, 0x420c0000    # 35.0f

    .line 2898
    .line 2899
    invoke-static {v6}, Lgm;->M(F)I

    .line 2900
    .line 2901
    .line 2902
    move-result v6

    .line 2903
    int-to-float v6, v6

    .line 2904
    invoke-virtual {v0, v6}, Lyh4;->a(F)F

    .line 2905
    .line 2906
    .line 2907
    move-result v6

    .line 2908
    shr-int/2addr v4, v9

    .line 2909
    add-int/2addr v4, v1

    .line 2910
    int-to-float v4, v4

    .line 2911
    int-to-float v5, v5

    .line 2912
    invoke-virtual {v2, v6, v4, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 2913
    .line 2914
    .line 2915
    invoke-static/range {v51 .. v51}, Lgm;->M(F)I

    .line 2916
    .line 2917
    .line 2918
    move-result v4

    .line 2919
    int-to-float v4, v4

    .line 2920
    invoke-static {v15}, Lgm;->M(F)I

    .line 2921
    .line 2922
    .line 2923
    move-result v5

    .line 2924
    add-int/2addr v5, v1

    .line 2925
    int-to-float v5, v5

    .line 2926
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 2927
    .line 2928
    .line 2929
    move-result v6

    .line 2930
    int-to-float v6, v6

    .line 2931
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 2932
    .line 2933
    .line 2934
    move-result v7

    .line 2935
    add-int/2addr v7, v1

    .line 2936
    int-to-float v7, v7

    .line 2937
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2938
    .line 2939
    .line 2940
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2941
    .line 2942
    .line 2943
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2944
    .line 2945
    .line 2946
    move-result v4

    .line 2947
    int-to-float v4, v4

    .line 2948
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2949
    .line 2950
    .line 2951
    move-result v5

    .line 2952
    int-to-float v5, v5

    .line 2953
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2954
    .line 2955
    .line 2956
    invoke-static/range {v51 .. v51}, Lgm;->M(F)I

    .line 2957
    .line 2958
    .line 2959
    move-result v4

    .line 2960
    int-to-float v4, v4

    .line 2961
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 2962
    .line 2963
    .line 2964
    move-result v5

    .line 2965
    add-int/2addr v5, v1

    .line 2966
    int-to-float v5, v5

    .line 2967
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 2968
    .line 2969
    .line 2970
    move-result v6

    .line 2971
    int-to-float v6, v6

    .line 2972
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 2973
    .line 2974
    .line 2975
    move-result v7

    .line 2976
    add-int/2addr v7, v1

    .line 2977
    int-to-float v7, v7

    .line 2978
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 2979
    .line 2980
    .line 2981
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 2982
    .line 2983
    .line 2984
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2985
    .line 2986
    .line 2987
    move-result v4

    .line 2988
    int-to-float v4, v4

    .line 2989
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 2990
    .line 2991
    .line 2992
    move-result v5

    .line 2993
    int-to-float v5, v5

    .line 2994
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 2995
    .line 2996
    .line 2997
    iget-boolean v4, v0, Lyh4;->x:Z

    .line 2998
    .line 2999
    if-eqz v4, :cond_30

    .line 3000
    .line 3001
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3002
    .line 3003
    .line 3004
    move-result v4

    .line 3005
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 3006
    .line 3007
    .line 3008
    move-result v5

    .line 3009
    sub-int/2addr v4, v5

    .line 3010
    int-to-float v4, v4

    .line 3011
    invoke-static {v15}, Lgm;->M(F)I

    .line 3012
    .line 3013
    .line 3014
    move-result v5

    .line 3015
    add-int/2addr v5, v1

    .line 3016
    int-to-float v5, v5

    .line 3017
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3018
    .line 3019
    .line 3020
    move-result v6

    .line 3021
    invoke-static {v14}, Lgm;->M(F)I

    .line 3022
    .line 3023
    .line 3024
    move-result v7

    .line 3025
    sub-int/2addr v6, v7

    .line 3026
    int-to-float v6, v6

    .line 3027
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 3028
    .line 3029
    .line 3030
    move-result v7

    .line 3031
    add-int/2addr v7, v1

    .line 3032
    int-to-float v7, v7

    .line 3033
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3034
    .line 3035
    .line 3036
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 3037
    .line 3038
    .line 3039
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3040
    .line 3041
    .line 3042
    move-result v4

    .line 3043
    int-to-float v4, v4

    .line 3044
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3045
    .line 3046
    .line 3047
    move-result v5

    .line 3048
    int-to-float v5, v5

    .line 3049
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3050
    .line 3051
    .line 3052
    :cond_30
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 3053
    .line 3054
    .line 3055
    move-result v1

    .line 3056
    add-int/lit8 v4, v24, 0x1

    .line 3057
    .line 3058
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 3059
    .line 3060
    if-eqz v5, :cond_31

    .line 3061
    .line 3062
    iget v5, v0, Lyh4;->O:I

    .line 3063
    .line 3064
    if-ge v4, v5, :cond_67

    .line 3065
    .line 3066
    :cond_31
    move/from16 v24, v4

    .line 3067
    .line 3068
    goto/16 :goto_15

    .line 3069
    .line 3070
    :cond_32
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 3071
    .line 3072
    .line 3073
    move-result v4

    .line 3074
    const/16 v10, 0xb

    .line 3075
    .line 3076
    const/high16 v30, 0x42200000    # 40.0f

    .line 3077
    .line 3078
    const/high16 v49, 0x3f000000    # 0.5f

    .line 3079
    .line 3080
    if-ne v4, v10, :cond_34

    .line 3081
    .line 3082
    move/from16 v4, v24

    .line 3083
    .line 3084
    :cond_33
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 3085
    .line 3086
    .line 3087
    move-result v5

    .line 3088
    if-gt v1, v5, :cond_67

    .line 3089
    .line 3090
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 3091
    .line 3092
    .line 3093
    move-result v5

    .line 3094
    int-to-float v5, v5

    .line 3095
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 3096
    .line 3097
    .line 3098
    move-result v6

    .line 3099
    int-to-float v6, v6

    .line 3100
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3101
    .line 3102
    .line 3103
    move-result v7

    .line 3104
    int-to-float v7, v7

    .line 3105
    mul-float v7, v7, v49

    .line 3106
    .line 3107
    iget-object v10, v0, Lyh4;->Q:[F

    .line 3108
    .line 3109
    aget v10, v10, v24

    .line 3110
    .line 3111
    mul-float v10, v10, v30

    .line 3112
    .line 3113
    invoke-static {v10}, Lgm;->M(F)I

    .line 3114
    .line 3115
    .line 3116
    move-result v10

    .line 3117
    int-to-float v10, v10

    .line 3118
    add-float/2addr v7, v10

    .line 3119
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 3120
    .line 3121
    .line 3122
    move-result v10

    .line 3123
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 3124
    .line 3125
    .line 3126
    move-result v11

    .line 3127
    add-int/2addr v11, v10

    .line 3128
    int-to-float v10, v11

    .line 3129
    invoke-virtual {v8, v5, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3130
    .line 3131
    .line 3132
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 3133
    .line 3134
    .line 3135
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3136
    .line 3137
    .line 3138
    move-result v5

    .line 3139
    int-to-float v5, v5

    .line 3140
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3141
    .line 3142
    .line 3143
    move-result v6

    .line 3144
    int-to-float v6, v6

    .line 3145
    invoke-virtual {v2, v8, v5, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3146
    .line 3147
    .line 3148
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3149
    .line 3150
    .line 3151
    move-result v5

    .line 3152
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 3153
    .line 3154
    .line 3155
    move-result v6

    .line 3156
    sub-int/2addr v5, v6

    .line 3157
    int-to-float v5, v5

    .line 3158
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 3159
    .line 3160
    .line 3161
    move-result v6

    .line 3162
    int-to-float v6, v6

    .line 3163
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3164
    .line 3165
    .line 3166
    move-result v7

    .line 3167
    int-to-float v7, v7

    .line 3168
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3169
    .line 3170
    .line 3171
    move-result v10

    .line 3172
    int-to-float v10, v10

    .line 3173
    const v11, 0x3e4ccccd    # 0.2f

    .line 3174
    .line 3175
    .line 3176
    mul-float/2addr v10, v11

    .line 3177
    sub-float/2addr v7, v10

    .line 3178
    iget-object v10, v0, Lyh4;->Q:[F

    .line 3179
    .line 3180
    aget v10, v10, v24

    .line 3181
    .line 3182
    mul-float v10, v10, v41

    .line 3183
    .line 3184
    invoke-static {v10}, Lgm;->M(F)I

    .line 3185
    .line 3186
    .line 3187
    move-result v10

    .line 3188
    int-to-float v10, v10

    .line 3189
    sub-float/2addr v7, v10

    .line 3190
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 3191
    .line 3192
    .line 3193
    move-result v10

    .line 3194
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 3195
    .line 3196
    .line 3197
    move-result v11

    .line 3198
    add-int/2addr v11, v10

    .line 3199
    int-to-float v10, v11

    .line 3200
    invoke-virtual {v8, v5, v6, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3201
    .line 3202
    .line 3203
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 3204
    .line 3205
    .line 3206
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3207
    .line 3208
    .line 3209
    move-result v5

    .line 3210
    int-to-float v5, v5

    .line 3211
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3212
    .line 3213
    .line 3214
    move-result v6

    .line 3215
    int-to-float v6, v6

    .line 3216
    invoke-virtual {v2, v8, v5, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3217
    .line 3218
    .line 3219
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 3220
    .line 3221
    .line 3222
    move-result v1

    .line 3223
    add-int/2addr v4, v9

    .line 3224
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 3225
    .line 3226
    if-eqz v5, :cond_33

    .line 3227
    .line 3228
    iget v5, v0, Lyh4;->O:I

    .line 3229
    .line 3230
    if-lt v4, v5, :cond_33

    .line 3231
    .line 3232
    goto/16 :goto_2e

    .line 3233
    .line 3234
    :cond_34
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 3235
    .line 3236
    .line 3237
    move-result v4

    .line 3238
    const/16 v10, 0xc

    .line 3239
    .line 3240
    const/high16 v51, 0x42600000    # 56.0f

    .line 3241
    .line 3242
    if-ne v4, v10, :cond_37

    .line 3243
    .line 3244
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 3245
    .line 3246
    .line 3247
    move-result v4

    .line 3248
    add-int/2addr v4, v1

    .line 3249
    :cond_35
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 3250
    .line 3251
    .line 3252
    move-result v1

    .line 3253
    if-gt v4, v1, :cond_67

    .line 3254
    .line 3255
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3256
    .line 3257
    .line 3258
    move-result v1

    .line 3259
    div-int/2addr v1, v7

    .line 3260
    move/from16 v5, v24

    .line 3261
    .line 3262
    :goto_16
    if-ge v5, v7, :cond_36

    .line 3263
    .line 3264
    mul-int v6, v1, v5

    .line 3265
    .line 3266
    int-to-float v6, v6

    .line 3267
    int-to-float v8, v1

    .line 3268
    div-float v8, v8, v23

    .line 3269
    .line 3270
    add-float/2addr v8, v6

    .line 3271
    const/high16 v6, 0x40e00000    # 7.0f

    .line 3272
    .line 3273
    invoke-static {v6}, Lgm;->M(F)I

    .line 3274
    .line 3275
    .line 3276
    move-result v6

    .line 3277
    add-int/2addr v6, v4

    .line 3278
    int-to-float v6, v6

    .line 3279
    invoke-static/range {v51 .. v51}, Lgm;->M(F)I

    .line 3280
    .line 3281
    .line 3282
    move-result v9

    .line 3283
    int-to-float v9, v9

    .line 3284
    div-float v9, v9, v23

    .line 3285
    .line 3286
    add-float/2addr v9, v6

    .line 3287
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 3288
    .line 3289
    .line 3290
    move-result v6

    .line 3291
    int-to-float v6, v6

    .line 3292
    invoke-virtual {v2, v8, v9, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3293
    .line 3294
    .line 3295
    const/high16 v6, 0x40e00000    # 7.0f

    .line 3296
    .line 3297
    invoke-static {v6}, Lgm;->M(F)I

    .line 3298
    .line 3299
    .line 3300
    move-result v6

    .line 3301
    add-int/2addr v6, v4

    .line 3302
    invoke-static/range {v51 .. v51}, Lgm;->M(F)I

    .line 3303
    .line 3304
    .line 3305
    move-result v9

    .line 3306
    add-int/2addr v9, v6

    .line 3307
    invoke-static {v15}, Lgm;->M(F)I

    .line 3308
    .line 3309
    .line 3310
    move-result v6

    .line 3311
    add-int/2addr v6, v9

    .line 3312
    int-to-float v6, v6

    .line 3313
    sget-object v9, Lgm;->P:Landroid/graphics/RectF;

    .line 3314
    .line 3315
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 3316
    .line 3317
    .line 3318
    move-result v10

    .line 3319
    int-to-float v10, v10

    .line 3320
    sub-float v10, v8, v10

    .line 3321
    .line 3322
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3323
    .line 3324
    .line 3325
    move-result v11

    .line 3326
    int-to-float v11, v11

    .line 3327
    sub-float v11, v6, v11

    .line 3328
    .line 3329
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 3330
    .line 3331
    .line 3332
    move-result v12

    .line 3333
    int-to-float v12, v12

    .line 3334
    add-float/2addr v8, v12

    .line 3335
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3336
    .line 3337
    .line 3338
    move-result v12

    .line 3339
    int-to-float v12, v12

    .line 3340
    add-float/2addr v6, v12

    .line 3341
    invoke-virtual {v9, v10, v11, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3342
    .line 3343
    .line 3344
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3345
    .line 3346
    .line 3347
    move-result v6

    .line 3348
    int-to-float v6, v6

    .line 3349
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3350
    .line 3351
    .line 3352
    move-result v8

    .line 3353
    int-to-float v8, v8

    .line 3354
    invoke-virtual {v2, v9, v6, v8, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3355
    .line 3356
    .line 3357
    add-int/lit8 v5, v5, 0x1

    .line 3358
    .line 3359
    goto :goto_16

    .line 3360
    :cond_36
    invoke-static {v0, v4}, Lhb4;->i(Lyh4;I)I

    .line 3361
    .line 3362
    .line 3363
    move-result v4

    .line 3364
    iget-boolean v1, v0, Lyh4;->H:Z

    .line 3365
    .line 3366
    if-eqz v1, :cond_35

    .line 3367
    .line 3368
    goto/16 :goto_2e

    .line 3369
    .line 3370
    :cond_37
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 3371
    .line 3372
    .line 3373
    move-result v4

    .line 3374
    const/16 v10, 0xd

    .line 3375
    .line 3376
    if-ne v4, v10, :cond_39

    .line 3377
    .line 3378
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 3379
    .line 3380
    .line 3381
    move-result v1

    .line 3382
    int-to-float v1, v1

    .line 3383
    div-float v1, v1, v23

    .line 3384
    .line 3385
    sget-object v4, Lgm;->P:Landroid/graphics/RectF;

    .line 3386
    .line 3387
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 3388
    .line 3389
    .line 3390
    move-result v5

    .line 3391
    int-to-float v5, v5

    .line 3392
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3393
    .line 3394
    .line 3395
    move-result v7

    .line 3396
    int-to-float v7, v7

    .line 3397
    sub-float v7, v1, v7

    .line 3398
    .line 3399
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3400
    .line 3401
    .line 3402
    move-result v8

    .line 3403
    const/high16 v10, 0x42f00000    # 120.0f

    .line 3404
    .line 3405
    invoke-static {v10}, Lgm;->M(F)I

    .line 3406
    .line 3407
    .line 3408
    move-result v10

    .line 3409
    sub-int/2addr v8, v10

    .line 3410
    int-to-float v8, v8

    .line 3411
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3412
    .line 3413
    .line 3414
    move-result v10

    .line 3415
    int-to-float v10, v10

    .line 3416
    add-float/2addr v10, v1

    .line 3417
    invoke-virtual {v4, v5, v7, v8, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3418
    .line 3419
    .line 3420
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3421
    .line 3422
    .line 3423
    move-result v5

    .line 3424
    int-to-float v5, v5

    .line 3425
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3426
    .line 3427
    .line 3428
    move-result v7

    .line 3429
    int-to-float v7, v7

    .line 3430
    invoke-virtual {v2, v4, v5, v7, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3431
    .line 3432
    .line 3433
    iget-object v4, v0, Lyh4;->R:Landroid/graphics/Paint;

    .line 3434
    .line 3435
    if-nez v4, :cond_38

    .line 3436
    .line 3437
    new-instance v4, Landroid/graphics/Paint;

    .line 3438
    .line 3439
    invoke-direct {v4, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 3440
    .line 3441
    .line 3442
    iput-object v4, v0, Lyh4;->R:Landroid/graphics/Paint;

    .line 3443
    .line 3444
    sget v5, Lw7e;->A8:I

    .line 3445
    .line 3446
    invoke-static {v5}, Lw7e;->t0(I)I

    .line 3447
    .line 3448
    .line 3449
    move-result v5

    .line 3450
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 3451
    .line 3452
    .line 3453
    :cond_38
    move/from16 v4, v24

    .line 3454
    .line 3455
    :goto_17
    if-ge v4, v6, :cond_67

    .line 3456
    .line 3457
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3458
    .line 3459
    .line 3460
    move-result v5

    .line 3461
    invoke-static/range {v51 .. v51}, Lgm;->M(F)I

    .line 3462
    .line 3463
    .line 3464
    move-result v7

    .line 3465
    sub-int/2addr v5, v7

    .line 3466
    invoke-static {v11}, Lgm;->M(F)I

    .line 3467
    .line 3468
    .line 3469
    move-result v7

    .line 3470
    add-int/2addr v7, v5

    .line 3471
    invoke-static {v14, v4, v7}, Lkx8;->y(FII)I

    .line 3472
    .line 3473
    .line 3474
    move-result v5

    .line 3475
    int-to-float v5, v5

    .line 3476
    invoke-static {v11}, Lgm;->M(F)I

    .line 3477
    .line 3478
    .line 3479
    move-result v7

    .line 3480
    int-to-float v7, v7

    .line 3481
    iget-object v8, v0, Lyh4;->R:Landroid/graphics/Paint;

    .line 3482
    .line 3483
    invoke-virtual {v2, v5, v1, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3484
    .line 3485
    .line 3486
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 3487
    .line 3488
    .line 3489
    move-result v5

    .line 3490
    invoke-static/range {v51 .. v51}, Lgm;->M(F)I

    .line 3491
    .line 3492
    .line 3493
    move-result v7

    .line 3494
    sub-int/2addr v5, v7

    .line 3495
    invoke-static {v11}, Lgm;->M(F)I

    .line 3496
    .line 3497
    .line 3498
    move-result v7

    .line 3499
    add-int/2addr v7, v5

    .line 3500
    invoke-static {v14, v4, v7}, Lkx8;->y(FII)I

    .line 3501
    .line 3502
    .line 3503
    move-result v5

    .line 3504
    int-to-float v5, v5

    .line 3505
    invoke-static {v14}, Lgm;->M(F)I

    .line 3506
    .line 3507
    .line 3508
    move-result v7

    .line 3509
    int-to-float v7, v7

    .line 3510
    invoke-virtual {v2, v5, v1, v7, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3511
    .line 3512
    .line 3513
    add-int/lit8 v4, v4, 0x1

    .line 3514
    .line 3515
    goto :goto_17

    .line 3516
    :cond_39
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 3517
    .line 3518
    .line 3519
    move-result v4

    .line 3520
    const/16 v6, 0xe

    .line 3521
    .line 3522
    const/high16 v10, 0x41a80000    # 21.0f

    .line 3523
    .line 3524
    if-eq v4, v6, :cond_52

    .line 3525
    .line 3526
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 3527
    .line 3528
    .line 3529
    move-result v4

    .line 3530
    const/16 v6, 0x11

    .line 3531
    .line 3532
    if-eq v4, v6, :cond_52

    .line 3533
    .line 3534
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 3535
    .line 3536
    .line 3537
    move-result v4

    .line 3538
    const/16 v6, 0xf

    .line 3539
    .line 3540
    const/high16 v11, 0x42940000    # 74.0f

    .line 3541
    .line 3542
    if-ne v4, v6, :cond_3c

    .line 3543
    .line 3544
    invoke-static/range {v44 .. v44}, Lgm;->M(F)I

    .line 3545
    .line 3546
    .line 3547
    move-result v4

    .line 3548
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3549
    .line 3550
    .line 3551
    move-result v5

    .line 3552
    :goto_18
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 3553
    .line 3554
    .line 3555
    move-result v6

    .line 3556
    if-gt v1, v6, :cond_67

    .line 3557
    .line 3558
    iget v6, v0, Lyh4;->K:I

    .line 3559
    .line 3560
    invoke-static {v14, v6, v4}, Lkx8;->w(FII)I

    .line 3561
    .line 3562
    .line 3563
    move-result v6

    .line 3564
    int-to-float v6, v6

    .line 3565
    invoke-virtual {v0, v6}, Lyh4;->a(F)F

    .line 3566
    .line 3567
    .line 3568
    move-result v6

    .line 3569
    move/from16 v7, v27

    .line 3570
    .line 3571
    invoke-static {v7, v1, v4}, Lkx8;->w(FII)I

    .line 3572
    .line 3573
    .line 3574
    move-result v10

    .line 3575
    int-to-float v7, v10

    .line 3576
    int-to-float v10, v4

    .line 3577
    invoke-virtual {v2, v6, v7, v10, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3578
    .line 3579
    .line 3580
    iget v6, v0, Lyh4;->K:I

    .line 3581
    .line 3582
    invoke-static {v11}, Lgm;->M(F)I

    .line 3583
    .line 3584
    .line 3585
    move-result v7

    .line 3586
    add-int/2addr v7, v6

    .line 3587
    int-to-float v6, v7

    .line 3588
    invoke-static {v14}, Lgm;->M(F)I

    .line 3589
    .line 3590
    .line 3591
    move-result v7

    .line 3592
    add-int/2addr v7, v1

    .line 3593
    int-to-float v7, v7

    .line 3594
    iget v10, v0, Lyh4;->K:I

    .line 3595
    .line 3596
    invoke-static/range {v47 .. v47}, Lgm;->M(F)I

    .line 3597
    .line 3598
    .line 3599
    move-result v13

    .line 3600
    add-int/2addr v13, v10

    .line 3601
    int-to-float v10, v13

    .line 3602
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 3603
    .line 3604
    .line 3605
    move-result v13

    .line 3606
    add-int/2addr v13, v1

    .line 3607
    int-to-float v13, v13

    .line 3608
    invoke-virtual {v8, v6, v7, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3609
    .line 3610
    .line 3611
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 3612
    .line 3613
    .line 3614
    int-to-float v6, v5

    .line 3615
    invoke-virtual {v2, v8, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3616
    .line 3617
    .line 3618
    iget v7, v0, Lyh4;->K:I

    .line 3619
    .line 3620
    invoke-static {v11}, Lgm;->M(F)I

    .line 3621
    .line 3622
    .line 3623
    move-result v10

    .line 3624
    add-int/2addr v10, v7

    .line 3625
    int-to-float v7, v10

    .line 3626
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 3627
    .line 3628
    .line 3629
    move-result v10

    .line 3630
    add-int/2addr v10, v1

    .line 3631
    int-to-float v10, v10

    .line 3632
    iget v13, v0, Lyh4;->K:I

    .line 3633
    .line 3634
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 3635
    .line 3636
    .line 3637
    move-result v15

    .line 3638
    add-int/2addr v15, v13

    .line 3639
    int-to-float v13, v15

    .line 3640
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 3641
    .line 3642
    .line 3643
    move-result v15

    .line 3644
    add-int/2addr v15, v1

    .line 3645
    int-to-float v15, v15

    .line 3646
    invoke-virtual {v8, v7, v10, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3647
    .line 3648
    .line 3649
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 3650
    .line 3651
    .line 3652
    invoke-virtual {v2, v8, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3653
    .line 3654
    .line 3655
    iget v7, v0, Lyh4;->a0:F

    .line 3656
    .line 3657
    cmpl-float v7, v7, v12

    .line 3658
    .line 3659
    if-lez v7, :cond_3a

    .line 3660
    .line 3661
    iget v7, v0, Lyh4;->K:I

    .line 3662
    .line 3663
    const/high16 v10, 0x42920000    # 73.0f

    .line 3664
    .line 3665
    invoke-static {v10}, Lgm;->M(F)I

    .line 3666
    .line 3667
    .line 3668
    move-result v10

    .line 3669
    add-int/2addr v10, v7

    .line 3670
    int-to-float v7, v10

    .line 3671
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 3672
    .line 3673
    .line 3674
    move-result v10

    .line 3675
    add-int/2addr v10, v1

    .line 3676
    int-to-float v10, v10

    .line 3677
    iget v13, v0, Lyh4;->K:I

    .line 3678
    .line 3679
    const/high16 v15, 0x42920000    # 73.0f

    .line 3680
    .line 3681
    invoke-static {v15}, Lgm;->M(F)I

    .line 3682
    .line 3683
    .line 3684
    move-result v15

    .line 3685
    add-int/2addr v15, v13

    .line 3686
    int-to-float v13, v15

    .line 3687
    iget v15, v0, Lyh4;->a0:F

    .line 3688
    .line 3689
    add-float/2addr v13, v15

    .line 3690
    const/high16 v15, 0x42bc0000    # 94.0f

    .line 3691
    .line 3692
    invoke-static {v15}, Lgm;->M(F)I

    .line 3693
    .line 3694
    .line 3695
    move-result v15

    .line 3696
    add-int/2addr v15, v1

    .line 3697
    int-to-float v15, v15

    .line 3698
    invoke-virtual {v8, v7, v10, v13, v15}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3699
    .line 3700
    .line 3701
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 3702
    .line 3703
    .line 3704
    invoke-virtual {v2, v8, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3705
    .line 3706
    .line 3707
    :cond_3a
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 3708
    .line 3709
    .line 3710
    move-result v1

    .line 3711
    add-int/lit8 v6, v24, 0x1

    .line 3712
    .line 3713
    iget-boolean v7, v0, Lyh4;->H:Z

    .line 3714
    .line 3715
    if-eqz v7, :cond_3b

    .line 3716
    .line 3717
    iget v7, v0, Lyh4;->O:I

    .line 3718
    .line 3719
    if-ge v6, v7, :cond_67

    .line 3720
    .line 3721
    :cond_3b
    move/from16 v24, v6

    .line 3722
    .line 3723
    const/high16 v27, 0x41000000    # 8.0f

    .line 3724
    .line 3725
    goto/16 :goto_18

    .line 3726
    .line 3727
    :cond_3c
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 3728
    .line 3729
    .line 3730
    move-result v4

    .line 3731
    const/16 v6, 0x10

    .line 3732
    .line 3733
    if-eq v4, v6, :cond_4e

    .line 3734
    .line 3735
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 3736
    .line 3737
    .line 3738
    move-result v4

    .line 3739
    const/16 v6, 0x17

    .line 3740
    .line 3741
    if-eq v4, v6, :cond_4e

    .line 3742
    .line 3743
    iget v4, v0, Lyh4;->I:I

    .line 3744
    .line 3745
    const/16 v6, 0x15

    .line 3746
    .line 3747
    if-ne v4, v6, :cond_3e

    .line 3748
    .line 3749
    :goto_19
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 3750
    .line 3751
    .line 3752
    move-result v4

    .line 3753
    if-gt v1, v4, :cond_67

    .line 3754
    .line 3755
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 3756
    .line 3757
    .line 3758
    move-result v4

    .line 3759
    shr-int/2addr v4, v9

    .line 3760
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 3761
    .line 3762
    .line 3763
    move-result v5

    .line 3764
    add-int/2addr v5, v4

    .line 3765
    int-to-float v5, v5

    .line 3766
    invoke-virtual {v0, v5}, Lyh4;->a(F)F

    .line 3767
    .line 3768
    .line 3769
    move-result v5

    .line 3770
    invoke-static/range {v52 .. v52}, Lgm;->M(F)I

    .line 3771
    .line 3772
    .line 3773
    move-result v6

    .line 3774
    shr-int/2addr v6, v9

    .line 3775
    add-int/2addr v6, v1

    .line 3776
    int-to-float v6, v6

    .line 3777
    int-to-float v4, v4

    .line 3778
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3779
    .line 3780
    .line 3781
    invoke-static {v11}, Lgm;->M(F)I

    .line 3782
    .line 3783
    .line 3784
    move-result v4

    .line 3785
    int-to-float v4, v4

    .line 3786
    invoke-static {v15}, Lgm;->M(F)I

    .line 3787
    .line 3788
    .line 3789
    move-result v5

    .line 3790
    add-int/2addr v5, v1

    .line 3791
    int-to-float v5, v5

    .line 3792
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 3793
    .line 3794
    .line 3795
    move-result v6

    .line 3796
    int-to-float v6, v6

    .line 3797
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 3798
    .line 3799
    .line 3800
    move-result v7

    .line 3801
    add-int/2addr v7, v1

    .line 3802
    int-to-float v7, v7

    .line 3803
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3804
    .line 3805
    .line 3806
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 3807
    .line 3808
    .line 3809
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3810
    .line 3811
    .line 3812
    move-result v4

    .line 3813
    int-to-float v4, v4

    .line 3814
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3815
    .line 3816
    .line 3817
    move-result v5

    .line 3818
    int-to-float v5, v5

    .line 3819
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3820
    .line 3821
    .line 3822
    invoke-static {v11}, Lgm;->M(F)I

    .line 3823
    .line 3824
    .line 3825
    move-result v4

    .line 3826
    int-to-float v4, v4

    .line 3827
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 3828
    .line 3829
    .line 3830
    move-result v5

    .line 3831
    add-int/2addr v5, v1

    .line 3832
    int-to-float v5, v5

    .line 3833
    invoke-static/range {v47 .. v47}, Lgm;->M(F)I

    .line 3834
    .line 3835
    .line 3836
    move-result v6

    .line 3837
    int-to-float v6, v6

    .line 3838
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 3839
    .line 3840
    .line 3841
    move-result v7

    .line 3842
    add-int/2addr v7, v1

    .line 3843
    int-to-float v7, v7

    .line 3844
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3845
    .line 3846
    .line 3847
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 3848
    .line 3849
    .line 3850
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3851
    .line 3852
    .line 3853
    move-result v4

    .line 3854
    int-to-float v4, v4

    .line 3855
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3856
    .line 3857
    .line 3858
    move-result v5

    .line 3859
    int-to-float v5, v5

    .line 3860
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3861
    .line 3862
    .line 3863
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 3864
    .line 3865
    .line 3866
    move-result v1

    .line 3867
    add-int/lit8 v4, v24, 0x1

    .line 3868
    .line 3869
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 3870
    .line 3871
    if-eqz v5, :cond_3d

    .line 3872
    .line 3873
    iget v5, v0, Lyh4;->O:I

    .line 3874
    .line 3875
    if-ge v4, v5, :cond_67

    .line 3876
    .line 3877
    :cond_3d
    move/from16 v24, v4

    .line 3878
    .line 3879
    goto/16 :goto_19

    .line 3880
    .line 3881
    :cond_3e
    const/16 v6, 0x16

    .line 3882
    .line 3883
    if-ne v4, v6, :cond_40

    .line 3884
    .line 3885
    :goto_1a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 3886
    .line 3887
    .line 3888
    move-result v4

    .line 3889
    if-gt v1, v4, :cond_67

    .line 3890
    .line 3891
    const/high16 v4, 0x42400000    # 48.0f

    .line 3892
    .line 3893
    invoke-static {v4}, Lgm;->M(F)I

    .line 3894
    .line 3895
    .line 3896
    move-result v4

    .line 3897
    shr-int/2addr v4, v9

    .line 3898
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 3899
    .line 3900
    .line 3901
    move-result v5

    .line 3902
    add-int/2addr v5, v4

    .line 3903
    int-to-float v5, v5

    .line 3904
    invoke-virtual {v0, v5}, Lyh4;->a(F)F

    .line 3905
    .line 3906
    .line 3907
    move-result v5

    .line 3908
    invoke-static {v13, v1, v4}, Lkx8;->w(FII)I

    .line 3909
    .line 3910
    .line 3911
    move-result v6

    .line 3912
    int-to-float v6, v6

    .line 3913
    int-to-float v4, v4

    .line 3914
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 3915
    .line 3916
    .line 3917
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 3918
    .line 3919
    .line 3920
    move-result v4

    .line 3921
    int-to-float v4, v4

    .line 3922
    invoke-static {v15}, Lgm;->M(F)I

    .line 3923
    .line 3924
    .line 3925
    move-result v5

    .line 3926
    add-int/2addr v5, v1

    .line 3927
    int-to-float v5, v5

    .line 3928
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 3929
    .line 3930
    .line 3931
    move-result v6

    .line 3932
    int-to-float v6, v6

    .line 3933
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 3934
    .line 3935
    .line 3936
    move-result v7

    .line 3937
    add-int/2addr v7, v1

    .line 3938
    int-to-float v7, v7

    .line 3939
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3940
    .line 3941
    .line 3942
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 3943
    .line 3944
    .line 3945
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3946
    .line 3947
    .line 3948
    move-result v4

    .line 3949
    int-to-float v4, v4

    .line 3950
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3951
    .line 3952
    .line 3953
    move-result v5

    .line 3954
    int-to-float v5, v5

    .line 3955
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3956
    .line 3957
    .line 3958
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 3959
    .line 3960
    .line 3961
    move-result v4

    .line 3962
    int-to-float v4, v4

    .line 3963
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 3964
    .line 3965
    .line 3966
    move-result v5

    .line 3967
    add-int/2addr v5, v1

    .line 3968
    int-to-float v5, v5

    .line 3969
    invoke-static/range {v47 .. v47}, Lgm;->M(F)I

    .line 3970
    .line 3971
    .line 3972
    move-result v6

    .line 3973
    int-to-float v6, v6

    .line 3974
    invoke-static/range {v32 .. v32}, Lgm;->M(F)I

    .line 3975
    .line 3976
    .line 3977
    move-result v7

    .line 3978
    add-int/2addr v7, v1

    .line 3979
    int-to-float v7, v7

    .line 3980
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 3981
    .line 3982
    .line 3983
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 3984
    .line 3985
    .line 3986
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3987
    .line 3988
    .line 3989
    move-result v4

    .line 3990
    int-to-float v4, v4

    .line 3991
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 3992
    .line 3993
    .line 3994
    move-result v5

    .line 3995
    int-to-float v5, v5

    .line 3996
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 3997
    .line 3998
    .line 3999
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 4000
    .line 4001
    .line 4002
    move-result v1

    .line 4003
    add-int/lit8 v4, v24, 0x1

    .line 4004
    .line 4005
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 4006
    .line 4007
    if-eqz v5, :cond_3f

    .line 4008
    .line 4009
    iget v5, v0, Lyh4;->O:I

    .line 4010
    .line 4011
    if-ge v4, v5, :cond_67

    .line 4012
    .line 4013
    :cond_3f
    move/from16 v24, v4

    .line 4014
    .line 4015
    goto/16 :goto_1a

    .line 4016
    .line 4017
    :cond_40
    const/16 v6, 0x19

    .line 4018
    .line 4019
    if-ne v4, v6, :cond_42

    .line 4020
    .line 4021
    :goto_1b
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4022
    .line 4023
    .line 4024
    move-result v4

    .line 4025
    if-gt v1, v4, :cond_67

    .line 4026
    .line 4027
    invoke-static/range {v33 .. v33}, Lgm;->M(F)I

    .line 4028
    .line 4029
    .line 4030
    move-result v4

    .line 4031
    shr-int/2addr v4, v9

    .line 4032
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 4033
    .line 4034
    .line 4035
    move-result v5

    .line 4036
    add-int/2addr v5, v4

    .line 4037
    int-to-float v5, v5

    .line 4038
    invoke-static {v13, v1, v4}, Lkx8;->w(FII)I

    .line 4039
    .line 4040
    .line 4041
    move-result v6

    .line 4042
    int-to-float v6, v6

    .line 4043
    int-to-float v4, v4

    .line 4044
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4045
    .line 4046
    .line 4047
    invoke-static/range {v34 .. v34}, Lgm;->M(F)I

    .line 4048
    .line 4049
    .line 4050
    move-result v4

    .line 4051
    int-to-float v4, v4

    .line 4052
    invoke-static {v10}, Lgm;->M(F)I

    .line 4053
    .line 4054
    .line 4055
    move-result v5

    .line 4056
    add-int/2addr v5, v1

    .line 4057
    int-to-float v5, v5

    .line 4058
    invoke-static/range {v28 .. v28}, Lgm;->M(F)I

    .line 4059
    .line 4060
    .line 4061
    move-result v6

    .line 4062
    int-to-float v6, v6

    .line 4063
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 4064
    .line 4065
    .line 4066
    move-result v7

    .line 4067
    add-int/2addr v7, v1

    .line 4068
    int-to-float v7, v7

    .line 4069
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4070
    .line 4071
    .line 4072
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4073
    .line 4074
    .line 4075
    move-result v4

    .line 4076
    int-to-float v4, v4

    .line 4077
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4078
    .line 4079
    .line 4080
    move-result v5

    .line 4081
    int-to-float v5, v5

    .line 4082
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4083
    .line 4084
    .line 4085
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 4086
    .line 4087
    .line 4088
    move-result v1

    .line 4089
    add-int/lit8 v4, v24, 0x1

    .line 4090
    .line 4091
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 4092
    .line 4093
    if-eqz v5, :cond_41

    .line 4094
    .line 4095
    iget v5, v0, Lyh4;->O:I

    .line 4096
    .line 4097
    if-ge v4, v5, :cond_67

    .line 4098
    .line 4099
    :cond_41
    move/from16 v24, v4

    .line 4100
    .line 4101
    goto :goto_1b

    .line 4102
    :cond_42
    const/16 v6, 0x1a

    .line 4103
    .line 4104
    if-ne v4, v6, :cond_45

    .line 4105
    .line 4106
    :goto_1c
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4107
    .line 4108
    .line 4109
    move-result v4

    .line 4110
    if-gt v1, v4, :cond_67

    .line 4111
    .line 4112
    invoke-static {v10}, Lgm;->M(F)I

    .line 4113
    .line 4114
    .line 4115
    move-result v4

    .line 4116
    shr-int/2addr v4, v9

    .line 4117
    sget-boolean v5, Lx96;->a0:Z

    .line 4118
    .line 4119
    if-eqz v5, :cond_43

    .line 4120
    .line 4121
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4122
    .line 4123
    .line 4124
    move-result v5

    .line 4125
    invoke-static {v10, v5, v4}, Lfk6;->z(FII)I

    .line 4126
    .line 4127
    .line 4128
    move-result v5

    .line 4129
    goto :goto_1d

    .line 4130
    :cond_43
    invoke-static {v10}, Lgm;->M(F)I

    .line 4131
    .line 4132
    .line 4133
    move-result v5

    .line 4134
    add-int/2addr v5, v4

    .line 4135
    :goto_1d
    int-to-float v5, v5

    .line 4136
    invoke-static {v15, v1, v4}, Lkx8;->w(FII)I

    .line 4137
    .line 4138
    .line 4139
    move-result v6

    .line 4140
    int-to-float v6, v6

    .line 4141
    int-to-float v4, v4

    .line 4142
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4143
    .line 4144
    .line 4145
    const/high16 v4, 0x42700000    # 60.0f

    .line 4146
    .line 4147
    invoke-static {v4}, Lgm;->M(F)I

    .line 4148
    .line 4149
    .line 4150
    move-result v4

    .line 4151
    int-to-float v4, v4

    .line 4152
    invoke-static {v10}, Lgm;->M(F)I

    .line 4153
    .line 4154
    .line 4155
    move-result v5

    .line 4156
    add-int/2addr v5, v1

    .line 4157
    int-to-float v5, v5

    .line 4158
    const/high16 v6, 0x433e0000    # 190.0f

    .line 4159
    .line 4160
    invoke-static {v6}, Lgm;->M(F)I

    .line 4161
    .line 4162
    .line 4163
    move-result v6

    .line 4164
    int-to-float v6, v6

    .line 4165
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 4166
    .line 4167
    .line 4168
    move-result v7

    .line 4169
    add-int/2addr v7, v1

    .line 4170
    int-to-float v7, v7

    .line 4171
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4172
    .line 4173
    .line 4174
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 4175
    .line 4176
    .line 4177
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4178
    .line 4179
    .line 4180
    move-result v4

    .line 4181
    int-to-float v4, v4

    .line 4182
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4183
    .line 4184
    .line 4185
    move-result v5

    .line 4186
    int-to-float v5, v5

    .line 4187
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4188
    .line 4189
    .line 4190
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4191
    .line 4192
    .line 4193
    move-result v4

    .line 4194
    invoke-static {v15}, Lgm;->M(F)I

    .line 4195
    .line 4196
    .line 4197
    move-result v5

    .line 4198
    sub-int/2addr v4, v5

    .line 4199
    int-to-float v4, v4

    .line 4200
    invoke-static {v10}, Lgm;->M(F)I

    .line 4201
    .line 4202
    .line 4203
    move-result v5

    .line 4204
    add-int/2addr v5, v1

    .line 4205
    int-to-float v5, v5

    .line 4206
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4207
    .line 4208
    .line 4209
    move-result v6

    .line 4210
    invoke-static/range {v31 .. v31}, Lgm;->M(F)I

    .line 4211
    .line 4212
    .line 4213
    move-result v7

    .line 4214
    sub-int/2addr v6, v7

    .line 4215
    int-to-float v6, v6

    .line 4216
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 4217
    .line 4218
    .line 4219
    move-result v7

    .line 4220
    add-int/2addr v7, v1

    .line 4221
    int-to-float v7, v7

    .line 4222
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4223
    .line 4224
    .line 4225
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 4226
    .line 4227
    .line 4228
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4229
    .line 4230
    .line 4231
    move-result v4

    .line 4232
    int-to-float v4, v4

    .line 4233
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4234
    .line 4235
    .line 4236
    move-result v5

    .line 4237
    int-to-float v5, v5

    .line 4238
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4239
    .line 4240
    .line 4241
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 4242
    .line 4243
    .line 4244
    move-result v1

    .line 4245
    add-int/lit8 v4, v24, 0x1

    .line 4246
    .line 4247
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 4248
    .line 4249
    if-eqz v5, :cond_44

    .line 4250
    .line 4251
    iget v5, v0, Lyh4;->O:I

    .line 4252
    .line 4253
    if-ge v4, v5, :cond_67

    .line 4254
    .line 4255
    :cond_44
    move/from16 v24, v4

    .line 4256
    .line 4257
    goto/16 :goto_1c

    .line 4258
    .line 4259
    :cond_45
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 4260
    .line 4261
    .line 4262
    move-result v4

    .line 4263
    const/16 v6, 0x1c

    .line 4264
    .line 4265
    if-ne v4, v6, :cond_48

    .line 4266
    .line 4267
    :goto_1e
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4268
    .line 4269
    .line 4270
    move-result v4

    .line 4271
    if-gt v1, v4, :cond_67

    .line 4272
    .line 4273
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 4274
    .line 4275
    .line 4276
    move-result v4

    .line 4277
    iget v5, v0, Lyh4;->K:I

    .line 4278
    .line 4279
    move/from16 v6, v45

    .line 4280
    .line 4281
    invoke-static {v6, v5, v4}, Lkx8;->w(FII)I

    .line 4282
    .line 4283
    .line 4284
    move-result v5

    .line 4285
    int-to-float v5, v5

    .line 4286
    invoke-virtual {v0, v5}, Lyh4;->a(F)F

    .line 4287
    .line 4288
    .line 4289
    move-result v5

    .line 4290
    invoke-static/range {v52 .. v52}, Lgm;->M(F)I

    .line 4291
    .line 4292
    .line 4293
    move-result v6

    .line 4294
    shr-int/2addr v6, v9

    .line 4295
    add-int/2addr v6, v1

    .line 4296
    int-to-float v6, v6

    .line 4297
    int-to-float v4, v4

    .line 4298
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4299
    .line 4300
    .line 4301
    iget v4, v0, Lyh4;->K:I

    .line 4302
    .line 4303
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 4304
    .line 4305
    .line 4306
    move-result v5

    .line 4307
    add-int/2addr v5, v4

    .line 4308
    int-to-float v4, v5

    .line 4309
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 4310
    .line 4311
    .line 4312
    move-result v5

    .line 4313
    add-int/2addr v5, v1

    .line 4314
    int-to-float v5, v5

    .line 4315
    iget v6, v0, Lyh4;->K:I

    .line 4316
    .line 4317
    invoke-static/range {v47 .. v47}, Lgm;->M(F)I

    .line 4318
    .line 4319
    .line 4320
    move-result v7

    .line 4321
    add-int/2addr v7, v6

    .line 4322
    int-to-float v6, v7

    .line 4323
    invoke-static/range {v39 .. v39}, Lgm;->M(F)I

    .line 4324
    .line 4325
    .line 4326
    move-result v7

    .line 4327
    add-int/2addr v7, v1

    .line 4328
    int-to-float v7, v7

    .line 4329
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4330
    .line 4331
    .line 4332
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 4333
    .line 4334
    .line 4335
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4336
    .line 4337
    .line 4338
    move-result v4

    .line 4339
    int-to-float v4, v4

    .line 4340
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4341
    .line 4342
    .line 4343
    move-result v5

    .line 4344
    int-to-float v5, v5

    .line 4345
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4346
    .line 4347
    .line 4348
    iget v4, v0, Lyh4;->K:I

    .line 4349
    .line 4350
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 4351
    .line 4352
    .line 4353
    move-result v5

    .line 4354
    add-int/2addr v5, v4

    .line 4355
    int-to-float v4, v5

    .line 4356
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 4357
    .line 4358
    .line 4359
    move-result v5

    .line 4360
    add-int/2addr v5, v1

    .line 4361
    int-to-float v5, v5

    .line 4362
    iget v6, v0, Lyh4;->K:I

    .line 4363
    .line 4364
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 4365
    .line 4366
    .line 4367
    move-result v7

    .line 4368
    add-int/2addr v7, v6

    .line 4369
    int-to-float v6, v7

    .line 4370
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 4371
    .line 4372
    .line 4373
    move-result v7

    .line 4374
    add-int/2addr v7, v1

    .line 4375
    int-to-float v7, v7

    .line 4376
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4377
    .line 4378
    .line 4379
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 4380
    .line 4381
    .line 4382
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4383
    .line 4384
    .line 4385
    move-result v4

    .line 4386
    int-to-float v4, v4

    .line 4387
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4388
    .line 4389
    .line 4390
    move-result v5

    .line 4391
    int-to-float v5, v5

    .line 4392
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4393
    .line 4394
    .line 4395
    iget-boolean v4, v0, Lyh4;->x:Z

    .line 4396
    .line 4397
    if-eqz v4, :cond_46

    .line 4398
    .line 4399
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4400
    .line 4401
    .line 4402
    move-result v4

    .line 4403
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 4404
    .line 4405
    .line 4406
    move-result v5

    .line 4407
    sub-int/2addr v4, v5

    .line 4408
    int-to-float v4, v4

    .line 4409
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 4410
    .line 4411
    .line 4412
    move-result v5

    .line 4413
    add-int/2addr v5, v1

    .line 4414
    int-to-float v5, v5

    .line 4415
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4416
    .line 4417
    .line 4418
    move-result v6

    .line 4419
    invoke-static {v14}, Lgm;->M(F)I

    .line 4420
    .line 4421
    .line 4422
    move-result v7

    .line 4423
    sub-int/2addr v6, v7

    .line 4424
    int-to-float v6, v6

    .line 4425
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 4426
    .line 4427
    .line 4428
    move-result v7

    .line 4429
    add-int/2addr v7, v1

    .line 4430
    int-to-float v7, v7

    .line 4431
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4432
    .line 4433
    .line 4434
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 4435
    .line 4436
    .line 4437
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4438
    .line 4439
    .line 4440
    move-result v4

    .line 4441
    int-to-float v4, v4

    .line 4442
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4443
    .line 4444
    .line 4445
    move-result v5

    .line 4446
    int-to-float v5, v5

    .line 4447
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4448
    .line 4449
    .line 4450
    :cond_46
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 4451
    .line 4452
    .line 4453
    move-result v1

    .line 4454
    add-int/lit8 v4, v24, 0x1

    .line 4455
    .line 4456
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 4457
    .line 4458
    if-eqz v5, :cond_47

    .line 4459
    .line 4460
    iget v5, v0, Lyh4;->O:I

    .line 4461
    .line 4462
    if-ge v4, v5, :cond_67

    .line 4463
    .line 4464
    :cond_47
    move/from16 v24, v4

    .line 4465
    .line 4466
    const/high16 v45, 0x41200000    # 10.0f

    .line 4467
    .line 4468
    goto/16 :goto_1e

    .line 4469
    .line 4470
    :cond_48
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 4471
    .line 4472
    .line 4473
    move-result v4

    .line 4474
    const/16 v6, 0x1f

    .line 4475
    .line 4476
    const/high16 v7, 0x41980000    # 19.0f

    .line 4477
    .line 4478
    if-ne v4, v6, :cond_4a

    .line 4479
    .line 4480
    :goto_1f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4481
    .line 4482
    .line 4483
    move-result v4

    .line 4484
    if-gt v1, v4, :cond_67

    .line 4485
    .line 4486
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4487
    .line 4488
    .line 4489
    move-result v4

    .line 4490
    invoke-virtual {v0, v4}, Lyh4;->c(I)I

    .line 4491
    .line 4492
    .line 4493
    move-result v4

    .line 4494
    iget v6, v0, Lyh4;->K:I

    .line 4495
    .line 4496
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 4497
    .line 4498
    .line 4499
    move-result v10

    .line 4500
    add-int/2addr v10, v6

    .line 4501
    int-to-float v6, v10

    .line 4502
    int-to-float v10, v1

    .line 4503
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 4504
    .line 4505
    .line 4506
    move-result v11

    .line 4507
    sub-int v11, v4, v11

    .line 4508
    .line 4509
    int-to-float v11, v11

    .line 4510
    div-float v11, v11, v23

    .line 4511
    .line 4512
    add-float/2addr v11, v10

    .line 4513
    iget v12, v0, Lyh4;->K:I

    .line 4514
    .line 4515
    invoke-static/range {v30 .. v30}, Lgm;->M(F)I

    .line 4516
    .line 4517
    .line 4518
    move-result v13

    .line 4519
    add-int/2addr v13, v12

    .line 4520
    int-to-float v12, v13

    .line 4521
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 4522
    .line 4523
    .line 4524
    move-result v13

    .line 4525
    add-int/2addr v13, v4

    .line 4526
    int-to-float v13, v13

    .line 4527
    div-float v13, v13, v23

    .line 4528
    .line 4529
    add-float/2addr v13, v10

    .line 4530
    invoke-virtual {v8, v6, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4531
    .line 4532
    .line 4533
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 4534
    .line 4535
    .line 4536
    invoke-static {v5}, Lgm;->M(F)I

    .line 4537
    .line 4538
    .line 4539
    move-result v6

    .line 4540
    int-to-float v6, v6

    .line 4541
    invoke-static {v5}, Lgm;->M(F)I

    .line 4542
    .line 4543
    .line 4544
    move-result v11

    .line 4545
    int-to-float v11, v11

    .line 4546
    invoke-virtual {v2, v8, v6, v11, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4547
    .line 4548
    .line 4549
    iget v6, v0, Lyh4;->K:I

    .line 4550
    .line 4551
    invoke-static/range {v52 .. v52}, Lgm;->M(F)I

    .line 4552
    .line 4553
    .line 4554
    move-result v11

    .line 4555
    add-int/2addr v11, v6

    .line 4556
    int-to-float v6, v11

    .line 4557
    const/high16 v27, 0x41000000    # 8.0f

    .line 4558
    .line 4559
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 4560
    .line 4561
    .line 4562
    move-result v11

    .line 4563
    sub-int v11, v4, v11

    .line 4564
    .line 4565
    int-to-float v11, v11

    .line 4566
    div-float v11, v11, v23

    .line 4567
    .line 4568
    add-float/2addr v11, v10

    .line 4569
    iget v12, v0, Lyh4;->K:I

    .line 4570
    .line 4571
    const/high16 v13, 0x43040000    # 132.0f

    .line 4572
    .line 4573
    invoke-static {v13}, Lgm;->M(F)I

    .line 4574
    .line 4575
    .line 4576
    move-result v13

    .line 4577
    add-int/2addr v13, v12

    .line 4578
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4579
    .line 4580
    .line 4581
    move-result v12

    .line 4582
    invoke-static {v7, v12, v13}, Lhx;->z(FII)I

    .line 4583
    .line 4584
    .line 4585
    move-result v12

    .line 4586
    int-to-float v12, v12

    .line 4587
    const/high16 v27, 0x41000000    # 8.0f

    .line 4588
    .line 4589
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 4590
    .line 4591
    .line 4592
    move-result v13

    .line 4593
    add-int/2addr v13, v4

    .line 4594
    int-to-float v13, v13

    .line 4595
    div-float v13, v13, v23

    .line 4596
    .line 4597
    add-float/2addr v13, v10

    .line 4598
    invoke-virtual {v8, v6, v11, v12, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4599
    .line 4600
    .line 4601
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 4602
    .line 4603
    .line 4604
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4605
    .line 4606
    .line 4607
    move-result v6

    .line 4608
    int-to-float v6, v6

    .line 4609
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4610
    .line 4611
    .line 4612
    move-result v10

    .line 4613
    int-to-float v10, v10

    .line 4614
    invoke-virtual {v2, v8, v6, v10, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4615
    .line 4616
    .line 4617
    add-int/2addr v1, v4

    .line 4618
    add-int/lit8 v4, v24, 0x1

    .line 4619
    .line 4620
    iget-boolean v6, v0, Lyh4;->H:Z

    .line 4621
    .line 4622
    if-eqz v6, :cond_49

    .line 4623
    .line 4624
    iget v6, v0, Lyh4;->O:I

    .line 4625
    .line 4626
    if-ge v4, v6, :cond_67

    .line 4627
    .line 4628
    :cond_49
    move/from16 v24, v4

    .line 4629
    .line 4630
    goto/16 :goto_1f

    .line 4631
    .line 4632
    :cond_4a
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 4633
    .line 4634
    .line 4635
    move-result v4

    .line 4636
    const/16 v6, 0x20

    .line 4637
    .line 4638
    if-ne v4, v6, :cond_4c

    .line 4639
    .line 4640
    :goto_20
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4641
    .line 4642
    .line 4643
    move-result v4

    .line 4644
    if-gt v1, v4, :cond_67

    .line 4645
    .line 4646
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4647
    .line 4648
    .line 4649
    move-result v4

    .line 4650
    invoke-virtual {v0, v4}, Lyh4;->c(I)I

    .line 4651
    .line 4652
    .line 4653
    move-result v4

    .line 4654
    iget v5, v0, Lyh4;->K:I

    .line 4655
    .line 4656
    const/high16 v45, 0x41200000    # 10.0f

    .line 4657
    .line 4658
    invoke-static/range {v45 .. v45}, Lgm;->M(F)I

    .line 4659
    .line 4660
    .line 4661
    move-result v6

    .line 4662
    add-int/2addr v6, v5

    .line 4663
    int-to-float v5, v6

    .line 4664
    int-to-float v6, v1

    .line 4665
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 4666
    .line 4667
    .line 4668
    move-result v10

    .line 4669
    sub-int v10, v4, v10

    .line 4670
    .line 4671
    int-to-float v10, v10

    .line 4672
    div-float v10, v10, v23

    .line 4673
    .line 4674
    add-float/2addr v10, v6

    .line 4675
    iget v11, v0, Lyh4;->K:I

    .line 4676
    .line 4677
    invoke-static/range {v38 .. v38}, Lgm;->M(F)I

    .line 4678
    .line 4679
    .line 4680
    move-result v12

    .line 4681
    add-int/2addr v12, v11

    .line 4682
    int-to-float v11, v12

    .line 4683
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 4684
    .line 4685
    .line 4686
    move-result v12

    .line 4687
    add-int/2addr v12, v4

    .line 4688
    int-to-float v12, v12

    .line 4689
    div-float v12, v12, v23

    .line 4690
    .line 4691
    add-float/2addr v12, v6

    .line 4692
    invoke-virtual {v8, v5, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4693
    .line 4694
    .line 4695
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 4696
    .line 4697
    .line 4698
    invoke-static {v13}, Lgm;->M(F)I

    .line 4699
    .line 4700
    .line 4701
    move-result v5

    .line 4702
    int-to-float v5, v5

    .line 4703
    invoke-static {v13}, Lgm;->M(F)I

    .line 4704
    .line 4705
    .line 4706
    move-result v10

    .line 4707
    int-to-float v10, v10

    .line 4708
    invoke-virtual {v2, v8, v5, v10, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4709
    .line 4710
    .line 4711
    iget v5, v0, Lyh4;->K:I

    .line 4712
    .line 4713
    invoke-static/range {v48 .. v48}, Lgm;->M(F)I

    .line 4714
    .line 4715
    .line 4716
    move-result v10

    .line 4717
    add-int/2addr v10, v5

    .line 4718
    int-to-float v5, v10

    .line 4719
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 4720
    .line 4721
    .line 4722
    move-result v10

    .line 4723
    sub-int v10, v4, v10

    .line 4724
    .line 4725
    const/high16 v45, 0x41200000    # 10.0f

    .line 4726
    .line 4727
    invoke-static/range {v45 .. v45}, Lgm;->M(F)I

    .line 4728
    .line 4729
    .line 4730
    move-result v11

    .line 4731
    sub-int/2addr v10, v11

    .line 4732
    int-to-float v10, v10

    .line 4733
    div-float v10, v10, v23

    .line 4734
    .line 4735
    add-float/2addr v10, v6

    .line 4736
    iget v11, v0, Lyh4;->K:I

    .line 4737
    .line 4738
    const/high16 v12, 0x42ec0000    # 118.0f

    .line 4739
    .line 4740
    invoke-static {v12}, Lgm;->M(F)I

    .line 4741
    .line 4742
    .line 4743
    move-result v12

    .line 4744
    add-int/2addr v12, v11

    .line 4745
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4746
    .line 4747
    .line 4748
    move-result v11

    .line 4749
    invoke-static {v7, v11, v12}, Lhx;->z(FII)I

    .line 4750
    .line 4751
    .line 4752
    move-result v11

    .line 4753
    int-to-float v11, v11

    .line 4754
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 4755
    .line 4756
    .line 4757
    move-result v12

    .line 4758
    sub-int v12, v4, v12

    .line 4759
    .line 4760
    const/high16 v45, 0x41200000    # 10.0f

    .line 4761
    .line 4762
    invoke-static/range {v45 .. v45}, Lgm;->M(F)I

    .line 4763
    .line 4764
    .line 4765
    move-result v14

    .line 4766
    add-int/2addr v14, v12

    .line 4767
    int-to-float v12, v14

    .line 4768
    div-float v12, v12, v23

    .line 4769
    .line 4770
    add-float/2addr v12, v6

    .line 4771
    invoke-virtual {v8, v5, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4772
    .line 4773
    .line 4774
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 4775
    .line 4776
    .line 4777
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4778
    .line 4779
    .line 4780
    move-result v5

    .line 4781
    int-to-float v5, v5

    .line 4782
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4783
    .line 4784
    .line 4785
    move-result v10

    .line 4786
    int-to-float v10, v10

    .line 4787
    invoke-virtual {v2, v8, v5, v10, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4788
    .line 4789
    .line 4790
    iget v5, v0, Lyh4;->K:I

    .line 4791
    .line 4792
    invoke-static/range {v48 .. v48}, Lgm;->M(F)I

    .line 4793
    .line 4794
    .line 4795
    move-result v10

    .line 4796
    add-int/2addr v10, v5

    .line 4797
    int-to-float v5, v10

    .line 4798
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 4799
    .line 4800
    .line 4801
    move-result v10

    .line 4802
    add-int/2addr v10, v4

    .line 4803
    const/high16 v27, 0x41000000    # 8.0f

    .line 4804
    .line 4805
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 4806
    .line 4807
    .line 4808
    move-result v11

    .line 4809
    sub-int/2addr v10, v11

    .line 4810
    int-to-float v10, v10

    .line 4811
    div-float v10, v10, v23

    .line 4812
    .line 4813
    add-float/2addr v10, v6

    .line 4814
    iget v11, v0, Lyh4;->K:I

    .line 4815
    .line 4816
    const/high16 v12, 0x43100000    # 144.0f

    .line 4817
    .line 4818
    invoke-static {v12}, Lgm;->M(F)I

    .line 4819
    .line 4820
    .line 4821
    move-result v12

    .line 4822
    add-int/2addr v12, v11

    .line 4823
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4824
    .line 4825
    .line 4826
    move-result v11

    .line 4827
    invoke-static {v7, v11, v12}, Lhx;->z(FII)I

    .line 4828
    .line 4829
    .line 4830
    move-result v11

    .line 4831
    int-to-float v11, v11

    .line 4832
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 4833
    .line 4834
    .line 4835
    move-result v12

    .line 4836
    add-int/2addr v12, v4

    .line 4837
    const/high16 v27, 0x41000000    # 8.0f

    .line 4838
    .line 4839
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 4840
    .line 4841
    .line 4842
    move-result v14

    .line 4843
    add-int/2addr v14, v12

    .line 4844
    int-to-float v12, v14

    .line 4845
    div-float v12, v12, v23

    .line 4846
    .line 4847
    add-float/2addr v12, v6

    .line 4848
    invoke-virtual {v8, v5, v10, v11, v12}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4849
    .line 4850
    .line 4851
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 4852
    .line 4853
    .line 4854
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4855
    .line 4856
    .line 4857
    move-result v5

    .line 4858
    int-to-float v5, v5

    .line 4859
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4860
    .line 4861
    .line 4862
    move-result v6

    .line 4863
    int-to-float v6, v6

    .line 4864
    invoke-virtual {v2, v8, v5, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4865
    .line 4866
    .line 4867
    add-int/2addr v1, v4

    .line 4868
    add-int/lit8 v4, v24, 0x1

    .line 4869
    .line 4870
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 4871
    .line 4872
    if-eqz v5, :cond_4b

    .line 4873
    .line 4874
    iget v5, v0, Lyh4;->O:I

    .line 4875
    .line 4876
    if-ge v4, v5, :cond_67

    .line 4877
    .line 4878
    :cond_4b
    move/from16 v24, v4

    .line 4879
    .line 4880
    goto/16 :goto_20

    .line 4881
    .line 4882
    :cond_4c
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 4883
    .line 4884
    .line 4885
    move-result v1

    .line 4886
    const/16 v4, 0x22

    .line 4887
    .line 4888
    if-eq v1, v4, :cond_4d

    .line 4889
    .line 4890
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 4891
    .line 4892
    .line 4893
    move-result v1

    .line 4894
    const/16 v4, 0x23

    .line 4895
    .line 4896
    if-eq v1, v4, :cond_4d

    .line 4897
    .line 4898
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 4899
    .line 4900
    .line 4901
    move-result v1

    .line 4902
    const/16 v4, 0x24

    .line 4903
    .line 4904
    if-ne v1, v4, :cond_67

    .line 4905
    .line 4906
    :cond_4d
    iget v1, v0, Lyh4;->K:I

    .line 4907
    .line 4908
    int-to-float v1, v1

    .line 4909
    iget v4, v0, Lyh4;->J:I

    .line 4910
    .line 4911
    int-to-float v4, v4

    .line 4912
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4913
    .line 4914
    .line 4915
    move-result v6

    .line 4916
    iget v7, v0, Lyh4;->K:I

    .line 4917
    .line 4918
    sub-int/2addr v6, v7

    .line 4919
    int-to-float v6, v6

    .line 4920
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4921
    .line 4922
    .line 4923
    move-result v7

    .line 4924
    iget v9, v0, Lyh4;->J:I

    .line 4925
    .line 4926
    sub-int/2addr v7, v9

    .line 4927
    int-to-float v7, v7

    .line 4928
    invoke-virtual {v8, v1, v4, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 4929
    .line 4930
    .line 4931
    const v1, 0x40551eb8    # 3.33f

    .line 4932
    .line 4933
    .line 4934
    invoke-static {v1}, Lgm;->M(F)I

    .line 4935
    .line 4936
    .line 4937
    move-result v1

    .line 4938
    int-to-float v1, v1

    .line 4939
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 4940
    .line 4941
    .line 4942
    move-result v4

    .line 4943
    int-to-float v4, v4

    .line 4944
    invoke-virtual {v8, v1, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 4945
    .line 4946
    .line 4947
    invoke-static {v5}, Lgm;->M(F)I

    .line 4948
    .line 4949
    .line 4950
    move-result v1

    .line 4951
    int-to-float v1, v1

    .line 4952
    invoke-static {v5}, Lgm;->M(F)I

    .line 4953
    .line 4954
    .line 4955
    move-result v4

    .line 4956
    int-to-float v4, v4

    .line 4957
    invoke-virtual {v2, v8, v1, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 4958
    .line 4959
    .line 4960
    goto/16 :goto_2e

    .line 4961
    .line 4962
    :cond_4e
    move/from16 v4, v24

    .line 4963
    .line 4964
    :cond_4f
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 4965
    .line 4966
    .line 4967
    move-result v5

    .line 4968
    if-gt v1, v5, :cond_51

    .line 4969
    .line 4970
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 4971
    .line 4972
    .line 4973
    move-result v5

    .line 4974
    iget v6, v0, Lyh4;->K:I

    .line 4975
    .line 4976
    const/high16 v9, 0x41000000    # 8.0f

    .line 4977
    .line 4978
    invoke-static {v9, v6, v5}, Lkx8;->w(FII)I

    .line 4979
    .line 4980
    .line 4981
    move-result v6

    .line 4982
    int-to-float v6, v6

    .line 4983
    invoke-virtual {v0, v6}, Lyh4;->a(F)F

    .line 4984
    .line 4985
    .line 4986
    move-result v6

    .line 4987
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 4988
    .line 4989
    .line 4990
    move-result v9

    .line 4991
    add-int/2addr v9, v1

    .line 4992
    int-to-float v9, v9

    .line 4993
    int-to-float v5, v5

    .line 4994
    invoke-virtual {v2, v6, v9, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 4995
    .line 4996
    .line 4997
    iget v5, v0, Lyh4;->K:I

    .line 4998
    .line 4999
    invoke-static/range {v52 .. v52}, Lgm;->M(F)I

    .line 5000
    .line 5001
    .line 5002
    move-result v6

    .line 5003
    add-int/2addr v6, v5

    .line 5004
    int-to-float v5, v6

    .line 5005
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 5006
    .line 5007
    .line 5008
    move-result v6

    .line 5009
    add-int/2addr v6, v1

    .line 5010
    int-to-float v6, v6

    .line 5011
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 5012
    .line 5013
    .line 5014
    move-result v9

    .line 5015
    const/high16 v10, 0x42540000    # 53.0f

    .line 5016
    .line 5017
    invoke-static {v10}, Lgm;->M(F)I

    .line 5018
    .line 5019
    .line 5020
    move-result v10

    .line 5021
    sub-int/2addr v9, v10

    .line 5022
    int-to-float v9, v9

    .line 5023
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 5024
    .line 5025
    .line 5026
    move-result v10

    .line 5027
    add-int/2addr v10, v1

    .line 5028
    int-to-float v10, v10

    .line 5029
    invoke-virtual {v8, v5, v6, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5030
    .line 5031
    .line 5032
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 5033
    .line 5034
    .line 5035
    const/high16 v27, 0x41000000    # 8.0f

    .line 5036
    .line 5037
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5038
    .line 5039
    .line 5040
    move-result v5

    .line 5041
    int-to-float v5, v5

    .line 5042
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5043
    .line 5044
    .line 5045
    move-result v6

    .line 5046
    int-to-float v6, v6

    .line 5047
    invoke-virtual {v2, v8, v5, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5048
    .line 5049
    .line 5050
    if-ge v4, v7, :cond_50

    .line 5051
    .line 5052
    invoke-static {v14}, Lgm;->M(F)I

    .line 5053
    .line 5054
    .line 5055
    move-result v5

    .line 5056
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 5057
    .line 5058
    .line 5059
    move-result v6

    .line 5060
    invoke-static {v14, v6, v5}, Lfk6;->z(FII)I

    .line 5061
    .line 5062
    .line 5063
    move-result v6

    .line 5064
    int-to-float v6, v6

    .line 5065
    invoke-virtual {v0, v6}, Lyh4;->a(F)F

    .line 5066
    .line 5067
    .line 5068
    move-result v6

    .line 5069
    invoke-static/range {v20 .. v20}, Lgm;->M(F)I

    .line 5070
    .line 5071
    .line 5072
    move-result v9

    .line 5073
    add-int/2addr v9, v1

    .line 5074
    int-to-float v9, v9

    .line 5075
    int-to-float v5, v5

    .line 5076
    invoke-virtual {v2, v6, v9, v5, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5077
    .line 5078
    .line 5079
    :cond_50
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 5080
    .line 5081
    .line 5082
    move-result v1

    .line 5083
    add-int/lit8 v4, v4, 0x1

    .line 5084
    .line 5085
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 5086
    .line 5087
    if-eqz v5, :cond_4f

    .line 5088
    .line 5089
    iget v5, v0, Lyh4;->O:I

    .line 5090
    .line 5091
    if-lt v4, v5, :cond_4f

    .line 5092
    .line 5093
    :cond_51
    iget v4, v0, Lyh4;->K:I

    .line 5094
    .line 5095
    const/high16 v27, 0x41000000    # 8.0f

    .line 5096
    .line 5097
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5098
    .line 5099
    .line 5100
    move-result v5

    .line 5101
    add-int/2addr v5, v4

    .line 5102
    int-to-float v4, v5

    .line 5103
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 5104
    .line 5105
    .line 5106
    move-result v5

    .line 5107
    add-int/2addr v5, v1

    .line 5108
    int-to-float v5, v5

    .line 5109
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 5110
    .line 5111
    .line 5112
    move-result v6

    .line 5113
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5114
    .line 5115
    .line 5116
    move-result v7

    .line 5117
    sub-int/2addr v6, v7

    .line 5118
    int-to-float v6, v6

    .line 5119
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 5120
    .line 5121
    .line 5122
    move-result v7

    .line 5123
    add-int/2addr v7, v1

    .line 5124
    int-to-float v7, v7

    .line 5125
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5126
    .line 5127
    .line 5128
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 5129
    .line 5130
    .line 5131
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5132
    .line 5133
    .line 5134
    move-result v4

    .line 5135
    int-to-float v4, v4

    .line 5136
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5137
    .line 5138
    .line 5139
    move-result v5

    .line 5140
    int-to-float v5, v5

    .line 5141
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5142
    .line 5143
    .line 5144
    iget v4, v0, Lyh4;->K:I

    .line 5145
    .line 5146
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5147
    .line 5148
    .line 5149
    move-result v5

    .line 5150
    add-int/2addr v5, v4

    .line 5151
    int-to-float v4, v5

    .line 5152
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 5153
    .line 5154
    .line 5155
    move-result v5

    .line 5156
    add-int/2addr v5, v1

    .line 5157
    int-to-float v5, v5

    .line 5158
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 5159
    .line 5160
    .line 5161
    move-result v6

    .line 5162
    const/high16 v7, 0x42540000    # 53.0f

    .line 5163
    .line 5164
    invoke-static {v7}, Lgm;->M(F)I

    .line 5165
    .line 5166
    .line 5167
    move-result v7

    .line 5168
    sub-int/2addr v6, v7

    .line 5169
    int-to-float v6, v6

    .line 5170
    invoke-static/range {v43 .. v43}, Lgm;->M(F)I

    .line 5171
    .line 5172
    .line 5173
    move-result v7

    .line 5174
    add-int/2addr v7, v1

    .line 5175
    int-to-float v1, v7

    .line 5176
    invoke-virtual {v8, v4, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5177
    .line 5178
    .line 5179
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 5180
    .line 5181
    .line 5182
    const/high16 v27, 0x41000000    # 8.0f

    .line 5183
    .line 5184
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5185
    .line 5186
    .line 5187
    move-result v1

    .line 5188
    int-to-float v1, v1

    .line 5189
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5190
    .line 5191
    .line 5192
    move-result v4

    .line 5193
    int-to-float v4, v4

    .line 5194
    invoke-virtual {v2, v8, v1, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5195
    .line 5196
    .line 5197
    goto/16 :goto_2e

    .line 5198
    .line 5199
    :cond_52
    invoke-static {v14}, Lgm;->M(F)I

    .line 5200
    .line 5201
    .line 5202
    move-result v1

    .line 5203
    const/high16 v4, 0x429a0000    # 77.0f

    .line 5204
    .line 5205
    invoke-static {v4}, Lgm;->M(F)I

    .line 5206
    .line 5207
    .line 5208
    move-result v4

    .line 5209
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5210
    .line 5211
    .line 5212
    move-result v5

    .line 5213
    invoke-static {v10}, Lgm;->M(F)I

    .line 5214
    .line 5215
    .line 5216
    move-result v6

    .line 5217
    int-to-float v6, v6

    .line 5218
    const/high16 v7, 0x42240000    # 41.0f

    .line 5219
    .line 5220
    invoke-static {v7}, Lgm;->M(F)I

    .line 5221
    .line 5222
    .line 5223
    move-result v7

    .line 5224
    int-to-float v7, v7

    .line 5225
    :goto_21
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5226
    .line 5227
    .line 5228
    move-result v11

    .line 5229
    if-ge v1, v11, :cond_67

    .line 5230
    .line 5231
    iget-object v11, v0, Lyh4;->R:Landroid/graphics/Paint;

    .line 5232
    .line 5233
    if-nez v11, :cond_53

    .line 5234
    .line 5235
    new-instance v11, Landroid/graphics/Paint;

    .line 5236
    .line 5237
    invoke-direct {v11, v9}, Landroid/graphics/Paint;-><init>(I)V

    .line 5238
    .line 5239
    .line 5240
    iput-object v11, v0, Lyh4;->R:Landroid/graphics/Paint;

    .line 5241
    .line 5242
    :cond_53
    sget v12, Lw7e;->b5:I

    .line 5243
    .line 5244
    iget-object v14, v0, Lyh4;->P:Ls7e;

    .line 5245
    .line 5246
    invoke-static {v12, v14}, Lw7e;->u0(ILs7e;)I

    .line 5247
    .line 5248
    .line 5249
    move-result v12

    .line 5250
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 5251
    .line 5252
    .line 5253
    sget-object v11, Lgm;->P:Landroid/graphics/RectF;

    .line 5254
    .line 5255
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5256
    .line 5257
    .line 5258
    move-result v12

    .line 5259
    add-int/2addr v12, v1

    .line 5260
    int-to-float v12, v12

    .line 5261
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5262
    .line 5263
    .line 5264
    move-result v14

    .line 5265
    int-to-float v14, v14

    .line 5266
    add-int v15, v1, v4

    .line 5267
    .line 5268
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5269
    .line 5270
    .line 5271
    move-result v17

    .line 5272
    move/from16 v20, v9

    .line 5273
    .line 5274
    sub-int v9, v15, v17

    .line 5275
    .line 5276
    int-to-float v9, v9

    .line 5277
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5278
    .line 5279
    .line 5280
    move-result v17

    .line 5281
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5282
    .line 5283
    .line 5284
    move-result v18

    .line 5285
    move/from16 v21, v10

    .line 5286
    .line 5287
    sub-int v10, v17, v18

    .line 5288
    .line 5289
    int-to-float v10, v10

    .line 5290
    invoke-virtual {v11, v12, v14, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5291
    .line 5292
    .line 5293
    invoke-static {v13}, Lgm;->M(F)I

    .line 5294
    .line 5295
    .line 5296
    move-result v9

    .line 5297
    int-to-float v9, v9

    .line 5298
    invoke-static {v13}, Lgm;->M(F)I

    .line 5299
    .line 5300
    .line 5301
    move-result v10

    .line 5302
    int-to-float v10, v10

    .line 5303
    invoke-virtual {v2, v11, v9, v10, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5304
    .line 5305
    .line 5306
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 5307
    .line 5308
    .line 5309
    move-result v9

    .line 5310
    const/16 v10, 0xe

    .line 5311
    .line 5312
    if-ne v9, v10, :cond_55

    .line 5313
    .line 5314
    const/high16 v27, 0x41000000    # 8.0f

    .line 5315
    .line 5316
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5317
    .line 5318
    .line 5319
    move-result v9

    .line 5320
    add-int/2addr v9, v5

    .line 5321
    int-to-float v9, v9

    .line 5322
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 5323
    .line 5324
    .line 5325
    move-result v10

    .line 5326
    add-int/2addr v10, v5

    .line 5327
    int-to-float v10, v10

    .line 5328
    int-to-float v11, v1

    .line 5329
    add-float/2addr v10, v11

    .line 5330
    add-float v12, v10, v7

    .line 5331
    .line 5332
    add-float v14, v9, v6

    .line 5333
    .line 5334
    invoke-virtual {v8, v10, v9, v12, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5335
    .line 5336
    .line 5337
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 5338
    .line 5339
    .line 5340
    move-result v10

    .line 5341
    mul-float v10, v10, v49

    .line 5342
    .line 5343
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 5344
    .line 5345
    .line 5346
    move-result v12

    .line 5347
    mul-float v12, v12, v49

    .line 5348
    .line 5349
    iget-object v14, v0, Lyh4;->R:Landroid/graphics/Paint;

    .line 5350
    .line 5351
    invoke-virtual {v2, v8, v10, v12, v14}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5352
    .line 5353
    .line 5354
    const/high16 v10, 0x40a00000    # 5.0f

    .line 5355
    .line 5356
    invoke-static {v10}, Lgm;->M(F)I

    .line 5357
    .line 5358
    .line 5359
    move-result v10

    .line 5360
    add-int/2addr v10, v5

    .line 5361
    int-to-float v10, v10

    .line 5362
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5363
    .line 5364
    .line 5365
    move-result v12

    .line 5366
    int-to-float v12, v12

    .line 5367
    add-float/2addr v12, v6

    .line 5368
    add-float/2addr v12, v9

    .line 5369
    add-float/2addr v11, v10

    .line 5370
    add-float v9, v11, v7

    .line 5371
    .line 5372
    add-float v10, v12, v6

    .line 5373
    .line 5374
    invoke-virtual {v8, v11, v12, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5375
    .line 5376
    .line 5377
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 5378
    .line 5379
    .line 5380
    move-result v9

    .line 5381
    mul-float v9, v9, v49

    .line 5382
    .line 5383
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 5384
    .line 5385
    .line 5386
    move-result v10

    .line 5387
    mul-float v10, v10, v49

    .line 5388
    .line 5389
    iget-object v11, v0, Lyh4;->R:Landroid/graphics/Paint;

    .line 5390
    .line 5391
    invoke-virtual {v2, v8, v9, v10, v11}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5392
    .line 5393
    .line 5394
    :cond_54
    move/from16 v26, v13

    .line 5395
    .line 5396
    goto :goto_22

    .line 5397
    :cond_55
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 5398
    .line 5399
    .line 5400
    move-result v9

    .line 5401
    const/16 v10, 0x11

    .line 5402
    .line 5403
    if-ne v9, v10, :cond_54

    .line 5404
    .line 5405
    const/high16 v9, 0x40a00000    # 5.0f

    .line 5406
    .line 5407
    invoke-static {v9}, Lgm;->M(F)I

    .line 5408
    .line 5409
    .line 5410
    move-result v9

    .line 5411
    int-to-float v9, v9

    .line 5412
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 5413
    .line 5414
    .line 5415
    move-result v10

    .line 5416
    int-to-float v10, v10

    .line 5417
    int-to-float v12, v1

    .line 5418
    int-to-float v14, v4

    .line 5419
    move/from16 v26, v13

    .line 5420
    .line 5421
    move/from16 v13, v23

    .line 5422
    .line 5423
    invoke-static {v14, v10, v13, v12}, Ltc1;->x(FFFF)F

    .line 5424
    .line 5425
    .line 5426
    move-result v12

    .line 5427
    invoke-static/range {v21 .. v21}, Lgm;->M(F)I

    .line 5428
    .line 5429
    .line 5430
    move-result v13

    .line 5431
    int-to-float v14, v13

    .line 5432
    add-float/2addr v10, v12

    .line 5433
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 5434
    .line 5435
    .line 5436
    move-result v17

    .line 5437
    add-int v13, v17, v13

    .line 5438
    .line 5439
    int-to-float v13, v13

    .line 5440
    invoke-virtual {v11, v12, v14, v10, v13}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5441
    .line 5442
    .line 5443
    iget-object v10, v0, Lyh4;->R:Landroid/graphics/Paint;

    .line 5444
    .line 5445
    invoke-virtual {v2, v11, v9, v9, v10}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5446
    .line 5447
    .line 5448
    :goto_22
    div-int/lit8 v9, v4, 0x2

    .line 5449
    .line 5450
    add-int/2addr v9, v1

    .line 5451
    int-to-float v1, v9

    .line 5452
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5453
    .line 5454
    .line 5455
    move-result v9

    .line 5456
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 5457
    .line 5458
    .line 5459
    move-result v10

    .line 5460
    sub-int/2addr v9, v10

    .line 5461
    int-to-float v9, v9

    .line 5462
    const/high16 v27, 0x41000000    # 8.0f

    .line 5463
    .line 5464
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5465
    .line 5466
    .line 5467
    move-result v10

    .line 5468
    int-to-float v10, v10

    .line 5469
    iget-object v11, v0, Lyh4;->R:Landroid/graphics/Paint;

    .line 5470
    .line 5471
    invoke-virtual {v2, v1, v9, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5472
    .line 5473
    .line 5474
    move v1, v15

    .line 5475
    move/from16 v9, v20

    .line 5476
    .line 5477
    move/from16 v10, v21

    .line 5478
    .line 5479
    move/from16 v13, v26

    .line 5480
    .line 5481
    const/high16 v23, 0x40000000    # 2.0f

    .line 5482
    .line 5483
    goto/16 :goto_21

    .line 5484
    .line 5485
    :cond_56
    move/from16 v20, v9

    .line 5486
    .line 5487
    :goto_23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5488
    .line 5489
    .line 5490
    move-result v4

    .line 5491
    if-gt v1, v4, :cond_67

    .line 5492
    .line 5493
    invoke-static/range {v44 .. v44}, Lgm;->M(F)I

    .line 5494
    .line 5495
    .line 5496
    move-result v4

    .line 5497
    iget v5, v0, Lyh4;->K:I

    .line 5498
    .line 5499
    invoke-static {v10, v5, v4}, Lkx8;->w(FII)I

    .line 5500
    .line 5501
    .line 5502
    move-result v5

    .line 5503
    int-to-float v5, v5

    .line 5504
    invoke-virtual {v0, v5}, Lyh4;->a(F)F

    .line 5505
    .line 5506
    .line 5507
    move-result v5

    .line 5508
    invoke-static/range {v48 .. v48}, Lgm;->M(F)I

    .line 5509
    .line 5510
    .line 5511
    move-result v6

    .line 5512
    shr-int/lit8 v6, v6, 0x1

    .line 5513
    .line 5514
    add-int/2addr v6, v1

    .line 5515
    int-to-float v6, v6

    .line 5516
    int-to-float v4, v4

    .line 5517
    invoke-virtual {v2, v5, v6, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5518
    .line 5519
    .line 5520
    iget v4, v0, Lyh4;->K:I

    .line 5521
    .line 5522
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 5523
    .line 5524
    .line 5525
    move-result v5

    .line 5526
    add-int/2addr v5, v4

    .line 5527
    int-to-float v4, v5

    .line 5528
    invoke-static/range {v50 .. v50}, Lgm;->M(F)I

    .line 5529
    .line 5530
    .line 5531
    move-result v5

    .line 5532
    add-int/2addr v5, v1

    .line 5533
    int-to-float v5, v5

    .line 5534
    iget v6, v0, Lyh4;->K:I

    .line 5535
    .line 5536
    invoke-static/range {v47 .. v47}, Lgm;->M(F)I

    .line 5537
    .line 5538
    .line 5539
    move-result v7

    .line 5540
    add-int/2addr v7, v6

    .line 5541
    int-to-float v6, v7

    .line 5542
    invoke-static/range {v39 .. v39}, Lgm;->M(F)I

    .line 5543
    .line 5544
    .line 5545
    move-result v7

    .line 5546
    add-int/2addr v7, v1

    .line 5547
    int-to-float v7, v7

    .line 5548
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5549
    .line 5550
    .line 5551
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 5552
    .line 5553
    .line 5554
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5555
    .line 5556
    .line 5557
    move-result v4

    .line 5558
    int-to-float v4, v4

    .line 5559
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5560
    .line 5561
    .line 5562
    move-result v5

    .line 5563
    int-to-float v5, v5

    .line 5564
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5565
    .line 5566
    .line 5567
    iget v4, v0, Lyh4;->K:I

    .line 5568
    .line 5569
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 5570
    .line 5571
    .line 5572
    move-result v5

    .line 5573
    add-int/2addr v5, v4

    .line 5574
    int-to-float v4, v5

    .line 5575
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 5576
    .line 5577
    .line 5578
    move-result v5

    .line 5579
    add-int/2addr v5, v1

    .line 5580
    int-to-float v5, v5

    .line 5581
    iget v6, v0, Lyh4;->K:I

    .line 5582
    .line 5583
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 5584
    .line 5585
    .line 5586
    move-result v7

    .line 5587
    add-int/2addr v7, v6

    .line 5588
    int-to-float v6, v7

    .line 5589
    invoke-static/range {v29 .. v29}, Lgm;->M(F)I

    .line 5590
    .line 5591
    .line 5592
    move-result v7

    .line 5593
    add-int/2addr v7, v1

    .line 5594
    int-to-float v7, v7

    .line 5595
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5596
    .line 5597
    .line 5598
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 5599
    .line 5600
    .line 5601
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5602
    .line 5603
    .line 5604
    move-result v4

    .line 5605
    int-to-float v4, v4

    .line 5606
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5607
    .line 5608
    .line 5609
    move-result v5

    .line 5610
    int-to-float v5, v5

    .line 5611
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5612
    .line 5613
    .line 5614
    iget-boolean v4, v0, Lyh4;->x:Z

    .line 5615
    .line 5616
    if-eqz v4, :cond_57

    .line 5617
    .line 5618
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5619
    .line 5620
    .line 5621
    move-result v4

    .line 5622
    invoke-static/range {v37 .. v37}, Lgm;->M(F)I

    .line 5623
    .line 5624
    .line 5625
    move-result v5

    .line 5626
    sub-int/2addr v4, v5

    .line 5627
    int-to-float v4, v4

    .line 5628
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 5629
    .line 5630
    .line 5631
    move-result v5

    .line 5632
    add-int/2addr v5, v1

    .line 5633
    int-to-float v5, v5

    .line 5634
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5635
    .line 5636
    .line 5637
    move-result v6

    .line 5638
    invoke-static {v14}, Lgm;->M(F)I

    .line 5639
    .line 5640
    .line 5641
    move-result v7

    .line 5642
    sub-int/2addr v6, v7

    .line 5643
    int-to-float v6, v6

    .line 5644
    invoke-static/range {v35 .. v35}, Lgm;->M(F)I

    .line 5645
    .line 5646
    .line 5647
    move-result v7

    .line 5648
    add-int/2addr v7, v1

    .line 5649
    int-to-float v7, v7

    .line 5650
    invoke-virtual {v8, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5651
    .line 5652
    .line 5653
    invoke-virtual {v0, v8}, Lyh4;->b(Landroid/graphics/RectF;)V

    .line 5654
    .line 5655
    .line 5656
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5657
    .line 5658
    .line 5659
    move-result v4

    .line 5660
    int-to-float v4, v4

    .line 5661
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5662
    .line 5663
    .line 5664
    move-result v5

    .line 5665
    int-to-float v5, v5

    .line 5666
    invoke-virtual {v2, v8, v4, v5, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5667
    .line 5668
    .line 5669
    :cond_57
    invoke-static {v0, v1}, Lhb4;->i(Lyh4;I)I

    .line 5670
    .line 5671
    .line 5672
    move-result v1

    .line 5673
    add-int/lit8 v4, v24, 0x1

    .line 5674
    .line 5675
    iget-boolean v5, v0, Lyh4;->H:Z

    .line 5676
    .line 5677
    if-eqz v5, :cond_58

    .line 5678
    .line 5679
    iget v5, v0, Lyh4;->O:I

    .line 5680
    .line 5681
    if-ge v4, v5, :cond_67

    .line 5682
    .line 5683
    :cond_58
    move/from16 v24, v4

    .line 5684
    .line 5685
    goto/16 :goto_23

    .line 5686
    .line 5687
    :cond_59
    move/from16 v20, v9

    .line 5688
    .line 5689
    move/from16 v49, v11

    .line 5690
    .line 5691
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5692
    .line 5693
    .line 5694
    move-result v4

    .line 5695
    const/high16 v23, 0x40000000    # 2.0f

    .line 5696
    .line 5697
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 5698
    .line 5699
    .line 5700
    move-result v5

    .line 5701
    invoke-virtual {v0}, Lyh4;->getColumnsCount()I

    .line 5702
    .line 5703
    .line 5704
    move-result v6

    .line 5705
    add-int/lit8 v6, v6, -0x1

    .line 5706
    .line 5707
    mul-int/2addr v6, v5

    .line 5708
    sub-int/2addr v4, v6

    .line 5709
    invoke-virtual {v0}, Lyh4;->getColumnsCount()I

    .line 5710
    .line 5711
    .line 5712
    move-result v5

    .line 5713
    div-int v9, v4, v5

    .line 5714
    .line 5715
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 5716
    .line 5717
    .line 5718
    move-result v4

    .line 5719
    if-ne v4, v7, :cond_5a

    .line 5720
    .line 5721
    int-to-float v4, v9

    .line 5722
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 5723
    .line 5724
    mul-float/2addr v4, v5

    .line 5725
    float-to-int v4, v4

    .line 5726
    move v7, v4

    .line 5727
    goto :goto_24

    .line 5728
    :cond_5a
    move v7, v9

    .line 5729
    :goto_24
    move v8, v1

    .line 5730
    move/from16 v10, v24

    .line 5731
    .line 5732
    :goto_25
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5733
    .line 5734
    .line 5735
    move-result v1

    .line 5736
    if-lt v8, v1, :cond_5b

    .line 5737
    .line 5738
    iget-boolean v1, v0, Lyh4;->H:Z

    .line 5739
    .line 5740
    if-eqz v1, :cond_67

    .line 5741
    .line 5742
    :cond_5b
    move/from16 v11, v24

    .line 5743
    .line 5744
    :goto_26
    invoke-virtual {v0}, Lyh4;->getColumnsCount()I

    .line 5745
    .line 5746
    .line 5747
    move-result v1

    .line 5748
    if-ge v11, v1, :cond_5d

    .line 5749
    .line 5750
    if-nez v10, :cond_5c

    .line 5751
    .line 5752
    iget v1, v0, Lyh4;->w:I

    .line 5753
    .line 5754
    if-ge v11, v1, :cond_5c

    .line 5755
    .line 5756
    move-object v6, v3

    .line 5757
    goto :goto_27

    .line 5758
    :cond_5c
    const/high16 v23, 0x40000000    # 2.0f

    .line 5759
    .line 5760
    invoke-static/range {v23 .. v23}, Lgm;->M(F)I

    .line 5761
    .line 5762
    .line 5763
    move-result v1

    .line 5764
    add-int/2addr v1, v9

    .line 5765
    mul-int/2addr v1, v11

    .line 5766
    int-to-float v2, v1

    .line 5767
    move-object v6, v3

    .line 5768
    int-to-float v3, v8

    .line 5769
    add-int/2addr v1, v9

    .line 5770
    int-to-float v4, v1

    .line 5771
    add-int v1, v8, v7

    .line 5772
    .line 5773
    int-to-float v5, v1

    .line 5774
    move-object/from16 v1, p1

    .line 5775
    .line 5776
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 5777
    .line 5778
    .line 5779
    :goto_27
    add-int/lit8 v11, v11, 0x1

    .line 5780
    .line 5781
    move-object v3, v6

    .line 5782
    goto :goto_26

    .line 5783
    :cond_5d
    move-object v6, v3

    .line 5784
    const/high16 v13, 0x40000000    # 2.0f

    .line 5785
    .line 5786
    invoke-static {v13, v7, v8}, Lkx8;->w(FII)I

    .line 5787
    .line 5788
    .line 5789
    move-result v8

    .line 5790
    add-int/lit8 v10, v10, 0x1

    .line 5791
    .line 5792
    iget-boolean v1, v0, Lyh4;->H:Z

    .line 5793
    .line 5794
    move/from16 v3, v49

    .line 5795
    .line 5796
    if-eqz v1, :cond_5e

    .line 5797
    .line 5798
    if-ge v10, v3, :cond_67

    .line 5799
    .line 5800
    :cond_5e
    move/from16 v49, v3

    .line 5801
    .line 5802
    move-object v3, v6

    .line 5803
    goto :goto_25

    .line 5804
    :cond_5f
    move-object v6, v3

    .line 5805
    move/from16 v20, v9

    .line 5806
    .line 5807
    move/from16 v26, v13

    .line 5808
    .line 5809
    invoke-virtual {v0}, Lyh4;->getViewType()I

    .line 5810
    .line 5811
    .line 5812
    move-result v3

    .line 5813
    const/16 v4, 0x25

    .line 5814
    .line 5815
    if-ne v3, v4, :cond_60

    .line 5816
    .line 5817
    move/from16 v3, v20

    .line 5818
    .line 5819
    goto :goto_28

    .line 5820
    :cond_60
    move/from16 v3, v24

    .line 5821
    .line 5822
    :goto_28
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5823
    .line 5824
    .line 5825
    move-result v4

    .line 5826
    invoke-virtual {v0, v4}, Lyh4;->c(I)I

    .line 5827
    .line 5828
    .line 5829
    move-result v4

    .line 5830
    :goto_29
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 5831
    .line 5832
    .line 5833
    move-result v5

    .line 5834
    if-gt v1, v5, :cond_67

    .line 5835
    .line 5836
    iget v5, v0, Lyh4;->K:I

    .line 5837
    .line 5838
    if-eqz v3, :cond_61

    .line 5839
    .line 5840
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 5841
    .line 5842
    .line 5843
    move-result v7

    .line 5844
    add-int/2addr v7, v5

    .line 5845
    int-to-float v5, v7

    .line 5846
    const/high16 v7, 0x420c0000    # 35.0f

    .line 5847
    .line 5848
    invoke-static {v7}, Lgm;->M(F)I

    .line 5849
    .line 5850
    .line 5851
    move-result v7

    .line 5852
    add-int/2addr v7, v1

    .line 5853
    int-to-float v7, v7

    .line 5854
    invoke-static/range {v44 .. v44}, Lgm;->M(F)I

    .line 5855
    .line 5856
    .line 5857
    move-result v9

    .line 5858
    int-to-float v9, v9

    .line 5859
    invoke-virtual {v2, v5, v7, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 5860
    .line 5861
    .line 5862
    goto :goto_2a

    .line 5863
    :cond_61
    const/high16 v7, 0x41700000    # 15.0f

    .line 5864
    .line 5865
    invoke-static {v7}, Lgm;->M(F)I

    .line 5866
    .line 5867
    .line 5868
    move-result v7

    .line 5869
    add-int/2addr v7, v5

    .line 5870
    int-to-float v5, v7

    .line 5871
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 5872
    .line 5873
    .line 5874
    move-result v7

    .line 5875
    add-int/2addr v7, v1

    .line 5876
    int-to-float v7, v7

    .line 5877
    iget v9, v0, Lyh4;->K:I

    .line 5878
    .line 5879
    const/high16 v10, 0x42740000    # 61.0f

    .line 5880
    .line 5881
    invoke-static {v10}, Lgm;->M(F)I

    .line 5882
    .line 5883
    .line 5884
    move-result v10

    .line 5885
    add-int/2addr v10, v9

    .line 5886
    int-to-float v9, v10

    .line 5887
    invoke-static/range {v42 .. v42}, Lgm;->M(F)I

    .line 5888
    .line 5889
    .line 5890
    move-result v10

    .line 5891
    add-int/2addr v10, v1

    .line 5892
    int-to-float v10, v10

    .line 5893
    invoke-virtual {v8, v5, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5894
    .line 5895
    .line 5896
    const/high16 v27, 0x41000000    # 8.0f

    .line 5897
    .line 5898
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5899
    .line 5900
    .line 5901
    move-result v5

    .line 5902
    int-to-float v5, v5

    .line 5903
    invoke-static/range {v27 .. v27}, Lgm;->M(F)I

    .line 5904
    .line 5905
    .line 5906
    move-result v7

    .line 5907
    int-to-float v7, v7

    .line 5908
    invoke-virtual {v2, v8, v5, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5909
    .line 5910
    .line 5911
    :goto_2a
    iget v5, v0, Lyh4;->K:I

    .line 5912
    .line 5913
    const/high16 v7, 0x428e0000    # 71.0f

    .line 5914
    .line 5915
    invoke-static {v7}, Lgm;->M(F)I

    .line 5916
    .line 5917
    .line 5918
    move-result v7

    .line 5919
    add-int/2addr v7, v5

    .line 5920
    int-to-float v5, v7

    .line 5921
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5922
    .line 5923
    .line 5924
    move-result v7

    .line 5925
    if-eqz v3, :cond_62

    .line 5926
    .line 5927
    move/from16 v9, v34

    .line 5928
    .line 5929
    goto :goto_2b

    .line 5930
    :cond_62
    move/from16 v9, v41

    .line 5931
    .line 5932
    :goto_2b
    invoke-static {v9}, Lgm;->M(F)I

    .line 5933
    .line 5934
    .line 5935
    move-result v9

    .line 5936
    sub-int/2addr v7, v9

    .line 5937
    int-to-float v7, v7

    .line 5938
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 5939
    .line 5940
    .line 5941
    move-result v7

    .line 5942
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 5943
    .line 5944
    .line 5945
    move-result v9

    .line 5946
    add-int/2addr v9, v1

    .line 5947
    int-to-float v9, v9

    .line 5948
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 5949
    .line 5950
    .line 5951
    move-result v10

    .line 5952
    int-to-float v10, v10

    .line 5953
    add-float/2addr v10, v5

    .line 5954
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 5955
    .line 5956
    .line 5957
    move-result v10

    .line 5958
    invoke-static/range {v22 .. v22}, Lgm;->M(F)I

    .line 5959
    .line 5960
    .line 5961
    move-result v11

    .line 5962
    add-int/2addr v11, v1

    .line 5963
    int-to-float v11, v11

    .line 5964
    invoke-virtual {v8, v5, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5965
    .line 5966
    .line 5967
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5968
    .line 5969
    .line 5970
    move-result v9

    .line 5971
    int-to-float v9, v9

    .line 5972
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 5973
    .line 5974
    .line 5975
    move-result v10

    .line 5976
    int-to-float v10, v10

    .line 5977
    invoke-virtual {v2, v8, v9, v10, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 5978
    .line 5979
    .line 5980
    if-eqz v3, :cond_63

    .line 5981
    .line 5982
    const/high16 v9, 0x42040000    # 33.0f

    .line 5983
    .line 5984
    goto :goto_2c

    .line 5985
    :cond_63
    move/from16 v9, v18

    .line 5986
    .line 5987
    :goto_2c
    invoke-static {v9}, Lgm;->M(F)I

    .line 5988
    .line 5989
    .line 5990
    move-result v9

    .line 5991
    add-int/2addr v9, v1

    .line 5992
    int-to-float v9, v9

    .line 5993
    invoke-static/range {v40 .. v40}, Lgm;->M(F)I

    .line 5994
    .line 5995
    .line 5996
    move-result v10

    .line 5997
    int-to-float v10, v10

    .line 5998
    add-float/2addr v10, v5

    .line 5999
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 6000
    .line 6001
    .line 6002
    move-result v10

    .line 6003
    if-eqz v3, :cond_64

    .line 6004
    .line 6005
    const/high16 v11, 0x42240000    # 41.0f

    .line 6006
    .line 6007
    goto :goto_2d

    .line 6008
    :cond_64
    move/from16 v11, v43

    .line 6009
    .line 6010
    :goto_2d
    invoke-static {v11}, Lgm;->M(F)I

    .line 6011
    .line 6012
    .line 6013
    move-result v11

    .line 6014
    add-int/2addr v11, v1

    .line 6015
    int-to-float v11, v11

    .line 6016
    invoke-virtual {v8, v5, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6017
    .line 6018
    .line 6019
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 6020
    .line 6021
    .line 6022
    move-result v9

    .line 6023
    int-to-float v9, v9

    .line 6024
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 6025
    .line 6026
    .line 6027
    move-result v10

    .line 6028
    int-to-float v10, v10

    .line 6029
    invoke-virtual {v2, v8, v9, v10, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 6030
    .line 6031
    .line 6032
    if-eqz v3, :cond_65

    .line 6033
    .line 6034
    const/high16 v9, 0x424c0000    # 51.0f

    .line 6035
    .line 6036
    invoke-static {v9}, Lgm;->M(F)I

    .line 6037
    .line 6038
    .line 6039
    move-result v9

    .line 6040
    add-int/2addr v9, v1

    .line 6041
    int-to-float v9, v9

    .line 6042
    const/high16 v10, 0x42a00000    # 80.0f

    .line 6043
    .line 6044
    invoke-static {v10}, Lgm;->M(F)I

    .line 6045
    .line 6046
    .line 6047
    move-result v10

    .line 6048
    int-to-float v10, v10

    .line 6049
    add-float/2addr v10, v5

    .line 6050
    invoke-static {v10, v7}, Ljava/lang/Math;->min(FF)F

    .line 6051
    .line 6052
    .line 6053
    move-result v7

    .line 6054
    const/high16 v10, 0x426c0000    # 59.0f

    .line 6055
    .line 6056
    invoke-static {v10}, Lgm;->M(F)I

    .line 6057
    .line 6058
    .line 6059
    move-result v10

    .line 6060
    add-int/2addr v10, v1

    .line 6061
    int-to-float v10, v10

    .line 6062
    invoke-virtual {v8, v5, v9, v7, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6063
    .line 6064
    .line 6065
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 6066
    .line 6067
    .line 6068
    move-result v7

    .line 6069
    int-to-float v7, v7

    .line 6070
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 6071
    .line 6072
    .line 6073
    move-result v9

    .line 6074
    int-to-float v9, v9

    .line 6075
    invoke-virtual {v2, v8, v7, v9, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 6076
    .line 6077
    .line 6078
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6079
    .line 6080
    .line 6081
    move-result v7

    .line 6082
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 6083
    .line 6084
    .line 6085
    move-result v9

    .line 6086
    sub-int/2addr v7, v9

    .line 6087
    int-to-float v7, v7

    .line 6088
    cmpl-float v5, v7, v5

    .line 6089
    .line 6090
    if-ltz v5, :cond_65

    .line 6091
    .line 6092
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6093
    .line 6094
    .line 6095
    move-result v5

    .line 6096
    invoke-static/range {v46 .. v46}, Lgm;->M(F)I

    .line 6097
    .line 6098
    .line 6099
    move-result v7

    .line 6100
    sub-int/2addr v5, v7

    .line 6101
    int-to-float v5, v5

    .line 6102
    const/high16 v7, 0x41700000    # 15.0f

    .line 6103
    .line 6104
    invoke-static {v7}, Lgm;->M(F)I

    .line 6105
    .line 6106
    .line 6107
    move-result v7

    .line 6108
    add-int/2addr v7, v1

    .line 6109
    int-to-float v7, v7

    .line 6110
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6111
    .line 6112
    .line 6113
    move-result v9

    .line 6114
    invoke-static/range {v41 .. v41}, Lgm;->M(F)I

    .line 6115
    .line 6116
    .line 6117
    move-result v10

    .line 6118
    sub-int/2addr v9, v10

    .line 6119
    int-to-float v9, v9

    .line 6120
    invoke-static/range {v44 .. v44}, Lgm;->M(F)I

    .line 6121
    .line 6122
    .line 6123
    move-result v10

    .line 6124
    add-int/2addr v10, v1

    .line 6125
    int-to-float v10, v10

    .line 6126
    invoke-virtual {v8, v5, v7, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 6127
    .line 6128
    .line 6129
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 6130
    .line 6131
    .line 6132
    move-result v5

    .line 6133
    int-to-float v5, v5

    .line 6134
    invoke-static/range {v25 .. v25}, Lgm;->M(F)I

    .line 6135
    .line 6136
    .line 6137
    move-result v7

    .line 6138
    int-to-float v7, v7

    .line 6139
    invoke-virtual {v2, v8, v5, v7, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 6140
    .line 6141
    .line 6142
    :cond_65
    add-int/2addr v1, v4

    .line 6143
    add-int/lit8 v5, v24, 0x1

    .line 6144
    .line 6145
    iget-boolean v7, v0, Lyh4;->H:Z

    .line 6146
    .line 6147
    if-eqz v7, :cond_66

    .line 6148
    .line 6149
    iget v7, v0, Lyh4;->O:I

    .line 6150
    .line 6151
    if-ge v5, v7, :cond_67

    .line 6152
    .line 6153
    :cond_66
    move/from16 v24, v5

    .line 6154
    .line 6155
    goto/16 :goto_29

    .line 6156
    .line 6157
    :cond_67
    :goto_2e
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 6158
    .line 6159
    .line 6160
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyh4;->H:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lyh4;->O:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    if-le v0, v1, :cond_0

    .line 11
    .line 12
    iget-boolean v3, p0, Lyh4;->W:Z

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    invoke-virtual {p0, p2}, Lyh4;->c(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget v0, p0, Lyh4;->O:I

    .line 25
    .line 26
    mul-int/2addr p2, v0

    .line 27
    invoke-virtual {p0}, Lyh4;->getAdditionalHeight()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, p2

    .line 32
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-le v0, v1, :cond_1

    .line 41
    .line 42
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p0, v0}, Lyh4;->c(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v1, p0, Lyh4;->O:I

    .line 61
    .line 62
    mul-int/2addr v0, v1

    .line 63
    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    invoke-virtual {p0}, Lyh4;->getAdditionalHeight()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    add-int/2addr v0, p2

    .line 72
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    invoke-virtual {p0, p2}, Lyh4;->c(I)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    invoke-virtual {p0}, Lyh4;->getAdditionalHeight()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    add-int/2addr v0, p2

    .line 93
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public setGlobalGradientView(Lyh4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyh4;->V:Lyh4;

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreHeightCheck(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyh4;->W:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIsSingleCell(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyh4;->H:Z

    .line 2
    .line 3
    return-void
.end method

.method public setItemsCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyh4;->O:I

    .line 2
    .line 3
    return-void
.end method

.method public setMemberRequestButton(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/text/TextPaint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x41600000    # 14.0f

    .line 15
    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 22
    .line 23
    .line 24
    const/high16 v1, 0x42080000    # 34.0f

    .line 25
    .line 26
    invoke-static {v1}, Lgm;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    int-to-float v1, v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const p1, 0x7f0ffd83

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const p1, 0x7f0ffd7e

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    add-float/2addr p1, v1

    .line 51
    iput p1, p0, Lyh4;->a0:F

    .line 52
    .line 53
    return-void
.end method

.method public setPaddingLeft(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyh4;->K:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPaddingTop(I)V
    .locals 0

    .line 1
    iput p1, p0, Lyh4;->J:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUseHeaderOffset(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lyh4;->y:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewType(I)V
    .locals 5

    .line 1
    iput p1, p0, Lyh4;->I:I

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Ljava/util/Random;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    new-array v1, v0, [F

    .line 14
    .line 15
    iput-object v1, p0, Lyh4;->Q:[F

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lyh4;->Q:[F

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    rem-int/lit16 v3, v3, 0x3e8

    .line 27
    .line 28
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 34
    .line 35
    div-float/2addr v3, v4

    .line 36
    aput v3, v2, v1

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final updateColors()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lyh4;->V:Lyh4;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lyh4;->updateColors()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, v0, Lyh4;->L:I

    .line 12
    .line 13
    iget-object v2, v0, Lyh4;->P:Ls7e;

    .line 14
    .line 15
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v3, v0, Lyh4;->M:I

    .line 20
    .line 21
    invoke-static {v3, v2}, Lw7e;->u0(ILs7e;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget v3, v0, Lyh4;->s:I

    .line 26
    .line 27
    if-ne v3, v2, :cond_1

    .line 28
    .line 29
    iget v3, v0, Lyh4;->r:I

    .line 30
    .line 31
    if-ne v3, v1, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iput v1, v0, Lyh4;->r:I

    .line 35
    .line 36
    iput v2, v0, Lyh4;->s:I

    .line 37
    .line 38
    iget v3, v0, Lyh4;->I:I

    .line 39
    .line 40
    const/16 v4, 0x22

    .line 41
    .line 42
    const/16 v5, 0x11

    .line 43
    .line 44
    const/16 v6, 0xe

    .line 45
    .line 46
    const/16 v7, 0xd

    .line 47
    .line 48
    if-eq v3, v4, :cond_3

    .line 49
    .line 50
    const/16 v4, 0x23

    .line 51
    .line 52
    if-eq v3, v4, :cond_3

    .line 53
    .line 54
    const/16 v4, 0x24

    .line 55
    .line 56
    if-eq v3, v4, :cond_3

    .line 57
    .line 58
    iget-boolean v4, v0, Lyh4;->H:Z

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    if-eq v3, v7, :cond_2

    .line 63
    .line 64
    if-eq v3, v6, :cond_2

    .line 65
    .line 66
    if-eq v3, v5, :cond_2

    .line 67
    .line 68
    const/high16 v3, 0x44160000    # 600.0f

    .line 69
    .line 70
    invoke-static {v3}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    iput v3, v0, Lyh4;->a:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/high16 v3, 0x43480000    # 200.0f

    .line 78
    .line 79
    invoke-static {v3}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    iput v3, v0, Lyh4;->a:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_3
    sget-object v3, Lgm;->q:Landroid/graphics/Point;

    .line 87
    .line 88
    iget v3, v3, Landroid/graphics/Point;->x:I

    .line 89
    .line 90
    iput v3, v0, Lyh4;->a:I

    .line 91
    .line 92
    :goto_0
    iget-boolean v3, v0, Lyh4;->H:Z

    .line 93
    .line 94
    const/4 v4, 0x4

    .line 95
    if-nez v3, :cond_4

    .line 96
    .line 97
    iget v3, v0, Lyh4;->I:I

    .line 98
    .line 99
    if-eq v3, v7, :cond_4

    .line 100
    .line 101
    if-eq v3, v6, :cond_4

    .line 102
    .line 103
    if-eq v3, v5, :cond_4

    .line 104
    .line 105
    new-instance v8, Landroid/graphics/LinearGradient;

    .line 106
    .line 107
    iget v3, v0, Lyh4;->a:I

    .line 108
    .line 109
    int-to-float v12, v3

    .line 110
    filled-new-array {v2, v1, v1, v2}, [I

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    new-array v14, v4, [F

    .line 115
    .line 116
    fill-array-data v14, :array_0

    .line 117
    .line 118
    .line 119
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 120
    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 125
    .line 126
    .line 127
    iput-object v8, v0, Lyh4;->b:Landroid/graphics/LinearGradient;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 131
    .line 132
    iget v3, v0, Lyh4;->a:I

    .line 133
    .line 134
    int-to-float v12, v3

    .line 135
    filled-new-array {v2, v1, v1, v2}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v14

    .line 139
    new-array v15, v4, [F

    .line 140
    .line 141
    fill-array-data v15, :array_1

    .line 142
    .line 143
    .line 144
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 145
    .line 146
    const/4 v10, 0x0

    .line 147
    const/4 v11, 0x0

    .line 148
    const/4 v13, 0x0

    .line 149
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 150
    .line 151
    .line 152
    iput-object v9, v0, Lyh4;->b:Landroid/graphics/LinearGradient;

    .line 153
    .line 154
    move-object v8, v9

    .line 155
    :goto_1
    iget-object v0, v0, Lyh4;->c:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :array_0
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    :array_1
    .array-data 4
        0x0
        0x3ecccccd    # 0.4f
        0x3f19999a    # 0.6f
        0x3f800000    # 1.0f
    .end array-data
.end method
