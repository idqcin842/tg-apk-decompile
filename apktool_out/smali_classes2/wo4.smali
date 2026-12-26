.class public final Lwo4;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:La21;

.field public final b:La21;

.field public final c:La21;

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
    invoke-static/range {p2 .. p2}, Ld90;->a(I)Lorg/telegram/tgnet/TLRPC$TL_emojiList;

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
    new-instance v4, Lqb0;

    .line 17
    .line 18
    invoke-direct {v4, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    new-instance v5, Lhz8;

    .line 22
    .line 23
    const/high16 v6, 0x42dc0000    # 110.0f

    .line 24
    .line 25
    invoke-static {v6}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-static {v6}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const v8, 0x7f0e017f

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, v8, v7, v6}, Lhz8;-><init>(III)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v5}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lnl;->R1()Z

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
    invoke-static {v5, v5, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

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
    new-instance v4, Landroid/widget/TextView;

    .line 60
    .line 61
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    const/high16 v5, 0x41a00000    # 20.0f

    .line 65
    .line 66
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 67
    .line 68
    .line 69
    sget v5, Lgkb;->G6:I

    .line 70
    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static {v4, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    const v5, 0x7f0fee25

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 93
    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    const/4 v14, 0x7

    .line 97
    const/4 v8, -0x2

    .line 98
    const/4 v9, -0x2

    .line 99
    const/16 v10, 0x31

    .line 100
    .line 101
    const/4 v11, 0x0

    .line 102
    const/16 v12, 0xf

    .line 103
    .line 104
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Landroid/widget/TextView;

    .line 112
    .line 113
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    const/high16 v5, 0x41600000    # 14.0f

    .line 117
    .line 118
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 119
    .line 120
    .line 121
    sget v5, Lgkb;->c7:I

    .line 122
    .line 123
    invoke-static {v4, v5, v7}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 127
    .line 128
    .line 129
    invoke-static/range {p2 .. p2}, Le7c;->h(I)Le7c;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v5}, Le7c;->p()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    if-eqz v5, :cond_1

    .line 138
    .line 139
    const v5, 0x7f0fee20

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_1
    const v5, 0x7f0fee21

    .line 144
    .line 145
    .line 146
    :goto_0
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    const/high16 v5, 0x43820000    # 260.0f

    .line 154
    .line 155
    invoke-static {v5}, Lnl;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 160
    .line 161
    .line 162
    const/high16 v5, 0x40000000    # 2.0f

    .line 163
    .line 164
    invoke-static {v5}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    int-to-float v5, v5

    .line 169
    const/high16 v8, 0x3f800000    # 1.0f

    .line 170
    .line 171
    invoke-virtual {v4, v5, v8}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v15, 0xe

    .line 176
    .line 177
    const/4 v9, -0x2

    .line 178
    const/4 v10, -0x2

    .line 179
    const/16 v11, 0x31

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    const/4 v13, 0x0

    .line 183
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, La21;

    .line 191
    .line 192
    invoke-direct {v4, v7, v1, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 193
    .line 194
    .line 195
    iput-object v4, v0, Lwo4;->a:La21;

    .line 196
    .line 197
    invoke-virtual {v4}, La21;->f()V

    .line 198
    .line 199
    .line 200
    const v5, 0x7f0fee24

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    const/4 v8, 0x0

    .line 208
    invoke-virtual {v4, v5, v8, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 209
    .line 210
    .line 211
    const/4 v5, -0x2

    .line 212
    const/16 v9, 0x2c

    .line 213
    .line 214
    invoke-static {v5, v9, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, La21;

    .line 222
    .line 223
    invoke-direct {v4, v7, v1, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 224
    .line 225
    .line 226
    iput-object v4, v0, Lwo4;->b:La21;

    .line 227
    .line 228
    invoke-virtual {v4}, La21;->f()V

    .line 229
    .line 230
    .line 231
    new-instance v5, Landroid/text/SpannableStringBuilder;

    .line 232
    .line 233
    const-string v6, "c"

    .line 234
    .line 235
    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 236
    .line 237
    .line 238
    new-instance v9, Lgk2;

    .line 239
    .line 240
    const v10, 0x7f0806fa

    .line 241
    .line 242
    .line 243
    invoke-direct {v9, v10, v8}, Lgk2;-><init>(II)V

    .line 244
    .line 245
    .line 246
    const/16 v10, 0x21

    .line 247
    .line 248
    invoke-virtual {v5, v9, v8, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 249
    .line 250
    .line 251
    const-string v9, "  "

    .line 252
    .line 253
    invoke-virtual {v5, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    const v12, 0x7f0fee22

    .line 258
    .line 259
    .line 260
    invoke-static {v12, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v12

    .line 264
    invoke-virtual {v11, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v5, v8, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 268
    .line 269
    .line 270
    const/16 v18, 0x0

    .line 271
    .line 272
    const/16 v19, 0x0

    .line 273
    .line 274
    const/4 v13, -0x2

    .line 275
    const/16 v14, 0x2c

    .line 276
    .line 277
    const/16 v15, 0x31

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x8

    .line 282
    .line 283
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 288
    .line 289
    .line 290
    new-instance v4, La21;

    .line 291
    .line 292
    invoke-direct {v4, v7, v1, v8}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 293
    .line 294
    .line 295
    iput-object v4, v0, Lwo4;->c:La21;

    .line 296
    .line 297
    invoke-virtual {v4}, La21;->f()V

    .line 298
    .line 299
    .line 300
    const/16 v1, 0x8

    .line 301
    .line 302
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 306
    .line 307
    invoke-direct {v1, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 311
    .line 312
    if-eqz v5, :cond_2

    .line 313
    .line 314
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-nez v5, :cond_2

    .line 319
    .line 320
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_emojiList;->document_id:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Ljava/lang/Long;

    .line 327
    .line 328
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 329
    .line 330
    .line 331
    move-result-wide v5

    .line 332
    iput-wide v5, v0, Lwo4;->d:J

    .line 333
    .line 334
    new-instance v2, Lnm;

    .line 335
    .line 336
    invoke-direct {v2, v5, v6, v7}, Lnm;-><init>(JLandroid/graphics/Paint$FontMetricsInt;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v2, v8, v3, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 343
    .line 344
    .line 345
    goto :goto_1

    .line 346
    :cond_2
    const-wide/16 v5, 0x0

    .line 347
    .line 348
    iput-wide v5, v0, Lwo4;->d:J

    .line 349
    .line 350
    :goto_1
    const v2, 0x7f0fd25f

    .line 351
    .line 352
    .line 353
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v1, v8, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 361
    .line 362
    .line 363
    const/4 v14, 0x0

    .line 364
    const/4 v15, 0x0

    .line 365
    const/4 v9, -0x2

    .line 366
    const/16 v10, 0x2c

    .line 367
    .line 368
    const/16 v11, 0x31

    .line 369
    .line 370
    const/4 v12, 0x0

    .line 371
    const/4 v13, 0x1

    .line 372
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 377
    .line 378
    .line 379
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
    invoke-static {v1}, Lnl;->M(F)I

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
    iget-object v2, p0, Lwo4;->a:La21;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v2, v3}, La21;->setUseWrapContent(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v4, p0, Lwo4;->b:La21;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, La21;->setUseWrapContent(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p0, Lwo4;->c:La21;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, La21;->setUseWrapContent(Z)V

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
    invoke-virtual {v2, v0}, La21;->setUseWrapContent(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v0}, La21;->setUseWrapContent(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v0}, La21;->setUseWrapContent(Z)V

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    invoke-static {v2}, Lnl;->M(F)I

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
    iget-object p0, p0, Lwo4;->c:La21;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
