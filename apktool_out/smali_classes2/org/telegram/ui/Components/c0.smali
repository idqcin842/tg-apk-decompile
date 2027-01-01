.class public final Lorg/telegram/ui/Components/c0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Landroid/graphics/LinearGradient;

.field public I:Z

.field public J:Z

.field public K:Z

.field public final L:Landroid/view/animation/DecelerateInterpolator;

.field public final synthetic M:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

.field public final a:Landroid/widget/LinearLayout;

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/drawable/Drawable;

.field public h:Landroid/graphics/Bitmap;

.field public final n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public r:I

.field public final s:[F

.field public w:F

.field public final x:[F

.field public y:Landroid/graphics/LinearGradient;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;Landroid/content/Context;)V
    .locals 18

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
    iput-object v1, v0, Lorg/telegram/ui/Components/c0;->M:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x41a00000    # 20.0f

    .line 13
    .line 14
    invoke-static {v1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    iput v3, v0, Lorg/telegram/ui/Components/c0;->b:I

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    new-array v4, v3, [Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    iput-object v4, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    new-array v5, v4, [F

    .line 27
    .line 28
    fill-array-data v5, :array_0

    .line 29
    .line 30
    .line 31
    iput-object v5, v0, Lorg/telegram/ui/Components/c0;->s:[F

    .line 32
    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    iput v5, v0, Lorg/telegram/ui/Components/c0;->w:F

    .line 36
    .line 37
    new-array v5, v4, [F

    .line 38
    .line 39
    iput-object v5, v0, Lorg/telegram/ui/Components/c0;->x:[F

    .line 40
    .line 41
    new-instance v5, Landroid/view/animation/DecelerateInterpolator;

    .line 42
    .line 43
    invoke-direct {v5}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v5, v0, Lorg/telegram/ui/Components/c0;->L:Landroid/view/animation/DecelerateInterpolator;

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-virtual {v0, v5}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v6, Landroid/graphics/Paint;

    .line 53
    .line 54
    const/4 v7, 0x1

    .line 55
    invoke-direct {v6, v7}, Landroid/graphics/Paint;-><init>(I)V

    .line 56
    .line 57
    .line 58
    iput-object v6, v0, Lorg/telegram/ui/Components/c0;->e:Landroid/graphics/Paint;

    .line 59
    .line 60
    const v6, 0x7f080379

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v6}, Lhx;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput-object v6, v0, Lorg/telegram/ui/Components/c0;->f:Landroid/graphics/drawable/Drawable;

    .line 68
    .line 69
    new-instance v6, Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object v6, v0, Lorg/telegram/ui/Components/c0;->c:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setDither(Z)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Landroid/graphics/Paint;

    .line 83
    .line 84
    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v6, v0, Lorg/telegram/ui/Components/c0;->d:Landroid/graphics/Paint;

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setDither(Z)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-direct {v6, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 98
    .line 99
    .line 100
    iput-object v6, v0, Lorg/telegram/ui/Components/c0;->a:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 103
    .line 104
    .line 105
    const/4 v8, -0x2

    .line 106
    const/16 v9, 0x31

    .line 107
    .line 108
    invoke-static {v8, v8, v9}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v0, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    move v6, v5

    .line 116
    :goto_0
    if-ge v6, v3, :cond_6

    .line 117
    .line 118
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 119
    .line 120
    new-instance v9, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 121
    .line 122
    invoke-direct {v9, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 123
    .line 124
    .line 125
    aput-object v9, v8, v6

    .line 126
    .line 127
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 128
    .line 129
    aget-object v8, v8, v6

    .line 130
    .line 131
    const/4 v9, 0x2

    .line 132
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 133
    .line 134
    .line 135
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 136
    .line 137
    aget-object v8, v8, v6

    .line 138
    .line 139
    const v10, -0xdededf

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v10}, Lyq3;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 146
    .line 147
    aget-object v8, v8, v6

    .line 148
    .line 149
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 150
    .line 151
    .line 152
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 153
    .line 154
    aget-object v8, v8, v6

    .line 155
    .line 156
    invoke-static {v1}, Lgm;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 161
    .line 162
    .line 163
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 164
    .line 165
    aget-object v8, v8, v6

    .line 166
    .line 167
    const/high16 v10, 0x3fc00000    # 1.5f

    .line 168
    .line 169
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 170
    .line 171
    .line 172
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 173
    .line 174
    aget-object v8, v8, v6

    .line 175
    .line 176
    const/high16 v10, 0x41900000    # 18.0f

    .line 177
    .line 178
    invoke-virtual {v8, v7, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 179
    .line 180
    .line 181
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 182
    .line 183
    aget-object v8, v8, v6

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    invoke-virtual {v8, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 190
    .line 191
    aget-object v8, v8, v6

    .line 192
    .line 193
    sget v11, Lw7e;->o5:I

    .line 194
    .line 195
    sget v12, Lw7e;->p5:I

    .line 196
    .line 197
    sget v13, Lw7e;->k7:I

    .line 198
    .line 199
    invoke-static {v8, v11, v12, v13, v10}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 200
    .line 201
    .line 202
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 203
    .line 204
    aget-object v8, v8, v6

    .line 205
    .line 206
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 207
    .line 208
    .line 209
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 210
    .line 211
    aget-object v8, v8, v6

    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v8, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 221
    .line 222
    aget-object v8, v8, v6

    .line 223
    .line 224
    const/16 v10, 0x11

    .line 225
    .line 226
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 227
    .line 228
    .line 229
    if-nez v6, :cond_0

    .line 230
    .line 231
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 232
    .line 233
    aget-object v8, v8, v6

    .line 234
    .line 235
    const-string v9, "red"

    .line 236
    .line 237
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_0
    if-ne v6, v7, :cond_1

    .line 242
    .line 243
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 244
    .line 245
    aget-object v8, v8, v6

    .line 246
    .line 247
    const-string v9, "green"

    .line 248
    .line 249
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_1
    if-ne v6, v9, :cond_2

    .line 254
    .line 255
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 256
    .line 257
    aget-object v8, v8, v6

    .line 258
    .line 259
    const-string v9, "blue"

    .line 260
    .line 261
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_2
    if-ne v6, v4, :cond_3

    .line 266
    .line 267
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 268
    .line 269
    aget-object v8, v8, v6

    .line 270
    .line 271
    const-string v9, "alpha"

    .line 272
    .line 273
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 274
    .line 275
    .line 276
    :cond_3
    :goto_1
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 277
    .line 278
    aget-object v8, v8, v6

    .line 279
    .line 280
    const/4 v9, 0x5

    .line 281
    if-ne v6, v4, :cond_4

    .line 282
    .line 283
    const/4 v10, 0x6

    .line 284
    goto :goto_2

    .line 285
    :cond_4
    move v10, v9

    .line 286
    :goto_2
    const/high16 v11, 0x10000000

    .line 287
    .line 288
    or-int/2addr v10, v11

    .line 289
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 290
    .line 291
    .line 292
    new-instance v8, Landroid/text/InputFilter$LengthFilter;

    .line 293
    .line 294
    invoke-direct {v8, v4}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 295
    .line 296
    .line 297
    new-array v10, v7, [Landroid/text/InputFilter;

    .line 298
    .line 299
    aput-object v8, v10, v5

    .line 300
    .line 301
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 302
    .line 303
    aget-object v8, v8, v6

    .line 304
    .line 305
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 306
    .line 307
    .line 308
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->a:Landroid/widget/LinearLayout;

    .line 309
    .line 310
    iget-object v10, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 311
    .line 312
    aget-object v10, v10, v6

    .line 313
    .line 314
    if-eq v6, v4, :cond_5

    .line 315
    .line 316
    const/high16 v11, 0x41800000    # 16.0f

    .line 317
    .line 318
    :goto_3
    move v14, v11

    .line 319
    goto :goto_4

    .line 320
    :cond_5
    const/4 v11, 0x0

    .line 321
    goto :goto_3

    .line 322
    :goto_4
    const/4 v15, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    const/4 v13, 0x0

    .line 325
    const/16 v16, 0x37

    .line 326
    .line 327
    const/16 v17, 0x24

    .line 328
    .line 329
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-virtual {v8, v10, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 334
    .line 335
    .line 336
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 337
    .line 338
    aget-object v8, v8, v6

    .line 339
    .line 340
    new-instance v10, Lorg/telegram/ui/Components/b0;

    .line 341
    .line 342
    invoke-direct {v10, v0, v6}, Lorg/telegram/ui/Components/b0;-><init>(Lorg/telegram/ui/Components/c0;I)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v10}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 346
    .line 347
    .line 348
    iget-object v8, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 349
    .line 350
    aget-object v8, v8, v6

    .line 351
    .line 352
    new-instance v10, Lti;

    .line 353
    .line 354
    invoke-direct {v10, v9}, Lti;-><init>(B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 358
    .line 359
    .line 360
    add-int/lit8 v6, v6, 0x1

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_6
    return-void

    .line 365
    :array_0
    .array-data 4
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;III)V
    .locals 5

    .line 1
    const/high16 v0, 0x41500000    # 13.0f

    .line 2
    .line 3
    invoke-static {v0}, Lgm;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int v1, p2, v0

    .line 8
    .line 9
    sub-int v2, p3, v0

    .line 10
    .line 11
    add-int v3, p2, v0

    .line 12
    .line 13
    add-int/2addr v0, p3

    .line 14
    iget-object v4, p0, Lorg/telegram/ui/Components/c0;->f:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v4, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    iget-object p0, p0, Lorg/telegram/ui/Components/c0;->e:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    .line 27
    .line 28
    int-to-float p2, p2

    .line 29
    int-to-float p3, p3

    .line 30
    const/high16 v0, 0x41300000    # 11.0f

    .line 31
    .line 32
    invoke-static {v0}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v0, v0

    .line 37
    invoke-virtual {p1, p2, p3, v0, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    .line 42
    .line 43
    const/high16 p4, 0x41100000    # 9.0f

    .line 44
    .line 45
    invoke-static {p4}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    int-to-float p4, p4

    .line 50
    invoke-virtual {p1, p2, p3, p4, p0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final b()I
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/c0;->s:[F

    .line 2
    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0xffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    iget p0, p0, Lorg/telegram/ui/Components/c0;->w:F

    .line 12
    .line 13
    const/high16 v1, 0x437f0000    # 255.0f

    .line 14
    .line 15
    mul-float/2addr p0, v1

    .line 16
    float-to-int p0, p0

    .line 17
    shl-int/lit8 p0, p0, 0x18

    .line 18
    .line 19
    or-int/2addr v0, p0

    .line 20
    return v0
.end method

.method public final c(I)V
    .locals 9

    .line 1
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    iget-object v4, p0, Lorg/telegram/ui/Components/c0;->M:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 18
    .line 19
    iget-boolean v5, v4, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->D1:Z

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    iput-boolean v5, v4, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->D1:Z

    .line 25
    .line 26
    iget-object v6, p0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    aget-object v8, v6, v7

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    aget-object v0, v6, v5

    .line 39
    .line 40
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    aget-object v0, v6, v0

    .line 49
    .line 50
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    aget-object v0, v6, v0

    .line 59
    .line 60
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    move v0, v7

    .line 68
    :goto_0
    const/4 v1, 0x4

    .line 69
    if-ge v0, v1, :cond_0

    .line 70
    .line 71
    aget-object v1, v6, v0

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    iput-boolean v7, v4, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->D1:Z

    .line 84
    .line 85
    :cond_1
    const/4 v0, 0x0

    .line 86
    iput-object v0, p0, Lorg/telegram/ui/Components/c0;->H:Landroid/graphics/LinearGradient;

    .line 87
    .line 88
    iput-object v0, p0, Lorg/telegram/ui/Components/c0;->y:Landroid/graphics/LinearGradient;

    .line 89
    .line 90
    int-to-float v0, v3

    .line 91
    const/high16 v1, 0x437f0000    # 255.0f

    .line 92
    .line 93
    div-float/2addr v0, v1

    .line 94
    iput v0, p0, Lorg/telegram/ui/Components/c0;->w:F

    .line 95
    .line 96
    iget-object v0, p0, Lorg/telegram/ui/Components/c0;->s:[F

    .line 97
    .line 98
    invoke-static {p1, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final d(Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/Components/c0;->M:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 2
    .line 3
    iget-boolean v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->C1:Z

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B1:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iput-boolean p1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->C1:Z

    .line 16
    .line 17
    new-instance v1, Landroid/animation/AnimatorSet;

    .line 18
    .line 19
    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B1:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    iget-object v2, v0, Lbv0;->b0:Lmd;

    .line 25
    .line 26
    sget-object v3, Lyo;->d:Lwo;

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    move v5, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/16 v5, 0x33

    .line 34
    .line 35
    :goto_0
    filled-new-array {v5}, [I

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-static {v2, v3, v5}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 44
    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    const p1, 0x3e4ccccd    # 0.2f

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    :goto_1
    const/4 v5, 0x1

    .line 54
    new-array v6, v5, [F

    .line 55
    .line 56
    aput p1, v6, v4

    .line 57
    .line 58
    sget-object p1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 59
    .line 60
    invoke-static {v3, p1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const/4 v3, 0x2

    .line 65
    new-array v3, v3, [Landroid/animation/Animator;

    .line 66
    .line 67
    aput-object v2, v3, v4

    .line 68
    .line 69
    aput-object p1, v3, v5

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B1:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    const-wide/16 v1, 0x96

    .line 77
    .line 78
    invoke-virtual {p1, v1, v2}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B1:Landroid/animation/AnimatorSet;

    .line 82
    .line 83
    iget-object p0, p0, Lorg/telegram/ui/Components/c0;->L:Landroid/view/animation/DecelerateInterpolator;

    .line 84
    .line 85
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, v0, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->B1:Landroid/animation/AnimatorSet;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 27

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
    move-result v2

    .line 9
    const/4 v7, 0x2

    .line 10
    div-int/2addr v2, v7

    .line 11
    iget v8, v0, Lorg/telegram/ui/Components/c0;->b:I

    .line 12
    .line 13
    shl-int/lit8 v3, v8, 0x1

    .line 14
    .line 15
    sub-int/2addr v2, v3

    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    div-int/2addr v3, v7

    .line 21
    const/high16 v4, 0x41000000    # 8.0f

    .line 22
    .line 23
    invoke-static {v4}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-int/2addr v3, v4

    .line 28
    iget-object v4, v0, Lorg/telegram/ui/Components/c0;->h:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    iget v5, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 31
    .line 32
    sub-int v6, v2, v5

    .line 33
    .line 34
    int-to-float v6, v6

    .line 35
    sub-int v5, v3, v5

    .line 36
    .line 37
    int-to-float v5, v5

    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-virtual {v1, v4, v6, v5, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    iget-object v9, v0, Lorg/telegram/ui/Components/c0;->s:[F

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    aget v5, v9, v4

    .line 46
    .line 47
    float-to-double v5, v5

    .line 48
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    double-to-float v5, v5

    .line 53
    float-to-double v5, v5

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v10

    .line 58
    neg-double v10, v10

    .line 59
    const/4 v12, 0x1

    .line 60
    aget v13, v9, v12

    .line 61
    .line 62
    float-to-double v13, v13

    .line 63
    mul-double/2addr v10, v13

    .line 64
    iget v13, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 65
    .line 66
    int-to-double v13, v13

    .line 67
    mul-double/2addr v10, v13

    .line 68
    double-to-int v10, v10

    .line 69
    add-int/2addr v10, v2

    .line 70
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 71
    .line 72
    .line 73
    move-result-wide v5

    .line 74
    neg-double v5, v5

    .line 75
    aget v11, v9, v12

    .line 76
    .line 77
    float-to-double v13, v11

    .line 78
    mul-double/2addr v5, v13

    .line 79
    iget v13, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 80
    .line 81
    int-to-double v13, v13

    .line 82
    mul-double/2addr v5, v13

    .line 83
    double-to-int v5, v5

    .line 84
    add-int/2addr v5, v3

    .line 85
    aget v6, v9, v4

    .line 86
    .line 87
    iget-object v13, v0, Lorg/telegram/ui/Components/c0;->x:[F

    .line 88
    .line 89
    aput v6, v13, v4

    .line 90
    .line 91
    aput v11, v13, v12

    .line 92
    .line 93
    const/high16 v11, 0x3f800000    # 1.0f

    .line 94
    .line 95
    aput v11, v13, v7

    .line 96
    .line 97
    invoke-static {v13}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-virtual {v0, v1, v10, v5, v4}, Lorg/telegram/ui/Components/c0;->a(Landroid/graphics/Canvas;III)V

    .line 102
    .line 103
    .line 104
    iget v4, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 105
    .line 106
    add-int/2addr v2, v4

    .line 107
    add-int v10, v2, v8

    .line 108
    .line 109
    sub-int/2addr v3, v4

    .line 110
    const/high16 v2, 0x41100000    # 9.0f

    .line 111
    .line 112
    invoke-static {v2}, Lgm;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    iget v2, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 117
    .line 118
    shl-int/lit8 v15, v2, 0x1

    .line 119
    .line 120
    iget-object v2, v0, Lorg/telegram/ui/Components/c0;->y:Landroid/graphics/LinearGradient;

    .line 121
    .line 122
    if-nez v2, :cond_0

    .line 123
    .line 124
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 125
    .line 126
    int-to-float v2, v10

    .line 127
    int-to-float v4, v3

    .line 128
    add-int v5, v10, v14

    .line 129
    .line 130
    int-to-float v5, v5

    .line 131
    add-int v6, v3, v15

    .line 132
    .line 133
    int-to-float v6, v6

    .line 134
    move/from16 v24, v7

    .line 135
    .line 136
    const/high16 v7, -0x1000000

    .line 137
    .line 138
    move/from16 v25, v12

    .line 139
    .line 140
    invoke-static {v13}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 141
    .line 142
    .line 143
    move-result v12

    .line 144
    filled-new-array {v7, v12}, [I

    .line 145
    .line 146
    .line 147
    move-result-object v21

    .line 148
    const/16 v22, 0x0

    .line 149
    .line 150
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 151
    .line 152
    move/from16 v17, v2

    .line 153
    .line 154
    move/from16 v18, v4

    .line 155
    .line 156
    move/from16 v19, v5

    .line 157
    .line 158
    move/from16 v20, v6

    .line 159
    .line 160
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 161
    .line 162
    .line 163
    move-object/from16 v2, v16

    .line 164
    .line 165
    iput-object v2, v0, Lorg/telegram/ui/Components/c0;->y:Landroid/graphics/LinearGradient;

    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_0
    move/from16 v24, v7

    .line 169
    .line 170
    move/from16 v25, v12

    .line 171
    .line 172
    :goto_0
    iget-object v6, v0, Lorg/telegram/ui/Components/c0;->d:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 175
    .line 176
    .line 177
    int-to-float v2, v10

    .line 178
    move v4, v3

    .line 179
    int-to-float v3, v4

    .line 180
    add-int v5, v10, v14

    .line 181
    .line 182
    int-to-float v5, v5

    .line 183
    add-int/2addr v4, v15

    .line 184
    int-to-float v4, v4

    .line 185
    move/from16 v26, v5

    .line 186
    .line 187
    move v5, v4

    .line 188
    move/from16 v4, v26

    .line 189
    .line 190
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 191
    .line 192
    .line 193
    div-int/lit8 v7, v14, 0x2

    .line 194
    .line 195
    add-int v2, v10, v7

    .line 196
    .line 197
    aget v4, v9, v24

    .line 198
    .line 199
    int-to-float v12, v15

    .line 200
    mul-float/2addr v4, v12

    .line 201
    add-float/2addr v4, v3

    .line 202
    float-to-int v4, v4

    .line 203
    invoke-static {v9}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 204
    .line 205
    .line 206
    move-result v15

    .line 207
    invoke-virtual {v0, v1, v2, v4, v15}, Lorg/telegram/ui/Components/c0;->a(Landroid/graphics/Canvas;III)V

    .line 208
    .line 209
    .line 210
    shl-int/lit8 v8, v8, 0x1

    .line 211
    .line 212
    add-int/2addr v10, v8

    .line 213
    iget-object v2, v0, Lorg/telegram/ui/Components/c0;->H:Landroid/graphics/LinearGradient;

    .line 214
    .line 215
    const v8, 0xffffff

    .line 216
    .line 217
    .line 218
    if-nez v2, :cond_1

    .line 219
    .line 220
    invoke-static {v13}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    new-instance v16, Landroid/graphics/LinearGradient;

    .line 225
    .line 226
    int-to-float v4, v10

    .line 227
    add-int v13, v10, v14

    .line 228
    .line 229
    int-to-float v13, v13

    .line 230
    and-int v15, v2, v8

    .line 231
    .line 232
    filled-new-array {v2, v15}, [I

    .line 233
    .line 234
    .line 235
    move-result-object v21

    .line 236
    const/16 v22, 0x0

    .line 237
    .line 238
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 239
    .line 240
    move/from16 v18, v3

    .line 241
    .line 242
    move/from16 v17, v4

    .line 243
    .line 244
    move/from16 v20, v5

    .line 245
    .line 246
    move/from16 v19, v13

    .line 247
    .line 248
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v2, v16

    .line 252
    .line 253
    iput-object v2, v0, Lorg/telegram/ui/Components/c0;->H:Landroid/graphics/LinearGradient;

    .line 254
    .line 255
    :cond_1
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 256
    .line 257
    .line 258
    int-to-float v2, v10

    .line 259
    add-int/2addr v14, v10

    .line 260
    int-to-float v4, v14

    .line 261
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 262
    .line 263
    .line 264
    add-int/2addr v10, v7

    .line 265
    iget v2, v0, Lorg/telegram/ui/Components/c0;->w:F

    .line 266
    .line 267
    invoke-static {v11, v2, v12, v3}, Lhb4;->A(FFFF)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    float-to-int v2, v2

    .line 272
    invoke-static {v9}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    and-int/2addr v3, v8

    .line 277
    const/high16 v4, 0x437f0000    # 255.0f

    .line 278
    .line 279
    iget v5, v0, Lorg/telegram/ui/Components/c0;->w:F

    .line 280
    .line 281
    mul-float/2addr v5, v4

    .line 282
    float-to-int v4, v5

    .line 283
    shl-int/lit8 v4, v4, 0x18

    .line 284
    .line 285
    or-int/2addr v3, v4

    .line 286
    invoke-virtual {v0, v1, v10, v2, v3}, Lorg/telegram/ui/Components/c0;->a(Landroid/graphics/Canvas;III)V

    .line 287
    .line 288
    .line 289
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lorg/telegram/ui/Components/c0;->a:Landroid/widget/LinearLayout;

    .line 14
    .line 15
    invoke-virtual {p0, v1, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 10

    .line 1
    const/4 p2, 0x2

    .line 2
    div-int/2addr p1, p2

    .line 3
    iget p3, p0, Lorg/telegram/ui/Components/c0;->b:I

    .line 4
    .line 5
    const/4 p4, 0x1

    .line 6
    shl-int/2addr p3, p4

    .line 7
    sub-int/2addr p1, p3

    .line 8
    const/high16 p3, 0x41a00000    # 20.0f

    .line 9
    .line 10
    invoke-static {p3, p1, p4}, Lhx;->e(FII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lorg/telegram/ui/Components/c0;->r:I

    .line 15
    .line 16
    shl-int/lit8 p3, p1, 0x1

    .line 17
    .line 18
    shl-int/2addr p1, p4

    .line 19
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 20
    .line 21
    invoke-static {p3, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    new-array v2, v1, [I

    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    new-array v3, v3, [F

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    aput v4, v3, v5

    .line 35
    .line 36
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37
    .line 38
    aput v4, v3, p4

    .line 39
    .line 40
    aput v4, v3, p2

    .line 41
    .line 42
    move p4, v5

    .line 43
    :goto_0
    if-ge p4, v1, :cond_0

    .line 44
    .line 45
    mul-int/lit8 v4, p4, 0x1e

    .line 46
    .line 47
    add-int/lit16 v4, v4, 0xb4

    .line 48
    .line 49
    rem-int/lit16 v4, v4, 0x168

    .line 50
    .line 51
    int-to-float v4, v4

    .line 52
    aput v4, v3, v5

    .line 53
    .line 54
    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    aput v4, v2, p4

    .line 59
    .line 60
    add-int/lit8 p4, p4, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    aget p4, v2, v5

    .line 64
    .line 65
    const/16 v1, 0xc

    .line 66
    .line 67
    aput p4, v2, v1

    .line 68
    .line 69
    new-instance p4, Landroid/graphics/SweepGradient;

    .line 70
    .line 71
    div-int/2addr p3, p2

    .line 72
    int-to-float v4, p3

    .line 73
    div-int/2addr p1, p2

    .line 74
    int-to-float v5, p1

    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-direct {p4, v4, v5, v2, p1}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 77
    .line 78
    .line 79
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 80
    .line 81
    iget p2, p0, Lorg/telegram/ui/Components/c0;->r:I

    .line 82
    .line 83
    int-to-float v6, p2

    .line 84
    const v8, 0xffffff

    .line 85
    .line 86
    .line 87
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 88
    .line 89
    const/4 v7, -0x1

    .line 90
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Landroid/graphics/ComposeShader;

    .line 94
    .line 95
    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 96
    .line 97
    invoke-direct {p2, p4, v3, p3}, Landroid/graphics/ComposeShader;-><init>(Landroid/graphics/Shader;Landroid/graphics/Shader;Landroid/graphics/PorterDuff$Mode;)V

    .line 98
    .line 99
    .line 100
    iget-object p3, p0, Lorg/telegram/ui/Components/c0;->c:Landroid/graphics/Paint;

    .line 101
    .line 102
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 103
    .line 104
    .line 105
    new-instance p2, Landroid/graphics/Canvas;

    .line 106
    .line 107
    invoke-direct {p2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 108
    .line 109
    .line 110
    iget p4, p0, Lorg/telegram/ui/Components/c0;->r:I

    .line 111
    .line 112
    int-to-float p4, p4

    .line 113
    invoke-virtual {p2, v4, v5, p4, p3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lorg/telegram/ui/Components/c0;->h:Landroid/graphics/Bitmap;

    .line 117
    .line 118
    iput-object p1, p0, Lorg/telegram/ui/Components/c0;->y:Landroid/graphics/LinearGradient;

    .line 119
    .line 120
    iput-object p1, p0, Lorg/telegram/ui/Components/c0;->H:Landroid/graphics/LinearGradient;

    .line 121
    .line 122
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/Components/c0;->M:Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;

    .line 4
    .line 5
    iget-object v2, v1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->E1:Lorg/telegram/ui/Components/ThemeEditorView;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    if-eq v3, v6, :cond_0

    .line 17
    .line 18
    if-eq v3, v4, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v5, v0, Lorg/telegram/ui/Components/c0;->K:Z

    .line 22
    .line 23
    iput-boolean v5, v0, Lorg/telegram/ui/Components/c0;->J:Z

    .line 24
    .line 25
    iput-boolean v5, v0, Lorg/telegram/ui/Components/c0;->I:Z

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lorg/telegram/ui/Components/c0;->d(Z)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0

    .line 35
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    float-to-int v3, v3

    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    float-to-int v7, v7

    .line 45
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    div-int/2addr v8, v4

    .line 50
    iget v9, v0, Lorg/telegram/ui/Components/c0;->b:I

    .line 51
    .line 52
    shl-int/lit8 v10, v9, 0x1

    .line 53
    .line 54
    sub-int/2addr v8, v10

    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v11

    .line 59
    div-int/2addr v11, v4

    .line 60
    const/high16 v12, 0x41000000    # 8.0f

    .line 61
    .line 62
    invoke-static {v12}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result v12

    .line 66
    sub-int/2addr v11, v12

    .line 67
    sub-int v12, v3, v8

    .line 68
    .line 69
    sub-int v13, v7, v11

    .line 70
    .line 71
    mul-int v14, v12, v12

    .line 72
    .line 73
    mul-int v15, v13, v13

    .line 74
    .line 75
    add-int/2addr v15, v14

    .line 76
    int-to-double v14, v15

    .line 77
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v14

    .line 81
    move/from16 v16, v4

    .line 82
    .line 83
    iget-boolean v4, v0, Lorg/telegram/ui/Components/c0;->I:Z

    .line 84
    .line 85
    move/from16 v17, v5

    .line 86
    .line 87
    iget-object v5, v0, Lorg/telegram/ui/Components/c0;->s:[F

    .line 88
    .line 89
    if-nez v4, :cond_3

    .line 90
    .line 91
    iget-boolean v4, v0, Lorg/telegram/ui/Components/c0;->K:Z

    .line 92
    .line 93
    if-nez v4, :cond_2

    .line 94
    .line 95
    iget-boolean v4, v0, Lorg/telegram/ui/Components/c0;->J:Z

    .line 96
    .line 97
    if-nez v4, :cond_2

    .line 98
    .line 99
    iget v4, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 100
    .line 101
    move/from16 v19, v7

    .line 102
    .line 103
    int-to-double v6, v4

    .line 104
    cmpg-double v4, v14, v6

    .line 105
    .line 106
    if-gtz v4, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move/from16 v19, v7

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move/from16 v19, v7

    .line 113
    .line 114
    :goto_1
    iget v4, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 115
    .line 116
    int-to-double v6, v4

    .line 117
    cmpl-double v4, v14, v6

    .line 118
    .line 119
    if-lez v4, :cond_4

    .line 120
    .line 121
    move-wide v14, v6

    .line 122
    :cond_4
    const/4 v4, 0x1

    .line 123
    iput-boolean v4, v0, Lorg/telegram/ui/Components/c0;->I:Z

    .line 124
    .line 125
    int-to-double v6, v13

    .line 126
    int-to-double v12, v12

    .line 127
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    invoke-static {v6, v7}, Ljava/lang/Math;->toDegrees(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    add-double/2addr v6, v12

    .line 141
    double-to-float v4, v6

    .line 142
    aput v4, v5, v17

    .line 143
    .line 144
    iget v4, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 145
    .line 146
    int-to-double v6, v4

    .line 147
    div-double/2addr v14, v6

    .line 148
    double-to-float v4, v14

    .line 149
    const/high16 v6, 0x3f800000    # 1.0f

    .line 150
    .line 151
    invoke-static {v6, v4}, Ljava/lang/Math;->min(FF)F

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    const/4 v6, 0x0

    .line 156
    invoke-static {v6, v4}, Ljava/lang/Math;->max(FF)F

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    const/16 v18, 0x1

    .line 161
    .line 162
    aput v4, v5, v18

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    iput-object v4, v0, Lorg/telegram/ui/Components/c0;->y:Landroid/graphics/LinearGradient;

    .line 166
    .line 167
    iput-object v4, v0, Lorg/telegram/ui/Components/c0;->H:Landroid/graphics/LinearGradient;

    .line 168
    .line 169
    :cond_5
    :goto_2
    iget-boolean v4, v0, Lorg/telegram/ui/Components/c0;->J:Z

    .line 170
    .line 171
    const/high16 v6, 0x40000000    # 2.0f

    .line 172
    .line 173
    if-nez v4, :cond_7

    .line 174
    .line 175
    iget-boolean v7, v0, Lorg/telegram/ui/Components/c0;->I:Z

    .line 176
    .line 177
    if-nez v7, :cond_6

    .line 178
    .line 179
    iget-boolean v7, v0, Lorg/telegram/ui/Components/c0;->K:Z

    .line 180
    .line 181
    if-nez v7, :cond_6

    .line 182
    .line 183
    iget v7, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 184
    .line 185
    add-int v12, v8, v7

    .line 186
    .line 187
    add-int v13, v12, v9

    .line 188
    .line 189
    if-lt v3, v13, :cond_6

    .line 190
    .line 191
    add-int/2addr v12, v10

    .line 192
    if-gt v3, v12, :cond_6

    .line 193
    .line 194
    sub-int v10, v11, v7

    .line 195
    .line 196
    move/from16 v12, v19

    .line 197
    .line 198
    if-lt v12, v10, :cond_a

    .line 199
    .line 200
    add-int/2addr v7, v11

    .line 201
    if-gt v12, v7, :cond_a

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    move/from16 v12, v19

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_7
    move/from16 v12, v19

    .line 208
    .line 209
    :goto_3
    iget v4, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 210
    .line 211
    sub-int v7, v11, v4

    .line 212
    .line 213
    sub-int v7, v12, v7

    .line 214
    .line 215
    int-to-float v7, v7

    .line 216
    int-to-float v4, v4

    .line 217
    mul-float/2addr v4, v6

    .line 218
    div-float v4, v7, v4

    .line 219
    .line 220
    const/4 v7, 0x0

    .line 221
    cmpg-float v10, v4, v7

    .line 222
    .line 223
    if-gez v10, :cond_8

    .line 224
    .line 225
    const/4 v4, 0x0

    .line 226
    goto :goto_4

    .line 227
    :cond_8
    const/high16 v20, 0x3f800000    # 1.0f

    .line 228
    .line 229
    cmpl-float v7, v4, v20

    .line 230
    .line 231
    if-lez v7, :cond_9

    .line 232
    .line 233
    const/high16 v4, 0x3f800000    # 1.0f

    .line 234
    .line 235
    :cond_9
    :goto_4
    aput v4, v5, v16

    .line 236
    .line 237
    const/4 v4, 0x1

    .line 238
    iput-boolean v4, v0, Lorg/telegram/ui/Components/c0;->J:Z

    .line 239
    .line 240
    const/4 v4, 0x1

    .line 241
    :cond_a
    :goto_5
    iget-boolean v5, v0, Lorg/telegram/ui/Components/c0;->K:Z

    .line 242
    .line 243
    if-nez v5, :cond_c

    .line 244
    .line 245
    iget-boolean v7, v0, Lorg/telegram/ui/Components/c0;->I:Z

    .line 246
    .line 247
    if-nez v7, :cond_b

    .line 248
    .line 249
    if-nez v4, :cond_b

    .line 250
    .line 251
    iget v7, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 252
    .line 253
    add-int/2addr v8, v7

    .line 254
    mul-int/lit8 v10, v9, 0x3

    .line 255
    .line 256
    add-int/2addr v10, v8

    .line 257
    if-lt v3, v10, :cond_b

    .line 258
    .line 259
    shl-int/lit8 v9, v9, 0x2

    .line 260
    .line 261
    add-int/2addr v8, v9

    .line 262
    if-gt v3, v8, :cond_b

    .line 263
    .line 264
    sub-int v3, v11, v7

    .line 265
    .line 266
    if-lt v12, v3, :cond_b

    .line 267
    .line 268
    add-int/2addr v7, v11

    .line 269
    if-le v12, v7, :cond_c

    .line 270
    .line 271
    :cond_b
    move/from16 v18, v5

    .line 272
    .line 273
    const/4 v3, 0x1

    .line 274
    goto :goto_8

    .line 275
    :cond_c
    iget v3, v0, Lorg/telegram/ui/Components/c0;->r:I

    .line 276
    .line 277
    sub-int/2addr v11, v3

    .line 278
    sub-int v7, v12, v11

    .line 279
    .line 280
    int-to-float v5, v7

    .line 281
    int-to-float v3, v3

    .line 282
    mul-float/2addr v3, v6

    .line 283
    div-float/2addr v5, v3

    .line 284
    const/high16 v6, 0x3f800000    # 1.0f

    .line 285
    .line 286
    sub-float v3, v6, v5

    .line 287
    .line 288
    iput v3, v0, Lorg/telegram/ui/Components/c0;->w:F

    .line 289
    .line 290
    const/4 v7, 0x0

    .line 291
    cmpg-float v5, v3, v7

    .line 292
    .line 293
    if-gez v5, :cond_e

    .line 294
    .line 295
    iput v7, v0, Lorg/telegram/ui/Components/c0;->w:F

    .line 296
    .line 297
    :cond_d
    :goto_6
    const/4 v3, 0x1

    .line 298
    goto :goto_7

    .line 299
    :cond_e
    cmpl-float v3, v3, v6

    .line 300
    .line 301
    if-lez v3, :cond_d

    .line 302
    .line 303
    iput v6, v0, Lorg/telegram/ui/Components/c0;->w:F

    .line 304
    .line 305
    goto :goto_6

    .line 306
    :goto_7
    iput-boolean v3, v0, Lorg/telegram/ui/Components/c0;->K:Z

    .line 307
    .line 308
    move/from16 v18, v3

    .line 309
    .line 310
    :goto_8
    if-nez v18, :cond_f

    .line 311
    .line 312
    if-nez v4, :cond_f

    .line 313
    .line 314
    iget-boolean v4, v0, Lorg/telegram/ui/Components/c0;->I:Z

    .line 315
    .line 316
    if-nez v4, :cond_f

    .line 317
    .line 318
    return v3

    .line 319
    :cond_f
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/c0;->d(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0}, Lorg/telegram/ui/Components/c0;->b()I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    move/from16 v4, v17

    .line 327
    .line 328
    :goto_9
    iget-object v5, v2, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    if-ge v4, v5, :cond_13

    .line 335
    .line 336
    iget-object v5, v2, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    check-cast v5, Lb9e;

    .line 343
    .line 344
    iget v5, v5, Lb9e;->e:I

    .line 345
    .line 346
    if-nez v4, :cond_10

    .line 347
    .line 348
    sget v6, Lw7e;->ye:I

    .line 349
    .line 350
    if-eq v5, v6, :cond_11

    .line 351
    .line 352
    :cond_10
    sget v6, Lw7e;->ze:I

    .line 353
    .line 354
    if-eq v5, v6, :cond_11

    .line 355
    .line 356
    sget v6, Lw7e;->Ae:I

    .line 357
    .line 358
    if-eq v5, v6, :cond_11

    .line 359
    .line 360
    sget v6, Lw7e;->Be:I

    .line 361
    .line 362
    if-eq v5, v6, :cond_11

    .line 363
    .line 364
    sget v6, Lw7e;->X5:I

    .line 365
    .line 366
    if-eq v5, v6, :cond_11

    .line 367
    .line 368
    sget v6, Lw7e;->U6:I

    .line 369
    .line 370
    if-ne v5, v6, :cond_12

    .line 371
    .line 372
    :cond_11
    const/high16 v5, -0x1000000

    .line 373
    .line 374
    or-int/2addr v3, v5

    .line 375
    :cond_12
    iget-object v5, v2, Lorg/telegram/ui/Components/ThemeEditorView;->e:Ljava/util/ArrayList;

    .line 376
    .line 377
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    check-cast v5, Lb9e;

    .line 382
    .line 383
    move/from16 v6, v17

    .line 384
    .line 385
    const/4 v7, 0x1

    .line 386
    invoke-virtual {v5, v3, v6, v7}, Lb9e;->e(IZZ)V

    .line 387
    .line 388
    .line 389
    add-int/lit8 v4, v4, 0x1

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    goto :goto_9

    .line 394
    :cond_13
    const/4 v7, 0x1

    .line 395
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ThemeEditorView;->c()V

    .line 396
    .line 397
    .line 398
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 399
    .line 400
    .line 401
    move-result v2

    .line 402
    invoke-static {v3}, Landroid/graphics/Color;->green(I)I

    .line 403
    .line 404
    .line 405
    move-result v4

    .line 406
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    iget-boolean v6, v1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->D1:Z

    .line 415
    .line 416
    if-nez v6, :cond_15

    .line 417
    .line 418
    iput-boolean v7, v1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->D1:Z

    .line 419
    .line 420
    iget-object v6, v0, Lorg/telegram/ui/Components/c0;->n:[Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 421
    .line 422
    const/16 v17, 0x0

    .line 423
    .line 424
    aget-object v8, v6, v17

    .line 425
    .line 426
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    aget-object v2, v6, v7

    .line 434
    .line 435
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    .line 441
    .line 442
    aget-object v2, v6, v16

    .line 443
    .line 444
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 449
    .line 450
    .line 451
    const/4 v2, 0x3

    .line 452
    aget-object v2, v6, v2

    .line 453
    .line 454
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 459
    .line 460
    .line 461
    const/4 v2, 0x0

    .line 462
    :goto_a
    const/4 v3, 0x4

    .line 463
    if-ge v2, v3, :cond_14

    .line 464
    .line 465
    aget-object v3, v6, v2

    .line 466
    .line 467
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 468
    .line 469
    .line 470
    move-result v4

    .line 471
    invoke-virtual {v3, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 472
    .line 473
    .line 474
    add-int/lit8 v2, v2, 0x1

    .line 475
    .line 476
    goto :goto_a

    .line 477
    :cond_14
    const/4 v2, 0x0

    .line 478
    iput-boolean v2, v1, Lorg/telegram/ui/Components/ThemeEditorView$EditorAlert;->D1:Z

    .line 479
    .line 480
    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 481
    .line 482
    .line 483
    const/16 v18, 0x1

    .line 484
    .line 485
    return v18
.end method
