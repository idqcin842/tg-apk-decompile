.class public final synthetic Llm2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Llm2;->a:B

    iput p1, p0, Llm2;->b:I

    iput-object p2, p0, Llm2;->c:Ljava/lang/Object;

    iput-object p3, p0, Llm2;->d:Ljava/lang/Object;

    iput-object p4, p0, Llm2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lbv0;Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Llm2;->a:B

    iput-object p1, p0, Llm2;->c:Ljava/lang/Object;

    iput-object p2, p0, Llm2;->d:Ljava/lang/Object;

    iput p3, p0, Llm2;->b:I

    iput-object p4, p0, Llm2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Llm2;->a:B

    iput-object p1, p0, Llm2;->c:Ljava/lang/Object;

    iput p2, p0, Llm2;->b:I

    iput-object p3, p0, Llm2;->d:Ljava/lang/Object;

    iput-object p4, p0, Llm2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Llm2;->a:B

    iput-object p1, p0, Llm2;->c:Ljava/lang/Object;

    iput-object p2, p0, Llm2;->d:Ljava/lang/Object;

    iput-object p3, p0, Llm2;->e:Ljava/lang/Object;

    iput p4, p0, Llm2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltwe;Lorg/telegram/ui/ActionBar/e;ILqs7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Llm2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Llm2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Llm2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput p3, p0, Llm2;->b:I

    .line 12
    .line 13
    iput-object p4, p0, Llm2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llm2;->a:B

    .line 4
    .line 5
    const/16 v2, 0x24

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget v6, v0, Llm2;->b:I

    .line 11
    .line 12
    iget-object v7, v0, Llm2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Llm2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Llm2;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v9, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v8, [Ljava/lang/String;

    .line 24
    .line 25
    check-cast v7, Ltwe;

    .line 26
    .line 27
    move-object/from16 v0, p1

    .line 28
    .line 29
    check-cast v0, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    aget-object v0, v8, v0

    .line 36
    .line 37
    invoke-static {v9, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->F0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v7, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast v9, Ljava/lang/String;

    .line 49
    .line 50
    check-cast v8, Lioc;

    .line 51
    .line 52
    check-cast v7, Lbs7;

    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    check-cast v0, Ljava/lang/String;

    .line 57
    .line 58
    const-string v1, "WALLET_SEND_UNCERTAIN"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    iget-wide v1, v8, Lioc;->id:J

    .line 67
    .line 68
    invoke-static {v6, v9, v1, v2}, Lxve;->h(ILjava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lwve;->k()Lq01;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1, v0}, Lwve;->j(Lq01;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-static {v6, v9}, Lxve;->a(ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Lbs7;->i()Lq01;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v1, v0}, Lwve;->j(Lq01;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    :pswitch_1
    check-cast v9, Ljava/lang/String;

    .line 91
    .line 92
    check-cast v8, Lbs7;

    .line 93
    .line 94
    check-cast v7, Lv25;

    .line 95
    .line 96
    move-object/from16 v0, p1

    .line 97
    .line 98
    check-cast v0, Ltwe;

    .line 99
    .line 100
    invoke-static {v6, v9}, Lxve;->c(ILjava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_1

    .line 105
    .line 106
    invoke-virtual {v8}, Lbs7;->dismiss()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, v3}, Ltwe;->a(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v0, v7}, Ltwe;->a(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    :goto_1
    return-void

    .line 117
    :pswitch_2
    check-cast v9, Lo21;

    .line 118
    .line 119
    move-object v12, v8

    .line 120
    check-cast v12, Landroid/content/Context;

    .line 121
    .line 122
    move-object v13, v7

    .line 123
    check-cast v13, Ls7e;

    .line 124
    .line 125
    move-object/from16 v14, p1

    .line 126
    .line 127
    check-cast v14, Lvac;

    .line 128
    .line 129
    if-eqz v14, :cond_2

    .line 130
    .line 131
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 132
    .line 133
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    const-string v2, " "

    .line 141
    .line 142
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const v4, 0x7f0fd75d

    .line 147
    .line 148
    .line 149
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    new-instance v10, Lcaa;

    .line 154
    .line 155
    const/4 v15, 0x7

    .line 156
    iget v11, v0, Llm2;->b:I

    .line 157
    .line 158
    invoke-direct/range {v10 .. v15}, Lcaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v4, v10, v13, v3}, Lp21;->b(Ljava/lang/String;Ljava/lang/Runnable;Ls7e;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .line 170
    .line 171
    :cond_2
    return-void

    .line 172
    :pswitch_3
    check-cast v9, Lxra;

    .line 173
    .line 174
    check-cast v8, Ljava/util/ArrayList;

    .line 175
    .line 176
    check-cast v7, Lm77;

    .line 177
    .line 178
    move-object/from16 v0, p1

    .line 179
    .line 180
    check-cast v0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    add-int/2addr v6, v5

    .line 189
    invoke-virtual {v9, v8, v6, v7}, Lxra;->g2(Ljava/util/ArrayList;ILm77;)V

    .line 190
    .line 191
    .line 192
    :cond_3
    return-void

    .line 193
    :pswitch_4
    check-cast v9, Lxra;

    .line 194
    .line 195
    check-cast v8, Lm77;

    .line 196
    .line 197
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 198
    .line 199
    move-object/from16 v0, p1

    .line 200
    .line 201
    check-cast v0, Ljava/lang/Boolean;

    .line 202
    .line 203
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_4

    .line 208
    .line 209
    invoke-virtual {v9}, Lxra;->u2()V

    .line 210
    .line 211
    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v8, v0}, Lm77;->a(Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    iget-object v0, v7, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v1, Ldc9;

    .line 221
    .line 222
    const/16 v2, 0x11

    .line 223
    .line 224
    invoke-direct {v1, v9, v8, v2}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    new-instance v2, Lan1;

    .line 228
    .line 229
    invoke-direct {v2, v0, v6, v1, v4}, Lan1;-><init>(Ljava/lang/String;ILdc9;I)V

    .line 230
    .line 231
    .line 232
    sget-object v0, Lxra;->E3:[I

    .line 233
    .line 234
    aget v0, v0, v4

    .line 235
    .line 236
    int-to-long v0, v0

    .line 237
    invoke-static {v2, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 238
    .line 239
    .line 240
    :goto_2
    return-void

    .line 241
    :pswitch_5
    check-cast v9, Lek9;

    .line 242
    .line 243
    check-cast v8, Lsi0;

    .line 244
    .line 245
    check-cast v7, Ljava/lang/String;

    .line 246
    .line 247
    move-object/from16 v0, p1

    .line 248
    .line 249
    check-cast v0, Landroid/text/SpannableString;

    .line 250
    .line 251
    iget v1, v9, Lek9;->M:I

    .line 252
    .line 253
    if-ne v6, v1, :cond_8

    .line 254
    .line 255
    iget-object v1, v9, Lek9;->y:Lsi0;

    .line 256
    .line 257
    if-ne v1, v8, :cond_8

    .line 258
    .line 259
    iget-object v1, v9, Lek9;->f:Lae9;

    .line 260
    .line 261
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-static {v7, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_8

    .line 270
    .line 271
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    const-class v3, Lph2;

    .line 276
    .line 277
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, [Lph2;

    .line 282
    .line 283
    move v5, v4

    .line 284
    :goto_3
    array-length v6, v2

    .line 285
    if-ge v5, v6, :cond_5

    .line 286
    .line 287
    aget-object v6, v2, v5

    .line 288
    .line 289
    invoke-interface {v1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v5, v5, 0x1

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_5
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v0, v4, v2, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, [Lph2;

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 306
    .line 307
    .line 308
    move-result v3

    .line 309
    :goto_4
    array-length v5, v2

    .line 310
    if-ge v4, v5, :cond_7

    .line 311
    .line 312
    aget-object v5, v2, v4

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    aget-object v6, v2, v4

    .line 319
    .line 320
    invoke-virtual {v0, v6}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-ltz v5, :cond_6

    .line 325
    .line 326
    if-gt v6, v3, :cond_6

    .line 327
    .line 328
    if-ge v5, v6, :cond_6

    .line 329
    .line 330
    aget-object v8, v2, v4

    .line 331
    .line 332
    const/16 v10, 0x21

    .line 333
    .line 334
    invoke-interface {v1, v8, v5, v6, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 335
    .line 336
    .line 337
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_7
    iput-object v7, v9, Lek9;->L:Ljava/lang/String;

    .line 341
    .line 342
    :cond_8
    return-void

    .line 343
    :pswitch_6
    check-cast v9, Lorg/telegram/ui/PhotoViewer;

    .line 344
    .line 345
    check-cast v8, Lape;

    .line 346
    .line 347
    check-cast v7, Lh27;

    .line 348
    .line 349
    move-object/from16 v0, p1

    .line 350
    .line 351
    check-cast v0, Ljava/lang/String;

    .line 352
    .line 353
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 354
    .line 355
    iget v1, v9, Lorg/telegram/ui/PhotoViewer;->S4:I

    .line 356
    .line 357
    if-ne v6, v1, :cond_b

    .line 358
    .line 359
    iput-object v0, v9, Lorg/telegram/ui/PhotoViewer;->q5:Ljava/lang/String;

    .line 360
    .line 361
    invoke-virtual {v8}, Lape;->t()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    const/16 v1, 0x13

    .line 366
    .line 367
    const/16 v2, 0x14

    .line 368
    .line 369
    if-eqz v0, :cond_a

    .line 370
    .line 371
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->q5:Ljava/lang/String;

    .line 372
    .line 373
    invoke-virtual {v8, v7, v0}, Lape;->b(Lh27;Ljava/lang/String;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-eqz v0, :cond_a

    .line 378
    .line 379
    iget-boolean v0, v9, Lorg/telegram/ui/PhotoViewer;->p5:Z

    .line 380
    .line 381
    iget-object v3, v9, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 382
    .line 383
    if-eqz v0, :cond_9

    .line 384
    .line 385
    invoke-virtual {v3, v2}, Lp7;->S(I)V

    .line 386
    .line 387
    .line 388
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 389
    .line 390
    invoke-virtual {v0, v1}, Lp7;->u(I)V

    .line 391
    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_9
    invoke-virtual {v3, v1}, Lp7;->S(I)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Lp7;->u(I)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_a
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 404
    .line 405
    invoke-virtual {v0, v1}, Lp7;->u(I)V

    .line 406
    .line 407
    .line 408
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->s0:Lp7;

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Lp7;->u(I)V

    .line 411
    .line 412
    .line 413
    :cond_b
    :goto_5
    return-void

    .line 414
    :pswitch_7
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 415
    .line 416
    check-cast v8, Ljava/lang/String;

    .line 417
    .line 418
    check-cast v7, Luoa;

    .line 419
    .line 420
    move-object/from16 v0, p1

    .line 421
    .line 422
    check-cast v0, Ljava/lang/Boolean;

    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    if-nez v0, :cond_c

    .line 429
    .line 430
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 431
    .line 432
    invoke-static {v6, v0, v4}, Lct7;->q(ILjava/lang/String;Z)V

    .line 433
    .line 434
    .line 435
    new-array v0, v5, [Ljava/lang/Object;

    .line 436
    .line 437
    aput-object v8, v0, v4

    .line 438
    .line 439
    const v1, 0x7f0fea6c

    .line 440
    .line 441
    .line 442
    invoke-static {v3, v3, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v9, v0, v3}, Lct7;->x(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;Lmoa;)V

    .line 447
    .line 448
    .line 449
    goto :goto_6

    .line 450
    :cond_c
    invoke-static {v6, v4}, Lhua;->v(IZ)Lhua;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-object v1, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 455
    .line 456
    invoke-virtual {v0, v1}, Lhua;->O(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7}, Luoa;->run()V

    .line 460
    .line 461
    .line 462
    new-array v0, v5, [Ljava/lang/Object;

    .line 463
    .line 464
    aput-object v8, v0, v4

    .line 465
    .line 466
    const v1, 0x7f0fe9a4

    .line 467
    .line 468
    .line 469
    invoke-static {v3, v3, v1, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v9, v0, v3}, Lct7;->x(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;Lmoa;)V

    .line 474
    .line 475
    .line 476
    :goto_6
    return-void

    .line 477
    :pswitch_8
    check-cast v9, Lorg/telegram/ui/LaunchActivity;

    .line 478
    .line 479
    check-cast v8, Lty5;

    .line 480
    .line 481
    check-cast v7, Ljava/lang/Long;

    .line 482
    .line 483
    move-object/from16 v1, p1

    .line 484
    .line 485
    check-cast v1, Lqgc;

    .line 486
    .line 487
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 488
    .line 489
    :try_start_0
    invoke-virtual {v8}, Lty5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 490
    .line 491
    .line 492
    goto :goto_7

    .line 493
    :catch_0
    move-exception v0

    .line 494
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 495
    .line 496
    .line 497
    :goto_7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 498
    .line 499
    .line 500
    if-nez v1, :cond_d

    .line 501
    .line 502
    invoke-static {}, Lq01;->Y()Lq01;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    if-eqz v0, :cond_10

    .line 507
    .line 508
    const v1, 0x7f0e0137

    .line 509
    .line 510
    .line 511
    const v4, 0x7f0fd574

    .line 512
    .line 513
    .line 514
    invoke-static {v3, v4, v0, v1, v2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_d
    new-instance v0, Landroid/os/Bundle;

    .line 519
    .line 520
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 524
    .line 525
    .line 526
    move-result-wide v1

    .line 527
    const-wide/16 v10, 0x0

    .line 528
    .line 529
    cmp-long v1, v1, v10

    .line 530
    .line 531
    if-lez v1, :cond_f

    .line 532
    .line 533
    const-string v1, "user_id"

    .line 534
    .line 535
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 536
    .line 537
    .line 538
    move-result-wide v10

    .line 539
    invoke-virtual {v0, v1, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 543
    .line 544
    .line 545
    move-result-wide v1

    .line 546
    iget v7, v9, Lcf0;->S:I

    .line 547
    .line 548
    invoke-static {v7}, Lsue;->h(I)Lsue;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-virtual {v7}, Lsue;->e()J

    .line 553
    .line 554
    .line 555
    move-result-wide v7

    .line 556
    cmp-long v1, v1, v7

    .line 557
    .line 558
    if-nez v1, :cond_e

    .line 559
    .line 560
    move v4, v5

    .line 561
    :cond_e
    const-string v1, "my_profile"

    .line 562
    .line 563
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_f
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v1

    .line 571
    neg-long v1, v1

    .line 572
    const-string v4, "chat_id"

    .line 573
    .line 574
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 575
    .line 576
    .line 577
    :goto_8
    const-string v1, "open_story_album_id"

    .line 578
    .line 579
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 580
    .line 581
    .line 582
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 583
    .line 584
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lnfa;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v9, v1}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;)V

    .line 588
    .line 589
    .line 590
    :cond_10
    :goto_9
    return-void

    .line 591
    :pswitch_9
    check-cast v8, Ltwe;

    .line 592
    .line 593
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 594
    .line 595
    check-cast v7, Lqs7;

    .line 596
    .line 597
    move-object/from16 v0, p1

    .line 598
    .line 599
    check-cast v0, Ljava/lang/Boolean;

    .line 600
    .line 601
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 602
    .line 603
    invoke-interface {v8, v1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 607
    .line 608
    .line 609
    move-result v0

    .line 610
    const/16 v1, 0x1388

    .line 611
    .line 612
    if-nez v0, :cond_11

    .line 613
    .line 614
    invoke-static {}, Lq01;->Y()Lq01;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    const v4, 0x7f0fe930

    .line 619
    .line 620
    .line 621
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    const v4, 0x7f0e004c

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v4, v2, v3}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iput v1, v0, Lj01;->j:I

    .line 633
    .line 634
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 635
    .line 636
    .line 637
    goto :goto_a

    .line 638
    :cond_11
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    if-ne v0, v9, :cond_12

    .line 643
    .line 644
    sget v0, Lsue;->w0:I

    .line 645
    .line 646
    if-ne v0, v6, :cond_12

    .line 647
    .line 648
    invoke-virtual {v7}, Lqs7;->run()V

    .line 649
    .line 650
    .line 651
    goto :goto_a

    .line 652
    :cond_12
    invoke-static {}, Lq01;->Y()Lq01;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    const v4, 0x7f0fe931

    .line 657
    .line 658
    .line 659
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const v4, 0x7f0e0036

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v4, v2, v3}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    iput v1, v0, Lj01;->j:I

    .line 671
    .line 672
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 673
    .line 674
    .line 675
    :goto_a
    return-void

    .line 676
    :pswitch_a
    check-cast v9, Llv3;

    .line 677
    .line 678
    check-cast v8, [I

    .line 679
    .line 680
    check-cast v7, Ljava/util/ArrayList;

    .line 681
    .line 682
    move-object/from16 v0, p1

    .line 683
    .line 684
    check-cast v0, Ljava/lang/Boolean;

    .line 685
    .line 686
    iget-object v1, v9, Llv3;->l1:Lorg/telegram/ui/ActionBar/e;

    .line 687
    .line 688
    aget v2, v8, v4

    .line 689
    .line 690
    add-int/2addr v2, v5

    .line 691
    aput v2, v8, v4

    .line 692
    .line 693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-eqz v0, :cond_13

    .line 698
    .line 699
    aget v0, v8, v5

    .line 700
    .line 701
    add-int/2addr v0, v5

    .line 702
    aput v0, v8, v5

    .line 703
    .line 704
    :cond_13
    aget v0, v8, v4

    .line 705
    .line 706
    if-ne v0, v6, :cond_14

    .line 707
    .line 708
    aget v0, v8, v5

    .line 709
    .line 710
    if-lez v0, :cond_14

    .line 711
    .line 712
    invoke-virtual {v9}, Llv3;->dismiss()V

    .line 713
    .line 714
    .line 715
    new-instance v10, Lf0b;

    .line 716
    .line 717
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 722
    .line 723
    .line 724
    move-result-object v11

    .line 725
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v0

    .line 729
    move-object v12, v0

    .line 730
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 731
    .line 732
    aget v13, v8, v5

    .line 733
    .line 734
    const/4 v15, 0x0

    .line 735
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 736
    .line 737
    .line 738
    move-result-object v16

    .line 739
    const/4 v14, 0x2

    .line 740
    invoke-direct/range {v10 .. v16}, Lf0b;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Ls7e;)V

    .line 741
    .line 742
    .line 743
    const/16 v0, 0x5dc

    .line 744
    .line 745
    invoke-static {v1, v10, v0}, Lj01;->g(Lorg/telegram/ui/ActionBar/e;Loz0;I)Lj01;

    .line 746
    .line 747
    .line 748
    move-result-object v0

    .line 749
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 750
    .line 751
    .line 752
    :cond_14
    return-void

    .line 753
    :pswitch_b
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 754
    .line 755
    check-cast v8, Lkjb;

    .line 756
    .line 757
    check-cast v7, Lkjb;

    .line 758
    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    check-cast v1, Ljava/lang/Boolean;

    .line 762
    .line 763
    iget-wide v13, v7, Lkjb;->id:J

    .line 764
    .line 765
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 766
    .line 767
    .line 768
    move-result v16

    .line 769
    invoke-static {v8}, Lia2;->T(Lkjb;)Z

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    iget v4, v0, Llm2;->b:I

    .line 774
    .line 775
    if-nez v1, :cond_15

    .line 776
    .line 777
    new-instance v2, Lve;

    .line 778
    .line 779
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 780
    .line 781
    .line 782
    move-result-object v0

    .line 783
    const/4 v1, 0x3

    .line 784
    invoke-direct {v2, v1, v3, v0}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 785
    .line 786
    .line 787
    const-wide/16 v0, 0xfa

    .line 788
    .line 789
    invoke-virtual {v2, v0, v1}, Lve;->r(J)V

    .line 790
    .line 791
    .line 792
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 793
    .line 794
    .line 795
    move-result-object v0

    .line 796
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 797
    .line 798
    .line 799
    move-result-object v10

    .line 800
    iget-wide v11, v8, Lkjb;->id:J

    .line 801
    .line 802
    new-instance v1, Lmm2;

    .line 803
    .line 804
    move-object v3, v9

    .line 805
    move-wide v5, v13

    .line 806
    move/from16 v7, v16

    .line 807
    .line 808
    invoke-direct/range {v1 .. v7}, Lmm2;-><init>(Lve;Lorg/telegram/ui/ActionBar/e;IJZ)V

    .line 809
    .line 810
    .line 811
    const/4 v7, 0x0

    .line 812
    move-object v6, v1

    .line 813
    move-object v5, v3

    .line 814
    move-object v2, v10

    .line 815
    move-wide v3, v11

    .line 816
    move-object v1, v0

    .line 817
    invoke-virtual/range {v1 .. v7}, Lra7;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lbd7;Lr72;)V

    .line 818
    .line 819
    .line 820
    goto :goto_b

    .line 821
    :cond_15
    move-object v3, v9

    .line 822
    iget-wide v0, v8, Lkjb;->id:J

    .line 823
    .line 824
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 825
    .line 826
    .line 827
    move-result-object v10

    .line 828
    neg-long v11, v0

    .line 829
    new-instance v2, Lg00;

    .line 830
    .line 831
    invoke-direct {v2, v3, v0, v1, v5}, Lg00;-><init>(Ljava/lang/Object;JB)V

    .line 832
    .line 833
    .line 834
    const/4 v15, 0x0

    .line 835
    move-object/from16 v17, v2

    .line 836
    .line 837
    invoke-virtual/range {v10 .. v17}, Lra7;->d3(JJZZLmwe;)I

    .line 838
    .line 839
    .line 840
    :goto_b
    return-void

    .line 841
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
