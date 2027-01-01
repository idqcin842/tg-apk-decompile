.class public final Lm4;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:F

.field public final M:F

.field public N:F

.field public O:F

.field public P:F

.field public final Q:Landroid/graphics/Rect;

.field public final R:Landroid/graphics/Rect;

.field public S:Landroid/animation/ValueAnimator;

.field public T:Landroid/animation/ValueAnimator;

.field public U:Ll4;

.field public V:Z

.field public W:Luk9;

.field public final a:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

.field public final a0:Landroid/graphics/Paint;

.field public final b:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

.field public final b0:Lu09;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final c0:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/graphics/drawable/Drawable;

.field public final d0:Lwm5;

.field public final e:Landroid/text/StaticLayout;

.field public final e0:Landroid/graphics/Paint;

.field public final f:Landroid/text/StaticLayout;

.field public f0:Landroid/animation/ValueAnimator;

.field public final h:Landroid/text/StaticLayout;

.field public final n:Li21;

.field public final r:Li21;

.field public s:Lj4;

.field public final w:I

.field public x:F

.field public y:F


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Landroid/graphics/Paint;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 12
    .line 13
    .line 14
    new-instance v4, Li21;

    .line 15
    .line 16
    invoke-direct {v4, v0}, Li21;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iput-object v4, v0, Lm4;->n:Li21;

    .line 20
    .line 21
    new-instance v4, Li21;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Li21;-><init>(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lm4;->r:Li21;

    .line 27
    .line 28
    iput-boolean v3, v0, Lm4;->H:Z

    .line 29
    .line 30
    iput-boolean v3, v0, Lm4;->I:Z

    .line 31
    .line 32
    new-instance v4, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v4, v0, Lm4;->Q:Landroid/graphics/Rect;

    .line 38
    .line 39
    new-instance v4, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Lm4;->R:Landroid/graphics/Rect;

    .line 45
    .line 46
    new-instance v4, Landroid/graphics/Paint;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 49
    .line 50
    .line 51
    iput-object v4, v0, Lm4;->a0:Landroid/graphics/Paint;

    .line 52
    .line 53
    new-instance v4, Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v4, v0, Lm4;->e0:Landroid/graphics/Paint;

    .line 59
    .line 60
    new-instance v5, Lwm5;

    .line 61
    .line 62
    const/high16 v6, 0x42340000    # 45.0f

    .line 63
    .line 64
    invoke-static {v6}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    const/high16 v7, 0x42480000    # 50.0f

    .line 69
    .line 70
    invoke-static {v7}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/high16 v8, 0x41000000    # 8.0f

    .line 75
    .line 76
    invoke-static {v8}, Lgm;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    const/4 v9, 0x4

    .line 81
    invoke-direct {v5, v6, v7, v8, v9}, Lwm5;-><init>(IIII)V

    .line 82
    .line 83
    .line 84
    iput-object v5, v0, Lm4;->d0:Lwm5;

    .line 85
    .line 86
    iput-boolean v3, v5, Lwm5;->h:Z

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    iput v6, v5, Lwm5;->i:F

    .line 90
    .line 91
    iput v6, v5, Lwm5;->d:F

    .line 92
    .line 93
    const-wide/16 v6, 0x0

    .line 94
    .line 95
    invoke-virtual {v5, v6, v7}, Lwm5;->b(D)V

    .line 96
    .line 97
    .line 98
    const/high16 v5, -0x1000000

    .line 99
    .line 100
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 104
    .line 105
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 106
    .line 107
    invoke-direct {v6, v7}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 111
    .line 112
    .line 113
    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    int-to-float v4, v4

    .line 122
    iput v4, v0, Lm4;->M:F

    .line 123
    .line 124
    const/high16 v4, 0x42700000    # 60.0f

    .line 125
    .line 126
    invoke-static {v4}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    iput v4, v0, Lm4;->w:I

    .line 131
    .line 132
    new-instance v6, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 133
    .line 134
    invoke-direct {v6}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v6, v0, Lm4;->a:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 138
    .line 139
    const v7, -0xbf38b7

    .line 140
    .line 141
    .line 142
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->setColor(I)V

    .line 143
    .line 144
    .line 145
    new-instance v7, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 146
    .line 147
    invoke-direct {v7}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v7, v0, Lm4;->b:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 151
    .line 152
    const v8, -0xfe2d4

    .line 153
    .line 154
    .line 155
    invoke-virtual {v7, v8}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->setColor(I)V

    .line 156
    .line 157
    .line 158
    const/4 v8, 0x0

    .line 159
    invoke-virtual {v7, v8, v8, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v6, v8, v8, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 163
    .line 164
    .line 165
    new-instance v11, Landroid/text/TextPaint;

    .line 166
    .line 167
    invoke-direct {v11, v3}, Landroid/text/TextPaint;-><init>(I)V

    .line 168
    .line 169
    .line 170
    const/high16 v4, 0x41300000    # 11.0f

    .line 171
    .line 172
    invoke-static {v4}, Lgm;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    int-to-float v4, v4

    .line 177
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 178
    .line 179
    .line 180
    const/4 v4, -0x1

    .line 181
    invoke-virtual {v11, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    const v6, 0x7f0ffed7

    .line 185
    .line 186
    .line 187
    const/4 v7, 0x0

    .line 188
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    const v6, 0x7f0ff266

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const v9, 0x7f0fdb4c

    .line 200
    .line 201
    .line 202
    invoke-static {v9, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    new-instance v9, Landroid/text/StaticLayout;

    .line 207
    .line 208
    invoke-virtual {v11, v10}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    float-to-int v12, v12

    .line 213
    sget-object v13, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/high16 v14, 0x3f800000    # 1.0f

    .line 219
    .line 220
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 221
    .line 222
    .line 223
    iput-object v9, v0, Lm4;->e:Landroid/text/StaticLayout;

    .line 224
    .line 225
    new-instance v9, Landroid/text/StaticLayout;

    .line 226
    .line 227
    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 228
    .line 229
    .line 230
    move-result v10

    .line 231
    float-to-int v12, v10

    .line 232
    move-object v10, v6

    .line 233
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 234
    .line 235
    .line 236
    iput-object v9, v0, Lm4;->f:Landroid/text/StaticLayout;

    .line 237
    .line 238
    new-instance v9, Landroid/text/StaticLayout;

    .line 239
    .line 240
    invoke-virtual {v11, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    float-to-int v12, v6

    .line 245
    move-object v10, v7

    .line 246
    invoke-direct/range {v9 .. v16}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 247
    .line 248
    .line 249
    iput-object v9, v0, Lm4;->h:Landroid/text/StaticLayout;

    .line 250
    .line 251
    const v6, 0x7f0800ca

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    iput-object v6, v0, Lm4;->c:Landroid/graphics/drawable/Drawable;

    .line 263
    .line 264
    const v6, 0x7f08022e

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iput-object v6, v0, Lm4;->d:Landroid/graphics/drawable/Drawable;

    .line 276
    .line 277
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 278
    .line 279
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 280
    .line 281
    invoke-direct {v7, v5, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 285
    .line 286
    .line 287
    new-instance v10, Lu09;

    .line 288
    .line 289
    const/high16 v5, 0x42400000    # 48.0f

    .line 290
    .line 291
    invoke-static {v5}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v12

    .line 295
    invoke-static {v5}, Lgm;->M(F)I

    .line 296
    .line 297
    .line 298
    move-result v13

    .line 299
    const/4 v14, 0x1

    .line 300
    const/4 v15, 0x0

    .line 301
    const v11, 0x7f0e0014

    .line 302
    .line 303
    .line 304
    invoke-direct/range {v10 .. v15}, Lu09;-><init>(IIIZ[I)V

    .line 305
    .line 306
    .line 307
    iput-object v10, v0, Lm4;->b0:Lu09;

    .line 308
    .line 309
    invoke-virtual {v10, v3}, Lu09;->G(I)V

    .line 310
    .line 311
    .line 312
    const/16 v3, 0x5a

    .line 313
    .line 314
    invoke-virtual {v10, v3}, Lu09;->L(I)Z

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10, v0}, Lu09;->N(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    const v3, 0x7f0800d2

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-object v1, v0, Lm4;->c0:Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 334
    .line 335
    .line 336
    const/16 v1, 0x14

    .line 337
    .line 338
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 339
    .line 340
    .line 341
    const/high16 v1, 0x42500000    # 52.0f

    .line 342
    .line 343
    invoke-static {v1}, Lgm;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    const/16 v2, 0x4c

    .line 348
    .line 349
    invoke-static {v4, v2}, Ljk2;->p(II)I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    invoke-static {v1, v8, v2}, Lw7e;->g0(III)Luk9;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    iput-object v1, v0, Lm4;->W:Luk9;

    .line 358
    .line 359
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 360
    .line 361
    .line 362
    return-void
.end method


# virtual methods
.method public final drawableStateChanged()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm4;->W:Luk9;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getAccessibilityNodeProvider()Landroid/view/accessibility/AccessibilityNodeProvider;
    .locals 1

    .line 1
    iget-object v0, p0, Lm4;->s:Lj4;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lj4;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0}, Lj4;-><init>(Lm4;Lm4;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lm4;->s:Lj4;

    .line 11
    .line 12
    :cond_0
    return-object v0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm4;->W:Luk9;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm4;->f0:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lm4;->f0:Landroid/animation/ValueAnimator;

    .line 13
    .line 14
    iget-object p0, p0, Lm4;->b0:Lu09;

    .line 15
    .line 16
    invoke-virtual {p0}, Lu09;->stop()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Lm4;->V:Z

    .line 6
    .line 7
    const/4 v8, 0x0

    .line 8
    const/high16 v9, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/high16 v10, 0x40800000    # 4.0f

    .line 11
    .line 12
    if-nez v2, :cond_4

    .line 13
    .line 14
    iget-boolean v2, v0, Lm4;->H:Z

    .line 15
    .line 16
    iget v3, v0, Lm4;->x:F

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const v6, 0x3d23d70a    # 0.04f

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {v9}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    int-to-float v2, v2

    .line 30
    mul-float/2addr v2, v6

    .line 31
    add-float/2addr v2, v3

    .line 32
    iput v2, v0, Lm4;->x:F

    .line 33
    .line 34
    invoke-static {v10}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v2, v2, v3

    .line 40
    .line 41
    if-lez v2, :cond_1

    .line 42
    .line 43
    invoke-static {v10}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    int-to-float v2, v2

    .line 48
    iput v2, v0, Lm4;->x:F

    .line 49
    .line 50
    iput-boolean v5, v0, Lm4;->H:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-static {v9}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    int-to-float v2, v2

    .line 58
    mul-float/2addr v2, v6

    .line 59
    sub-float/2addr v3, v2

    .line 60
    iput v3, v0, Lm4;->x:F

    .line 61
    .line 62
    cmpg-float v2, v3, v8

    .line 63
    .line 64
    if-gez v2, :cond_1

    .line 65
    .line 66
    iput v8, v0, Lm4;->x:F

    .line 67
    .line 68
    iput-boolean v4, v0, Lm4;->H:Z

    .line 69
    .line 70
    :cond_1
    :goto_0
    iget-boolean v2, v0, Lm4;->I:Z

    .line 71
    .line 72
    iget v3, v0, Lm4;->y:F

    .line 73
    .line 74
    const v6, 0x3cf5c28f    # 0.03f

    .line 75
    .line 76
    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-static {v10}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    int-to-float v2, v2

    .line 84
    mul-float/2addr v2, v6

    .line 85
    add-float/2addr v2, v3

    .line 86
    iput v2, v0, Lm4;->y:F

    .line 87
    .line 88
    const/high16 v3, 0x41200000    # 10.0f

    .line 89
    .line 90
    invoke-static {v3}, Lgm;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    int-to-float v4, v4

    .line 95
    cmpl-float v2, v2, v4

    .line 96
    .line 97
    if-lez v2, :cond_3

    .line 98
    .line 99
    invoke-static {v3}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-float v2, v2

    .line 104
    iput v2, v0, Lm4;->y:F

    .line 105
    .line 106
    iput-boolean v5, v0, Lm4;->I:Z

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    const/high16 v2, 0x40a00000    # 5.0f

    .line 110
    .line 111
    invoke-static {v2}, Lgm;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    int-to-float v5, v5

    .line 116
    mul-float/2addr v5, v6

    .line 117
    sub-float/2addr v3, v5

    .line 118
    iput v3, v0, Lm4;->y:F

    .line 119
    .line 120
    invoke-static {v2}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    int-to-float v5, v5

    .line 125
    cmpg-float v3, v3, v5

    .line 126
    .line 127
    if-gez v3, :cond_3

    .line 128
    .line 129
    invoke-static {v2}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    int-to-float v2, v2

    .line 134
    iput v2, v0, Lm4;->y:F

    .line 135
    .line 136
    iput-boolean v4, v0, Lm4;->I:Z

    .line 137
    .line 138
    :cond_3
    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 139
    .line 140
    .line 141
    :cond_4
    iget v2, v0, Lm4;->y:F

    .line 142
    .line 143
    const/high16 v3, 0x41000000    # 8.0f

    .line 144
    .line 145
    invoke-static {v3}, Lgm;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    int-to-float v3, v3

    .line 150
    const v4, 0x3ba3d70a    # 0.005f

    .line 151
    .line 152
    .line 153
    mul-float/2addr v3, v4

    .line 154
    add-float/2addr v3, v2

    .line 155
    iput v3, v0, Lm4;->y:F

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/high16 v11, 0x42380000    # 46.0f

    .line 162
    .line 163
    iget v12, v0, Lm4;->w:I

    .line 164
    .line 165
    invoke-static {v11, v2, v12}, Lfk6;->z(FII)I

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    const/high16 v13, 0x42200000    # 40.0f

    .line 170
    .line 171
    invoke-static {v13}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    invoke-static {v11}, Lgm;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    sub-int/2addr v4, v5

    .line 184
    invoke-static {v13}, Lgm;->M(F)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    add-int/2addr v5, v12

    .line 189
    iget-object v6, v0, Lm4;->R:Landroid/graphics/Rect;

    .line 190
    .line 191
    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 195
    .line 196
    .line 197
    invoke-static {v13}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    int-to-float v2, v2

    .line 202
    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Lm4;->r:Li21;

    .line 209
    .line 210
    const v14, 0x3dcccccd    # 0.1f

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v14}, Li21;->a(F)F

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-float v3, v3

    .line 222
    iget v4, v6, Landroid/graphics/Rect;->top:I

    .line 223
    .line 224
    int-to-float v4, v4

    .line 225
    int-to-float v5, v12

    .line 226
    div-float v15, v5, v9

    .line 227
    .line 228
    add-float/2addr v4, v15

    .line 229
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 230
    .line 231
    .line 232
    iget v2, v0, Lm4;->O:F

    .line 233
    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    int-to-float v3, v3

    .line 239
    add-float/2addr v2, v3

    .line 240
    invoke-static {v11}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    int-to-float v3, v3

    .line 245
    sub-float/2addr v2, v3

    .line 246
    sub-float/2addr v2, v5

    .line 247
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 248
    .line 249
    .line 250
    iget-boolean v2, v0, Lm4;->V:Z

    .line 251
    .line 252
    iget-object v3, v0, Lm4;->b:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 253
    .line 254
    if-eqz v2, :cond_6

    .line 255
    .line 256
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    int-to-float v4, v2

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    int-to-float v5, v2

    .line 266
    iget-object v6, v0, Lm4;->a0:Landroid/graphics/Paint;

    .line 267
    .line 268
    const/16 v7, 0x1f

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    move-object/from16 v16, v3

    .line 272
    .line 273
    const/4 v3, 0x0

    .line 274
    move/from16 v17, v9

    .line 275
    .line 276
    move-object/from16 v9, v16

    .line 277
    .line 278
    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;I)I

    .line 279
    .line 280
    .line 281
    invoke-virtual {v9, v1}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lm4;->d:Landroid/graphics/drawable/Drawable;

    .line 285
    .line 286
    instance-of v3, v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 287
    .line 288
    if-eqz v3, :cond_5

    .line 289
    .line 290
    check-cast v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 291
    .line 292
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    if-eqz v3, :cond_5

    .line 297
    .line 298
    invoke-virtual {v2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    iget-object v4, v0, Lm4;->e0:Landroid/graphics/Paint;

    .line 307
    .line 308
    const/4 v5, 0x0

    .line 309
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 310
    .line 311
    .line 312
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 313
    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_6
    move/from16 v17, v9

    .line 317
    .line 318
    move-object v9, v3

    .line 319
    invoke-virtual {v9, v1}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lm4;->c:Landroid/graphics/drawable/Drawable;

    .line 323
    .line 324
    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 325
    .line 326
    .line 327
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 328
    .line 329
    .line 330
    iget-object v2, v0, Lm4;->f:Landroid/text/StaticLayout;

    .line 331
    .line 332
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    int-to-float v3, v3

    .line 337
    div-float v3, v3, v17

    .line 338
    .line 339
    sub-float v3, v15, v3

    .line 340
    .line 341
    invoke-static {v10}, Lgm;->M(F)I

    .line 342
    .line 343
    .line 344
    move-result v4

    .line 345
    add-int/2addr v4, v12

    .line 346
    int-to-float v4, v4

    .line 347
    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 354
    .line 355
    .line 356
    iget-boolean v2, v0, Lm4;->K:Z

    .line 357
    .line 358
    if-eqz v2, :cond_7

    .line 359
    .line 360
    iget-object v2, v0, Lm4;->W:Luk9;

    .line 361
    .line 362
    invoke-static {v10}, Lgm;->M(F)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    invoke-static {v10}, Lgm;->M(F)I

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    invoke-static {v10}, Lgm;->M(F)I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    sub-int v5, v12, v5

    .line 375
    .line 376
    invoke-static {v10}, Lgm;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v6

    .line 380
    sub-int v6, v12, v6

    .line 381
    .line 382
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v0, Lm4;->W:Luk9;

    .line 386
    .line 387
    invoke-virtual {v2, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 388
    .line 389
    .line 390
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 391
    .line 392
    .line 393
    invoke-static {v11}, Lgm;->M(F)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {v13}, Lgm;->M(F)I

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    invoke-static {v11}, Lgm;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    add-int/2addr v4, v12

    .line 406
    invoke-static {v13}, Lgm;->M(F)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    add-int/2addr v5, v12

    .line 411
    iget-object v6, v0, Lm4;->Q:Landroid/graphics/Rect;

    .line 412
    .line 413
    invoke-virtual {v6, v2, v3, v4, v5}, Landroid/graphics/Rect;->set(IIII)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 417
    .line 418
    .line 419
    iget-object v2, v0, Lm4;->n:Li21;

    .line 420
    .line 421
    invoke-virtual {v2, v14}, Li21;->a(F)F

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-virtual {v6}, Landroid/graphics/Rect;->centerX()I

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    int-to-float v3, v3

    .line 430
    iget v4, v6, Landroid/graphics/Rect;->top:I

    .line 431
    .line 432
    int-to-float v4, v4

    .line 433
    add-float/2addr v4, v15

    .line 434
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 435
    .line 436
    .line 437
    iget v2, v0, Lm4;->N:F

    .line 438
    .line 439
    invoke-static {v11}, Lgm;->M(F)I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    int-to-float v3, v3

    .line 444
    add-float/2addr v2, v3

    .line 445
    invoke-virtual {v1, v2, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 446
    .line 447
    .line 448
    iget-boolean v2, v0, Lm4;->V:Z

    .line 449
    .line 450
    if-nez v2, :cond_8

    .line 451
    .line 452
    iget-object v2, v0, Lm4;->d0:Lwm5;

    .line 453
    .line 454
    invoke-virtual {v2}, Lwm5;->c()V

    .line 455
    .line 456
    .line 457
    float-to-int v3, v15

    .line 458
    int-to-float v3, v3

    .line 459
    invoke-virtual {v2, v1, v3, v3, v0}, Lwm5;->a(Landroid/graphics/Canvas;FFLandroid/view/View;)V

    .line 460
    .line 461
    .line 462
    :cond_8
    iget-object v2, v0, Lm4;->a:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 463
    .line 464
    invoke-virtual {v2, v1}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 465
    .line 466
    .line 467
    iget-boolean v2, v0, Lm4;->V:Z

    .line 468
    .line 469
    if-eqz v2, :cond_9

    .line 470
    .line 471
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 472
    .line 473
    .line 474
    iget-object v2, v0, Lm4;->h:Landroid/text/StaticLayout;

    .line 475
    .line 476
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    int-to-float v3, v3

    .line 481
    div-float v3, v3, v17

    .line 482
    .line 483
    sub-float/2addr v15, v3

    .line 484
    invoke-static {v10}, Lgm;->M(F)I

    .line 485
    .line 486
    .line 487
    move-result v3

    .line 488
    add-int/2addr v3, v12

    .line 489
    int-to-float v3, v3

    .line 490
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 497
    .line 498
    .line 499
    goto :goto_3

    .line 500
    :cond_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 501
    .line 502
    .line 503
    iget-object v2, v0, Lm4;->e:Landroid/text/StaticLayout;

    .line 504
    .line 505
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    int-to-float v3, v3

    .line 510
    div-float v3, v3, v17

    .line 511
    .line 512
    sub-float/2addr v15, v3

    .line 513
    invoke-static {v10}, Lgm;->M(F)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    add-int/2addr v3, v12

    .line 518
    int-to-float v3, v3

    .line 519
    invoke-virtual {v1, v15, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 526
    .line 527
    .line 528
    :goto_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 529
    .line 530
    .line 531
    const/high16 v2, 0x40c00000    # 6.0f

    .line 532
    .line 533
    invoke-static {v2}, Lgm;->M(F)I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    int-to-float v3, v3

    .line 538
    invoke-static {v2}, Lgm;->M(F)I

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    int-to-float v2, v2

    .line 543
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 544
    .line 545
    .line 546
    iget-object v2, v0, Lm4;->b0:Lu09;

    .line 547
    .line 548
    invoke-virtual {v2, v1}, Lu09;->draw(Landroid/graphics/Canvas;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 552
    .line 553
    .line 554
    iget-boolean v2, v0, Lm4;->K:Z

    .line 555
    .line 556
    if-nez v2, :cond_a

    .line 557
    .line 558
    iget-object v2, v0, Lm4;->W:Luk9;

    .line 559
    .line 560
    invoke-static {v10}, Lgm;->M(F)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    invoke-static {v10}, Lgm;->M(F)I

    .line 565
    .line 566
    .line 567
    move-result v4

    .line 568
    invoke-static {v10}, Lgm;->M(F)I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    sub-int v5, v12, v5

    .line 573
    .line 574
    invoke-static {v10}, Lgm;->M(F)I

    .line 575
    .line 576
    .line 577
    move-result v6

    .line 578
    sub-int/2addr v12, v6

    .line 579
    invoke-virtual {v2, v3, v4, v5, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 580
    .line 581
    .line 582
    iget-object v2, v0, Lm4;->W:Luk9;

    .line 583
    .line 584
    invoke-virtual {v2, v1}, Luk9;->draw(Landroid/graphics/Canvas;)V

    .line 585
    .line 586
    .line 587
    :cond_a
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 591
    .line 592
    .line 593
    iget-boolean v1, v0, Lm4;->J:Z

    .line 594
    .line 595
    if-eqz v1, :cond_b

    .line 596
    .line 597
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 598
    .line 599
    .line 600
    :cond_b
    return-void
.end method

.method public final onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lm4;->s:Lj4;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v1, v0, Lk4;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    float-to-int v2, v2

    .line 12
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    float-to-int v3, v3

    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x9

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x7

    .line 31
    if-eq v4, v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0xa

    .line 38
    .line 39
    if-ne v1, v2, :cond_5

    .line 40
    .line 41
    iget v1, v0, Lk4;->e:I

    .line 42
    .line 43
    const/4 v2, -0x1

    .line 44
    if-eq v1, v2, :cond_5

    .line 45
    .line 46
    iput v2, v0, Lk4;->e:I

    .line 47
    .line 48
    return v6

    .line 49
    :cond_0
    const/4 v4, 0x0

    .line 50
    :goto_0
    iget-byte v5, v0, Lk4;->b:B

    .line 51
    .line 52
    if-ge v4, v5, :cond_5

    .line 53
    .line 54
    iget-object v5, v0, Lj4;->g:Lm4;

    .line 55
    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    iget-object v5, v5, Lm4;->Q:Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    if-ne v4, v6, :cond_2

    .line 65
    .line 66
    iget-object v5, v5, Lm4;->R:Landroid/graphics/Rect;

    .line 67
    .line 68
    invoke-virtual {v1, v5}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_4

    .line 80
    .line 81
    iget p0, v0, Lk4;->e:I

    .line 82
    .line 83
    if-eq v4, p0, :cond_3

    .line 84
    .line 85
    iput v4, v0, Lk4;->e:I

    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lk4;->a(I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    return v6

    .line 91
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    int-to-float p1, p1

    .line 9
    const/high16 p2, 0x40000000    # 2.0f

    .line 10
    .line 11
    div-float/2addr p1, p2

    .line 12
    iget v0, p0, Lm4;->w:I

    .line 13
    .line 14
    int-to-float v1, v0

    .line 15
    div-float/2addr v1, p2

    .line 16
    const/high16 p2, 0x42380000    # 46.0f

    .line 17
    .line 18
    invoke-static {p2}, Lgm;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    int-to-float p2, p2

    .line 23
    add-float/2addr v1, p2

    .line 24
    sub-float/2addr p1, v1

    .line 25
    iput p1, p0, Lm4;->P:F

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    const/high16 p2, 0x41e00000    # 28.0f

    .line 29
    .line 30
    invoke-static {p2, v0, p1}, Ltj8;->E(FII)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {p2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    add-int/2addr v0, p1

    .line 39
    invoke-static {p2}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v1, p1

    .line 44
    iget-object v2, p0, Lm4;->c:Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    invoke-virtual {v2, p1, p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-static {p2}, Lgm;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    add-int/2addr v0, p1

    .line 54
    invoke-static {p2}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    add-int/2addr p2, p1

    .line 59
    iget-object v1, p0, Lm4;->d:Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    invoke-virtual {v1, p1, p1, v0, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 62
    .line 63
    .line 64
    const/high16 p1, 0x40400000    # 3.0f

    .line 65
    .line 66
    invoke-static {p1}, Lgm;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-float p1, p1

    .line 71
    iget-object p0, p0, Lm4;->a0:Landroid/graphics/Paint;

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 74
    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lm4;->n:Li21;

    .line 13
    .line 14
    iget-object v3, p0, Lm4;->r:Li21;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v0, :cond_6

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v0, v4, :cond_1

    .line 21
    .line 22
    if-eq v0, v5, :cond_0

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    if-eq v0, v6, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    iget-boolean p0, p0, Lm4;->J:Z

    .line 30
    .line 31
    if-eqz p0, :cond_a

    .line 32
    .line 33
    return v4

    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iget v0, p0, Lm4;->L:F

    .line 39
    .line 40
    sub-float/2addr p1, v0

    .line 41
    iget-boolean v0, p0, Lm4;->J:Z

    .line 42
    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    iget-boolean v0, p0, Lm4;->K:Z

    .line 46
    .line 47
    const v6, 0x3f4ccccd    # 0.8f

    .line 48
    .line 49
    .line 50
    iget v7, p0, Lm4;->M:F

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    iget v0, p0, Lm4;->N:F

    .line 56
    .line 57
    new-array v5, v5, [F

    .line 58
    .line 59
    aput v0, v5, v1

    .line 60
    .line 61
    aput v8, v5, v4

    .line 62
    .line 63
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v4, Li4;

    .line 68
    .line 69
    invoke-direct {v4, p0, v1}, Li4;-><init>(Lm4;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lm4;->S:Landroid/animation/ValueAnimator;

    .line 79
    .line 80
    iget-object v0, p0, Lm4;->U:Ll4;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    cmpg-float p1, p1, v7

    .line 89
    .line 90
    if-ltz p1, :cond_2

    .line 91
    .line 92
    iget p1, p0, Lm4;->N:F

    .line 93
    .line 94
    iget v0, p0, Lm4;->P:F

    .line 95
    .line 96
    mul-float/2addr v0, v6

    .line 97
    cmpl-float p1, p1, v0

    .line 98
    .line 99
    if-lez p1, :cond_5

    .line 100
    .line 101
    :cond_2
    iget-object p1, p0, Lm4;->U:Ll4;

    .line 102
    .line 103
    check-cast p1, Lfbb;

    .line 104
    .line 105
    invoke-virtual {p1}, Lfbb;->o()V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget v0, p0, Lm4;->O:F

    .line 110
    .line 111
    new-array v5, v5, [F

    .line 112
    .line 113
    aput v0, v5, v1

    .line 114
    .line 115
    aput v8, v5, v4

    .line 116
    .line 117
    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v5, Li4;

    .line 122
    .line 123
    invoke-direct {v5, p0, v4}, Li4;-><init>(Lm4;B)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 130
    .line 131
    .line 132
    iput-object v0, p0, Lm4;->T:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    iget-object v0, p0, Lm4;->U:Ll4;

    .line 135
    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    cmpg-float p1, p1, v7

    .line 143
    .line 144
    if-ltz p1, :cond_4

    .line 145
    .line 146
    iget p1, p0, Lm4;->O:F

    .line 147
    .line 148
    neg-float p1, p1

    .line 149
    iget v0, p0, Lm4;->P:F

    .line 150
    .line 151
    mul-float/2addr v0, v6

    .line 152
    cmpl-float p1, p1, v0

    .line 153
    .line 154
    if-lez p1, :cond_5

    .line 155
    .line 156
    :cond_4
    iget-object p1, p0, Lm4;->U:Ll4;

    .line 157
    .line 158
    check-cast p1, Lfbb;

    .line 159
    .line 160
    invoke-virtual {p1}, Lfbb;->l()V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 168
    .line 169
    .line 170
    iput-boolean v1, p0, Lm4;->J:Z

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Li21;->c(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2, v1}, Li21;->c(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v1}, Landroid/view/View;->setPressed(Z)V

    .line 179
    .line 180
    .line 181
    return v1

    .line 182
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    iput v0, p0, Lm4;->L:F

    .line 190
    .line 191
    iget-object v0, p0, Lm4;->S:Landroid/animation/ValueAnimator;

    .line 192
    .line 193
    const/high16 v5, 0x42500000    # 52.0f

    .line 194
    .line 195
    if-nez v0, :cond_8

    .line 196
    .line 197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    float-to-int v0, v0

    .line 202
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    float-to-int v6, v6

    .line 207
    iget-object v7, p0, Lm4;->R:Landroid/graphics/Rect;

    .line 208
    .line 209
    invoke-virtual {v7, v0, v6}, Landroid/graphics/Rect;->contains(II)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_8

    .line 214
    .line 215
    invoke-static {v5}, Lgm;->M(F)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iget-boolean v0, p0, Lm4;->V:Z

    .line 220
    .line 221
    if-eqz v0, :cond_7

    .line 222
    .line 223
    sget v0, Lw7e;->c6:I

    .line 224
    .line 225
    const/4 v5, 0x0

    .line 226
    invoke-static {v5, v0, v1}, Lw7e;->v0([ZIZ)I

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    goto :goto_1

    .line 231
    :cond_7
    const v0, -0xc7ba

    .line 232
    .line 233
    .line 234
    :goto_1
    invoke-static {p1, v1, v0}, Lw7e;->g0(III)Luk9;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iput-object p1, p0, Lm4;->W:Luk9;

    .line 239
    .line 240
    iput-boolean v4, p0, Lm4;->J:Z

    .line 241
    .line 242
    iput-boolean v4, p0, Lm4;->K:Z

    .line 243
    .line 244
    invoke-virtual {v3, v4}, Li21;->c(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2, v1}, Li21;->c(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 254
    .line 255
    .line 256
    return v4

    .line 257
    :cond_8
    iget-object v0, p0, Lm4;->T:Landroid/animation/ValueAnimator;

    .line 258
    .line 259
    if-nez v0, :cond_a

    .line 260
    .line 261
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    float-to-int v0, v0

    .line 266
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    float-to-int p1, p1

    .line 271
    iget-object v6, p0, Lm4;->Q:Landroid/graphics/Rect;

    .line 272
    .line 273
    invoke-virtual {v6, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    .line 274
    .line 275
    .line 276
    move-result p1

    .line 277
    if-eqz p1, :cond_a

    .line 278
    .line 279
    invoke-static {v5}, Lgm;->M(F)I

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    const v0, -0xb22eaa

    .line 284
    .line 285
    .line 286
    invoke-static {p1, v1, v0}, Lw7e;->g0(III)Luk9;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    iput-object p1, p0, Lm4;->W:Luk9;

    .line 291
    .line 292
    iput-boolean v4, p0, Lm4;->J:Z

    .line 293
    .line 294
    iput-boolean v1, p0, Lm4;->K:Z

    .line 295
    .line 296
    invoke-virtual {v3, v1}, Li21;->c(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v4}, Li21;->c(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v4}, Landroid/view/View;->setPressed(Z)V

    .line 303
    .line 304
    .line 305
    iget-object p1, p0, Lm4;->T:Landroid/animation/ValueAnimator;

    .line 306
    .line 307
    if-eqz p1, :cond_9

    .line 308
    .line 309
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 310
    .line 311
    .line 312
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 313
    .line 314
    .line 315
    return v4

    .line 316
    :cond_a
    :goto_2
    return v1
.end method

.method public setListener(Ll4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm4;->U:Ll4;

    .line 2
    .line 3
    return-void
.end method

.method public setRetryMod(Z)V
    .locals 4

    .line 1
    iput-boolean p1, p0, Lm4;->V:Z

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iget-object v1, p0, Lm4;->b:Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->setColor(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p0, Lm4;->b0:Lu09;

    .line 13
    .line 14
    invoke-virtual {p1}, Lu09;->start()V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lm4;->d0:Lwm5;

    .line 18
    .line 19
    iget-boolean v2, p1, Lwm5;->e:Z

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-boolean v3, p1, Lwm5;->e:Z

    .line 28
    .line 29
    const p1, -0xfe2d4

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/voip/FabBackgroundDrawable;->setColor(I)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x9

    .line 36
    .line 37
    new-array p1, p1, [I

    .line 38
    .line 39
    fill-array-data p1, :array_0

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lm4;->f0:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    new-instance v1, Li4;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v1, p0, v2}, Li4;-><init>(Lm4;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lm4;->f0:Landroid/animation/ValueAnimator;

    .line 58
    .line 59
    const-wide/16 v1, 0x5dc

    .line 60
    .line 61
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lm4;->f0:Landroid/animation/ValueAnimator;

    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lm4;->f0:Landroid/animation/ValueAnimator;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lm4;->f0:Landroid/animation/ValueAnimator;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x0
        0x3c
        0x0
        0x0
        0x3c
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm4;->W:Luk9;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
