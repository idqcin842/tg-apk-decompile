.class public final Llo4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final j0:[F

.field public static final k0:[F


# instance fields
.field public H:Landroid/animation/ValueAnimator;

.field public I:[Lix8;

.field public J:F

.field public final K:Landroid/graphics/Rect;

.field public final L:Landroid/graphics/Rect;

.field public final M:Landroid/graphics/RectF;

.field public final N:Z

.field public O:I

.field public P:[I

.field public Q:[I

.field public R:F

.field public S:I

.field public T:Landroid/animation/ValueAnimator;

.field public final U:Lhe4;

.field public final V:[I

.field public final W:[I

.field public final a:[Landroid/graphics/Paint;

.field public a0:I

.field public final b:Landroid/graphics/Paint;

.field public b0:F

.field private final c:Landroid/graphics/Path;

.field public c0:F

.field private final d:Landroid/graphics/Path;

.field public d0:Landroid/animation/ValueAnimator;

.field public final e:Landroid/graphics/Matrix;

.field public e0:Landroid/animation/ValueAnimator;

.field public final f:[Landroid/graphics/drawable/Drawable;

.field public final f0:Landroid/view/animation/OvershootInterpolator;

.field public final g0:[F

.field public final h:Landroid/widget/TextView;

.field public final h0:[J

.field public i0:J

.field public final n:Landroid/widget/TextView;

.field public r:Landroid/graphics/drawable/GradientDrawable;

.field public s:Landroid/widget/LinearLayout;

.field public w:J

.field public x:F

.field public y:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Llo4;->j0:[F

    .line 9
    .line 10
    const/16 v0, 0x60

    .line 11
    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    .line 17
    sput-object v0, Llo4;->k0:[F

    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :array_0
    .array-data 4
        0x0
        0x41333333    # 11.2f
        0x41300000    # 11.0f
        0x40c00000    # 6.0f
        0x3f800000    # 1.0f
        -0x3e0c0000    # -30.5f
        0x41300000    # 11.0f
        0x40c00000    # 6.0f
    .end array-data

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    :array_1
    .array-data 4
        0x43160000    # 150.0f
        0x41b00000    # 22.0f
        0x40e00000    # 7.0f
        0x0
        0x43520000    # 210.0f
        0x41b00000    # 22.0f
        0x40e00000    # 7.0f
        0x0
        0x42f00000    # 120.0f
        0x420c0000    # 35.0f
        0x40c00000    # 6.0f
        0x0
        0x43700000    # 240.0f
        0x420c0000    # 35.0f
        0x40c00000    # 6.0f
        0x0
        0x43350000    # 181.0f
        0x42280000    # 42.0f
        0x41a00000    # 20.0f
        0x3f800000    # 1.0f
        0x42e40000    # 114.0f
        0x42600000    # 56.0f
        0x41880000    # 17.0f
        0x40000000    # 2.0f
        0x43760000    # 246.0f
        0x42600000    # 56.0f
        0x41880000    # 17.0f
        0x40400000    # 3.0f
        0x41700000    # 15.0f
        0x426c0000    # 59.0f
        0x41700000    # 15.0f
        0x40400000    # 3.0f
        0x42a00000    # 80.0f
        0x426c0000    # 59.0f
        0x40c00000    # 6.0f
        0x0
        0x438c0000    # 280.0f
        0x42680000    # 58.0f
        0x40c00000    # 6.0f
        0x0
        0x43a98000    # 339.0f
        0x42700000    # 60.0f
        0x41700000    # 15.0f
        0x40800000    # 4.0f
        0x42840000    # 66.0f
        0x42a00000    # 80.0f
        0x41700000    # 15.0f
        0x40800000    # 4.0f
        0x43948000    # 297.0f
        0x42a60000    # 83.0f
        0x41880000    # 17.0f
        0x40000000    # 2.0f
        0x42780000    # 62.0f
        0x42ec0000    # 118.0f
        0x41880000    # 17.0f
        0x40400000    # 3.0f
        0x43958000    # 299.0f
        0x42f80000    # 124.0f
        0x41900000    # 18.0f
        0x3f800000    # 1.0f
        0x42340000    # 45.0f
        0x43010000    # 129.0f
        0x40c00000    # 6.0f
        0x0
        0x439e0000    # 316.0f
        0x43020000    # 130.0f
        0x40c00000    # 6.0f
        0x0
        0x41d80000    # 27.0f
        0x43180000    # 152.0f
        0x41500000    # 13.0f
        0x3f800000    # 1.0f
        0x42aa0000    # 85.0f
        0x43140000    # 148.0f
        0x40c00000    # 6.0f
        0x0
        0x438a0000    # 276.0f
        0x43140000    # 148.0f
        0x40c00000    # 6.0f
        0x0
        0x43ae0000    # 348.0f
        0x43180000    # 152.0f
        0x41600000    # 14.0f
        0x40800000    # 4.0f
        0x42a60000    # 83.0f
        0x43280000    # 168.0f
        0x41880000    # 17.0f
        0x40800000    # 4.0f
        0x438a8000    # 277.0f
        0x432a0000    # 170.0f
        0x41700000    # 15.0f
        0x40000000    # 2.0f
        0x43330000    # 179.0f
        0x43340000    # 180.0f
        0x41700000    # 15.0f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lidc;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Landroid/graphics/Paint;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v5, Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-direct {v5, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    new-array v7, v6, [Landroid/graphics/Paint;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    aput-object v3, v7, v8

    .line 26
    .line 27
    aput-object v5, v7, v4

    .line 28
    .line 29
    iput-object v7, v0, Llo4;->a:[Landroid/graphics/Paint;

    .line 30
    .line 31
    new-instance v3, Landroid/graphics/Paint;

    .line 32
    .line 33
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 34
    .line 35
    .line 36
    iput-object v3, v0, Llo4;->b:Landroid/graphics/Paint;

    .line 37
    .line 38
    new-instance v3, Landroid/graphics/Path;

    .line 39
    .line 40
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v3, v0, Llo4;->c:Landroid/graphics/Path;

    .line 44
    .line 45
    new-instance v3, Landroid/graphics/Path;

    .line 46
    .line 47
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v3, v0, Llo4;->d:Landroid/graphics/Path;

    .line 51
    .line 52
    new-instance v3, Landroid/graphics/Matrix;

    .line 53
    .line 54
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object v3, v0, Llo4;->e:Landroid/graphics/Matrix;

    .line 58
    .line 59
    const/4 v3, 0x5

    .line 60
    new-array v3, v3, [Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    iput-object v3, v0, Llo4;->f:[Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    new-instance v3, Landroid/graphics/Rect;

    .line 65
    .line 66
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v3, v0, Llo4;->K:Landroid/graphics/Rect;

    .line 70
    .line 71
    new-instance v3, Landroid/graphics/Rect;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v3, v0, Llo4;->L:Landroid/graphics/Rect;

    .line 77
    .line 78
    new-instance v3, Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v3, v0, Llo4;->M:Landroid/graphics/RectF;

    .line 84
    .line 85
    new-instance v3, Lhe4;

    .line 86
    .line 87
    const/16 v5, 0xe

    .line 88
    .line 89
    invoke-direct {v3, v0, v5}, Lhe4;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v0, Llo4;->U:Lhe4;

    .line 93
    .line 94
    const/16 v3, 0x18

    .line 95
    .line 96
    new-array v5, v3, [I

    .line 97
    .line 98
    iput-object v5, v0, Llo4;->V:[I

    .line 99
    .line 100
    new-array v3, v3, [I

    .line 101
    .line 102
    iput-object v3, v0, Llo4;->W:[I

    .line 103
    .line 104
    const/high16 v3, 0x3f800000    # 1.0f

    .line 105
    .line 106
    iput v3, v0, Llo4;->b0:F

    .line 107
    .line 108
    iput v3, v0, Llo4;->c0:F

    .line 109
    .line 110
    new-instance v3, Landroid/view/animation/OvershootInterpolator;

    .line 111
    .line 112
    const/high16 v5, 0x40000000    # 2.0f

    .line 113
    .line 114
    invoke-direct {v3, v5}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    .line 115
    .line 116
    .line 117
    iput-object v3, v0, Llo4;->f0:Landroid/view/animation/OvershootInterpolator;

    .line 118
    .line 119
    const/16 v3, 0xc

    .line 120
    .line 121
    new-array v3, v3, [F

    .line 122
    .line 123
    iput-object v3, v0, Llo4;->g0:[F

    .line 124
    .line 125
    const/4 v3, 0x3

    .line 126
    new-array v5, v3, [J

    .line 127
    .line 128
    iput-object v5, v0, Llo4;->h0:[J

    .line 129
    .line 130
    invoke-virtual {v0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 131
    .line 132
    .line 133
    if-nez v2, :cond_0

    .line 134
    .line 135
    move v5, v4

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move v5, v8

    .line 138
    :goto_0
    iput-boolean v5, v0, Llo4;->N:Z

    .line 139
    .line 140
    if-eqz v5, :cond_1

    .line 141
    .line 142
    iget v2, v0, Llo4;->O:I

    .line 143
    .line 144
    invoke-static {v2}, Lmo4;->c(I)[I

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    goto :goto_1

    .line 149
    :cond_1
    iget v5, v2, Lidc;->center_color:I

    .line 150
    .line 151
    const/high16 v7, -0x1000000

    .line 152
    .line 153
    or-int/2addr v5, v7

    .line 154
    iget v9, v2, Lidc;->edge_color:I

    .line 155
    .line 156
    or-int/2addr v9, v7

    .line 157
    iget v10, v2, Lidc;->pattern_color:I

    .line 158
    .line 159
    or-int/2addr v10, v7

    .line 160
    iget v2, v2, Lidc;->text_color:I

    .line 161
    .line 162
    or-int/2addr v2, v7

    .line 163
    filled-new-array {v5, v9, v10, v2}, [I

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    :goto_1
    iput-object v2, v0, Llo4;->P:[I

    .line 168
    .line 169
    move v2, v8

    .line 170
    :goto_2
    iget-object v5, v0, Llo4;->V:[I

    .line 171
    .line 172
    array-length v7, v5

    .line 173
    if-ge v2, v7, :cond_2

    .line 174
    .line 175
    shl-int/lit8 v7, v2, 0x2

    .line 176
    .line 177
    add-int/2addr v7, v3

    .line 178
    sget-object v9, Llo4;->k0:[F

    .line 179
    .line 180
    aget v7, v9, v7

    .line 181
    .line 182
    float-to-int v7, v7

    .line 183
    aput v7, v5, v2

    .line 184
    .line 185
    add-int/lit8 v2, v2, 0x1

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const v2, 0x7f0807db

    .line 189
    .line 190
    .line 191
    const v5, 0x7f08081d

    .line 192
    .line 193
    .line 194
    const v7, 0x7f080860

    .line 195
    .line 196
    .line 197
    const v9, 0x7f080185

    .line 198
    .line 199
    .line 200
    filled-new-array {v8, v7, v9, v2, v5}, [I

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move v5, v4

    .line 205
    :goto_3
    iget-object v7, v0, Llo4;->f:[Landroid/graphics/drawable/Drawable;

    .line 206
    .line 207
    array-length v9, v7

    .line 208
    if-ge v5, v9, :cond_3

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    aget v10, v2, v5

    .line 215
    .line 216
    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    aput-object v9, v7, v5

    .line 225
    .line 226
    add-int/lit8 v5, v5, 0x1

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_3
    iget-object v2, v0, Llo4;->P:[I

    .line 230
    .line 231
    aget v2, v2, v6

    .line 232
    .line 233
    invoke-virtual {v0, v2}, Llo4;->d(I)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Llo4;->b:Landroid/graphics/Paint;

    .line 237
    .line 238
    const/4 v5, -0x1

    .line 239
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 240
    .line 241
    .line 242
    new-instance v2, Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    iput-object v2, v0, Llo4;->h:Landroid/widget/TextView;

    .line 248
    .line 249
    const-string v6, "fonts/username.ttf"

    .line 250
    .line 251
    invoke-static {v6}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 259
    .line 260
    .line 261
    const v5, 0x421b999a    # 38.9f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 268
    .line 269
    .line 270
    const/16 v5, 0x11

    .line 271
    .line 272
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 273
    .line 274
    .line 275
    new-instance v6, Landroid/text/SpannableString;

    .line 276
    .line 277
    const-string v7, "@"

    .line 278
    .line 279
    move-object/from16 v9, p2

    .line 280
    .line 281
    invoke-static {v7, v9}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-direct {v6, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 286
    .line 287
    .line 288
    new-instance v7, Ljo4;

    .line 289
    .line 290
    invoke-direct {v7, v8}, Ljo4;-><init>(B)V

    .line 291
    .line 292
    .line 293
    const/16 v9, 0x21

    .line 294
    .line 295
    invoke-virtual {v6, v7, v8, v4, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    const/4 v10, -0x1

    .line 305
    const/high16 v11, -0x40000000    # -2.0f

    .line 306
    .line 307
    const/16 v12, 0x30

    .line 308
    .line 309
    const/4 v13, 0x0

    .line 310
    const v14, 0x4277999a    # 61.9f

    .line 311
    .line 312
    .line 313
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v0, v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 318
    .line 319
    .line 320
    new-instance v2, Landroid/widget/TextView;

    .line 321
    .line 322
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 323
    .line 324
    .line 325
    iput-object v2, v0, Llo4;->n:Landroid/widget/TextView;

    .line 326
    .line 327
    iget-object v1, v0, Llo4;->P:[I

    .line 328
    .line 329
    aget v1, v1, v3

    .line 330
    .line 331
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 332
    .line 333
    .line 334
    const/high16 v1, 0x41600000    # 14.0f

    .line 335
    .line 336
    invoke-virtual {v2, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 340
    .line 341
    .line 342
    const v1, 0x7f0fee0f

    .line 343
    .line 344
    .line 345
    const/4 v3, 0x0

    .line 346
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    const/high16 v8, 0x41a00000    # 20.0f

    .line 354
    .line 355
    const/4 v9, 0x0

    .line 356
    const/4 v3, -0x1

    .line 357
    const/high16 v4, -0x40000000    # -2.0f

    .line 358
    .line 359
    const/16 v5, 0x30

    .line 360
    .line 361
    const/high16 v6, 0x41a00000    # 20.0f

    .line 362
    .line 363
    const v7, 0x42f4cccd    # 122.4f

    .line 364
    .line 365
    .line 366
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;IFFFI)V
    .locals 4

    .line 1
    iget-object v0, p0, Llo4;->f:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    aget-object v0, v0, p2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p2, v1, :cond_0

    .line 7
    .line 8
    const v2, 0x3fa147ae    # 1.26f

    .line 9
    .line 10
    .line 11
    mul-float/2addr p5, v2

    .line 12
    :cond_0
    sub-float v2, p3, p5

    .line 13
    .line 14
    float-to-int v2, v2

    .line 15
    sub-float v3, p4, p5

    .line 16
    .line 17
    float-to-int v3, v3

    .line 18
    add-float/2addr p3, p5

    .line 19
    float-to-int p3, p3

    .line 20
    add-float/2addr p4, p5

    .line 21
    float-to-int p4, p4

    .line 22
    invoke-virtual {v0, v2, v3, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 26
    .line 27
    .line 28
    if-eq p2, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const/high16 p2, 0x40000000    # 2.0f

    .line 35
    .line 36
    mul-float/2addr p5, p2

    .line 37
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iget p2, p2, Landroid/graphics/Rect;->left:I

    .line 42
    .line 43
    int-to-float p2, p2

    .line 44
    const p3, 0x3f14fdf4    # 0.582f

    .line 45
    .line 46
    .line 47
    mul-float/2addr p3, p5

    .line 48
    add-float/2addr p3, p2

    .line 49
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iget p2, p2, Landroid/graphics/Rect;->top:I

    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    const p4, 0x3edc28f6    # 0.43f

    .line 57
    .line 58
    .line 59
    mul-float/2addr p4, p5

    .line 60
    add-float/2addr p4, p2

    .line 61
    const p2, 0x3e126e98    # 0.143f

    .line 62
    .line 63
    .line 64
    mul-float/2addr p5, p2

    .line 65
    invoke-virtual {p0, p3, p4, p5}, Llo4;->e(FFF)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 69
    .line 70
    .line 71
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    iget-object p0, p0, Llo4;->d:Landroid/graphics/Path;

    .line 74
    .line 75
    const/16 p3, 0x1a

    .line 76
    .line 77
    if-lt p2, p3, :cond_2

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    sget-object p2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 84
    .line 85
    invoke-virtual {p1, p0, p2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 86
    .line 87
    .line 88
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Llo4;->s:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Llo4;->I:[Lix8;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const/high16 v0, 0x41700000    # 15.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    .line 16
    .line 17
    :goto_0
    iget-object v2, p0, Llo4;->h:Landroid/widget/TextView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const v3, 0x4277999a    # 61.9f

    .line 26
    .line 27
    .line 28
    iget v4, p0, Llo4;->J:F

    .line 29
    .line 30
    add-float/2addr v4, v3

    .line 31
    sub-float/2addr v4, v0

    .line 32
    invoke-static {v4}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 37
    .line 38
    iget-object v2, p0, Llo4;->n:Landroid/widget/TextView;

    .line 39
    .line 40
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const v3, 0x42f4cccd    # 122.4f

    .line 47
    .line 48
    .line 49
    iget v4, p0, Llo4;->J:F

    .line 50
    .line 51
    add-float/2addr v4, v3

    .line 52
    sub-float/2addr v4, v0

    .line 53
    invoke-static {v4}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 58
    .line 59
    iget-object v0, p0, Llo4;->s:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    const v2, 0x43094ccd    # 137.3f

    .line 70
    .line 71
    .line 72
    iget v3, p0, Llo4;->J:F

    .line 73
    .line 74
    add-float/2addr v3, v2

    .line 75
    iget-object p0, p0, Llo4;->I:[Lix8;

    .line 76
    .line 77
    if-eqz p0, :cond_2

    .line 78
    .line 79
    const/high16 v1, 0x3f800000    # 1.0f

    .line 80
    .line 81
    :cond_2
    sub-float/2addr v3, v1

    .line 82
    invoke-static {v3}, Lgm;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 87
    .line 88
    :cond_3
    return-void
.end method

.method public final c([II)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v2, 0x435c0000    # 220.0f

    .line 12
    .line 13
    invoke-static {v2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    int-to-float v2, v2

    .line 18
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 19
    .line 20
    const/high16 v4, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float v6, v0, v4

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aget v7, p1, v4

    .line 26
    .line 27
    aget v8, p1, v1

    .line 28
    .line 29
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Llo4;->e:Landroid/graphics/Matrix;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Matrix;->reset()V

    .line 39
    .line 40
    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    div-float/2addr v2, v0

    .line 44
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 45
    .line 46
    .line 47
    const/high16 v0, 0x42bc0000    # 94.0f

    .line 48
    .line 49
    iget v1, p0, Llo4;->J:F

    .line 50
    .line 51
    add-float/2addr v1, v0

    .line 52
    invoke-static {v1}, Lgm;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    int-to-float v0, v0

    .line 57
    invoke-virtual {p1, v6, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, p1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Llo4;->a:[Landroid/graphics/Paint;

    .line 64
    .line 65
    aget-object p0, p0, p2

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final d(I)V
    .locals 4

    .line 1
    iget v0, p0, Llo4;->S:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Llo4;->S:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :goto_0
    iget-object v1, p0, Llo4;->f:[Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 16
    .line 17
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    invoke-direct {v2, p1, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Llo4;->c:Landroid/graphics/Path;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 11
    .line 12
    .line 13
    iget-object v7, v0, Llo4;->a:[Landroid/graphics/Paint;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    aget-object v2, v7, v8

    .line 17
    .line 18
    const/16 v3, 0xff

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v4, v2

    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    int-to-float v5, v2

    .line 33
    aget-object v6, v7, v8

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    iget v1, v0, Llo4;->R:F

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    cmpl-float v2, v1, v9

    .line 44
    .line 45
    const/4 v10, 0x1

    .line 46
    if-lez v2, :cond_0

    .line 47
    .line 48
    aget-object v2, v7, v10

    .line 49
    .line 50
    const/high16 v3, 0x437f0000    # 255.0f

    .line 51
    .line 52
    mul-float/2addr v1, v3

    .line 53
    float-to-int v1, v1

    .line 54
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    int-to-float v4, v1

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    int-to-float v5, v1

    .line 67
    aget-object v6, v7, v10

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    move-object/from16 v1, p1

    .line 78
    .line 79
    :goto_0
    iget-object v2, v0, Llo4;->h:Landroid/widget/TextView;

    .line 80
    .line 81
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v2, v3}, Ltj8;->d(Landroid/widget/TextView;Landroid/text/TextPaint;)F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    int-to-float v5, v5

    .line 98
    const/high16 v7, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-static {v5, v3, v7, v4}, Ltc1;->x(FFFF)F

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    add-float v12, v11, v3

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-virtual {v2}, Landroid/widget/TextView;->getBaseline()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    int-to-float v2, v2

    .line 115
    add-float v13, v3, v2

    .line 116
    .line 117
    iget-object v2, v0, Llo4;->L:Landroid/graphics/Rect;

    .line 118
    .line 119
    iget v3, v2, Landroid/graphics/Rect;->left:I

    .line 120
    .line 121
    int-to-float v3, v3

    .line 122
    add-float/2addr v3, v11

    .line 123
    iget v4, v2, Landroid/graphics/Rect;->top:I

    .line 124
    .line 125
    int-to-float v4, v4

    .line 126
    add-float/2addr v4, v13

    .line 127
    iget v5, v2, Landroid/graphics/Rect;->right:I

    .line 128
    .line 129
    int-to-float v5, v5

    .line 130
    add-float/2addr v5, v11

    .line 131
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    add-float/2addr v2, v13

    .line 135
    iget-object v14, v0, Llo4;->M:Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-virtual {v14, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 138
    .line 139
    .line 140
    const/high16 v2, 0x40800000    # 4.0f

    .line 141
    .line 142
    invoke-static {v2}, Lgm;->M(F)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    neg-int v3, v3

    .line 147
    int-to-float v3, v3

    .line 148
    invoke-static {v2}, Lgm;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    neg-int v2, v2

    .line 153
    int-to-float v2, v2

    .line 154
    invoke-virtual {v14, v3, v2}, Landroid/graphics/RectF;->inset(FF)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    const/high16 v3, 0x43b40000    # 360.0f

    .line 162
    .line 163
    invoke-static {v3}, Lgm;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    sub-int/2addr v2, v3

    .line 168
    int-to-float v2, v2

    .line 169
    div-float v15, v2, v7

    .line 170
    .line 171
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    int-to-float v2, v2

    .line 176
    div-float v16, v2, v7

    .line 177
    .line 178
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    int-to-float v2, v2

    .line 183
    div-float/2addr v2, v7

    .line 184
    move v3, v8

    .line 185
    :goto_1
    const/16 v4, 0x60

    .line 186
    .line 187
    iget-object v5, v0, Llo4;->b:Landroid/graphics/Paint;

    .line 188
    .line 189
    if-ge v3, v4, :cond_4

    .line 190
    .line 191
    sget-object v4, Llo4;->k0:[F

    .line 192
    .line 193
    aget v17, v4, v3

    .line 194
    .line 195
    move/from16 v18, v7

    .line 196
    .line 197
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    int-to-float v7, v7

    .line 202
    add-float/2addr v7, v15

    .line 203
    add-int/lit8 v17, v3, 0x1

    .line 204
    .line 205
    aget v17, v4, v17

    .line 206
    .line 207
    const v19, -0x3eaab852    # -13.33f

    .line 208
    .line 209
    .line 210
    add-float v17, v17, v19

    .line 211
    .line 212
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    int-to-float v8, v8

    .line 217
    add-int/lit8 v17, v3, 0x2

    .line 218
    .line 219
    aget v17, v4, v17

    .line 220
    .line 221
    move/from16 v20, v10

    .line 222
    .line 223
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    int-to-float v10, v10

    .line 228
    div-float v10, v10, v18

    .line 229
    .line 230
    sub-float v6, v7, v10

    .line 231
    .line 232
    sub-float v9, v8, v10

    .line 233
    .line 234
    move/from16 v22, v3

    .line 235
    .line 236
    add-float v3, v7, v10

    .line 237
    .line 238
    move-object/from16 v23, v4

    .line 239
    .line 240
    add-float v4, v8, v10

    .line 241
    .line 242
    invoke-virtual {v14, v6, v9, v3, v4}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_1

    .line 247
    .line 248
    move v7, v2

    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :cond_1
    aget v3, v23, v22

    .line 252
    .line 253
    const/high16 v4, 0x43340000    # 180.0f

    .line 254
    .line 255
    sub-float/2addr v3, v4

    .line 256
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    div-float/2addr v3, v4

    .line 261
    const v4, 0x3f0ccccd    # 0.55f

    .line 262
    .line 263
    .line 264
    sub-float/2addr v3, v4

    .line 265
    const v6, 0x3ee66666    # 0.45f

    .line 266
    .line 267
    .line 268
    div-float/2addr v3, v6

    .line 269
    const/high16 v6, 0x3f800000    # 1.0f

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    invoke-static {v3, v6, v9}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    mul-float/2addr v3, v4

    .line 277
    sub-float v3, v6, v3

    .line 278
    .line 279
    sub-float v7, v7, v16

    .line 280
    .line 281
    iget v4, v0, Llo4;->c0:F

    .line 282
    .line 283
    mul-float/2addr v7, v4

    .line 284
    add-float v7, v7, v16

    .line 285
    .line 286
    invoke-static {v8, v2, v4, v2}, Lhb4;->A(FFFF)F

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    mul-float/2addr v10, v4

    .line 291
    div-int/lit8 v8, v22, 0x4

    .line 292
    .line 293
    iget-object v9, v0, Llo4;->V:[I

    .line 294
    .line 295
    move v4, v2

    .line 296
    aget v2, v9, v8

    .line 297
    .line 298
    if-nez v2, :cond_2

    .line 299
    .line 300
    const/high16 v2, 0x424c0000    # 51.0f

    .line 301
    .line 302
    mul-float/2addr v3, v2

    .line 303
    float-to-int v2, v3

    .line 304
    invoke-virtual {v0, v7, v6, v10}, Llo4;->e(FFF)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 308
    .line 309
    .line 310
    iget-object v2, v0, Llo4;->d:Landroid/graphics/Path;

    .line 311
    .line 312
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 313
    .line 314
    .line 315
    move v7, v4

    .line 316
    goto :goto_2

    .line 317
    :cond_2
    iget v5, v0, Llo4;->b0:F

    .line 318
    .line 319
    const/high16 v17, 0x3f800000    # 1.0f

    .line 320
    .line 321
    cmpg-float v23, v5, v17

    .line 322
    .line 323
    const/high16 v24, 0x42880000    # 68.0f

    .line 324
    .line 325
    if-gez v23, :cond_3

    .line 326
    .line 327
    iget-object v2, v0, Llo4;->W:[I

    .line 328
    .line 329
    aget v2, v2, v8

    .line 330
    .line 331
    mul-float v3, v3, v24

    .line 332
    .line 333
    sub-float v5, v17, v5

    .line 334
    .line 335
    mul-float/2addr v5, v3

    .line 336
    float-to-int v5, v5

    .line 337
    move/from16 v30, v10

    .line 338
    .line 339
    move v10, v3

    .line 340
    move v3, v7

    .line 341
    move v7, v4

    .line 342
    move v4, v6

    .line 343
    move v6, v5

    .line 344
    move/from16 v5, v30

    .line 345
    .line 346
    invoke-virtual/range {v0 .. v6}, Llo4;->a(Landroid/graphics/Canvas;IFFFI)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 350
    .line 351
    .line 352
    iget-object v2, v0, Llo4;->f0:Landroid/view/animation/OvershootInterpolator;

    .line 353
    .line 354
    iget v6, v0, Llo4;->b0:F

    .line 355
    .line 356
    invoke-virtual {v2, v6}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    invoke-virtual {v1, v2, v2, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 361
    .line 362
    .line 363
    aget v2, v9, v8

    .line 364
    .line 365
    float-to-int v6, v10

    .line 366
    invoke-virtual/range {v0 .. v6}, Llo4;->a(Landroid/graphics/Canvas;IFFFI)V

    .line 367
    .line 368
    .line 369
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 370
    .line 371
    .line 372
    move-object/from16 v0, p0

    .line 373
    .line 374
    move-object/from16 v1, p1

    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_3
    move v5, v6

    .line 378
    move v6, v3

    .line 379
    move v3, v7

    .line 380
    move v7, v4

    .line 381
    move v4, v5

    .line 382
    move v5, v10

    .line 383
    mul-float v0, v6, v24

    .line 384
    .line 385
    float-to-int v6, v0

    .line 386
    move-object/from16 v0, p0

    .line 387
    .line 388
    move-object/from16 v1, p1

    .line 389
    .line 390
    invoke-virtual/range {v0 .. v6}, Llo4;->a(Landroid/graphics/Canvas;IFFFI)V

    .line 391
    .line 392
    .line 393
    :goto_2
    add-int/lit8 v3, v22, 0x4

    .line 394
    .line 395
    move v2, v7

    .line 396
    move/from16 v7, v18

    .line 397
    .line 398
    move/from16 v10, v20

    .line 399
    .line 400
    goto/16 :goto_1

    .line 401
    .line 402
    :cond_4
    move/from16 v18, v7

    .line 403
    .line 404
    move/from16 v20, v10

    .line 405
    .line 406
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v0, Llo4;->K:Landroid/graphics/Rect;

    .line 410
    .line 411
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 412
    .line 413
    int-to-float v2, v2

    .line 414
    add-float/2addr v2, v13

    .line 415
    const/4 v3, 0x0

    .line 416
    :goto_3
    const/16 v4, 0x8

    .line 417
    .line 418
    if-ge v3, v4, :cond_6

    .line 419
    .line 420
    sget-object v4, Llo4;->j0:[F

    .line 421
    .line 422
    aget v6, v4, v3

    .line 423
    .line 424
    const/16 v21, 0x0

    .line 425
    .line 426
    cmpl-float v6, v6, v21

    .line 427
    .line 428
    if-nez v6, :cond_5

    .line 429
    .line 430
    move v6, v11

    .line 431
    goto :goto_4

    .line 432
    :cond_5
    move v6, v12

    .line 433
    :goto_4
    add-int/lit8 v7, v3, 0x1

    .line 434
    .line 435
    aget v7, v4, v7

    .line 436
    .line 437
    invoke-static {v7}, Lgm;->M(F)I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    int-to-float v7, v7

    .line 442
    add-float/2addr v6, v7

    .line 443
    add-int/lit8 v7, v3, 0x2

    .line 444
    .line 445
    aget v7, v4, v7

    .line 446
    .line 447
    invoke-static {v7}, Lgm;->M(F)I

    .line 448
    .line 449
    .line 450
    move-result v7

    .line 451
    int-to-float v7, v7

    .line 452
    sub-float v7, v2, v7

    .line 453
    .line 454
    add-int/lit8 v8, v3, 0x3

    .line 455
    .line 456
    aget v4, v4, v8

    .line 457
    .line 458
    invoke-static {v4}, Lgm;->M(F)I

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    int-to-float v4, v4

    .line 463
    div-float v4, v4, v18

    .line 464
    .line 465
    invoke-virtual {v0, v6, v7, v4}, Llo4;->e(FFF)V

    .line 466
    .line 467
    .line 468
    const/16 v4, 0x33

    .line 469
    .line 470
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 471
    .line 472
    .line 473
    iget-object v4, v0, Llo4;->d:Landroid/graphics/Path;

    .line 474
    .line 475
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 476
    .line 477
    .line 478
    add-int/lit8 v3, v3, 0x4

    .line 479
    .line 480
    goto :goto_3

    .line 481
    :cond_6
    const/16 v21, 0x0

    .line 482
    .line 483
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 484
    .line 485
    .line 486
    move-result-wide v6

    .line 487
    iget-wide v8, v0, Llo4;->i0:J

    .line 488
    .line 489
    cmp-long v3, v6, v8

    .line 490
    .line 491
    const/4 v8, 0x3

    .line 492
    iget-object v9, v0, Llo4;->g0:[F

    .line 493
    .line 494
    const-wide/16 v14, 0x0

    .line 495
    .line 496
    iget-object v10, v0, Llo4;->h0:[J

    .line 497
    .line 498
    if-ltz v3, :cond_f

    .line 499
    .line 500
    const/4 v3, 0x0

    .line 501
    :goto_5
    if-ge v3, v8, :cond_e

    .line 502
    .line 503
    aget-wide v22, v10, v3

    .line 504
    .line 505
    cmp-long v16, v22, v14

    .line 506
    .line 507
    if-eqz v16, :cond_7

    .line 508
    .line 509
    sub-long v22, v6, v22

    .line 510
    .line 511
    const-wide/16 v24, 0x578

    .line 512
    .line 513
    cmp-long v16, v22, v24

    .line 514
    .line 515
    if-gez v16, :cond_7

    .line 516
    .line 517
    add-int/lit8 v3, v3, 0x1

    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_7
    move-wide/from16 v22, v14

    .line 521
    .line 522
    sget-object v14, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 523
    .line 524
    move/from16 v16, v2

    .line 525
    .line 526
    move/from16 v15, v21

    .line 527
    .line 528
    const/4 v2, 0x0

    .line 529
    :goto_6
    if-ge v2, v4, :cond_d

    .line 530
    .line 531
    invoke-virtual {v14, v8}, Ljava/util/Random;->nextInt(I)I

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    const/high16 v21, 0x41200000    # 10.0f

    .line 536
    .line 537
    const/high16 v24, 0x40c00000    # 6.0f

    .line 538
    .line 539
    if-lez v15, :cond_9

    .line 540
    .line 541
    invoke-virtual {v14}, Lppf;->nextBoolean()Z

    .line 542
    .line 543
    .line 544
    move-result v15

    .line 545
    if-eqz v15, :cond_8

    .line 546
    .line 547
    invoke-virtual {v14}, Lppf;->nextFloat()F

    .line 548
    .line 549
    .line 550
    move-result v15

    .line 551
    mul-float v15, v15, v21

    .line 552
    .line 553
    add-float v15, v15, v24

    .line 554
    .line 555
    invoke-static {v15}, Lgm;->M(F)I

    .line 556
    .line 557
    .line 558
    move-result v15

    .line 559
    int-to-float v15, v15

    .line 560
    sub-float v15, v11, v15

    .line 561
    .line 562
    goto :goto_7

    .line 563
    :cond_8
    invoke-virtual {v14}, Lppf;->nextFloat()F

    .line 564
    .line 565
    .line 566
    move-result v15

    .line 567
    mul-float v15, v15, v21

    .line 568
    .line 569
    add-float v15, v15, v24

    .line 570
    .line 571
    invoke-static {v15}, Lgm;->M(F)I

    .line 572
    .line 573
    .line 574
    move-result v15

    .line 575
    int-to-float v15, v15

    .line 576
    add-float/2addr v15, v12

    .line 577
    :goto_7
    sub-float v21, v13, v16

    .line 578
    .line 579
    invoke-virtual {v14}, Lppf;->nextFloat()F

    .line 580
    .line 581
    .line 582
    move-result v24

    .line 583
    mul-float v24, v24, v21

    .line 584
    .line 585
    add-float v24, v24, v16

    .line 586
    .line 587
    move/from16 v21, v15

    .line 588
    .line 589
    move/from16 v15, v24

    .line 590
    .line 591
    goto :goto_9

    .line 592
    :cond_9
    sub-float v15, v12, v11

    .line 593
    .line 594
    invoke-virtual {v14}, Lppf;->nextFloat()F

    .line 595
    .line 596
    .line 597
    move-result v25

    .line 598
    mul-float v25, v25, v15

    .line 599
    .line 600
    add-float v25, v25, v11

    .line 601
    .line 602
    invoke-virtual {v14}, Lppf;->nextBoolean()Z

    .line 603
    .line 604
    .line 605
    move-result v15

    .line 606
    if-eqz v15, :cond_a

    .line 607
    .line 608
    invoke-virtual {v14}, Lppf;->nextFloat()F

    .line 609
    .line 610
    .line 611
    move-result v15

    .line 612
    const/high16 v21, 0x41000000    # 8.0f

    .line 613
    .line 614
    mul-float v15, v15, v21

    .line 615
    .line 616
    add-float v15, v15, v24

    .line 617
    .line 618
    invoke-static {v15}, Lgm;->M(F)I

    .line 619
    .line 620
    .line 621
    move-result v15

    .line 622
    int-to-float v15, v15

    .line 623
    sub-float v15, v16, v15

    .line 624
    .line 625
    goto :goto_8

    .line 626
    :cond_a
    invoke-virtual {v14}, Lppf;->nextFloat()F

    .line 627
    .line 628
    .line 629
    move-result v15

    .line 630
    mul-float v15, v15, v24

    .line 631
    .line 632
    add-float v15, v15, v21

    .line 633
    .line 634
    invoke-static {v15}, Lgm;->M(F)I

    .line 635
    .line 636
    .line 637
    move-result v15

    .line 638
    int-to-float v15, v15

    .line 639
    add-float/2addr v15, v13

    .line 640
    :goto_8
    move/from16 v21, v25

    .line 641
    .line 642
    :goto_9
    const/4 v4, 0x0

    .line 643
    :goto_a
    if-ge v4, v8, :cond_d

    .line 644
    .line 645
    if-eq v4, v3, :cond_b

    .line 646
    .line 647
    aget-wide v25, v10, v4

    .line 648
    .line 649
    cmp-long v25, v25, v22

    .line 650
    .line 651
    if-eqz v25, :cond_b

    .line 652
    .line 653
    shl-int/lit8 v25, v4, 0x2

    .line 654
    .line 655
    aget v26, v9, v25

    .line 656
    .line 657
    sub-float v8, v26, v21

    .line 658
    .line 659
    move/from16 v27, v2

    .line 660
    .line 661
    move/from16 v26, v3

    .line 662
    .line 663
    float-to-double v2, v8

    .line 664
    add-int/lit8 v25, v25, 0x1

    .line 665
    .line 666
    aget v8, v9, v25

    .line 667
    .line 668
    sub-float/2addr v8, v15

    .line 669
    move-wide/from16 v28, v6

    .line 670
    .line 671
    float-to-double v6, v8

    .line 672
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 673
    .line 674
    .line 675
    move-result-wide v2

    .line 676
    const/high16 v6, 0x41c00000    # 24.0f

    .line 677
    .line 678
    invoke-static {v6}, Lgm;->M(F)I

    .line 679
    .line 680
    .line 681
    move-result v6

    .line 682
    int-to-double v6, v6

    .line 683
    cmpg-double v2, v2, v6

    .line 684
    .line 685
    if-gez v2, :cond_c

    .line 686
    .line 687
    add-int/lit8 v2, v27, 0x1

    .line 688
    .line 689
    move/from16 v3, v26

    .line 690
    .line 691
    move-wide/from16 v6, v28

    .line 692
    .line 693
    const/16 v4, 0x8

    .line 694
    .line 695
    const/4 v8, 0x3

    .line 696
    goto/16 :goto_6

    .line 697
    .line 698
    :cond_b
    move/from16 v27, v2

    .line 699
    .line 700
    move/from16 v26, v3

    .line 701
    .line 702
    move-wide/from16 v28, v6

    .line 703
    .line 704
    :cond_c
    add-int/lit8 v4, v4, 0x1

    .line 705
    .line 706
    move/from16 v3, v26

    .line 707
    .line 708
    move/from16 v2, v27

    .line 709
    .line 710
    move-wide/from16 v6, v28

    .line 711
    .line 712
    const/4 v8, 0x3

    .line 713
    goto :goto_a

    .line 714
    :cond_d
    move/from16 v26, v3

    .line 715
    .line 716
    move-wide/from16 v28, v6

    .line 717
    .line 718
    shl-int/lit8 v3, v26, 0x2

    .line 719
    .line 720
    aput v21, v9, v3

    .line 721
    .line 722
    add-int/lit8 v2, v3, 0x1

    .line 723
    .line 724
    aput v15, v9, v2

    .line 725
    .line 726
    add-int/lit8 v3, v3, 0x2

    .line 727
    .line 728
    invoke-virtual {v14}, Lppf;->nextFloat()F

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    const/high16 v4, 0x40200000    # 2.5f

    .line 733
    .line 734
    mul-float/2addr v2, v4

    .line 735
    const/high16 v4, 0x40600000    # 3.5f

    .line 736
    .line 737
    add-float/2addr v2, v4

    .line 738
    aput v2, v9, v3

    .line 739
    .line 740
    aput-wide v28, v10, v26

    .line 741
    .line 742
    goto :goto_b

    .line 743
    :cond_e
    move-wide/from16 v28, v6

    .line 744
    .line 745
    move-wide/from16 v22, v14

    .line 746
    .line 747
    :goto_b
    const-wide/16 v2, 0x15e

    .line 748
    .line 749
    add-long v6, v28, v2

    .line 750
    .line 751
    sget-object v2, Lorg/telegram/messenger/Utilities;->c:Lppf;

    .line 752
    .line 753
    const/16 v3, 0x190

    .line 754
    .line 755
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    .line 756
    .line 757
    .line 758
    move-result v2

    .line 759
    int-to-long v2, v2

    .line 760
    add-long/2addr v6, v2

    .line 761
    iput-wide v6, v0, Llo4;->i0:J

    .line 762
    .line 763
    goto :goto_c

    .line 764
    :cond_f
    move-wide/from16 v28, v6

    .line 765
    .line 766
    move-wide/from16 v22, v14

    .line 767
    .line 768
    :goto_c
    const/4 v2, 0x3

    .line 769
    const/4 v8, 0x0

    .line 770
    :goto_d
    if-ge v8, v2, :cond_11

    .line 771
    .line 772
    aget-wide v3, v10, v8

    .line 773
    .line 774
    cmp-long v6, v3, v22

    .line 775
    .line 776
    if-eqz v6, :cond_10

    .line 777
    .line 778
    sub-long v6, v28, v3

    .line 779
    .line 780
    long-to-float v3, v6

    .line 781
    const/high16 v4, 0x44af0000    # 1400.0f

    .line 782
    .line 783
    div-float/2addr v3, v4

    .line 784
    const/high16 v17, 0x3f800000    # 1.0f

    .line 785
    .line 786
    cmpl-float v4, v3, v17

    .line 787
    .line 788
    if-gez v4, :cond_10

    .line 789
    .line 790
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    float-to-double v3, v3

    .line 796
    mul-double/2addr v3, v6

    .line 797
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 798
    .line 799
    .line 800
    move-result-wide v3

    .line 801
    double-to-float v3, v3

    .line 802
    shl-int/lit8 v4, v8, 0x2

    .line 803
    .line 804
    aget v6, v9, v4

    .line 805
    .line 806
    add-int/lit8 v7, v4, 0x1

    .line 807
    .line 808
    aget v7, v9, v7

    .line 809
    .line 810
    add-int/lit8 v4, v4, 0x2

    .line 811
    .line 812
    aget v4, v9, v4

    .line 813
    .line 814
    invoke-static {v4}, Lgm;->M(F)I

    .line 815
    .line 816
    .line 817
    move-result v4

    .line 818
    int-to-float v4, v4

    .line 819
    div-float v4, v4, v18

    .line 820
    .line 821
    const/high16 v11, 0x3f000000    # 0.5f

    .line 822
    .line 823
    invoke-static {v3, v11, v11, v4}, Llbb;->A(FFFF)F

    .line 824
    .line 825
    .line 826
    move-result v4

    .line 827
    const/high16 v11, 0x43660000    # 230.0f

    .line 828
    .line 829
    mul-float/2addr v3, v11

    .line 830
    float-to-int v3, v3

    .line 831
    invoke-virtual {v0, v6, v7, v4}, Llo4;->e(FFF)V

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 835
    .line 836
    .line 837
    iget-object v3, v0, Llo4;->d:Landroid/graphics/Path;

    .line 838
    .line 839
    invoke-virtual {v1, v3, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 840
    .line 841
    .line 842
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 849
    .line 850
    .line 851
    return-void
.end method

.method public final e(FFF)V
    .locals 7

    .line 1
    const v0, 0x3e8f5c29    # 0.28f

    .line 2
    .line 3
    .line 4
    mul-float/2addr v0, p3

    .line 5
    iget-object v1, p0, Llo4;->d:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Llo4;->d:Landroid/graphics/Path;

    .line 11
    .line 12
    sub-float v2, p2, p3

    .line 13
    .line 14
    invoke-virtual {v1, p1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Llo4;->d:Landroid/graphics/Path;

    .line 18
    .line 19
    const v3, 0x3e99999a    # 0.3f

    .line 20
    .line 21
    .line 22
    mul-float/2addr v0, v3

    .line 23
    add-float v3, p1, v0

    .line 24
    .line 25
    sub-float v4, p2, v0

    .line 26
    .line 27
    add-float v5, p1, p3

    .line 28
    .line 29
    invoke-virtual {v1, v3, v4, v5, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Llo4;->d:Landroid/graphics/Path;

    .line 33
    .line 34
    add-float v5, p2, v0

    .line 35
    .line 36
    add-float v6, p2, p3

    .line 37
    .line 38
    invoke-virtual {v1, v3, v5, p1, v6}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Llo4;->d:Landroid/graphics/Path;

    .line 42
    .line 43
    sub-float v0, p1, v0

    .line 44
    .line 45
    sub-float p3, p1, p3

    .line 46
    .line 47
    invoke-virtual {v1, v0, v5, p3, p2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Llo4;->d:Landroid/graphics/Path;

    .line 51
    .line 52
    invoke-virtual {p0, v0, v4, p1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llo4;->U:Lhe4;

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-boolean p0, p0, Llo4;->N:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const-wide/16 v1, 0x7d0

    .line 14
    .line 15
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llo4;->U:Lhe4;

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Llo4;->T:Landroid/animation/ValueAnimator;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Llo4;->d0:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Llo4;->e0:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object p0, p0, Llo4;->H:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 35
    .line 36
    .line 37
    :cond_3
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x42800000    # 64.0f

    .line 6
    .line 7
    invoke-static {v1}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Llo4;->h:Landroid/widget/TextView;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const v3, 0x421b999a    # 38.9f

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v1, v4}, Ltj8;->d(Landroid/widget/TextView;Landroid/text/TextPaint;)F

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    int-to-float v0, v0

    .line 30
    cmpl-float v5, v4, v0

    .line 31
    .line 32
    if-lez v5, :cond_0

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    cmpl-float v5, v4, v5

    .line 36
    .line 37
    if-lez v5, :cond_0

    .line 38
    .line 39
    mul-float/2addr v0, v3

    .line 40
    div-float/2addr v0, v4

    .line 41
    const/high16 v4, 0x41a00000    # 20.0f

    .line 42
    .line 43
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move v0, v3

    .line 52
    :goto_0
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-string v5, "k"

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    iget-object v7, p0, Llo4;->K:Landroid/graphics/Rect;

    .line 60
    .line 61
    invoke-virtual {v4, v5, v6, v2, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->top:F

    .line 69
    .line 70
    neg-float v2, v2

    .line 71
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    int-to-float v5, v5

    .line 74
    add-float/2addr v2, v5

    .line 75
    div-float/2addr v3, v0

    .line 76
    const/high16 v0, 0x3f800000    # 1.0f

    .line 77
    .line 78
    sub-float/2addr v3, v0

    .line 79
    mul-float/2addr v3, v2

    .line 80
    iput v3, p0, Llo4;->x:F

    .line 81
    .line 82
    iget v0, p0, Llo4;->y:F

    .line 83
    .line 84
    add-float/2addr v3, v0

    .line 85
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v2, p0, Llo4;->L:Landroid/graphics/Rect;

    .line 101
    .line 102
    invoke-virtual {v4, v0, v6, v1, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 103
    .line 104
    .line 105
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 8

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iget-object p4, p0, Llo4;->P:[I

    .line 6
    .line 7
    invoke-virtual {p0, p4, p3}, Llo4;->c([II)V

    .line 8
    .line 9
    .line 10
    iget-object p3, p0, Llo4;->Q:[I

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    const/4 p4, 0x1

    .line 15
    invoke-virtual {p0, p3, p4}, Llo4;->c([II)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/high16 p3, 0x41a00000    # 20.0f

    .line 19
    .line 20
    invoke-static {p3}, Lgm;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    int-to-float v5, p3

    .line 25
    iget-object p3, p0, Llo4;->c:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {p3}, Landroid/graphics/Path;->rewind()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Llo4;->c:Landroid/graphics/Path;

    .line 31
    .line 32
    int-to-float v3, p1

    .line 33
    int-to-float p0, p2

    .line 34
    add-float v4, p0, v5

    .line 35
    .line 36
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    const/4 v2, 0x0

    .line 40
    move v6, v5

    .line 41
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
