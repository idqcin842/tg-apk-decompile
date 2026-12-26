.class public final synthetic Lf88;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf88;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf88;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, -0xa

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x2

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    iget-object v0, v0, Lf88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    iput-boolean v7, v0, Lorg/telegram/ui/PhotoViewer;->Z3:Z

    .line 26
    .line 27
    iput-byte v8, v0, Lorg/telegram/ui/PhotoViewer;->Y3:B

    .line 28
    .line 29
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->X3:I

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->X3:I

    .line 38
    .line 39
    :cond_0
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 40
    .line 41
    const-string v2, "window"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/view/WindowManager;

    .line 48
    .line 49
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    if-ne v1, v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2, v6}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    invoke-virtual {v2, v7}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/PhotoViewer;->t2(ZZ)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void

    .line 73
    :pswitch_0
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 76
    .line 77
    invoke-virtual {v1}, Lr7;->p()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v7, v7}, Lorg/telegram/ui/PhotoViewer;->A(ZZ)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 84
    .line 85
    instance-of v1, v0, Lorg/telegram/ui/LaunchActivity;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    check-cast v0, Lorg/telegram/ui/LaunchActivity;

    .line 90
    .line 91
    new-instance v1, Lela;

    .line 92
    .line 93
    invoke-direct {v1}, Lela;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v1, v7, v8}, Lorg/telegram/ui/LaunchActivity;->t0(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void

    .line 100
    :pswitch_1
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 101
    .line 102
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 103
    .line 104
    if-eqz v1, :cond_5

    .line 105
    .line 106
    iput-boolean v7, v0, Lorg/telegram/ui/PhotoViewer;->Z3:Z

    .line 107
    .line 108
    iput-byte v5, v0, Lorg/telegram/ui/PhotoViewer;->Y3:B

    .line 109
    .line 110
    iget v2, v0, Lorg/telegram/ui/PhotoViewer;->X3:I

    .line 111
    .line 112
    if-ne v2, v3, :cond_4

    .line 113
    .line 114
    invoke-virtual {v1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    iput v1, v0, Lorg/telegram/ui/PhotoViewer;->X3:I

    .line 119
    .line 120
    :cond_4
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->E:Landroid/app/Activity;

    .line 121
    .line 122
    invoke-virtual {v0, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 123
    .line 124
    .line 125
    :cond_5
    return-void

    .line 126
    :pswitch_2
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 127
    .line 128
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 129
    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Lw07;->E2(Z)Z

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_9

    .line 137
    .line 138
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->K0:Lne2;

    .line 139
    .line 140
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 141
    .line 142
    iget-object v11, v1, Lne2;->b:Landroid/widget/LinearLayout;

    .line 143
    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    iget-object v6, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 147
    .line 148
    if-eqz v6, :cond_9

    .line 149
    .line 150
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 151
    .line 152
    if-eqz v6, :cond_9

    .line 153
    .line 154
    invoke-virtual {v3, v8}, Lw07;->E2(Z)Z

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    if-eqz v6, :cond_9

    .line 159
    .line 160
    iget v5, v3, Lw07;->K1:I

    .line 161
    .line 162
    iget-object v6, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 163
    .line 164
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 165
    .line 166
    iget-object v9, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 167
    .line 168
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->alt_documents:Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-static {v5, v9, v6, v7, v8}, Lobc;->X(ILorg/telegram/tgnet/TLRPC$Document;Ljava/util/ArrayList;IZ)Ljava/util/ArrayList;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v11}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 175
    .line 176
    .line 177
    move v6, v7

    .line 178
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v9

    .line 182
    if-ge v6, v9, :cond_8

    .line 183
    .line 184
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    check-cast v9, Llbc;

    .line 189
    .line 190
    invoke-virtual {v9}, Llbc;->a()Lnbc;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v9}, Llbc;->b()I

    .line 195
    .line 196
    .line 197
    move-result v12

    .line 198
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    new-array v13, v8, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v12, v13, v7

    .line 205
    .line 206
    const v12, 0x7f0fdd4e

    .line 207
    .line 208
    .line 209
    invoke-static {v2, v2, v12, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    iget-boolean v13, v9, Llbc;->a:Z

    .line 214
    .line 215
    if-eqz v13, :cond_6

    .line 216
    .line 217
    new-instance v13, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v14, " ("

    .line 220
    .line 221
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const v14, 0x7f0fdd4d

    .line 225
    .line 226
    .line 227
    invoke-static {v14, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v14

    .line 231
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    const-string v14, ")"

    .line 235
    .line 236
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    goto :goto_2

    .line 244
    :cond_6
    const-string v13, ""

    .line 245
    .line 246
    :goto_2
    invoke-virtual {v12, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v13

    .line 250
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10}, Lnbc;->b()Z

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-eqz v14, :cond_7

    .line 260
    .line 261
    iget-object v10, v10, Lnbc;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 262
    .line 263
    iget-wide v14, v10, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 264
    .line 265
    invoke-static {v14, v15, v7, v7}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-virtual {v12, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 270
    .line 271
    .line 272
    const v10, 0x7f0fdd51

    .line 273
    .line 274
    .line 275
    invoke-static {v10, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    invoke-virtual {v12, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 280
    .line 281
    .line 282
    :goto_3
    move-object v2, v9

    .line 283
    goto :goto_4

    .line 284
    :cond_7
    new-instance v14, Landroid/text/SpannableString;

    .line 285
    .line 286
    const-string v15, "s "

    .line 287
    .line 288
    invoke-direct {v14, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 289
    .line 290
    .line 291
    new-instance v15, Lgk2;

    .line 292
    .line 293
    const v2, 0x7f0805f1

    .line 294
    .line 295
    .line 296
    invoke-direct {v15, v2, v7}, Lgk2;-><init>(II)V

    .line 297
    .line 298
    .line 299
    const/high16 v2, 0x42b40000    # 90.0f

    .line 300
    .line 301
    iput v2, v15, Lgk2;->w:F

    .line 302
    .line 303
    const/high16 v2, 0x3f800000    # 1.0f

    .line 304
    .line 305
    invoke-static {v2}, Lnl;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    int-to-float v2, v2

    .line 310
    iput v4, v15, Lgk2;->r:F

    .line 311
    .line 312
    iput v2, v15, Lgk2;->s:F

    .line 313
    .line 314
    const v2, 0x3f59999a    # 0.85f

    .line 315
    .line 316
    .line 317
    iput v2, v15, Lgk2;->H:F

    .line 318
    .line 319
    const/16 v2, 0x21

    .line 320
    .line 321
    invoke-virtual {v14, v15, v7, v8, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v12, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 325
    .line 326
    .line 327
    iget-object v2, v10, Lnbc;->g:Lorg/telegram/tgnet/TLRPC$Document;

    .line 328
    .line 329
    iget-wide v14, v2, Lorg/telegram/tgnet/TLRPC$Document;->size:J

    .line 330
    .line 331
    invoke-static {v14, v15, v7, v7}, Lnl;->j0(JZZ)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v12, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    .line 338
    goto :goto_3

    .line 339
    :goto_4
    const/4 v9, 0x0

    .line 340
    const/4 v10, 0x0

    .line 341
    move-object v14, v12

    .line 342
    const/4 v12, 0x0

    .line 343
    move-object v15, v14

    .line 344
    const/4 v14, 0x0

    .line 345
    move-object/from16 v16, v15

    .line 346
    .line 347
    const/4 v15, 0x0

    .line 348
    move-object/from16 v4, v16

    .line 349
    .line 350
    invoke-static/range {v9 .. v15}, Lr7;->c(ZZLandroid/view/ViewGroup;ILjava/lang/CharSequence;ZLckb;)La8;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-virtual {v9, v4}, La8;->setSubtext(Ljava/lang/CharSequence;)V

    .line 355
    .line 356
    .line 357
    const v4, -0x50506

    .line 358
    .line 359
    .line 360
    invoke-virtual {v9, v4, v4}, La8;->d(II)V

    .line 361
    .line 362
    .line 363
    iget-object v4, v9, La8;->b:Landroid/widget/TextView;

    .line 364
    .line 365
    invoke-virtual {v4, v7, v7, v7, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 366
    .line 367
    .line 368
    new-instance v4, Lc0;

    .line 369
    .line 370
    const/16 v10, 0x18

    .line 371
    .line 372
    invoke-direct {v4, v1, v3, v2, v10}, Lc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 376
    .line 377
    .line 378
    const v2, 0xfffffff

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v2}, La8;->setSelectorColor(I)V

    .line 382
    .line 383
    .line 384
    add-int/lit8 v6, v6, 0x1

    .line 385
    .line 386
    const/4 v2, 0x0

    .line 387
    const/4 v4, 0x0

    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_8
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->u0:La8;

    .line 391
    .line 392
    invoke-virtual {v0}, La8;->b()V

    .line 393
    .line 394
    .line 395
    goto :goto_5

    .line 396
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->G:Lw20;

    .line 397
    .line 398
    if-eqz v1, :cond_a

    .line 399
    .line 400
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getActionBarMenuOnItemClick()Lb6;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    if-eqz v1, :cond_a

    .line 405
    .line 406
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->G:Lw20;

    .line 407
    .line 408
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/a;->getActionBarMenuOnItemClick()Lb6;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {v1, v5}, Lb6;->b(I)V

    .line 413
    .line 414
    .line 415
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 416
    .line 417
    const/4 v1, 0x0

    .line 418
    invoke-virtual {v0, v1, v1}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 419
    .line 420
    .line 421
    :cond_a
    :goto_5
    return-void

    .line 422
    :pswitch_3
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 423
    .line 424
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 425
    .line 426
    if-eqz v1, :cond_19

    .line 427
    .line 428
    invoke-virtual {v1}, Lw07;->r4()Z

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-eqz v1, :cond_19

    .line 433
    .line 434
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 435
    .line 436
    if-eqz v1, :cond_1a

    .line 437
    .line 438
    invoke-virtual {v1}, Lw07;->r4()Z

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    if-eqz v1, :cond_1a

    .line 443
    .line 444
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 445
    .line 446
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    const/high16 v2, 0x3f000000    # 0.5f

    .line 451
    .line 452
    cmpg-float v1, v1, v2

    .line 453
    .line 454
    if-lez v1, :cond_1a

    .line 455
    .line 456
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 457
    .line 458
    iget v1, v1, Lw07;->K1:I

    .line 459
    .line 460
    new-instance v11, Lq13;

    .line 461
    .line 462
    invoke-direct {v11}, Lq13;-><init>()V

    .line 463
    .line 464
    .line 465
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 466
    .line 467
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 468
    .line 469
    invoke-static {v2, v11, v3, v8}, Lrq5;->J(Landroid/view/ViewGroup;Lckb;Landroid/view/View;Z)Lrq5;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const/high16 v3, 0x42380000    # 46.0f

    .line 474
    .line 475
    invoke-static {v3}, Lnl;->M(F)I

    .line 476
    .line 477
    .line 478
    move-result v3

    .line 479
    neg-int v3, v3

    .line 480
    int-to-float v3, v3

    .line 481
    const/4 v4, 0x0

    .line 482
    invoke-virtual {v2, v4, v3}, Lrq5;->d0(FF)V

    .line 483
    .line 484
    .line 485
    const/4 v3, 0x5

    .line 486
    invoke-virtual {v2, v3}, Lrq5;->Y(I)V

    .line 487
    .line 488
    .line 489
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 490
    .line 491
    iget-object v9, v4, Lw07;->W0:Ljava/lang/String;

    .line 492
    .line 493
    if-nez v9, :cond_b

    .line 494
    .line 495
    iget-object v9, v4, Lw07;->X0:Ljava/lang/String;

    .line 496
    .line 497
    if-nez v9, :cond_b

    .line 498
    .line 499
    iget-object v4, v4, Lw07;->T0:Ljava/lang/String;

    .line 500
    .line 501
    if-eqz v4, :cond_16

    .line 502
    .line 503
    new-instance v9, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v10, "https://"

    .line 506
    .line 507
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    iget v10, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 511
    .line 512
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 513
    .line 514
    .line 515
    move-result-object v10

    .line 516
    iget-object v10, v10, Ld97;->P2:Ljava/lang/String;

    .line 517
    .line 518
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 526
    .line 527
    .line 528
    move-result v4

    .line 529
    if-nez v4, :cond_16

    .line 530
    .line 531
    :cond_b
    invoke-virtual {v2}, Lrq5;->M()Lrq5;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    new-instance v9, La8;

    .line 536
    .line 537
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 538
    .line 539
    const/4 v14, 0x0

    .line 540
    const/4 v10, 0x0

    .line 541
    const/4 v13, 0x1

    .line 542
    invoke-direct/range {v9 .. v14}, La8;-><init>(ILckb;Landroid/content/Context;ZZ)V

    .line 543
    .line 544
    .line 545
    const/16 v10, 0x2c

    .line 546
    .line 547
    invoke-virtual {v9, v10}, La8;->setItemHeight(I)V

    .line 548
    .line 549
    .line 550
    const v10, 0x7f0ffb0d

    .line 551
    .line 552
    .line 553
    const/4 v12, 0x0

    .line 554
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v10

    .line 558
    const v13, 0x7f080546

    .line 559
    .line 560
    .line 561
    invoke-virtual {v9, v10, v13, v12}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v9}, La8;->getTextView()Lmm;

    .line 565
    .line 566
    .line 567
    move-result-object v10

    .line 568
    sget-boolean v12, Ls76;->a0:Z

    .line 569
    .line 570
    const/high16 v13, 0x42200000    # 40.0f

    .line 571
    .line 572
    if-eqz v12, :cond_c

    .line 573
    .line 574
    move v12, v7

    .line 575
    goto :goto_6

    .line 576
    :cond_c
    invoke-static {v13}, Lnl;->M(F)I

    .line 577
    .line 578
    .line 579
    move-result v12

    .line 580
    :goto_6
    sget-boolean v14, Ls76;->a0:Z

    .line 581
    .line 582
    if-eqz v14, :cond_d

    .line 583
    .line 584
    invoke-static {v13}, Lnl;->M(F)I

    .line 585
    .line 586
    .line 587
    move-result v13

    .line 588
    goto :goto_7

    .line 589
    :cond_d
    move v13, v7

    .line 590
    :goto_7
    invoke-virtual {v10, v12, v7, v13, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 591
    .line 592
    .line 593
    new-instance v10, Lfk1;

    .line 594
    .line 595
    invoke-direct {v10, v2, v5}, Lfk1;-><init>(Lrq5;B)V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v9, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 599
    .line 600
    .line 601
    const/4 v5, -0x1

    .line 602
    const/4 v10, -0x2

    .line 603
    invoke-static {v5, v10}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 604
    .line 605
    .line 606
    move-result-object v12

    .line 607
    invoke-virtual {v4, v9, v12}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 608
    .line 609
    .line 610
    new-instance v9, Lj8;

    .line 611
    .line 612
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 613
    .line 614
    invoke-direct {v9, v12, v11}, Lj8;-><init>(Landroid/content/Context;Lckb;)V

    .line 615
    .line 616
    .line 617
    invoke-static {v5, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 618
    .line 619
    .line 620
    move-result-object v12

    .line 621
    invoke-virtual {v4, v9, v12}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 622
    .line 623
    .line 624
    new-instance v9, Ljava/util/ArrayList;

    .line 625
    .line 626
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 627
    .line 628
    .line 629
    iget-object v12, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 630
    .line 631
    iget-object v12, v12, Lw07;->T0:Ljava/lang/String;

    .line 632
    .line 633
    const/4 v13, 0x6

    .line 634
    const/high16 v15, 0x41600000    # 14.0f

    .line 635
    .line 636
    const/high16 v16, 0x41200000    # 10.0f

    .line 637
    .line 638
    const/high16 v17, 0x41900000    # 18.0f

    .line 639
    .line 640
    if-eqz v12, :cond_f

    .line 641
    .line 642
    invoke-static {v12, v7}, Lnl;->K0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v12

    .line 646
    const/high16 p0, 0x43960000    # 300.0f

    .line 647
    .line 648
    iget v14, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 649
    .line 650
    invoke-static {v14}, Ld97;->s1(I)Ld97;

    .line 651
    .line 652
    .line 653
    move-result-object v14

    .line 654
    iget-object v14, v14, Ld97;->P2:Ljava/lang/String;

    .line 655
    .line 656
    invoke-static {v12, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 657
    .line 658
    .line 659
    move-result v12

    .line 660
    if-nez v12, :cond_10

    .line 661
    .line 662
    new-instance v12, Landroid/widget/TextView;

    .line 663
    .line 664
    iget-object v14, v0, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 665
    .line 666
    invoke-direct {v12, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 667
    .line 668
    .line 669
    sget v14, Lgkb;->Xc:I

    .line 670
    .line 671
    invoke-static {v12, v14, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v12, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 675
    .line 676
    .line 677
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 678
    .line 679
    .line 680
    move-result v14

    .line 681
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 682
    .line 683
    .line 684
    move-result v6

    .line 685
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 686
    .line 687
    .line 688
    move-result v10

    .line 689
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    invoke-virtual {v12, v14, v6, v10, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 694
    .line 695
    .line 696
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 701
    .line 702
    .line 703
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 704
    .line 705
    iget-object v5, v5, Lw07;->T0:Ljava/lang/String;

    .line 706
    .line 707
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    invoke-static {v6}, Lkx0;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    const/4 v10, 0x0

    .line 720
    invoke-static {v5, v10, v10, v6, v10}, Lkx0;->x(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 725
    .line 726
    .line 727
    sget v5, Lgkb;->I5:I

    .line 728
    .line 729
    invoke-virtual {v0, v5}, Lorg/telegram/ui/PhotoViewer;->y0(I)I

    .line 730
    .line 731
    .line 732
    move-result v6

    .line 733
    iget-object v10, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 734
    .line 735
    iget-object v10, v10, Lw07;->X0:Ljava/lang/String;

    .line 736
    .line 737
    if-nez v10, :cond_e

    .line 738
    .line 739
    move v10, v13

    .line 740
    goto :goto_8

    .line 741
    :cond_e
    move v10, v7

    .line 742
    :goto_8
    invoke-static {v6, v7, v10}, Lgkb;->Y(III)Ltc0;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 747
    .line 748
    .line 749
    move-result-object v5

    .line 750
    invoke-virtual {v12, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 751
    .line 752
    .line 753
    const/4 v10, 0x0

    .line 754
    invoke-static {v12, v6, v10, v5, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 755
    .line 756
    .line 757
    new-instance v5, Lgq5;

    .line 758
    .line 759
    invoke-direct {v5, v0, v2}, Lgq5;-><init>(Lorg/telegram/ui/PhotoViewer;Lrq5;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v12, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 763
    .line 764
    .line 765
    new-instance v5, Lv0;

    .line 766
    .line 767
    invoke-direct {v5, v0, v11, v3}, Lv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v12, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 774
    .line 775
    .line 776
    goto :goto_9

    .line 777
    :cond_f
    const/high16 p0, 0x43960000    # 300.0f

    .line 778
    .line 779
    :cond_10
    :goto_9
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 780
    .line 781
    iget-object v3, v3, Lw07;->W0:Ljava/lang/String;

    .line 782
    .line 783
    if-eqz v3, :cond_12

    .line 784
    .line 785
    new-instance v3, Landroid/widget/TextView;

    .line 786
    .line 787
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 788
    .line 789
    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 790
    .line 791
    .line 792
    sget v5, Lgkb;->E8:I

    .line 793
    .line 794
    invoke-static {v3, v5, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 798
    .line 799
    .line 800
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 801
    .line 802
    .line 803
    move-result v5

    .line 804
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 809
    .line 810
    .line 811
    move-result v10

    .line 812
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 813
    .line 814
    .line 815
    move-result v12

    .line 816
    invoke-virtual {v3, v5, v6, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 817
    .line 818
    .line 819
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 820
    .line 821
    .line 822
    move-result v5

    .line 823
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 824
    .line 825
    .line 826
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 827
    .line 828
    iget-object v5, v5, Lw07;->W0:Ljava/lang/String;

    .line 829
    .line 830
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 831
    .line 832
    .line 833
    sget v5, Lgkb;->I5:I

    .line 834
    .line 835
    invoke-virtual {v0, v5}, Lorg/telegram/ui/PhotoViewer;->y0(I)I

    .line 836
    .line 837
    .line 838
    move-result v6

    .line 839
    iget-object v10, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 840
    .line 841
    iget-object v10, v10, Lw07;->X0:Ljava/lang/String;

    .line 842
    .line 843
    if-nez v10, :cond_11

    .line 844
    .line 845
    move v10, v13

    .line 846
    goto :goto_a

    .line 847
    :cond_11
    move v10, v7

    .line 848
    :goto_a
    invoke-static {v6, v7, v10}, Lgkb;->Y(III)Ltc0;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 857
    .line 858
    .line 859
    const/4 v10, 0x0

    .line 860
    invoke-static {v3, v6, v10, v5, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 861
    .line 862
    .line 863
    new-instance v5, Lu78;

    .line 864
    .line 865
    invoke-direct {v5, v0, v11, v7}, Lu78;-><init>(Lorg/telegram/ui/PhotoViewer;Lq13;B)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    .line 873
    .line 874
    :cond_12
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 875
    .line 876
    iget-object v3, v3, Lw07;->X0:Ljava/lang/String;

    .line 877
    .line 878
    if-eqz v3, :cond_13

    .line 879
    .line 880
    new-instance v3, Landroid/widget/TextView;

    .line 881
    .line 882
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 883
    .line 884
    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 885
    .line 886
    .line 887
    sget v5, Lgkb;->E8:I

    .line 888
    .line 889
    invoke-static {v3, v5, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v3, v8, v15}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 893
    .line 894
    .line 895
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 900
    .line 901
    .line 902
    move-result v6

    .line 903
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 908
    .line 909
    .line 910
    move-result v12

    .line 911
    invoke-virtual {v3, v5, v6, v10, v12}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 912
    .line 913
    .line 914
    invoke-static/range {p0 .. p0}, Lnl;->M(F)I

    .line 915
    .line 916
    .line 917
    move-result v5

    .line 918
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 919
    .line 920
    .line 921
    iget-object v5, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 922
    .line 923
    iget-object v5, v5, Lw07;->X0:Ljava/lang/String;

    .line 924
    .line 925
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 926
    .line 927
    .line 928
    sget v5, Lgkb;->I5:I

    .line 929
    .line 930
    invoke-virtual {v0, v5}, Lorg/telegram/ui/PhotoViewer;->y0(I)I

    .line 931
    .line 932
    .line 933
    move-result v6

    .line 934
    invoke-static {v6, v7, v13}, Lgkb;->Y(III)Ltc0;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 943
    .line 944
    .line 945
    const/4 v10, 0x0

    .line 946
    invoke-static {v3, v6, v10, v5, v11}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 947
    .line 948
    .line 949
    new-instance v5, Lu78;

    .line 950
    .line 951
    invoke-direct {v5, v0, v11, v8}, Lu78;-><init>(Lorg/telegram/ui/PhotoViewer;Lq13;B)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 958
    .line 959
    .line 960
    :cond_13
    move v3, v7

    .line 961
    :goto_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 962
    .line 963
    .line 964
    move-result v5

    .line 965
    if-ge v3, v5, :cond_15

    .line 966
    .line 967
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    check-cast v5, Landroid/view/View;

    .line 972
    .line 973
    if-lez v3, :cond_14

    .line 974
    .line 975
    new-instance v6, Landroid/widget/FrameLayout;

    .line 976
    .line 977
    iget-object v10, v0, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 978
    .line 979
    invoke-direct {v6, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 980
    .line 981
    .line 982
    sget v10, Lgkb;->d7:I

    .line 983
    .line 984
    invoke-static {v10, v11, v6}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 985
    .line 986
    .line 987
    const/4 v10, -0x1

    .line 988
    invoke-static {v10, v8}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 989
    .line 990
    .line 991
    move-result-object v12

    .line 992
    iput v8, v12, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 993
    .line 994
    invoke-virtual {v4, v6, v12}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 995
    .line 996
    .line 997
    :goto_c
    const/4 v6, -0x2

    .line 998
    goto :goto_d

    .line 999
    :cond_14
    const/4 v10, -0x1

    .line 1000
    goto :goto_c

    .line 1001
    :goto_d
    invoke-static {v10, v6}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v12

    .line 1005
    invoke-virtual {v4, v5, v12}, Lrq5;->r(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 1006
    .line 1007
    .line 1008
    add-int/lit8 v3, v3, 0x1

    .line 1009
    .line 1010
    goto :goto_b

    .line 1011
    :cond_15
    const v3, 0x7f0fd80c

    .line 1012
    .line 1013
    .line 1014
    const/4 v10, 0x0

    .line 1015
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    new-instance v5, Lb20;

    .line 1020
    .line 1021
    const/16 v6, 0x8

    .line 1022
    .line 1023
    invoke-direct {v5, v2, v4, v6}, Lb20;-><init>(Lrq5;Lrq5;B)V

    .line 1024
    .line 1025
    .line 1026
    const v4, 0x7f080565

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v2, v4, v3, v5, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1030
    .line 1031
    .line 1032
    :cond_16
    invoke-static {v1}, Le7c;->h(I)Le7c;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v3

    .line 1036
    invoke-virtual {v3}, Le7c;->p()Z

    .line 1037
    .line 1038
    .line 1039
    move-result v3

    .line 1040
    if-nez v3, :cond_17

    .line 1041
    .line 1042
    iget v3, v0, Lorg/telegram/ui/PhotoViewer;->U:I

    .line 1043
    .line 1044
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    invoke-virtual {v3}, Ld97;->N3()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v3

    .line 1052
    if-nez v3, :cond_17

    .line 1053
    .line 1054
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1055
    .line 1056
    iget-boolean v3, v3, Lw07;->b1:Z

    .line 1057
    .line 1058
    if-nez v3, :cond_17

    .line 1059
    .line 1060
    const v3, 0x7f0fe8ce

    .line 1061
    .line 1062
    .line 1063
    const/4 v10, 0x0

    .line 1064
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v3

    .line 1068
    new-instance v4, Lv78;

    .line 1069
    .line 1070
    invoke-direct {v4, v0, v1, v11, v7}, Lv78;-><init>(Lorg/telegram/ui/PhotoViewer;ILq13;B)V

    .line 1071
    .line 1072
    .line 1073
    const v5, 0x7f080551

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v2, v5, v3, v4, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1077
    .line 1078
    .line 1079
    :cond_17
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->S4:Lw07;

    .line 1080
    .line 1081
    iget-boolean v3, v3, Lw07;->b1:Z

    .line 1082
    .line 1083
    if-eqz v3, :cond_18

    .line 1084
    .line 1085
    const v3, 0x7f0fffbb

    .line 1086
    .line 1087
    .line 1088
    const/4 v10, 0x0

    .line 1089
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v3

    .line 1093
    new-instance v4, Lcx7;

    .line 1094
    .line 1095
    const/16 v5, 0xf

    .line 1096
    .line 1097
    invoke-direct {v4, v0, v11, v5}, Lcx7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1098
    .line 1099
    .line 1100
    const v5, 0x7f0805c6

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v2, v5, v3, v4, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1104
    .line 1105
    .line 1106
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->l4:Lorg/telegram/ui/ActionBar/e;

    .line 1107
    .line 1108
    instance-of v3, v3, Lvr1;

    .line 1109
    .line 1110
    if-eqz v3, :cond_18

    .line 1111
    .line 1112
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-virtual {v3}, Ld97;->N3()Z

    .line 1117
    .line 1118
    .line 1119
    move-result v3

    .line 1120
    if-nez v3, :cond_18

    .line 1121
    .line 1122
    invoke-virtual {v2}, Lrq5;->k()V

    .line 1123
    .line 1124
    .line 1125
    const v3, 0x7f0fdccb

    .line 1126
    .line 1127
    .line 1128
    const/4 v10, 0x0

    .line 1129
    invoke-static {v3, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v3

    .line 1133
    new-instance v4, Lv78;

    .line 1134
    .line 1135
    invoke-direct {v4, v0, v1, v11, v8}, Lv78;-><init>(Lorg/telegram/ui/PhotoViewer;ILq13;B)V

    .line 1136
    .line 1137
    .line 1138
    const v0, 0x7f080564

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2, v0, v3, v4, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 1142
    .line 1143
    .line 1144
    :cond_18
    invoke-virtual {v2}, Lrq5;->A()I

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-lez v0, :cond_1a

    .line 1149
    .line 1150
    invoke-virtual {v2}, Lrq5;->c0()V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_e

    .line 1154
    :cond_19
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->G:Lw20;

    .line 1155
    .line 1156
    iget-object v1, v1, Lorg/telegram/ui/ActionBar/a;->v0:Lb6;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Lb6;->a()Z

    .line 1159
    .line 1160
    .line 1161
    move-result v1

    .line 1162
    if-eqz v1, :cond_1a

    .line 1163
    .line 1164
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 1165
    .line 1166
    const/4 v10, 0x0

    .line 1167
    invoke-virtual {v0, v10, v10}, Lr7;->U(Landroid/view/View;Lr7;)V

    .line 1168
    .line 1169
    .line 1170
    :cond_1a
    :goto_e
    return-void

    .line 1171
    :pswitch_4
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 1172
    .line 1173
    invoke-virtual {v0, v8}, Lorg/telegram/ui/PhotoViewer;->Y0(Z)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v0, v7, v8}, Lorg/telegram/ui/PhotoViewer;->u(IZ)V

    .line 1177
    .line 1178
    .line 1179
    return-void

    .line 1180
    :pswitch_5
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 1181
    .line 1182
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->K0()Z

    .line 1183
    .line 1184
    .line 1185
    move-result v1

    .line 1186
    if-nez v1, :cond_1b

    .line 1187
    .line 1188
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 1189
    .line 1190
    if-eqz v1, :cond_1b

    .line 1191
    .line 1192
    invoke-interface {v1}, Lya8;->d()Ljava/util/ArrayList;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v1

    .line 1196
    if-eqz v1, :cond_1b

    .line 1197
    .line 1198
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 1199
    .line 1200
    invoke-interface {v1}, Lya8;->d()Ljava/util/ArrayList;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v1

    .line 1204
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    if-nez v1, :cond_1b

    .line 1209
    .line 1210
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->L:Z

    .line 1211
    .line 1212
    xor-int/2addr v1, v8

    .line 1213
    invoke-virtual {v0, v1, v8}, Lorg/telegram/ui/PhotoViewer;->A2(ZZ)V

    .line 1214
    .line 1215
    .line 1216
    :cond_1b
    return-void

    .line 1217
    :pswitch_6
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 1218
    .line 1219
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->f2:Z

    .line 1220
    .line 1221
    if-nez v1, :cond_1c

    .line 1222
    .line 1223
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->K0()Z

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    if-nez v1, :cond_1c

    .line 1228
    .line 1229
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->V1()V

    .line 1230
    .line 1231
    .line 1232
    :cond_1c
    return-void

    .line 1233
    :pswitch_7
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 1234
    .line 1235
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 1236
    .line 1237
    iget-object v1, v1, Lb68;->b:Luz2;

    .line 1238
    .line 1239
    invoke-virtual {v1}, Luz2;->getStateOrientation()F

    .line 1240
    .line 1241
    .line 1242
    move-result v1

    .line 1243
    neg-float v1, v1

    .line 1244
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 1245
    .line 1246
    .line 1247
    move-result v2

    .line 1248
    const/high16 v3, 0x43340000    # 180.0f

    .line 1249
    .line 1250
    cmpl-float v2, v2, v3

    .line 1251
    .line 1252
    if-lez v2, :cond_1e

    .line 1253
    .line 1254
    const/16 v16, 0x0

    .line 1255
    .line 1256
    cmpg-float v2, v1, v16

    .line 1257
    .line 1258
    const/high16 v3, 0x43b40000    # 360.0f

    .line 1259
    .line 1260
    if-gez v2, :cond_1d

    .line 1261
    .line 1262
    add-float/2addr v1, v3

    .line 1263
    goto :goto_f

    .line 1264
    :cond_1d
    sub-float/2addr v3, v1

    .line 1265
    neg-float v1, v3

    .line 1266
    :cond_1e
    :goto_f
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->D1:Lb68;

    .line 1267
    .line 1268
    iget-object v2, v2, Lb68;->b:Luz2;

    .line 1269
    .line 1270
    invoke-virtual {v2}, Luz2;->getStateMirror()Z

    .line 1271
    .line 1272
    .line 1273
    move-result v2

    .line 1274
    new-instance v3, Lp78;

    .line 1275
    .line 1276
    const/16 v4, 0x1b

    .line 1277
    .line 1278
    invoke-direct {v3, v0, v4}, Lp78;-><init>(Lorg/telegram/ui/PhotoViewer;B)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v0, v1, v2, v3}, Lorg/telegram/ui/PhotoViewer;->K(FZLjava/lang/Runnable;)Z

    .line 1282
    .line 1283
    .line 1284
    return-void

    .line 1285
    :pswitch_data_0
    .packed-switch 0x0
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
