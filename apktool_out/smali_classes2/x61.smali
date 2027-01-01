.class public final Lx61;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lorg/telegram/messenger/ImageReceiver;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:Lca0;

.field public final d:Lmi0;

.field public final e:Lmi0;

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
    iput-object p1, p0, Lx61;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    new-instance p1, Lorg/telegram/messenger/ImageReceiver;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx61;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 17
    .line 18
    new-instance p1, Lca0;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-direct {p1, v0}, Lca0;-><init>(Ls7e;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lx61;->c:Lca0;

    .line 25
    .line 26
    new-instance p1, Lmi0;

    .line 27
    .line 28
    const/16 v1, 0x9

    .line 29
    .line 30
    invoke-direct {p1, v1}, Lmi0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lx61;->d:Lmi0;

    .line 34
    .line 35
    new-instance v1, Lmi0;

    .line 36
    .line 37
    const/16 v2, 0xc

    .line 38
    .line 39
    invoke-direct {v1, v2}, Lmi0;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lx61;->e:Lmi0;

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
    iput-object v2, p0, Lx61;->f:Landroid/graphics/Paint;

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/Paint;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, p0, Lx61;->h:Landroid/graphics/Paint;

    .line 58
    .line 59
    const/high16 p0, -0x80000000

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 62
    .line 63
    .line 64
    sget p0, Lw7e;->Zg:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-static {v0, p0, v3}, Lw7e;->v0([ZIZ)I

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
    iput p0, p1, Lmi0;->a:F

    .line 77
    .line 78
    const p0, 0x426bffff    # 58.999996f

    .line 79
    .line 80
    .line 81
    iput p0, p1, Lmi0;->b:F

    .line 82
    .line 83
    const/high16 p0, 0x424c0000    # 51.0f

    .line 84
    .line 85
    iput p0, v1, Lmi0;->a:F

    .line 86
    .line 87
    const/high16 p0, 0x42740000    # 61.0f

    .line 88
    .line 89
    iput p0, v1, Lmi0;->b:F

    .line 90
    .line 91
    invoke-virtual {p1}, Lmi0;->b()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lmi0;->b()V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLObject;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lx61;->c:Lca0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lca0;->q(Lorg/telegram/tgnet/TLObject;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lx61;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, p1, v0, v2}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    instance-of v0, p1, Lioc;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lioc;

    .line 19
    .line 20
    sget v3, Lsue;->w0:I

    .line 21
    .line 22
    invoke-static {v3, v1, v0}, Lfm5;->l(IILioc;)Lfm5;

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
    instance-of v0, p1, Lkjb;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    check-cast v0, Lkjb;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lfm5;->a(ILkjb;)Lfm5;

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
    sget v0, Lw7e;->ch:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {v2, v0, v1}, Lw7e;->v0([ZIZ)I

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
    iget-object v3, p0, Lx61;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 56
    .line 57
    const-string v5, "50_50_b"

    .line 58
    .line 59
    move-object v8, p1

    .line 60
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->b0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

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
    iget-object v0, p0, Lx61;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lx61;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->H()Z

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
    iget-object v0, p0, Lx61;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lx61;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v8

    .line 13
    int-to-float v4, v7

    .line 14
    int-to-float v5, v8

    .line 15
    iget-object v2, v0, Lx61;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    invoke-virtual {v2, v9, v9, v4, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    iget-object v6, v0, Lx61;->h:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v10, v0, Lx61;->x:J

    .line 36
    .line 37
    const-wide/16 v12, 0x0

    .line 38
    .line 39
    cmp-long v6, v10, v12

    .line 40
    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    const-wide/16 v10, 0x10

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const-wide/16 v14, 0x30

    .line 47
    .line 48
    sub-long v10, v2, v10

    .line 49
    .line 50
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    :goto_0
    iput-wide v2, v0, Lx61;->x:J

    .line 55
    .line 56
    iget v2, v0, Lx61;->n:F

    .line 57
    .line 58
    iget v3, v0, Lx61;->r:F

    .line 59
    .line 60
    sub-float/2addr v3, v2

    .line 61
    long-to-float v6, v10

    .line 62
    const/high16 v10, 0x42f00000    # 120.0f

    .line 63
    .line 64
    div-float v10, v6, v10

    .line 65
    .line 66
    const/high16 v11, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v11, v10}, Ljava/lang/Math;->min(FF)F

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    mul-float/2addr v10, v3

    .line 73
    add-float/2addr v10, v2

    .line 74
    iput v10, v0, Lx61;->n:F

    .line 75
    .line 76
    iget v2, v0, Lx61;->s:F

    .line 77
    .line 78
    iget-boolean v3, v0, Lx61;->w:Z

    .line 79
    .line 80
    if-eqz v3, :cond_1

    .line 81
    .line 82
    move v3, v11

    .line 83
    goto :goto_1

    .line 84
    :cond_1
    move v3, v9

    .line 85
    :goto_1
    sub-float/2addr v3, v2

    .line 86
    const/high16 v10, 0x43480000    # 200.0f

    .line 87
    .line 88
    div-float/2addr v6, v10

    .line 89
    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    mul-float/2addr v6, v3

    .line 94
    add-float/2addr v6, v2

    .line 95
    iput v6, v0, Lx61;->s:F

    .line 96
    .line 97
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    const v3, 0x3ed70a3d    # 0.42f

    .line 103
    .line 104
    .line 105
    mul-float/2addr v2, v3

    .line 106
    const/high16 v3, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v4, v3

    .line 109
    div-float/2addr v5, v3

    .line 110
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    int-to-float v6, v6

    .line 115
    const v7, 0x3d23d70a    # 0.04f

    .line 116
    .line 117
    .line 118
    mul-float/2addr v6, v7

    .line 119
    sub-float/2addr v5, v6

    .line 120
    iget v6, v0, Lx61;->s:F

    .line 121
    .line 122
    const v7, 0x3c23d70a    # 0.01f

    .line 123
    .line 124
    .line 125
    cmpl-float v6, v6, v7

    .line 126
    .line 127
    if-lez v6, :cond_2

    .line 128
    .line 129
    iget v6, v0, Lx61;->n:F

    .line 130
    .line 131
    iget-object v8, v0, Lx61;->e:Lmi0;

    .line 132
    .line 133
    invoke-virtual {v8, v6, v11}, Lmi0;->e(FF)V

    .line 134
    .line 135
    .line 136
    iget v6, v0, Lx61;->n:F

    .line 137
    .line 138
    iget-object v10, v0, Lx61;->d:Lmi0;

    .line 139
    .line 140
    invoke-virtual {v10, v6, v11}, Lmi0;->e(FF)V

    .line 141
    .line 142
    .line 143
    const v6, 0x3f4ccccd    # 0.8f

    .line 144
    .line 145
    .line 146
    iget v14, v0, Lx61;->n:F

    .line 147
    .line 148
    mul-float/2addr v14, v6

    .line 149
    add-float/2addr v14, v11

    .line 150
    mul-float/2addr v14, v2

    .line 151
    const/high16 v6, 0x42c80000    # 100.0f

    .line 152
    .line 153
    div-float/2addr v14, v6

    .line 154
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v14, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 161
    .line 162
    .line 163
    const/high16 v6, 0x42980000    # 76.0f

    .line 164
    .line 165
    iget v14, v0, Lx61;->s:F

    .line 166
    .line 167
    mul-float/2addr v14, v6

    .line 168
    float-to-int v6, v14

    .line 169
    iget-object v14, v0, Lx61;->f:Landroid/graphics/Paint;

    .line 170
    .line 171
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v8, v9, v9, v1, v14}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 175
    .line 176
    .line 177
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 178
    .line 179
    iget v8, v0, Lx61;->s:F

    .line 180
    .line 181
    mul-float/2addr v8, v6

    .line 182
    float-to-int v6, v8

    .line 183
    invoke-virtual {v14, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v9, v9, v1, v14}, Lmi0;->a(FFLandroid/graphics/Canvas;Landroid/graphics/Paint;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 190
    .line 191
    .line 192
    :cond_2
    const v6, 0x3e4ccccd    # 0.2f

    .line 193
    .line 194
    .line 195
    iget v8, v0, Lx61;->n:F

    .line 196
    .line 197
    mul-float/2addr v8, v6

    .line 198
    iget v6, v0, Lx61;->s:F

    .line 199
    .line 200
    mul-float/2addr v8, v6

    .line 201
    add-float/2addr v8, v11

    .line 202
    div-float v3, v2, v3

    .line 203
    .line 204
    float-to-int v6, v3

    .line 205
    iget-object v9, v0, Lx61;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 206
    .line 207
    invoke-virtual {v9, v6}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 208
    .line 209
    .line 210
    sub-float v6, v4, v3

    .line 211
    .line 212
    sub-float v3, v5, v3

    .line 213
    .line 214
    invoke-virtual {v9, v6, v3, v2, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v8, v8, v4, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v9, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 224
    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 227
    .line 228
    .line 229
    iget v1, v0, Lx61;->s:F

    .line 230
    .line 231
    cmpl-float v1, v1, v7

    .line 232
    .line 233
    if-gtz v1, :cond_3

    .line 234
    .line 235
    iget v1, v0, Lx61;->r:F

    .line 236
    .line 237
    iget v2, v0, Lx61;->n:F

    .line 238
    .line 239
    sub-float/2addr v1, v2

    .line 240
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    const v2, 0x3ba3d70a    # 0.005f

    .line 245
    .line 246
    .line 247
    cmpl-float v1, v1, v2

    .line 248
    .line 249
    if-gtz v1, :cond_3

    .line 250
    .line 251
    iput-wide v12, v0, Lx61;->x:J

    .line 252
    .line 253
    return-void

    .line 254
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 255
    .line 256
    .line 257
    return-void
.end method
