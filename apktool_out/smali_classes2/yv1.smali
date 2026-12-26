.class public final Lyv1;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Landroid/text/StaticLayout;

.field public F:F

.field public G:Landroid/text/TextPaint;

.field public final H:F

.field public I:F

.field public final synthetic J:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public a:Z

.field public b:Z

.field public c:Ljava/lang/String;

.field public d:J

.field public e:J

.field public f:J

.field public h:J

.field public n:J

.field public r:Z

.field public final s:Landroid/text/SpannableStringBuilder;

.field public final w:Landroid/text/SpannableStringBuilder;

.field public x:Landroid/text/SpannableStringBuilder;

.field public y:Landroid/text/StaticLayout;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyv1;->J:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyv1;->s:Landroid/text/SpannableStringBuilder;

    .line 12
    .line 13
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lyv1;->w:Landroid/text/SpannableStringBuilder;

    .line 19
    .line 20
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 26
    .line 27
    const/high16 p1, 0x41700000    # 15.0f

    .line 28
    .line 29
    invoke-static {p1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    iput p1, p0, Lyv1;->H:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyv1;->a:Z

    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    sub-long/2addr v0, p1

    .line 9
    iput-wide v0, p0, Lyv1;->d:J

    .line 10
    .line 11
    iput-wide p1, p0, Lyv1;->h:J

    .line 12
    .line 13
    iput-wide v0, p0, Lyv1;->f:J

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lyv1;->a:Z

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lyv1;->a:Z

    .line 9
    .line 10
    iget-wide v3, p0, Lyv1;->d:J

    .line 11
    .line 12
    cmp-long v0, v3, v1

    .line 13
    .line 14
    if-lez v0, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iput-wide v3, p0, Lyv1;->e:J

    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iput-wide v1, p0, Lyv1;->f:J

    .line 26
    .line 27
    return-void
.end method

.method public getLeftProperty()F
    .locals 0

    .line 1
    iget p0, p0, Lyv1;->I:F

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 6
    .line 7
    iget-object v3, v0, Lyv1;->J:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    new-instance v2, Landroid/text/TextPaint;

    .line 13
    .line 14
    invoke-direct {v2, v4}, Landroid/text/TextPaint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v2, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 18
    .line 19
    const/high16 v5, 0x41600000    # 14.0f

    .line 20
    .line 21
    invoke-static {v5}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 30
    .line 31
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 39
    .line 40
    const-string v5, "tnum"

    .line 41
    .line 42
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 46
    .line 47
    sget v5, Lgkb;->G6:I

    .line 48
    .line 49
    sget v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 50
    .line 51
    invoke-virtual {v3, v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->I0(I)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    iget-boolean v2, v0, Lyv1;->a:Z

    .line 63
    .line 64
    if-eqz v2, :cond_2

    .line 65
    .line 66
    iget-boolean v2, v0, Lyv1;->r:Z

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-wide v7, v0, Lyv1;->h:J

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-wide v7, v0, Lyv1;->d:J

    .line 74
    .line 75
    sub-long v7, v5, v7

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-wide v7, v0, Lyv1;->e:J

    .line 79
    .line 80
    iget-wide v9, v0, Lyv1;->d:J

    .line 81
    .line 82
    sub-long/2addr v7, v9

    .line 83
    :goto_0
    const-wide/16 v9, 0x3e8

    .line 84
    .line 85
    div-long v11, v7, v9

    .line 86
    .line 87
    rem-long v9, v7, v9

    .line 88
    .line 89
    long-to-int v2, v9

    .line 90
    div-int/lit8 v2, v2, 0xa

    .line 91
    .line 92
    iget-boolean v9, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 93
    .line 94
    const-wide/16 v13, 0x0

    .line 95
    .line 96
    if-eqz v9, :cond_4

    .line 97
    .line 98
    const-wide/32 v15, 0xe86c

    .line 99
    .line 100
    .line 101
    cmp-long v7, v7, v15

    .line 102
    .line 103
    if-ltz v7, :cond_4

    .line 104
    .line 105
    iget-boolean v7, v0, Lyv1;->b:Z

    .line 106
    .line 107
    if-nez v7, :cond_4

    .line 108
    .line 109
    const/high16 v7, -0x40800000    # -1.0f

    .line 110
    .line 111
    iput v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->s3:F

    .line 112
    .line 113
    iget-object v15, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->O3:Lsv1;

    .line 114
    .line 115
    iget-boolean v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Z

    .line 116
    .line 117
    if-eqz v7, :cond_3

    .line 118
    .line 119
    const v7, 0x7fffffff

    .line 120
    .line 121
    .line 122
    move/from16 v19, v7

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    const/16 v19, 0x0

    .line 126
    .line 127
    :goto_1
    iget-wide v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 128
    .line 129
    const-wide/16 v22, 0x0

    .line 130
    .line 131
    const/16 v16, 0x3

    .line 132
    .line 133
    const/16 v17, 0x1

    .line 134
    .line 135
    const/16 v18, 0x0

    .line 136
    .line 137
    move-wide/from16 v20, v7

    .line 138
    .line 139
    invoke-interface/range {v15 .. v23}, Lsv1;->o(IZIIJJ)V

    .line 140
    .line 141
    .line 142
    iget-object v7, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->K0:Lxt1;

    .line 143
    .line 144
    iput-wide v13, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->n7:J

    .line 145
    .line 146
    invoke-virtual {v7, v13, v14}, Lvv1;->setEffect(J)V

    .line 147
    .line 148
    .line 149
    iput-boolean v4, v0, Lyv1;->b:Z

    .line 150
    .line 151
    :cond_4
    iget-boolean v7, v0, Lyv1;->a:Z

    .line 152
    .line 153
    if-eqz v7, :cond_6

    .line 154
    .line 155
    iget-wide v7, v0, Lyv1;->f:J

    .line 156
    .line 157
    const-wide/16 v15, 0x1388

    .line 158
    .line 159
    add-long/2addr v7, v15

    .line 160
    cmp-long v7, v5, v7

    .line 161
    .line 162
    if-lez v7, :cond_6

    .line 163
    .line 164
    iput-wide v5, v0, Lyv1;->f:J

    .line 165
    .line 166
    iget v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->R:I

    .line 167
    .line 168
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 169
    .line 170
    .line 171
    move-result-object v15

    .line 172
    iget-wide v5, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->F3:J

    .line 173
    .line 174
    invoke-static {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g(Lorg/telegram/ui/Components/ChatActivityEnterView;)I

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    int-to-long v7, v7

    .line 179
    iget-boolean v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->d1:Z

    .line 180
    .line 181
    if-eqz v3, :cond_5

    .line 182
    .line 183
    const/4 v3, 0x7

    .line 184
    move/from16 v16, v3

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    move/from16 v16, v4

    .line 188
    .line 189
    :goto_2
    const/16 v17, 0x0

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    move-wide/from16 v18, v5

    .line 194
    .line 195
    move-wide/from16 v20, v7

    .line 196
    .line 197
    invoke-virtual/range {v15 .. v22}, Ld97;->R4(IIJJLjava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    :cond_6
    long-to-int v3, v11

    .line 201
    int-to-long v5, v3

    .line 202
    sget-object v3, Lnl;->a:Landroid/graphics/Typeface;

    .line 203
    .line 204
    new-instance v3, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    const-wide/16 v7, 0x3c

    .line 210
    .line 211
    div-long v11, v5, v7

    .line 212
    .line 213
    cmp-long v9, v11, v7

    .line 214
    .line 215
    const-string v15, ","

    .line 216
    .line 217
    move-wide/from16 v16, v7

    .line 218
    .line 219
    const-string v7, ":"

    .line 220
    .line 221
    if-ltz v9, :cond_7

    .line 222
    .line 223
    div-long v8, v11, v16

    .line 224
    .line 225
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    rem-long v11, v11, v16

    .line 232
    .line 233
    invoke-static {v11, v12, v3}, Lnl;->q2(JLjava/lang/StringBuilder;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    rem-long v5, v5, v16

    .line 240
    .line 241
    invoke-static {v5, v6, v3}, Lnl;->q2(JLjava/lang/StringBuilder;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    div-int/lit8 v2, v2, 0xa

    .line 248
    .line 249
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    rem-long v5, v5, v16

    .line 260
    .line 261
    invoke-static {v5, v6, v3}, Lnl;->q2(JLjava/lang/StringBuilder;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    div-int/lit8 v2, v2, 0xa

    .line 268
    .line 269
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    :goto_3
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    const/high16 v5, 0x3f800000    # 1.0f

    .line 281
    .line 282
    const/4 v6, 0x3

    .line 283
    if-lt v3, v6, :cond_10

    .line 284
    .line 285
    iget-object v3, v0, Lyv1;->c:Ljava/lang/String;

    .line 286
    .line 287
    if-eqz v3, :cond_10

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    if-lt v3, v6, :cond_10

    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    iget-object v7, v0, Lyv1;->c:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 302
    .line 303
    .line 304
    move-result v7

    .line 305
    if-ne v3, v7, :cond_10

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    sub-int/2addr v3, v6

    .line 312
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    iget-object v7, v0, Lyv1;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v8

    .line 322
    sub-int/2addr v8, v6

    .line 323
    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    .line 324
    .line 325
    .line 326
    move-result v6

    .line 327
    if-eq v3, v6, :cond_10

    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    iget-object v6, v0, Lyv1;->s:Landroid/text/SpannableStringBuilder;

    .line 334
    .line 335
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 336
    .line 337
    .line 338
    iget-object v7, v0, Lyv1;->w:Landroid/text/SpannableStringBuilder;

    .line 339
    .line 340
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 341
    .line 342
    .line 343
    iget-object v8, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 344
    .line 345
    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 349
    .line 350
    .line 351
    iget-object v8, v0, Lyv1;->c:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 354
    .line 355
    .line 356
    iget-object v8, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 357
    .line 358
    invoke-virtual {v8, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 359
    .line 360
    .line 361
    const/4 v8, -0x1

    .line 362
    move v9, v8

    .line 363
    const/4 v11, 0x0

    .line 364
    const/4 v12, 0x0

    .line 365
    const/4 v15, 0x0

    .line 366
    :goto_4
    move-wide/from16 v23, v13

    .line 367
    .line 368
    add-int/lit8 v13, v3, -0x1

    .line 369
    .line 370
    const/16 v14, 0x21

    .line 371
    .line 372
    if-ge v11, v13, :cond_d

    .line 373
    .line 374
    iget-object v13, v0, Lyv1;->c:Ljava/lang/String;

    .line 375
    .line 376
    invoke-virtual {v13, v11}, Ljava/lang/String;->charAt(I)C

    .line 377
    .line 378
    .line 379
    move-result v13

    .line 380
    invoke-virtual {v2, v11}, Ljava/lang/String;->charAt(I)C

    .line 381
    .line 382
    .line 383
    move-result v10

    .line 384
    if-eq v13, v10, :cond_a

    .line 385
    .line 386
    if-nez v15, :cond_8

    .line 387
    .line 388
    move v9, v11

    .line 389
    :cond_8
    add-int/lit8 v15, v15, 0x1

    .line 390
    .line 391
    if-eqz v12, :cond_c

    .line 392
    .line 393
    new-instance v10, Lpv2;

    .line 394
    .line 395
    invoke-direct {v10, v4}, Lpv2;-><init>(B)V

    .line 396
    .line 397
    .line 398
    add-int/lit8 v13, v3, -0x2

    .line 399
    .line 400
    if-ne v11, v13, :cond_9

    .line 401
    .line 402
    add-int/lit8 v12, v12, 0x1

    .line 403
    .line 404
    :cond_9
    add-int/2addr v12, v8

    .line 405
    invoke-virtual {v6, v10, v8, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v7, v10, v8, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 409
    .line 410
    .line 411
    const/4 v12, 0x0

    .line 412
    goto :goto_5

    .line 413
    :cond_a
    if-nez v12, :cond_b

    .line 414
    .line 415
    move v8, v11

    .line 416
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 417
    .line 418
    if-eqz v15, :cond_c

    .line 419
    .line 420
    iget-object v10, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 421
    .line 422
    new-instance v13, Lpv2;

    .line 423
    .line 424
    invoke-direct {v13, v4}, Lpv2;-><init>(B)V

    .line 425
    .line 426
    .line 427
    add-int/2addr v15, v9

    .line 428
    invoke-virtual {v10, v13, v9, v15, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 429
    .line 430
    .line 431
    const/4 v15, 0x0

    .line 432
    :cond_c
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 433
    .line 434
    move-wide/from16 v13, v23

    .line 435
    .line 436
    goto :goto_4

    .line 437
    :cond_d
    if-eqz v12, :cond_e

    .line 438
    .line 439
    new-instance v3, Lpv2;

    .line 440
    .line 441
    invoke-direct {v3, v4}, Lpv2;-><init>(B)V

    .line 442
    .line 443
    .line 444
    add-int/2addr v12, v8

    .line 445
    add-int/2addr v12, v4

    .line 446
    invoke-virtual {v6, v3, v8, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v3, v8, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 450
    .line 451
    .line 452
    :cond_e
    if-eqz v15, :cond_f

    .line 453
    .line 454
    iget-object v3, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 455
    .line 456
    new-instance v8, Lpv2;

    .line 457
    .line 458
    invoke-direct {v8, v4}, Lpv2;-><init>(B)V

    .line 459
    .line 460
    .line 461
    add-int/2addr v15, v9

    .line 462
    invoke-virtual {v3, v8, v9, v15, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 463
    .line 464
    .line 465
    :cond_f
    new-instance v15, Landroid/text/StaticLayout;

    .line 466
    .line 467
    iget-object v3, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 468
    .line 469
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 470
    .line 471
    .line 472
    move-result v18

    .line 473
    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 474
    .line 475
    const/16 v21, 0x0

    .line 476
    .line 477
    const/16 v22, 0x0

    .line 478
    .line 479
    const/high16 v20, 0x3f800000    # 1.0f

    .line 480
    .line 481
    move-object/from16 v17, v3

    .line 482
    .line 483
    move-object/from16 v16, v6

    .line 484
    .line 485
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 486
    .line 487
    .line 488
    iput-object v15, v0, Lyv1;->y:Landroid/text/StaticLayout;

    .line 489
    .line 490
    new-instance v15, Landroid/text/StaticLayout;

    .line 491
    .line 492
    iget-object v3, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 493
    .line 494
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 495
    .line 496
    .line 497
    move-result v18

    .line 498
    move-object/from16 v17, v3

    .line 499
    .line 500
    move-object/from16 v16, v7

    .line 501
    .line 502
    invoke-direct/range {v15 .. v22}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 503
    .line 504
    .line 505
    iput-object v15, v0, Lyv1;->E:Landroid/text/StaticLayout;

    .line 506
    .line 507
    iput v5, v0, Lyv1;->F:F

    .line 508
    .line 509
    goto :goto_6

    .line 510
    :cond_10
    move-wide/from16 v23, v13

    .line 511
    .line 512
    iget-object v3, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 513
    .line 514
    if-nez v3, :cond_11

    .line 515
    .line 516
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 517
    .line 518
    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 519
    .line 520
    .line 521
    iput-object v3, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 522
    .line 523
    :cond_11
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    if-eqz v3, :cond_12

    .line 528
    .line 529
    iget-object v3, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 530
    .line 531
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 532
    .line 533
    .line 534
    move-result v3

    .line 535
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 536
    .line 537
    .line 538
    move-result v6

    .line 539
    if-ne v3, v6, :cond_12

    .line 540
    .line 541
    iget-object v15, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 542
    .line 543
    invoke-virtual {v15}, Landroid/text/SpannableStringBuilder;->length()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    add-int/lit8 v16, v3, -0x1

    .line 548
    .line 549
    iget-object v3, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 550
    .line 551
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    .line 552
    .line 553
    .line 554
    move-result v17

    .line 555
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 556
    .line 557
    .line 558
    move-result v3

    .line 559
    sub-int/2addr v3, v4

    .line 560
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 561
    .line 562
    .line 563
    move-result v4

    .line 564
    iget-object v6, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 565
    .line 566
    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    sub-int/2addr v4, v6

    .line 571
    sub-int v19, v3, v4

    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v20

    .line 577
    move-object/from16 v18, v2

    .line 578
    .line 579
    invoke-virtual/range {v15 .. v20}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    .line 580
    .line 581
    .line 582
    goto :goto_6

    .line 583
    :cond_12
    iget-object v3, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 584
    .line 585
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->clear()V

    .line 586
    .line 587
    .line 588
    iget-object v3, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 589
    .line 590
    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 591
    .line 592
    .line 593
    :goto_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 594
    .line 595
    .line 596
    move-result-wide v3

    .line 597
    iget-wide v6, v0, Lyv1;->n:J

    .line 598
    .line 599
    cmp-long v8, v6, v23

    .line 600
    .line 601
    if-nez v8, :cond_13

    .line 602
    .line 603
    const-wide/16 v6, 0x10

    .line 604
    .line 605
    goto :goto_7

    .line 606
    :cond_13
    const-wide/16 v8, 0x32

    .line 607
    .line 608
    sub-long v6, v3, v6

    .line 609
    .line 610
    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 611
    .line 612
    .line 613
    move-result-wide v6

    .line 614
    :goto_7
    iput-wide v3, v0, Lyv1;->n:J

    .line 615
    .line 616
    iget v3, v0, Lyv1;->F:F

    .line 617
    .line 618
    const/4 v4, 0x0

    .line 619
    cmpl-float v8, v3, v4

    .line 620
    .line 621
    if-eqz v8, :cond_14

    .line 622
    .line 623
    long-to-float v6, v6

    .line 624
    const/high16 v7, 0x42e80000    # 116.0f

    .line 625
    .line 626
    div-float/2addr v6, v7

    .line 627
    sub-float/2addr v3, v6

    .line 628
    iput v3, v0, Lyv1;->F:F

    .line 629
    .line 630
    cmpg-float v3, v3, v4

    .line 631
    .line 632
    if-gez v3, :cond_14

    .line 633
    .line 634
    iput v4, v0, Lyv1;->F:F

    .line 635
    .line 636
    :cond_14
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    div-int/lit8 v3, v3, 0x2

    .line 641
    .line 642
    int-to-float v3, v3

    .line 643
    iget v6, v0, Lyv1;->F:F

    .line 644
    .line 645
    cmpl-float v6, v6, v4

    .line 646
    .line 647
    const/high16 v7, 0x40000000    # 2.0f

    .line 648
    .line 649
    if-nez v6, :cond_15

    .line 650
    .line 651
    iget-object v5, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 652
    .line 653
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->clearSpans()V

    .line 654
    .line 655
    .line 656
    new-instance v8, Landroid/text/StaticLayout;

    .line 657
    .line 658
    iget-object v9, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 659
    .line 660
    iget-object v10, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 661
    .line 662
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 663
    .line 664
    .line 665
    move-result v11

    .line 666
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 667
    .line 668
    const/4 v14, 0x0

    .line 669
    const/4 v15, 0x0

    .line 670
    const/high16 v13, 0x3f800000    # 1.0f

    .line 671
    .line 672
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 676
    .line 677
    .line 678
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    int-to-float v5, v5

    .line 683
    invoke-static {v5, v7, v3, v4, v1}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v8, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 690
    .line 691
    .line 692
    const/4 v1, 0x0

    .line 693
    invoke-virtual {v8, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    add-float/2addr v1, v4

    .line 698
    iput v1, v0, Lyv1;->I:F

    .line 699
    .line 700
    goto/16 :goto_8

    .line 701
    .line 702
    :cond_15
    iget-object v6, v0, Lyv1;->y:Landroid/text/StaticLayout;

    .line 703
    .line 704
    iget v8, v0, Lyv1;->H:F

    .line 705
    .line 706
    const/high16 v9, 0x437f0000    # 255.0f

    .line 707
    .line 708
    if-eqz v6, :cond_16

    .line 709
    .line 710
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 711
    .line 712
    .line 713
    iget-object v6, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 714
    .line 715
    iget v10, v0, Lyv1;->F:F

    .line 716
    .line 717
    sub-float v10, v5, v10

    .line 718
    .line 719
    mul-float/2addr v10, v9

    .line 720
    float-to-int v10, v10

    .line 721
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 722
    .line 723
    .line 724
    iget-object v6, v0, Lyv1;->y:Landroid/text/StaticLayout;

    .line 725
    .line 726
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 727
    .line 728
    .line 729
    move-result v6

    .line 730
    int-to-float v6, v6

    .line 731
    div-float/2addr v6, v7

    .line 732
    sub-float v6, v3, v6

    .line 733
    .line 734
    iget v10, v0, Lyv1;->F:F

    .line 735
    .line 736
    mul-float/2addr v10, v8

    .line 737
    sub-float/2addr v6, v10

    .line 738
    invoke-virtual {v1, v4, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 739
    .line 740
    .line 741
    iget-object v6, v0, Lyv1;->y:Landroid/text/StaticLayout;

    .line 742
    .line 743
    invoke-virtual {v6, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 747
    .line 748
    .line 749
    :cond_16
    iget-object v6, v0, Lyv1;->E:Landroid/text/StaticLayout;

    .line 750
    .line 751
    if-eqz v6, :cond_17

    .line 752
    .line 753
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 754
    .line 755
    .line 756
    iget-object v6, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 757
    .line 758
    iget v10, v0, Lyv1;->F:F

    .line 759
    .line 760
    mul-float/2addr v10, v9

    .line 761
    float-to-int v9, v10

    .line 762
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 763
    .line 764
    .line 765
    iget-object v6, v0, Lyv1;->E:Landroid/text/StaticLayout;

    .line 766
    .line 767
    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    .line 768
    .line 769
    .line 770
    move-result v6

    .line 771
    int-to-float v6, v6

    .line 772
    div-float/2addr v6, v7

    .line 773
    sub-float v6, v3, v6

    .line 774
    .line 775
    iget v9, v0, Lyv1;->F:F

    .line 776
    .line 777
    invoke-static {v5, v9, v8, v6}, Lxf4;->z(FFFF)F

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 782
    .line 783
    .line 784
    iget-object v5, v0, Lyv1;->E:Landroid/text/StaticLayout;

    .line 785
    .line 786
    invoke-virtual {v5, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 790
    .line 791
    .line 792
    :cond_17
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 793
    .line 794
    .line 795
    iget-object v5, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 796
    .line 797
    const/16 v6, 0xff

    .line 798
    .line 799
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 800
    .line 801
    .line 802
    new-instance v8, Landroid/text/StaticLayout;

    .line 803
    .line 804
    iget-object v9, v0, Lyv1;->x:Landroid/text/SpannableStringBuilder;

    .line 805
    .line 806
    iget-object v10, v0, Lyv1;->G:Landroid/text/TextPaint;

    .line 807
    .line 808
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 809
    .line 810
    .line 811
    move-result v11

    .line 812
    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 813
    .line 814
    const/4 v14, 0x0

    .line 815
    const/4 v15, 0x0

    .line 816
    const/high16 v13, 0x3f800000    # 1.0f

    .line 817
    .line 818
    invoke-direct/range {v8 .. v15}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    int-to-float v5, v5

    .line 826
    invoke-static {v5, v7, v3, v4, v1}, Lug9;->m(FFFFLandroid/graphics/Canvas;)V

    .line 827
    .line 828
    .line 829
    invoke-virtual {v8, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 830
    .line 831
    .line 832
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 833
    .line 834
    .line 835
    const/4 v1, 0x0

    .line 836
    invoke-virtual {v8, v1}, Landroid/text/Layout;->getLineWidth(I)F

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    add-float/2addr v1, v4

    .line 841
    iput v1, v0, Lyv1;->I:F

    .line 842
    .line 843
    :goto_8
    iput-object v2, v0, Lyv1;->c:Ljava/lang/String;

    .line 844
    .line 845
    iget-boolean v1, v0, Lyv1;->a:Z

    .line 846
    .line 847
    if-nez v1, :cond_18

    .line 848
    .line 849
    iget v1, v0, Lyv1;->F:F

    .line 850
    .line 851
    cmpl-float v1, v1, v4

    .line 852
    .line 853
    if-eqz v1, :cond_19

    .line 854
    .line 855
    :cond_18
    iget-boolean v1, v0, Lyv1;->r:Z

    .line 856
    .line 857
    if-nez v1, :cond_19

    .line 858
    .line 859
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 860
    .line 861
    .line 862
    :cond_19
    return-void
.end method

.method public setExternalFrameClock(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lyv1;->r:Z

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Lyv1;->n:J

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
