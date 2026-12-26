.class public final Lk61;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:Le90;

.field public final d:Lmh0;

.field public final e:Lmh0;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public n:F

.field public r:F

.field public s:F

.field public w:Z

.field public x:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lk61;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk61;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    new-instance p1, Le90;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Le90;-><init>(Lckb;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lk61;->c:Le90;

    .line 25
    .line 26
    new-instance p1, Lmh0;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lmh0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lk61;->d:Lmh0;

    .line 34
    .line 35
    new-instance v1, Lmh0;

    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lmh0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lk61;->e:Lmh0;

    .line 43
    .line 44
    new-instance v2, Landroid/graphics/Paint;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lk61;->f:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lk61;->h:Landroid/graphics/Paint;

    .line 58
    .line 59
    const/high16 p0, -0x80000000

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    sget p0, Lgkb;->fh:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v0, p0, v3}, Lgkb;->x0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    invoke-virtual {v2, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    const/high16 p0, 0x42400000    # 48.0f

    .line 75
    .line 76
    iput p0, p1, Lmh0;->a:F

    .line 77
    .line 78
    const p0, 0x426bffff    # 58.999996f

    .line 79
    .line 80
    .line 81
    iput p0, p1, Lmh0;->b:F

    .line 82
    .line 83
    const/high16 p0, 0x424c0000    # 51.0f

    .line 84
    .line 85
    iput p0, v1, Lmh0;->a:F

    .line 86
    .line 87
    const/high16 p0, 0x42740000    # 61.0f

    .line 88
    .line 89
    iput p0, v1, Lmh0;->b:F

    .line 90
    .line 91
    invoke-virtual {p1}, Lmh0;->b()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lmh0;->b()V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLObject;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lk61;->c:Le90;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le90;->o(Lorg/telegram/tgnet/TLObject;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lk61;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, p1, v0, v2}, Lorg/telegram/messenger/ImageReceiver;->U(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    sget v3, Le7c;->t0:I

    .line 21
    .line 22
    invoke-static {v3, v1, v0}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :goto_0
    move-object v4, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object v4, v2

    .line 41
    :goto_1
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 42
    .line 43
    sget v0, Lgkb;->ih:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-direct {v6, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v9, 0x0

    .line 55
    iget-object v3, p0, Lk61;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 56
    .line 57
    const-string v5, "50_50_b"

    .line 58
    .line 59
    move-object v8, p1

    .line 60
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk61;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk61;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lk61;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lk61;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 3
    .line 4
    .line 5
    move-result v6

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v7

    .line 10
    int-to-float v3, v6

    .line 11
    int-to-float v4, v7

    .line 12
    iget-object v1, p0, Lk61;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    invoke-virtual {v1, v8, v8, v3, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 16
    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    invoke-virtual {v1, p1, v9}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    iget-object v5, p0, Lk61;->h:Landroid/graphics/Paint;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    iget-wide v10, p0, Lk61;->x:J

    .line 34
    .line 35
    const-wide/16 v12, 0x0

    .line 36
    .line 37
    cmp-long v5, v10, v12

    .line 38
    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    const-wide/16 v10, 0x10

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide/16 v12, 0x30

    .line 45
    .line 46
    sub-long v10, v1, v10

    .line 47
    .line 48
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    :goto_0
    iput-wide v1, p0, Lk61;->x:J

    .line 53
    .line 54
    iget v1, p0, Lk61;->n:F

    .line 55
    .line 56
    iget v2, p0, Lk61;->r:F

    .line 57
    .line 58
    sub-float/2addr v2, v1

    .line 59
    long-to-float v5, v10

    .line 60
    const/high16 v10, 0x42f00000    # 120.0f

    .line 61
    .line 62
    div-float v10, v5, v10

    .line 63
    .line 64
    const/high16 v11, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    mul-float/2addr v10, v2

    .line 71
    add-float/2addr v10, v1

    .line 72
    iput v10, p0, Lk61;->n:F

    .line 73
    .line 74
    iget v1, p0, Lk61;->s:F

    .line 75
    .line 76
    iget-boolean v2, p0, Lk61;->w:Z

    .line 77
    .line 78
    if-eqz v2, :cond_1

    .line 79
    .line 80
    move v2, v11

    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move v2, v8

    .line 83
    :goto_1
    sub-float/2addr v2, v1

    .line 84
    const/high16 v10, 0x43480000    # 200.0f

    .line 85
    .line 86
    div-float/2addr v5, v10

    .line 87
    invoke-static {v11, v5}, Ljava/lang/Math;->min(FF)F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    mul-float/2addr v5, v2

    .line 92
    add-float/2addr v5, v1

    .line 93
    iput v5, p0, Lk61;->s:F

    .line 94
    .line 95
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-float v1, v1

    .line 100
    const v2, 0x3ed70a3d    # 0.42f

    .line 101
    .line 102
    .line 103
    mul-float/2addr v1, v2

    .line 104
    const/high16 v2, 0x40000000    # 2.0f

    .line 105
    .line 106
    div-float/2addr v3, v2

    .line 107
    div-float/2addr v4, v2

    .line 108
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    int-to-float v5, v5

    .line 113
    const v6, 0x3d23d70a    # 0.04f

    .line 114
    .line 115
    .line 116
    mul-float/2addr v5, v6

    .line 117
    sub-float/2addr v4, v5

    .line 118
    iget v5, p0, Lk61;->s:F

    .line 119
    .line 120
    const v6, 0x3c23d70a    # 0.01f

    .line 121
    .line 122
    .line 123
    cmpl-float v5, v5, v6

    .line 124
    .line 125
    if-lez v5, :cond_2

    .line 126
    .line 127
    iget v5, p0, Lk61;->n:F

    .line 128
    .line 129
    iget-object v7, p0, Lk61;->e:Lmh0;

    .line 130
    .line 131
    invoke-virtual {v7, v5, v11}, Lmh0;->e(FF)V

    .line 132
    .line 133
    .line 134
    iget v5, p0, Lk61;->n:F

    .line 135
    .line 136
    iget-object v10, p0, Lk61;->d:Lmh0;

    .line 137
    .line 138
    invoke-virtual {v10, v5, v11}, Lmh0;->e(FF)V

    .line 139
    .line 140
    .line 141
    const v5, 0x3f4ccccd    # 0.8f

    .line 142
    .line 143
    .line 144
    iget v12, p0, Lk61;->n:F

    .line 145
    .line 146
    mul-float/2addr v12, v5

    .line 147
    add-float/2addr v12, v11

    .line 148
    mul-float/2addr v12, v1

    .line 149
    const/high16 v5, 0x42c80000    # 100.0f

    .line 150
    .line 151
    div-float/2addr v12, v5

    .line 152
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v12, v12}, Landroid/graphics/Canvas;->scale(FF)V

    .line 159
    .line 160
    .line 161
    const/high16 v5, 0x42980000    # 76.0f

    .line 162
    .line 163
    iget v12, p0, Lk61;->s:F

    .line 164
    .line 165
    mul-float/2addr v12, v5

    .line 166
    float-to-int v5, v12

    .line 167
    iget-object v12, p0, Lk61;->f:Landroid/graphics/Paint;

    .line 168
    .line 169
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v8, v8, p1, v12}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 173
    .line 174
    .line 175
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 176
    .line 177
    iget v7, p0, Lk61;->s:F

    .line 178
    .line 179
    mul-float/2addr v7, v5

    .line 180
    float-to-int v5, v7

    .line 181
    invoke-virtual {v12, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v10, v8, v8, p1, v12}, Lmh0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 188
    .line 189
    .line 190
    :cond_2
    const v5, 0x3e4ccccd    # 0.2f

    .line 191
    .line 192
    .line 193
    iget v7, p0, Lk61;->n:F

    .line 194
    .line 195
    mul-float/2addr v7, v5

    .line 196
    iget v5, p0, Lk61;->s:F

    .line 197
    .line 198
    mul-float/2addr v7, v5

    .line 199
    add-float/2addr v7, v11

    .line 200
    div-float v2, v1, v2

    .line 201
    .line 202
    float-to-int v5, v2

    .line 203
    iget-object v8, p0, Lk61;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 204
    .line 205
    invoke-virtual {v8, v5}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

    .line 206
    .line 207
    .line 208
    sub-float v5, v3, v2

    .line 209
    .line 210
    sub-float v2, v4, v2

    .line 211
    .line 212
    invoke-virtual {v8, v5, v2, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v7, v7, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, p1, v9}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 225
    .line 226
    .line 227
    iget v0, p0, Lk61;->s:F

    .line 228
    .line 229
    cmpl-float v0, v0, v6

    .line 230
    .line 231
    if-gtz v0, :cond_3

    .line 232
    .line 233
    iget v0, p0, Lk61;->r:F

    .line 234
    .line 235
    iget v1, p0, Lk61;->n:F

    .line 236
    .line 237
    sub-float/2addr v0, v1

    .line 238
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    const v1, 0x3ba3d70a    # 0.005f

    .line 243
    .line 244
    .line 245
    cmpl-float v0, v0, v1

    .line 246
    .line 247
    if-gtz v0, :cond_3

    .line 248
    .line 249
    const-wide/16 v0, 0x0

    .line 250
    .line 251
    iput-wide v0, p0, Lk61;->x:J

    .line 252
    .line 253
    return-void

    .line 254
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    return-void
.end method
