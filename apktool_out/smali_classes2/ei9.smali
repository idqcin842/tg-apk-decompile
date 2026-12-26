.class public final Lei9;
.super Landroid/text/style/MetricAffectingSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lhi9;

.field public final b:I

.field public final c:Z

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lhi9;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/text/style/MetricAffectingSpan;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lei9;->a:Lhi9;

    .line 5
    .line 6
    iput p2, p0, Lei9;->b:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lei9;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/TextPaint;)V
    .locals 9

    .line 1
    iget v0, p0, Lei9;->b:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0xf

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    const/16 v3, 0xb

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/16 v5, 0x8

    .line 11
    .line 12
    if-ne v1, v5, :cond_0

    .line 13
    .line 14
    sget-object v6, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const-string v6, "fonts/rmediumitalic.ttf"

    .line 25
    .line 26
    const/16 v7, 0x20

    .line 27
    .line 28
    if-lt v1, v4, :cond_3

    .line 29
    .line 30
    const/4 v8, 0x6

    .line 31
    if-gt v1, v8, :cond_3

    .line 32
    .line 33
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-eqz v7, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/16 v8, 0x100

    .line 50
    .line 51
    invoke-static {v0, v8}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    if-eqz v8, :cond_4

    .line 56
    .line 57
    sget-object v6, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    invoke-static {v0, v2}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-static {v0, v7}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_5

    .line 69
    .line 70
    const/16 v7, 0xc

    .line 71
    .line 72
    if-eq v1, v7, :cond_5

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    goto :goto_0

    .line 76
    :cond_5
    move v7, v4

    .line 77
    :goto_0
    if-eqz v8, :cond_7

    .line 78
    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    invoke-static {v6}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    goto :goto_1

    .line 86
    :cond_6
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_1

    .line 91
    :cond_7
    if-eqz v7, :cond_8

    .line 92
    .line 93
    const-string v6, "fonts/ritalic.ttf"

    .line 94
    .line 95
    invoke-static {v6}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    goto :goto_1

    .line 100
    :cond_8
    const/4 v6, 0x0

    .line 101
    :goto_1
    if-eqz v6, :cond_9

    .line 102
    .line 103
    invoke-virtual {p1, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 104
    .line 105
    .line 106
    :cond_9
    sget v6, Lgba;->R0:I

    .line 107
    .line 108
    const/16 v7, 0xe

    .line 109
    .line 110
    const/16 v8, 0xa

    .line 111
    .line 112
    if-ne v1, v7, :cond_a

    .line 113
    .line 114
    iget-boolean v7, p0, Lei9;->d:Z

    .line 115
    .line 116
    if-eqz v7, :cond_a

    .line 117
    .line 118
    int-to-float v4, v6

    .line 119
    invoke-static {v4}, Lnl;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    goto :goto_2

    .line 124
    :cond_a
    packed-switch v1, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    int-to-float v4, v6

    .line 128
    invoke-static {v4}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    goto :goto_2

    .line 133
    :pswitch_0
    add-int/lit8 v6, v6, -0x2

    .line 134
    .line 135
    int-to-float v4, v6

    .line 136
    invoke-static {v4}, Lnl;->M(F)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    goto :goto_2

    .line 141
    :pswitch_1
    add-int/lit8 v6, v6, -0x2

    .line 142
    .line 143
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-float v4, v4

    .line 148
    invoke-static {v4}, Lnl;->M(F)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    goto :goto_2

    .line 153
    :pswitch_2
    add-int/lit8 v6, v6, -0x2

    .line 154
    .line 155
    int-to-float v4, v6

    .line 156
    invoke-static {v4}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    goto :goto_2

    .line 161
    :pswitch_3
    add-int/lit8 v6, v6, -0x2

    .line 162
    .line 163
    int-to-float v4, v6

    .line 164
    invoke-static {v4}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    goto :goto_2

    .line 169
    :pswitch_4
    add-int/lit8 v6, v6, -0x2

    .line 170
    .line 171
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    iget v7, p0, Lei9;->e:I

    .line 176
    .line 177
    sub-int/2addr v6, v7

    .line 178
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    int-to-float v4, v4

    .line 183
    invoke-static {v4}, Lnl;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    goto :goto_2

    .line 188
    :pswitch_5
    add-int/lit8 v6, v6, -0x2

    .line 189
    .line 190
    int-to-float v4, v6

    .line 191
    invoke-static {v4}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    goto :goto_2

    .line 196
    :pswitch_6
    int-to-float v4, v6

    .line 197
    invoke-static {v4}, Lnl;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    goto :goto_2

    .line 202
    :pswitch_7
    add-int/2addr v6, v4

    .line 203
    int-to-float v4, v6

    .line 204
    invoke-static {v4}, Lnl;->M(F)I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    goto :goto_2

    .line 209
    :pswitch_8
    add-int/lit8 v6, v6, 0x2

    .line 210
    .line 211
    int-to-float v4, v6

    .line 212
    invoke-static {v4}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    goto :goto_2

    .line 217
    :pswitch_9
    add-int/lit8 v6, v6, 0x4

    .line 218
    .line 219
    int-to-float v4, v6

    .line 220
    invoke-static {v4}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    :goto_2
    const/16 v6, 0x1800

    .line 225
    .line 226
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-eqz v6, :cond_b

    .line 231
    .line 232
    const/high16 v6, 0x40800000    # 4.0f

    .line 233
    .line 234
    invoke-static {v6}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    sub-int/2addr v4, v6

    .line 239
    :cond_b
    int-to-float v4, v4

    .line 240
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 241
    .line 242
    .line 243
    iget-boolean v4, p0, Lei9;->c:Z

    .line 244
    .line 245
    if-nez v4, :cond_11

    .line 246
    .line 247
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFlags()I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    const/16 v6, 0x40

    .line 252
    .line 253
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 254
    .line 255
    .line 256
    move-result v6

    .line 257
    invoke-static {v4, v5, v6}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    const/16 v6, 0x80

    .line 262
    .line 263
    invoke-static {v0, v6}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 264
    .line 265
    .line 266
    move-result v6

    .line 267
    invoke-static {v4, v2, v6}, Lorg/telegram/tgnet/TLObject;->setFlag(IIZ)I

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 272
    .line 273
    .line 274
    if-eq v1, v5, :cond_11

    .line 275
    .line 276
    iget-object p0, p0, Lei9;->a:Lhi9;

    .line 277
    .line 278
    if-ne v1, v3, :cond_d

    .line 279
    .line 280
    invoke-virtual {p0}, Lhi9;->D()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    sget v1, Lgkb;->Tb:I

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_c
    sget v1, Lgkb;->Nd:I

    .line 290
    .line 291
    :goto_3
    iget-object p0, p0, Lhi9;->D:Lckb;

    .line 292
    .line 293
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 294
    .line 295
    .line 296
    move-result p0

    .line 297
    goto :goto_6

    .line 298
    :cond_d
    if-ne v1, v8, :cond_f

    .line 299
    .line 300
    invoke-virtual {p0}, Lhi9;->D()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_e

    .line 305
    .line 306
    sget v1, Lgkb;->Wc:I

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_e
    sget v1, Lgkb;->Vc:I

    .line 310
    .line 311
    :goto_4
    iget-object p0, p0, Lhi9;->D:Lckb;

    .line 312
    .line 313
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 314
    .line 315
    .line 316
    move-result p0

    .line 317
    const/high16 v1, 0x3f000000    # 0.5f

    .line 318
    .line 319
    invoke-static {v1, p0}, Lgkb;->r1(FI)I

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    goto :goto_6

    .line 324
    :cond_f
    invoke-virtual {p0}, Lhi9;->D()Z

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    if-eqz v1, :cond_10

    .line 329
    .line 330
    sget v1, Lgkb;->Wc:I

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_10
    sget v1, Lgkb;->Vc:I

    .line 334
    .line 335
    :goto_5
    iget-object p0, p0, Lhi9;->D:Lckb;

    .line 336
    .line 337
    invoke-static {v1, p0}, Lgkb;->w0(ILckb;)I

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    :goto_6
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 342
    .line 343
    .line 344
    :cond_11
    const/16 p0, 0x1000

    .line 345
    .line 346
    invoke-static {v0, p0}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-eqz p0, :cond_12

    .line 351
    .line 352
    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 353
    .line 354
    const/high16 v0, 0x40c00000    # 6.0f

    .line 355
    .line 356
    invoke-static {v0}, Lnl;->M(F)I

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    sub-int/2addr p0, v0

    .line 361
    iput p0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 362
    .line 363
    return-void

    .line 364
    :cond_12
    const/16 p0, 0x800

    .line 365
    .line 366
    invoke-static {v0, p0}, Lorg/telegram/tgnet/TLObject;->hasFlag(II)Z

    .line 367
    .line 368
    .line 369
    move-result p0

    .line 370
    if-eqz p0, :cond_13

    .line 371
    .line 372
    iget p0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 373
    .line 374
    const/high16 v0, 0x40000000    # 2.0f

    .line 375
    .line 376
    invoke-static {v0}, Lnl;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    add-int/2addr v0, p0

    .line 381
    iput v0, p1, Landroid/text/TextPaint;->baselineShift:I

    .line 382
    .line 383
    :cond_13
    return-void

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lei9;->a(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final updateMeasureState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lei9;->a(Landroid/text/TextPaint;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
