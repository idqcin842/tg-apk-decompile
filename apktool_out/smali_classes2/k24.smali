.class public final Lk24;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:Landroid/text/StaticLayout;

.field public c:Landroid/text/StaticLayout;

.field public d:I

.field public e:I

.field public f:F

.field public g:F

.field public h:F

.field public i:F


# virtual methods
.method public final a(Lg92;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x7f0fefb0

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    new-array v3, v2, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {v3, v1, v2}, Lg3b;->e([Ljava/lang/Object;IZ)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    invoke-virtual/range {p1 .. p1}, Lg92;->getMessageObject()Lw07;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/high16 v3, 0x41400000    # 12.0f

    .line 18
    .line 19
    const/high16 v12, 0x40800000    # 4.0f

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 28
    .line 29
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;

    .line 30
    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaStory;

    .line 34
    .line 35
    move-object/from16 v13, p1

    .line 36
    .line 37
    iget v4, v13, Lg92;->c6:I

    .line 38
    .line 39
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-wide v6, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->user_id:J

    .line 44
    .line 45
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v4, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    const-string v1, "DELETED"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 59
    .line 60
    :goto_0
    invoke-static {}, Lnl;->R1()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const v6, 0x3ecccccd    # 0.4f

    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-static {}, Lnl;->Q0()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    :goto_1
    int-to-float v4, v4

    .line 74
    mul-float/2addr v4, v6

    .line 75
    float-to-int v4, v4

    .line 76
    goto :goto_2

    .line 77
    :cond_1
    invoke-virtual {v13}, Lg92;->getParentWidth()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    goto :goto_1

    .line 82
    :goto_2
    const v6, 0x7f0fee3e

    .line 83
    .line 84
    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-static {v6, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    sget-object v8, Lgkb;->X2:Landroid/text/TextPaint;

    .line 91
    .line 92
    const-string v9, " "

    .line 93
    .line 94
    invoke-virtual {v6, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v8, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    float-to-double v8, v6

    .line 103
    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    .line 104
    .line 105
    .line 106
    move-result-wide v8

    .line 107
    double-to-int v6, v8

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    const-string v1, ""

    .line 111
    .line 112
    :cond_2
    const/16 v8, 0xa

    .line 113
    .line 114
    const/16 v9, 0x20

    .line 115
    .line 116
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    sget-object v8, Lgkb;->Y2:Landroid/text/TextPaint;

    .line 121
    .line 122
    sub-int/2addr v4, v6

    .line 123
    int-to-float v4, v4

    .line 124
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 125
    .line 126
    invoke-static {v1, v8, v4, v6}, Landroid/text/TextUtils;->ellipsize(Ljava/lang/CharSequence;Landroid/text/TextPaint;FLandroid/text/TextUtils$TruncateAt;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    check-cast v1, Ljava/lang/String;

    .line 131
    .line 132
    const v4, 0x7f0fee3a

    .line 133
    .line 134
    .line 135
    invoke-static {v4, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    const-string v6, "%1$s"

    .line 140
    .line 141
    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    const/4 v7, 0x1

    .line 146
    new-array v7, v7, [Ljava/lang/Object;

    .line 147
    .line 148
    aput-object v1, v7, v2

    .line 149
    .line 150
    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-ltz v6, :cond_3

    .line 155
    .line 156
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 157
    .line 158
    invoke-direct {v7, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    new-instance v4, Ld4c;

    .line 162
    .line 163
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-direct {v4, v8}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    add-int/2addr v1, v6

    .line 175
    const/16 v8, 0x21

    .line 176
    .line 177
    invoke-virtual {v7, v4, v6, v1, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    move-object v15, v7

    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move-object v15, v4

    .line 183
    :goto_3
    sget-object v6, Lgkb;->Z2:Landroid/text/TextPaint;

    .line 184
    .line 185
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    invoke-virtual {v6, v5, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    const/high16 v14, 0x3f800000    # 1.0f

    .line 194
    .line 195
    add-float/2addr v1, v14

    .line 196
    float-to-int v1, v1

    .line 197
    new-instance v4, Landroid/text/StaticLayout;

    .line 198
    .line 199
    const/high16 v16, 0x41200000    # 10.0f

    .line 200
    .line 201
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    add-int/2addr v7, v1

    .line 206
    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 207
    .line 208
    const/4 v10, 0x0

    .line 209
    const/4 v11, 0x0

    .line 210
    const/high16 v9, 0x3f800000    # 1.0f

    .line 211
    .line 212
    move-object/from16 v8, v18

    .line 213
    .line 214
    invoke-direct/range {v4 .. v11}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 215
    .line 216
    .line 217
    iput-object v4, v0, Lk24;->b:Landroid/text/StaticLayout;

    .line 218
    .line 219
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    invoke-virtual {v6, v15, v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    add-float/2addr v1, v14

    .line 228
    float-to-int v1, v1

    .line 229
    new-instance v14, Landroid/text/StaticLayout;

    .line 230
    .line 231
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    add-int v17, v4, v1

    .line 236
    .line 237
    const/16 v20, 0x0

    .line 238
    .line 239
    const/16 v21, 0x0

    .line 240
    .line 241
    const/high16 v19, 0x3f800000    # 1.0f

    .line 242
    .line 243
    move-object/from16 v16, v6

    .line 244
    .line 245
    invoke-direct/range {v14 .. v21}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 246
    .line 247
    .line 248
    iput-object v14, v0, Lk24;->c:Landroid/text/StaticLayout;

    .line 249
    .line 250
    iput v2, v0, Lk24;->e:I

    .line 251
    .line 252
    invoke-static {v12}, Lnl;->M(F)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    int-to-float v1, v1

    .line 257
    iput v1, v0, Lk24;->h:F

    .line 258
    .line 259
    invoke-static {v3}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    int-to-float v1, v1

    .line 264
    iput v1, v0, Lk24;->i:F

    .line 265
    .line 266
    iget v1, v0, Lk24;->e:I

    .line 267
    .line 268
    int-to-float v1, v1

    .line 269
    invoke-static {v12}, Lnl;->M(F)I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    iget-object v4, v0, Lk24;->b:Landroid/text/StaticLayout;

    .line 274
    .line 275
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    add-int/2addr v4, v2

    .line 280
    const/high16 v2, 0x40000000    # 2.0f

    .line 281
    .line 282
    invoke-static {v2}, Lnl;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    add-int/2addr v5, v4

    .line 287
    iget-object v4, v0, Lk24;->c:Landroid/text/StaticLayout;

    .line 288
    .line 289
    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    add-int/2addr v4, v5

    .line 294
    invoke-static {v12}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    add-int/2addr v5, v4

    .line 299
    int-to-float v4, v5

    .line 300
    iget v5, v0, Lk24;->h:F

    .line 301
    .line 302
    invoke-static {v5, v2, v4, v1}, Lop2;->g(FFFF)F

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    float-to-int v1, v1

    .line 307
    iput v1, v0, Lk24;->e:I

    .line 308
    .line 309
    iget-object v1, v0, Lk24;->b:Landroid/text/StaticLayout;

    .line 310
    .line 311
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    iget-object v2, v0, Lk24;->c:Landroid/text/StaticLayout;

    .line 316
    .line 317
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-static {v3}, Lnl;->M(F)I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    add-int/2addr v2, v1

    .line 330
    const/high16 v1, 0x41a00000    # 20.0f

    .line 331
    .line 332
    invoke-static {v1}, Lnl;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    add-int/2addr v1, v2

    .line 337
    invoke-virtual {v13}, Lg92;->getExtraTextX()I

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    add-int/2addr v2, v1

    .line 342
    iput v2, v0, Lk24;->d:I

    .line 343
    .line 344
    return-void

    .line 345
    :cond_4
    invoke-static {v12}, Lnl;->M(F)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    int-to-float v1, v1

    .line 350
    iput v1, v0, Lk24;->h:F

    .line 351
    .line 352
    invoke-static {v3}, Lnl;->M(F)I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    int-to-float v1, v1

    .line 357
    iput v1, v0, Lk24;->i:F

    .line 358
    .line 359
    iput v2, v0, Lk24;->e:I

    .line 360
    .line 361
    iput v2, v0, Lk24;->d:I

    .line 362
    .line 363
    return-void
.end method
