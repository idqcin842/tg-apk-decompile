.class public final Lyq4;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls21;

.field public final b:Ls21;

.field public final c:Ls21;

.field public final d:J


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-static/range {p2 .. p2}, Lba0;->a(I)Laob;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 14
    .line 15
    .line 16
    new-instance v4, Lmc0;

    .line 17
    .line 18
    invoke-direct {v4, v1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lu09;

    .line 22
    .line 23
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 24
    .line 25
    invoke-static {v6}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v6}, Lgm;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const v8, 0x7f0e018d

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v8, v7, v6}, Lu09;-><init>(III)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lgm;->T1()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/16 v6, 0x31

    .line 47
    .line 48
    if-nez v5, :cond_0

    .line 49
    .line 50
    const/16 v5, 0x6e

    .line 51
    .line 52
    invoke-static {v5, v5, v6}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    const/high16 v4, 0x41a00000    # 20.0f

    .line 60
    .line 61
    invoke-static {v1, v3, v4}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    sget v5, Lw7e;->A6:I

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    invoke-static {v4, v5, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 72
    .line 73
    .line 74
    const v5, 0x7f0feddb

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 89
    .line 90
    .line 91
    const/4 v13, 0x0

    .line 92
    const/4 v14, 0x7

    .line 93
    const/4 v8, -0x2

    .line 94
    const/4 v9, -0x2

    .line 95
    const/16 v10, 0x31

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/16 v12, 0xf

    .line 99
    .line 100
    invoke-static/range {v8 .. v14}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    const/high16 v5, 0x41600000    # 14.0f

    .line 113
    .line 114
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 115
    .line 116
    .line 117
    sget v5, Lw7e;->W6:I

    .line 118
    .line 119
    invoke-static {v4, v5, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 123
    .line 124
    .line 125
    invoke-static/range {p2 .. p2}, Lsue;->h(I)Lsue;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v5}, Lsue;->p()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-eqz v5, :cond_1

    .line 134
    .line 135
    const v5, 0x7f0fedd6

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_1
    const v5, 0x7f0fedd7

    .line 140
    .line 141
    .line 142
    :goto_0
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    const/high16 v5, 0x43820000    # 260.0f

    .line 150
    .line 151
    invoke-static {v5}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v5, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-static {v5}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    int-to-float v5, v5

    .line 165
    const/high16 v8, 0x3f800000    # 1.0f

    .line 166
    .line 167
    invoke-virtual {v4, v5, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 168
    .line 169
    .line 170
    const/4 v14, 0x0

    .line 171
    const/16 v15, 0xe

    .line 172
    .line 173
    const/4 v9, -0x2

    .line 174
    const/4 v10, -0x2

    .line 175
    const/16 v11, 0x31

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    const/4 v13, 0x0

    .line 179
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Ls21;

    .line 187
    .line 188
    invoke-direct {v4, v7, v1, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 189
    .line 190
    .line 191
    iput-object v4, v0, Lyq4;->a:Ls21;

    .line 192
    .line 193
    invoke-virtual {v4}, Ls21;->f()V

    .line 194
    .line 195
    .line 196
    const v5, 0x7f0fedda

    .line 197
    .line 198
    .line 199
    invoke-static {v5, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    const/4 v8, 0x0

    .line 204
    invoke-virtual {v4, v5, v8, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 205
    .line 206
    .line 207
    const/4 v5, -0x2

    .line 208
    const/16 v9, 0x2c

    .line 209
    .line 210
    invoke-static {v5, v9, v6}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    new-instance v4, Ls21;

    .line 218
    .line 219
    invoke-direct {v4, v7, v1, v8}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 220
    .line 221
    .line 222
    iput-object v4, v0, Lyq4;->b:Ls21;

    .line 223
    .line 224
    invoke-virtual {v4}, Ls21;->f()V

    .line 225
    .line 226
    .line 227
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 228
    .line 229
    const-string v6, "c"

    .line 230
    .line 231
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 232
    .line 233
    .line 234
    new-instance v9, Lkk2;

    .line 235
    .line 236
    const v10, 0x7f080701

    .line 237
    .line 238
    .line 239
    invoke-direct {v9, v10, v8}, Lkk2;-><init>(II)V

    .line 240
    .line 241
    .line 242
    const/16 v10, 0x21

    .line 243
    .line 244
    invoke-virtual {v5, v9, v8, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 245
    .line 246
    .line 247
    const-string v9, "  "

    .line 248
    .line 249
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    const v12, 0x7f0fedd8

    .line 254
    .line 255
    .line 256
    invoke-static {v12, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v12

    .line 260
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v5, v8, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 264
    .line 265
    .line 266
    const/16 v18, 0x0

    .line 267
    .line 268
    const/16 v19, 0x0

    .line 269
    .line 270
    const/4 v13, -0x2

    .line 271
    const/16 v14, 0x2c

    .line 272
    .line 273
    const/16 v15, 0x31

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    const/16 v17, 0x8

    .line 278
    .line 279
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 284
    .line 285
    .line 286
    new-instance v4, Ls21;

    .line 287
    .line 288
    invoke-direct {v4, v7, v1, v8}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 289
    .line 290
    .line 291
    iput-object v4, v0, Lyq4;->c:Ls21;

    .line 292
    .line 293
    invoke-virtual {v4}, Ls21;->f()V

    .line 294
    .line 295
    .line 296
    const/16 v1, 0x8

    .line 297
    .line 298
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 302
    .line 303
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 304
    .line 305
    .line 306
    iget-object v5, v2, Laob;->document_id:Ljava/util/ArrayList;

    .line 307
    .line 308
    if-eqz v5, :cond_2

    .line 309
    .line 310
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    if-nez v5, :cond_2

    .line 315
    .line 316
    iget-object v2, v2, Laob;->document_id:Ljava/util/ArrayList;

    .line 317
    .line 318
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/Long;

    .line 323
    .line 324
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v5

    .line 328
    iput-wide v5, v0, Lyq4;->d:J

    .line 329
    .line 330
    new-instance v2, Lgn;

    .line 331
    .line 332
    invoke-direct {v2, v5, v6, v7}, Lgn;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v2, v8, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 339
    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_2
    const-wide/16 v5, 0x0

    .line 343
    .line 344
    iput-wide v5, v0, Lyq4;->d:J

    .line 345
    .line 346
    :goto_1
    const v2, 0x7f0fd1cb

    .line 347
    .line 348
    .line 349
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4, v1, v8, v3}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 357
    .line 358
    .line 359
    const/4 v14, 0x0

    .line 360
    const/4 v15, 0x0

    .line 361
    const/4 v9, -0x2

    .line 362
    const/16 v10, 0x2c

    .line 363
    .line 364
    const/16 v11, 0x31

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v13, 0x1

    .line 368
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method


# virtual methods
.method public final onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, -0x80000000

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x42300000    # 44.0f

    .line 12
    .line 13
    invoke-static {v1}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/high16 v2, 0x40000000    # 2.0f

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lyq4;->a:Ls21;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, v3}, Ls21;->setUseWrapContent(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lyq4;->b:Ls21;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ls21;->setUseWrapContent(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lyq4;->c:Ls21;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Ls21;->setUseWrapContent(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v0, v1}, Landroid/view/View;->measure(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v0, v1}, Landroid/view/View;->measure(II)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v2, v0}, Ls21;->setUseWrapContent(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, Ls21;->setUseWrapContent(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, Ls21;->setUseWrapContent(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v2, 0x42a00000    # 80.0f

    .line 83
    .line 84
    invoke-static {v2}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    add-int/2addr v3, v0

    .line 89
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v2}, Lgm;->M(F)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    add-int/2addr v3, v0

    .line 100
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 101
    .line 102
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v2}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    add-int/2addr v2, v0

    .line 111
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 112
    .line 113
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public setUseAnEmojiVisible(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Lyq4;->c:Ls21;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
