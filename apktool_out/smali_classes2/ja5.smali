.class public final Lja5;
.super Lqu7;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lja5;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lja5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Lqu7;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final j(I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(I)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a(Lq3f;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lja5;->c:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lq3f;->removeView(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    check-cast p2, Landroid/view/View;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lq3f;->removeView(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_1
    check-cast p2, Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Lq3f;->removeView(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_2
    check-cast p2, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lq3f;->removeView(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_3
    check-cast p2, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lq3f;->removeView(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lja5;->c:B

    .line 2
    .line 3
    iget-object p0, p0, Lja5;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Loae;

    .line 9
    .line 10
    iget-byte p0, p0, Loae;->b:B

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x2

    .line 17
    :goto_0
    return p0

    .line 18
    :pswitch_0
    check-cast p0, Ljn8;

    .line 19
    .line 20
    iget-object p0, p0, Ljn8;->f:[Landroid/widget/TextView;

    .line 21
    .line 22
    array-length p0, p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    check-cast p0, Ljk8;

    .line 25
    .line 26
    iget-object p0, p0, Ljk8;->m1:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :pswitch_2
    check-cast p0, Lbr5;

    .line 34
    .line 35
    iget-object p0, p0, Lbr5;->J:[Ljava/lang/CharSequence;

    .line 36
    .line 37
    array-length p0, p0

    .line 38
    return p0

    .line 39
    :pswitch_3
    check-cast p0, Lw75;

    .line 40
    .line 41
    iget-object p0, p0, Lw75;->n1:[Landroid/widget/TextView;

    .line 42
    .line 43
    array-length p0, p0

    .line 44
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lja5;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lqu7;->c(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, -0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lq3f;I)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lja5;->c:B

    .line 8
    .line 9
    const/16 v4, 0xa

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/high16 v6, 0x41700000    # 15.0f

    .line 13
    .line 14
    const/high16 v7, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/16 v8, 0x11

    .line 17
    .line 18
    const/4 v9, -0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x0

    .line 21
    const/4 v12, 0x1

    .line 22
    iget-object v13, v0, Lja5;->d:Ljava/lang/Object;

    .line 23
    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    check-cast v13, Loae;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-object v0, v13, Loae;->y0:Li7;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v0, v13, Loae;->r0:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :pswitch_0
    const-string v0, "cthumb"

    .line 41
    .line 42
    check-cast v13, Ljn8;

    .line 43
    .line 44
    iget-boolean v3, v13, Ljn8;->H:Z

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    new-instance v0, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    new-instance v14, Lcf7;

    .line 60
    .line 61
    const v19, -0xd8baa8

    .line 62
    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const v16, -0xded1c6

    .line 66
    .line 67
    .line 68
    const v17, -0xd4a4b3

    .line 69
    .line 70
    .line 71
    const v18, -0xdba79d

    .line 72
    .line 73
    .line 74
    invoke-direct/range {v14 .. v19}, Lcf7;-><init>(ZIIII)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Landroid/widget/ImageView;

    .line 81
    .line 82
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 87
    .line 88
    .line 89
    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 92
    .line 93
    .line 94
    const v3, 0x7f0807cc

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 98
    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    const/high16 v20, 0x42700000    # 60.0f

    .line 103
    .line 104
    const/16 v14, 0x52

    .line 105
    .line 106
    const/high16 v15, 0x42a40000    # 82.0f

    .line 107
    .line 108
    const/16 v16, 0x11

    .line 109
    .line 110
    const/16 v17, 0x0

    .line 111
    .line 112
    const/16 v18, 0x0

    .line 113
    .line 114
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 119
    .line 120
    .line 121
    new-instance v2, Landroid/widget/TextView;

    .line 122
    .line 123
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    const v3, 0x7f0fcf89

    .line 131
    .line 132
    .line 133
    invoke-static {v3, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v3, 0x40000000    # 2.0f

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
    invoke-virtual {v2, v3, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 157
    .line 158
    .line 159
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 164
    .line 165
    .line 166
    const/high16 v16, 0x41a80000    # 21.0f

    .line 167
    .line 168
    const/4 v11, -0x1

    .line 169
    const/high16 v12, -0x40000000    # -2.0f

    .line 170
    .line 171
    const/16 v13, 0x11

    .line 172
    .line 173
    const/high16 v14, 0x41a80000    # 21.0f

    .line 174
    .line 175
    const/high16 v15, 0x41e00000    # 28.0f

    .line 176
    .line 177
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_1
    new-instance v4, Landroid/widget/ImageView;

    .line 186
    .line 187
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-direct {v4, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {v4, v6}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 202
    .line 203
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    new-instance v8, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    if-eqz v2, :cond_2

    .line 213
    .line 214
    if-ne v2, v12, :cond_3

    .line 215
    .line 216
    if-eqz v3, :cond_3

    .line 217
    .line 218
    :cond_2
    move v5, v12

    .line 219
    :cond_3
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    const-string v0, ".jpg"

    .line 223
    .line 224
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 239
    .line 240
    .line 241
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 242
    :catchall_0
    if-eqz v11, :cond_4

    .line 243
    .line 244
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 245
    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_4
    const v0, 0x7f08030d

    .line 249
    .line 250
    .line 251
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 252
    .line 253
    .line 254
    :goto_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 255
    .line 256
    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 257
    .line 258
    .line 259
    move-object v0, v4

    .line 260
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    if-eqz v2, :cond_5

    .line 265
    .line 266
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Landroid/view/ViewGroup;

    .line 271
    .line 272
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 273
    .line 274
    .line 275
    :cond_5
    invoke-virtual {v1, v0, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 276
    .line 277
    .line 278
    return-object v0

    .line 279
    :pswitch_1
    new-instance v0, Lik8;

    .line 280
    .line 281
    check-cast v13, Ljk8;

    .line 282
    .line 283
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    invoke-direct {v0, v13, v3, v2}, Lik8;-><init>(Ljk8;Landroid/content/Context;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 291
    .line 292
    .line 293
    iput v2, v0, Lik8;->a:I

    .line 294
    .line 295
    iget-object v1, v13, Ljk8;->m1:Ljava/util/ArrayList;

    .line 296
    .line 297
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    check-cast v1, Lel8;

    .line 302
    .line 303
    iget-byte v2, v1, Lel8;->a:B

    .line 304
    .line 305
    iget-object v3, v1, Lel8;->d:Ljava/lang/String;

    .line 306
    .line 307
    iget-object v6, v1, Lel8;->c:Ljava/lang/String;

    .line 308
    .line 309
    const/16 v7, 0x8

    .line 310
    .line 311
    const/4 v8, 0x3

    .line 312
    iget-object v14, v0, Lik8;->b:Landroid/widget/TextView;

    .line 313
    .line 314
    iget-object v15, v0, Lik8;->c:Lc56;

    .line 315
    .line 316
    if-eqz v2, :cond_13

    .line 317
    .line 318
    const/16 v9, 0xe

    .line 319
    .line 320
    if-eq v2, v9, :cond_13

    .line 321
    .line 322
    const/16 v9, 0x1c

    .line 323
    .line 324
    if-eq v2, v9, :cond_13

    .line 325
    .line 326
    iget-boolean v2, v13, Ljk8;->x1:Z

    .line 327
    .line 328
    if-eqz v2, :cond_12

    .line 329
    .line 330
    iget-byte v2, v13, Ljk8;->w1:B

    .line 331
    .line 332
    const/4 v9, 0x4

    .line 333
    if-ne v2, v9, :cond_6

    .line 334
    .line 335
    const v2, 0x7f0ffd6a

    .line 336
    .line 337
    .line 338
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    const v2, 0x7f0ffd69

    .line 346
    .line 347
    .line 348
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :cond_6
    if-ne v2, v8, :cond_7

    .line 362
    .line 363
    const v2, 0x7f0fdefe

    .line 364
    .line 365
    .line 366
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    .line 372
    .line 373
    const v2, 0x7f0fdefc

    .line 374
    .line 375
    .line 376
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    goto/16 :goto_3

    .line 388
    .line 389
    :cond_7
    const/16 v9, 0x18

    .line 390
    .line 391
    if-ne v2, v9, :cond_8

    .line 392
    .line 393
    const v2, 0x7f0fdeea

    .line 394
    .line 395
    .line 396
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 401
    .line 402
    .line 403
    const v2, 0x7f0fdee8

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_3

    .line 418
    .line 419
    :cond_8
    if-ne v2, v4, :cond_9

    .line 420
    .line 421
    const v2, 0x7f0fdf1a

    .line 422
    .line 423
    .line 424
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 429
    .line 430
    .line 431
    const v2, 0x7f0fdf18

    .line 432
    .line 433
    .line 434
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 443
    .line 444
    .line 445
    goto/16 :goto_3

    .line 446
    .line 447
    :cond_9
    if-ne v2, v5, :cond_a

    .line 448
    .line 449
    const v2, 0x7f0fdf12

    .line 450
    .line 451
    .line 452
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    const v2, 0x7f0fdf10

    .line 460
    .line 461
    .line 462
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 471
    .line 472
    .line 473
    goto/16 :goto_3

    .line 474
    .line 475
    :cond_a
    const/16 v4, 0x9

    .line 476
    .line 477
    if-ne v2, v4, :cond_b

    .line 478
    .line 479
    const v2, 0x7f0fdf1f

    .line 480
    .line 481
    .line 482
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 487
    .line 488
    .line 489
    const v2, 0x7f0fdf1d

    .line 490
    .line 491
    .line 492
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_3

    .line 504
    .line 505
    :cond_b
    if-ne v2, v7, :cond_c

    .line 506
    .line 507
    const v2, 0x7f0fdee0

    .line 508
    .line 509
    .line 510
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    const v2, 0x7f0fdede

    .line 518
    .line 519
    .line 520
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_3

    .line 532
    .line 533
    :cond_c
    const/16 v4, 0xd

    .line 534
    .line 535
    if-ne v2, v4, :cond_d

    .line 536
    .line 537
    const v2, 0x7f0fdee4

    .line 538
    .line 539
    .line 540
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 545
    .line 546
    .line 547
    const v2, 0x7f0fdee3

    .line 548
    .line 549
    .line 550
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 559
    .line 560
    .line 561
    goto/16 :goto_3

    .line 562
    .line 563
    :cond_d
    const/16 v4, 0x26

    .line 564
    .line 565
    if-ne v2, v4, :cond_e

    .line 566
    .line 567
    const v2, 0x7f0fdf0f

    .line 568
    .line 569
    .line 570
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 575
    .line 576
    .line 577
    const v2, 0x7f0fdf0e

    .line 578
    .line 579
    .line 580
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 589
    .line 590
    .line 591
    goto :goto_3

    .line 592
    :cond_e
    const/16 v4, 0x16

    .line 593
    .line 594
    if-ne v2, v4, :cond_f

    .line 595
    .line 596
    const v2, 0x7f0fdedd

    .line 597
    .line 598
    .line 599
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 604
    .line 605
    .line 606
    const v2, 0x7f0fdedc

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 618
    .line 619
    .line 620
    goto :goto_3

    .line 621
    :cond_f
    const/16 v4, 0x17

    .line 622
    .line 623
    if-ne v2, v4, :cond_10

    .line 624
    .line 625
    const v2, 0x7f0fdef7

    .line 626
    .line 627
    .line 628
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 633
    .line 634
    .line 635
    const v2, 0x7f0fdef6

    .line 636
    .line 637
    .line 638
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v2

    .line 642
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 647
    .line 648
    .line 649
    goto :goto_3

    .line 650
    :cond_10
    const/16 v4, 0x29

    .line 651
    .line 652
    if-ne v2, v4, :cond_11

    .line 653
    .line 654
    const v2, 0x7f0fdef0

    .line 655
    .line 656
    .line 657
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 662
    .line 663
    .line 664
    const v2, 0x7f0fdeef

    .line 665
    .line 666
    .line 667
    invoke-static {v2, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 676
    .line 677
    .line 678
    goto :goto_3

    .line 679
    :cond_11
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 680
    .line 681
    .line 682
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    .line 688
    .line 689
    :goto_3
    iput-boolean v10, v0, Lik8;->h:Z

    .line 690
    .line 691
    goto :goto_4

    .line 692
    :cond_12
    invoke-virtual {v14, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 693
    .line 694
    .line 695
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    .line 701
    .line 702
    iput-boolean v10, v0, Lik8;->h:Z

    .line 703
    .line 704
    goto :goto_4

    .line 705
    :cond_13
    const-string v2, ""

    .line 706
    .line 707
    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 711
    .line 712
    .line 713
    iput-boolean v12, v0, Lik8;->h:Z

    .line 714
    .line 715
    :goto_4
    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v15}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 720
    .line 721
    .line 722
    move-result-object v3

    .line 723
    invoke-static {v2, v3}, Lhf5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 724
    .line 725
    .line 726
    move-result v2

    .line 727
    invoke-virtual {v15, v2}, Lc56;->setMaxWidth(I)V

    .line 728
    .line 729
    .line 730
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 731
    .line 732
    .line 733
    iget-byte v1, v1, Lel8;->a:B

    .line 734
    .line 735
    const/16 v2, 0x28

    .line 736
    .line 737
    if-ne v1, v2, :cond_14

    .line 738
    .line 739
    move v1, v12

    .line 740
    goto :goto_5

    .line 741
    :cond_14
    move v1, v10

    .line 742
    :goto_5
    if-eqz v1, :cond_15

    .line 743
    .line 744
    iget-object v2, v0, Lik8;->d:Landroid/widget/LinearLayout;

    .line 745
    .line 746
    if-nez v2, :cond_15

    .line 747
    .line 748
    new-instance v2, Landroid/widget/LinearLayout;

    .line 749
    .line 750
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 751
    .line 752
    .line 753
    move-result-object v3

    .line 754
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 755
    .line 756
    .line 757
    iput-object v2, v0, Lik8;->d:Landroid/widget/LinearLayout;

    .line 758
    .line 759
    invoke-virtual {v2, v12}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 760
    .line 761
    .line 762
    new-array v2, v8, [Lyb;

    .line 763
    .line 764
    new-instance v3, Lyb;

    .line 765
    .line 766
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 767
    .line 768
    .line 769
    move-result-object v4

    .line 770
    sget v6, Ljk8;->H1:I

    .line 771
    .line 772
    iget-object v6, v13, Lbv0;->K0:Ls7e;

    .line 773
    .line 774
    invoke-direct {v3, v6, v4, v12}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 775
    .line 776
    .line 777
    aput-object v3, v2, v10

    .line 778
    .line 779
    const v4, 0x7f0fe971

    .line 780
    .line 781
    .line 782
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    const v6, 0x7f0fe972

    .line 787
    .line 788
    .line 789
    invoke-static {v6, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v6

    .line 793
    const v8, 0x7f08045e

    .line 794
    .line 795
    .line 796
    invoke-virtual {v3, v8, v4, v6}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 797
    .line 798
    .line 799
    iget-object v3, v0, Lik8;->d:Landroid/widget/LinearLayout;

    .line 800
    .line 801
    aget-object v4, v2, v10

    .line 802
    .line 803
    const/4 v6, -0x2

    .line 804
    const/4 v8, -0x1

    .line 805
    invoke-static {v8, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 806
    .line 807
    .line 808
    move-result-object v9

    .line 809
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 810
    .line 811
    .line 812
    new-instance v3, Lyb;

    .line 813
    .line 814
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    iget-object v8, v13, Lbv0;->K0:Ls7e;

    .line 819
    .line 820
    invoke-direct {v3, v8, v4, v12}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 821
    .line 822
    .line 823
    aput-object v3, v2, v12

    .line 824
    .line 825
    const v4, 0x7f0fe96f

    .line 826
    .line 827
    .line 828
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v4

    .line 832
    const v8, 0x7f0fe970

    .line 833
    .line 834
    .line 835
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    const v9, 0x7f08045a

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v9, v4, v8}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 843
    .line 844
    .line 845
    iget-object v3, v0, Lik8;->d:Landroid/widget/LinearLayout;

    .line 846
    .line 847
    aget-object v4, v2, v12

    .line 848
    .line 849
    const/4 v8, -0x1

    .line 850
    invoke-static {v8, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 851
    .line 852
    .line 853
    move-result-object v9

    .line 854
    invoke-virtual {v3, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 855
    .line 856
    .line 857
    new-instance v3, Lyb;

    .line 858
    .line 859
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 860
    .line 861
    .line 862
    move-result-object v4

    .line 863
    iget-object v8, v13, Lbv0;->K0:Ls7e;

    .line 864
    .line 865
    invoke-direct {v3, v8, v4, v12}, Lyb;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 866
    .line 867
    .line 868
    aput-object v3, v2, v5

    .line 869
    .line 870
    const v4, 0x7f0fe96d

    .line 871
    .line 872
    .line 873
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v4

    .line 877
    const v8, 0x7f0fe96e

    .line 878
    .line 879
    .line 880
    invoke-static {v8, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v8

    .line 884
    const v9, 0x7f0804c6

    .line 885
    .line 886
    .line 887
    invoke-virtual {v3, v9, v4, v8}, Lyb;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 888
    .line 889
    .line 890
    iget-object v3, v0, Lik8;->d:Landroid/widget/LinearLayout;

    .line 891
    .line 892
    aget-object v2, v2, v5

    .line 893
    .line 894
    const/4 v8, -0x1

    .line 895
    invoke-static {v8, v6}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-virtual {v3, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 900
    .line 901
    .line 902
    iget-object v2, v0, Lik8;->d:Landroid/widget/LinearLayout;

    .line 903
    .line 904
    const/16 v18, 0x0

    .line 905
    .line 906
    const/16 v19, 0x0

    .line 907
    .line 908
    const/16 v16, 0x0

    .line 909
    .line 910
    const/high16 v17, -0x3f800000    # -4.0f

    .line 911
    .line 912
    const/16 v20, -0x1

    .line 913
    .line 914
    const/16 v21, -0x2

    .line 915
    .line 916
    invoke-static/range {v16 .. v21}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 917
    .line 918
    .line 919
    move-result-object v3

    .line 920
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 921
    .line 922
    .line 923
    :cond_15
    iget-object v2, v0, Lik8;->d:Landroid/widget/LinearLayout;

    .line 924
    .line 925
    if-eqz v2, :cond_17

    .line 926
    .line 927
    if-nez v1, :cond_16

    .line 928
    .line 929
    move v10, v7

    .line 930
    :cond_16
    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    .line 931
    .line 932
    .line 933
    :cond_17
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 934
    .line 935
    .line 936
    move-result-object v2

    .line 937
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 938
    .line 939
    if-eqz v1, :cond_18

    .line 940
    .line 941
    const/high16 v1, 0x40c00000    # 6.0f

    .line 942
    .line 943
    :goto_6
    invoke-static {v1}, Lgm;->M(F)I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    goto :goto_7

    .line 948
    :cond_18
    const/high16 v1, 0x41200000    # 10.0f

    .line 949
    .line 950
    goto :goto_6

    .line 951
    :goto_7
    iput v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 952
    .line 953
    return-object v0

    .line 954
    :pswitch_2
    new-instance v0, Landroid/widget/TextView;

    .line 955
    .line 956
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 957
    .line 958
    .line 959
    move-result-object v3

    .line 960
    invoke-direct {v0, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 961
    .line 962
    .line 963
    check-cast v13, Lbr5;

    .line 964
    .line 965
    iget-object v3, v13, Lbr5;->a:Ljava/lang/Object;

    .line 966
    .line 967
    invoke-virtual {v0, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    new-instance v3, Landroid/widget/TextView;

    .line 971
    .line 972
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 973
    .line 974
    .line 975
    move-result-object v4

    .line 976
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 977
    .line 978
    .line 979
    iget-object v4, v13, Lbr5;->b:Ljava/lang/Object;

    .line 980
    .line 981
    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    new-instance v4, Lfx9;

    .line 985
    .line 986
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 987
    .line 988
    .line 989
    move-result-object v5

    .line 990
    invoke-direct {v4, v5, v0, v3}, Lfx9;-><init>(Landroid/content/Context;Landroid/widget/TextView;Landroid/widget/TextView;)V

    .line 991
    .line 992
    .line 993
    sget v5, Lw7e;->A6:I

    .line 994
    .line 995
    const/high16 v9, 0x41d00000    # 26.0f

    .line 996
    .line 997
    invoke-static {v0, v5, v11, v12, v9}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1001
    .line 1002
    .line 1003
    const/high16 v19, 0x41900000    # 18.0f

    .line 1004
    .line 1005
    const/16 v20, 0x0

    .line 1006
    .line 1007
    const/4 v14, -0x1

    .line 1008
    const/high16 v15, -0x40000000    # -2.0f

    .line 1009
    .line 1010
    const/16 v16, 0x33

    .line 1011
    .line 1012
    const/high16 v17, 0x41900000    # 18.0f

    .line 1013
    .line 1014
    const/high16 v18, 0x43740000    # 244.0f

    .line 1015
    .line 1016
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v9

    .line 1020
    invoke-virtual {v4, v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1021
    .line 1022
    .line 1023
    invoke-static {v3, v5, v11}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v3, v12, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1027
    .line 1028
    .line 1029
    const v5, 0x40151eb8    # 2.33f

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v5}, Lgm;->O(F)F

    .line 1033
    .line 1034
    .line 1035
    move-result v5

    .line 1036
    invoke-virtual {v3, v5, v7}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 1040
    .line 1041
    .line 1042
    const/high16 v19, 0x41800000    # 16.0f

    .line 1043
    .line 1044
    const/high16 v17, 0x41800000    # 16.0f

    .line 1045
    .line 1046
    const/high16 v18, 0x438f0000    # 286.0f

    .line 1047
    .line 1048
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v5

    .line 1052
    invoke-virtual {v4, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1056
    .line 1057
    .line 1058
    iget-object v1, v13, Lbr5;->J:[Ljava/lang/CharSequence;

    .line 1059
    .line 1060
    aget-object v1, v1, v2

    .line 1061
    .line 1062
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1063
    .line 1064
    .line 1065
    iget-object v0, v13, Lbr5;->K:[Ljava/lang/String;

    .line 1066
    .line 1067
    aget-object v0, v0, v2

    .line 1068
    .line 1069
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v0

    .line 1073
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1074
    .line 1075
    .line 1076
    return-object v4

    .line 1077
    :pswitch_3
    new-instance v3, Lye4;

    .line 1078
    .line 1079
    check-cast v13, Lw75;

    .line 1080
    .line 1081
    invoke-virtual {v13}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v5

    .line 1085
    invoke-direct {v3, v0, v5, v2, v12}, Lye4;-><init>(Ljava/lang/Object;Landroid/content/Context;IB)V

    .line 1086
    .line 1087
    .line 1088
    new-instance v5, Lv0;

    .line 1089
    .line 1090
    invoke-direct {v5, v0, v2, v4}, Lv0;-><init>(Ljava/lang/Object;IB)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v3, v12}, Landroid/view/View;->setFocusable(Z)V

    .line 1097
    .line 1098
    .line 1099
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    const/high16 v0, 0x41900000    # 18.0f

    .line 1107
    .line 1108
    invoke-static {v0}, Lgm;->M(F)I

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    invoke-static {v0}, Lgm;->M(F)I

    .line 1113
    .line 1114
    .line 1115
    move-result v0

    .line 1116
    invoke-virtual {v3, v4, v10, v0, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 1117
    .line 1118
    .line 1119
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 1120
    .line 1121
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 1122
    .line 1123
    .line 1124
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 1125
    .line 1126
    const/high16 v4, 0x43480000    # 200.0f

    .line 1127
    .line 1128
    invoke-static {v4}, Lgm;->M(F)I

    .line 1129
    .line 1130
    .line 1131
    move-result v4

    .line 1132
    const/4 v8, -0x1

    .line 1133
    invoke-direct {v0, v4, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1137
    .line 1138
    .line 1139
    if-nez v2, :cond_19

    .line 1140
    .line 1141
    const v0, 0x7f0fcfa6

    .line 1142
    .line 1143
    .line 1144
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v0

    .line 1148
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1149
    .line 1150
    .line 1151
    goto :goto_8

    .line 1152
    :cond_19
    if-ne v2, v12, :cond_1a

    .line 1153
    .line 1154
    const v0, 0x7f0fcfa4

    .line 1155
    .line 1156
    .line 1157
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v0

    .line 1161
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1162
    .line 1163
    .line 1164
    goto :goto_8

    .line 1165
    :cond_1a
    const v0, 0x7f0fcfa5

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 1173
    .line 1174
    .line 1175
    :goto_8
    if-nez v2, :cond_1b

    .line 1176
    .line 1177
    const v0, 0x7f0e0102

    .line 1178
    .line 1179
    .line 1180
    goto :goto_9

    .line 1181
    :cond_1b
    if-ne v2, v12, :cond_1c

    .line 1182
    .line 1183
    const v0, 0x7f0e0104

    .line 1184
    .line 1185
    .line 1186
    goto :goto_9

    .line 1187
    :cond_1c
    const v0, 0x7f0e0103

    .line 1188
    .line 1189
    .line 1190
    :goto_9
    invoke-static {v11, v0}, Lgm;->z2(Ljava/io/File;I)Ljava/lang/String;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    invoke-static {v0}, Lddb;->h(Ljava/lang/String;)Lcdb;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    iput-boolean v10, v0, Lcdb;->r:Z

    .line 1199
    .line 1200
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    if-eqz v0, :cond_1d

    .line 1208
    .line 1209
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    check-cast v0, Landroid/view/ViewGroup;

    .line 1214
    .line 1215
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1216
    .line 1217
    .line 1218
    :cond_1d
    invoke-virtual {v1, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1219
    .line 1220
    .line 1221
    return-object v3

    .line 1222
    nop

    .line 1223
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte p0, p0, Lja5;->c:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-ne p2, p1, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    return v0

    .line 12
    :pswitch_0
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_1
    if-ne p1, p2, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    :cond_1
    return v0

    .line 21
    :pswitch_2
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0

    .line 26
    :pswitch_3
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lja5;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p0, p0, Lja5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lbr5;

    .line 10
    .line 11
    iget-object v0, p0, Lbr5;->e:Lnu0;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lnu0;->setCurrentPage(I)V

    .line 14
    .line 15
    .line 16
    iput p1, p0, Lbr5;->L:I

    .line 17
    .line 18
    :pswitch_2
    return-void

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
