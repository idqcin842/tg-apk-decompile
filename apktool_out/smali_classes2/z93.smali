.class public final Lz93;
.super Lmv0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public O1:Lp5c;

.field public final P1:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final Q1:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final R1:Z

.field public final S1:Ljava/util/ArrayList;

.field public final T1:J

.field public final U1:I

.field public final V1:I

.field public final W1:Ljava/lang/Runnable;

.field public X1:Z

.field public final Y1:Z

.field public final Z1:Ly93;

.field public final a2:Ly93;

.field public final b2:Ly93;

.field public final c2:Ly93;

.field public final d2:[Z

.field public final e2:[Z

.field public final f2:Z

.field public g2:Z

.field public final h2:J

.field public i2:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

.field public j2:[I

.field public k2:Z

.field public l2:Z

.field public final m2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public final n2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

.field public final o2:Ljava/util/ArrayList;

.field public p2:Z

.field public final q2:Z

.field public final r2:Z

.field public s2:Z

.field public t2:Z

.field public u2:Z

.field public v2:Z

.field public w2:F

.field public x2:I


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/util/ArrayList;Ljava/util/ArrayList;[Lorg/telegram/tgnet/TLRPC$ChannelParticipant;JIIZLjava/lang/Runnable;)V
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
    invoke-virtual/range {p1 .. p1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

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
    invoke-direct/range {v0 .. v6}, Lmv0;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;ZZILckb;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    iput-boolean v1, v0, Lz93;->X1:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lz93;->k2:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lz93;->l2:Z

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, v0, Lz93;->p2:Z

    .line 34
    .line 35
    iput-boolean v2, v0, Lz93;->s2:Z

    .line 36
    .line 37
    iput-boolean v1, v0, Lz93;->t2:Z

    .line 38
    .line 39
    iput-boolean v1, v0, Lz93;->u2:Z

    .line 40
    .line 41
    const/high16 v3, 0x41200000    # 10.0f

    .line 42
    .line 43
    iput v3, v0, Lz93;->w2:F

    .line 44
    .line 45
    sget v4, Lgkb;->a7:I

    .line 46
    .line 47
    iget-object v5, v0, Llu0;->H0:Lckb;

    .line 48
    .line 49
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v0, v4}, Llu0;->o0(I)V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, v0, Lmv0;->t1:Z

    .line 57
    .line 58
    invoke-virtual {v0}, Llu0;->F()V

    .line 59
    .line 60
    .line 61
    iput-boolean v2, v0, Lmv0;->E1:Z

    .line 62
    .line 63
    move/from16 v4, p10

    .line 64
    .line 65
    iput-boolean v4, v0, Lz93;->r2:Z

    .line 66
    .line 67
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 68
    .line 69
    iget v5, v0, Llu0;->s0:I

    .line 70
    .line 71
    iget v6, v0, Lmv0;->w1:I

    .line 72
    .line 73
    const/high16 v10, 0x427c0000    # 63.0f

    .line 74
    .line 75
    invoke-static {v10}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    invoke-virtual {v4, v5, v6, v5, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 80
    .line 81
    .line 82
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 83
    .line 84
    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 88
    .line 89
    new-instance v5, Lu93;

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    invoke-direct {v5, v0, v6}, Lu93;-><init>(Lz93;B)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v5}, Lh49;->setOnItemClickListener(Lw39;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v2, v0, Lmv0;->E1:Z

    .line 99
    .line 100
    new-instance v4, Lx93;

    .line 101
    .line 102
    invoke-direct {v4, v0}, Lx93;-><init>(Lz93;)V

    .line 103
    .line 104
    .line 105
    iput-boolean v1, v4, Lmia;->m:Z

    .line 106
    .line 107
    iput-boolean v1, v4, Lp73;->C:Z

    .line 108
    .line 109
    sget-object v5, Ld03;->h:Ld03;

    .line 110
    .line 111
    invoke-virtual {v4, v5}, Lr49;->o(Landroid/view/animation/Interpolator;)V

    .line 112
    .line 113
    .line 114
    const-wide/16 v5, 0x15e

    .line 115
    .line 116
    invoke-virtual {v4, v5, v6}, Lr49;->n(J)V

    .line 117
    .line 118
    .line 119
    iget-object v5, v0, Lmv0;->j1:Lh49;

    .line 120
    .line 121
    invoke-virtual {v5, v4}, Lh49;->setItemAnimator(Lr49;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, v0, Lmv0;->j1:Lh49;

    .line 125
    .line 126
    invoke-virtual {v4}, Lh49;->y1()V

    .line 127
    .line 128
    .line 129
    new-instance v4, La21;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 136
    .line 137
    invoke-direct {v4, v6, v5, v2}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, La21;->f()V

    .line 141
    .line 142
    .line 143
    const v5, 0x7f0ff22f

    .line 144
    .line 145
    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-static {v5, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-virtual {v4, v5}, La21;->setText(Ljava/lang/CharSequence;)V

    .line 152
    .line 153
    .line 154
    new-instance v5, Lq51;

    .line 155
    .line 156
    const/16 v10, 0x1c

    .line 157
    .line 158
    invoke-direct {v5, v0, v10}, Lq51;-><init>(Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 162
    .line 163
    .line 164
    iget-object v5, v0, Llu0;->b:Landroid/view/ViewGroup;

    .line 165
    .line 166
    iget v10, v0, Llu0;->s0:I

    .line 167
    .line 168
    invoke-static {v3}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    add-int v15, v11, v10

    .line 173
    .line 174
    iget v10, v0, Llu0;->s0:I

    .line 175
    .line 176
    invoke-static {v3}, Lnl;->M(F)I

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    add-int v17, v11, v10

    .line 181
    .line 182
    invoke-static {v3}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v18

    .line 186
    const/high16 v12, 0x42400000    # 48.0f

    .line 187
    .line 188
    const/4 v13, -0x1

    .line 189
    const/16 v14, 0x57

    .line 190
    .line 191
    const/16 v16, 0x0

    .line 192
    .line 193
    invoke-static/range {v12 .. v18}, Lame;->f(FIIIIII)Landroid/widget/FrameLayout$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    iput-object v7, v0, Lz93;->P1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 201
    .line 202
    invoke-static {v7}, Lha2;->c0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    iput-boolean v3, v0, Lz93;->R1:Z

    .line 207
    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    iput-object v3, v0, Lz93;->S1:Ljava/util/ArrayList;

    .line 211
    .line 212
    move-wide/from16 v3, p6

    .line 213
    .line 214
    iput-wide v3, v0, Lz93;->T1:J

    .line 215
    .line 216
    move/from16 v3, p8

    .line 217
    .line 218
    iput v3, v0, Lz93;->U1:I

    .line 219
    .line 220
    move/from16 v3, p9

    .line 221
    .line 222
    iput v3, v0, Lz93;->V1:I

    .line 223
    .line 224
    move-object/from16 v3, p11

    .line 225
    .line 226
    iput-object v3, v0, Lz93;->W1:Ljava/lang/Runnable;

    .line 227
    .line 228
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$Chat;->default_banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 229
    .line 230
    iput-object v3, v0, Lz93;->m2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 231
    .line 232
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 233
    .line 234
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v4, v0, Lz93;->n2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 238
    .line 239
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 240
    .line 241
    if-eqz v5, :cond_0

    .line 242
    .line 243
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 244
    .line 245
    :cond_0
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 246
    .line 247
    if-eqz v5, :cond_1

    .line 248
    .line 249
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 250
    .line 251
    :cond_1
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 252
    .line 253
    if-eqz v5, :cond_2

    .line 254
    .line 255
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 256
    .line 257
    :cond_2
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 258
    .line 259
    if-eqz v5, :cond_3

    .line 260
    .line 261
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 262
    .line 263
    :cond_3
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 264
    .line 265
    if-eqz v5, :cond_4

    .line 266
    .line 267
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 268
    .line 269
    :cond_4
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 270
    .line 271
    if-eqz v5, :cond_5

    .line 272
    .line 273
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 274
    .line 275
    :cond_5
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 276
    .line 277
    if-eqz v5, :cond_6

    .line 278
    .line 279
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 280
    .line 281
    :cond_6
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 282
    .line 283
    if-eqz v5, :cond_7

    .line 284
    .line 285
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 286
    .line 287
    :cond_7
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 288
    .line 289
    if-eqz v5, :cond_8

    .line 290
    .line 291
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 292
    .line 293
    :cond_8
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 294
    .line 295
    if-eqz v5, :cond_9

    .line 296
    .line 297
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 298
    .line 299
    :cond_9
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 300
    .line 301
    if-eqz v5, :cond_a

    .line 302
    .line 303
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 304
    .line 305
    :cond_a
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 306
    .line 307
    if-eqz v5, :cond_b

    .line 308
    .line 309
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 310
    .line 311
    :cond_b
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 312
    .line 313
    if-eqz v5, :cond_c

    .line 314
    .line 315
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 316
    .line 317
    :cond_c
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 318
    .line 319
    if-eqz v5, :cond_d

    .line 320
    .line 321
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 322
    .line 323
    :cond_d
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 324
    .line 325
    if-eqz v5, :cond_e

    .line 326
    .line 327
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 328
    .line 329
    :cond_e
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 330
    .line 331
    if-eqz v5, :cond_f

    .line 332
    .line 333
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 334
    .line 335
    :cond_f
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 336
    .line 337
    if-eqz v5, :cond_10

    .line 338
    .line 339
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 340
    .line 341
    :cond_10
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 342
    .line 343
    if-eqz v5, :cond_11

    .line 344
    .line 345
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 346
    .line 347
    :cond_11
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 348
    .line 349
    if-eqz v5, :cond_12

    .line 350
    .line 351
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 352
    .line 353
    :cond_12
    iget-boolean v5, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 354
    .line 355
    if-eqz v5, :cond_13

    .line 356
    .line 357
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 358
    .line 359
    :cond_13
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 360
    .line 361
    if-eqz v3, :cond_14

    .line 362
    .line 363
    iput-boolean v2, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 364
    .line 365
    :cond_14
    iget v3, v0, Llu0;->a:I

    .line 366
    .line 367
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 368
    .line 369
    .line 370
    new-instance v3, Ly93;

    .line 371
    .line 372
    invoke-direct {v3, v0, v1, v8}, Ly93;-><init>(Lz93;ILjava/util/ArrayList;)V

    .line 373
    .line 374
    .line 375
    iput-object v3, v0, Lz93;->Z1:Ly93;

    .line 376
    .line 377
    new-instance v3, Ly93;

    .line 378
    .line 379
    invoke-direct {v3, v0, v2, v8}, Ly93;-><init>(Lz93;ILjava/util/ArrayList;)V

    .line 380
    .line 381
    .line 382
    iput-object v3, v0, Lz93;->a2:Ly93;

    .line 383
    .line 384
    new-instance v3, Ly93;

    .line 385
    .line 386
    const/4 v4, 0x3

    .line 387
    invoke-direct {v3, v0, v4, v8}, Ly93;-><init>(Lz93;ILjava/util/ArrayList;)V

    .line 388
    .line 389
    .line 390
    iput-object v3, v0, Lz93;->b2:Ly93;

    .line 391
    .line 392
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    if-ne v3, v2, :cond_15

    .line 397
    .line 398
    move v3, v2

    .line 399
    goto :goto_0

    .line 400
    :cond_15
    move v3, v1

    .line 401
    :goto_0
    iput-boolean v3, v0, Lz93;->q2:Z

    .line 402
    .line 403
    invoke-static {v7}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    iput-boolean v4, v0, Lz93;->Y1:Z

    .line 408
    .line 409
    iget-wide v4, v7, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 410
    .line 411
    const-wide/16 v10, 0x0

    .line 412
    .line 413
    cmp-long v4, v4, v10

    .line 414
    .line 415
    if-eqz v4, :cond_16

    .line 416
    .line 417
    iget v4, v0, Llu0;->a:I

    .line 418
    .line 419
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 420
    .line 421
    .line 422
    move-result-object v4

    .line 423
    iget-wide v10, v7, Lorg/telegram/tgnet/TLRPC$Chat;->linked_community_id:J

    .line 424
    .line 425
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-virtual {v4, v5}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iput-object v4, v0, Lz93;->Q1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 434
    .line 435
    :cond_16
    iget-object v4, v0, Lz93;->Q1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 436
    .line 437
    const/4 v5, 0x2

    .line 438
    invoke-static {v5, v4}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 439
    .line 440
    .line 441
    move-result v4

    .line 442
    if-eqz v4, :cond_17

    .line 443
    .line 444
    iget-object v4, v0, Lz93;->Q1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 445
    .line 446
    const/16 v10, 0x1b

    .line 447
    .line 448
    invoke-static {v10, v4}, Lha2;->y(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-eqz v4, :cond_17

    .line 453
    .line 454
    if-eqz v3, :cond_17

    .line 455
    .line 456
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 461
    .line 462
    invoke-static {v3}, Lib3;->d(Lorg/telegram/tgnet/TLObject;)J

    .line 463
    .line 464
    .line 465
    move-result-wide v3

    .line 466
    iput-wide v3, v0, Lz93;->h2:J

    .line 467
    .line 468
    iget v10, v0, Llu0;->a:I

    .line 469
    .line 470
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 471
    .line 472
    .line 473
    move-result-object v10

    .line 474
    iget-object v11, v0, Lz93;->Q1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 475
    .line 476
    iget-wide v11, v11, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 477
    .line 478
    new-instance v13, Ls93;

    .line 479
    .line 480
    invoke-direct {v13, v0, v2}, Ls93;-><init>(Lz93;B)V

    .line 481
    .line 482
    .line 483
    new-instance v14, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_getParticipantJoinedChats;

    .line 484
    .line 485
    invoke-direct {v14}, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_getParticipantJoinedChats;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v10, v11, v12}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    iput-object v11, v14, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_getParticipantJoinedChats;->community:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 493
    .line 494
    invoke-virtual {v10, v3, v4}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    iput-object v3, v14, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_getParticipantJoinedChats;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 499
    .line 500
    invoke-virtual {v10}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    new-instance v4, Loc;

    .line 505
    .line 506
    invoke-direct {v4, v1}, Loc;-><init>(B)V

    .line 507
    .line 508
    .line 509
    new-instance v11, Lr67;

    .line 510
    .line 511
    invoke-direct {v11, v10, v13, v5}, Lr67;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v14, v4, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 515
    .line 516
    .line 517
    :cond_17
    invoke-static {v5, v7}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 518
    .line 519
    .line 520
    move-result v3

    .line 521
    if-eqz v3, :cond_34

    .line 522
    .line 523
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 524
    .line 525
    .line 526
    move-result v3

    .line 527
    new-array v3, v3, [Z

    .line 528
    .line 529
    iput-object v3, v0, Lz93;->d2:[Z

    .line 530
    .line 531
    move v3, v1

    .line 532
    :goto_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    if-ge v3, v4, :cond_1c

    .line 537
    .line 538
    array-length v4, v9

    .line 539
    if-ge v3, v4, :cond_18

    .line 540
    .line 541
    aget-object v4, v9, v3

    .line 542
    .line 543
    goto :goto_2

    .line 544
    :cond_18
    move-object v4, v6

    .line 545
    :goto_2
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 546
    .line 547
    if-nez v10, :cond_19

    .line 548
    .line 549
    instance-of v10, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantAdmin;

    .line 550
    .line 551
    if-nez v10, :cond_1b

    .line 552
    .line 553
    instance-of v10, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantCreator;

    .line 554
    .line 555
    if-nez v10, :cond_1b

    .line 556
    .line 557
    :cond_19
    instance-of v10, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;

    .line 558
    .line 559
    if-eqz v10, :cond_1a

    .line 560
    .line 561
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 562
    .line 563
    if-eqz v4, :cond_1a

    .line 564
    .line 565
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 566
    .line 567
    if-nez v4, :cond_1b

    .line 568
    .line 569
    :cond_1a
    iget-object v4, v0, Lz93;->d2:[Z

    .line 570
    .line 571
    aput-boolean v2, v4, v3

    .line 572
    .line 573
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 574
    .line 575
    goto :goto_1

    .line 576
    :cond_1c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 577
    .line 578
    .line 579
    move-result v3

    .line 580
    new-array v3, v3, [Z

    .line 581
    .line 582
    iput-object v3, v0, Lz93;->e2:[Z

    .line 583
    .line 584
    iget-object v3, v0, Lz93;->m2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 585
    .line 586
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 587
    .line 588
    if-eqz v4, :cond_1e

    .line 589
    .line 590
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 591
    .line 592
    if-eqz v4, :cond_1e

    .line 593
    .line 594
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 595
    .line 596
    if-eqz v4, :cond_1e

    .line 597
    .line 598
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 599
    .line 600
    if-eqz v4, :cond_1e

    .line 601
    .line 602
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 603
    .line 604
    if-eqz v4, :cond_1e

    .line 605
    .line 606
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 607
    .line 608
    if-eqz v4, :cond_1e

    .line 609
    .line 610
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 611
    .line 612
    if-eqz v4, :cond_1e

    .line 613
    .line 614
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 615
    .line 616
    if-eqz v4, :cond_1e

    .line 617
    .line 618
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 619
    .line 620
    if-eqz v4, :cond_1e

    .line 621
    .line 622
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 623
    .line 624
    if-eqz v4, :cond_1e

    .line 625
    .line 626
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 627
    .line 628
    if-eqz v4, :cond_1e

    .line 629
    .line 630
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 631
    .line 632
    if-eqz v4, :cond_1e

    .line 633
    .line 634
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 635
    .line 636
    if-nez v4, :cond_1d

    .line 637
    .line 638
    iget-boolean v4, v0, Lz93;->R1:Z

    .line 639
    .line 640
    if-nez v4, :cond_1e

    .line 641
    .line 642
    :cond_1d
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 643
    .line 644
    if-eqz v4, :cond_1e

    .line 645
    .line 646
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 647
    .line 648
    if-eqz v4, :cond_1e

    .line 649
    .line 650
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 651
    .line 652
    if-eqz v4, :cond_1e

    .line 653
    .line 654
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 655
    .line 656
    if-eqz v4, :cond_1e

    .line 657
    .line 658
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 659
    .line 660
    if-eqz v4, :cond_1e

    .line 661
    .line 662
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 663
    .line 664
    if-eqz v4, :cond_1e

    .line 665
    .line 666
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 667
    .line 668
    if-nez v3, :cond_33

    .line 669
    .line 670
    :cond_1e
    move v3, v1

    .line 671
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    if-ge v3, v4, :cond_33

    .line 676
    .line 677
    array-length v4, v9

    .line 678
    if-ge v3, v4, :cond_1f

    .line 679
    .line 680
    aget-object v4, v9, v3

    .line 681
    .line 682
    goto :goto_4

    .line 683
    :cond_1f
    move-object v4, v6

    .line 684
    :goto_4
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v7

    .line 688
    instance-of v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 689
    .line 690
    if-nez v7, :cond_32

    .line 691
    .line 692
    instance-of v7, v4, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantBanned;

    .line 693
    .line 694
    if-eqz v7, :cond_31

    .line 695
    .line 696
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 697
    .line 698
    if-eqz v4, :cond_31

    .line 699
    .line 700
    iget-object v7, v0, Lz93;->m2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 701
    .line 702
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 703
    .line 704
    if-nez v10, :cond_20

    .line 705
    .line 706
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 707
    .line 708
    if-eqz v10, :cond_31

    .line 709
    .line 710
    :cond_20
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 711
    .line 712
    if-nez v10, :cond_21

    .line 713
    .line 714
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 715
    .line 716
    if-eqz v10, :cond_31

    .line 717
    .line 718
    :cond_21
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 719
    .line 720
    if-nez v10, :cond_22

    .line 721
    .line 722
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 723
    .line 724
    if-eqz v10, :cond_31

    .line 725
    .line 726
    :cond_22
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 727
    .line 728
    if-nez v10, :cond_23

    .line 729
    .line 730
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 731
    .line 732
    if-eqz v10, :cond_31

    .line 733
    .line 734
    :cond_23
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 735
    .line 736
    if-nez v10, :cond_24

    .line 737
    .line 738
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 739
    .line 740
    if-nez v10, :cond_24

    .line 741
    .line 742
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 743
    .line 744
    if-nez v10, :cond_24

    .line 745
    .line 746
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 747
    .line 748
    if-eqz v10, :cond_31

    .line 749
    .line 750
    :cond_24
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 751
    .line 752
    if-nez v10, :cond_25

    .line 753
    .line 754
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 755
    .line 756
    if-eqz v10, :cond_31

    .line 757
    .line 758
    :cond_25
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 759
    .line 760
    if-nez v10, :cond_26

    .line 761
    .line 762
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 763
    .line 764
    if-eqz v10, :cond_31

    .line 765
    .line 766
    :cond_26
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 767
    .line 768
    if-nez v10, :cond_27

    .line 769
    .line 770
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 771
    .line 772
    if-eqz v10, :cond_31

    .line 773
    .line 774
    :cond_27
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 775
    .line 776
    if-nez v10, :cond_28

    .line 777
    .line 778
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 779
    .line 780
    if-eqz v10, :cond_31

    .line 781
    .line 782
    :cond_28
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 783
    .line 784
    if-nez v10, :cond_29

    .line 785
    .line 786
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 787
    .line 788
    if-eqz v10, :cond_31

    .line 789
    .line 790
    :cond_29
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 791
    .line 792
    if-nez v10, :cond_2a

    .line 793
    .line 794
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 795
    .line 796
    if-nez v10, :cond_2a

    .line 797
    .line 798
    iget-boolean v10, v0, Lz93;->R1:Z

    .line 799
    .line 800
    if-nez v10, :cond_31

    .line 801
    .line 802
    :cond_2a
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 803
    .line 804
    if-nez v10, :cond_2b

    .line 805
    .line 806
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 807
    .line 808
    if-eqz v10, :cond_31

    .line 809
    .line 810
    :cond_2b
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 811
    .line 812
    if-nez v10, :cond_2c

    .line 813
    .line 814
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 815
    .line 816
    if-eqz v10, :cond_31

    .line 817
    .line 818
    :cond_2c
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 819
    .line 820
    if-nez v10, :cond_2d

    .line 821
    .line 822
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 823
    .line 824
    if-eqz v10, :cond_31

    .line 825
    .line 826
    :cond_2d
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 827
    .line 828
    if-nez v10, :cond_2e

    .line 829
    .line 830
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 831
    .line 832
    if-eqz v10, :cond_31

    .line 833
    .line 834
    :cond_2e
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 835
    .line 836
    if-nez v10, :cond_2f

    .line 837
    .line 838
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 839
    .line 840
    if-eqz v10, :cond_31

    .line 841
    .line 842
    :cond_2f
    iget-boolean v10, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 843
    .line 844
    if-nez v10, :cond_30

    .line 845
    .line 846
    iget-boolean v10, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 847
    .line 848
    if-eqz v10, :cond_31

    .line 849
    .line 850
    :cond_30
    iget-boolean v4, v4, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 851
    .line 852
    if-nez v4, :cond_32

    .line 853
    .line 854
    iget-boolean v4, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 855
    .line 856
    if-nez v4, :cond_32

    .line 857
    .line 858
    :cond_31
    iget-object v4, v0, Lz93;->d2:[Z

    .line 859
    .line 860
    aget-boolean v4, v4, v3

    .line 861
    .line 862
    if-eqz v4, :cond_32

    .line 863
    .line 864
    iget-object v4, v0, Lz93;->e2:[Z

    .line 865
    .line 866
    aput-boolean v2, v4, v3

    .line 867
    .line 868
    iput-boolean v2, v0, Lz93;->f2:Z

    .line 869
    .line 870
    :cond_32
    add-int/lit8 v3, v3, 0x1

    .line 871
    .line 872
    goto/16 :goto_3

    .line 873
    .line 874
    :cond_33
    invoke-static {v9}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    new-instance v3, Ly00;

    .line 879
    .line 880
    const/4 v4, 0x5

    .line 881
    invoke-direct {v3, v4}, Ly00;-><init>(B)V

    .line 882
    .line 883
    .line 884
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    new-instance v3, Lwi1;

    .line 889
    .line 890
    invoke-direct {v3, v1}, Lwi1;-><init>(B)V

    .line 891
    .line 892
    .line 893
    invoke-static {v3}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    check-cast v2, Ljava/util/ArrayList;

    .line 902
    .line 903
    iput-object v2, v0, Lz93;->o2:Ljava/util/ArrayList;

    .line 904
    .line 905
    new-instance v2, Ly93;

    .line 906
    .line 907
    invoke-direct {v2, v0, v5, v8}, Ly93;-><init>(Lz93;ILjava/util/ArrayList;)V

    .line 908
    .line 909
    .line 910
    iput-object v2, v0, Lz93;->c2:Ly93;

    .line 911
    .line 912
    iget-object v3, v0, Lz93;->d2:[Z

    .line 913
    .line 914
    iget v4, v2, Ly93;->g:I

    .line 915
    .line 916
    if-eqz v4, :cond_35

    .line 917
    .line 918
    iput-object v3, v2, Ly93;->e:[Z

    .line 919
    .line 920
    invoke-virtual {v2}, Ly93;->h()V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v2}, Ly93;->i()V

    .line 924
    .line 925
    .line 926
    goto :goto_5

    .line 927
    :cond_34
    new-instance v2, Ly93;

    .line 928
    .line 929
    new-instance v3, Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 932
    .line 933
    .line 934
    invoke-direct {v2, v0, v5, v3}, Ly93;-><init>(Lz93;ILjava/util/ArrayList;)V

    .line 935
    .line 936
    .line 937
    iput-object v2, v0, Lz93;->c2:Ly93;

    .line 938
    .line 939
    :cond_35
    :goto_5
    iget-object v2, v0, Lz93;->O1:Lp5c;

    .line 940
    .line 941
    invoke-virtual {v2, v1}, Lp5c;->O(Z)V

    .line 942
    .line 943
    .line 944
    iget-object v1, v0, Lmv0;->k1:Liv0;

    .line 945
    .line 946
    invoke-virtual {v0}, Lz93;->E0()Ljava/lang/CharSequence;

    .line 947
    .line 948
    .line 949
    move-result-object v0

    .line 950
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 951
    .line 952
    .line 953
    return-void
.end method


# virtual methods
.method public final B0(Lh49;)Lg49;
    .locals 8

    .line 1
    new-instance v0, Lp5c;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v3, p0, Llu0;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getClassGuid()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    new-instance v6, Ls93;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v6, p0, v1}, Ls93;-><init>(Lz93;B)V

    .line 19
    .line 20
    .line 21
    iget-object v7, p0, Llu0;->H0:Lckb;

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    move-object v1, p1

    .line 25
    invoke-direct/range {v0 .. v7}, Lp5c;-><init>(Lh49;Landroid/content/Context;IIZLo8c;Lckb;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lz93;->O1:Lp5c;

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    iput-boolean p0, v0, Lp5c;->r:Z

    .line 32
    .line 33
    return-object v0
.end method

.method public final E0()Ljava/lang/CharSequence;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lz93;->r2:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-boolean v0, p0, Lz93;->t2:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const p0, 0x7f0ff239

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    iget-boolean p0, p0, Lz93;->u2:Z

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    const p0, 0x7f0ff227

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static {v1, p0, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v1, p0, Lz93;->S1:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lz93;->j2:[I

    .line 56
    .line 57
    if-eqz v1, :cond_7

    .line 58
    .line 59
    iget-boolean v3, p0, Lz93;->l2:Z

    .line 60
    .line 61
    if-eqz v3, :cond_7

    .line 62
    .line 63
    iget-boolean v3, p0, Lz93;->q2:Z

    .line 64
    .line 65
    if-eqz v3, :cond_4

    .line 66
    .line 67
    iget-boolean p0, p0, Lz93;->t2:Z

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
    iget-object v3, p0, Lz93;->a2:Ly93;

    .line 87
    .line 88
    iget v4, v3, Ly93;->g:I

    .line 89
    .line 90
    if-ge v1, v4, :cond_7

    .line 91
    .line 92
    iget-object v4, v3, Ly93;->d:[Z

    .line 93
    .line 94
    aget-boolean v4, v4, v1

    .line 95
    .line 96
    if-eqz v4, :cond_6

    .line 97
    .line 98
    iget-object v4, v3, Ly93;->e:[Z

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
    iget-object v3, v3, Ly93;->c:Ljava/util/ArrayList;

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
    iget-object v4, p0, Lz93;->j2:[I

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
    invoke-static {p0, v1, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0
.end method

.method public final T0()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lz93;->m2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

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

.method public final U0(Ljava/util/ArrayList;Ly93;)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Ly93;->e()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p2, Ly93;->g:I

    .line 6
    .line 7
    iget-byte v2, p2, Ly93;->a:B

    .line 8
    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-virtual {p2}, Ly93;->d()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p2, Ly93;->b:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-static {v2, v3}, Lg4c;->A(ILjava/lang/CharSequence;)Lg4c;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget p2, p2, Ly93;->i:I

    .line 26
    .line 27
    if-lez p2, :cond_0

    .line 28
    .line 29
    move v4, v5

    .line 30
    :cond_0
    invoke-virtual {p0, v4}, Lg4c;->M(Z)V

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
    iget v0, p2, Ly93;->i:I

    .line 38
    .line 39
    if-gtz v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p2, Ly93;->e:[Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget v0, p2, Ly93;->h:I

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
    new-instance v6, Lg4c;

    .line 54
    .line 55
    const/16 v7, 0x24

    .line 56
    .line 57
    invoke-direct {v6, v7}, Lg4c;-><init>(I)V

    .line 58
    .line 59
    .line 60
    iput v2, v6, Lg4c;->d:I

    .line 61
    .line 62
    iput-object v3, v6, Lg4c;->m:Ljava/lang/CharSequence;

    .line 63
    .line 64
    iput-object v0, v6, Lg4c;->p:Ljava/lang/CharSequence;

    .line 65
    .line 66
    iget v0, p2, Ly93;->i:I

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
    invoke-virtual {v6, v0}, Lg4c;->M(Z)V

    .line 74
    .line 75
    .line 76
    iget-boolean v0, p2, Ly93;->f:Z

    .line 77
    .line 78
    iput-boolean v0, v6, Lg4c;->f:Z

    .line 79
    .line 80
    new-instance v0, Lq81;

    .line 81
    .line 82
    const/16 v3, 0x1d

    .line 83
    .line 84
    invoke-direct {v0, p0, p2, v3}, Lq81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, v6, Lg4c;->E:Landroid/view/View$OnClickListener;

    .line 88
    .line 89
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iget-boolean p0, p2, Ly93;->f:Z

    .line 93
    .line 94
    if-nez p0, :cond_7

    .line 95
    .line 96
    :goto_2
    if-ge v4, v1, :cond_7

    .line 97
    .line 98
    iget-object p0, p2, Ly93;->e:[Z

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
    iget-object p0, p2, Ly93;->c:Ljava/util/ArrayList;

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
    new-instance v3, Lg4c;

    .line 118
    .line 119
    const/16 v6, 0x25

    .line 120
    .line 121
    invoke-direct {v3, v6}, Lg4c;-><init>(I)V

    .line 122
    .line 123
    .line 124
    iput v0, v3, Lg4c;->d:I

    .line 125
    .line 126
    iput-object p0, v3, Lg4c;->H:Ljava/lang/Object;

    .line 127
    .line 128
    iget-object p0, p2, Ly93;->d:[Z

    .line 129
    .line 130
    aget-boolean p0, p0, v4

    .line 131
    .line 132
    invoke-virtual {v3, p0}, Lg4c;->M(Z)V

    .line 133
    .line 134
    .line 135
    iput v5, v3, Lg4c;->i:I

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

.method public final synthetic V0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$InputPeer;I[I)V
    .locals 4

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_channelMessages;

    .line 7
    .line 8
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->count:I

    .line 9
    .line 10
    iget-object v0, p0, Lz93;->S1:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-static {v0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lvi1;

    .line 17
    .line 18
    invoke-direct {v2, p2, v1}, Lvi1;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v2}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Lj$/util/stream/Stream;->count()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    long-to-int p2, v2

    .line 30
    iget-object v0, p0, Lz93;->j2:[I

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
    sub-int/2addr p2, v1

    .line 39
    aput p2, p4, p1

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iput-boolean p1, p0, Lz93;->k2:Z

    .line 44
    .line 45
    iput-boolean v1, p0, Lz93;->l2:Z

    .line 46
    .line 47
    invoke-virtual {p0}, Lmv0;->S0()V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final W0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lz93;->l2:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lmv0;->S0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-boolean v0, p0, Lz93;->k2:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lz93;->k2:Z

    .line 15
    .line 16
    iget-object v1, p0, Lz93;->a2:Ly93;

    .line 17
    .line 18
    iget v2, v1, Ly93;->g:I

    .line 19
    .line 20
    new-array v3, v2, [I

    .line 21
    .line 22
    iput-object v3, p0, Lz93;->j2:[I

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
    iget v2, v1, Ly93;->g:I

    .line 31
    .line 32
    if-ge v7, v2, :cond_1

    .line 33
    .line 34
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_search;

    .line 35
    .line 36
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_search;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lz93;->P1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 40
    .line 41
    invoke-static {v3}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->q:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v1, Ly93;->c:Ljava/util/ArrayList;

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
    invoke-static {v3}, Ld97;->k1(Lorg/telegram/tgnet/TLObject;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->from_id:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 64
    .line 65
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->flags:I

    .line 66
    .line 67
    or-int/2addr v3, v0

    .line 68
    iput v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->flags:I

    .line 69
    .line 70
    new-instance v3, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;

    .line 71
    .line 72
    invoke-direct {v3}, Lorg/telegram/tgnet/TLRPC$TL_inputMessagesFilterEmpty;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->filter:Lorg/telegram/tgnet/TLRPC$MessagesFilter;

    .line 76
    .line 77
    iput v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_search;->limit:I

    .line 78
    .line 79
    iget v3, p0, Llu0;->a:I

    .line 80
    .line 81
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    new-instance v4, Lvh;

    .line 86
    .line 87
    const/4 v9, 0x3

    .line 88
    move-object v5, p0

    .line 89
    invoke-direct/range {v4 .. v9}, Lvh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 93
    .line 94
    .line 95
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void
.end method

.method public final X0()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lz93;->X1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lz93;->c2:Ly93;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v3}, Ly93;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, v3, Ly93;->i:I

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
    iput-boolean v0, p0, Lz93;->v2:Z

    .line 23
    .line 24
    :cond_1
    iget-boolean v0, p0, Lz93;->X1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-virtual {v3}, Ly93;->e()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget v0, v3, Ly93;->i:I

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v3}, Ly93;->f()V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    iget-boolean v0, p0, Lz93;->X1:Z

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    invoke-virtual {v3}, Ly93;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    iget-boolean v0, p0, Lz93;->v2:Z

    .line 53
    .line 54
    iget v4, v3, Ly93;->i:I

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
    invoke-virtual {v3}, Ly93;->f()V

    .line 64
    .line 65
    .line 66
    :cond_4
    :goto_2
    iget-boolean v0, p0, Lz93;->X1:Z

    .line 67
    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v3}, Ly93;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_6

    .line 75
    .line 76
    iget v0, v3, Ly93;->i:I

    .line 77
    .line 78
    if-lez v0, :cond_5

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_5
    iput-boolean v1, p0, Lz93;->v2:Z

    .line 82
    .line 83
    :cond_6
    return-void
.end method

.method public final Y()V
    .locals 4

    .line 1
    sget-object v0, Lnl;->Q:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget-object p0, p0, Lmv0;->j1:Lh49;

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
    invoke-static {v3}, Lnl;->M(F)I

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

.method public final Y0(Z)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lz93;->h2:J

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
    iget-boolean v6, v0, Lz93;->g2:Z

    .line 11
    .line 12
    if-eqz v6, :cond_4

    .line 13
    .line 14
    iget-object v6, v0, Lz93;->i2:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    .line 15
    .line 16
    if-eqz v6, :cond_4

    .line 17
    .line 18
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;->creator_chat_ids:Ljava/util/ArrayList;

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
    iget-object v7, v0, Llu0;->H0:Lckb;

    .line 31
    .line 32
    iget v8, v0, Llu0;->a:I

    .line 33
    .line 34
    iget-object v9, v0, Lz93;->i2:Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;

    .line 35
    .line 36
    iget-object v9, v9, Lorg/telegram/tgnet/tl/TL_communities$ParticipantJoinedChats;->creator_chat_ids:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance v12, Lu93;

    .line 39
    .line 40
    const/4 v10, 0x6

    .line 41
    invoke-direct {v12, v0, v10}, Lu93;-><init>(Lz93;B)V

    .line 42
    .line 43
    .line 44
    new-instance v10, Lt93;

    .line 45
    .line 46
    invoke-direct {v10, v0, v5}, Lt93;-><init>(Lz93;B)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Ltj;->a:Ljava/util/regex/Pattern;

    .line 50
    .line 51
    invoke-static {v6, v4}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-array v11, v4, [Lsd;

    .line 56
    .line 57
    new-instance v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 58
    .line 59
    invoke-direct {v13, v5, v7, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const v14, 0x7f0ff3e9

    .line 63
    .line 64
    .line 65
    invoke-static {v14, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    iget-object v15, v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 70
    .line 71
    iput-object v14, v15, Lsd;->S:Ljava/lang/CharSequence;

    .line 72
    .line 73
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    invoke-static {v8, v1, v2}, Lib3;->r(IJ)Ljava/lang/String;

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
    invoke-static {v14, v1, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v15, Lsd;->U:Ljava/lang/CharSequence;

    .line 96
    .line 97
    const v1, 0x7f0ffaf2

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v2, Lm0;

    .line 105
    .line 106
    const/16 v14, 0xc

    .line 107
    .line 108
    invoke-direct {v2, v10, v14}, Lm0;-><init>(Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 112
    .line 113
    .line 114
    const v1, 0x7f0ff673

    .line 115
    .line 116
    .line 117
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v13, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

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
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v3, v13}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v13, v10, v11}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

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
    new-instance v15, Lz41;

    .line 170
    .line 171
    invoke-direct {v15, v7, v6, v4}, Lz41;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 172
    .line 173
    .line 174
    iget-object v4, v15, Lz41;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v4, Landroid/widget/TextView;

    .line 177
    .line 178
    invoke-static {v3}, Lib3;->l(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    .line 184
    .line 185
    iget-object v4, v15, Lz41;->d:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v4, Landroid/widget/TextView;

    .line 188
    .line 189
    if-eqz v13, :cond_1

    .line 190
    .line 191
    iget v5, v13, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants_count:I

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
    invoke-static {v5, v13, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v1, v15, Lz41;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v1, Lqb0;

    .line 218
    .line 219
    new-instance v4, Le90;

    .line 220
    .line 221
    invoke-direct {v4, v3}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3, v4}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 225
    .line 226
    .line 227
    invoke-static/range {v17 .. v17}, Lgkb;->M0(Z)Ltc0;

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
    new-instance v10, Lng;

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
    invoke-direct/range {v10 .. v15}, Lng;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 250
    .line 251
    .line 252
    const/4 v5, -0x2

    .line 253
    invoke-static {v3, v5}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-virtual {v4}, Lsd;->show()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v3}, Lsd;->f(I)Landroid/view/View;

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
    sget v1, Lgkb;->q7:I

    .line 286
    .line 287
    const/4 v2, 0x0

    .line 288
    invoke-static {v0, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 289
    .line 290
    .line 291
    :cond_3
    return-void

    .line 292
    :cond_4
    invoke-virtual {v0}, Lz93;->dismiss()V

    .line 293
    .line 294
    .line 295
    iget-object v3, v0, Lz93;->W1:Ljava/lang/Runnable;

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
    iget-object v3, v0, Lz93;->Z1:Ly93;

    .line 303
    .line 304
    iget v4, v3, Ly93;->i:I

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
    invoke-static {v4, v5, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-object v5, v0, Lz93;->c2:Ly93;

    .line 321
    .line 322
    iget v6, v5, Ly93;->i:I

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
    iget-boolean v6, v0, Lz93;->X1:Z

    .line 339
    .line 340
    iget v7, v5, Ly93;->i:I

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
    invoke-static {v7, v6, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v7, v6, v8}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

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
    iget-boolean v6, v0, Lz93;->r2:Z

    .line 372
    .line 373
    if-eqz v6, :cond_a

    .line 374
    .line 375
    iget-boolean v7, v0, Lz93;->t2:Z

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
    iget v8, v5, Ly93;->i:I

    .line 383
    .line 384
    if-lez v8, :cond_b

    .line 385
    .line 386
    const v8, 0x7f0e0071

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
    const v10, 0x7f0fe56c

    .line 398
    .line 399
    .line 400
    const v11, 0x7f0fdd08

    .line 401
    .line 402
    .line 403
    iget-object v12, v0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 404
    .line 405
    if-eqz v9, :cond_d

    .line 406
    .line 407
    invoke-static {v12}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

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
    invoke-static {v9, v10, v4, v8, v7}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 418
    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_d
    const/4 v9, 0x0

    .line 422
    invoke-static {v12}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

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
    invoke-static {v10, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    invoke-virtual {v12, v8, v7, v4}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v4}, Lsz0;->j()Lsz0;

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
    iget-boolean v4, v0, Lz93;->g2:Z

    .line 447
    .line 448
    if-eqz v4, :cond_f

    .line 449
    .line 450
    iget v4, v0, Llu0;->a:I

    .line 451
    .line 452
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    iget-object v7, v0, Lz93;->Q1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 457
    .line 458
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 459
    .line 460
    new-instance v9, Lnm0;

    .line 461
    .line 462
    const/4 v13, 0x0

    .line 463
    invoke-direct {v9, v13}, Lnm0;-><init>(B)V

    .line 464
    .line 465
    .line 466
    new-instance v10, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleParticipantBanned;

    .line 467
    .line 468
    invoke-direct {v10}, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleParticipantBanned;-><init>()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v4, v7, v8}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 472
    .line 473
    .line 474
    move-result-object v11

    .line 475
    iput-object v11, v10, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleParticipantBanned;->community:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 476
    .line 477
    invoke-virtual {v4, v1, v2}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    iput-object v1, v10, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleParticipantBanned;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 482
    .line 483
    iput-boolean v13, v10, Lorg/telegram/tgnet/tl/TL_communities$TL_communities_toggleParticipantBanned;->unban:Z

    .line 484
    .line 485
    invoke-virtual {v4}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    new-instance v2, Loc;

    .line 490
    .line 491
    invoke-direct {v2, v13}, Loc;-><init>(B)V

    .line 492
    .line 493
    .line 494
    new-instance v11, Llz;

    .line 495
    .line 496
    invoke-direct {v11, v4, v7, v8, v9}, Llz;-><init>(Ld97;JLnm0;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, v10, v2, v11}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lo8c;)I

    .line 500
    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_f
    const/4 v13, 0x0

    .line 504
    :goto_7
    iget-object v1, v0, Lz93;->S1:Ljava/util/ArrayList;

    .line 505
    .line 506
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    new-instance v4, Lv93;

    .line 511
    .line 512
    invoke-direct {v4, v0, v13}, Lv93;-><init>(Lz93;B)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    new-instance v4, Ly00;

    .line 520
    .line 521
    const/4 v7, 0x4

    .line 522
    invoke-direct {v4, v7}, Ly00;-><init>(B)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v2, v4}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    new-instance v4, Lwi1;

    .line 530
    .line 531
    invoke-direct {v4, v13}, Lwi1;-><init>(B)V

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
    new-instance v8, Lv93;

    .line 549
    .line 550
    const/4 v9, 0x1

    .line 551
    invoke-direct {v8, v0, v9}, Lv93;-><init>(Lz93;B)V

    .line 552
    .line 553
    .line 554
    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 555
    .line 556
    .line 557
    move-result-object v4

    .line 558
    new-instance v8, Ly00;

    .line 559
    .line 560
    invoke-direct {v8, v7}, Ly00;-><init>(B)V

    .line 561
    .line 562
    .line 563
    invoke-interface {v4, v8}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    new-instance v8, Lwi1;

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    invoke-direct {v8, v13}, Lwi1;-><init>(B)V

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
    iget-object v8, v0, Lz93;->P1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 584
    .line 585
    iget-object v9, v0, Lz93;->a2:Ly93;

    .line 586
    .line 587
    if-eqz v6, :cond_10

    .line 588
    .line 589
    iget-boolean v10, v0, Lz93;->u2:Z

    .line 590
    .line 591
    if-nez v10, :cond_12

    .line 592
    .line 593
    new-instance v10, Lqr2;

    .line 594
    .line 595
    const/4 v11, 0x5

    .line 596
    invoke-direct {v10, v0, v2, v4, v11}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v9, v10}, Ly93;->b(Ly8c;)V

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
    iget v10, v0, Llu0;->a:I

    .line 610
    .line 611
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 612
    .line 613
    .line 614
    move-result-object v17

    .line 615
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 616
    .line 617
    neg-long v10, v10

    .line 618
    const/16 v24, 0x0

    .line 619
    .line 620
    iget v12, v0, Lz93;->V1:I

    .line 621
    .line 622
    const/16 v19, 0x0

    .line 623
    .line 624
    const/16 v20, 0x0

    .line 625
    .line 626
    iget v13, v0, Lz93;->U1:I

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
    invoke-virtual/range {v17 .. v25}, Ld97;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 637
    .line 638
    .line 639
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 640
    .line 641
    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_12

    .line 644
    .line 645
    iget v2, v0, Llu0;->a:I

    .line 646
    .line 647
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 648
    .line 649
    .line 650
    move-result-object v17

    .line 651
    const/16 v24, 0x1

    .line 652
    .line 653
    iget v2, v0, Lz93;->V1:I

    .line 654
    .line 655
    const/16 v19, 0x0

    .line 656
    .line 657
    const/16 v20, 0x0

    .line 658
    .line 659
    iget-wide v10, v0, Lz93;->T1:J

    .line 660
    .line 661
    iget v12, v0, Lz93;->U1:I

    .line 662
    .line 663
    move/from16 v25, v2

    .line 664
    .line 665
    move-object/from16 v18, v4

    .line 666
    .line 667
    move-wide/from16 v21, v10

    .line 668
    .line 669
    move/from16 v23, v12

    .line 670
    .line 671
    invoke-virtual/range {v17 .. v25}, Ld97;->X(Ljava/util/ArrayList;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$EncryptedChat;JIZI)V

    .line 672
    .line 673
    .line 674
    :cond_12
    :goto_8
    new-instance v2, Lu93;

    .line 675
    .line 676
    const/4 v4, 0x3

    .line 677
    invoke-direct {v2, v0, v4}, Lu93;-><init>(Lz93;B)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v5, v2}, Ly93;->c(Ly8c;)V

    .line 681
    .line 682
    .line 683
    const/4 v13, 0x0

    .line 684
    :goto_9
    iget v2, v3, Ly93;->g:I

    .line 685
    .line 686
    const/4 v4, 0x2

    .line 687
    if-ge v13, v2, :cond_18

    .line 688
    .line 689
    iget-object v2, v3, Ly93;->d:[Z

    .line 690
    .line 691
    aget-boolean v2, v2, v13

    .line 692
    .line 693
    if-eqz v2, :cond_17

    .line 694
    .line 695
    iget-object v2, v3, Ly93;->e:[Z

    .line 696
    .line 697
    if-eqz v2, :cond_13

    .line 698
    .line 699
    aget-boolean v2, v2, v13

    .line 700
    .line 701
    if-eqz v2, :cond_17

    .line 702
    .line 703
    :cond_13
    iget-object v2, v3, Ly93;->c:Ljava/util/ArrayList;

    .line 704
    .line 705
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v2

    .line 709
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 710
    .line 711
    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    new-instance v10, Lv93;

    .line 716
    .line 717
    invoke-direct {v10, v0, v4}, Lv93;-><init>(Lz93;B)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v5, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    new-instance v10, Lvi1;

    .line 725
    .line 726
    invoke-direct {v10, v2, v4}, Lvi1;-><init>(Ljava/lang/Object;B)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v5, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    new-instance v5, Ly00;

    .line 734
    .line 735
    invoke-direct {v5, v7}, Ly00;-><init>(B)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 739
    .line 740
    .line 741
    move-result-object v4

    .line 742
    new-instance v5, Lwi1;

    .line 743
    .line 744
    const/4 v10, 0x0

    .line 745
    invoke-direct {v5, v10}, Lwi1;-><init>(B)V

    .line 746
    .line 747
    .line 748
    invoke-static {v5}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-interface {v4, v5}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 753
    .line 754
    .line 755
    move-result-object v4

    .line 756
    check-cast v4, Ljava/util/ArrayList;

    .line 757
    .line 758
    if-eqz v6, :cond_14

    .line 759
    .line 760
    instance-of v5, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 761
    .line 762
    if-eqz v5, :cond_14

    .line 763
    .line 764
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 765
    .line 766
    .line 767
    move-result v5

    .line 768
    const/4 v10, 0x1

    .line 769
    if-ne v5, v10, :cond_14

    .line 770
    .line 771
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReaction;

    .line 772
    .line 773
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReaction;-><init>()V

    .line 774
    .line 775
    .line 776
    invoke-static {v8}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    iput-object v10, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReaction;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 781
    .line 782
    iget v10, v0, Llu0;->a:I

    .line 783
    .line 784
    invoke-static {v10}, Ld97;->s1(I)Ld97;

    .line 785
    .line 786
    .line 787
    move-result-object v10

    .line 788
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 789
    .line 790
    invoke-virtual {v10, v2}, Ld97;->q1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReaction;->user_id:Lorg/telegram/tgnet/TLRPC$InputUser;

    .line 795
    .line 796
    const/4 v10, 0x0

    .line 797
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    check-cast v2, Ljava/lang/Integer;

    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 804
    .line 805
    .line 806
    move-result v2

    .line 807
    iput v2, v5, Lorg/telegram/tgnet/TLRPC$TL_messages_reportReaction;->id:I

    .line 808
    .line 809
    iget v2, v0, Llu0;->a:I

    .line 810
    .line 811
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    const/4 v4, 0x0

    .line 816
    invoke-virtual {v2, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 817
    .line 818
    .line 819
    goto :goto_b

    .line 820
    :cond_14
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;

    .line 821
    .line 822
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-static {v8}, Ld97;->i1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 826
    .line 827
    .line 828
    move-result-object v10

    .line 829
    iput-object v10, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 830
    .line 831
    instance-of v10, v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 832
    .line 833
    if-eqz v10, :cond_15

    .line 834
    .line 835
    check-cast v2, Lorg/telegram/tgnet/TLRPC$User;

    .line 836
    .line 837
    invoke-static {v2}, Ld97;->n1(Lorg/telegram/tgnet/TLRPC$User;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 842
    .line 843
    goto :goto_a

    .line 844
    :cond_15
    instance-of v10, v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 845
    .line 846
    if-eqz v10, :cond_16

    .line 847
    .line 848
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 849
    .line 850
    invoke-static {v2}, Ld97;->l1(Lorg/telegram/tgnet/TLRPC$Chat;)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 851
    .line 852
    .line 853
    move-result-object v2

    .line 854
    iput-object v2, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;->participant:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 855
    .line 856
    :cond_16
    :goto_a
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$TL_channels_reportSpam;->id:Ljava/util/ArrayList;

    .line 857
    .line 858
    iget v2, v0, Llu0;->a:I

    .line 859
    .line 860
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    const/4 v10, 0x0

    .line 865
    invoke-virtual {v2, v5, v10}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 866
    .line 867
    .line 868
    :cond_17
    :goto_b
    add-int/lit8 v13, v13, 0x1

    .line 869
    .line 870
    goto/16 :goto_9

    .line 871
    .line 872
    :cond_18
    iget-boolean v1, v0, Lz93;->q2:Z

    .line 873
    .line 874
    if-eqz v1, :cond_19

    .line 875
    .line 876
    new-instance v1, Lu93;

    .line 877
    .line 878
    const/4 v13, 0x0

    .line 879
    invoke-direct {v1, v0, v13}, Lu93;-><init>(Lz93;B)V

    .line 880
    .line 881
    .line 882
    invoke-virtual {v9, v1}, Ly93;->b(Ly8c;)V

    .line 883
    .line 884
    .line 885
    return-void

    .line 886
    :cond_19
    new-instance v1, Lu93;

    .line 887
    .line 888
    const/4 v10, 0x1

    .line 889
    invoke-direct {v1, v0, v10}, Lu93;-><init>(Lz93;B)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v9, v1}, Ly93;->c(Ly8c;)V

    .line 893
    .line 894
    .line 895
    new-instance v1, Lu93;

    .line 896
    .line 897
    invoke-direct {v1, v0, v4}, Lu93;-><init>(Lz93;B)V

    .line 898
    .line 899
    .line 900
    iget-object v0, v0, Lz93;->b2:Ly93;

    .line 901
    .line 902
    invoke-virtual {v0, v1}, Ly93;->c(Ly8c;)V

    .line 903
    .line 904
    .line 905
    return-void
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget v0, p0, Llu0;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lz93;->Z1:Ly93;

    .line 14
    .line 15
    invoke-virtual {v1}, Ly93;->a()Z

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
    iget-object v1, p0, Lz93;->a2:Ly93;

    .line 25
    .line 26
    invoke-virtual {v1}, Ly93;->a()Z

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
    iget-boolean v1, p0, Lz93;->X1:Z

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    iget-object v1, p0, Lz93;->c2:Ly93;

    .line 40
    .line 41
    invoke-virtual {v1}, Ly93;->a()Z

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
    invoke-super {p0}, Llu0;->dismiss()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final l0()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->l0()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->a7:I

    .line 5
    .line 6
    iget-object v1, p0, Llu0;->H0:Lckb;

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lz93;->x2:I

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    iput v0, p0, Lz93;->x2:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Llu0;->o0(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final show()V
    .locals 0

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lsz0;->e()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final z0(Landroid/view/View;FF)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lvi2;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method
