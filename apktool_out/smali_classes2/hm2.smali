.class public final synthetic Lhm2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Ljava/lang/String;Lfoa;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, Lhm2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lhm2;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lhm2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lhm2;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lhm2;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ldoa;Lorg/telegram/ui/ActionBar/e;ILzw5;)V
    .locals 1

    .line 17
    const/4 v0, 0x2

    iput-byte v0, p0, Lhm2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm2;->d:Ljava/lang/Object;

    iput-object p2, p0, Lhm2;->c:Ljava/lang/Object;

    iput p3, p0, Lhm2;->b:I

    iput-object p4, p0, Lhm2;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Lhm2;->a:B

    iput-object p1, p0, Lhm2;->c:Ljava/lang/Object;

    iput p2, p0, Lhm2;->b:I

    iput-object p3, p0, Lhm2;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhm2;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p5, p0, Lhm2;->a:B

    iput-object p1, p0, Lhm2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhm2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhm2;->e:Ljava/lang/Object;

    iput p4, p0, Lhm2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ltt3;[IILjava/util/ArrayList;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lhm2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhm2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhm2;->d:Ljava/lang/Object;

    iput p3, p0, Lhm2;->b:I

    iput-object p4, p0, Lhm2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhm2;->a:B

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
    iget v6, v0, Lhm2;->b:I

    .line 11
    .line 12
    iget-object v7, v0, Lhm2;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lhm2;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, v0, Lhm2;->c:Ljava/lang/Object;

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
    check-cast v7, Lv8c;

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
    invoke-static {v9, v0}, Lorg/telegram/ui/Dictation/DictationAsr;->p0(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v7, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_0
    check-cast v9, Lw11;

    .line 49
    .line 50
    move-object v12, v8

    .line 51
    check-cast v12, Landroid/content/Context;

    .line 52
    .line 53
    move-object v13, v7

    .line 54
    check-cast v13, Lckb;

    .line 55
    .line 56
    move-object/from16 v14, p1

    .line 57
    .line 58
    check-cast v14, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 59
    .line 60
    if-eqz v14, :cond_0

    .line 61
    .line 62
    new-instance v1, Landroid/text/SpannableStringBuilder;

    .line 63
    .line 64
    invoke-virtual {v9}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    const-string v2, " "

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const v4, 0x7f0fd7ef

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-instance v10, Lc9a;

    .line 85
    .line 86
    const/4 v15, 0x6

    .line 87
    iget v11, v0, Lhm2;->b:I

    .line 88
    .line 89
    invoke-direct/range {v10 .. v15}, Lc9a;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v10, v13, v3}, Lx11;->b(Ljava/lang/String;Ljava/lang/Runnable;Lckb;Ljava/lang/Integer;)Landroid/text/SpannableString;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v2, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    return-void

    .line 103
    :pswitch_1
    check-cast v9, Lkj9;

    .line 104
    .line 105
    check-cast v8, Lsh0;

    .line 106
    .line 107
    check-cast v7, Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v0, p1

    .line 110
    .line 111
    check-cast v0, Landroid/text/SpannableString;

    .line 112
    .line 113
    iget v1, v9, Lkj9;->J:I

    .line 114
    .line 115
    if-ne v6, v1, :cond_4

    .line 116
    .line 117
    iget-object v1, v9, Lkj9;->y:Lsh0;

    .line 118
    .line 119
    if-ne v1, v8, :cond_4

    .line 120
    .line 121
    iget-object v1, v9, Lkj9;->f:Led9;

    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v7, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_4

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    const-class v3, Lph2;

    .line 138
    .line 139
    invoke-interface {v1, v4, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    check-cast v2, [Lph2;

    .line 144
    .line 145
    move v5, v4

    .line 146
    :goto_0
    array-length v6, v2

    .line 147
    if-ge v5, v6, :cond_1

    .line 148
    .line 149
    aget-object v6, v2, v5

    .line 150
    .line 151
    invoke-interface {v1, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    add-int/lit8 v5, v5, 0x1

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {v0, v4, v2, v3}, Landroid/text/SpannableString;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, [Lph2;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    :goto_1
    array-length v5, v2

    .line 172
    if-ge v4, v5, :cond_3

    .line 173
    .line 174
    aget-object v5, v2, v4

    .line 175
    .line 176
    invoke-virtual {v0, v5}, Landroid/text/SpannableString;->getSpanStart(Ljava/lang/Object;)I

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    aget-object v6, v2, v4

    .line 181
    .line 182
    invoke-virtual {v0, v6}, Landroid/text/SpannableString;->getSpanEnd(Ljava/lang/Object;)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    if-ltz v5, :cond_2

    .line 187
    .line 188
    if-gt v6, v3, :cond_2

    .line 189
    .line 190
    if-ge v5, v6, :cond_2

    .line 191
    .line 192
    aget-object v8, v2, v4

    .line 193
    .line 194
    const/16 v10, 0x21

    .line 195
    .line 196
    invoke-interface {v1, v8, v5, v6, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 197
    .line 198
    .line 199
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_3
    iput-object v7, v9, Lkj9;->I:Ljava/lang/String;

    .line 203
    .line 204
    :cond_4
    return-void

    .line 205
    :pswitch_2
    check-cast v9, Lorg/telegram/ui/PhotoViewer;

    .line 206
    .line 207
    check-cast v8, Ld1c;

    .line 208
    .line 209
    check-cast v7, Lw07;

    .line 210
    .line 211
    move-object/from16 v0, p1

    .line 212
    .line 213
    check-cast v0, Ljava/lang/String;

    .line 214
    .line 215
    sget-object v1, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 216
    .line 217
    iget v1, v9, Lorg/telegram/ui/PhotoViewer;->P4:I

    .line 218
    .line 219
    if-ne v6, v1, :cond_7

    .line 220
    .line 221
    iput-object v0, v9, Lorg/telegram/ui/PhotoViewer;->n5:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {v8}, Ld1c;->s()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    const/16 v1, 0x13

    .line 228
    .line 229
    const/16 v2, 0x14

    .line 230
    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->n5:Ljava/lang/String;

    .line 234
    .line 235
    invoke-virtual {v8, v7, v0}, Ld1c;->b(Lw07;Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    iget-boolean v0, v9, Lorg/telegram/ui/PhotoViewer;->m5:Z

    .line 242
    .line 243
    iget-object v3, v9, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 244
    .line 245
    if-eqz v0, :cond_5

    .line 246
    .line 247
    invoke-virtual {v3, v2}, Lr7;->S(I)V

    .line 248
    .line 249
    .line 250
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lr7;->u(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    invoke-virtual {v3, v1}, Lr7;->S(I)V

    .line 257
    .line 258
    .line 259
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 260
    .line 261
    invoke-virtual {v0, v2}, Lr7;->u(I)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :cond_6
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 266
    .line 267
    invoke-virtual {v0, v1}, Lr7;->u(I)V

    .line 268
    .line 269
    .line 270
    iget-object v0, v9, Lorg/telegram/ui/PhotoViewer;->p0:Lr7;

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lr7;->u(I)V

    .line 273
    .line 274
    .line 275
    :cond_7
    :goto_2
    return-void

    .line 276
    :pswitch_3
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 277
    .line 278
    check-cast v8, Ljava/lang/String;

    .line 279
    .line 280
    check-cast v7, Lfoa;

    .line 281
    .line 282
    move-object/from16 v0, p1

    .line 283
    .line 284
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-nez v0, :cond_8

    .line 291
    .line 292
    iget-object v0, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v6, v0, v4}, Lvq7;->p(ILjava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    new-array v0, v5, [Ljava/lang/Object;

    .line 298
    .line 299
    aput-object v8, v0, v4

    .line 300
    .line 301
    const v1, 0x7f0feac6

    .line 302
    .line 303
    .line 304
    invoke-static {v3, v3, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v9, v0}, Lvq7;->w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_8
    invoke-static {v6, v4}, Lpta;->v(IZ)Lpta;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    iget-object v1, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lpta;->O(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, Lfoa;->run()V

    .line 322
    .line 323
    .line 324
    new-array v0, v5, [Ljava/lang/Object;

    .line 325
    .line 326
    aput-object v8, v0, v4

    .line 327
    .line 328
    const v1, 0x7f0fea01

    .line 329
    .line 330
    .line 331
    invoke-static {v3, v3, v1, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-static {v9, v0}, Lvq7;->w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :goto_3
    return-void

    .line 339
    :pswitch_4
    check-cast v9, Lorg/telegram/ui/LaunchActivity;

    .line 340
    .line 341
    check-cast v8, Lgd5;

    .line 342
    .line 343
    check-cast v7, Ljava/lang/Long;

    .line 344
    .line 345
    move-object/from16 v1, p1

    .line 346
    .line 347
    check-cast v1, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;

    .line 348
    .line 349
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 350
    .line 351
    :try_start_0
    invoke-virtual {v8}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 352
    .line 353
    .line 354
    goto :goto_4

    .line 355
    :catch_0
    move-exception v0

    .line 356
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    :goto_4
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 360
    .line 361
    .line 362
    if-nez v1, :cond_9

    .line 363
    .line 364
    invoke-static {}, La01;->Y()La01;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-eqz v0, :cond_c

    .line 369
    .line 370
    const v1, 0x7f0e0129

    .line 371
    .line 372
    .line 373
    const v4, 0x7f0fd606

    .line 374
    .line 375
    .line 376
    invoke-static {v3, v4, v0, v1, v2}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_9
    new-instance v0, Landroid/os/Bundle;

    .line 381
    .line 382
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 386
    .line 387
    .line 388
    move-result-wide v1

    .line 389
    const-wide/16 v10, 0x0

    .line 390
    .line 391
    cmp-long v1, v1, v10

    .line 392
    .line 393
    if-lez v1, :cond_b

    .line 394
    .line 395
    const-string v1, "user_id"

    .line 396
    .line 397
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 398
    .line 399
    .line 400
    move-result-wide v10

    .line 401
    invoke-virtual {v0, v1, v10, v11}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 405
    .line 406
    .line 407
    move-result-wide v1

    .line 408
    iget v7, v9, Lge0;->P:I

    .line 409
    .line 410
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v7}, Le7c;->e()J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    cmp-long v1, v1, v7

    .line 419
    .line 420
    if-nez v1, :cond_a

    .line 421
    .line 422
    move v4, v5

    .line 423
    :cond_a
    const-string v1, "my_profile"

    .line 424
    .line 425
    invoke-virtual {v0, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_b
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 430
    .line 431
    .line 432
    move-result-wide v1

    .line 433
    neg-long v1, v1

    .line 434
    const-string v4, "chat_id"

    .line 435
    .line 436
    invoke-virtual {v0, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 437
    .line 438
    .line 439
    :goto_5
    const-string v1, "open_story_album_id"

    .line 440
    .line 441
    invoke-virtual {v0, v1, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 442
    .line 443
    .line 444
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 445
    .line 446
    invoke-direct {v1, v0, v3}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v1}, Lorg/telegram/ui/LaunchActivity;->s0(Lorg/telegram/ui/ActionBar/e;)V

    .line 450
    .line 451
    .line 452
    :cond_c
    :goto_6
    return-void

    .line 453
    :pswitch_5
    check-cast v8, Ldoa;

    .line 454
    .line 455
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 456
    .line 457
    check-cast v7, Lzw5;

    .line 458
    .line 459
    move-object/from16 v0, p1

    .line 460
    .line 461
    check-cast v0, Ljava/lang/Boolean;

    .line 462
    .line 463
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v8, v1}, Ldoa;->a(Ljava/lang/Object;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    const/16 v1, 0x1388

    .line 473
    .line 474
    if-nez v0, :cond_d

    .line 475
    .line 476
    invoke-static {}, La01;->Y()La01;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    const v4, 0x7f0fe999

    .line 481
    .line 482
    .line 483
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    const v4, 0x7f0e004c

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v4, v2, v3}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    iput v1, v0, Lsz0;->j:I

    .line 495
    .line 496
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 497
    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_d
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    if-ne v0, v9, :cond_e

    .line 505
    .line 506
    sget v0, Le7c;->t0:I

    .line 507
    .line 508
    if-ne v0, v6, :cond_e

    .line 509
    .line 510
    invoke-virtual {v7}, Lzw5;->run()V

    .line 511
    .line 512
    .line 513
    goto :goto_7

    .line 514
    :cond_e
    invoke-static {}, La01;->Y()La01;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const v4, 0x7f0fe99a

    .line 519
    .line 520
    .line 521
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const v4, 0x7f0e0036

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v4, v2, v3}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    iput v1, v0, Lsz0;->j:I

    .line 533
    .line 534
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 535
    .line 536
    .line 537
    :goto_7
    return-void

    .line 538
    :pswitch_6
    check-cast v9, Ltt3;

    .line 539
    .line 540
    check-cast v8, [I

    .line 541
    .line 542
    check-cast v7, Ljava/util/ArrayList;

    .line 543
    .line 544
    move-object/from16 v0, p1

    .line 545
    .line 546
    check-cast v0, Ljava/lang/Boolean;

    .line 547
    .line 548
    iget-object v1, v9, Ltt3;->i1:Lorg/telegram/ui/ActionBar/e;

    .line 549
    .line 550
    aget v2, v8, v4

    .line 551
    .line 552
    add-int/2addr v2, v5

    .line 553
    aput v2, v8, v4

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_f

    .line 560
    .line 561
    aget v0, v8, v5

    .line 562
    .line 563
    add-int/2addr v0, v5

    .line 564
    aput v0, v8, v5

    .line 565
    .line 566
    :cond_f
    aget v0, v8, v4

    .line 567
    .line 568
    if-ne v0, v6, :cond_10

    .line 569
    .line 570
    aget v0, v8, v5

    .line 571
    .line 572
    if-lez v0, :cond_10

    .line 573
    .line 574
    invoke-virtual {v9}, Ltt3;->dismiss()V

    .line 575
    .line 576
    .line 577
    new-instance v10, Lvza;

    .line 578
    .line 579
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 584
    .line 585
    .line 586
    move-result-object v11

    .line 587
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v0

    .line 591
    move-object v12, v0

    .line 592
    check-cast v12, Lorg/telegram/tgnet/TLObject;

    .line 593
    .line 594
    aget v13, v8, v5

    .line 595
    .line 596
    const/4 v15, 0x0

    .line 597
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 598
    .line 599
    .line 600
    move-result-object v16

    .line 601
    const/4 v14, 0x2

    .line 602
    invoke-direct/range {v10 .. v16}, Lvza;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;IILorg/telegram/tgnet/TLRPC$Document;Lckb;)V

    .line 603
    .line 604
    .line 605
    const/16 v0, 0x5dc

    .line 606
    .line 607
    invoke-static {v1, v10, v0}, Lsz0;->g(Lorg/telegram/ui/ActionBar/e;Lwy0;I)Lsz0;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 612
    .line 613
    .line 614
    :cond_10
    return-void

    .line 615
    :pswitch_7
    check-cast v9, Lorg/telegram/ui/ActionBar/e;

    .line 616
    .line 617
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 618
    .line 619
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 620
    .line 621
    move-object/from16 v1, p1

    .line 622
    .line 623
    check-cast v1, Ljava/lang/Boolean;

    .line 624
    .line 625
    iget-wide v13, v7, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 626
    .line 627
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 628
    .line 629
    .line 630
    move-result v16

    .line 631
    invoke-static {v8}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    iget v4, v0, Lhm2;->b:I

    .line 636
    .line 637
    if-nez v1, :cond_11

    .line 638
    .line 639
    new-instance v2, Lsd;

    .line 640
    .line 641
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const/4 v1, 0x3

    .line 646
    invoke-direct {v2, v1, v3, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 647
    .line 648
    .line 649
    const-wide/16 v0, 0xfa

    .line 650
    .line 651
    invoke-virtual {v2, v0, v1}, Lsd;->t(J)V

    .line 652
    .line 653
    .line 654
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v9}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 659
    .line 660
    .line 661
    move-result-object v10

    .line 662
    iget-wide v11, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 663
    .line 664
    new-instance v1, Lim2;

    .line 665
    .line 666
    move-object v3, v9

    .line 667
    move-wide v5, v13

    .line 668
    move/from16 v7, v16

    .line 669
    .line 670
    invoke-direct/range {v1 .. v7}, Lim2;-><init>(Lsd;Lorg/telegram/ui/ActionBar/e;IJZ)V

    .line 671
    .line 672
    .line 673
    const/4 v7, 0x0

    .line 674
    move-object v6, v1

    .line 675
    move-object v5, v3

    .line 676
    move-object v2, v10

    .line 677
    move-wide v3, v11

    .line 678
    move-object v1, v0

    .line 679
    invoke-virtual/range {v1 .. v7}, Ld97;->R(Landroid/content/Context;JLorg/telegram/ui/ActionBar/e;Lmb7;Ls72;)V

    .line 680
    .line 681
    .line 682
    goto :goto_8

    .line 683
    :cond_11
    move-object v3, v9

    .line 684
    iget-wide v0, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 685
    .line 686
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 687
    .line 688
    .line 689
    move-result-object v10

    .line 690
    neg-long v11, v0

    .line 691
    new-instance v2, Llz;

    .line 692
    .line 693
    invoke-direct {v2, v3, v0, v1, v5}, Llz;-><init>(Ljava/lang/Object;JB)V

    .line 694
    .line 695
    .line 696
    const/4 v15, 0x0

    .line 697
    move-object/from16 v17, v2

    .line 698
    .line 699
    invoke-virtual/range {v10 .. v17}, Ld97;->Z2(JJZZLo8c;)I

    .line 700
    .line 701
    .line 702
    :goto_8
    return-void

    .line 703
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
