.class public final synthetic Lbta;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpta;

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic d:Lf2a;

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lckb;

.field public final synthetic h:J

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic s:Z

.field public final synthetic w:Z

.field public final synthetic x:J

.field public final synthetic y:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;


# direct methods
.method public synthetic constructor <init>(Lpta;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;Lf2a;Landroid/content/Context;Lckb;JLjava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbta;->a:Lpta;

    .line 5
    .line 6
    iput-object p2, p0, Lbta;->b:Lorg/telegram/tgnet/TLObject;

    .line 7
    .line 8
    iput-object p3, p0, Lbta;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iput-object p4, p0, Lbta;->d:Lf2a;

    .line 11
    .line 12
    iput-object p5, p0, Lbta;->e:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p6, p0, Lbta;->f:Lckb;

    .line 15
    .line 16
    iput-wide p7, p0, Lbta;->h:J

    .line 17
    .line 18
    iput-object p9, p0, Lbta;->n:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p10, p0, Lbta;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 21
    .line 22
    iput-boolean p11, p0, Lbta;->s:Z

    .line 23
    .line 24
    iput-boolean p12, p0, Lbta;->w:Z

    .line 25
    .line 26
    iput-wide p13, p0, Lbta;->x:J

    .line 27
    .line 28
    iput-object p15, p0, Lbta;->y:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbta;->a:Lpta;

    .line 4
    .line 5
    iget-object v2, v0, Lbta;->b:Lorg/telegram/tgnet/TLObject;

    .line 6
    .line 7
    iget-object v3, v0, Lbta;->c:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v9, v0, Lbta;->d:Lf2a;

    .line 10
    .line 11
    iget-object v11, v0, Lbta;->e:Landroid/content/Context;

    .line 12
    .line 13
    iget-object v12, v0, Lbta;->f:Lckb;

    .line 14
    .line 15
    iget-wide v13, v0, Lbta;->h:J

    .line 16
    .line 17
    iget-object v10, v0, Lbta;->n:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v15, v0, Lbta;->r:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 20
    .line 21
    iget-boolean v4, v0, Lbta;->s:Z

    .line 22
    .line 23
    iget-boolean v5, v0, Lbta;->w:Z

    .line 24
    .line 25
    iget-wide v6, v0, Lbta;->x:J

    .line 26
    .line 27
    iget-object v8, v0, Lbta;->y:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 28
    .line 29
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    move/from16 v16, v4

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v4, v0, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    :goto_0
    move/from16 v17, v5

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-static {}, La01;->Y()La01;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_0

    .line 53
    :goto_1
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 54
    .line 55
    move-object/from16 v18, v2

    .line 56
    .line 57
    const/16 p0, 0x0

    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    if-nez v5, :cond_6

    .line 61
    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    const-string v0, "BALANCE_TOO_LOW"

    .line 65
    .line 66
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget v0, v1, Lpta;->a:I

    .line 75
    .line 76
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ld97;->k5()Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_1

    .line 85
    .line 86
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {v9, v0, v1}, Lf2a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v11, v12}, Lpta;->d0(Landroid/content/Context;Lckb;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    new-array v2, v2, [Z

    .line 97
    .line 98
    aput-boolean p0, v2, p0

    .line 99
    .line 100
    move-object/from16 v19, v10

    .line 101
    .line 102
    new-instance v10, Liva;

    .line 103
    .line 104
    new-instance v0, Lzra;

    .line 105
    .line 106
    move-object v3, v15

    .line 107
    move/from16 v4, v16

    .line 108
    .line 109
    move/from16 v5, v17

    .line 110
    .line 111
    invoke-direct/range {v0 .. v9}, Lzra;-><init>(Lpta;[ZLorg/telegram/tgnet/tl/TL_stars$StarGift;ZZJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lf2a;)V

    .line 112
    .line 113
    .line 114
    move-object/from16 v16, v19

    .line 115
    .line 116
    const-wide/16 v18, 0x0

    .line 117
    .line 118
    const/4 v15, 0x6

    .line 119
    move-object/from16 v17, v0

    .line 120
    .line 121
    invoke-direct/range {v10 .. v19}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lrf;

    .line 125
    .line 126
    const/16 v1, 0x10

    .line 127
    .line 128
    invoke-direct {v0, v9, v2, v1}, Lrf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v10}, Liva;->show()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_2
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 139
    .line 140
    const-string v1, "STARGIFT_USAGE_LIMITED"

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {v9, v0, v1}, Lf2a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_3
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 155
    .line 156
    const-string v1, "STARGIFT_USER_USAGE_LIMITED"

    .line 157
    .line 158
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v9, v0, v1}, Lf2a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-virtual {v9, v0, v1}, Lf2a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    if-eqz v3, :cond_5

    .line 177
    .line 178
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    const-string v0, "FAILED_SEND_STARS"

    .line 182
    .line 183
    :goto_2
    new-array v2, v2, [Ljava/lang/Object;

    .line 184
    .line 185
    aput-object v0, v2, p0

    .line 186
    .line 187
    const v0, 0x7f0fd2b0

    .line 188
    .line 189
    .line 190
    invoke-static {v1, v1, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/16 v1, 0x24

    .line 195
    .line 196
    const v2, 0x7f0e004c

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v2, v1, v0}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_6
    move-object/from16 v16, v10

    .line 208
    .line 209
    move-object/from16 v3, v18

    .line 210
    .line 211
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;

    .line 212
    .line 213
    sget-object v4, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 214
    .line 215
    new-instance v5, Lhsa;

    .line 216
    .line 217
    const/4 v8, 0x2

    .line 218
    invoke-direct {v5, v1, v3, v8}, Lhsa;-><init>(Lpta;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentResult;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v4, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 222
    .line 223
    .line 224
    move/from16 v3, p0

    .line 225
    .line 226
    iput-boolean v3, v1, Lpta;->D:Z

    .line 227
    .line 228
    iput-boolean v2, v1, Lpta;->E:Z

    .line 229
    .line 230
    const-wide/16 v3, 0x0

    .line 231
    .line 232
    iput-wide v3, v1, Lpta;->G:J

    .line 233
    .line 234
    invoke-virtual {v1}, Lpta;->U()V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v6, v7}, Lpta;->M(J)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2}, Lpta;->Q(Z)V

    .line 241
    .line 242
    .line 243
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 244
    .line 245
    const/4 v10, 0x0

    .line 246
    invoke-virtual {v9, v5, v10}, Lf2a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    iget v5, v1, Lpta;->a:I

    .line 250
    .line 251
    invoke-static {v5}, Lwg0;->a(I)Lwg0;

    .line 252
    .line 253
    .line 254
    move-result-object v5

    .line 255
    invoke-virtual {v5}, Lwg0;->b()Lug0;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-eqz v5, :cond_7

    .line 260
    .line 261
    invoke-virtual {v5, v6, v7}, Lug0;->a(J)Z

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    if-eqz v5, :cond_7

    .line 266
    .line 267
    iget v5, v1, Lpta;->a:I

    .line 268
    .line 269
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iget-object v5, v5, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 274
    .line 275
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    new-instance v9, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    .line 289
    .line 290
    .line 291
    move-result v10

    .line 292
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v10, "bdayhint_"

    .line 296
    .line 297
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    const/4 v10, 0x0

    .line 308
    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 313
    .line 314
    .line 315
    :cond_7
    if-eqz v15, :cond_8

    .line 316
    .line 317
    iget-boolean v5, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->limited_per_user:Z

    .line 318
    .line 319
    if-eqz v5, :cond_8

    .line 320
    .line 321
    iget v5, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->per_user_remains:I

    .line 322
    .line 323
    sub-int/2addr v5, v2

    .line 324
    iput v5, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->per_user_remains:I

    .line 325
    .line 326
    const/4 v10, 0x0

    .line 327
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    const/16 v9, 0x2c

    .line 332
    .line 333
    const-string v10, "Gift2SentRemainsLimit"

    .line 334
    .line 335
    invoke-static {v9, v10, v5}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    move-object/from16 v21, v16

    .line 344
    .line 345
    move-object/from16 v16, v5

    .line 346
    .line 347
    move-object/from16 v5, v21

    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_8
    move-object/from16 v5, v16

    .line 351
    .line 352
    const/16 v16, 0x0

    .line 353
    .line 354
    :goto_3
    cmp-long v3, v6, v3

    .line 355
    .line 356
    const v4, 0x7f0fd781

    .line 357
    .line 358
    .line 359
    if-gez v3, :cond_d

    .line 360
    .line 361
    iget v3, v1, Lpta;->a:I

    .line 362
    .line 363
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    neg-long v8, v6

    .line 368
    invoke-virtual {v3, v8, v9}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    if-eqz v3, :cond_9

    .line 373
    .line 374
    iget v10, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_count:I

    .line 375
    .line 376
    add-int/2addr v10, v2

    .line 377
    iput v10, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_count:I

    .line 378
    .line 379
    iget v10, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 380
    .line 381
    const/high16 v11, 0x40000

    .line 382
    .line 383
    or-int/2addr v10, v11

    .line 384
    iput v10, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 385
    .line 386
    iget v10, v1, Lpta;->a:I

    .line 387
    .line 388
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    invoke-virtual {v10, v3}, Ld97;->c4(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 393
    .line 394
    .line 395
    :cond_9
    instance-of v3, v0, Lorg/telegram/ui/ProfileActivity;

    .line 396
    .line 397
    if-eqz v3, :cond_c

    .line 398
    .line 399
    move-object v3, v0

    .line 400
    check-cast v3, Lorg/telegram/ui/ProfileActivity;

    .line 401
    .line 402
    invoke-virtual {v3}, Lorg/telegram/ui/ProfileActivity;->a()J

    .line 403
    .line 404
    .line 405
    move-result-wide v10

    .line 406
    cmp-long v10, v10, v6

    .line 407
    .line 408
    if-nez v10, :cond_c

    .line 409
    .line 410
    iget-object v8, v3, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 411
    .line 412
    if-eqz v8, :cond_a

    .line 413
    .line 414
    invoke-virtual {v8, v2}, Lin8;->S1(Z)V

    .line 415
    .line 416
    .line 417
    iget-object v8, v3, Lorg/telegram/ui/ProfileActivity;->O:Lin8;

    .line 418
    .line 419
    const/16 v9, 0xe

    .line 420
    .line 421
    invoke-virtual {v8, v9}, Lnfa;->j1(I)V

    .line 422
    .line 423
    .line 424
    const/4 v10, 0x0

    .line 425
    invoke-virtual {v3, v10}, Lorg/telegram/ui/ProfileActivity;->u3(Z)V

    .line 426
    .line 427
    .line 428
    goto :goto_4

    .line 429
    :cond_a
    const/4 v10, 0x0

    .line 430
    :goto_4
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    iget-object v3, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 435
    .line 436
    const/4 v8, 0x0

    .line 437
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    if-eqz v16, :cond_b

    .line 442
    .line 443
    :goto_5
    move-object/from16 v5, v16

    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_b
    long-to-int v8, v13

    .line 447
    new-array v9, v2, [Ljava/lang/Object;

    .line 448
    .line 449
    aput-object v5, v9, v10

    .line 450
    .line 451
    const-string v5, "StarsGiftCompletedChannelText"

    .line 452
    .line 453
    invoke-static {v8, v5, v9}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    goto :goto_5

    .line 462
    :goto_6
    invoke-virtual {v0, v3, v4, v5}, La01;->s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lsz0;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0, v10}, Lsz0;->k(Z)V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_9

    .line 470
    .line 471
    :cond_c
    new-instance v3, Landroid/os/Bundle;

    .line 472
    .line 473
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 474
    .line 475
    .line 476
    const-string v4, "chat_id"

    .line 477
    .line 478
    invoke-virtual {v3, v4, v8, v9}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 479
    .line 480
    .line 481
    const-string v4, "open_gifts"

    .line 482
    .line 483
    invoke-virtual {v3, v4, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 484
    .line 485
    .line 486
    move-wide/from16 v17, v13

    .line 487
    .line 488
    new-instance v14, Lorg/telegram/ui/ProfileActivity;

    .line 489
    .line 490
    const/4 v8, 0x0

    .line 491
    invoke-direct {v14, v3, v8}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 492
    .line 493
    .line 494
    new-instance v13, Lm67;

    .line 495
    .line 496
    const/16 v20, 0x13

    .line 497
    .line 498
    move-object/from16 v19, v5

    .line 499
    .line 500
    invoke-direct/range {v13 .. v20}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v14, v13}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 507
    .line 508
    .line 509
    goto/16 :goto_9

    .line 510
    .line 511
    :cond_d
    instance-of v3, v0, Lvr1;

    .line 512
    .line 513
    if-eqz v3, :cond_f

    .line 514
    .line 515
    move-object v3, v0

    .line 516
    check-cast v3, Lvr1;

    .line 517
    .line 518
    invoke-virtual {v3}, Lvr1;->a()J

    .line 519
    .line 520
    .line 521
    move-result-wide v9

    .line 522
    cmp-long v3, v9, v6

    .line 523
    .line 524
    if-nez v3, :cond_f

    .line 525
    .line 526
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    iget-object v3, v15, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 531
    .line 532
    const/4 v8, 0x0

    .line 533
    invoke-static {v4, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-eqz v16, :cond_e

    .line 538
    .line 539
    :goto_7
    move-object/from16 v5, v16

    .line 540
    .line 541
    goto :goto_8

    .line 542
    :cond_e
    long-to-int v5, v13

    .line 543
    const/4 v10, 0x0

    .line 544
    new-array v8, v10, [Ljava/lang/Object;

    .line 545
    .line 546
    const-string v9, "StarsGiftCompletedText"

    .line 547
    .line 548
    invoke-static {v5, v9, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-static {v5}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 553
    .line 554
    .line 555
    move-result-object v16

    .line 556
    goto :goto_7

    .line 557
    :goto_8
    invoke-virtual {v0, v3, v4, v5}, La01;->s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lsz0;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    invoke-virtual {v0, v2}, Lsz0;->k(Z)V

    .line 562
    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_f
    iget v3, v1, Lpta;->a:I

    .line 566
    .line 567
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    sget v4, Lzk7;->t:I

    .line 572
    .line 573
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 578
    .line 579
    new-array v10, v8, [Ljava/lang/Object;

    .line 580
    .line 581
    const/4 v11, 0x0

    .line 582
    aput-object v5, v10, v11

    .line 583
    .line 584
    aput-object v9, v10, v2

    .line 585
    .line 586
    invoke-virtual {v3, v4, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    iget v3, v1, Lpta;->a:I

    .line 590
    .line 591
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    sget v4, Lzk7;->s:I

    .line 596
    .line 597
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    new-array v8, v8, [Ljava/lang/Object;

    .line 602
    .line 603
    aput-object v5, v8, v11

    .line 604
    .line 605
    aput-object v9, v8, v2

    .line 606
    .line 607
    invoke-virtual {v3, v4, v8}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    move-wide/from16 v17, v13

    .line 611
    .line 612
    invoke-static {v6, v7}, Lvr1;->ga(J)Lvr1;

    .line 613
    .line 614
    .line 615
    move-result-object v14

    .line 616
    new-instance v13, Lfy8;

    .line 617
    .line 618
    const/16 v19, 0x7

    .line 619
    .line 620
    invoke-direct/range {v13 .. v19}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v14, v13}, Lorg/telegram/ui/ActionBar/e;->whenFullyVisible(Ljava/lang/Runnable;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 627
    .line 628
    .line 629
    :goto_9
    iget v0, v1, Lpta;->a:I

    .line 630
    .line 631
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 636
    .line 637
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    new-instance v1, Ljava/lang/StringBuilder;

    .line 642
    .line 643
    const-string v3, "show_gift_for_"

    .line 644
    .line 645
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    new-instance v1, Ljava/lang/StringBuilder;

    .line 660
    .line 661
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 665
    .line 666
    .line 667
    move-result-object v4

    .line 668
    invoke-virtual {v4, v2}, Ljava/util/Calendar;->get(I)I

    .line 669
    .line 670
    .line 671
    move-result v4

    .line 672
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 679
    .line 680
    .line 681
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 690
    .line 691
    .line 692
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 693
    .line 694
    if-eqz v0, :cond_10

    .line 695
    .line 696
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->w0:Ley5;

    .line 697
    .line 698
    if-eqz v0, :cond_10

    .line 699
    .line 700
    invoke-virtual {v0, v2}, Ley5;->c(Z)V

    .line 701
    .line 702
    .line 703
    :cond_10
    return-void
.end method
