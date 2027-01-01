.class public final Lq11;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le64;Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iput-byte v3, v0, Lq11;->a:B

    .line 9
    .line 10
    iput-object v1, v0, Lq11;->e:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    new-instance v4, Li15;

    .line 16
    .line 17
    invoke-direct {v4}, Li15;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lq11;->d:Ljava/lang/Object;

    .line 21
    .line 22
    iget-boolean v5, v1, Le64;->f:Z

    .line 23
    .line 24
    iget-object v1, v1, Lue0;->a:Ls7e;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    const/high16 v7, 0x41a00000    # 20.0f

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    const/high16 v5, 0x43160000    # 150.0f

    .line 33
    .line 34
    invoke-static {v5}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    iput v5, v0, Lq11;->b:I

    .line 39
    .line 40
    new-instance v5, Lmc0;

    .line 41
    .line 42
    invoke-direct {v5, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v5, v0, Lq11;->c:Ljava/lang/Object;

    .line 46
    .line 47
    const/high16 v9, 0x42820000    # 65.0f

    .line 48
    .line 49
    invoke-static {v9}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    int-to-float v9, v9

    .line 54
    const/high16 v10, 0x40000000    # 2.0f

    .line 55
    .line 56
    div-float/2addr v9, v10

    .line 57
    float-to-int v9, v9

    .line 58
    invoke-virtual {v5, v9}, Lmc0;->setRoundRadius(I)V

    .line 59
    .line 60
    .line 61
    const/4 v15, 0x0

    .line 62
    const/16 v16, 0x0

    .line 63
    .line 64
    const/16 v10, 0x41

    .line 65
    .line 66
    const/high16 v11, 0x42820000    # 65.0f

    .line 67
    .line 68
    const/4 v12, 0x1

    .line 69
    const/4 v13, 0x0

    .line 70
    const/high16 v14, 0x42000000    # 32.0f

    .line 71
    .line 72
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v0, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    sget v9, Lsue;->w0:I

    .line 80
    .line 81
    invoke-static {v9}, Lsue;->h(I)Lsue;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v9}, Lsue;->f()Lioc;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v10, Lca0;

    .line 90
    .line 91
    invoke-direct {v10, v8}, Lca0;-><init>(Ls7e;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v9}, Lca0;->p(Lioc;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {v5, v9, v10, v8}, Lorg/telegram/messenger/ImageReceiver;->S(Lorg/telegram/tgnet/TLObject;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v5, Landroid/widget/TextView;

    .line 105
    .line 106
    invoke-direct {v5, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v3, v7}, Lpp2;->s(Landroid/widget/TextView;IF)V

    .line 110
    .line 111
    .line 112
    sget v2, Lw7e;->A6:I

    .line 113
    .line 114
    const v7, 0x7f0fd1d3

    .line 115
    .line 116
    .line 117
    invoke-static {v5, v2, v1, v8, v7}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v9, -0x2

    .line 122
    const/high16 v10, -0x40000000    # -2.0f

    .line 123
    .line 124
    const/4 v11, 0x1

    .line 125
    const/4 v12, 0x0

    .line 126
    const/high16 v13, 0x42de0000    # 111.0f

    .line 127
    .line 128
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    iput-boolean v3, v4, Li15;->m:Z

    .line 136
    .line 137
    iput-boolean v3, v4, Li15;->a:Z

    .line 138
    .line 139
    sget v0, Lw7e;->vk:I

    .line 140
    .line 141
    invoke-static {v8, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    sget v1, Lw7e;->uk:I

    .line 146
    .line 147
    invoke-static {v8, v1, v6}, Lw7e;->v0([ZIZ)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    invoke-virtual {v4, v0, v1, v6, v6}, Li15;->d(IIII)V

    .line 152
    .line 153
    .line 154
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 155
    .line 156
    iget-object v1, v4, Li15;->c:Landroid/graphics/Paint;

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 159
    .line 160
    .line 161
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 164
    .line 165
    .line 166
    const v0, 0x40533333    # 3.3f

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, Lgm;->O(F)F

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_0
    if-ne v5, v3, :cond_1

    .line 179
    .line 180
    new-instance v4, Lsb;

    .line 181
    .line 182
    const/4 v5, 0x2

    .line 183
    invoke-direct {v4, v2, v5}, Lsb;-><init>(Landroid/content/Context;B)V

    .line 184
    .line 185
    .line 186
    const/16 v5, 0xbe

    .line 187
    .line 188
    const/16 v9, 0x37

    .line 189
    .line 190
    const/4 v10, -0x1

    .line 191
    invoke-static {v10, v5, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    new-instance v5, Lb64;

    .line 199
    .line 200
    invoke-direct {v5, v2, v3, v3, v6}, Lb64;-><init>(Landroid/content/Context;IIB)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v5, v4}, Lvq4;->setStarParticlesView(Lesa;)V

    .line 204
    .line 205
    .line 206
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 207
    .line 208
    const/16 v6, 0x32

    .line 209
    .line 210
    invoke-static {v6, v6, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    new-instance v6, Landroid/graphics/Canvas;

    .line 215
    .line 216
    invoke-direct {v6, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 217
    .line 218
    .line 219
    sget v9, Lw7e;->vk:I

    .line 220
    .line 221
    invoke-static {v9, v1}, Lw7e;->u0(ILs7e;)I

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    sget v11, Lw7e;->b5:I

    .line 226
    .line 227
    invoke-static {v11, v1}, Lw7e;->u0(ILs7e;)I

    .line 228
    .line 229
    .line 230
    move-result v11

    .line 231
    const/high16 v12, 0x3f000000    # 0.5f

    .line 232
    .line 233
    invoke-static {v12, v10, v11}, Ljk2;->f(FII)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    invoke-virtual {v6, v10}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v4}, Lvq4;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v5, Lvq4;->b:Llq4;

    .line 244
    .line 245
    iput v9, v4, Llq4;->z:I

    .line 246
    .line 247
    sget v6, Lw7e;->uk:I

    .line 248
    .line 249
    iput v6, v4, Llq4;->A:I

    .line 250
    .line 251
    invoke-virtual {v4}, Llq4;->b()V

    .line 252
    .line 253
    .line 254
    const/16 v4, 0xa0

    .line 255
    .line 256
    invoke-static {v4, v4, v3}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 261
    .line 262
    .line 263
    const-wide/16 v9, 0x64

    .line 264
    .line 265
    invoke-virtual {v5, v9, v10}, Lvq4;->m(J)V

    .line 266
    .line 267
    .line 268
    invoke-static {v2, v3, v7}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 277
    .line 278
    .line 279
    sget v5, Lw7e;->A6:I

    .line 280
    .line 281
    const v6, 0x7f0fd392

    .line 282
    .line 283
    .line 284
    invoke-static {v4, v5, v1, v8, v6}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    const/16 v5, 0x11

    .line 288
    .line 289
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 290
    .line 291
    .line 292
    const/high16 v14, 0x42040000    # 33.0f

    .line 293
    .line 294
    const/4 v15, 0x0

    .line 295
    const/4 v9, -0x2

    .line 296
    const/high16 v10, -0x40000000    # -2.0f

    .line 297
    .line 298
    const/4 v11, 0x1

    .line 299
    const/high16 v12, 0x42040000    # 33.0f

    .line 300
    .line 301
    const/high16 v13, 0x43160000    # 150.0f

    .line 302
    .line 303
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    new-instance v4, Landroid/widget/TextView;

    .line 311
    .line 312
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    const/high16 v2, 0x41600000    # 14.0f

    .line 316
    .line 317
    invoke-virtual {v4, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 318
    .line 319
    .line 320
    sget v2, Lw7e;->t6:I

    .line 321
    .line 322
    const v3, 0x7f0fd38e

    .line 323
    .line 324
    .line 325
    invoke-static {v4, v2, v1, v8, v3}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 329
    .line 330
    .line 331
    const/high16 v15, 0x41a00000    # 20.0f

    .line 332
    .line 333
    const/high16 v13, 0x43370000    # 183.0f

    .line 334
    .line 335
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Lu11;Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lq11;->a:B

    .line 343
    iput-object p1, p0, Lq11;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 344
    iput p1, p0, Lq11;->b:I

    .line 345
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lq11;->c:Ljava/lang/Object;

    .line 346
    new-instance p1, Lln;

    const-wide/16 v0, 0xdc

    sget-object p2, Lb03;->h:Lb03;

    invoke-direct {p1, v0, v1, p0, p2}, Lln;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    iput-object p1, p0, Lq11;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Lq11;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lq11;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Li15;

    .line 13
    .line 14
    iget-object v1, p0, Lq11;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Le64;

    .line 17
    .line 18
    iget-boolean v1, v1, Le64;->f:Z

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lq11;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lmc0;

    .line 25
    .line 26
    sget-object v2, Lgm;->Q:Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lgm;->P:Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x40a00000    # 5.0f

    .line 37
    .line 38
    invoke-static {v2}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    neg-int v3, v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-static {v2}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    neg-int v4, v4

    .line 49
    int-to-float v4, v4

    .line 50
    invoke-virtual {v1, v3, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Li15;->c(Landroid/graphics/RectF;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    :goto_0
    const/4 v3, 0x7

    .line 58
    if-ge v1, v3, :cond_0

    .line 59
    .line 60
    int-to-float v3, v1

    .line 61
    const v4, 0x424db6db

    .line 62
    .line 63
    .line 64
    mul-float/2addr v3, v4

    .line 65
    const/high16 v5, 0x42b40000    # 90.0f

    .line 66
    .line 67
    sub-float/2addr v3, v5

    .line 68
    add-float/2addr v4, v3

    .line 69
    add-float v7, v3, v2

    .line 70
    .line 71
    sub-float/2addr v4, v2

    .line 72
    sget-object v6, Lgm;->P:Landroid/graphics/RectF;

    .line 73
    .line 74
    sub-float v8, v4, v7

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    iget-object v10, v0, Li15;->c:Landroid/graphics/Paint;

    .line 78
    .line 79
    move-object v5, p1

    .line 80
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    move-object v5, p1

    .line 87
    invoke-super {p0, v5}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-byte v0, p0, Lq11;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v0, v1

    .line 19
    iget-object v2, p0, Lq11;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lln;

    .line 22
    .line 23
    iget-object v3, p0, Lq11;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, Lu11;

    .line 26
    .line 27
    iget-object v4, v3, Lu11;->n:Lp11;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    int-to-float v4, v4

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v2, v5, v4}, Lln;->f(ZF)F

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    iget-object v4, p0, Lq11;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Landroid/graphics/Rect;

    .line 42
    .line 43
    div-float/2addr v2, v1

    .line 44
    iget-object v1, v3, Lu11;->n:Lp11;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    mul-float/2addr v1, v2

    .line 51
    sub-float v1, v0, v1

    .line 52
    .line 53
    float-to-int v1, v1

    .line 54
    iget-object v5, v3, Lu11;->n:Lp11;

    .line 55
    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    iget-object v6, v3, Lu11;->n:Lp11;

    .line 61
    .line 62
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    int-to-float v6, v6

    .line 67
    iget-object v7, v3, Lu11;->n:Lp11;

    .line 68
    .line 69
    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const/high16 v8, 0x3f800000    # 1.0f

    .line 74
    .line 75
    sub-float/2addr v8, v7

    .line 76
    mul-float/2addr v8, v6

    .line 77
    add-float/2addr v8, v5

    .line 78
    float-to-int v5, v8

    .line 79
    iget-object v6, v3, Lu11;->n:Lp11;

    .line 80
    .line 81
    invoke-virtual {v6}, Landroid/view/View;->getScaleX()F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    mul-float/2addr v6, v2

    .line 86
    add-float/2addr v6, v0

    .line 87
    float-to-int v0, v6

    .line 88
    iget-object v2, v3, Lu11;->n:Lp11;

    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    iget-object v6, v3, Lu11;->n:Lp11;

    .line 95
    .line 96
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    int-to-float v6, v6

    .line 101
    add-float/2addr v2, v6

    .line 102
    float-to-int v2, v2

    .line 103
    invoke-virtual {v4, v1, v5, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v3, Lu11;->r:Lat9;

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, v3, Lu11;->r:Lat9;

    .line 112
    .line 113
    invoke-virtual {v0, p1}, Lat9;->draw(Landroid/graphics/Canvas;)V

    .line 114
    .line 115
    .line 116
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    return p0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lq11;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x40000000    # 2.0f

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lq11;->b:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lq11;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lu11;

    .line 23
    .line 24
    iget-object v2, v0, Lu11;->n:Lp11;

    .line 25
    .line 26
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->measure(II)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    iget p2, p0, Lq11;->b:I

    .line 33
    .line 34
    iget-object v0, v0, Lu11;->n:Lp11;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/high16 v2, 0x42100000    # 36.0f

    .line 41
    .line 42
    invoke-static {v2}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lq11;->b:I

    .line 59
    .line 60
    if-gez p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lq11;->b:I

    .line 67
    .line 68
    :cond_1
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
