.class public final synthetic Lu93;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ly8c;
.implements Lw39;
.implements Lmb7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz93;


# direct methods
.method public synthetic constructor <init>(Lz93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu93;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu93;->b:Lz93;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(ILorg/telegram/tgnet/TLObject;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lu93;->a:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v0, v0, Lu93;->b:Lz93;

    .line 10
    .line 11
    packed-switch v2, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v2, v0, Lz93;->P1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 17
    .line 18
    invoke-static {v2}, Lha2;->p0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    iget v3, v0, Llu0;->a:I

    .line 25
    .line 26
    const/16 v7, 0x18

    .line 27
    .line 28
    invoke-static {v3, v2, v7}, Lha2;->A(ILorg/telegram/tgnet/TLRPC$Chat;I)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    iget-wide v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->linked_monoforum_id:J

    .line 35
    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    cmp-long v7, v2, v7

    .line 39
    .line 40
    if-eqz v7, :cond_0

    .line 41
    .line 42
    move-wide v9, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-wide v9, v5

    .line 45
    :goto_0
    iget-boolean v2, v0, Lz93;->X1:Z

    .line 46
    .line 47
    if-eqz v2, :cond_1a

    .line 48
    .line 49
    iget-object v2, v0, Lz93;->n2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 50
    .line 51
    iget-object v3, v0, Lz93;->o2:Ljava/util/ArrayList;

    .line 52
    .line 53
    move/from16 v5, p1

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 60
    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move-object v13, v3

    .line 64
    goto/16 :goto_15

    .line 65
    .line 66
    :cond_1
    if-nez v3, :cond_2

    .line 67
    .line 68
    move-object v13, v2

    .line 69
    goto/16 :goto_15

    .line 70
    .line 71
    :cond_2
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 72
    .line 73
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;-><init>()V

    .line 74
    .line 75
    .line 76
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 77
    .line 78
    const/4 v7, 0x1

    .line 79
    if-nez v6, :cond_3

    .line 80
    .line 81
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 82
    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    move v6, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    move v6, v7

    .line 88
    :goto_1
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->view_messages:Z

    .line 89
    .line 90
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 91
    .line 92
    if-nez v6, :cond_4

    .line 93
    .line 94
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 95
    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    move v6, v4

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    move v6, v7

    .line 101
    :goto_2
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_messages:Z

    .line 102
    .line 103
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 104
    .line 105
    if-nez v6, :cond_5

    .line 106
    .line 107
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 108
    .line 109
    if-nez v6, :cond_5

    .line 110
    .line 111
    move v6, v4

    .line 112
    goto :goto_3

    .line 113
    :cond_5
    move v6, v7

    .line 114
    :goto_3
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_media:Z

    .line 115
    .line 116
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 117
    .line 118
    if-nez v6, :cond_6

    .line 119
    .line 120
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 121
    .line 122
    if-nez v6, :cond_6

    .line 123
    .line 124
    move v6, v4

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    move v6, v7

    .line 127
    :goto_4
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 128
    .line 129
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 130
    .line 131
    if-nez v6, :cond_7

    .line 132
    .line 133
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 134
    .line 135
    if-nez v6, :cond_7

    .line 136
    .line 137
    move v6, v4

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    move v6, v7

    .line 140
    :goto_5
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 141
    .line 142
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 143
    .line 144
    if-nez v6, :cond_8

    .line 145
    .line 146
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 147
    .line 148
    if-nez v6, :cond_8

    .line 149
    .line 150
    move v6, v4

    .line 151
    goto :goto_6

    .line 152
    :cond_8
    move v6, v7

    .line 153
    :goto_6
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 154
    .line 155
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 156
    .line 157
    if-nez v6, :cond_9

    .line 158
    .line 159
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 160
    .line 161
    if-nez v6, :cond_9

    .line 162
    .line 163
    move v6, v4

    .line 164
    goto :goto_7

    .line 165
    :cond_9
    move v6, v7

    .line 166
    :goto_7
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 167
    .line 168
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 169
    .line 170
    if-nez v6, :cond_a

    .line 171
    .line 172
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 173
    .line 174
    if-nez v6, :cond_a

    .line 175
    .line 176
    move v6, v4

    .line 177
    goto :goto_8

    .line 178
    :cond_a
    move v6, v7

    .line 179
    :goto_8
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 180
    .line 181
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 182
    .line 183
    if-nez v6, :cond_b

    .line 184
    .line 185
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 186
    .line 187
    if-nez v6, :cond_b

    .line 188
    .line 189
    move v6, v4

    .line 190
    goto :goto_9

    .line 191
    :cond_b
    move v6, v7

    .line 192
    :goto_9
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 193
    .line 194
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 195
    .line 196
    if-nez v6, :cond_c

    .line 197
    .line 198
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 199
    .line 200
    if-nez v6, :cond_c

    .line 201
    .line 202
    move v6, v4

    .line 203
    goto :goto_a

    .line 204
    :cond_c
    move v6, v7

    .line 205
    :goto_a
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 206
    .line 207
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 208
    .line 209
    if-nez v6, :cond_d

    .line 210
    .line 211
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 212
    .line 213
    if-nez v6, :cond_d

    .line 214
    .line 215
    move v6, v4

    .line 216
    goto :goto_b

    .line 217
    :cond_d
    move v6, v7

    .line 218
    :goto_b
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 219
    .line 220
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 221
    .line 222
    if-nez v6, :cond_e

    .line 223
    .line 224
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 225
    .line 226
    if-nez v6, :cond_e

    .line 227
    .line 228
    move v6, v4

    .line 229
    goto :goto_c

    .line 230
    :cond_e
    move v6, v7

    .line 231
    :goto_c
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 232
    .line 233
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 234
    .line 235
    if-nez v6, :cond_f

    .line 236
    .line 237
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 238
    .line 239
    if-nez v6, :cond_f

    .line 240
    .line 241
    move v6, v4

    .line 242
    goto :goto_d

    .line 243
    :cond_f
    move v6, v7

    .line 244
    :goto_d
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 245
    .line 246
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 247
    .line 248
    if-nez v6, :cond_10

    .line 249
    .line 250
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 251
    .line 252
    if-nez v6, :cond_10

    .line 253
    .line 254
    move v6, v4

    .line 255
    goto :goto_e

    .line 256
    :cond_10
    move v6, v7

    .line 257
    :goto_e
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 258
    .line 259
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 260
    .line 261
    if-nez v6, :cond_11

    .line 262
    .line 263
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 264
    .line 265
    if-nez v6, :cond_11

    .line 266
    .line 267
    move v6, v4

    .line 268
    goto :goto_f

    .line 269
    :cond_11
    move v6, v7

    .line 270
    :goto_f
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 271
    .line 272
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 273
    .line 274
    if-nez v6, :cond_12

    .line 275
    .line 276
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 277
    .line 278
    if-nez v6, :cond_12

    .line 279
    .line 280
    move v6, v4

    .line 281
    goto :goto_10

    .line 282
    :cond_12
    move v6, v7

    .line 283
    :goto_10
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 284
    .line 285
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 286
    .line 287
    if-nez v6, :cond_13

    .line 288
    .line 289
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 290
    .line 291
    if-nez v6, :cond_13

    .line 292
    .line 293
    move v6, v4

    .line 294
    goto :goto_11

    .line 295
    :cond_13
    move v6, v7

    .line 296
    :goto_11
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 297
    .line 298
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 299
    .line 300
    if-nez v6, :cond_14

    .line 301
    .line 302
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 303
    .line 304
    if-nez v6, :cond_14

    .line 305
    .line 306
    move v6, v4

    .line 307
    goto :goto_12

    .line 308
    :cond_14
    move v6, v7

    .line 309
    :goto_12
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 310
    .line 311
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 312
    .line 313
    if-nez v6, :cond_15

    .line 314
    .line 315
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 316
    .line 317
    if-nez v6, :cond_15

    .line 318
    .line 319
    move v6, v4

    .line 320
    goto :goto_13

    .line 321
    :cond_15
    move v6, v7

    .line 322
    :goto_13
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 323
    .line 324
    iget-boolean v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 325
    .line 326
    if-nez v6, :cond_16

    .line 327
    .line 328
    iget-boolean v6, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 329
    .line 330
    if-nez v6, :cond_16

    .line 331
    .line 332
    move v6, v4

    .line 333
    goto :goto_14

    .line 334
    :cond_16
    move v6, v7

    .line 335
    :goto_14
    iput-boolean v6, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 336
    .line 337
    iget-boolean v2, v2, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 338
    .line 339
    if-nez v2, :cond_17

    .line 340
    .line 341
    iget-boolean v2, v3, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 342
    .line 343
    if-eqz v2, :cond_18

    .line 344
    .line 345
    :cond_17
    move v4, v7

    .line 346
    :cond_18
    iput-boolean v4, v5, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 347
    .line 348
    move-object v13, v5

    .line 349
    :goto_15
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 350
    .line 351
    if-eqz v2, :cond_19

    .line 352
    .line 353
    iget v2, v0, Llu0;->a:I

    .line 354
    .line 355
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    move-object v11, v1

    .line 360
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 361
    .line 362
    iget-object v15, v0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 363
    .line 364
    const/16 v16, 0x0

    .line 365
    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    invoke-virtual/range {v8 .. v16}, Ld97;->c5(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;ZLorg/telegram/ui/ActionBar/e;Lwz0;)V

    .line 369
    .line 370
    .line 371
    goto :goto_16

    .line 372
    :cond_19
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 373
    .line 374
    if-eqz v2, :cond_1c

    .line 375
    .line 376
    iget v2, v0, Llu0;->a:I

    .line 377
    .line 378
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    move-object v12, v1

    .line 383
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 384
    .line 385
    iget-object v15, v0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    const/4 v11, 0x0

    .line 390
    const/4 v14, 0x0

    .line 391
    invoke-virtual/range {v8 .. v16}, Ld97;->c5(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;ZLorg/telegram/ui/ActionBar/e;Lwz0;)V

    .line 392
    .line 393
    .line 394
    goto :goto_16

    .line 395
    :cond_1a
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 396
    .line 397
    if-eqz v2, :cond_1b

    .line 398
    .line 399
    iget v0, v0, Llu0;->a:I

    .line 400
    .line 401
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    move-object v11, v1

    .line 406
    check-cast v11, Lorg/telegram/tgnet/TLRPC$User;

    .line 407
    .line 408
    const/4 v13, 0x0

    .line 409
    const/4 v14, 0x0

    .line 410
    const/4 v12, 0x0

    .line 411
    invoke-virtual/range {v8 .. v14}, Ld97;->e0(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZZ)V

    .line 412
    .line 413
    .line 414
    goto :goto_16

    .line 415
    :cond_1b
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 416
    .line 417
    if-eqz v2, :cond_1c

    .line 418
    .line 419
    iget v0, v0, Llu0;->a:I

    .line 420
    .line 421
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 422
    .line 423
    .line 424
    move-result-object v8

    .line 425
    move-object v12, v1

    .line 426
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    invoke-virtual/range {v8 .. v14}, Ld97;->e0(JLorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;ZZ)V

    .line 432
    .line 433
    .line 434
    :cond_1c
    :goto_16
    return-void

    .line 435
    :pswitch_0
    iget-object v2, v0, Lz93;->P1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 436
    .line 437
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 438
    .line 439
    if-eqz v4, :cond_1d

    .line 440
    .line 441
    iget v0, v0, Llu0;->a:I

    .line 442
    .line 443
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 448
    .line 449
    invoke-virtual {v0, v2, v1, v3}, Ld97;->h0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 450
    .line 451
    .line 452
    goto :goto_17

    .line 453
    :cond_1d
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 454
    .line 455
    if-eqz v4, :cond_1e

    .line 456
    .line 457
    iget v0, v0, Llu0;->a:I

    .line 458
    .line 459
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 464
    .line 465
    invoke-virtual {v0, v2, v3, v1}, Ld97;->h0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 466
    .line 467
    .line 468
    :cond_1e
    :goto_17
    return-void

    .line 469
    :pswitch_1
    iget-object v2, v0, Lz93;->P1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 470
    .line 471
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 472
    .line 473
    if-eqz v5, :cond_1f

    .line 474
    .line 475
    iget v0, v0, Llu0;->a:I

    .line 476
    .line 477
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 482
    .line 483
    invoke-virtual {v0, v2, v1, v3, v4}, Ld97;->i0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;I)V

    .line 484
    .line 485
    .line 486
    goto :goto_18

    .line 487
    :cond_1f
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 488
    .line 489
    if-eqz v5, :cond_20

    .line 490
    .line 491
    iget v0, v0, Llu0;->a:I

    .line 492
    .line 493
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 498
    .line 499
    invoke-virtual {v0, v2, v3, v1, v4}, Ld97;->i0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;I)V

    .line 500
    .line 501
    .line 502
    :cond_20
    :goto_18
    return-void

    .line 503
    :pswitch_2
    iget-object v2, v0, Lz93;->P1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 504
    .line 505
    iget-boolean v5, v0, Lz93;->t2:Z

    .line 506
    .line 507
    if-eqz v5, :cond_22

    .line 508
    .line 509
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 510
    .line 511
    if-eqz v5, :cond_21

    .line 512
    .line 513
    iget v5, v0, Llu0;->a:I

    .line 514
    .line 515
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    move-object v6, v1

    .line 520
    check-cast v6, Lorg/telegram/tgnet/TLRPC$User;

    .line 521
    .line 522
    invoke-virtual {v5, v2, v6, v3, v4}, Ld97;->i0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;I)V

    .line 523
    .line 524
    .line 525
    goto :goto_19

    .line 526
    :cond_21
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 527
    .line 528
    if-eqz v5, :cond_22

    .line 529
    .line 530
    iget v5, v0, Llu0;->a:I

    .line 531
    .line 532
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    move-object v6, v1

    .line 537
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 538
    .line 539
    invoke-virtual {v5, v2, v3, v6, v4}, Ld97;->i0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;I)V

    .line 540
    .line 541
    .line 542
    :cond_22
    :goto_19
    iget-boolean v4, v0, Lz93;->u2:Z

    .line 543
    .line 544
    if-eqz v4, :cond_24

    .line 545
    .line 546
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 547
    .line 548
    if-eqz v4, :cond_23

    .line 549
    .line 550
    iget v0, v0, Llu0;->a:I

    .line 551
    .line 552
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 557
    .line 558
    invoke-virtual {v0, v2, v1, v3}, Ld97;->h0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 559
    .line 560
    .line 561
    goto :goto_1a

    .line 562
    :cond_23
    instance-of v4, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 563
    .line 564
    if-eqz v4, :cond_24

    .line 565
    .line 566
    iget v0, v0, Llu0;->a:I

    .line 567
    .line 568
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 573
    .line 574
    invoke-virtual {v0, v2, v3, v1}, Ld97;->h0(Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 575
    .line 576
    .line 577
    :cond_24
    :goto_1a
    return-void

    .line 578
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Lu93;->b:Lz93;

    .line 4
    .line 5
    iget-object v1, v0, Lz93;->O1:Lp5c;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    add-int/lit8 v3, p3, -0x1

    .line 9
    .line 10
    invoke-virtual {v1, v3}, Lp5c;->G(I)Lg4c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_25

    .line 15
    .line 16
    iget-object v3, v0, Lz93;->b2:Ly93;

    .line 17
    .line 18
    iget-object v4, v0, Lz93;->a2:Ly93;

    .line 19
    .line 20
    iget-object v5, v0, Lz93;->Z1:Ly93;

    .line 21
    .line 22
    iget-object v6, v0, Lz93;->c2:Ly93;

    .line 23
    .line 24
    iget-object v7, v0, Lz93;->n2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 25
    .line 26
    iget v8, v1, Lg4c;->d:I

    .line 27
    .line 28
    const/16 v9, 0x67

    .line 29
    .line 30
    if-ne v8, v9, :cond_0

    .line 31
    .line 32
    iget-boolean v1, v0, Lz93;->g2:Z

    .line 33
    .line 34
    xor-int/2addr v1, v2

    .line 35
    iput-boolean v1, v0, Lz93;->g2:Z

    .line 36
    .line 37
    move-object/from16 v0, p4

    .line 38
    .line 39
    check-cast v0, Ldhb;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ldhb;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget v9, v1, Lia;->a:I

    .line 46
    .line 47
    const/16 v10, 0x25

    .line 48
    .line 49
    const/4 v11, 0x2

    .line 50
    const/4 v12, 0x3

    .line 51
    if-ne v9, v10, :cond_4

    .line 52
    .line 53
    ushr-int/lit8 v1, v8, 0x18

    .line 54
    .line 55
    const v7, 0xffffff

    .line 56
    .line 57
    .line 58
    and-int/2addr v7, v8

    .line 59
    if-nez v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v5, v7}, Ly93;->g(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    if-ne v1, v2, :cond_2

    .line 66
    .line 67
    invoke-virtual {v4, v7}, Ly93;->g(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lz93;->W0()V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    if-ne v8, v12, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3, v7}, Ly93;->g(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lz93;->W0()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    if-ne v1, v11, :cond_25

    .line 84
    .line 85
    invoke-virtual {v6, v7}, Ly93;->g(I)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    const/16 v10, 0x24

    .line 90
    .line 91
    const v14, 0x7f0fe2b2

    .line 92
    .line 93
    .line 94
    const v15, 0x7f0fd210

    .line 95
    .line 96
    .line 97
    const v13, 0x7f0fd211

    .line 98
    .line 99
    .line 100
    move/from16 p1, v2

    .line 101
    .line 102
    const/16 v2, 0x27

    .line 103
    .line 104
    const/16 v12, 0x23

    .line 105
    .line 106
    const/4 v11, 0x0

    .line 107
    if-eq v9, v10, :cond_10

    .line 108
    .line 109
    if-eq v9, v12, :cond_10

    .line 110
    .line 111
    if-ne v9, v2, :cond_b

    .line 112
    .line 113
    iget-boolean v1, v1, Lg4c;->u:Z

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 118
    .line 119
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-direct {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 131
    .line 132
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 133
    .line 134
    invoke-static {v15, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 139
    .line 140
    invoke-static {v14, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lsd;->show()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    const/4 v1, 0x2

    .line 152
    if-ne v8, v1, :cond_6

    .line 153
    .line 154
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 155
    .line 156
    xor-int/lit8 v1, v1, 0x1

    .line 157
    .line 158
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->invite_users:Z

    .line 159
    .line 160
    invoke-virtual {v0}, Lz93;->X0()V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_6
    const/4 v1, 0x3

    .line 165
    if-ne v8, v1, :cond_7

    .line 166
    .line 167
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 168
    .line 169
    xor-int/lit8 v1, v1, 0x1

    .line 170
    .line 171
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->pin_messages:Z

    .line 172
    .line 173
    invoke-virtual {v0}, Lz93;->X0()V

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_7
    const/4 v1, 0x4

    .line 178
    if-ne v8, v1, :cond_8

    .line 179
    .line 180
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 181
    .line 182
    xor-int/lit8 v1, v1, 0x1

    .line 183
    .line 184
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->change_info:Z

    .line 185
    .line 186
    invoke-virtual {v0}, Lz93;->X0()V

    .line 187
    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_8
    const/4 v1, 0x5

    .line 191
    if-ne v8, v1, :cond_9

    .line 192
    .line 193
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 194
    .line 195
    xor-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->manage_topics:Z

    .line 198
    .line 199
    invoke-virtual {v0}, Lz93;->X0()V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_9
    if-nez v8, :cond_a

    .line 204
    .line 205
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 206
    .line 207
    xor-int/lit8 v1, v1, 0x1

    .line 208
    .line 209
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 210
    .line 211
    invoke-virtual {v0}, Lz93;->X0()V

    .line 212
    .line 213
    .line 214
    :cond_a
    :goto_0
    iget-object v0, v0, Lz93;->O1:Lp5c;

    .line 215
    .line 216
    move/from16 v1, p1

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Lp5c;->O(Z)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_b
    move/from16 v1, p1

    .line 223
    .line 224
    const/16 v2, 0x28

    .line 225
    .line 226
    if-ne v9, v2, :cond_c

    .line 227
    .line 228
    iget-boolean v2, v0, Lz93;->p2:Z

    .line 229
    .line 230
    xor-int/2addr v2, v1

    .line 231
    iput-boolean v2, v0, Lz93;->p2:Z

    .line 232
    .line 233
    invoke-virtual {v0}, Lmv0;->N0()V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lz93;->O1:Lp5c;

    .line 237
    .line 238
    invoke-virtual {v2, v1}, Lp5c;->O(Z)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Lmv0;->y0()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_c
    const/16 v2, 0x64

    .line 246
    .line 247
    if-ne v8, v2, :cond_d

    .line 248
    .line 249
    const/4 v10, 0x0

    .line 250
    iput-boolean v10, v0, Lz93;->s2:Z

    .line 251
    .line 252
    iget-boolean v2, v0, Lz93;->t2:Z

    .line 253
    .line 254
    xor-int/2addr v2, v1

    .line 255
    iput-boolean v2, v0, Lz93;->t2:Z

    .line 256
    .line 257
    iput-boolean v2, v0, Lz93;->u2:Z

    .line 258
    .line 259
    invoke-virtual {v0}, Lmv0;->N0()V

    .line 260
    .line 261
    .line 262
    iget-object v2, v0, Lz93;->O1:Lp5c;

    .line 263
    .line 264
    invoke-virtual {v2, v1}, Lp5c;->O(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0}, Lmv0;->y0()V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0}, Lz93;->W0()V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_d
    const/16 v1, 0x26

    .line 275
    .line 276
    if-ne v9, v1, :cond_25

    .line 277
    .line 278
    iget-boolean v1, v0, Lz93;->X1:Z

    .line 279
    .line 280
    xor-int/lit8 v2, v1, 0x1

    .line 281
    .line 282
    iput-boolean v2, v0, Lz93;->X1:Z

    .line 283
    .line 284
    if-nez v1, :cond_e

    .line 285
    .line 286
    iget-object v1, v0, Lz93;->e2:[Z

    .line 287
    .line 288
    goto :goto_1

    .line 289
    :cond_e
    iget-object v1, v0, Lz93;->d2:[Z

    .line 290
    .line 291
    :goto_1
    iget v2, v6, Ly93;->g:I

    .line 292
    .line 293
    if-eqz v2, :cond_f

    .line 294
    .line 295
    iput-object v1, v6, Ly93;->e:[Z

    .line 296
    .line 297
    invoke-virtual {v6}, Ly93;->h()V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Ly93;->i()V

    .line 301
    .line 302
    .line 303
    :cond_f
    iget-object v1, v0, Lz93;->O1:Lp5c;

    .line 304
    .line 305
    const/4 v2, 0x1

    .line 306
    invoke-virtual {v1, v2}, Lp5c;->O(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Lz93;->X0()V

    .line 310
    .line 311
    .line 312
    return-void

    .line 313
    :cond_10
    move/from16 v10, p1

    .line 314
    .line 315
    if-nez v8, :cond_11

    .line 316
    .line 317
    invoke-virtual {v5}, Ly93;->f()V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :cond_11
    if-ne v8, v10, :cond_12

    .line 322
    .line 323
    invoke-virtual {v4}, Ly93;->f()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0}, Lz93;->W0()V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_12
    const/4 v4, 0x3

    .line 331
    if-ne v8, v4, :cond_13

    .line 332
    .line 333
    invoke-virtual {v3}, Ly93;->f()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0}, Lz93;->W0()V

    .line 337
    .line 338
    .line 339
    return-void

    .line 340
    :cond_13
    const/4 v3, 0x2

    .line 341
    if-ne v8, v3, :cond_14

    .line 342
    .line 343
    invoke-virtual {v6}, Ly93;->f()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_14
    if-ne v9, v12, :cond_25

    .line 348
    .line 349
    iget-boolean v1, v1, Lg4c;->u:Z

    .line 350
    .line 351
    if-eqz v1, :cond_15

    .line 352
    .line 353
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-direct {v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iget-object v2, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 367
    .line 368
    iput-object v0, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 369
    .line 370
    invoke-static {v15, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    iput-object v0, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 375
    .line 376
    invoke-static {v14, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v1, v0, v11}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Lsd;->show()V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :cond_15
    const/4 v1, 0x6

    .line 388
    if-ne v8, v1, :cond_16

    .line 389
    .line 390
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 391
    .line 392
    const/4 v10, 0x1

    .line 393
    xor-int/2addr v1, v10

    .line 394
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_photos:Z

    .line 395
    .line 396
    invoke-virtual {v0}, Lz93;->X0()V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_5

    .line 400
    .line 401
    :cond_16
    const/4 v10, 0x1

    .line 402
    const/4 v1, 0x7

    .line 403
    if-ne v8, v1, :cond_17

    .line 404
    .line 405
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 406
    .line 407
    xor-int/2addr v1, v10

    .line 408
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_videos:Z

    .line 409
    .line 410
    invoke-virtual {v0}, Lz93;->X0()V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_5

    .line 414
    .line 415
    :cond_17
    const/16 v1, 0x9

    .line 416
    .line 417
    if-ne v8, v1, :cond_18

    .line 418
    .line 419
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 420
    .line 421
    xor-int/2addr v1, v10

    .line 422
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_audios:Z

    .line 423
    .line 424
    invoke-virtual {v0}, Lz93;->X0()V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_5

    .line 428
    .line 429
    :cond_18
    const/16 v1, 0x8

    .line 430
    .line 431
    if-ne v8, v1, :cond_19

    .line 432
    .line 433
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 434
    .line 435
    xor-int/2addr v1, v10

    .line 436
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_docs:Z

    .line 437
    .line 438
    invoke-virtual {v0}, Lz93;->X0()V

    .line 439
    .line 440
    .line 441
    goto/16 :goto_5

    .line 442
    .line 443
    :cond_19
    const/16 v1, 0xb

    .line 444
    .line 445
    if-ne v8, v1, :cond_1a

    .line 446
    .line 447
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 448
    .line 449
    xor-int/2addr v1, v10

    .line 450
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_roundvideos:Z

    .line 451
    .line 452
    invoke-virtual {v0}, Lz93;->X0()V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_5

    .line 456
    .line 457
    :cond_1a
    const/16 v1, 0xa

    .line 458
    .line 459
    if-ne v8, v1, :cond_1b

    .line 460
    .line 461
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 462
    .line 463
    xor-int/2addr v1, v10

    .line 464
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_voices:Z

    .line 465
    .line 466
    invoke-virtual {v0}, Lz93;->X0()V

    .line 467
    .line 468
    .line 469
    goto/16 :goto_5

    .line 470
    .line 471
    :cond_1b
    const/16 v1, 0xf

    .line 472
    .line 473
    if-ne v8, v1, :cond_1c

    .line 474
    .line 475
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 476
    .line 477
    xor-int/2addr v1, v10

    .line 478
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_reactions:Z

    .line 479
    .line 480
    invoke-virtual {v0}, Lz93;->X0()V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_5

    .line 484
    .line 485
    :cond_1c
    const/16 v1, 0xc

    .line 486
    .line 487
    if-ne v8, v1, :cond_1d

    .line 488
    .line 489
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 490
    .line 491
    xor-int/2addr v1, v10

    .line 492
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_inline:Z

    .line 493
    .line 494
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_gifs:Z

    .line 495
    .line 496
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_games:Z

    .line 497
    .line 498
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_stickers:Z

    .line 499
    .line 500
    invoke-virtual {v0}, Lz93;->X0()V

    .line 501
    .line 502
    .line 503
    :goto_2
    const/4 v10, 0x1

    .line 504
    goto/16 :goto_5

    .line 505
    .line 506
    :cond_1d
    const/16 v1, 0xe

    .line 507
    .line 508
    if-ne v8, v1, :cond_21

    .line 509
    .line 510
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 511
    .line 512
    if-nez v1, :cond_1e

    .line 513
    .line 514
    iget-object v1, v0, Lz93;->m2:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 515
    .line 516
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_plain:Z

    .line 517
    .line 518
    if-nez v1, :cond_1e

    .line 519
    .line 520
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 521
    .line 522
    const/4 v10, 0x1

    .line 523
    xor-int/2addr v1, v10

    .line 524
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->embed_links:Z

    .line 525
    .line 526
    invoke-virtual {v0}, Lz93;->X0()V

    .line 527
    .line 528
    .line 529
    goto :goto_2

    .line 530
    :cond_1e
    const/4 v13, 0x0

    .line 531
    :goto_3
    iget-object v1, v0, Lz93;->O1:Lp5c;

    .line 532
    .line 533
    iget-object v1, v1, Lp5c;->E:Ljava/util/ArrayList;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    if-ge v13, v1, :cond_20

    .line 540
    .line 541
    iget-object v1, v0, Lz93;->O1:Lp5c;

    .line 542
    .line 543
    invoke-virtual {v1, v13}, Lp5c;->G(I)Lg4c;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iget v3, v1, Lia;->a:I

    .line 548
    .line 549
    if-ne v3, v2, :cond_1f

    .line 550
    .line 551
    iget v1, v1, Lg4c;->d:I

    .line 552
    .line 553
    if-nez v1, :cond_1f

    .line 554
    .line 555
    iget-object v1, v0, Lmv0;->j1:Lh49;

    .line 556
    .line 557
    const/4 v10, 0x1

    .line 558
    add-int/2addr v13, v10

    .line 559
    invoke-virtual {v1, v13}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    if-eqz v1, :cond_20

    .line 564
    .line 565
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 566
    .line 567
    iget v2, v0, Lz93;->w2:F

    .line 568
    .line 569
    neg-float v2, v2

    .line 570
    iput v2, v0, Lz93;->w2:F

    .line 571
    .line 572
    invoke-static {v2, v1, v11}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 573
    .line 574
    .line 575
    goto :goto_4

    .line 576
    :cond_1f
    add-int/lit8 v13, v13, 0x1

    .line 577
    .line 578
    goto :goto_3

    .line 579
    :cond_20
    :goto_4
    sget-object v0, Lwt0;->E:Lwt0;

    .line 580
    .line 581
    invoke-virtual {v0}, Lwt0;->a()V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_21
    const/16 v1, 0xd

    .line 586
    .line 587
    if-ne v8, v1, :cond_22

    .line 588
    .line 589
    iget-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 590
    .line 591
    const/4 v10, 0x1

    .line 592
    xor-int/2addr v1, v10

    .line 593
    iput-boolean v1, v7, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;->send_polls:Z

    .line 594
    .line 595
    invoke-virtual {v0}, Lz93;->X0()V

    .line 596
    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_22
    const/4 v10, 0x1

    .line 600
    const/16 v1, 0x65

    .line 601
    .line 602
    if-ne v8, v1, :cond_23

    .line 603
    .line 604
    iget-boolean v1, v0, Lz93;->t2:Z

    .line 605
    .line 606
    xor-int/2addr v1, v10

    .line 607
    iput-boolean v1, v0, Lz93;->t2:Z

    .line 608
    .line 609
    invoke-virtual {v0}, Lz93;->W0()V

    .line 610
    .line 611
    .line 612
    goto :goto_5

    .line 613
    :cond_23
    const/16 v1, 0x66

    .line 614
    .line 615
    if-ne v8, v1, :cond_24

    .line 616
    .line 617
    iget-boolean v1, v0, Lz93;->u2:Z

    .line 618
    .line 619
    xor-int/2addr v1, v10

    .line 620
    iput-boolean v1, v0, Lz93;->u2:Z

    .line 621
    .line 622
    invoke-virtual {v0}, Lmv0;->S0()V

    .line 623
    .line 624
    .line 625
    :cond_24
    :goto_5
    iget-object v0, v0, Lz93;->O1:Lp5c;

    .line 626
    .line 627
    invoke-virtual {v0, v10}, Lp5c;->O(Z)V

    .line 628
    .line 629
    .line 630
    :cond_25
    return-void
.end method

.method public final run(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lu93;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lu93;->b:Lz93;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1, p2}, Lvr1;->ga(J)Lvr1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lz93;->dismiss()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p1, p2}, Lvr1;->ga(J)Lvr1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p0}, Lz93;->dismiss()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
