.class public final Lasa;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Lzra;

.field public b:F

.field public c:F

.field public d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(ILs7e;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lzra;

    .line 5
    .line 6
    invoke-direct {p3, p1, p2, p0}, Lzra;-><init>(ILs7e;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lasa;->a:Lzra;

    .line 10
    .line 11
    iget-object p1, p3, Lzra;->y:Lpv4;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lxm7;->i(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lasa;->a:Lzra;

    .line 2
    .line 3
    iget-object v1, v0, Lzra;->e:Ltm;

    .line 4
    .line 5
    iget-object v2, v0, Lzra;->j:Lax4;

    .line 6
    .line 7
    iget-object v3, v0, Lzra;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput-boolean v4, v0, Lzra;->N:Z

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iput-object v5, v0, Lzra;->Q:Lx2c;

    .line 14
    .line 15
    iput-object v5, v0, Lzra;->R:Lh27;

    .line 16
    .line 17
    iput-boolean v4, v0, Lzra;->p:Z

    .line 18
    .line 19
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 20
    .line 21
    const-class v7, Lkec;

    .line 22
    .line 23
    invoke-static {v6, v7}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    check-cast v6, Lkec;

    .line 28
    .line 29
    iput-object v6, v0, Lzra;->k:Lkec;

    .line 30
    .line 31
    iget-object v6, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 32
    .line 33
    const-class v7, Lqec;

    .line 34
    .line 35
    invoke-static {v6, v7}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    check-cast v6, Lqec;

    .line 40
    .line 41
    iput-object v6, v0, Lzra;->l:Lqec;

    .line 42
    .line 43
    iget-object v6, v0, Lzra;->m:Lmec;

    .line 44
    .line 45
    iget-object v7, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->attributes:Ljava/util/ArrayList;

    .line 46
    .line 47
    const-class v8, Lmec;

    .line 48
    .line 49
    invoke-static {v7, v8}, Lhua;->i(Ljava/util/ArrayList;Ljava/lang/Class;)Lydc;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lmec;

    .line 54
    .line 55
    iput-object v7, v0, Lzra;->m:Lmec;

    .line 56
    .line 57
    iget-object v7, v0, Lzra;->f:Landroid/graphics/Paint;

    .line 58
    .line 59
    iput-object v5, v0, Lzra;->h:Landroid/graphics/RadialGradient;

    .line 60
    .line 61
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 62
    .line 63
    .line 64
    iget-object v7, v0, Lzra;->l:Lqec;

    .line 65
    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    iget-object v7, v7, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 69
    .line 70
    invoke-virtual {v1, v7, v4}, Ltm;->i(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    invoke-virtual {v1, v5, v4}, Ltm;->g(Landroid/graphics/drawable/Drawable;Z)V

    .line 75
    .line 76
    .line 77
    :goto_0
    iget-object v7, v0, Lzra;->m:Lmec;

    .line 78
    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    if-eqz v6, :cond_1

    .line 82
    .line 83
    iget-object v6, v6, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 84
    .line 85
    iget-wide v8, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 86
    .line 87
    iget-object v6, v7, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 88
    .line 89
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 90
    .line 91
    cmp-long v6, v8, v6

    .line 92
    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    :cond_1
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->M(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->e()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->L(I)V

    .line 102
    .line 103
    .line 104
    iget-object v6, v0, Lzra;->m:Lmec;

    .line 105
    .line 106
    iget-object v6, v6, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 107
    .line 108
    const/16 v7, 0x6e

    .line 109
    .line 110
    invoke-static {v3, v6, v7}, Lkwa;->m1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 111
    .line 112
    .line 113
    :cond_2
    iget-boolean v6, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->burned:Z

    .line 114
    .line 115
    iput-boolean v6, v0, Lzra;->L:Z

    .line 116
    .line 117
    const/16 v7, 0xb

    .line 118
    .line 119
    const/4 v8, 0x1

    .line 120
    if-eqz v6, :cond_3

    .line 121
    .line 122
    sget v4, Lw7e;->k7:I

    .line 123
    .line 124
    iget-object v6, v0, Lzra;->c:Ls7e;

    .line 125
    .line 126
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    invoke-virtual {v2, v4}, Lax4;->f(I)V

    .line 131
    .line 132
    .line 133
    sget v4, Lz8e;->b:I

    .line 134
    .line 135
    iput v4, v0, Lzra;->M:I

    .line 136
    .line 137
    const v4, 0x7f0feb7f

    .line 138
    .line 139
    .line 140
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v7, v4, v8}, Lax4;->h(ILjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    iget-object v6, v0, Lzra;->k:Lkec;

    .line 149
    .line 150
    invoke-virtual {v2, v6, v8, v4}, Lax4;->e(Lkec;ZZ)V

    .line 151
    .line 152
    .line 153
    const v4, 0x7f0feb80

    .line 154
    .line 155
    .line 156
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v2, v7, v4, v8}, Lax4;->h(ILjava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iget-boolean v2, v0, Lzra;->S:Z

    .line 164
    .line 165
    if-eqz v2, :cond_4

    .line 166
    .line 167
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ltm;->a()V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lzra;->y:Lpv4;

    .line 174
    .line 175
    iget-object v1, v1, Lpv4;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 176
    .line 177
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 178
    .line 179
    .line 180
    :cond_4
    invoke-static {}, Lgm;->T1()Z

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_5

    .line 185
    .line 186
    invoke-static {}, Lgm;->S0()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    int-to-float v1, v1

    .line 191
    const v2, 0x3f19999a    # 0.6f

    .line 192
    .line 193
    .line 194
    mul-float/2addr v1, v2

    .line 195
    goto :goto_2

    .line 196
    :cond_5
    sget-object v1, Lgm;->q:Landroid/graphics/Point;

    .line 197
    .line 198
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 199
    .line 200
    int-to-float v1, v1

    .line 201
    const v2, 0x3f1eb852    # 0.62f

    .line 202
    .line 203
    .line 204
    mul-float/2addr v1, v2

    .line 205
    const/high16 v2, 0x42080000    # 34.0f

    .line 206
    .line 207
    invoke-static {v2}, Lgm;->M(F)I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    int-to-float v2, v2

    .line 212
    sub-float/2addr v1, v2

    .line 213
    :goto_2
    float-to-int v1, v1

    .line 214
    sget-object v2, Lgm;->q:Landroid/graphics/Point;

    .line 215
    .line 216
    iget v2, v2, Landroid/graphics/Point;->y:I

    .line 217
    .line 218
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    sub-int/2addr v2, v3

    .line 223
    sget v3, Lgm;->m:I

    .line 224
    .line 225
    sub-int/2addr v2, v3

    .line 226
    const/high16 v3, 0x42800000    # 64.0f

    .line 227
    .line 228
    invoke-static {v3, v2, v1}, Lhx;->z(FII)I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iput v1, v0, Lzra;->O:I

    .line 233
    .line 234
    invoke-static {}, Lgm;->T1()Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_6

    .line 239
    .line 240
    iget v1, v0, Lzra;->O:I

    .line 241
    .line 242
    int-to-float v1, v1

    .line 243
    const v2, 0x3f99999a    # 1.2f

    .line 244
    .line 245
    .line 246
    mul-float/2addr v1, v2

    .line 247
    float-to-int v1, v1

    .line 248
    iput v1, v0, Lzra;->O:I

    .line 249
    .line 250
    :cond_6
    iget v1, v0, Lzra;->O:I

    .line 251
    .line 252
    const/high16 v2, 0x41000000    # 8.0f

    .line 253
    .line 254
    invoke-static {v2}, Lgm;->M(F)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    sub-int/2addr v1, v2

    .line 259
    iput v1, v0, Lzra;->O:I

    .line 260
    .line 261
    move-object v1, p1

    .line 262
    move-wide v2, p2

    .line 263
    move-object v4, p4

    .line 264
    move-object v5, p5

    .line 265
    invoke-virtual/range {v0 .. v5}, Lzra;->m(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, v0, Lzra;->T:Lo54;

    .line 269
    .line 270
    if-eqz p6, :cond_8

    .line 271
    .line 272
    iget-boolean p2, p1, Lo54;->h:Z

    .line 273
    .line 274
    if-eqz p2, :cond_7

    .line 275
    .line 276
    iget p2, p1, Lo54;->g:F

    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_7
    iget p2, p1, Lo54;->f:F

    .line 280
    .line 281
    :goto_3
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 282
    .line 283
    .line 284
    move-result p2

    .line 285
    iget p3, v0, Lzra;->O:I

    .line 286
    .line 287
    if-eq p2, p3, :cond_9

    .line 288
    .line 289
    int-to-float p2, p3

    .line 290
    invoke-virtual {p1, p2}, Lo54;->a(F)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    iget p2, v0, Lzra;->O:I

    .line 295
    .line 296
    int-to-float p2, p2

    .line 297
    invoke-virtual {p1, p2}, Lo54;->c(F)V

    .line 298
    .line 299
    .line 300
    :cond_9
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 304
    .line 305
    .line 306
    return-void
.end method

.method public getLayout()Lzra;
    .locals 0

    .line 1
    iget-object p0, p0, Lasa;->a:Lzra;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lasa;->a:Lzra;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzra;->h()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lasa;->a:Lzra;

    .line 5
    .line 6
    invoke-virtual {p0}, Lzra;->c()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lasa;->a:Lzra;

    .line 2
    .line 3
    iget-object v1, v0, Lzra;->T:Lo54;

    .line 4
    .line 5
    iget v1, v1, Lo54;->f:F

    .line 6
    .line 7
    float-to-int v1, v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sub-int/2addr v2, v1

    .line 13
    int-to-float v1, v2

    .line 14
    const/high16 v2, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v1, v2

    .line 17
    iput v1, p0, Lasa;->b:F

    .line 18
    .line 19
    iget-object v1, v0, Lzra;->T:Lo54;

    .line 20
    .line 21
    iget v1, v1, Lo54;->f:F

    .line 22
    .line 23
    const/high16 v3, 0x41000000    # 8.0f

    .line 24
    .line 25
    invoke-static {v3}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v4, v4

    .line 30
    add-float/2addr v1, v4

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    int-to-float v4, v4

    .line 36
    sub-float/2addr v4, v1

    .line 37
    div-float/2addr v4, v2

    .line 38
    iget v2, p0, Lasa;->c:F

    .line 39
    .line 40
    const/high16 v5, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v5}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    sub-float/2addr v2, v5

    .line 48
    sget-object v5, Lgm;->P:Landroid/graphics/RectF;

    .line 49
    .line 50
    add-float/2addr v1, v4

    .line 51
    iget v6, v0, Lzra;->P:I

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    add-float/2addr v6, v2

    .line 55
    invoke-static {v3}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    int-to-float v3, v3

    .line 60
    add-float/2addr v6, v3

    .line 61
    invoke-virtual {v5, v4, v2, v1, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lgm;->Q:Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-virtual {v5, v1}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lasa;->d:Landroid/graphics/drawable/Drawable;

    .line 70
    .line 71
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lasa;->d:Landroid/graphics/drawable/Drawable;

    .line 75
    .line 76
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lasa;->b:F

    .line 83
    .line 84
    iget p0, p0, Lasa;->c:F

    .line 85
    .line 86
    invoke-virtual {p1, v1, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lzra;->b(Landroid/graphics/Canvas;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lzra;->e(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lasa;->a:Lzra;

    .line 6
    .line 7
    iget-object v0, p2, Lzra;->T:Lo54;

    .line 8
    .line 9
    iget v0, v0, Lo54;->f:F

    .line 10
    .line 11
    float-to-int v0, v0

    .line 12
    iget p2, p2, Lzra;->P:I

    .line 13
    .line 14
    int-to-float p2, p2

    .line 15
    float-to-int p2, p2

    .line 16
    sub-int v0, p1, v0

    .line 17
    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    iput v0, p0, Lasa;->b:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    int-to-float v0, v0

    .line 29
    iput v0, p0, Lasa;->c:F

    .line 30
    .line 31
    float-to-int v0, v0

    .line 32
    add-int/2addr v0, p2

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    add-int/2addr p2, v0

    .line 38
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget v0, p0, Lasa;->b:F

    .line 2
    .line 3
    iget v1, p0, Lasa;->c:F

    .line 4
    .line 5
    iget-object p0, p0, Lasa;->a:Lzra;

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1, p1}, Lzra;->g(FFLandroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public setLayoutBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lasa;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lasa;->a:Lzra;

    .line 8
    .line 9
    iget-object p0, p0, Lzra;->y:Lpv4;

    .line 10
    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    return p0
.end method
