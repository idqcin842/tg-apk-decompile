.class public final Lmp1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lky1;


# instance fields
.field public final synthetic a:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp1;->a:Lvr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final I()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()V
    .locals 0

    .line 1
    iget-object p0, p0, Lmp1;->a:Lvr1;

    .line 2
    .line 3
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->V()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final N(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final Q(Ljava/util/ArrayList;Landroid/text/Editable;ZIIJZJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lmp1;->a:Lvr1;

    .line 6
    .line 7
    iget-object v1, p0, Lvr1;->a0:Lio1;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lvr1;->a0:Lio1;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "@"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " "

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lvr1;->a0:Lio1;

    .line 44
    .line 45
    invoke-virtual {p0}, Lio1;->n1()V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final m0(IZZIIJZZJ)V
    .locals 37

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lmp1;->a:Lvr1;

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_14

    .line 12
    .line 13
    iget-object v2, v1, Lvr1;->Y1:Ld11;

    .line 14
    .line 15
    if-eqz v2, :cond_14

    .line 16
    .line 17
    iget-boolean v3, v2, Lqy1;->H0:Z

    .line 18
    .line 19
    iget-object v4, v2, Lqy1;->L2:Lw07;

    .line 20
    .line 21
    iput-object v4, v1, Lvr1;->H5:Lw07;

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    iget-object v4, v4, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    move/from16 v5, p8

    .line 30
    .line 31
    iput-boolean v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->invert_media:Z

    .line 32
    .line 33
    :cond_0
    const/16 v4, 0x8

    .line 34
    .line 35
    const/4 v6, 0x4

    .line 36
    if-eq v0, v4, :cond_3

    .line 37
    .line 38
    const/4 v7, 0x7

    .line 39
    if-eq v0, v7, :cond_3

    .line 40
    .line 41
    if-ne v0, v6, :cond_1

    .line 42
    .line 43
    iget-object v2, v2, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 44
    .line 45
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    :cond_1
    iget-object v2, v1, Lvr1;->Y1:Ld11;

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v0}, Lqy1;->Y(I)V

    .line 60
    .line 61
    .line 62
    :cond_2
    invoke-virtual {v1, v0}, Lvr1;->Sa(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_3
    iget-object v2, v1, Lvr1;->Y1:Ld11;

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    if-eqz v2, :cond_4

    .line 70
    .line 71
    if-eq v0, v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2, v7}, Lqy1;->W(Z)V

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v2, v1, Lvr1;->Y1:Ld11;

    .line 77
    .line 78
    iget-object v2, v2, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 79
    .line 80
    invoke-virtual {v2}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotos()Ljava/util/HashMap;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-object v4, v1, Lvr1;->Y1:Ld11;

    .line 85
    .line 86
    iget-object v4, v4, Lqy1;->p1:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 87
    .line 88
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->getSelectedPhotosOrder()Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    if-nez v8, :cond_12

    .line 97
    .line 98
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    int-to-float v8, v8

    .line 103
    const/high16 v10, 0x41200000    # 10.0f

    .line 104
    .line 105
    div-float/2addr v8, v10

    .line 106
    float-to-double v10, v8

    .line 107
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 108
    .line 109
    .line 110
    move-result-wide v10

    .line 111
    double-to-int v8, v10

    .line 112
    const/4 v10, 0x0

    .line 113
    :goto_0
    if-ge v10, v8, :cond_11

    .line 114
    .line 115
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    mul-int/lit8 v12, v10, 0xa

    .line 120
    .line 121
    sub-int/2addr v11, v12

    .line 122
    const/16 v13, 0xa

    .line 123
    .line 124
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 125
    .line 126
    .line 127
    move-result v11

    .line 128
    new-instance v13, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    const/4 v14, 0x0

    .line 134
    :goto_1
    if-ge v14, v11, :cond_b

    .line 135
    .line 136
    add-int v15, v12, v14

    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    if-lt v15, v7, :cond_5

    .line 143
    .line 144
    move-object/from16 v34, v2

    .line 145
    .line 146
    move/from16 v33, v3

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_5
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Lkk6;

    .line 159
    .line 160
    new-instance v15, Lg5a;

    .line 161
    .line 162
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v6, v7, Ldk6;->h:Ljava/lang/String;

    .line 166
    .line 167
    iput-object v6, v15, Lg5a;->b:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v7}, Lkk6;->d()Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    iput-boolean v6, v15, Lg5a;->p:Z

    .line 174
    .line 175
    iget-boolean v9, v7, Ldk6;->b:Z

    .line 176
    .line 177
    if-eqz v3, :cond_6

    .line 178
    .line 179
    if-eqz v6, :cond_6

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    iput-boolean v6, v15, Lg5a;->p:Z

    .line 183
    .line 184
    const/4 v9, 0x0

    .line 185
    :cond_6
    if-nez v9, :cond_7

    .line 186
    .line 187
    iget-object v6, v7, Ldk6;->h:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v6, :cond_7

    .line 190
    .line 191
    iput-object v6, v15, Lg5a;->c:Ljava/lang/String;

    .line 192
    .line 193
    if-nez v3, :cond_8

    .line 194
    .line 195
    invoke-virtual {v7}, Ldk6;->c()Z

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-eqz v6, :cond_8

    .line 200
    .line 201
    invoke-virtual {v7}, Lkk6;->f()Lkk6;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    iput-object v6, v15, Lg5a;->y:Lkk6;

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_7
    iget-object v6, v7, Lkk6;->I:Ljava/lang/String;

    .line 209
    .line 210
    if-eqz v6, :cond_8

    .line 211
    .line 212
    iput-object v6, v15, Lg5a;->c:Ljava/lang/String;

    .line 213
    .line 214
    :cond_8
    :goto_2
    iget-object v6, v7, Ldk6;->c:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v6, v15, Lg5a;->e:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v6, v7, Ldk6;->g:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v6, v15, Lg5a;->f:Ljava/lang/String;

    .line 221
    .line 222
    iget-object v6, v7, Ldk6;->e:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 223
    .line 224
    iput-object v6, v15, Lg5a;->g:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 225
    .line 226
    iput-boolean v9, v15, Lg5a;->o:Z

    .line 227
    .line 228
    invoke-virtual {v7}, Lkk6;->i()Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    iput-boolean v6, v15, Lg5a;->q:Z

    .line 233
    .line 234
    move-object/from16 v34, v2

    .line 235
    .line 236
    move/from16 v33, v3

    .line 237
    .line 238
    iget-wide v2, v7, Ldk6;->m:J

    .line 239
    .line 240
    iput-wide v2, v15, Lg5a;->z:J

    .line 241
    .line 242
    iget-wide v2, v7, Lkk6;->P:J

    .line 243
    .line 244
    iput-wide v2, v15, Lg5a;->A:J

    .line 245
    .line 246
    iget-object v2, v7, Ldk6;->a:Ljava/lang/CharSequence;

    .line 247
    .line 248
    if-eqz v2, :cond_9

    .line 249
    .line 250
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    goto :goto_3

    .line 255
    :cond_9
    const/4 v2, 0x0

    .line 256
    :goto_3
    iput-object v2, v15, Lg5a;->d:Ljava/lang/String;

    .line 257
    .line 258
    iget-object v2, v7, Ldk6;->n:Ljava/util/ArrayList;

    .line 259
    .line 260
    iput-object v2, v15, Lg5a;->i:Ljava/util/ArrayList;

    .line 261
    .line 262
    iget-object v2, v7, Ldk6;->r:Ljava/util/ArrayList;

    .line 263
    .line 264
    iput-object v2, v15, Lg5a;->j:Ljava/util/ArrayList;

    .line 265
    .line 266
    iget v2, v7, Ldk6;->x:I

    .line 267
    .line 268
    iput v2, v15, Lg5a;->h:I

    .line 269
    .line 270
    iget-object v2, v7, Ldk6;->s:Lsac;

    .line 271
    .line 272
    iput-object v2, v15, Lg5a;->k:Lsac;

    .line 273
    .line 274
    iget-boolean v2, v7, Lkk6;->L:Z

    .line 275
    .line 276
    iput-boolean v2, v15, Lg5a;->r:Z

    .line 277
    .line 278
    iget-object v2, v7, Ldk6;->a:Ljava/lang/CharSequence;

    .line 279
    .line 280
    invoke-static {v2}, Lh5a;->h(Ljava/lang/CharSequence;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    iput-boolean v2, v15, Lg5a;->t:Z

    .line 285
    .line 286
    iget-boolean v2, v7, Lkk6;->M:Z

    .line 287
    .line 288
    iput-boolean v2, v15, Lg5a;->u:Z

    .line 289
    .line 290
    iget-wide v2, v7, Lkk6;->N:J

    .line 291
    .line 292
    iput-wide v2, v15, Lg5a;->w:J

    .line 293
    .line 294
    if-nez v33, :cond_a

    .line 295
    .line 296
    invoke-virtual {v7}, Ldk6;->c()Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-eqz v2, :cond_a

    .line 301
    .line 302
    const/4 v6, 0x1

    .line 303
    goto :goto_4

    .line 304
    :cond_a
    const/4 v6, 0x0

    .line 305
    :goto_4
    iput-boolean v6, v15, Lg5a;->x:Z

    .line 306
    .line 307
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    invoke-virtual {v7}, Lkk6;->e()V

    .line 311
    .line 312
    .line 313
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 314
    .line 315
    move/from16 v3, v33

    .line 316
    .line 317
    move-object/from16 v2, v34

    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_b
    move-object/from16 v34, v2

    .line 322
    .line 323
    move/from16 v33, v3

    .line 324
    .line 325
    const/4 v6, 0x0

    .line 326
    if-nez v10, :cond_c

    .line 327
    .line 328
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lg5a;

    .line 333
    .line 334
    iget-object v2, v2, Lg5a;->d:Ljava/lang/String;

    .line 335
    .line 336
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lg5a;

    .line 341
    .line 342
    iget-object v3, v3, Lg5a;->i:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v1, v2, v3}, Lvr1;->F6(Ljava/lang/CharSequence;Ljava/util/ArrayList;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    check-cast v2, Lg5a;

    .line 352
    .line 353
    iget-boolean v2, v2, Lg5a;->t:Z

    .line 354
    .line 355
    move/from16 v20, v2

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_c
    move/from16 v20, v6

    .line 359
    .line 360
    :goto_6
    iget-object v2, v1, Lvr1;->H5:Lw07;

    .line 361
    .line 362
    if-eqz v2, :cond_f

    .line 363
    .line 364
    invoke-virtual {v2}, Lw07;->q5()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-eqz v2, :cond_f

    .line 369
    .line 370
    iget-object v2, v1, Lvr1;->y5:Li37;

    .line 371
    .line 372
    if-eqz v2, :cond_d

    .line 373
    .line 374
    :goto_7
    move-object/from16 v30, v2

    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_d
    iget-object v2, v1, Lvr1;->H5:Lw07;

    .line 378
    .line 379
    iget-object v2, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 380
    .line 381
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Message;->suggested_post:Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 382
    .line 383
    invoke-static {v2}, Li37;->b(Lorg/telegram/tgnet/TLRPC$SuggestedPost;)Li37;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    goto :goto_7

    .line 388
    :goto_8
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    move v2, v8

    .line 393
    iget-wide v7, v1, Lvr1;->l6:J

    .line 394
    .line 395
    iget-object v9, v1, Lvr1;->H5:Lw07;

    .line 396
    .line 397
    move v3, v10

    .line 398
    iget-object v10, v1, Lvr1;->m4:Lw07;

    .line 399
    .line 400
    iget-object v12, v1, Lvr1;->D5:Lkr1;

    .line 401
    .line 402
    const/4 v11, 0x4

    .line 403
    if-eq v0, v11, :cond_e

    .line 404
    .line 405
    if-nez p9, :cond_e

    .line 406
    .line 407
    move/from16 v17, v6

    .line 408
    .line 409
    move-object v6, v13

    .line 410
    move/from16 v13, v17

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_e
    move-object v6, v13

    .line 414
    const/4 v13, 0x1

    .line 415
    :goto_9
    invoke-virtual {v1}, Lvr1;->X6()Ls2a;

    .line 416
    .line 417
    .line 418
    move-result-object v22

    .line 419
    invoke-virtual {v1}, Lvr1;->j7()J

    .line 420
    .line 421
    .line 422
    move-result-wide v28

    .line 423
    const/16 v31, 0x0

    .line 424
    .line 425
    const/16 v32, 0x0

    .line 426
    .line 427
    const/4 v11, 0x0

    .line 428
    const/4 v15, 0x0

    .line 429
    const/16 v16, 0x0

    .line 430
    .line 431
    const/16 v21, 0x0

    .line 432
    .line 433
    move/from16 v18, p4

    .line 434
    .line 435
    move/from16 v19, p5

    .line 436
    .line 437
    move-wide/from16 v23, p6

    .line 438
    .line 439
    move/from16 v25, p8

    .line 440
    .line 441
    move-wide/from16 v26, p10

    .line 442
    .line 443
    move/from16 v35, v2

    .line 444
    .line 445
    move/from16 v36, v3

    .line 446
    .line 447
    move/from16 v14, p2

    .line 448
    .line 449
    move/from16 v17, p3

    .line 450
    .line 451
    invoke-static/range {v5 .. v32}, Lh5a;->W(Li5;Ljava/util/ArrayList;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;ZZLw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;ZIIZLwg4;Ls2a;JZJJLi37;Ldg8;Z)V

    .line 452
    .line 453
    .line 454
    goto :goto_b

    .line 455
    :cond_f
    move v3, v6

    .line 456
    move/from16 v35, v8

    .line 457
    .line 458
    move/from16 v36, v10

    .line 459
    .line 460
    move-object v6, v13

    .line 461
    const/4 v2, 0x4

    .line 462
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getAccountInstance()Li5;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    iget-wide v7, v1, Lvr1;->l6:J

    .line 467
    .line 468
    iget-object v9, v1, Lvr1;->F5:Lw07;

    .line 469
    .line 470
    iget-object v10, v1, Lvr1;->m4:Lw07;

    .line 471
    .line 472
    iget-object v12, v1, Lvr1;->D5:Lkr1;

    .line 473
    .line 474
    if-eq v0, v2, :cond_10

    .line 475
    .line 476
    if-nez p9, :cond_10

    .line 477
    .line 478
    move v13, v3

    .line 479
    goto :goto_a

    .line 480
    :cond_10
    const/4 v13, 0x1

    .line 481
    :goto_a
    iget-object v15, v1, Lvr1;->H5:Lw07;

    .line 482
    .line 483
    invoke-virtual {v1}, Lvr1;->X6()Ls2a;

    .line 484
    .line 485
    .line 486
    move-result-object v22

    .line 487
    invoke-virtual {v1}, Lvr1;->j7()J

    .line 488
    .line 489
    .line 490
    move-result-wide v28

    .line 491
    iget-object v11, v1, Lvr1;->y5:Li37;

    .line 492
    .line 493
    const/16 v31, 0x0

    .line 494
    .line 495
    const/16 v32, 0x0

    .line 496
    .line 497
    move-object/from16 v30, v11

    .line 498
    .line 499
    const/4 v11, 0x0

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    const/16 v21, 0x0

    .line 503
    .line 504
    move/from16 v14, p2

    .line 505
    .line 506
    move/from16 v17, p3

    .line 507
    .line 508
    move/from16 v18, p4

    .line 509
    .line 510
    move/from16 v19, p5

    .line 511
    .line 512
    move-wide/from16 v23, p6

    .line 513
    .line 514
    move/from16 v25, p8

    .line 515
    .line 516
    move-wide/from16 v26, p10

    .line 517
    .line 518
    invoke-static/range {v5 .. v32}, Lh5a;->W(Li5;Ljava/util/ArrayList;JLw07;Lw07;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lkr1;ZZLw07;Lorg/telegram/tgnet/TLRPC$TL_inputPollAnswer;ZIIZLwg4;Ls2a;JZJJLi37;Ldg8;Z)V

    .line 519
    .line 520
    .line 521
    :goto_b
    add-int/lit8 v10, v36, 0x1

    .line 522
    .line 523
    move/from16 v3, v33

    .line 524
    .line 525
    move-object/from16 v2, v34

    .line 526
    .line 527
    move/from16 v8, v35

    .line 528
    .line 529
    goto/16 :goto_0

    .line 530
    .line 531
    :cond_11
    move-object/from16 v34, v2

    .line 532
    .line 533
    const/4 v3, 0x0

    .line 534
    invoke-virtual {v1}, Lvr1;->E4()V

    .line 535
    .line 536
    .line 537
    iget-object v0, v1, Lvr1;->a0:Lio1;

    .line 538
    .line 539
    const-string v2, ""

    .line 540
    .line 541
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setFieldText(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    goto :goto_c

    .line 545
    :cond_12
    move-object/from16 v34, v2

    .line 546
    .line 547
    const/4 v3, 0x0

    .line 548
    :goto_c
    if-eqz p4, :cond_14

    .line 549
    .line 550
    iget v9, v1, Lvr1;->h4:I

    .line 551
    .line 552
    const/4 v0, -0x1

    .line 553
    if-ne v9, v0, :cond_13

    .line 554
    .line 555
    iput v3, v1, Lvr1;->h4:I

    .line 556
    .line 557
    move v9, v3

    .line 558
    :cond_13
    invoke-virtual/range {v34 .. v34}, Ljava/util/HashMap;->size()I

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    add-int/2addr v0, v9

    .line 563
    iput v0, v1, Lvr1;->h4:I

    .line 564
    .line 565
    const/4 v0, 0x1

    .line 566
    invoke-virtual {v1, v0}, Lvr1;->od(Z)V

    .line 567
    .line 568
    .line 569
    :cond_14
    return-void
.end method

.method public final q(Lm1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmp1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvr1;->z6(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final z()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmp1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->ea()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
