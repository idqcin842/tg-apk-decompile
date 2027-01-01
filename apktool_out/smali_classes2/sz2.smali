.class public Lsz2;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lxy2;


# instance fields
.field public H:F

.field public I:F

.field public J:Z

.field public final K:Lez2;

.field public final L:[F

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Lqz2;

.field public Q:Lrz2;

.field public final R:Landroid/graphics/RectF;

.field public final S:Landroid/graphics/RectF;

.field public final a:Lorg/telegram/ui/Components/Crop/CropAreaView;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/graphics/Matrix;

.field public d:Lnye;

.field public e:Llz2;

.field public final f:Landroid/graphics/RectF;

.field public final h:Landroid/graphics/RectF;

.field public n:F

.field public final r:Z

.field public final s:Lvk9;

.field public final w:Landroid/graphics/Matrix;

.field public x:Landroid/graphics/Bitmap;

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x9

    .line 5
    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    iput-object v0, p0, Lsz2;->L:[F

    .line 9
    .line 10
    new-instance v0, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lsz2;->R:Landroid/graphics/RectF;

    .line 16
    .line 17
    new-instance v0, Landroid/graphics/RectF;

    .line 18
    .line 19
    const/high16 v1, 0x44a00000    # 1280.0f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lsz2;->S:Landroid/graphics/RectF;

    .line 26
    .line 27
    instance-of v0, p1, Lorg/telegram/ui/BubbleActivity;

    .line 28
    .line 29
    iput-boolean v0, p0, Lsz2;->r:Z

    .line 30
    .line 31
    new-instance v1, Landroid/graphics/RectF;

    .line 32
    .line 33
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lsz2;->f:Landroid/graphics/RectF;

    .line 37
    .line 38
    new-instance v1, Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lsz2;->h:Landroid/graphics/RectF;

    .line 44
    .line 45
    new-instance v1, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lsz2;->c:Landroid/graphics/Matrix;

    .line 51
    .line 52
    new-instance v1, Lvk9;

    .line 53
    .line 54
    const/16 v3, 0x1b

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v1, v3, v4}, Lvk9;-><init>(BZ)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0x8

    .line 61
    .line 62
    new-array v3, v3, [F

    .line 63
    .line 64
    iput-object v3, v1, Lvk9;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iput-object v1, p0, Lsz2;->s:Lvk9;

    .line 67
    .line 68
    new-instance v1, Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p0, Lsz2;->w:Landroid/graphics/Matrix;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    iput-boolean v1, p0, Lsz2;->J:Z

    .line 77
    .line 78
    new-instance v3, Landroid/widget/ImageView;

    .line 79
    .line 80
    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lsz2;->b:Landroid/widget/ImageView;

    .line 84
    .line 85
    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 86
    .line 87
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lez2;

    .line 94
    .line 95
    invoke-direct {v3, p1}, Lez2;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, p0, Lsz2;->K:Lez2;

    .line 99
    .line 100
    iput-object p0, v3, Lez2;->b:Lsz2;

    .line 101
    .line 102
    new-instance v3, Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 103
    .line 104
    invoke-direct {v3, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, Landroid/graphics/RectF;

    .line 108
    .line 109
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->d:Landroid/graphics/RectF;

    .line 113
    .line 114
    new-instance p1, Landroid/graphics/RectF;

    .line 115
    .line 116
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 117
    .line 118
    .line 119
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->e:Landroid/graphics/RectF;

    .line 120
    .line 121
    new-instance p1, Landroid/graphics/RectF;

    .line 122
    .line 123
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->f:Landroid/graphics/RectF;

    .line 127
    .line 128
    new-instance p1, Landroid/graphics/RectF;

    .line 129
    .line 130
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->h:Landroid/graphics/RectF;

    .line 134
    .line 135
    new-instance p1, Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->n:Landroid/graphics/RectF;

    .line 141
    .line 142
    new-instance p1, Landroid/graphics/RectF;

    .line 143
    .line 144
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->r:Landroid/graphics/RectF;

    .line 148
    .line 149
    new-instance p1, Landroid/graphics/RectF;

    .line 150
    .line 151
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->s:Landroid/graphics/RectF;

    .line 155
    .line 156
    new-instance p1, Landroid/graphics/RectF;

    .line 157
    .line 158
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->w:Landroid/graphics/RectF;

    .line 162
    .line 163
    new-instance p1, Landroid/graphics/RectF;

    .line 164
    .line 165
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 169
    .line 170
    new-instance p1, Landroid/graphics/RectF;

    .line 171
    .line 172
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 173
    .line 174
    .line 175
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->H:Landroid/graphics/RectF;

    .line 176
    .line 177
    const/high16 p1, -0x40800000    # -1.0f

    .line 178
    .line 179
    iput p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->O:F

    .line 180
    .line 181
    const/high16 v4, 0x3f800000    # 1.0f

    .line 182
    .line 183
    iput v4, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->P:F

    .line 184
    .line 185
    iput p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->Q:F

    .line 186
    .line 187
    new-instance p1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 188
    .line 189
    invoke-direct {p1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 190
    .line 191
    .line 192
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->b0:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 193
    .line 194
    const/4 p1, 0x1

    .line 195
    iput-boolean p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->j0:Z

    .line 196
    .line 197
    new-instance v5, Landroid/graphics/RectF;

    .line 198
    .line 199
    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    .line 200
    .line 201
    .line 202
    iput-object v5, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->p0:Landroid/graphics/RectF;

    .line 203
    .line 204
    iput v2, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->r0:F

    .line 205
    .line 206
    iput v4, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->s0:F

    .line 207
    .line 208
    iput v2, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->t0:F

    .line 209
    .line 210
    iput v2, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->u0:F

    .line 211
    .line 212
    iput-boolean v0, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->e0:Z

    .line 213
    .line 214
    iput-boolean p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->N:Z

    .line 215
    .line 216
    iput-boolean p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->M:Z

    .line 217
    .line 218
    const/high16 v0, 0x41800000    # 16.0f

    .line 219
    .line 220
    invoke-static {v0}, Lgm;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    int-to-float v0, v0

    .line 225
    iput v0, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->c0:F

    .line 226
    .line 227
    const/high16 v0, 0x42000000    # 32.0f

    .line 228
    .line 229
    invoke-static {v0}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    int-to-float v0, v0

    .line 234
    iput v0, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->d0:F

    .line 235
    .line 236
    iput p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->x0:I

    .line 237
    .line 238
    new-instance v0, Landroid/graphics/Paint;

    .line 239
    .line 240
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 241
    .line 242
    .line 243
    iput-object v0, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->S:Landroid/graphics/Paint;

    .line 244
    .line 245
    const/high16 v2, 0x7f000000

    .line 246
    .line 247
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Landroid/graphics/Paint;

    .line 251
    .line 252
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 253
    .line 254
    .line 255
    iput-object v0, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->T:Landroid/graphics/Paint;

    .line 256
    .line 257
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 258
    .line 259
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 260
    .line 261
    .line 262
    const/high16 v5, 0x1a000000

    .line 263
    .line 264
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 265
    .line 266
    .line 267
    const/high16 v5, 0x40000000    # 2.0f

    .line 268
    .line 269
    invoke-static {v5}, Lgm;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    int-to-float v5, v5

    .line 274
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 275
    .line 276
    .line 277
    new-instance v0, Landroid/graphics/Paint;

    .line 278
    .line 279
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 280
    .line 281
    .line 282
    iput-object v0, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->U:Landroid/graphics/Paint;

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 285
    .line 286
    .line 287
    const/4 v5, -0x1

    .line 288
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 289
    .line 290
    .line 291
    invoke-static {v4}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v4

    .line 295
    int-to-float v4, v4

    .line 296
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 297
    .line 298
    .line 299
    new-instance v0, Landroid/graphics/Paint;

    .line 300
    .line 301
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 302
    .line 303
    .line 304
    iput-object v0, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->V:Landroid/graphics/Paint;

    .line 305
    .line 306
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Landroid/graphics/Paint;

    .line 313
    .line 314
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v0, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->W:Landroid/graphics/Paint;

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 320
    .line 321
    .line 322
    const v4, -0x4d000001

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 326
    .line 327
    .line 328
    new-instance v0, Landroid/graphics/Paint;

    .line 329
    .line 330
    invoke-direct {v0, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 331
    .line 332
    .line 333
    iput-object v0, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->l0:Landroid/graphics/Paint;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 339
    .line 340
    .line 341
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 342
    .line 343
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 344
    .line 345
    invoke-direct {p1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 349
    .line 350
    .line 351
    new-instance p1, Landroid/graphics/Paint;

    .line 352
    .line 353
    const/4 v0, 0x2

    .line 354
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 355
    .line 356
    .line 357
    iput-object p1, v3, Lorg/telegram/ui/Components/Crop/CropAreaView;->a0:Landroid/graphics/Paint;

    .line 358
    .line 359
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 363
    .line 364
    .line 365
    iput-object v3, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 366
    .line 367
    invoke-virtual {v3, p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setListener(Lxy2;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method

.method public static b(Ljava/lang/String;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;IIFFFFLjava/util/ArrayList;)V
    .locals 19

    .line 1
    move/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    move/from16 v2, p8

    .line 6
    .line 7
    move/from16 v3, p9

    .line 8
    .line 9
    move-object/from16 v4, p10

    .line 10
    .line 11
    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 12
    .line 13
    :try_start_0
    invoke-static/range {p0 .. p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    int-to-float v7, v7

    .line 30
    invoke-static/range {p4 .. p5}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    int-to-float v8, v8

    .line 35
    div-float/2addr v7, v8

    .line 36
    new-instance v8, Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    neg-int v9, v9

    .line 46
    const/4 v10, 0x2

    .line 47
    div-int/2addr v9, v10

    .line 48
    int-to-float v9, v9

    .line 49
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    neg-int v11, v11

    .line 54
    div-int/2addr v11, v10

    .line 55
    int-to-float v11, v11

    .line 56
    invoke-virtual {v8, v9, v11}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 57
    .line 58
    .line 59
    const/high16 v9, 0x3f800000    # 1.0f

    .line 60
    .line 61
    div-float/2addr v9, v7

    .line 62
    invoke-virtual {v8, v9, v9}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v8, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 66
    .line 67
    .line 68
    move-object/from16 v7, p3

    .line 69
    .line 70
    invoke-virtual {v8, v7}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    div-int/2addr v7, v10

    .line 81
    int-to-float v7, v7

    .line 82
    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    div-int/2addr v9, v10

    .line 87
    int-to-float v9, v9

    .line 88
    invoke-virtual {v8, v7, v9}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 89
    .line 90
    .line 91
    new-instance v7, Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-direct {v7, v10}, Landroid/graphics/Paint;-><init>(I)V

    .line 94
    .line 95
    .line 96
    move-object/from16 v9, p1

    .line 97
    .line 98
    invoke-virtual {v9, v6, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 99
    .line 100
    .line 101
    new-instance v7, Ljava/io/FileOutputStream;

    .line 102
    .line 103
    new-instance v9, Ljava/io/File;

    .line 104
    .line 105
    move-object/from16 v11, p0

    .line 106
    .line 107
    invoke-direct {v9, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v7, v9}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 111
    .line 112
    .line 113
    const/16 v9, 0x57

    .line 114
    .line 115
    move-object/from16 v11, p2

    .line 116
    .line 117
    invoke-virtual {v11, v5, v9, v7}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 121
    .line 122
    .line 123
    if-eqz v4, :cond_3

    .line 124
    .line 125
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-nez v5, :cond_3

    .line 130
    .line 131
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    const/4 v9, 0x0

    .line 136
    :goto_0
    if-ge v9, v5, :cond_3

    .line 137
    .line 138
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lpye;

    .line 143
    .line 144
    iget v13, v12, Lpye;->c:F

    .line 145
    .line 146
    iget v14, v12, Lpye;->f:F

    .line 147
    .line 148
    const/high16 v15, 0x40000000    # 2.0f

    .line 149
    .line 150
    div-float/2addr v14, v15

    .line 151
    add-float/2addr v14, v13

    .line 152
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 153
    .line 154
    .line 155
    move-result v13

    .line 156
    int-to-float v13, v13

    .line 157
    mul-float/2addr v14, v13

    .line 158
    iget v13, v12, Lpye;->d:F

    .line 159
    .line 160
    const/16 p0, 0x0

    .line 161
    .line 162
    iget v7, v12, Lpye;->g:F

    .line 163
    .line 164
    div-float/2addr v7, v15

    .line 165
    add-float/2addr v7, v13

    .line 166
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 167
    .line 168
    .line 169
    move-result v13

    .line 170
    int-to-float v13, v13

    .line 171
    mul-float/2addr v7, v13

    .line 172
    iget v13, v12, Lpye;->y:F

    .line 173
    .line 174
    move/from16 v16, v10

    .line 175
    .line 176
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    int-to-float v10, v10

    .line 181
    mul-float/2addr v13, v10

    .line 182
    iget v10, v12, Lpye;->z:F

    .line 183
    .line 184
    move/from16 p1, v15

    .line 185
    .line 186
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    int-to-float v15, v15

    .line 191
    mul-float/2addr v10, v15

    .line 192
    const/4 v15, 0x4

    .line 193
    new-array v15, v15, [F

    .line 194
    .line 195
    aput v14, v15, p0

    .line 196
    .line 197
    const/4 v14, 0x1

    .line 198
    aput v7, v15, v14

    .line 199
    .line 200
    aput v13, v15, v16

    .line 201
    .line 202
    const/4 v7, 0x3

    .line 203
    aput v10, v15, v7

    .line 204
    .line 205
    invoke-virtual {v8, v15}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    const/high16 v17, 0x42b40000    # 90.0f

    .line 217
    .line 218
    cmpl-float v17, v2, v17

    .line 219
    .line 220
    if-eqz v17, :cond_0

    .line 221
    .line 222
    const/high16 v17, 0x43870000    # 270.0f

    .line 223
    .line 224
    cmpl-float v17, v2, v17

    .line 225
    .line 226
    if-nez v17, :cond_1

    .line 227
    .line 228
    :cond_0
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 229
    .line 230
    .line 231
    move-result v10

    .line 232
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 233
    .line 234
    .line 235
    move-result v13

    .line 236
    :cond_1
    move/from16 p3, v7

    .line 237
    .line 238
    iget-byte v7, v12, Lpye;->a:B

    .line 239
    .line 240
    move/from16 v17, v14

    .line 241
    .line 242
    if-eq v7, v14, :cond_2

    .line 243
    .line 244
    const/16 v14, 0xb

    .line 245
    .line 246
    if-eq v7, v14, :cond_2

    .line 247
    .line 248
    iget v7, v12, Lpye;->q:I

    .line 249
    .line 250
    int-to-float v7, v7

    .line 251
    int-to-float v14, v0

    .line 252
    div-float/2addr v7, v14

    .line 253
    int-to-float v10, v10

    .line 254
    mul-float/2addr v7, v10

    .line 255
    float-to-int v7, v7

    .line 256
    iput v7, v12, Lpye;->q:I

    .line 257
    .line 258
    iget v7, v12, Lpye;->r:I

    .line 259
    .line 260
    int-to-float v7, v7

    .line 261
    int-to-float v2, v1

    .line 262
    div-float/2addr v7, v2

    .line 263
    int-to-float v13, v13

    .line 264
    mul-float/2addr v7, v13

    .line 265
    float-to-int v7, v7

    .line 266
    iput v7, v12, Lpye;->r:I

    .line 267
    .line 268
    iget v7, v12, Lpye;->f:F

    .line 269
    .line 270
    mul-float/2addr v7, v14

    .line 271
    div-float/2addr v7, v10

    .line 272
    mul-float/2addr v7, v3

    .line 273
    mul-float v7, v7, p6

    .line 274
    .line 275
    iput v7, v12, Lpye;->f:F

    .line 276
    .line 277
    iget v7, v12, Lpye;->g:F

    .line 278
    .line 279
    mul-float/2addr v7, v2

    .line 280
    div-float/2addr v7, v13

    .line 281
    mul-float/2addr v7, v3

    .line 282
    mul-float v7, v7, p6

    .line 283
    .line 284
    iput v7, v12, Lpye;->g:F

    .line 285
    .line 286
    goto :goto_1

    .line 287
    :cond_2
    iget v2, v12, Lpye;->f:F

    .line 288
    .line 289
    int-to-float v7, v0

    .line 290
    mul-float/2addr v2, v7

    .line 291
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result v7

    .line 295
    int-to-float v7, v7

    .line 296
    div-float/2addr v2, v7

    .line 297
    mul-float/2addr v2, v3

    .line 298
    mul-float v2, v2, p6

    .line 299
    .line 300
    iput v2, v12, Lpye;->f:F

    .line 301
    .line 302
    iget v2, v12, Lpye;->g:F

    .line 303
    .line 304
    int-to-float v7, v1

    .line 305
    mul-float/2addr v2, v7

    .line 306
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 307
    .line 308
    .line 309
    move-result v7

    .line 310
    int-to-float v7, v7

    .line 311
    div-float/2addr v2, v7

    .line 312
    mul-float/2addr v2, v3

    .line 313
    mul-float v2, v2, p6

    .line 314
    .line 315
    iput v2, v12, Lpye;->g:F

    .line 316
    .line 317
    :goto_1
    aget v2, v15, p0

    .line 318
    .line 319
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 320
    .line 321
    .line 322
    move-result v7

    .line 323
    int-to-float v7, v7

    .line 324
    div-float/2addr v2, v7

    .line 325
    iget v7, v12, Lpye;->f:F

    .line 326
    .line 327
    div-float v7, v7, p1

    .line 328
    .line 329
    sub-float/2addr v2, v7

    .line 330
    iput v2, v12, Lpye;->c:F

    .line 331
    .line 332
    aget v2, v15, v17

    .line 333
    .line 334
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 335
    .line 336
    .line 337
    move-result v7

    .line 338
    int-to-float v7, v7

    .line 339
    div-float/2addr v2, v7

    .line 340
    iget v7, v12, Lpye;->g:F

    .line 341
    .line 342
    div-float v7, v7, p1

    .line 343
    .line 344
    sub-float/2addr v2, v7

    .line 345
    iput v2, v12, Lpye;->d:F

    .line 346
    .line 347
    aget v2, v15, v16

    .line 348
    .line 349
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 350
    .line 351
    .line 352
    move-result v7

    .line 353
    int-to-float v7, v7

    .line 354
    div-float/2addr v2, v7

    .line 355
    iput v2, v12, Lpye;->y:F

    .line 356
    .line 357
    aget v2, v15, p3

    .line 358
    .line 359
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    .line 360
    .line 361
    .line 362
    move-result v7

    .line 363
    int-to-float v7, v7

    .line 364
    div-float/2addr v2, v7

    .line 365
    iput v2, v12, Lpye;->z:F

    .line 366
    .line 367
    iget v2, v12, Lpye;->e:F

    .line 368
    .line 369
    float-to-double v13, v2

    .line 370
    add-float v2, p7, p8

    .line 371
    .line 372
    float-to-double v0, v2

    .line 373
    const-wide v17, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    mul-double v0, v0, v17

    .line 379
    .line 380
    sub-double/2addr v13, v0

    .line 381
    double-to-float v0, v13

    .line 382
    iput v0, v12, Lpye;->e:F

    .line 383
    .line 384
    add-int/lit8 v9, v9, 0x1

    .line 385
    .line 386
    move/from16 v0, p4

    .line 387
    .line 388
    move/from16 v1, p5

    .line 389
    .line 390
    move/from16 v2, p8

    .line 391
    .line 392
    move/from16 v10, v16

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 397
    .line 398
    .line 399
    return-void

    .line 400
    :catchall_0
    move-exception v0

    .line 401
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 402
    .line 403
    .line 404
    return-void
.end method

.method public static e(FFLandroid/graphics/RectF;)F
    .locals 5

    .line 1
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-float/2addr v0, p1

    .line 6
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    mul-float/2addr v1, p1

    .line 11
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    sub-float/2addr v2, v0

    .line 16
    const/high16 v3, 0x40000000    # 2.0f

    .line 17
    .line 18
    div-float/2addr v2, v3

    .line 19
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    sub-float/2addr v4, v1

    .line 24
    div-float/2addr v4, v3

    .line 25
    iget v3, p2, Landroid/graphics/RectF;->left:F

    .line 26
    .line 27
    add-float/2addr v3, v2

    .line 28
    iget v2, p2, Landroid/graphics/RectF;->top:F

    .line 29
    .line 30
    add-float/2addr v2, v4

    .line 31
    add-float/2addr v0, v3

    .line 32
    add-float/2addr v1, v2

    .line 33
    invoke-virtual {p2, v3, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34
    .line 35
    .line 36
    mul-float/2addr p0, p1

    .line 37
    return p0
.end method

.method public static f(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;F)V
    .locals 9

    .line 1
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 6
    .line 7
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 8
    .line 9
    iget v4, p0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    cmpl-float v5, v4, v0

    .line 12
    .line 13
    if-lez v5, :cond_0

    .line 14
    .line 15
    sub-float v0, v4, v0

    .line 16
    .line 17
    add-float/2addr v2, v0

    .line 18
    move v0, v4

    .line 19
    :cond_0
    iget v4, p0, Landroid/graphics/RectF;->top:F

    .line 20
    .line 21
    cmpl-float v5, v4, v1

    .line 22
    .line 23
    if-lez v5, :cond_1

    .line 24
    .line 25
    sub-float v1, v4, v1

    .line 26
    .line 27
    add-float/2addr v3, v1

    .line 28
    move v1, v4

    .line 29
    :cond_1
    iget v4, p0, Landroid/graphics/RectF;->right:F

    .line 30
    .line 31
    cmpg-float v5, v4, v2

    .line 32
    .line 33
    if-gez v5, :cond_2

    .line 34
    .line 35
    sub-float/2addr v4, v2

    .line 36
    add-float/2addr v0, v4

    .line 37
    :cond_2
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 38
    .line 39
    cmpg-float v2, p0, v3

    .line 40
    .line 41
    if-gez v2, :cond_3

    .line 42
    .line 43
    sub-float/2addr p0, v3

    .line 44
    add-float/2addr v1, p0

    .line 45
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/high16 v3, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v2, v3

    .line 56
    add-float/2addr v2, v0

    .line 57
    sub-float/2addr p0, v2

    .line 58
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    div-float/2addr p1, v3

    .line 67
    add-float/2addr p1, v1

    .line 68
    sub-float/2addr v0, p1

    .line 69
    float-to-double v1, p3

    .line 70
    const-wide v3, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    sub-double v5, v3, v1

    .line 76
    .line 77
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    float-to-double p0, p0

    .line 82
    mul-double/2addr v7, p0

    .line 83
    double-to-float p3, v7

    .line 84
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v5

    .line 88
    mul-double/2addr v5, p0

    .line 89
    double-to-float p0, v5

    .line 90
    add-double/2addr v1, v3

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    float-to-double v5, v0

    .line 96
    mul-double/2addr v3, v5

    .line 97
    double-to-float p1, v3

    .line 98
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    mul-double/2addr v0, v5

    .line 103
    double-to-float v0, v0

    .line 104
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 105
    .line 106
    add-float/2addr v1, p3

    .line 107
    add-float/2addr v1, p1

    .line 108
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 109
    .line 110
    add-float/2addr p1, p0

    .line 111
    add-float/2addr p1, v0

    .line 112
    invoke-virtual {p2, v1, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Lq94;->B(I)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lgca;->p()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v3, "_temp.jpg"

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lgm;->E(Ljava/io/File;Ljava/io/File;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static n(Landroid/graphics/RectF;Landroid/graphics/RectF;)F
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-float/2addr v1, v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    div-float/2addr v1, v2

    .line 15
    float-to-double v1, v1

    .line 16
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    double-to-float v1, v1

    .line 21
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpl-float v1, v1, v2

    .line 26
    .line 27
    if-lez v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    mul-float/2addr v0, p1

    .line 38
    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    div-float/2addr v0, p0

    .line 43
    float-to-double p0, v0

    .line 44
    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    .line 45
    .line 46
    .line 47
    move-result-wide p0

    .line 48
    double-to-float p0, p0

    .line 49
    return p0

    .line 50
    :cond_0
    return v0
.end method

.method private setLockedAspectRatio(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/RectF;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->a(Landroid/graphics/RectF;F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lsz2;->c(Landroid/graphics/RectF;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lsz2;->Q:Lrz2;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-interface {p1, v0}, Lrz2;->C0(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lsz2;->Q:Lrz2;

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    invoke-interface {p0, p1}, Lrz2;->g0(Z)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(Lzl6;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 2
    .line 3
    iget-object v1, p0, Lsz2;->R:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->d(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lsz2;->S:Landroid/graphics/RectF;

    .line 9
    .line 10
    invoke-static {v1, v2}, Lsz2;->n(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    float-to-double v1, v1

    .line 15
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    double-to-int v1, v1

    .line 20
    int-to-float v2, v1

    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    div-float v3, v2, v3

    .line 26
    .line 27
    float-to-double v3, v3

    .line 28
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    double-to-int v3, v3

    .line 33
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    div-float/2addr v2, v4

    .line 38
    iget-object v4, p0, Lsz2;->P:Lqz2;

    .line 39
    .line 40
    iget-object v4, v4, Lqz2;->k:Landroid/graphics/Matrix;

    .line 41
    .line 42
    iget-object v5, p0, Lsz2;->L:[F

    .line 43
    .line 44
    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->getValues([F)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lsz2;->P:Lqz2;

    .line 48
    .line 49
    iget v6, v4, Lqz2;->f:F

    .line 50
    .line 51
    mul-float/2addr v6, v2

    .line 52
    iget v4, v4, Lqz2;->h:F

    .line 53
    .line 54
    float-to-int v4, v4

    .line 55
    iput v4, p1, Lzl6;->k:I

    .line 56
    .line 57
    sget-boolean v4, Luy0;->a:Z

    .line 58
    .line 59
    if-eqz v4, :cond_0

    .line 60
    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v7, "set transformRotation = "

    .line 64
    .line 65
    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget v7, p1, Lzl6;->k:I

    .line 69
    .line 70
    invoke-static {v7, v4}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    :goto_0
    iget v4, p1, Lzl6;->k:I

    .line 74
    .line 75
    if-gez v4, :cond_1

    .line 76
    .line 77
    add-int/lit16 v4, v4, 0x168

    .line 78
    .line 79
    iput v4, p1, Lzl6;->k:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const/16 v7, 0x5a

    .line 83
    .line 84
    if-eq v4, v7, :cond_2

    .line 85
    .line 86
    const/16 v7, 0x10e

    .line 87
    .line 88
    if-eq v4, v7, :cond_2

    .line 89
    .line 90
    iget-object v4, p0, Lsz2;->P:Lqz2;

    .line 91
    .line 92
    iget v7, v4, Lqz2;->a:F

    .line 93
    .line 94
    float-to-int v7, v7

    .line 95
    iget v4, v4, Lqz2;->b:F

    .line 96
    .line 97
    :goto_1
    float-to-int v4, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_2
    iget-object v4, p0, Lsz2;->P:Lqz2;

    .line 100
    .line 101
    iget v7, v4, Lqz2;->b:F

    .line 102
    .line 103
    float-to-int v7, v7

    .line 104
    iget v4, v4, Lqz2;->a:F

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :goto_2
    int-to-double v8, v1

    .line 108
    int-to-float v7, v7

    .line 109
    mul-float v10, v7, v6

    .line 110
    .line 111
    float-to-double v10, v10

    .line 112
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 113
    .line 114
    .line 115
    move-result-wide v10

    .line 116
    div-double/2addr v8, v10

    .line 117
    double-to-float v8, v8

    .line 118
    iput v8, p1, Lzl6;->e:F

    .line 119
    .line 120
    int-to-double v8, v3

    .line 121
    int-to-float v4, v4

    .line 122
    mul-float/2addr v6, v4

    .line 123
    float-to-double v10, v6

    .line 124
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 125
    .line 126
    .line 127
    move-result-wide v10

    .line 128
    div-double/2addr v8, v10

    .line 129
    double-to-float v6, v8

    .line 130
    iput v6, p1, Lzl6;->f:F

    .line 131
    .line 132
    iget v8, p1, Lzl6;->e:F

    .line 133
    .line 134
    const/high16 v9, 0x3f800000    # 1.0f

    .line 135
    .line 136
    cmpl-float v10, v8, v9

    .line 137
    .line 138
    if-gtz v10, :cond_3

    .line 139
    .line 140
    cmpl-float v9, v6, v9

    .line 141
    .line 142
    if-lez v9, :cond_4

    .line 143
    .line 144
    :cond_3
    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    iget v8, p1, Lzl6;->e:F

    .line 149
    .line 150
    div-float/2addr v8, v6

    .line 151
    iput v8, p1, Lzl6;->e:F

    .line 152
    .line 153
    iget v8, p1, Lzl6;->f:F

    .line 154
    .line 155
    div-float/2addr v8, v6

    .line 156
    iput v8, p1, Lzl6;->f:F

    .line 157
    .line 158
    :cond_4
    iget-object v6, p0, Lsz2;->P:Lqz2;

    .line 159
    .line 160
    iget v6, v6, Lqz2;->e:F

    .line 161
    .line 162
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    div-float v8, v7, v8

    .line 167
    .line 168
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    div-float v9, v4, v9

    .line 173
    .line 174
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    mul-float/2addr v8, v6

    .line 179
    iput v8, p1, Lzl6;->c:F

    .line 180
    .line 181
    const/4 v6, 0x2

    .line 182
    aget v6, v5, v6

    .line 183
    .line 184
    div-float/2addr v6, v7

    .line 185
    iget-object v7, p0, Lsz2;->P:Lqz2;

    .line 186
    .line 187
    iget v8, v7, Lqz2;->e:F

    .line 188
    .line 189
    div-float/2addr v6, v8

    .line 190
    iput v6, p1, Lzl6;->a:F

    .line 191
    .line 192
    const/4 v6, 0x5

    .line 193
    aget v5, v5, v6

    .line 194
    .line 195
    div-float/2addr v5, v4

    .line 196
    div-float/2addr v5, v8

    .line 197
    iput v5, p1, Lzl6;->b:F

    .line 198
    .line 199
    iget v4, v7, Lqz2;->i:F

    .line 200
    .line 201
    iput v4, p1, Lzl6;->d:F

    .line 202
    .line 203
    iput v8, p1, Lzl6;->m:F

    .line 204
    .line 205
    iget-boolean v4, v7, Lqz2;->j:Z

    .line 206
    .line 207
    iput-boolean v4, p1, Lzl6;->l:Z

    .line 208
    .line 209
    iput v2, p1, Lzl6;->o:F

    .line 210
    .line 211
    iget-object v2, v7, Lqz2;->k:Landroid/graphics/Matrix;

    .line 212
    .line 213
    iput-object v2, p1, Lzl6;->r:Landroid/graphics/Matrix;

    .line 214
    .line 215
    iput v1, p1, Lzl6;->s:I

    .line 216
    .line 217
    iput v3, p1, Lzl6;->t:I

    .line 218
    .line 219
    iget-boolean p0, p0, Lsz2;->y:Z

    .line 220
    .line 221
    iput-boolean p0, p1, Lzl6;->u:Z

    .line 222
    .line 223
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 224
    .line 225
    .line 226
    move-result p0

    .line 227
    iput p0, p1, Lzl6;->v:F

    .line 228
    .line 229
    const/4 p0, 0x1

    .line 230
    iput-boolean p0, p1, Lzl6;->C:Z

    .line 231
    .line 232
    return-void
.end method

.method public final c(Landroid/graphics/RectF;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lsz2;->P:Lqz2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    new-array v4, v0, [F

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    aput v1, v4, v8

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v9, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 19
    .line 20
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    div-float/2addr v1, v2

    .line 25
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    div-float/2addr v2, v3

    .line 34
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iget-object v2, p0, Lsz2;->P:Lqz2;

    .line 39
    .line 40
    iget v2, v2, Lqz2;->e:F

    .line 41
    .line 42
    mul-float v3, v2, v1

    .line 43
    .line 44
    const/high16 v5, 0x41f00000    # 30.0f

    .line 45
    .line 46
    cmpl-float v3, v3, v5

    .line 47
    .line 48
    if-lez v3, :cond_1

    .line 49
    .line 50
    div-float v1, v5, v2

    .line 51
    .line 52
    move v10, v0

    .line 53
    :goto_0
    move v3, v1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move v10, v8

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iget-boolean v1, p0, Lsz2;->r:Z

    .line 58
    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    sget v1, Lgm;->m:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v1, v8

    .line 65
    :goto_2
    int-to-float v1, v1

    .line 66
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v5, p0, Lsz2;->b:Landroid/widget/ImageView;

    .line 71
    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    const/4 v11, 0x2

    .line 77
    div-int/2addr v6, v11

    .line 78
    int-to-float v6, v6

    .line 79
    sub-float/2addr v2, v6

    .line 80
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    div-float/2addr v2, v6

    .line 85
    iget-object v6, p0, Lsz2;->P:Lqz2;

    .line 86
    .line 87
    invoke-virtual {v6}, Lqz2;->b()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    mul-float/2addr v6, v2

    .line 92
    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-float v5, v5

    .line 101
    iget v7, p0, Lsz2;->H:F

    .line 102
    .line 103
    sub-float/2addr v5, v7

    .line 104
    add-float/2addr v5, v1

    .line 105
    iget v1, p0, Lsz2;->I:F

    .line 106
    .line 107
    const/high16 v7, 0x40000000    # 2.0f

    .line 108
    .line 109
    invoke-static {v5, v1, v7, v2}, Lpp2;->A(FFFF)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v9}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    div-float/2addr v1, v2

    .line 118
    iget-object v2, p0, Lsz2;->P:Lqz2;

    .line 119
    .line 120
    invoke-virtual {v2}, Lqz2;->a()F

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    mul-float/2addr v2, v1

    .line 125
    new-array v1, v11, [F

    .line 126
    .line 127
    fill-array-data v1, :array_0

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    new-instance v1, Lmz2;

    .line 135
    .line 136
    const/4 v7, 0x0

    .line 137
    move v5, v6

    .line 138
    move v6, v2

    .line 139
    move-object v2, p0

    .line 140
    invoke-direct/range {v1 .. v7}, Lmz2;-><init>(Lsz2;F[FFFB)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 144
    .line 145
    .line 146
    new-instance p0, Lw7;

    .line 147
    .line 148
    const/16 v1, 0x19

    .line 149
    .line 150
    invoke-direct {p0, v1, v2, v10}, Lw7;-><init>(BLjava/lang/Object;Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v12, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 154
    .line 155
    .line 156
    iget-object p0, v9, Lorg/telegram/ui/Components/Crop/CropAreaView;->b0:Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 157
    .line 158
    iget-object v1, v9, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:Landroid/animation/AnimatorSet;

    .line 159
    .line 160
    if-eqz v1, :cond_3

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 163
    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    iput-object v1, v9, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:Landroid/animation/AnimatorSet;

    .line 167
    .line 168
    :cond_3
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 169
    .line 170
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 171
    .line 172
    .line 173
    iput-object v1, v9, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:Landroid/animation/AnimatorSet;

    .line 174
    .line 175
    const-wide/16 v3, 0x12c

    .line 176
    .line 177
    invoke-virtual {v1, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 178
    .line 179
    .line 180
    iget v3, p1, Landroid/graphics/RectF;->left:F

    .line 181
    .line 182
    new-array v4, v0, [F

    .line 183
    .line 184
    aput v3, v4, v8

    .line 185
    .line 186
    const-string v3, "cropLeft"

    .line 187
    .line 188
    invoke-static {v9, v3, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v3, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 193
    .line 194
    .line 195
    iget v4, p1, Landroid/graphics/RectF;->top:F

    .line 196
    .line 197
    new-array v5, v0, [F

    .line 198
    .line 199
    aput v4, v5, v8

    .line 200
    .line 201
    const-string v4, "cropTop"

    .line 202
    .line 203
    invoke-static {v9, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-virtual {v4, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 208
    .line 209
    .line 210
    iget v5, p1, Landroid/graphics/RectF;->right:F

    .line 211
    .line 212
    new-array v6, v0, [F

    .line 213
    .line 214
    aput v5, v6, v8

    .line 215
    .line 216
    const-string v5, "cropRight"

    .line 217
    .line 218
    invoke-static {v9, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v5, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 223
    .line 224
    .line 225
    iget v6, p1, Landroid/graphics/RectF;->bottom:F

    .line 226
    .line 227
    new-array v7, v0, [F

    .line 228
    .line 229
    aput v6, v7, v8

    .line 230
    .line 231
    const-string v6, "cropBottom"

    .line 232
    .line 233
    invoke-static {v9, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v6, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 238
    .line 239
    .line 240
    const/4 v7, 0x5

    .line 241
    new-array v7, v7, [Landroid/animation/Animator;

    .line 242
    .line 243
    aput-object v3, v7, v8

    .line 244
    .line 245
    aput-object v4, v7, v0

    .line 246
    .line 247
    aput-object v5, v7, v11

    .line 248
    .line 249
    const/4 v0, 0x3

    .line 250
    aput-object v6, v7, v0

    .line 251
    .line 252
    const/4 v0, 0x4

    .line 253
    aput-object v12, v7, v0

    .line 254
    .line 255
    invoke-virtual {v12, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 259
    .line 260
    .line 261
    new-instance p0, Ls5;

    .line 262
    .line 263
    const/16 v0, 0x12

    .line 264
    .line 265
    invoke-direct {p0, v9, p1, v0}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    .line 272
    .line 273
    .line 274
    iget-object p0, v2, Lsz2;->h:Landroid/graphics/RectF;

    .line 275
    .line 276
    invoke-virtual {p0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final d(ZZZZ)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lsz2;->P:Lqz2;

    .line 4
    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    iget-object v7, v1, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 8
    .line 9
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v1, Lsz2;->P:Lqz2;

    .line 18
    .line 19
    invoke-virtual {v3}, Lqz2;->b()F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    iget-object v4, v1, Lsz2;->P:Lqz2;

    .line 24
    .line 25
    invoke-virtual {v4}, Lqz2;->a()F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object v5, v1, Lsz2;->P:Lqz2;

    .line 30
    .line 31
    iget v5, v5, Lqz2;->i:F

    .line 32
    .line 33
    float-to-double v8, v5

    .line 34
    invoke-static {v8, v9}, Ljava/lang/Math;->toRadians(D)D

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    double-to-float v6, v8

    .line 39
    new-instance v8, Landroid/graphics/RectF;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    invoke-direct {v8, v9, v9, v0, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 43
    .line 44
    .line 45
    new-instance v10, Landroid/graphics/Matrix;

    .line 46
    .line 47
    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    .line 48
    .line 49
    .line 50
    const/high16 v11, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float v12, v0, v11

    .line 53
    .line 54
    div-float v13, v2, v11

    .line 55
    .line 56
    invoke-virtual {v10, v5, v12, v13}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 60
    .line 61
    .line 62
    new-instance v10, Landroid/graphics/RectF;

    .line 63
    .line 64
    invoke-direct {v10, v9, v9, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 65
    .line 66
    .line 67
    sub-float/2addr v0, v3

    .line 68
    div-float/2addr v0, v11

    .line 69
    sub-float/2addr v2, v4

    .line 70
    div-float/2addr v2, v11

    .line 71
    iget-object v12, v1, Lsz2;->P:Lqz2;

    .line 72
    .line 73
    iget v13, v12, Lqz2;->e:F

    .line 74
    .line 75
    iget-object v14, v1, Lsz2;->s:Lvk9;

    .line 76
    .line 77
    iget-object v15, v14, Lvk9;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v15, [F

    .line 80
    .line 81
    iget-object v14, v14, Lvk9;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v14, [F

    .line 84
    .line 85
    move/from16 v16, v11

    .line 86
    .line 87
    iget v11, v10, Landroid/graphics/RectF;->left:F

    .line 88
    .line 89
    move/from16 v17, v9

    .line 90
    .line 91
    const/4 v9, 0x0

    .line 92
    aput v11, v15, v9

    .line 93
    .line 94
    move/from16 v18, v9

    .line 95
    .line 96
    iget v9, v10, Landroid/graphics/RectF;->top:F

    .line 97
    .line 98
    move/from16 v19, v0

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    aput v9, v15, v0

    .line 102
    .line 103
    move/from16 v20, v0

    .line 104
    .line 105
    iget v0, v10, Landroid/graphics/RectF;->right:F

    .line 106
    .line 107
    move/from16 v21, v0

    .line 108
    .line 109
    const/4 v0, 0x2

    .line 110
    aput v21, v15, v0

    .line 111
    .line 112
    move/from16 v22, v0

    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    aput v9, v15, v0

    .line 116
    .line 117
    const/4 v9, 0x4

    .line 118
    aput v21, v15, v9

    .line 119
    .line 120
    iget v9, v10, Landroid/graphics/RectF;->bottom:F

    .line 121
    .line 122
    const/16 v21, 0x5

    .line 123
    .line 124
    aput v9, v15, v21

    .line 125
    .line 126
    const/16 v21, 0x6

    .line 127
    .line 128
    aput v11, v15, v21

    .line 129
    .line 130
    const/4 v11, 0x7

    .line 131
    aput v9, v15, v11

    .line 132
    .line 133
    new-instance v9, Landroid/graphics/Matrix;

    .line 134
    .line 135
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 136
    .line 137
    .line 138
    iget-object v12, v12, Lqz2;->k:Landroid/graphics/Matrix;

    .line 139
    .line 140
    invoke-virtual {v9, v12}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 141
    .line 142
    .line 143
    div-float v12, v19, v13

    .line 144
    .line 145
    div-float/2addr v2, v13

    .line 146
    invoke-virtual {v9, v12, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lsz2;->w:Landroid/graphics/Matrix;

    .line 150
    .line 151
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 155
    .line 156
    .line 157
    move-result v12

    .line 158
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    invoke-virtual {v2, v12, v15}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v2, v9}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    .line 166
    .line 167
    .line 168
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerX()F

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    neg-float v9, v9

    .line 173
    invoke-virtual {v10}, Landroid/graphics/RectF;->centerY()F

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    neg-float v12, v12

    .line 178
    invoke-virtual {v2, v9, v12}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 185
    .line 186
    .line 187
    neg-float v5, v5

    .line 188
    div-float v3, v3, v16

    .line 189
    .line 190
    div-float v4, v4, v16

    .line 191
    .line 192
    invoke-virtual {v2, v5, v3, v4}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v14}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 196
    .line 197
    .line 198
    aget v2, v14, v18

    .line 199
    .line 200
    aget v3, v14, v20

    .line 201
    .line 202
    aget v4, v14, v22

    .line 203
    .line 204
    aget v5, v14, v11

    .line 205
    .line 206
    invoke-virtual {v10, v2, v3, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Landroid/graphics/PointF;

    .line 210
    .line 211
    iget-object v3, v1, Lsz2;->P:Lqz2;

    .line 212
    .line 213
    iget v4, v3, Lqz2;->c:F

    .line 214
    .line 215
    iget v3, v3, Lqz2;->d:F

    .line 216
    .line 217
    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v10, v8}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    const/high16 v4, 0x3f800000    # 1.0f

    .line 225
    .line 226
    if-nez v3, :cond_2

    .line 227
    .line 228
    if-eqz p1, :cond_1

    .line 229
    .line 230
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    cmpl-float v3, v3, v5

    .line 239
    .line 240
    if-gtz v3, :cond_0

    .line 241
    .line 242
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    cmpl-float v3, v3, v5

    .line 251
    .line 252
    if-lez v3, :cond_1

    .line 253
    .line 254
    :cond_0
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v8, v10}, Lsz2;->n(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    div-float/2addr v3, v5

    .line 263
    invoke-static {v13, v3, v10}, Lsz2;->e(FFLandroid/graphics/RectF;)F

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    goto :goto_0

    .line 268
    :cond_1
    move v3, v13

    .line 269
    :goto_0
    invoke-static {v10, v8, v2, v6}, Lsz2;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;F)V

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_2
    if-eqz p2, :cond_4

    .line 274
    .line 275
    iget v3, v1, Lsz2;->n:F

    .line 276
    .line 277
    cmpl-float v3, v3, v17

    .line 278
    .line 279
    if-lez v3, :cond_4

    .line 280
    .line 281
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v8, v10}, Lsz2;->n(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    div-float/2addr v3, v5

    .line 290
    iget-object v5, v1, Lsz2;->P:Lqz2;

    .line 291
    .line 292
    iget v5, v5, Lqz2;->e:F

    .line 293
    .line 294
    mul-float/2addr v5, v3

    .line 295
    iget v9, v1, Lsz2;->n:F

    .line 296
    .line 297
    cmpg-float v5, v5, v9

    .line 298
    .line 299
    if-gez v5, :cond_3

    .line 300
    .line 301
    move v3, v4

    .line 302
    :cond_3
    invoke-static {v13, v3, v10}, Lsz2;->e(FFLandroid/graphics/RectF;)F

    .line 303
    .line 304
    .line 305
    move-result v3

    .line 306
    invoke-static {v10, v8, v2, v6}, Lsz2;->f(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/PointF;F)V

    .line 307
    .line 308
    .line 309
    goto :goto_1

    .line 310
    :cond_4
    move v3, v13

    .line 311
    :goto_1
    iget v5, v2, Landroid/graphics/PointF;->x:F

    .line 312
    .line 313
    iget-object v6, v1, Lsz2;->P:Lqz2;

    .line 314
    .line 315
    iget v8, v6, Lqz2;->c:F

    .line 316
    .line 317
    sub-float/2addr v5, v8

    .line 318
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 319
    .line 320
    iget v8, v6, Lqz2;->d:F

    .line 321
    .line 322
    sub-float/2addr v2, v8

    .line 323
    if-eqz p3, :cond_8

    .line 324
    .line 325
    div-float/2addr v3, v13

    .line 326
    sub-float v4, v3, v4

    .line 327
    .line 328
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 329
    .line 330
    .line 331
    move-result v4

    .line 332
    const v6, 0x3727c5ac    # 1.0E-5f

    .line 333
    .line 334
    .line 335
    cmpg-float v4, v4, v6

    .line 336
    .line 337
    if-gez v4, :cond_6

    .line 338
    .line 339
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    cmpg-float v4, v4, v6

    .line 344
    .line 345
    if-gez v4, :cond_6

    .line 346
    .line 347
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    cmpg-float v4, v4, v6

    .line 352
    .line 353
    if-gez v4, :cond_6

    .line 354
    .line 355
    :cond_5
    return-void

    .line 356
    :cond_6
    move/from16 v4, v20

    .line 357
    .line 358
    iput-boolean v4, v1, Lsz2;->J:Z

    .line 359
    .line 360
    new-array v0, v0, [F

    .line 361
    .line 362
    fill-array-data v0, :array_0

    .line 363
    .line 364
    .line 365
    move/from16 v4, v22

    .line 366
    .line 367
    new-array v4, v4, [F

    .line 368
    .line 369
    fill-array-data v4, :array_1

    .line 370
    .line 371
    .line 372
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 373
    .line 374
    .line 375
    move-result-object v8

    .line 376
    move v4, v2

    .line 377
    move v2, v5

    .line 378
    move v5, v3

    .line 379
    move-object v3, v0

    .line 380
    new-instance v0, Lmz2;

    .line 381
    .line 382
    const/4 v6, 0x1

    .line 383
    invoke-direct/range {v0 .. v6}, Lmz2;-><init>(Lsz2;F[FFFB)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 387
    .line 388
    .line 389
    new-instance v0, Lpz2;

    .line 390
    .line 391
    move-object/from16 v1, p0

    .line 392
    .line 393
    move/from16 v3, p1

    .line 394
    .line 395
    move/from16 v4, p2

    .line 396
    .line 397
    move/from16 v5, p3

    .line 398
    .line 399
    move/from16 v2, p4

    .line 400
    .line 401
    invoke-direct/range {v0 .. v5}, Lpz2;-><init>(Lsz2;ZZZZ)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v8, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v7}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v8, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 412
    .line 413
    .line 414
    if-eqz p4, :cond_7

    .line 415
    .line 416
    const-wide/16 v0, 0x64

    .line 417
    .line 418
    goto :goto_2

    .line 419
    :cond_7
    const-wide/16 v0, 0xc8

    .line 420
    .line 421
    :goto_2
    invoke-virtual {v8, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8}, Landroid/animation/ValueAnimator;->start()V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_8
    move v4, v2

    .line 429
    move v2, v5

    .line 430
    invoke-virtual {v6, v2, v4}, Lqz2;->g(FF)V

    .line 431
    .line 432
    .line 433
    iget-object v0, v1, Lsz2;->P:Lqz2;

    .line 434
    .line 435
    div-float/2addr v3, v13

    .line 436
    move/from16 v2, v17

    .line 437
    .line 438
    invoke-virtual {v0, v3, v2, v2}, Lqz2;->f(FFF)V

    .line 439
    .line 440
    .line 441
    move/from16 v0, v18

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Lsz2;->r(Z)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
    .end array-data

    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getActualRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 2
    .line 3
    iget-object p0, p0, Lsz2;->R:Landroid/graphics/RectF;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->d(Landroid/graphics/RectF;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public getCropHeight()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropHeight()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCropLeft()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropLeft()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCropTop()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropTop()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCropWidth()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getCurrentHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsz2;->d:Lnye;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnye;->getVideoHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lsz2;->x:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    iget p0, p0, Lsz2;->O:I

    .line 17
    .line 18
    const/16 v1, 0x5a

    .line 19
    .line 20
    if-eq p0, v1, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x10e

    .line 23
    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public getCurrentWidth()I
    .locals 2

    .line 1
    iget-object v0, p0, Lsz2;->d:Lnye;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lnye;->getVideoWidth()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    iget-object v0, p0, Lsz2;->x:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    iget p0, p0, Lsz2;->O:I

    .line 17
    .line 18
    const/16 v1, 0x5a

    .line 19
    .line 20
    if-eq p0, v1, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x10e

    .line 23
    .line 24
    if-eq p0, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0
.end method

.method public getStateFullOrientation()F
    .locals 1

    .line 1
    iget-object p0, p0, Lsz2;->P:Lqz2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lqz2;->g:F

    .line 8
    .line 9
    iget p0, p0, Lqz2;->h:F

    .line 10
    .line 11
    add-float/2addr v0, p0

    .line 12
    return v0
.end method

.method public getStateMirror()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsz2;->P:Lqz2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lqz2;->j:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public getStateOrientation()F
    .locals 0

    .line 1
    iget-object p0, p0, Lsz2;->P:Lqz2;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget p0, p0, Lqz2;->h:F

    .line 8
    .line 9
    return p0
.end method

.method public final h([[Ljava/lang/Integer;I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lsz2;->M:Z

    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq p2, v2, :cond_1

    .line 10
    .line 11
    add-int/lit8 p2, p2, -0x2

    .line 12
    .line 13
    aget-object p1, p1, p2

    .line 14
    .line 15
    iget-object p2, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 16
    .line 17
    invoke-virtual {p2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    cmpl-float p2, p2, v1

    .line 22
    .line 23
    if-lez p2, :cond_0

    .line 24
    .line 25
    aget-object p2, p1, v0

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    int-to-float p2, p2

    .line 32
    aget-object p1, p1, v2

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    int-to-float p1, p1

    .line 39
    div-float/2addr p2, p1

    .line 40
    invoke-direct {p0, p2}, Lsz2;->setLockedAspectRatio(F)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    aget-object p2, p1, v2

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    int-to-float p2, p2

    .line 51
    aget-object p1, p1, v0

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-float p1, p1

    .line 58
    div-float/2addr p2, p1

    .line 59
    invoke-direct {p0, p2}, Lsz2;->setLockedAspectRatio(F)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    invoke-direct {p0, v1}, Lsz2;->setLockedAspectRatio(F)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    iget-object p1, p0, Lsz2;->P:Lqz2;

    .line 68
    .line 69
    iget p2, p1, Lqz2;->g:F

    .line 70
    .line 71
    const/high16 v0, 0x43340000    # 180.0f

    .line 72
    .line 73
    rem-float/2addr p2, v0

    .line 74
    const/4 v0, 0x0

    .line 75
    cmpl-float p2, p2, v0

    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    iget p2, p1, Lqz2;->b:F

    .line 80
    .line 81
    iget p1, p1, Lqz2;->a:F

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    iget p2, p1, Lqz2;->a:F

    .line 85
    .line 86
    iget p1, p1, Lqz2;->b:F

    .line 87
    .line 88
    :goto_0
    div-float/2addr p2, p1

    .line 89
    invoke-direct {p0, p2}, Lsz2;->setLockedAspectRatio(F)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final i()V
    .locals 11

    .line 1
    iget-object v0, p0, Lsz2;->P:Lqz2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v9, v0, Lqz2;->f:F

    .line 7
    .line 8
    iget-object v0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 9
    .line 10
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:Landroid/animation/AnimatorSet;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    :cond_1
    iget-object v1, p0, Lsz2;->P:Lqz2;

    .line 21
    .line 22
    iget v2, v1, Lqz2;->h:F

    .line 23
    .line 24
    iget v1, v1, Lqz2;->g:F

    .line 25
    .line 26
    add-float/2addr v2, v1

    .line 27
    const/high16 v1, 0x43340000    # 180.0f

    .line 28
    .line 29
    rem-float/2addr v2, v1

    .line 30
    const/4 v1, 0x0

    .line 31
    cmpl-float v2, v2, v1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lsz2;->getCurrentHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    int-to-float v2, v2

    .line 40
    invoke-virtual {p0}, Lsz2;->getCurrentWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :goto_0
    int-to-float v3, v3

    .line 45
    div-float/2addr v2, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    invoke-virtual {p0}, Lsz2;->getCurrentWidth()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    int-to-float v2, v2

    .line 52
    invoke-virtual {p0}, Lsz2;->getCurrentHeight()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    goto :goto_0

    .line 57
    :goto_1
    iget-boolean v3, p0, Lsz2;->y:Z

    .line 58
    .line 59
    const/high16 v4, 0x3f800000    # 1.0f

    .line 60
    .line 61
    if-nez v3, :cond_3

    .line 62
    .line 63
    move v2, v4

    .line 64
    :cond_3
    iget-object v3, p0, Lsz2;->h:Landroid/graphics/RectF;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->a(Landroid/graphics/RectF;F)V

    .line 67
    .line 68
    .line 69
    iget-boolean v2, p0, Lsz2;->y:Z

    .line 70
    .line 71
    if-eqz v2, :cond_4

    .line 72
    .line 73
    move v4, v1

    .line 74
    :cond_4
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 75
    .line 76
    .line 77
    iput v1, p0, Lsz2;->n:F

    .line 78
    .line 79
    const/4 v1, 0x2

    .line 80
    new-array v1, v1, [F

    .line 81
    .line 82
    fill-array-data v1, :array_0

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    new-instance v3, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v4, Landroid/graphics/RectF;

    .line 95
    .line 96
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 97
    .line 98
    .line 99
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->y:Landroid/graphics/RectF;

    .line 100
    .line 101
    invoke-virtual {v3, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lsz2;->P:Lqz2;

    .line 105
    .line 106
    iget v5, v1, Lqz2;->c:F

    .line 107
    .line 108
    iget v6, v1, Lqz2;->d:F

    .line 109
    .line 110
    iget v8, v1, Lqz2;->e:F

    .line 111
    .line 112
    iget v7, v1, Lqz2;->i:F

    .line 113
    .line 114
    new-instance v1, Lnz2;

    .line 115
    .line 116
    move-object v2, p0

    .line 117
    invoke-direct/range {v1 .. v9}, Lnz2;-><init>(Lsz2;Landroid/graphics/RectF;Landroid/graphics/RectF;FFFFF)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v10, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-virtual {v10, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v0, 0xfa

    .line 131
    .line 132
    invoke-virtual {v10, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->start()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final j()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lsz2;->P:Lqz2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-boolean v2, v0, Lqz2;->j:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    xor-int/2addr v2, v3

    .line 11
    iput-boolean v2, v0, Lqz2;->j:Z

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lsz2;->r(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lsz2;->Q:Lrz2;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v2, p0, Lsz2;->P:Lqz2;

    .line 21
    .line 22
    iget v4, v2, Lqz2;->h:F

    .line 23
    .line 24
    iget v5, v2, Lqz2;->g:F

    .line 25
    .line 26
    add-float/2addr v4, v5

    .line 27
    sub-float/2addr v4, v5

    .line 28
    const/high16 v5, 0x43b40000    # 360.0f

    .line 29
    .line 30
    rem-float/2addr v4, v5

    .line 31
    invoke-virtual {v2}, Lqz2;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    cmpl-float v4, v4, v2

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget-object v4, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 43
    .line 44
    invoke-virtual {v4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    cmpl-float v2, v4, v2

    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    iget-object v2, p0, Lsz2;->P:Lqz2;

    .line 53
    .line 54
    iget-boolean v2, v2, Lqz2;->j:Z

    .line 55
    .line 56
    if-nez v2, :cond_1

    .line 57
    .line 58
    move v1, v3

    .line 59
    :cond_1
    invoke-interface {v0, v1}, Lrz2;->C0(Z)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lsz2;->P:Lqz2;

    .line 63
    .line 64
    iget-boolean p0, p0, Lqz2;->j:Z

    .line 65
    .line 66
    return p0
.end method

.method public final k()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->g(IZ)V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lsz2;->n:F

    .line 9
    .line 10
    const v1, 0x3727c5ac    # 1.0E-5f

    .line 11
    .line 12
    .line 13
    cmpg-float v0, v0, v1

    .line 14
    .line 15
    if-gez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lsz2;->P:Lqz2;

    .line 18
    .line 19
    iget v0, v0, Lqz2;->e:F

    .line 20
    .line 21
    iput v0, p0, Lsz2;->n:F

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:Landroid/animation/AnimatorSet;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Lsz2;->getCurrentWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lsz2;->getCurrentHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v3, p0, Lsz2;->P:Lqz2;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget v3, v3, Lqz2;->g:F

    .line 29
    .line 30
    const/high16 v7, 0x43340000    # 180.0f

    .line 31
    .line 32
    rem-float/2addr v3, v7

    .line 33
    cmpl-float v3, v3, v6

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v3, v5

    .line 40
    :goto_0
    iget-boolean v7, p0, Lsz2;->y:Z

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v3, v7}, Lorg/telegram/ui/Components/Crop/CropAreaView;->e(IIZZ)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lsz2;->y:Z

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    move v1, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lsz2;->P:Lqz2;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v6}, Lqz2;->d(F)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lsz2;->P:Lqz2;

    .line 64
    .line 65
    iput-boolean v5, v1, Lqz2;->j:Z

    .line 66
    .line 67
    :cond_3
    iget-object v1, p0, Lsz2;->h:Landroid/graphics/RectF;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->d(Landroid/graphics/RectF;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Lsz2;->r(Z)V

    .line 73
    .line 74
    .line 75
    iput v6, p0, Lsz2;->n:F

    .line 76
    .line 77
    iget-object p1, p0, Lsz2;->Q:Lrz2;

    .line 78
    .line 79
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-interface {p1, v4}, Lrz2;->C0(Z)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lsz2;->Q:Lrz2;

    .line 85
    .line 86
    invoke-interface {p0, v5}, Lrz2;->g0(Z)V

    .line 87
    .line 88
    .line 89
    :cond_4
    return-void
.end method

.method public final m(F)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lsz2;->P:Lqz2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    iget-object v0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 7
    .line 8
    iget-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v2}, Landroid/animation/Animator;->cancel()V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-object v2, v0, Lorg/telegram/ui/Components/Crop/CropAreaView;->o0:Landroid/animation/AnimatorSet;

    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lsz2;->n:F

    .line 20
    .line 21
    iget-object v3, p0, Lsz2;->P:Lqz2;

    .line 22
    .line 23
    iget v4, v3, Lqz2;->h:F

    .line 24
    .line 25
    iget v3, v3, Lqz2;->g:F

    .line 26
    .line 27
    add-float/2addr v4, v3

    .line 28
    sub-float/2addr v4, v3

    .line 29
    add-float/2addr v4, p1

    .line 30
    const/high16 p1, 0x43b40000    # 360.0f

    .line 31
    .line 32
    rem-float/2addr v4, p1

    .line 33
    iget-boolean p1, p0, Lsz2;->y:Z

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    cmpl-float p1, p1, v2

    .line 43
    .line 44
    if-lez p1, :cond_1

    .line 45
    .line 46
    const/high16 p1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    div-float/2addr p1, v5

    .line 53
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setLockedAspectRatio(F)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-virtual {p0}, Lsz2;->getCurrentWidth()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Lsz2;->getCurrentHeight()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget-object v6, p0, Lsz2;->P:Lqz2;

    .line 73
    .line 74
    iget v6, v6, Lqz2;->g:F

    .line 75
    .line 76
    add-float/2addr v6, v4

    .line 77
    const/high16 v7, 0x43340000    # 180.0f

    .line 78
    .line 79
    rem-float/2addr v6, v7

    .line 80
    cmpl-float v6, v6, v2

    .line 81
    .line 82
    if-eqz v6, :cond_2

    .line 83
    .line 84
    move v6, v3

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move v6, v1

    .line 87
    :goto_0
    iget-boolean v7, p0, Lsz2;->y:Z

    .line 88
    .line 89
    invoke-virtual {v0, p1, v5, v6, v7}, Lorg/telegram/ui/Components/Crop/CropAreaView;->e(IIZZ)V

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object p1, p0, Lsz2;->P:Lqz2;

    .line 93
    .line 94
    invoke-virtual {p1, v4}, Lqz2;->d(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Lsz2;->r(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v3, v1, v1, v1}, Lsz2;->d(ZZZZ)V

    .line 101
    .line 102
    .line 103
    iget-object p1, p0, Lsz2;->Q:Lrz2;

    .line 104
    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    cmpl-float v4, v4, v2

    .line 108
    .line 109
    if-nez v4, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getLockAspectRatio()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    cmpl-float v0, v0, v2

    .line 116
    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    iget-object v0, p0, Lsz2;->P:Lqz2;

    .line 120
    .line 121
    iget-boolean v0, v0, Lqz2;->j:Z

    .line 122
    .line 123
    if-nez v0, :cond_3

    .line 124
    .line 125
    move v0, v3

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move v0, v1

    .line 128
    :goto_2
    invoke-interface {p1, v0}, Lrz2;->C0(Z)V

    .line 129
    .line 130
    .line 131
    :cond_4
    iget-object p0, p0, Lsz2;->P:Lqz2;

    .line 132
    .line 133
    iget p0, p0, Lqz2;->h:F

    .line 134
    .line 135
    float-to-int p0, p0

    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    return v3

    .line 139
    :cond_5
    return v1
.end method

.method public final o()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v3, 0x5

    .line 9
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const/4 v5, 0x3

    .line 14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v6

    .line 18
    iget-object v7, v0, Lsz2;->P:Lqz2;

    .line 19
    .line 20
    if-eqz v7, :cond_0

    .line 21
    .line 22
    iget-boolean v7, v0, Lsz2;->M:Z

    .line 23
    .line 24
    if-eqz v7, :cond_1

    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :cond_1
    const/4 v7, 0x1

    .line 28
    iput-boolean v7, v0, Lsz2;->M:Z

    .line 29
    .line 30
    const/16 v8, 0x8

    .line 31
    .line 32
    new-array v8, v8, [Ljava/lang/String;

    .line 33
    .line 34
    const/4 v9, 0x2

    .line 35
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    new-array v11, v9, [Ljava/lang/Integer;

    .line 40
    .line 41
    const/4 v12, 0x0

    .line 42
    aput-object v6, v11, v12

    .line 43
    .line 44
    aput-object v10, v11, v7

    .line 45
    .line 46
    new-array v10, v9, [Ljava/lang/Integer;

    .line 47
    .line 48
    aput-object v4, v10, v12

    .line 49
    .line 50
    aput-object v6, v10, v7

    .line 51
    .line 52
    new-array v13, v9, [Ljava/lang/Integer;

    .line 53
    .line 54
    aput-object v2, v13, v12

    .line 55
    .line 56
    aput-object v6, v13, v7

    .line 57
    .line 58
    new-array v6, v9, [Ljava/lang/Integer;

    .line 59
    .line 60
    aput-object v4, v6, v12

    .line 61
    .line 62
    aput-object v2, v6, v7

    .line 63
    .line 64
    const/4 v2, 0x7

    .line 65
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-array v14, v9, [Ljava/lang/Integer;

    .line 70
    .line 71
    aput-object v2, v14, v12

    .line 72
    .line 73
    aput-object v4, v14, v7

    .line 74
    .line 75
    const/16 v2, 0x10

    .line 76
    .line 77
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const/16 v4, 0x9

    .line 82
    .line 83
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    move/from16 v16, v3

    .line 88
    .line 89
    new-array v3, v9, [Ljava/lang/Integer;

    .line 90
    .line 91
    aput-object v2, v3, v12

    .line 92
    .line 93
    aput-object v15, v3, v7

    .line 94
    .line 95
    const/4 v2, 0x6

    .line 96
    new-array v15, v2, [[Ljava/lang/Integer;

    .line 97
    .line 98
    aput-object v11, v15, v12

    .line 99
    .line 100
    aput-object v10, v15, v7

    .line 101
    .line 102
    aput-object v13, v15, v9

    .line 103
    .line 104
    aput-object v6, v15, v5

    .line 105
    .line 106
    aput-object v14, v15, v1

    .line 107
    .line 108
    aput-object v3, v15, v16

    .line 109
    .line 110
    const v3, 0x7f0ff2c4

    .line 111
    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    aput-object v3, v8, v12

    .line 119
    .line 120
    const v3, 0x7f0ff2c2

    .line 121
    .line 122
    .line 123
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    aput-object v3, v8, v7

    .line 128
    .line 129
    move v5, v9

    .line 130
    move v3, v12

    .line 131
    :goto_0
    if-ge v3, v2, :cond_3

    .line 132
    .line 133
    aget-object v6, v15, v3

    .line 134
    .line 135
    iget-object v10, v0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 136
    .line 137
    invoke-virtual {v10}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    const/high16 v11, 0x3f800000    # 1.0f

    .line 142
    .line 143
    cmpl-float v10, v10, v11

    .line 144
    .line 145
    const-string v11, "%d:%d"

    .line 146
    .line 147
    if-lez v10, :cond_2

    .line 148
    .line 149
    aget-object v10, v6, v12

    .line 150
    .line 151
    aget-object v6, v6, v7

    .line 152
    .line 153
    new-array v13, v9, [Ljava/lang/Object;

    .line 154
    .line 155
    aput-object v10, v13, v12

    .line 156
    .line 157
    aput-object v6, v13, v7

    .line 158
    .line 159
    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    aput-object v6, v8, v5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_2
    aget-object v10, v6, v7

    .line 167
    .line 168
    aget-object v6, v6, v12

    .line 169
    .line 170
    new-array v13, v9, [Ljava/lang/Object;

    .line 171
    .line 172
    aput-object v10, v13, v12

    .line 173
    .line 174
    aput-object v6, v13, v7

    .line 175
    .line 176
    invoke-static {v11, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    aput-object v6, v8, v5

    .line 181
    .line 182
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 183
    .line 184
    add-int/lit8 v3, v3, 0x1

    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    new-instance v3, Lvi;

    .line 197
    .line 198
    invoke-direct {v3, v0, v15, v1}, Lvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v8, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->e([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 205
    .line 206
    invoke-virtual {v1, v7}, Lve;->setCanceledOnTouchOutside(Z)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Ltp0;

    .line 210
    .line 211
    invoke-direct {v2, v0, v4}, Ltp0;-><init>(Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v2}, Lve;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Lve;->show()V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lsz2;->J:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    if-eq v2, v1, :cond_2

    .line 24
    .line 25
    if-ne v2, v3, :cond_4

    .line 26
    .line 27
    :cond_2
    invoke-virtual {v0, v1, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->g(IZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v1, v4, v1, v4}, Lsz2;->d(ZZZZ)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-boolean v2, p0, Lsz2;->J:Z

    .line 35
    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->g(IZ)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lsz2;->n:F

    .line 43
    .line 44
    iget-object v0, p0, Lsz2;->Q:Lrz2;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-interface {v0, v4}, Lrz2;->C0(Z)V

    .line 49
    .line 50
    .line 51
    :cond_4
    :goto_0
    :try_start_0
    iget-object p0, p0, Lsz2;->K:Lez2;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lez2;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :catch_0
    return v4
.end method

.method public final p(ILlz2;Lzl6;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsz2;->y:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsz2;->d:Lnye;

    .line 6
    .line 7
    iput-object p2, p0, Lsz2;->e:Llz2;

    .line 8
    .line 9
    iput p1, p0, Lsz2;->O:I

    .line 10
    .line 11
    iput-object v0, p0, Lsz2;->x:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iget-object p2, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setIsVideo(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lsz2;->getCurrentWidth()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {p0}, Lsz2;->getCurrentHeight()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    new-instance p1, Lqz2;

    .line 28
    .line 29
    invoke-direct {p1, p0, v4, v3}, Lqz2;-><init>(Lsz2;II)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lsz2;->P:Lqz2;

    .line 33
    .line 34
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Loz2;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    move-object v1, p0

    .line 42
    move-object v2, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Loz2;-><init>(Lsz2;Lzl6;IIB)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final q()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lsz2;->e:Llz2;

    .line 4
    .line 5
    if-eqz v1, :cond_5

    .line 6
    .line 7
    iget-object v1, v0, Lsz2;->P:Lqz2;

    .line 8
    .line 9
    if-eqz v1, :cond_5

    .line 10
    .line 11
    iget-object v1, v0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 12
    .line 13
    iget-object v2, v0, Lsz2;->R:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/Crop/CropAreaView;->d(Landroid/graphics/RectF;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Lsz2;->S:Landroid/graphics/RectF;

    .line 19
    .line 20
    invoke-static {v2, v3}, Lsz2;->n(Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-double v2, v2

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    double-to-int v2, v2

    .line 30
    int-to-float v3, v2

    .line 31
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getAspectRatio()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    div-float v4, v3, v4

    .line 36
    .line 37
    float-to-double v4, v4

    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    double-to-int v4, v4

    .line 43
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropWidth()F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    div-float/2addr v3, v5

    .line 48
    iget-object v5, v0, Lsz2;->P:Lqz2;

    .line 49
    .line 50
    iget-object v5, v5, Lqz2;->k:Landroid/graphics/Matrix;

    .line 51
    .line 52
    iget-object v6, v0, Lsz2;->L:[F

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->getValues([F)V

    .line 55
    .line 56
    .line 57
    iget-object v5, v0, Lsz2;->P:Lqz2;

    .line 58
    .line 59
    iget v7, v5, Lqz2;->f:F

    .line 60
    .line 61
    mul-float/2addr v7, v3

    .line 62
    iget v3, v5, Lqz2;->h:F

    .line 63
    .line 64
    float-to-int v3, v3

    .line 65
    :goto_0
    if-gez v3, :cond_0

    .line 66
    .line 67
    add-int/lit16 v3, v3, 0x168

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    const/16 v5, 0x5a

    .line 71
    .line 72
    if-eq v3, v5, :cond_1

    .line 73
    .line 74
    const/16 v5, 0x10e

    .line 75
    .line 76
    if-eq v3, v5, :cond_1

    .line 77
    .line 78
    iget-object v3, v0, Lsz2;->P:Lqz2;

    .line 79
    .line 80
    iget v5, v3, Lqz2;->a:F

    .line 81
    .line 82
    float-to-int v5, v5

    .line 83
    iget v3, v3, Lqz2;->b:F

    .line 84
    .line 85
    :goto_1
    float-to-int v3, v3

    .line 86
    goto :goto_2

    .line 87
    :cond_1
    iget-object v3, v0, Lsz2;->P:Lqz2;

    .line 88
    .line 89
    iget v5, v3, Lqz2;->b:F

    .line 90
    .line 91
    float-to-int v5, v5

    .line 92
    iget v3, v3, Lqz2;->a:F

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_2
    int-to-double v8, v2

    .line 96
    int-to-float v2, v5

    .line 97
    mul-float v5, v2, v7

    .line 98
    .line 99
    float-to-double v10, v5

    .line 100
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v10

    .line 104
    div-double/2addr v8, v10

    .line 105
    double-to-float v5, v8

    .line 106
    int-to-double v8, v4

    .line 107
    int-to-float v3, v3

    .line 108
    mul-float/2addr v7, v3

    .line 109
    float-to-double v10, v7

    .line 110
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v10

    .line 114
    div-double/2addr v8, v10

    .line 115
    double-to-float v4, v8

    .line 116
    const/high16 v7, 0x3f800000    # 1.0f

    .line 117
    .line 118
    cmpl-float v8, v5, v7

    .line 119
    .line 120
    if-gtz v8, :cond_2

    .line 121
    .line 122
    cmpl-float v7, v4, v7

    .line 123
    .line 124
    if-gtz v7, :cond_2

    .line 125
    .line 126
    :goto_3
    move/from16 v17, v4

    .line 127
    .line 128
    move/from16 v16, v5

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_2
    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    div-float/2addr v5, v7

    .line 136
    div-float/2addr v4, v7

    .line 137
    goto :goto_3

    .line 138
    :goto_4
    div-float v4, v2, v3

    .line 139
    .line 140
    iget-object v5, v1, Lorg/telegram/ui/Components/Crop/CropAreaView;->p0:Landroid/graphics/RectF;

    .line 141
    .line 142
    invoke-virtual {v1, v5, v4}, Lorg/telegram/ui/Components/Crop/CropAreaView;->a(Landroid/graphics/RectF;F)V

    .line 143
    .line 144
    .line 145
    iget-boolean v4, v0, Lsz2;->y:Z

    .line 146
    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    div-float/2addr v4, v2

    .line 154
    goto :goto_5

    .line 155
    :cond_3
    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    div-float/2addr v4, v2

    .line 160
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    div-float/2addr v5, v3

    .line 165
    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    :goto_5
    iget-object v5, v0, Lsz2;->P:Lqz2;

    .line 170
    .line 171
    iget v7, v5, Lqz2;->e:F

    .line 172
    .line 173
    div-float v13, v7, v4

    .line 174
    .line 175
    iget v8, v5, Lqz2;->f:F

    .line 176
    .line 177
    div-float v14, v7, v8

    .line 178
    .line 179
    const/4 v8, 0x2

    .line 180
    aget v8, v6, v8

    .line 181
    .line 182
    div-float/2addr v8, v2

    .line 183
    div-float v9, v8, v7

    .line 184
    .line 185
    const/4 v2, 0x5

    .line 186
    aget v2, v6, v2

    .line 187
    .line 188
    div-float/2addr v2, v3

    .line 189
    div-float v10, v2, v7

    .line 190
    .line 191
    iget v11, v5, Lqz2;->i:F

    .line 192
    .line 193
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getTargetRectToFill()Landroid/graphics/RectF;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterX()F

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    sub-float v18, v3, v5

    .line 206
    .line 207
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterY()F

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    sub-float v19, v1, v2

    .line 216
    .line 217
    iget-object v7, v0, Lsz2;->e:Llz2;

    .line 218
    .line 219
    iget-object v1, v0, Lsz2;->P:Lqz2;

    .line 220
    .line 221
    iget-boolean v2, v1, Lqz2;->j:Z

    .line 222
    .line 223
    if-nez v2, :cond_4

    .line 224
    .line 225
    invoke-virtual {v1}, Lqz2;->c()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_4

    .line 230
    .line 231
    iget-object v1, v0, Lsz2;->P:Lqz2;

    .line 232
    .line 233
    iget v1, v1, Lqz2;->g:F

    .line 234
    .line 235
    const v2, 0x3727c5ac    # 1.0E-5f

    .line 236
    .line 237
    .line 238
    cmpl-float v1, v1, v2

    .line 239
    .line 240
    if-gez v1, :cond_4

    .line 241
    .line 242
    const/4 v1, 0x0

    .line 243
    :goto_6
    move v8, v1

    .line 244
    goto :goto_7

    .line 245
    :cond_4
    const/4 v1, 0x1

    .line 246
    goto :goto_6

    .line 247
    :goto_7
    iget-object v0, v0, Lsz2;->P:Lqz2;

    .line 248
    .line 249
    iget v1, v0, Lqz2;->h:F

    .line 250
    .line 251
    float-to-int v12, v1

    .line 252
    iget v1, v0, Lqz2;->f:F

    .line 253
    .line 254
    div-float v15, v1, v4

    .line 255
    .line 256
    iget-boolean v0, v0, Lqz2;->j:Z

    .line 257
    .line 258
    move/from16 v20, v0

    .line 259
    .line 260
    invoke-virtual/range {v7 .. v20}, Llz2;->b(ZFFFIFFFFFFFZ)V

    .line 261
    .line 262
    .line 263
    :cond_5
    return-void
.end method

.method public final r(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lsz2;->P:Lqz2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lsz2;->c:Landroid/graphics/Matrix;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lsz2;->P:Lqz2;

    .line 12
    .line 13
    iget v2, v1, Lqz2;->g:F

    .line 14
    .line 15
    const/high16 v3, 0x42b40000    # 90.0f

    .line 16
    .line 17
    cmpl-float v3, v2, v3

    .line 18
    .line 19
    const/high16 v4, 0x40000000    # 2.0f

    .line 20
    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/high16 v3, 0x43870000    # 270.0f

    .line 24
    .line 25
    cmpl-float v2, v2, v3

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget v2, v1, Lqz2;->a:F

    .line 30
    .line 31
    neg-float v2, v2

    .line 32
    div-float/2addr v2, v4

    .line 33
    iget v1, v1, Lqz2;->b:F

    .line 34
    .line 35
    neg-float v1, v1

    .line 36
    div-float/2addr v1, v4

    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iget v2, v1, Lqz2;->b:F

    .line 42
    .line 43
    neg-float v2, v2

    .line 44
    div-float/2addr v2, v4

    .line 45
    iget v1, v1, Lqz2;->a:F

    .line 46
    .line 47
    neg-float v1, v1

    .line 48
    div-float/2addr v1, v4

    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object v1, p0, Lsz2;->P:Lqz2;

    .line 53
    .line 54
    iget v1, v1, Lqz2;->h:F

    .line 55
    .line 56
    float-to-int v1, v1

    .line 57
    int-to-float v1, v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lsz2;->P:Lqz2;

    .line 62
    .line 63
    iget-object v1, v1, Lqz2;->k:Landroid/graphics/Matrix;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 69
    .line 70
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterX()F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->getCropCenterY()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 79
    .line 80
    .line 81
    iget-boolean v0, p0, Lsz2;->y:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-boolean v0, p0, Lsz2;->N:Z

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    if-eqz p1, :cond_3

    .line 90
    .line 91
    :cond_2
    invoke-virtual {p0}, Lsz2;->q()V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lsz2;->Q:Lrz2;

    .line 95
    .line 96
    invoke-interface {p1}, Lrz2;->U()V

    .line 97
    .line 98
    .line 99
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public setAspectRatio(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setActualRect(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lsz2;->H:F

    .line 2
    .line 3
    iget-object p0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setBottomPadding(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setFreeform(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setFreeform(Z)V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lsz2;->y:Z

    .line 7
    .line 8
    return-void
.end method

.method public setListener(Lrz2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsz2;->Q:Lrz2;

    .line 2
    .line 3
    return-void
.end method

.method public setRotation(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsz2;->P:Lqz2;

    .line 2
    .line 3
    iget v1, v0, Lqz2;->i:F

    .line 4
    .line 5
    sub-float/2addr p1, v1

    .line 6
    invoke-virtual {v0, p1}, Lqz2;->e(F)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, p1, v0, v0}, Lsz2;->d(ZZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setSubtitle(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopPadding(F)V
    .locals 0

    .line 1
    iput p1, p0, Lsz2;->I:F

    .line 2
    .line 3
    iget-object p0, p0, Lsz2;->a:Lorg/telegram/ui/Components/Crop/CropAreaView;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/Crop/CropAreaView;->setTopPadding(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
