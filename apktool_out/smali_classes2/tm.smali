.class public Ltm;
.super Landroid/graphics/drawable/Drawable;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ldn;


# instance fields
.field public H:Z

.field public I:Lvwa;

.field public J:Ljava/lang/Integer;

.field public K:I

.field public L:Landroid/graphics/PorterDuffColorFilter;

.field public M:I

.field public N:I

.field public final O:Landroid/graphics/Rect;

.field public final P:Lm1;

.field public a:Z

.field public final b:B

.field public final c:Landroid/view/animation/OvershootInterpolator;

.field public final d:Lln;

.field public final e:Lln;

.field public final f:[Landroid/graphics/drawable/Drawable;

.field public h:Landroid/view/View;

.field public n:Lf0a;

.field public final r:Z

.field public final s:I

.field public w:I

.field public x:Z

.field public y:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(IILandroid/view/View;Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ltm;->a:Z

    .line 6
    .line 7
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    .line 8
    .line 9
    const/high16 v1, 0x40000000    # 2.0f

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ltm;->c:Landroid/view/animation/OvershootInterpolator;

    .line 15
    .line 16
    new-instance v0, Lln;

    .line 17
    .line 18
    sget-object v1, Lb03;->g:Lb03;

    .line 19
    .line 20
    const-wide/16 v2, 0x12c

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-direct {v0, v2, v3, v4, v1}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ltm;->d:Lln;

    .line 27
    .line 28
    new-instance v5, Lln;

    .line 29
    .line 30
    invoke-direct {v5, v2, v3, v4, v1}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    iput-object v5, p0, Ltm;->e:Lln;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    iput-object v1, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 39
    .line 40
    const/16 v1, 0xff

    .line 41
    .line 42
    iput v1, p0, Ltm;->w:I

    .line 43
    .line 44
    new-instance v1, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Ltm;->O:Landroid/graphics/Rect;

    .line 50
    .line 51
    new-instance v1, Lm1;

    .line 52
    .line 53
    const/16 v2, 0x12

    .line 54
    .line 55
    invoke-direct {v1, p0, v2}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Ltm;->P:Lm1;

    .line 59
    .line 60
    iput-object p3, v0, Lln;->a:Landroid/view/View;

    .line 61
    .line 62
    iput-object p3, p0, Ltm;->h:Landroid/view/View;

    .line 63
    .line 64
    iput-object p3, v5, Lln;->a:Landroid/view/View;

    .line 65
    .line 66
    iput p1, p0, Ltm;->s:I

    .line 67
    .line 68
    iput-byte p2, p0, Ltm;->b:B

    .line 69
    .line 70
    iput-boolean p4, p0, Ltm;->r:Z

    .line 71
    .line 72
    return-void
.end method

.method public constructor <init>(ILandroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x7

    .line 74
    invoke-direct {p0, p1, v1, p2, v0}, Ltm;-><init>(IILandroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(ILandroid/view/View;Z)V
    .locals 1

    const/4 v0, 0x7

    .line 73
    invoke-direct {p0, p1, v0, p2, p3}, Ltm;-><init>(IILandroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ltm;->x:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Ltm;->x:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    aget-object v1, v2, v1

    .line 12
    .line 13
    instance-of v3, v1, Lvm;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v1, Lvm;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Lvm;->a(Ldn;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    aget-object v0, v2, v0

    .line 23
    .line 24
    instance-of v1, v0, Lvm;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lvm;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lvm;->a(Ldn;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ltm;->x:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ltm;->x:Z

    .line 7
    .line 8
    iget-object v1, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    aget-object v0, v1, v0

    .line 11
    .line 12
    instance-of v2, v0, Lvm;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v0, Lvm;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lvm;->n(Ldn;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    aget-object v0, v1, v0

    .line 23
    .line 24
    instance-of v1, v0, Lvm;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lvm;

    .line 29
    .line 30
    invoke-virtual {v0, p0}, Lvm;->n(Ldn;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final c()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object p0, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ltm;->d:Lln;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-virtual {v0, v1, v2}, Lln;->f(ZF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    iget-object v4, p0, Ltm;->O:Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-virtual {v4, v3}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 17
    .line 18
    .line 19
    iget v3, p0, Ltm;->M:I

    .line 20
    .line 21
    iget v5, p0, Ltm;->N:I

    .line 22
    .line 23
    invoke-virtual {v4, v3, v5}, Landroid/graphics/Rect;->offset(II)V

    .line 24
    .line 25
    .line 26
    iget-object v3, p0, Ltm;->e:Lln;

    .line 27
    .line 28
    iget-boolean v5, p0, Ltm;->H:Z

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Lln;->e(Z)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v5, 0x0

    .line 35
    cmpl-float v5, v3, v5

    .line 36
    .line 37
    iget-object v6, p0, Ltm;->P:Lm1;

    .line 38
    .line 39
    if-lez v5, :cond_1

    .line 40
    .line 41
    iget-object v5, p0, Ltm;->I:Lvwa;

    .line 42
    .line 43
    iget-object v7, v5, Lvwa;->c:Landroid/graphics/RectF;

    .line 44
    .line 45
    invoke-virtual {v7, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lvwa;->e()V

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Ltm;->I:Lvwa;

    .line 52
    .line 53
    invoke-virtual {v5}, Lvwa;->d()Z

    .line 54
    .line 55
    .line 56
    iget-object v5, p0, Ltm;->I:Lvwa;

    .line 57
    .line 58
    iget-object v7, p0, Ltm;->J:Ljava/lang/Integer;

    .line 59
    .line 60
    if-nez v7, :cond_0

    .line 61
    .line 62
    const/4 v7, -0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    :goto_0
    invoke-static {v3, v7}, Lw7e;->q1(FI)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v5, p1, v3}, Lvwa;->a(Landroid/graphics/Canvas;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lwe2;->d()Lwe2;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/16 v5, 0xf

    .line 80
    .line 81
    invoke-virtual {v3, v5, v6}, Lwe2;->a(ILjava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {}, Lwe2;->d()Lwe2;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v6}, Lwe2;->g(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object v3, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    const/4 v5, 0x1

    .line 95
    aget-object v6, v3, v5

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    iget v8, p0, Ltm;->s:I

    .line 99
    .line 100
    if-eqz v6, :cond_6

    .line 101
    .line 102
    cmpg-float v9, v0, v2

    .line 103
    .line 104
    if-gez v9, :cond_6

    .line 105
    .line 106
    iget v9, p0, Ltm;->w:I

    .line 107
    .line 108
    int-to-float v9, v9

    .line 109
    sub-float v10, v2, v0

    .line 110
    .line 111
    mul-float/2addr v10, v9

    .line 112
    float-to-int v9, v10

    .line 113
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 114
    .line 115
    .line 116
    aget-object v6, v3, v5

    .line 117
    .line 118
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-gez v6, :cond_2

    .line 123
    .line 124
    move v6, v8

    .line 125
    goto :goto_2

    .line 126
    :cond_2
    aget-object v6, v3, v5

    .line 127
    .line 128
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    :goto_2
    aget-object v9, v3, v5

    .line 133
    .line 134
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-gez v9, :cond_3

    .line 139
    .line 140
    move v9, v8

    .line 141
    goto :goto_3

    .line 142
    :cond_3
    aget-object v9, v3, v5

    .line 143
    .line 144
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    :goto_3
    aget-object v10, v3, v5

    .line 149
    .line 150
    instance-of v11, v10, Lvm;

    .line 151
    .line 152
    if-eqz v11, :cond_4

    .line 153
    .line 154
    invoke-virtual {v10, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_4
    iget-boolean v11, p0, Ltm;->a:Z

    .line 159
    .line 160
    if-eqz v11, :cond_5

    .line 161
    .line 162
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 163
    .line 164
    .line 165
    move-result v11

    .line 166
    div-int/lit8 v6, v6, 0x2

    .line 167
    .line 168
    sub-int/2addr v11, v6

    .line 169
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 170
    .line 171
    .line 172
    move-result v12

    .line 173
    div-int/lit8 v9, v9, 0x2

    .line 174
    .line 175
    sub-int/2addr v12, v9

    .line 176
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 177
    .line 178
    .line 179
    move-result v13

    .line 180
    add-int/2addr v13, v6

    .line 181
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    add-int/2addr v6, v9

    .line 186
    invoke-virtual {v10, v11, v12, v13, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    iget v11, v4, Landroid/graphics/Rect;->left:I

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    div-int/lit8 v9, v9, 0x2

    .line 197
    .line 198
    sub-int/2addr v12, v9

    .line 199
    iget v13, v4, Landroid/graphics/Rect;->left:I

    .line 200
    .line 201
    add-int/2addr v13, v6

    .line 202
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    add-int/2addr v6, v9

    .line 207
    invoke-virtual {v10, v11, v12, v13, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 208
    .line 209
    .line 210
    :goto_4
    aget-object v6, v3, v5

    .line 211
    .line 212
    iget-object v9, p0, Ltm;->L:Landroid/graphics/PorterDuffColorFilter;

    .line 213
    .line 214
    invoke-virtual {v6, v9}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 215
    .line 216
    .line 217
    aget-object v6, v3, v5

    .line 218
    .line 219
    invoke-virtual {v6, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 220
    .line 221
    .line 222
    aget-object v5, v3, v5

    .line 223
    .line 224
    invoke-virtual {v5, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 225
    .line 226
    .line 227
    :cond_6
    aget-object v5, v3, v1

    .line 228
    .line 229
    if-eqz v5, :cond_f

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 232
    .line 233
    .line 234
    aget-object v5, v3, v1

    .line 235
    .line 236
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-gez v5, :cond_7

    .line 241
    .line 242
    move v5, v8

    .line 243
    goto :goto_5

    .line 244
    :cond_7
    aget-object v5, v3, v1

    .line 245
    .line 246
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    :goto_5
    aget-object v6, v3, v1

    .line 251
    .line 252
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-ltz v6, :cond_8

    .line 257
    .line 258
    aget-object v6, v3, v1

    .line 259
    .line 260
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    :cond_8
    aget-object v6, v3, v1

    .line 265
    .line 266
    instance-of v9, v6, Lvm;

    .line 267
    .line 268
    iget-object v10, p0, Ltm;->c:Landroid/view/animation/OvershootInterpolator;

    .line 269
    .line 270
    if-eqz v9, :cond_b

    .line 271
    .line 272
    check-cast v6, Lvm;

    .line 273
    .line 274
    iget-object v5, v6, Lvm;->k:Lmm;

    .line 275
    .line 276
    if-eqz v5, :cond_9

    .line 277
    .line 278
    const/high16 v6, 0x40800000    # 4.0f

    .line 279
    .line 280
    invoke-static {v6}, Lgm;->M(F)I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 285
    .line 286
    .line 287
    :cond_9
    cmpg-float v2, v0, v2

    .line 288
    .line 289
    if-gez v2, :cond_a

    .line 290
    .line 291
    invoke-virtual {v10, v0}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    int-to-float v2, v2

    .line 300
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    int-to-float v5, v5

    .line 305
    invoke-virtual {p1, v0, v0, v2, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 306
    .line 307
    .line 308
    :cond_a
    aget-object v0, v3, v1

    .line 309
    .line 310
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_b
    iget-boolean v6, p0, Ltm;->a:Z

    .line 315
    .line 316
    cmpg-float v2, v0, v2

    .line 317
    .line 318
    if-eqz v6, :cond_d

    .line 319
    .line 320
    if-gez v2, :cond_c

    .line 321
    .line 322
    invoke-virtual {v10, v0}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    int-to-float v2, v2

    .line 331
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    int-to-float v6, v6

    .line 336
    invoke-virtual {p1, v0, v0, v2, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 337
    .line 338
    .line 339
    :cond_c
    aget-object v0, v3, v1

    .line 340
    .line 341
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    div-int/lit8 v5, v5, 0x2

    .line 346
    .line 347
    sub-int/2addr v2, v5

    .line 348
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 349
    .line 350
    .line 351
    move-result v6

    .line 352
    div-int/lit8 v8, v8, 0x2

    .line 353
    .line 354
    sub-int/2addr v6, v8

    .line 355
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 356
    .line 357
    .line 358
    move-result v9

    .line 359
    add-int/2addr v9, v5

    .line 360
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    add-int/2addr v4, v8

    .line 365
    invoke-virtual {v0, v2, v6, v9, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_d
    if-gez v2, :cond_e

    .line 370
    .line 371
    invoke-virtual {v10, v0}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 376
    .line 377
    int-to-float v2, v2

    .line 378
    int-to-float v6, v5

    .line 379
    const/high16 v9, 0x40000000    # 2.0f

    .line 380
    .line 381
    div-float/2addr v6, v9

    .line 382
    add-float/2addr v6, v2

    .line 383
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    int-to-float v2, v2

    .line 388
    invoke-virtual {p1, v0, v0, v6, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 389
    .line 390
    .line 391
    :cond_e
    aget-object v0, v3, v1

    .line 392
    .line 393
    iget v2, v4, Landroid/graphics/Rect;->left:I

    .line 394
    .line 395
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    div-int/lit8 v8, v8, 0x2

    .line 400
    .line 401
    sub-int/2addr v6, v8

    .line 402
    iget v9, v4, Landroid/graphics/Rect;->left:I

    .line 403
    .line 404
    add-int/2addr v9, v5

    .line 405
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 406
    .line 407
    .line 408
    move-result v4

    .line 409
    add-int/2addr v4, v8

    .line 410
    invoke-virtual {v0, v2, v6, v9, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 411
    .line 412
    .line 413
    :goto_6
    aget-object v0, v3, v1

    .line 414
    .line 415
    iget v2, p0, Ltm;->w:I

    .line 416
    .line 417
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 418
    .line 419
    .line 420
    aget-object v0, v3, v1

    .line 421
    .line 422
    iget-object p0, p0, Ltm;->L:Landroid/graphics/PorterDuffColorFilter;

    .line 423
    .line 424
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 425
    .line 426
    .line 427
    aget-object p0, v3, v1

    .line 428
    .line 429
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 430
    .line 431
    .line 432
    aget-object p0, v3, v1

    .line 433
    .line 434
    invoke-virtual {p0, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 438
    .line 439
    .line 440
    :cond_f
    return-void
.end method

.method public final e()F
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 3
    .line 4
    aget-object v0, v1, v0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iget-object p0, p0, Ltm;->d:Lln;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    iget v3, p0, Lln;->c:F

    .line 14
    .line 15
    sub-float/2addr v0, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v2

    .line 18
    :goto_0
    const/4 v3, 0x0

    .line 19
    aget-object v1, v1, v3

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget v2, p0, Lln;->c:F

    .line 24
    .line 25
    :cond_1
    add-float/2addr v0, v2

    .line 26
    return v0
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object p0, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    aget-object p0, p0, v0

    .line 5
    .line 6
    instance-of v1, p0, Lvm;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lvm;

    .line 11
    .line 12
    iget-object v1, p0, Lvm;->k:Lmm;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lvm;->u(Lmm;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lorg/telegram/messenger/ImageReceiver;->u0(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final g(Landroid/graphics/drawable/Drawable;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    if-ne v2, p1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    iget-object v4, p0, Ltm;->d:Lln;

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {v4, v3, p2}, Lln;->f(ZF)F

    .line 17
    .line 18
    .line 19
    aget-object p2, v0, v3

    .line 20
    .line 21
    if-eqz p2, :cond_2

    .line 22
    .line 23
    iget-boolean v4, p0, Ltm;->x:Z

    .line 24
    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    instance-of v4, p2, Lvm;

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    check-cast p2, Lvm;

    .line 32
    .line 33
    invoke-virtual {p2, p0}, Lvm;->n(Ldn;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    aput-object v2, v0, v3

    .line 37
    .line 38
    :cond_2
    aget-object p2, v0, v1

    .line 39
    .line 40
    aput-object p2, v0, v3

    .line 41
    .line 42
    aput-object p1, v0, v1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-virtual {v4, v3, p2}, Lln;->f(ZF)F

    .line 48
    .line 49
    .line 50
    iget-boolean p2, p0, Ltm;->x:Z

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Ltm;->b()V

    .line 55
    .line 56
    .line 57
    :cond_4
    aput-object p1, v0, v1

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p0}, Ltm;->a()V

    .line 62
    .line 63
    .line 64
    :cond_5
    :goto_0
    iput-object v2, p0, Ltm;->J:Ljava/lang/Integer;

    .line 65
    .line 66
    iput-object v2, p0, Ltm;->L:Landroid/graphics/PorterDuffColorFilter;

    .line 67
    .line 68
    iput v1, p0, Ltm;->K:I

    .line 69
    .line 70
    invoke-virtual {p0}, Ltm;->f()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ltm;->invalidate()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ltm;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final getIntrinsicWidth()I
    .locals 0

    .line 1
    iget p0, p0, Ltm;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public final getOpacity()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method public final h(Lorg/telegram/tgnet/TLRPC$Document;IZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    instance-of v3, v2, Lvm;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast v2, Lvm;

    .line 13
    .line 14
    invoke-virtual {v2}, Lvm;->h()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-wide v4, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 19
    .line 20
    cmp-long v2, v2, v4

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x1

    .line 27
    iget-object v4, p0, Ltm;->d:Lln;

    .line 28
    .line 29
    if-eqz p3, :cond_5

    .line 30
    .line 31
    const/4 p3, 0x0

    .line 32
    invoke-virtual {v4, v3, p3}, Lln;->f(ZF)F

    .line 33
    .line 34
    .line 35
    aget-object p3, v0, v3

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    instance-of v4, p3, Lvm;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast p3, Lvm;

    .line 44
    .line 45
    invoke-virtual {p3, p0}, Lvm;->n(Ldn;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    aput-object v2, v0, v3

    .line 49
    .line 50
    :cond_2
    aget-object p3, v0, v1

    .line 51
    .line 52
    aput-object p3, v0, v3

    .line 53
    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-object p3, p0, Ltm;->y:Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget p3, Lsue;->w0:I

    .line 66
    .line 67
    :goto_0
    invoke-static {p3, p2, p1}, Lvm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lvm;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, v0, v1

    .line 72
    .line 73
    iget-boolean p2, p0, Ltm;->x:Z

    .line 74
    .line 75
    if-eqz p2, :cond_9

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lvm;->a(Ldn;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    aput-object v2, v0, v1

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    const/high16 p3, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-virtual {v4, v3, p3}, Lln;->f(ZF)F

    .line 87
    .line 88
    .line 89
    iget-boolean p3, p0, Ltm;->x:Z

    .line 90
    .line 91
    if-eqz p3, :cond_6

    .line 92
    .line 93
    invoke-virtual {p0}, Ltm;->b()V

    .line 94
    .line 95
    .line 96
    :cond_6
    if-eqz p1, :cond_8

    .line 97
    .line 98
    iget-object v3, p0, Ltm;->y:Ljava/lang/Integer;

    .line 99
    .line 100
    if-eqz v3, :cond_7

    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    goto :goto_1

    .line 107
    :cond_7
    sget v3, Lsue;->w0:I

    .line 108
    .line 109
    :goto_1
    invoke-static {v3, p2, p1}, Lvm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lvm;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    aput-object p1, v0, v1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_8
    aput-object v2, v0, v1

    .line 117
    .line 118
    :goto_2
    if-eqz p3, :cond_9

    .line 119
    .line 120
    invoke-virtual {p0}, Ltm;->a()V

    .line 121
    .line 122
    .line 123
    :cond_9
    :goto_3
    iput-object v2, p0, Ltm;->J:Ljava/lang/Integer;

    .line 124
    .line 125
    iput-object v2, p0, Ltm;->L:Landroid/graphics/PorterDuffColorFilter;

    .line 126
    .line 127
    iput v1, p0, Ltm;->K:I

    .line 128
    .line 129
    invoke-virtual {p0}, Ltm;->f()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ltm;->invalidate()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final i(Lorg/telegram/tgnet/TLRPC$Document;Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltm;->b:B

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Ltm;->h(Lorg/telegram/tgnet/TLRPC$Document;IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public invalidate()V
    .locals 2

    .line 1
    iget-object v0, p0, Ltm;->h:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Ltm;->r:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v0, v0, Landroid/view/View;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ltm;->h:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Ltm;->h:Landroid/view/View;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Ltm;->n:Lf0a;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final j(JZ)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ltm;->f:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    instance-of v3, v2, Lvm;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    check-cast v2, Lvm;

    .line 11
    .line 12
    invoke-virtual {v2}, Lvm;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    cmp-long v2, v2, p1

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    iget-byte v2, p0, Ltm;->b:B

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    iget-object v5, p0, Ltm;->d:Lln;

    .line 26
    .line 27
    if-eqz p3, :cond_4

    .line 28
    .line 29
    const/4 p3, 0x0

    .line 30
    invoke-virtual {v5, v4, p3}, Lln;->f(ZF)F

    .line 31
    .line 32
    .line 33
    aget-object p3, v0, v4

    .line 34
    .line 35
    if-eqz p3, :cond_2

    .line 36
    .line 37
    iget-boolean v5, p0, Ltm;->x:Z

    .line 38
    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    instance-of v5, p3, Lvm;

    .line 42
    .line 43
    if-eqz v5, :cond_1

    .line 44
    .line 45
    check-cast p3, Lvm;

    .line 46
    .line 47
    invoke-virtual {p3, p0}, Lvm;->n(Ldn;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    aput-object v3, v0, v4

    .line 51
    .line 52
    :cond_2
    aget-object p3, v0, v1

    .line 53
    .line 54
    aput-object p3, v0, v4

    .line 55
    .line 56
    iget-object p3, p0, Ltm;->y:Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget p3, Lsue;->w0:I

    .line 66
    .line 67
    :goto_0
    invoke-static {p3, p1, p2, v3, v2}, Lvm;->m(IJLjava/lang/String;I)Lvm;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    aput-object p1, v0, v1

    .line 72
    .line 73
    iget-boolean p2, p0, Ltm;->x:Z

    .line 74
    .line 75
    if-eqz p2, :cond_7

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Lvm;->a(Ldn;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    const/high16 p3, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-virtual {v5, v4, p3}, Lln;->f(ZF)F

    .line 84
    .line 85
    .line 86
    iget-boolean p3, p0, Ltm;->x:Z

    .line 87
    .line 88
    if-eqz p3, :cond_5

    .line 89
    .line 90
    invoke-virtual {p0}, Ltm;->b()V

    .line 91
    .line 92
    .line 93
    :cond_5
    iget-object v5, p0, Ltm;->y:Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v5, :cond_6

    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    goto :goto_1

    .line 102
    :cond_6
    sget v5, Lsue;->w0:I

    .line 103
    .line 104
    :goto_1
    invoke-static {v5, p1, p2, v3, v2}, Lvm;->m(IJLjava/lang/String;I)Lvm;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    aput-object p1, v0, v1

    .line 109
    .line 110
    if-eqz p3, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0}, Ltm;->a()V

    .line 113
    .line 114
    .line 115
    :cond_7
    :goto_2
    iput-object v3, p0, Ltm;->J:Ljava/lang/Integer;

    .line 116
    .line 117
    iput-object v3, p0, Ltm;->L:Landroid/graphics/PorterDuffColorFilter;

    .line 118
    .line 119
    iput v1, p0, Ltm;->K:I

    .line 120
    .line 121
    invoke-virtual {p0}, Ltm;->f()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ltm;->invalidate()V

    .line 125
    .line 126
    .line 127
    return v4
.end method

.method public final k(Ljava/lang/Integer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltm;->J:Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Ltm;->J:Ljava/lang/Integer;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    iget v0, p0, Ltm;->K:I

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput p1, p0, Ltm;->K:I

    .line 33
    .line 34
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void

    .line 41
    :cond_2
    const/4 v0, 0x0

    .line 42
    :goto_1
    iput-object v0, p0, Ltm;->L:Landroid/graphics/PorterDuffColorFilter;

    .line 43
    .line 44
    return-void
.end method

.method public final l(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltm;->d:Lln;

    .line 2
    .line 3
    iput-object p1, v0, Lln;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object v0, p0, Ltm;->e:Lln;

    .line 6
    .line 7
    iput-object p1, v0, Lln;->a:Landroid/view/View;

    .line 8
    .line 9
    iput-object p1, p0, Ltm;->h:Landroid/view/View;

    .line 10
    .line 11
    return-void
.end method

.method public final m(ZZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltm;->H:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x8

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p2, :cond_2

    .line 10
    .line 11
    iget-object p2, p0, Ltm;->I:Lvwa;

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    new-instance p2, Lvwa;

    .line 16
    .line 17
    invoke-direct {p2, v1, v0}, Lvwa;-><init>(II)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Ltm;->I:Lvwa;

    .line 21
    .line 22
    :cond_1
    iput-boolean p1, p0, Ltm;->H:Z

    .line 23
    .line 24
    invoke-virtual {p0}, Ltm;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    iput-boolean p1, p0, Ltm;->H:Z

    .line 29
    .line 30
    iget-object p2, p0, Ltm;->I:Lvwa;

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    if-nez p2, :cond_4

    .line 35
    .line 36
    new-instance p2, Lvwa;

    .line 37
    .line 38
    invoke-direct {p2, v1, v0}, Lvwa;-><init>(II)V

    .line 39
    .line 40
    .line 41
    iput-object p2, p0, Ltm;->I:Lvwa;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_3
    if-eqz p2, :cond_4

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    iput-object p2, p0, Ltm;->I:Lvwa;

    .line 48
    .line 49
    :cond_4
    :goto_0
    iget-object p2, p0, Ltm;->e:Lln;

    .line 50
    .line 51
    invoke-virtual {p2, p1, v1}, Lln;->g(ZZ)F

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ltm;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltm;->w:I

    .line 2
    .line 3
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
