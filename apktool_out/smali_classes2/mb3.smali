.class public final Lmb3;
.super Lbw0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public A2:I

.field public R1:Ldte;

.field public final S1:Lkjb;

.field public final T1:Lkjb;

.field public final U1:Z

.field public final V1:Ljava/util/ArrayList;

.field public final W1:J

.field public final X1:I

.field public final Y1:I

.field public final Z1:Ljava/lang/Runnable;

.field public a2:Z

.field public final b2:Z

.field public final c2:Llb3;

.field public final d2:Llb3;

.field public final e2:Llb3;

.field public final f2:Llb3;

.field public final g2:[Z

.field public final h2:[Z

.field public final i2:Z

.field public j2:Z

.field public final k2:J

.field public l2:Lsvc;

.field public m2:[I

.field public n2:Z

.field public o2:Z

.field public final p2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public final q2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public final r2:Ljava/util/ArrayList;

.field public s2:Z

.field public final t2:Z

.field public final u2:Z

.field public v2:Z

.field public w2:Z

.field public x2:Z

.field public y2:Z

.field public z2:F


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lkjb;Ljava/util/ArrayList;Ljava/util/ArrayList;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;JIIZLjava/lang/Runnable;)V
    .locals 19

    .line 1
    move-object/from16 v7, p2

    .line 2
    .line 3
    move-object/from16 v8, p4

    .line 4
    .line 5
    move-object/from16 v9, p5

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v5, 0x2

    .line 12
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 13
    .line 14
    .line 15
    move-result-object v6

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x1

    .line 18
    move-object/from16 v0, p0

    .line 19
    .line 20
    move-object/from16 v2, p1

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lbw0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILs7e;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lmb3;->a2:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lmb3;->n2:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lmb3;->o2:Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, v0, Lmb3;->s2:Z

    .line 34
    .line 35
    iput-boolean v2, v0, Lmb3;->v2:Z

    .line 36
    .line 37
    iput-boolean v1, v0, Lmb3;->w2:Z

    .line 38
    .line 39
    iput-boolean v1, v0, Lmb3;->x2:Z

    .line 40
    .line 41
    const/high16 v3, 0x41200000    # 10.0f

    .line 42
    .line 43
    iput v3, v0, Lmb3;->z2:F

    .line 44
    .line 45
    sget v4, Lw7e;->U6:I

    .line 46
    .line 47
    iget-object v5, v0, Lbv0;->K0:Ls7e;

    .line 48
    .line 49
    invoke-static {v4, v5}, Lw7e;->u0(ILs7e;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v4}, Lbv0;->p0(I)V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, v0, Lbw0;->w1:Z

    .line 57
    .line 58
    invoke-virtual {v0}, Lbv0;->E()V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, v0, Lbw0;->H1:Z

    .line 62
    .line 63
    move/from16 v4, p10

    .line 64
    .line 65
    iput-boolean v4, v0, Lmb3;->u2:Z

    .line 66
    .line 67
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 68
    .line 69
    iget v5, v0, Lbv0;->v0:I

    .line 70
    .line 71
    iget v6, v0, Lbw0;->z1:I

    .line 72
    .line 73
    const/high16 v10, 0x427c0000    # 63.0f

    .line 74
    .line 75
    invoke-static {v10}, Lgm;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v4, v5, v6, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 88
    .line 89
    new-instance v5, Lgb3;

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    invoke-direct {v5, v0, v6}, Lgb3;-><init>(Lmb3;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v2, v0, Lbw0;->H1:Z

    .line 99
    .line 100
    new-instance v4, Lkb3;

    .line 101
    .line 102
    invoke-direct {v4, v0}, Lkb3;-><init>(Lmb3;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v1, v4, Lbja;->m:Z

    .line 106
    .line 107
    iput-boolean v1, v4, Lg83;->C:Z

    .line 108
    .line 109
    sget-object v5, Lb03;->h:Lb03;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Lx59;->o(Landroid/view/animation/Interpolator;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v5, 0x15e

    .line 115
    .line 116
    invoke-virtual {v4, v5, v6}, Lx59;->n(J)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v0, Lbw0;->m1:Lo59;

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lo59;->setItemAnimator(Lx59;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v0, Lbw0;->m1:Lo59;

    .line 125
    .line 126
    invoke-virtual {v4}, Lo59;->z1()V

    .line 127
    .line 128
    .line 129
    new-instance v4, Ls21;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v6, v0, Lbv0;->K0:Ls7e;

    .line 136
    .line 137
    invoke-direct {v4, v6, v5, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Ls21;->f()V

    .line 141
    .line 142
    .line 143
    const v5, 0x7f0ff20c

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v5}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lib3;

    .line 155
    .line 156
    invoke-direct {v5, v0, v1}, Lib3;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 160
    .line 161
    .line 162
    iget-object v5, v0, Lbv0;->b:Landroid/view/ViewGroup;

    .line 163
    .line 164
    iget v10, v0, Lbv0;->v0:I

    .line 165
    .line 166
    invoke-static {v3}, Lgm;->M(F)I

    .line 167
    .line 168
    .line 169
    move-result v11

    .line 170
    add-int v15, v11, v10

    .line 171
    .line 172
    iget v10, v0, Lbv0;->v0:I

    .line 173
    .line 174
    invoke-static {v3}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    add-int v17, v11, v10

    .line 179
    .line 180
    invoke-static {v3}, Lgm;->M(F)I

    .line 181
    .line 182
    .line 183
    move-result v18

    .line 184
    const/high16 v12, 0x42400000    # 48.0f

    .line 185
    .line 186
    const/4 v13, -0x1

    .line 187
    const/16 v14, 0x57

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    invoke-static/range {v12 .. v18}, Lzch;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 196
    .line 197
    .line 198
    iput-object v7, v0, Lmb3;->S1:Lkjb;

    .line 199
    .line 200
    invoke-static {v7}, Lia2;->c0(Lkjb;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    iput-boolean v3, v0, Lmb3;->U1:Z

    .line 205
    .line 206
    move-object/from16 v3, p3

    .line 207
    .line 208
    iput-object v3, v0, Lmb3;->V1:Ljava/util/ArrayList;

    .line 209
    .line 210
    move-wide/from16 v3, p6

    .line 211
    .line 212
    iput-wide v3, v0, Lmb3;->W1:J

    .line 213
    .line 214
    move/from16 v3, p8

    .line 215
    .line 216
    iput v3, v0, Lmb3;->X1:I

    .line 217
    .line 218
    move/from16 v3, p9

    .line 219
    .line 220
    iput v3, v0, Lmb3;->Y1:I

    .line 221
    .line 222
    move-object/from16 v3, p11

    .line 223
    .line 224
    iput-object v3, v0, Lmb3;->Z1:Ljava/lang/Runnable;

    .line 225
    .line 226
    iget-object v3, v7, Lkjb;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 227
    .line 228
    iput-object v3, v0, Lmb3;->p2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 229
    .line 230
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 231
    .line 232
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 233
    .line 234
    .line 235
    iput-object v4, v0, Lmb3;->q2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 236
    .line 237
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 238
    .line 239
    if-eqz v5, :cond_0

    .line 240
    .line 241
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 242
    .line 243
    :cond_0
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 244
    .line 245
    if-eqz v5, :cond_1

    .line 246
    .line 247
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 248
    .line 249
    :cond_1
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 250
    .line 251
    if-eqz v5, :cond_2

    .line 252
    .line 253
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 254
    .line 255
    :cond_2
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 256
    .line 257
    if-eqz v5, :cond_3

    .line 258
    .line 259
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 260
    .line 261
    :cond_3
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 262
    .line 263
    if-eqz v5, :cond_4

    .line 264
    .line 265
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 266
    .line 267
    :cond_4
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 268
    .line 269
    if-eqz v5, :cond_5

    .line 270
    .line 271
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 272
    .line 273
    :cond_5
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 274
    .line 275
    if-eqz v5, :cond_6

    .line 276
    .line 277
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 278
    .line 279
    :cond_6
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 280
    .line 281
    if-eqz v5, :cond_7

    .line 282
    .line 283
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 284
    .line 285
    :cond_7
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 286
    .line 287
    if-eqz v5, :cond_8

    .line 288
    .line 289
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 290
    .line 291
    :cond_8
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 292
    .line 293
    if-eqz v5, :cond_9

    .line 294
    .line 295
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 296
    .line 297
    :cond_9
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 298
    .line 299
    if-eqz v5, :cond_a

    .line 300
    .line 301
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 302
    .line 303
    :cond_a
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 304
    .line 305
    if-eqz v5, :cond_b

    .line 306
    .line 307
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 308
    .line 309
    :cond_b
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 310
    .line 311
    if-eqz v5, :cond_c

    .line 312
    .line 313
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 314
    .line 315
    :cond_c
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 316
    .line 317
    if-eqz v5, :cond_d

    .line 318
    .line 319
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 320
    .line 321
    :cond_d
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 322
    .line 323
    if-eqz v5, :cond_e

    .line 324
    .line 325
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 326
    .line 327
    :cond_e
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 328
    .line 329
    if-eqz v5, :cond_f

    .line 330
    .line 331
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 332
    .line 333
    :cond_f
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 334
    .line 335
    if-eqz v5, :cond_10

    .line 336
    .line 337
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 338
    .line 339
    :cond_10
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 340
    .line 341
    if-eqz v5, :cond_11

    .line 342
    .line 343
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 344
    .line 345
    :cond_11
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 346
    .line 347
    if-eqz v5, :cond_12

    .line 348
    .line 349
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 350
    .line 351
    :cond_12
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 352
    .line 353
    if-eqz v5, :cond_13

    .line 354
    .line 355
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 356
    .line 357
    :cond_13
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 358
    .line 359
    if-eqz v3, :cond_14

    .line 360
    .line 361
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 362
    .line 363
    :cond_14
    iget v3, v0, Lbv0;->a:I

    .line 364
    .line 365
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 366
    .line 367
    .line 368
    new-instance v3, Llb3;

    .line 369
    .line 370
    invoke-direct {v3, v0, v1, v8}, Llb3;-><init>(Lmb3;ILjava/util/ArrayList;)V

    .line 371
    .line 372
    .line 373
    iput-object v3, v0, Lmb3;->c2:Llb3;

    .line 374
    .line 375
    new-instance v3, Llb3;

    .line 376
    .line 377
    invoke-direct {v3, v0, v2, v8}, Llb3;-><init>(Lmb3;ILjava/util/ArrayList;)V

    .line 378
    .line 379
    .line 380
    iput-object v3, v0, Lmb3;->d2:Llb3;

    .line 381
    .line 382
    new-instance v3, Llb3;

    .line 383
    .line 384
    const/4 v4, 0x3

    .line 385
    invoke-direct {v3, v0, v4, v8}, Llb3;-><init>(Lmb3;ILjava/util/ArrayList;)V

    .line 386
    .line 387
    .line 388
    iput-object v3, v0, Lmb3;->e2:Llb3;

    .line 389
    .line 390
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-ne v3, v2, :cond_15

    .line 395
    .line 396
    move v3, v2

    .line 397
    goto :goto_0

    .line 398
    :cond_15
    move v3, v1

    .line 399
    :goto_0
    iput-boolean v3, v0, Lmb3;->t2:Z

    .line 400
    .line 401
    invoke-static {v7}, Lia2;->p0(Lkjb;)Z

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    iput-boolean v5, v0, Lmb3;->b2:Z

    .line 406
    .line 407
    iget-wide v10, v7, Lkjb;->linked_community_id:J

    .line 408
    .line 409
    const-wide/16 v12, 0x0

    .line 410
    .line 411
    cmp-long v5, v10, v12

    .line 412
    .line 413
    if-eqz v5, :cond_16

    .line 414
    .line 415
    iget v5, v0, Lbv0;->a:I

    .line 416
    .line 417
    invoke-static {v5}, Lra7;->w1(I)Lra7;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    iget-wide v10, v7, Lkjb;->linked_community_id:J

    .line 422
    .line 423
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 424
    .line 425
    .line 426
    move-result-object v10

    .line 427
    invoke-virtual {v5, v10}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    iput-object v5, v0, Lmb3;->T1:Lkjb;

    .line 432
    .line 433
    :cond_16
    iget-object v5, v0, Lmb3;->T1:Lkjb;

    .line 434
    .line 435
    const/4 v10, 0x2

    .line 436
    invoke-static {v10, v5}, Lia2;->y(ILkjb;)Z

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    if-eqz v5, :cond_17

    .line 441
    .line 442
    iget-object v5, v0, Lmb3;->T1:Lkjb;

    .line 443
    .line 444
    const/16 v11, 0x1b

    .line 445
    .line 446
    invoke-static {v11, v5}, Lia2;->y(ILkjb;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-eqz v5, :cond_17

    .line 451
    .line 452
    if-eqz v3, :cond_17

    .line 453
    .line 454
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 459
    .line 460
    invoke-static {v3}, Luc3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 461
    .line 462
    .line 463
    move-result-wide v11

    .line 464
    iput-wide v11, v0, Lmb3;->k2:J

    .line 465
    .line 466
    iget v3, v0, Lbv0;->a:I

    .line 467
    .line 468
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 469
    .line 470
    .line 471
    move-result-object v3

    .line 472
    iget-object v5, v0, Lmb3;->T1:Lkjb;

    .line 473
    .line 474
    iget-wide v13, v5, Lkjb;->id:J

    .line 475
    .line 476
    new-instance v5, Leb3;

    .line 477
    .line 478
    invoke-direct {v5, v0, v2}, Leb3;-><init>(Lmb3;B)V

    .line 479
    .line 480
    .line 481
    new-instance v15, Llhd;

    .line 482
    .line 483
    invoke-direct {v15}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3, v13, v14}, Lra7;->j1(J)Lyqb;

    .line 487
    .line 488
    .line 489
    move-result-object v13

    .line 490
    iput-object v13, v15, Llhd;->community:Lyqb;

    .line 491
    .line 492
    invoke-virtual {v3, v11, v12}, Lra7;->n1(J)Lgub;

    .line 493
    .line 494
    .line 495
    move-result-object v11

    .line 496
    iput-object v11, v15, Llhd;->participant:Lgub;

    .line 497
    .line 498
    invoke-virtual {v3}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    new-instance v12, Lhc;

    .line 503
    .line 504
    invoke-direct {v12, v1}, Lhc;-><init>(B)V

    .line 505
    .line 506
    .line 507
    new-instance v13, Lj77;

    .line 508
    .line 509
    invoke-direct {v13, v3, v5, v4}, Lj77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v11, v15, v12, v13}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 513
    .line 514
    .line 515
    :cond_17
    invoke-static {v10, v7}, Lia2;->w(ILkjb;)Z

    .line 516
    .line 517
    .line 518
    move-result v3

    .line 519
    if-eqz v3, :cond_34

    .line 520
    .line 521
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 522
    .line 523
    .line 524
    move-result v3

    .line 525
    new-array v3, v3, [Z

    .line 526
    .line 527
    iput-object v3, v0, Lmb3;->g2:[Z

    .line 528
    .line 529
    move v3, v1

    .line 530
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 531
    .line 532
    .line 533
    move-result v4

    .line 534
    if-ge v3, v4, :cond_1c

    .line 535
    .line 536
    array-length v4, v9

    .line 537
    if-ge v3, v4, :cond_18

    .line 538
    .line 539
    aget-object v4, v9, v3

    .line 540
    .line 541
    goto :goto_2

    .line 542
    :cond_18
    move-object v4, v6

    .line 543
    :goto_2
    iget-boolean v5, v7, Lkjb;->creator:Z

    .line 544
    .line 545
    if-nez v5, :cond_19

    .line 546
    .line 547
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 548
    .line 549
    if-nez v5, :cond_1b

    .line 550
    .line 551
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 552
    .line 553
    if-nez v5, :cond_1b

    .line 554
    .line 555
    :cond_19
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;

    .line 556
    .line 557
    if-eqz v5, :cond_1a

    .line 558
    .line 559
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 560
    .line 561
    if-eqz v4, :cond_1a

    .line 562
    .line 563
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 564
    .line 565
    if-nez v4, :cond_1b

    .line 566
    .line 567
    :cond_1a
    iget-object v4, v0, Lmb3;->g2:[Z

    .line 568
    .line 569
    aput-boolean v2, v4, v3

    .line 570
    .line 571
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 572
    .line 573
    goto :goto_1

    .line 574
    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 575
    .line 576
    .line 577
    move-result v3

    .line 578
    new-array v3, v3, [Z

    .line 579
    .line 580
    iput-object v3, v0, Lmb3;->h2:[Z

    .line 581
    .line 582
    iget-object v3, v0, Lmb3;->p2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 583
    .line 584
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 585
    .line 586
    if-eqz v4, :cond_1e

    .line 587
    .line 588
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 589
    .line 590
    if-eqz v4, :cond_1e

    .line 591
    .line 592
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 593
    .line 594
    if-eqz v4, :cond_1e

    .line 595
    .line 596
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 597
    .line 598
    if-eqz v4, :cond_1e

    .line 599
    .line 600
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 601
    .line 602
    if-eqz v4, :cond_1e

    .line 603
    .line 604
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 605
    .line 606
    if-eqz v4, :cond_1e

    .line 607
    .line 608
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 609
    .line 610
    if-eqz v4, :cond_1e

    .line 611
    .line 612
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 613
    .line 614
    if-eqz v4, :cond_1e

    .line 615
    .line 616
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 617
    .line 618
    if-eqz v4, :cond_1e

    .line 619
    .line 620
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 621
    .line 622
    if-eqz v4, :cond_1e

    .line 623
    .line 624
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 625
    .line 626
    if-eqz v4, :cond_1e

    .line 627
    .line 628
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 629
    .line 630
    if-eqz v4, :cond_1e

    .line 631
    .line 632
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 633
    .line 634
    if-nez v4, :cond_1d

    .line 635
    .line 636
    iget-boolean v4, v0, Lmb3;->U1:Z

    .line 637
    .line 638
    if-nez v4, :cond_1e

    .line 639
    .line 640
    :cond_1d
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 641
    .line 642
    if-eqz v4, :cond_1e

    .line 643
    .line 644
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 645
    .line 646
    if-eqz v4, :cond_1e

    .line 647
    .line 648
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 649
    .line 650
    if-eqz v4, :cond_1e

    .line 651
    .line 652
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 653
    .line 654
    if-eqz v4, :cond_1e

    .line 655
    .line 656
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 657
    .line 658
    if-eqz v4, :cond_1e

    .line 659
    .line 660
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 661
    .line 662
    if-eqz v4, :cond_1e

    .line 663
    .line 664
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 665
    .line 666
    if-nez v3, :cond_33

    .line 667
    .line 668
    :cond_1e
    move v3, v1

    .line 669
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-ge v3, v4, :cond_33

    .line 674
    .line 675
    array-length v4, v9

    .line 676
    if-ge v3, v4, :cond_1f

    .line 677
    .line 678
    aget-object v4, v9, v3

    .line 679
    .line 680
    goto :goto_4

    .line 681
    :cond_1f
    move-object v4, v6

    .line 682
    :goto_4
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    instance-of v5, v5, Lkjb;

    .line 687
    .line 688
    if-nez v5, :cond_32

    .line 689
    .line 690
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;

    .line 691
    .line 692
    if-eqz v5, :cond_31

    .line 693
    .line 694
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 695
    .line 696
    if-eqz v4, :cond_31

    .line 697
    .line 698
    iget-object v5, v0, Lmb3;->p2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 699
    .line 700
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 701
    .line 702
    if-nez v7, :cond_20

    .line 703
    .line 704
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 705
    .line 706
    if-eqz v7, :cond_31

    .line 707
    .line 708
    :cond_20
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 709
    .line 710
    if-nez v7, :cond_21

    .line 711
    .line 712
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 713
    .line 714
    if-eqz v7, :cond_31

    .line 715
    .line 716
    :cond_21
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 717
    .line 718
    if-nez v7, :cond_22

    .line 719
    .line 720
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 721
    .line 722
    if-eqz v7, :cond_31

    .line 723
    .line 724
    :cond_22
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 725
    .line 726
    if-nez v7, :cond_23

    .line 727
    .line 728
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 729
    .line 730
    if-eqz v7, :cond_31

    .line 731
    .line 732
    :cond_23
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 733
    .line 734
    if-nez v7, :cond_24

    .line 735
    .line 736
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 737
    .line 738
    if-nez v7, :cond_24

    .line 739
    .line 740
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 741
    .line 742
    if-nez v7, :cond_24

    .line 743
    .line 744
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 745
    .line 746
    if-eqz v7, :cond_31

    .line 747
    .line 748
    :cond_24
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 749
    .line 750
    if-nez v7, :cond_25

    .line 751
    .line 752
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 753
    .line 754
    if-eqz v7, :cond_31

    .line 755
    .line 756
    :cond_25
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 757
    .line 758
    if-nez v7, :cond_26

    .line 759
    .line 760
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 761
    .line 762
    if-eqz v7, :cond_31

    .line 763
    .line 764
    :cond_26
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 765
    .line 766
    if-nez v7, :cond_27

    .line 767
    .line 768
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 769
    .line 770
    if-eqz v7, :cond_31

    .line 771
    .line 772
    :cond_27
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 773
    .line 774
    if-nez v7, :cond_28

    .line 775
    .line 776
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 777
    .line 778
    if-eqz v7, :cond_31

    .line 779
    .line 780
    :cond_28
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 781
    .line 782
    if-nez v7, :cond_29

    .line 783
    .line 784
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 785
    .line 786
    if-eqz v7, :cond_31

    .line 787
    .line 788
    :cond_29
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 789
    .line 790
    if-nez v7, :cond_2a

    .line 791
    .line 792
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 793
    .line 794
    if-nez v7, :cond_2a

    .line 795
    .line 796
    iget-boolean v7, v0, Lmb3;->U1:Z

    .line 797
    .line 798
    if-nez v7, :cond_31

    .line 799
    .line 800
    :cond_2a
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 801
    .line 802
    if-nez v7, :cond_2b

    .line 803
    .line 804
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 805
    .line 806
    if-eqz v7, :cond_31

    .line 807
    .line 808
    :cond_2b
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 809
    .line 810
    if-nez v7, :cond_2c

    .line 811
    .line 812
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 813
    .line 814
    if-eqz v7, :cond_31

    .line 815
    .line 816
    :cond_2c
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 817
    .line 818
    if-nez v7, :cond_2d

    .line 819
    .line 820
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 821
    .line 822
    if-eqz v7, :cond_31

    .line 823
    .line 824
    :cond_2d
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 825
    .line 826
    if-nez v7, :cond_2e

    .line 827
    .line 828
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 829
    .line 830
    if-eqz v7, :cond_31

    .line 831
    .line 832
    :cond_2e
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 833
    .line 834
    if-nez v7, :cond_2f

    .line 835
    .line 836
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 837
    .line 838
    if-eqz v7, :cond_31

    .line 839
    .line 840
    :cond_2f
    iget-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 841
    .line 842
    if-nez v7, :cond_30

    .line 843
    .line 844
    iget-boolean v7, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 845
    .line 846
    if-eqz v7, :cond_31

    .line 847
    .line 848
    :cond_30
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 849
    .line 850
    if-nez v4, :cond_32

    .line 851
    .line 852
    iget-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 853
    .line 854
    if-nez v4, :cond_32

    .line 855
    .line 856
    :cond_31
    iget-object v4, v0, Lmb3;->g2:[Z

    .line 857
    .line 858
    aget-boolean v4, v4, v3

    .line 859
    .line 860
    if-eqz v4, :cond_32

    .line 861
    .line 862
    iget-object v4, v0, Lmb3;->h2:[Z

    .line 863
    .line 864
    aput-boolean v2, v4, v3

    .line 865
    .line 866
    iput-boolean v2, v0, Lmb3;->i2:Z

    .line 867
    .line 868
    :cond_32
    add-int/lit8 v3, v3, 0x1

    .line 869
    .line 870
    goto/16 :goto_3

    .line 871
    .line 872
    :cond_33
    invoke-static {v9}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    new-instance v3, Ls10;

    .line 877
    .line 878
    const/4 v4, 0x5

    .line 879
    invoke-direct {v3, v4}, Ls10;-><init>(B)V

    .line 880
    .line 881
    .line 882
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    new-instance v3, Ldj1;

    .line 887
    .line 888
    invoke-direct {v3, v1}, Ldj1;-><init>(B)V

    .line 889
    .line 890
    .line 891
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    check-cast v2, Ljava/util/ArrayList;

    .line 900
    .line 901
    iput-object v2, v0, Lmb3;->r2:Ljava/util/ArrayList;

    .line 902
    .line 903
    new-instance v2, Llb3;

    .line 904
    .line 905
    invoke-direct {v2, v0, v10, v8}, Llb3;-><init>(Lmb3;ILjava/util/ArrayList;)V

    .line 906
    .line 907
    .line 908
    iput-object v2, v0, Lmb3;->f2:Llb3;

    .line 909
    .line 910
    iget-object v3, v0, Lmb3;->g2:[Z

    .line 911
    .line 912
    iget v4, v2, Llb3;->g:I

    .line 913
    .line 914
    if-eqz v4, :cond_35

    .line 915
    .line 916
    iput-object v3, v2, Llb3;->e:[Z

    .line 917
    .line 918
    invoke-virtual {v2}, Llb3;->h()V

    .line 919
    .line 920
    .line 921
    invoke-virtual {v2}, Llb3;->i()V

    .line 922
    .line 923
    .line 924
    goto :goto_5

    .line 925
    :cond_34
    new-instance v2, Llb3;

    .line 926
    .line 927
    new-instance v3, Ljava/util/ArrayList;

    .line 928
    .line 929
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 930
    .line 931
    .line 932
    invoke-direct {v2, v0, v10, v3}, Llb3;-><init>(Lmb3;ILjava/util/ArrayList;)V

    .line 933
    .line 934
    .line 935
    iput-object v2, v0, Lmb3;->f2:Llb3;

    .line 936
    .line 937
    :cond_35
    :goto_5
    iget-object v2, v0, Lmb3;->R1:Ldte;

    .line 938
    .line 939
    invoke-virtual {v2, v1}, Ldte;->O(Z)V

    .line 940
    .line 941
    .line 942
    iget-object v1, v0, Lbw0;->n1:Lyv0;

    .line 943
    .line 944
    invoke-virtual {v0}, Lmb3;->F0()Ljava/lang/CharSequence;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 949
    .line 950
    .line 951
    return-void
.end method


# virtual methods
.method public final A0(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lxi2;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public final C0(Lo59;)Ln59;
    .locals 8

    .line 1
    new-instance v0, Ldte;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Lbv0;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    new-instance v6, Leb3;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v6, p0, v1}, Leb3;-><init>(Lmb3;B)V

    .line 19
    .line 20
    .line 21
    iget-object v7, p0, Lbv0;->K0:Ls7e;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lmb3;->R1:Ldte;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-boolean p0, v0, Ldte;->r:Z

    .line 32
    .line 33
    return-object v0
.end method

.method public final F0()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lmb3;->u2:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lmb3;->w2:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const p0, 0x7f0ff216

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean p0, p0, Lmb3;->x2:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const p0, 0x7f0ff204

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1
    const-string p0, "DeleteReactionOptionsTitle"

    .line 33
    .line 34
    new-array v0, v2, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {v1, p0, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    new-array v0, v1, [I

    .line 42
    .line 43
    iget-object v1, p0, Lmb3;->V1:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move v1, v2

    .line 53
    :goto_0
    aput v1, v0, v2

    .line 54
    .line 55
    iget-object v1, p0, Lmb3;->m2:[I

    .line 56
    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    iget-boolean v3, p0, Lmb3;->o2:Z

    .line 60
    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    iget-boolean v3, p0, Lmb3;->t2:Z

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-boolean p0, p0, Lmb3;->w2:Z

    .line 68
    .line 69
    if-eqz p0, :cond_7

    .line 70
    .line 71
    array-length p0, v1

    .line 72
    move v3, v2

    .line 73
    :goto_1
    if-ge v3, p0, :cond_7

    .line 74
    .line 75
    aget v4, v1, v3

    .line 76
    .line 77
    aget v5, v0, v2

    .line 78
    .line 79
    add-int/2addr v5, v4

    .line 80
    aput v5, v0, v2

    .line 81
    .line 82
    add-int/lit8 v3, v3, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    move v1, v2

    .line 86
    :goto_2
    iget-object v3, p0, Lmb3;->d2:Llb3;

    .line 87
    .line 88
    iget v4, v3, Llb3;->g:I

    .line 89
    .line 90
    if-ge v1, v4, :cond_7

    .line 91
    .line 92
    iget-object v4, v3, Llb3;->d:[Z

    .line 93
    .line 94
    aget-boolean v4, v4, v1

    .line 95
    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    iget-object v4, v3, Llb3;->e:[Z

    .line 99
    .line 100
    if-eqz v4, :cond_5

    .line 101
    .line 102
    aget-boolean v4, v4, v1

    .line 103
    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    :cond_5
    iget-object v3, v3, Llb3;->c:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 113
    .line 114
    aget v3, v0, v2

    .line 115
    .line 116
    iget-object v4, p0, Lmb3;->m2:[I

    .line 117
    .line 118
    aget v4, v4, v1

    .line 119
    .line 120
    add-int/2addr v3, v4

    .line 121
    aput v3, v0, v2

    .line 122
    .line 123
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_7
    aget p0, v0, v2

    .line 127
    .line 128
    new-array v0, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    const-string v1, "DeleteOptionsTitle"

    .line 131
    .line 132
    invoke-static {p0, v1, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final U0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmb3;->p2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2
    .line 3
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    iget-boolean v0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public final V0(Ljava/util/ArrayList;Llb3;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Llb3;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p2, Llb3;->g:I

    .line 6
    .line 7
    iget-byte v2, p2, Llb3;->a:B

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p2}, Llb3;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p2, Llb3;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2, v3}, Ltre;->A(ILjava/lang/CharSequence;)Ltre;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget p2, p2, Llb3;->i:I

    .line 26
    .line 27
    if-lez p2, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    :cond_0
    invoke-virtual {p0, v4}, Ltre;->N(Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget v0, p2, Llb3;->i:I

    .line 38
    .line 39
    if-gtz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p2, Llb3;->e:[Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v0, p2, Llb3;->h:I

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v0, v1

    .line 49
    :cond_3
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v6, Ltre;

    .line 54
    .line 55
    const/16 v7, 0x24

    .line 56
    .line 57
    invoke-direct {v6, v7}, Ltre;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput v2, v6, Ltre;->d:I

    .line 61
    .line 62
    iput-object v3, v6, Ltre;->m:Ljava/lang/CharSequence;

    .line 63
    .line 64
    iput-object v0, v6, Ltre;->p:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iget v0, p2, Llb3;->i:I

    .line 67
    .line 68
    if-lez v0, :cond_4

    .line 69
    .line 70
    move v0, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_4
    move v0, v4

    .line 73
    :goto_1
    invoke-virtual {v6, v0}, Ltre;->N(Z)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p2, Llb3;->f:Z

    .line 77
    .line 78
    iput-boolean v0, v6, Ltre;->f:Z

    .line 79
    .line 80
    new-instance v0, Lc91;

    .line 81
    .line 82
    const/16 v3, 0x1d

    .line 83
    .line 84
    invoke-direct {v0, p0, p2, v3}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v6, Ltre;->E:Landroid/view/View$OnClickListener;

    .line 88
    .line 89
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-boolean p0, p2, Llb3;->f:Z

    .line 93
    .line 94
    if-nez p0, :cond_7

    .line 95
    .line 96
    :goto_2
    if-ge v4, v1, :cond_7

    .line 97
    .line 98
    iget-object p0, p2, Llb3;->e:[Z

    .line 99
    .line 100
    if-eqz p0, :cond_5

    .line 101
    .line 102
    aget-boolean p0, p0, v4

    .line 103
    .line 104
    if-eqz p0, :cond_6

    .line 105
    .line 106
    :cond_5
    iget-object p0, p2, Llb3;->c:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lorg/telegram/tgnet/TLObject;

    .line 113
    .line 114
    shl-int/lit8 v0, v2, 0x18

    .line 115
    .line 116
    or-int/2addr v0, v4

    .line 117
    new-instance v3, Ltre;

    .line 118
    .line 119
    const/16 v6, 0x25

    .line 120
    .line 121
    invoke-direct {v3, v6}, Ltre;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput v0, v3, Ltre;->d:I

    .line 125
    .line 126
    iput-object p0, v3, Ltre;->H:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p0, p2, Llb3;->d:[Z

    .line 129
    .line 130
    aget-boolean p0, p0, v4

    .line 131
    .line 132
    invoke-virtual {v3, p0}, Ltre;->N(Z)V

    .line 133
    .line 134
    .line 135
    iput v5, v3, Ltre;->i:I

    .line 136
    .line 137
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_7
    return-void
.end method

.method public final synthetic W0(Lorg/telegram/tgnet/TLObject;Lgub;I[I)V
    .locals 3

    .line 1
    instance-of v0, p1, Li1d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Li1d;

    .line 6
    .line 7
    iget p1, p1, Lh1d;->count:I

    .line 8
    .line 9
    iget-object v0, p0, Lmb3;->V1:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcj1;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p2, v2}, Lcj1;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Lj$/util/stream/Stream;->count()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-int p2, v0

    .line 30
    iget-object v0, p0, Lmb3;->m2:[I

    .line 31
    .line 32
    sub-int/2addr p1, p2

    .line 33
    aput p1, v0, p3

    .line 34
    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    aget p2, p4, p1

    .line 37
    .line 38
    const/4 p3, 0x1

    .line 39
    sub-int/2addr p2, p3

    .line 40
    aput p2, p4, p1

    .line 41
    .line 42
    if-nez p2, :cond_1

    .line 43
    .line 44
    iput-boolean p1, p0, Lmb3;->n2:Z

    .line 45
    .line 46
    iput-boolean p3, p0, Lmb3;->o2:Z

    .line 47
    .line 48
    invoke-virtual {p0}, Lbw0;->T0()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public final X0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lmb3;->o2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lbw0;->T0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lmb3;->n2:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lmb3;->n2:Z

    .line 15
    .line 16
    iget-object v1, p0, Lmb3;->d2:Llb3;

    .line 17
    .line 18
    iget v2, v1, Llb3;->g:I

    .line 19
    .line 20
    new-array v3, v2, [I

    .line 21
    .line 22
    iput-object v3, p0, Lmb3;->m2:[I

    .line 23
    .line 24
    filled-new-array {v2}, [I

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/4 v2, 0x0

    .line 29
    move v7, v2

    .line 30
    :goto_0
    iget v2, v1, Llb3;->g:I

    .line 31
    .line 32
    if-ge v7, v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Lird;

    .line 35
    .line 36
    invoke-direct {v2}, Lird;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lmb3;->S1:Lkjb;

    .line 40
    .line 41
    invoke-static {v3}, Lra7;->o1(Lkjb;)Lgub;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v2, Lird;->peer:Lgub;

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    iput-object v3, v2, Lird;->q:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v1, Llb3;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 58
    .line 59
    invoke-static {v3}, Lra7;->r1(Lorg/telegram/tgnet/TLObject;)Lgub;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v2, Lird;->from_id:Lgub;

    .line 64
    .line 65
    iget v3, v2, Lird;->flags:I

    .line 66
    .line 67
    or-int/2addr v3, v0

    .line 68
    iput v3, v2, Lird;->flags:I

    .line 69
    .line 70
    new-instance v3, Lt4c;

    .line 71
    .line 72
    const/4 v4, 0x2

    .line 73
    invoke-direct {v3, v4}, Lt4c;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v3, v2, Lird;->filter:Ls4c;

    .line 77
    .line 78
    iput v0, v2, Lird;->limit:I

    .line 79
    .line 80
    iget v3, p0, Lbv0;->a:I

    .line 81
    .line 82
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Lri;

    .line 87
    .line 88
    const/4 v9, 0x3

    .line 89
    move-object v5, p0

    .line 90
    invoke-direct/range {v4 .. v9}, Lri;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 94
    .line 95
    .line 96
    add-int/lit8 v7, v7, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    sget-object v0, Lgm;->Q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object p0, p0, Lbw0;->m1:Lo59;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x42080000    # 34.0f

    .line 14
    .line 15
    invoke-static {v3}, Lgm;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    sub-int/2addr v2, v3

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final Y0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lmb3;->a2:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lmb3;->f2:Llb3;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v3}, Llb3;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v3, Llb3;->i:I

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    move v0, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    iput-boolean v0, p0, Lmb3;->y2:Z

    .line 23
    .line 24
    :cond_1
    iget-boolean v0, p0, Lmb3;->a2:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Llb3;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, v3, Llb3;->i:I

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Llb3;->f()V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-boolean v0, p0, Lmb3;->a2:Z

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3}, Llb3;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-boolean v0, p0, Lmb3;->y2:Z

    .line 53
    .line 54
    iget v4, v3, Llb3;->i:I

    .line 55
    .line 56
    if-lez v4, :cond_3

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move v4, v1

    .line 61
    :goto_1
    if-eq v0, v4, :cond_4

    .line 62
    .line 63
    invoke-virtual {v3}, Llb3;->f()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lmb3;->a2:Z

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v3}, Llb3;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget v0, v3, Llb3;->i:I

    .line 77
    .line 78
    if-lez v0, :cond_5

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_5
    iput-boolean v1, p0, Lmb3;->y2:Z

    .line 82
    .line 83
    :cond_6
    return-void
.end method

.method public final Z0(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lmb3;->k2:J

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-boolean v6, v0, Lmb3;->j2:Z

    .line 11
    .line 12
    if-eqz v6, :cond_4

    .line 13
    .line 14
    iget-object v6, v0, Lmb3;->l2:Lsvc;

    .line 15
    .line 16
    if-eqz v6, :cond_4

    .line 17
    .line 18
    iget-object v6, v6, Lsvc;->creator_chat_ids:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-nez v6, :cond_4

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    iget-object v7, v0, Lbv0;->K0:Ls7e;

    .line 31
    .line 32
    iget v8, v0, Lbv0;->a:I

    .line 33
    .line 34
    iget-object v9, v0, Lmb3;->l2:Lsvc;

    .line 35
    .line 36
    iget-object v9, v9, Lsvc;->creator_chat_ids:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v12, Lgb3;

    .line 39
    .line 40
    const/4 v10, 0x6

    .line 41
    invoke-direct {v12, v0, v10}, Lgb3;-><init>(Lmb3;B)V

    .line 42
    .line 43
    .line 44
    new-instance v10, Lfb3;

    .line 45
    .line 46
    invoke-direct {v10, v0, v5}, Lfb3;-><init>(Lmb3;B)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lmk;->a:Ljava/util/regex/Pattern;

    .line 50
    .line 51
    invoke-static {v6, v4}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v11, v4, [Lve;

    .line 56
    .line 57
    new-instance v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 58
    .line 59
    invoke-direct {v13, v5, v7, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const v14, 0x7f0ff3c6

    .line 63
    .line 64
    .line 65
    invoke-static {v14, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v15, v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 70
    .line 71
    iput-object v14, v15, Lve;->V:Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    invoke-static {v8, v1, v2}, Luc3;->r(IJ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-array v2, v4, [Ljava/lang/Object;

    .line 82
    .line 83
    aput-object v1, v2, v5

    .line 84
    .line 85
    const-string v1, "CommunityBanWarningMessage"

    .line 86
    .line 87
    invoke-static {v14, v1, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v15, Lve;->X:Ljava/lang/CharSequence;

    .line 96
    .line 97
    const v1, 0x7f0ffad3

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Ll0;

    .line 105
    .line 106
    const/16 v14, 0xf

    .line 107
    .line 108
    invoke-direct {v2, v10, v14}, Ll0;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 112
    .line 113
    .line 114
    const v1, 0x7f0ff654

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v13, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    move v2, v5

    .line 132
    :goto_0
    if-ge v2, v1, :cond_2

    .line 133
    .line 134
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    check-cast v13, Ljava/lang/Long;

    .line 141
    .line 142
    move-object v14, v11

    .line 143
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 144
    .line 145
    .line 146
    move-result-wide v10

    .line 147
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v13}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v13, v10, v11}, Lra7;->P0(J)Lmjb;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    if-nez v3, :cond_0

    .line 164
    .line 165
    move-object v11, v14

    .line 166
    goto :goto_0

    .line 167
    :cond_0
    move-object/from16 p1, v15

    .line 168
    .line 169
    new-instance v15, Lq51;

    .line 170
    .line 171
    invoke-direct {v15, v7, v6, v4}, Lq51;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v15, Lq51;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-static {v3}, Luc3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v15, Lq51;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Landroid/widget/TextView;

    .line 188
    .line 189
    if-eqz v13, :cond_1

    .line 190
    .line 191
    iget v5, v13, Lmjb;->participants_count:I

    .line 192
    .line 193
    move/from16 v16, v1

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    new-array v1, v13, [Ljava/lang/Object;

    .line 197
    .line 198
    move/from16 v17, v13

    .line 199
    .line 200
    const-string v13, "Members"

    .line 201
    .line 202
    invoke-static {v5, v13, v1}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    goto :goto_1

    .line 207
    :cond_1
    move/from16 v16, v1

    .line 208
    .line 209
    const/16 v17, 0x0

    .line 210
    .line 211
    const/4 v1, 0x0

    .line 212
    :goto_1
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, v15, Lq51;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lmc0;

    .line 218
    .line 219
    new-instance v4, Lca0;

    .line 220
    .line 221
    invoke-direct {v4, v3}, Lca0;-><init>(Lkjb;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3, v4}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {v17 .. v17}, Lw7e;->L0(Z)Luk9;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-virtual {v15, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    move-wide/from16 v26, v10

    .line 235
    .line 236
    move-object v11, v14

    .line 237
    move-wide/from16 v13, v26

    .line 238
    .line 239
    new-instance v10, Lqh;

    .line 240
    .line 241
    move-object v1, v15

    .line 242
    const/4 v15, 0x0

    .line 243
    move-object/from16 v4, p1

    .line 244
    .line 245
    const/4 v3, -0x1

    .line 246
    invoke-direct/range {v10 .. v15}, Lqh;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    const/4 v5, -0x2

    .line 253
    invoke-static {v3, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 258
    .line 259
    .line 260
    move-object v15, v4

    .line 261
    move/from16 v1, v16

    .line 262
    .line 263
    move/from16 v5, v17

    .line 264
    .line 265
    const/4 v4, 0x1

    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_2
    move/from16 v17, v5

    .line 269
    .line 270
    move-object v4, v15

    .line 271
    const/4 v3, -0x1

    .line 272
    aput-object v4, v11, v17

    .line 273
    .line 274
    invoke-virtual {v4}, Lve;->show()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v3}, Lve;->d(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Landroid/widget/TextView;

    .line 282
    .line 283
    if-eqz v0, :cond_3

    .line 284
    .line 285
    sget v1, Lw7e;->k7:I

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-static {v0, v1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    return-void

    .line 292
    :cond_4
    invoke-virtual {v0}, Lmb3;->dismiss()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lmb3;->Z1:Ljava/lang/Runnable;

    .line 296
    .line 297
    if-eqz v3, :cond_5

    .line 298
    .line 299
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 300
    .line 301
    .line 302
    :cond_5
    iget-object v3, v0, Lmb3;->c2:Llb3;

    .line 303
    .line 304
    iget v4, v3, Llb3;->i:I

    .line 305
    .line 306
    if-lez v4, :cond_6

    .line 307
    .line 308
    const-string v5, "UsersReported"

    .line 309
    .line 310
    const/4 v13, 0x0

    .line 311
    new-array v6, v13, [Ljava/lang/Object;

    .line 312
    .line 313
    invoke-static {v4, v5, v6}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    goto :goto_2

    .line 318
    :cond_6
    const-string v4, ""

    .line 319
    .line 320
    :goto_2
    iget-object v5, v0, Lmb3;->f2:Llb3;

    .line 321
    .line 322
    iget v6, v5, Llb3;->i:I

    .line 323
    .line 324
    if-lez v6, :cond_9

    .line 325
    .line 326
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-nez v6, :cond_7

    .line 331
    .line 332
    const-string v6, "\n"

    .line 333
    .line 334
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    :cond_7
    iget-boolean v6, v0, Lmb3;->a2:Z

    .line 339
    .line 340
    iget v7, v5, Llb3;->i:I

    .line 341
    .line 342
    if-eqz v6, :cond_8

    .line 343
    .line 344
    const-string v6, "UsersRestricted"

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    new-array v8, v13, [Ljava/lang/Object;

    .line 348
    .line 349
    invoke-static {v7, v6, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    goto :goto_3

    .line 358
    :cond_8
    const/4 v13, 0x0

    .line 359
    const-string v6, "UsersBanned"

    .line 360
    .line 361
    new-array v8, v13, [Ljava/lang/Object;

    .line 362
    .line 363
    invoke-static {v7, v6, v8}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    :cond_9
    :goto_3
    iget-boolean v6, v0, Lmb3;->u2:Z

    .line 372
    .line 373
    if-eqz v6, :cond_a

    .line 374
    .line 375
    iget-boolean v7, v0, Lmb3;->w2:Z

    .line 376
    .line 377
    if-nez v7, :cond_a

    .line 378
    .line 379
    const/4 v7, 0x1

    .line 380
    goto :goto_4

    .line 381
    :cond_a
    const/4 v7, 0x0

    .line 382
    :goto_4
    iget v8, v5, Llb3;->i:I

    .line 383
    .line 384
    if-lez v8, :cond_b

    .line 385
    .line 386
    const v8, 0x7f0e0080

    .line 387
    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_b
    const v8, 0x7f0e0036

    .line 391
    .line 392
    .line 393
    :goto_5
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    const v10, 0x7f0fe4fe

    .line 398
    .line 399
    .line 400
    const v11, 0x7f0fdc99

    .line 401
    .line 402
    .line 403
    iget-object v12, v0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 404
    .line 405
    if-eqz v9, :cond_d

    .line 406
    .line 407
    invoke-static {v12}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    if-eqz v7, :cond_c

    .line 412
    .line 413
    move v10, v11

    .line 414
    :cond_c
    const/16 v7, 0x24

    .line 415
    .line 416
    const/4 v9, 0x0

    .line 417
    invoke-static {v9, v10, v4, v8, v7}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_d
    const/4 v9, 0x0

    .line 422
    invoke-static {v12}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 423
    .line 424
    .line 425
    move-result-object v12

    .line 426
    if-eqz v7, :cond_e

    .line 427
    .line 428
    move v10, v11

    .line 429
    :cond_e
    invoke-static {v10, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v12, v8, v7, v4}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v4}, Lj01;->j()Lj01;

    .line 438
    .line 439
    .line 440
    :goto_6
    const-wide/16 v7, 0x0

    .line 441
    .line 442
    cmp-long v4, v1, v7

    .line 443
    .line 444
    if-eqz v4, :cond_f

    .line 445
    .line 446
    iget-boolean v4, v0, Lmb3;->j2:Z

    .line 447
    .line 448
    if-eqz v4, :cond_f

    .line 449
    .line 450
    iget v4, v0, Lbv0;->a:I

    .line 451
    .line 452
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-object v7, v0, Lmb3;->T1:Lkjb;

    .line 457
    .line 458
    iget-wide v7, v7, Lkjb;->id:J

    .line 459
    .line 460
    new-instance v9, Ljn0;

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    invoke-direct {v9, v13}, Ljn0;-><init>(B)V

    .line 464
    .line 465
    .line 466
    new-instance v10, Lphd;

    .line 467
    .line 468
    invoke-direct {v10}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v7, v8}, Lra7;->j1(J)Lyqb;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    iput-object v11, v10, Lphd;->community:Lyqb;

    .line 476
    .line 477
    invoke-virtual {v4, v1, v2}, Lra7;->n1(J)Lgub;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iput-object v1, v10, Lphd;->participant:Lgub;

    .line 482
    .line 483
    iput-boolean v13, v10, Lphd;->unban:Z

    .line 484
    .line 485
    invoke-virtual {v4}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-instance v2, Lhc;

    .line 490
    .line 491
    invoke-direct {v2, v13}, Lhc;-><init>(B)V

    .line 492
    .line 493
    .line 494
    new-instance v11, Lg00;

    .line 495
    .line 496
    invoke-direct {v11, v4, v7, v8, v9}, Lg00;-><init>(Lra7;JLjn0;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v10, v2, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_f
    const/4 v13, 0x0

    .line 504
    :goto_7
    iget-object v1, v0, Lmb3;->V1:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    new-instance v4, Lhb3;

    .line 511
    .line 512
    invoke-direct {v4, v0, v13}, Lhb3;-><init>(Lmb3;B)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    new-instance v4, Ls10;

    .line 520
    .line 521
    const/4 v7, 0x4

    .line 522
    invoke-direct {v4, v7}, Ls10;-><init>(B)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    new-instance v4, Ldj1;

    .line 530
    .line 531
    invoke-direct {v4, v13}, Ldj1;-><init>(B)V

    .line 532
    .line 533
    .line 534
    invoke-static {v4}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    check-cast v2, Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    new-instance v8, Lhb3;

    .line 549
    .line 550
    const/4 v9, 0x1

    .line 551
    invoke-direct {v8, v0, v9}, Lhb3;-><init>(Lmb3;B)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    new-instance v8, Ls10;

    .line 559
    .line 560
    invoke-direct {v8, v7}, Ls10;-><init>(B)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    new-instance v8, Ldj1;

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-direct {v8, v13}, Ldj1;-><init>(B)V

    .line 571
    .line 572
    .line 573
    invoke-static {v8}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    check-cast v4, Ljava/util/ArrayList;

    .line 582
    .line 583
    iget-object v8, v0, Lmb3;->S1:Lkjb;

    .line 584
    .line 585
    iget-object v9, v0, Lmb3;->d2:Llb3;

    .line 586
    .line 587
    if-eqz v6, :cond_10

    .line 588
    .line 589
    iget-boolean v10, v0, Lmb3;->x2:Z

    .line 590
    .line 591
    if-nez v10, :cond_12

    .line 592
    .line 593
    new-instance v10, Ltr2;

    .line 594
    .line 595
    const/4 v11, 0x5

    .line 596
    invoke-direct {v10, v0, v2, v4, v11}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v10}, Llb3;->b(Lwwe;)V

    .line 600
    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 604
    .line 605
    .line 606
    move-result v10

    .line 607
    if-nez v10, :cond_11

    .line 608
    .line 609
    iget v10, v0, Lbv0;->a:I

    .line 610
    .line 611
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 612
    .line 613
    .line 614
    move-result-object v17

    .line 615
    iget-wide v10, v8, Lkjb;->id:J

    .line 616
    .line 617
    neg-long v10, v10

    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    iget v12, v0, Lmb3;->Y1:I

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    iget v13, v0, Lmb3;->X1:I

    .line 627
    .line 628
    move-object/from16 v18, v2

    .line 629
    .line 630
    move-wide/from16 v21, v10

    .line 631
    .line 632
    move/from16 v25, v12

    .line 633
    .line 634
    move/from16 v23, v13

    .line 635
    .line 636
    invoke-virtual/range {v17 .. v25}, Lra7;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 637
    .line 638
    .line 639
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v10

    .line 643
    if-nez v10, :cond_12

    .line 644
    .line 645
    iget v10, v0, Lbv0;->a:I

    .line 646
    .line 647
    invoke-static {v10}, Lra7;->w1(I)Lra7;

    .line 648
    .line 649
    .line 650
    move-result-object v17

    .line 651
    const/16 v24, 0x1

    .line 652
    .line 653
    iget v10, v0, Lmb3;->Y1:I

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    const/16 v20, 0x0

    .line 658
    .line 659
    iget-wide v11, v0, Lmb3;->W1:J

    .line 660
    .line 661
    iget v13, v0, Lmb3;->X1:I

    .line 662
    .line 663
    move-object/from16 v18, v4

    .line 664
    .line 665
    move/from16 v25, v10

    .line 666
    .line 667
    move-wide/from16 v21, v11

    .line 668
    .line 669
    move/from16 v23, v13

    .line 670
    .line 671
    invoke-virtual/range {v17 .. v25}, Lra7;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 672
    .line 673
    .line 674
    :cond_12
    :goto_8
    new-instance v4, Lgb3;

    .line 675
    .line 676
    const/4 v10, 0x3

    .line 677
    invoke-direct {v4, v0, v10}, Lgb3;-><init>(Lmb3;B)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5, v4}, Llb3;->c(Lwwe;)V

    .line 681
    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    :goto_9
    iget v4, v3, Llb3;->g:I

    .line 685
    .line 686
    const/4 v5, 0x2

    .line 687
    if-ge v13, v4, :cond_18

    .line 688
    .line 689
    iget-object v4, v3, Llb3;->d:[Z

    .line 690
    .line 691
    aget-boolean v4, v4, v13

    .line 692
    .line 693
    if-eqz v4, :cond_17

    .line 694
    .line 695
    iget-object v4, v3, Llb3;->e:[Z

    .line 696
    .line 697
    if-eqz v4, :cond_13

    .line 698
    .line 699
    aget-boolean v4, v4, v13

    .line 700
    .line 701
    if-eqz v4, :cond_17

    .line 702
    .line 703
    :cond_13
    iget-object v4, v3, Llb3;->c:Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 710
    .line 711
    if-eqz v6, :cond_14

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    const/4 v10, 0x0

    .line 718
    :goto_a
    if-ge v10, v5, :cond_17

    .line 719
    .line 720
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    add-int/lit8 v10, v10, 0x1

    .line 725
    .line 726
    check-cast v11, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 729
    .line 730
    .line 731
    move-result v11

    .line 732
    new-instance v12, Ltqd;

    .line 733
    .line 734
    invoke-direct {v12}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-static {v8}, Lra7;->o1(Lkjb;)Lgub;

    .line 738
    .line 739
    .line 740
    move-result-object v14

    .line 741
    iput-object v14, v12, Ltqd;->peer:Lgub;

    .line 742
    .line 743
    iput v11, v12, Ltqd;->id:I

    .line 744
    .line 745
    invoke-static {v4}, Lra7;->r1(Lorg/telegram/tgnet/TLObject;)Lgub;

    .line 746
    .line 747
    .line 748
    move-result-object v11

    .line 749
    iput-object v11, v12, Ltqd;->reaction_peer:Lgub;

    .line 750
    .line 751
    iget v11, v0, Lbv0;->a:I

    .line 752
    .line 753
    invoke-static {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 754
    .line 755
    .line 756
    move-result-object v11

    .line 757
    const/4 v14, 0x0

    .line 758
    invoke-virtual {v11, v12, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 759
    .line 760
    .line 761
    goto :goto_a

    .line 762
    :cond_14
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 763
    .line 764
    .line 765
    move-result-object v10

    .line 766
    new-instance v11, Lhb3;

    .line 767
    .line 768
    invoke-direct {v11, v0, v5}, Lhb3;-><init>(Lmb3;B)V

    .line 769
    .line 770
    .line 771
    invoke-interface {v10, v11}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    new-instance v10, Lcj1;

    .line 776
    .line 777
    const/4 v11, 0x1

    .line 778
    invoke-direct {v10, v4, v11}, Lcj1;-><init>(Ljava/lang/Object;B)V

    .line 779
    .line 780
    .line 781
    invoke-interface {v5, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 782
    .line 783
    .line 784
    move-result-object v5

    .line 785
    new-instance v10, Ls10;

    .line 786
    .line 787
    invoke-direct {v10, v7}, Ls10;-><init>(B)V

    .line 788
    .line 789
    .line 790
    invoke-interface {v5, v10}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    new-instance v10, Ldj1;

    .line 795
    .line 796
    const/4 v11, 0x0

    .line 797
    invoke-direct {v10, v11}, Ldj1;-><init>(B)V

    .line 798
    .line 799
    .line 800
    invoke-static {v10}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 801
    .line 802
    .line 803
    move-result-object v10

    .line 804
    invoke-interface {v5, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v5

    .line 808
    check-cast v5, Ljava/util/ArrayList;

    .line 809
    .line 810
    new-instance v10, Lcgd;

    .line 811
    .line 812
    invoke-direct {v10}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 813
    .line 814
    .line 815
    new-instance v11, Ljava/util/ArrayList;

    .line 816
    .line 817
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 818
    .line 819
    .line 820
    iput-object v11, v10, Lcgd;->id:Ljava/util/ArrayList;

    .line 821
    .line 822
    invoke-static {v8}, Lra7;->k1(Lkjb;)Lyqb;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    iput-object v11, v10, Lcgd;->channel:Lyqb;

    .line 827
    .line 828
    instance-of v11, v4, Lioc;

    .line 829
    .line 830
    if-eqz v11, :cond_15

    .line 831
    .line 832
    check-cast v4, Lioc;

    .line 833
    .line 834
    invoke-static {v4}, Lra7;->q1(Lioc;)Lgub;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    iput-object v4, v10, Lcgd;->participant:Lgub;

    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_15
    instance-of v11, v4, Lkjb;

    .line 842
    .line 843
    if-eqz v11, :cond_16

    .line 844
    .line 845
    check-cast v4, Lkjb;

    .line 846
    .line 847
    invoke-static {v4}, Lra7;->o1(Lkjb;)Lgub;

    .line 848
    .line 849
    .line 850
    move-result-object v4

    .line 851
    iput-object v4, v10, Lcgd;->participant:Lgub;

    .line 852
    .line 853
    :cond_16
    :goto_b
    iput-object v5, v10, Lcgd;->id:Ljava/util/ArrayList;

    .line 854
    .line 855
    iget v4, v0, Lbv0;->a:I

    .line 856
    .line 857
    invoke-static {v4}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 858
    .line 859
    .line 860
    move-result-object v4

    .line 861
    const/4 v14, 0x0

    .line 862
    invoke-virtual {v4, v10, v14}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 863
    .line 864
    .line 865
    :cond_17
    add-int/lit8 v13, v13, 0x1

    .line 866
    .line 867
    goto/16 :goto_9

    .line 868
    .line 869
    :cond_18
    iget-boolean v1, v0, Lmb3;->t2:Z

    .line 870
    .line 871
    if-eqz v1, :cond_19

    .line 872
    .line 873
    new-instance v1, Lgb3;

    .line 874
    .line 875
    const/4 v13, 0x0

    .line 876
    invoke-direct {v1, v0, v13}, Lgb3;-><init>(Lmb3;B)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v9, v1}, Llb3;->b(Lwwe;)V

    .line 880
    .line 881
    .line 882
    return-void

    .line 883
    :cond_19
    new-instance v1, Lgb3;

    .line 884
    .line 885
    const/4 v11, 0x1

    .line 886
    invoke-direct {v1, v0, v11}, Lgb3;-><init>(Lmb3;B)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v9, v1}, Llb3;->c(Lwwe;)V

    .line 890
    .line 891
    .line 892
    new-instance v1, Lgb3;

    .line 893
    .line 894
    invoke-direct {v1, v0, v5}, Lgb3;-><init>(Lmb3;B)V

    .line 895
    .line 896
    .line 897
    iget-object v0, v0, Lmb3;->e2:Llb3;

    .line 898
    .line 899
    invoke-virtual {v0, v1}, Llb3;->c(Lwwe;)V

    .line 900
    .line 901
    .line 902
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget v0, p0, Lbv0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lmb3;->c2:Llb3;

    .line 14
    .line 15
    invoke-virtual {v1}, Llb3;->a()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const-string v2, "delete_report"

    .line 20
    .line 21
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lmb3;->d2:Llb3;

    .line 25
    .line 26
    invoke-virtual {v1}, Llb3;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const-string v2, "delete_deleteAll"

    .line 31
    .line 32
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    iget-boolean v1, p0, Lmb3;->a2:Z

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lmb3;->f2:Llb3;

    .line 40
    .line 41
    invoke-virtual {v1}, Llb3;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x0

    .line 50
    :goto_0
    const-string v2, "delete_ban"

    .line 51
    .line 52
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 53
    .line 54
    .line 55
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 56
    .line 57
    .line 58
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lw7e;->U6:I

    .line 5
    .line 6
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lmb3;->A2:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lmb3;->A2:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lbv0;->p0(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final show()V
    .locals 0

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lj01;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
