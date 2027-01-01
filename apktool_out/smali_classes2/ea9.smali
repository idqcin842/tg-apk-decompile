.class public final Lea9;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic c:I


# instance fields
.field public a:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

.field public b:Ljava/util/ArrayList;


# virtual methods
.method public final a(Ljava/lang/Boolean;II)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p0, p0, Lea9;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lfa9;->a(Ljava/lang/CharSequence;)Lfa9;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p3, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lfa9;->a(Ljava/lang/CharSequence;)Lfa9;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void
.end method

.method public set(Lorg/telegram/tgnet/TLRPC$RequestPeerType;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lea9;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v3, v0, Lea9;->a:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 8
    .line 9
    if-eq v3, v1, :cond_19

    .line 10
    .line 11
    iput-object v1, v0, Lea9;->a:Lorg/telegram/tgnet/TLRPC$RequestPeerType;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 17
    .line 18
    .line 19
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeUser;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeUser;

    .line 27
    .line 28
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeUser;->premium:Ljava/lang/Boolean;

    .line 29
    .line 30
    const v3, 0x7f0fe058

    .line 31
    .line 32
    .line 33
    const v7, 0x7f0fe059

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1, v3, v7}, Lea9;->a(Ljava/lang/Boolean;II)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_0
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_requestPeerTypeBroadcast;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->has_username:Ljava/lang/Boolean;

    .line 46
    .line 47
    const v8, 0x7f0fe060

    .line 48
    .line 49
    .line 50
    const v9, 0x7f0fe061

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v7, v8, v9}, Lea9;->a(Ljava/lang/Boolean;II)V

    .line 54
    .line 55
    .line 56
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_participant:Ljava/lang/Boolean;

    .line 57
    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    const v7, 0x7f0fe063

    .line 67
    .line 68
    .line 69
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7}, Lfa9;->a(Ljava/lang/CharSequence;)Lfa9;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->creator:Ljava/lang/Boolean;

    .line 85
    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    const v7, 0x7f0fe062

    .line 95
    .line 96
    .line 97
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-static {v7}, Lfa9;->a(Ljava/lang/CharSequence;)Lfa9;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->has_username:Ljava/lang/Boolean;

    .line 114
    .line 115
    const v8, 0x7f0fe05a

    .line 116
    .line 117
    .line 118
    const v9, 0x7f0fe05b

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v7, v8, v9}, Lea9;->a(Ljava/lang/Boolean;II)V

    .line 122
    .line 123
    .line 124
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->forum:Ljava/lang/Boolean;

    .line 125
    .line 126
    const v8, 0x7f0fe05e

    .line 127
    .line 128
    .line 129
    const v9, 0x7f0fe05f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v7, v8, v9}, Lea9;->a(Ljava/lang/Boolean;II)V

    .line 133
    .line 134
    .line 135
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->bot_participant:Ljava/lang/Boolean;

    .line 136
    .line 137
    if-eqz v7, :cond_3

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_3

    .line 144
    .line 145
    const v7, 0x7f0fe05d

    .line 146
    .line 147
    .line 148
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    invoke-static {v7}, Lfa9;->a(Ljava/lang/CharSequence;)Lfa9;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_3
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->creator:Ljava/lang/Boolean;

    .line 164
    .line 165
    if-eqz v7, :cond_4

    .line 166
    .line 167
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_4

    .line 172
    .line 173
    const v7, 0x7f0fe05c

    .line 174
    .line 175
    .line 176
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-static {v7}, Lfa9;->a(Ljava/lang/CharSequence;)Lfa9;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    :cond_4
    :goto_0
    iget-object v7, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->creator:Ljava/lang/Boolean;

    .line 192
    .line 193
    if-eqz v7, :cond_5

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_16

    .line 200
    .line 201
    :cond_5
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$RequestPeerType;->user_admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 202
    .line 203
    const v7, 0x7f0fe056

    .line 204
    .line 205
    .line 206
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    invoke-static {v7}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    const v8, 0x7f0fe057

    .line 215
    .line 216
    .line 217
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    invoke-static {v8}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    if-eqz v1, :cond_16

    .line 226
    .line 227
    new-instance v9, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->change_info:Z

    .line 233
    .line 234
    if-eqz v10, :cond_7

    .line 235
    .line 236
    if-eqz v3, :cond_6

    .line 237
    .line 238
    const v10, 0x7f0ff14f

    .line 239
    .line 240
    .line 241
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    goto :goto_1

    .line 246
    :cond_6
    const v10, 0x7f0ff14e

    .line 247
    .line 248
    .line 249
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    :goto_1
    invoke-static {v4, v10, v9}, Lkx8;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 254
    .line 255
    .line 256
    :cond_7
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->post_messages:Z

    .line 257
    .line 258
    if-eqz v10, :cond_8

    .line 259
    .line 260
    if-eqz v3, :cond_8

    .line 261
    .line 262
    const v10, 0x7f0ff143

    .line 263
    .line 264
    .line 265
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v10

    .line 269
    invoke-static {v4, v10, v9}, Lkx8;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 270
    .line 271
    .line 272
    :cond_8
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 273
    .line 274
    if-eqz v10, :cond_9

    .line 275
    .line 276
    if-eqz v3, :cond_9

    .line 277
    .line 278
    const v10, 0x7f0ff14a

    .line 279
    .line 280
    .line 281
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    invoke-static {v4, v10, v9}, Lkx8;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 286
    .line 287
    .line 288
    :cond_9
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->delete_messages:Z

    .line 289
    .line 290
    if-eqz v10, :cond_b

    .line 291
    .line 292
    if-eqz v3, :cond_a

    .line 293
    .line 294
    const v10, 0x7f0ff14c

    .line 295
    .line 296
    .line 297
    :goto_2
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    goto :goto_3

    .line 302
    :cond_a
    const v10, 0x7f0ff147

    .line 303
    .line 304
    .line 305
    goto :goto_2

    .line 306
    :goto_3
    invoke-static {v4, v10, v9}, Lkx8;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 307
    .line 308
    .line 309
    :cond_b
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->ban_users:Z

    .line 310
    .line 311
    if-eqz v10, :cond_c

    .line 312
    .line 313
    if-nez v3, :cond_c

    .line 314
    .line 315
    const v10, 0x7f0ff153

    .line 316
    .line 317
    .line 318
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v10

    .line 322
    invoke-static {v4, v10, v9}, Lkx8;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 323
    .line 324
    .line 325
    :cond_c
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->invite_users:Z

    .line 326
    .line 327
    if-eqz v10, :cond_d

    .line 328
    .line 329
    const v10, 0x7f0ff155

    .line 330
    .line 331
    .line 332
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    invoke-static {v4, v10, v9}, Lkx8;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 337
    .line 338
    .line 339
    :cond_d
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->pin_messages:Z

    .line 340
    .line 341
    if-eqz v10, :cond_e

    .line 342
    .line 343
    if-nez v3, :cond_e

    .line 344
    .line 345
    const v10, 0x7f0ff144

    .line 346
    .line 347
    .line 348
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-static {v4, v10, v9}, Lkx8;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 353
    .line 354
    .line 355
    :cond_e
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->add_admins:Z

    .line 356
    .line 357
    if-eqz v10, :cond_f

    .line 358
    .line 359
    const v10, 0x7f0ff156

    .line 360
    .line 361
    .line 362
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-static {v4, v10, v9}, Lkx8;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 367
    .line 368
    .line 369
    :cond_f
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->anonymous:Z

    .line 370
    .line 371
    if-eqz v10, :cond_10

    .line 372
    .line 373
    if-nez v3, :cond_10

    .line 374
    .line 375
    const v10, 0x7f0ff13a

    .line 376
    .line 377
    .line 378
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v10

    .line 382
    invoke-static {v4, v10, v9}, Lkx8;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 383
    .line 384
    .line 385
    :cond_10
    iget-boolean v10, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_call:Z

    .line 386
    .line 387
    if-eqz v10, :cond_11

    .line 388
    .line 389
    const v10, 0x7f0fd61f

    .line 390
    .line 391
    .line 392
    invoke-static {v10, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    invoke-static {v4, v10, v9}, Lkx8;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 397
    .line 398
    .line 399
    :cond_11
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->manage_topics:Z

    .line 400
    .line 401
    if-eqz v1, :cond_12

    .line 402
    .line 403
    if-nez v3, :cond_12

    .line 404
    .line 405
    const v1, 0x7f0fe5eb

    .line 406
    .line 407
    .line 408
    invoke-static {v1, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-static {v4, v1, v9}, Lkx8;->o(ILjava/lang/String;Ljava/util/ArrayList;)V

    .line 413
    .line 414
    .line 415
    :cond_12
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    const-string v3, " "

    .line 420
    .line 421
    if-ne v1, v4, :cond_13

    .line 422
    .line 423
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    check-cast v1, Lfa9;

    .line 428
    .line 429
    iget-object v1, v1, Lfa9;->b:Ljava/lang/CharSequence;

    .line 430
    .line 431
    const/4 v7, 0x3

    .line 432
    new-array v7, v7, [Ljava/lang/CharSequence;

    .line 433
    .line 434
    aput-object v8, v7, v5

    .line 435
    .line 436
    aput-object v3, v7, v4

    .line 437
    .line 438
    const/4 v3, 0x2

    .line 439
    aput-object v1, v7, v3

    .line 440
    .line 441
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v1}, Lfa9;->a(Ljava/lang/CharSequence;)Lfa9;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_13
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-nez v1, :cond_16

    .line 458
    .line 459
    invoke-static {v7}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 464
    .line 465
    .line 466
    move v3, v5

    .line 467
    :goto_4
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 468
    .line 469
    .line 470
    move-result v7

    .line 471
    if-ge v3, v7, :cond_15

    .line 472
    .line 473
    if-lez v3, :cond_14

    .line 474
    .line 475
    const-string v7, ", "

    .line 476
    .line 477
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 478
    .line 479
    .line 480
    :cond_14
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v7

    .line 484
    check-cast v7, Lfa9;

    .line 485
    .line 486
    iget-object v7, v7, Lfa9;->b:Ljava/lang/CharSequence;

    .line 487
    .line 488
    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v7

    .line 496
    invoke-virtual {v1, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 497
    .line 498
    .line 499
    add-int/lit8 v3, v3, 0x1

    .line 500
    .line 501
    goto :goto_4

    .line 502
    :cond_15
    const-string v3, "."

    .line 503
    .line 504
    invoke-virtual {v1, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-static {v1}, Lfa9;->a(Ljava/lang/CharSequence;)Lfa9;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    :cond_16
    :goto_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v1

    .line 518
    if-nez v1, :cond_19

    .line 519
    .line 520
    new-instance v1, Lie5;

    .line 521
    .line 522
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v3

    .line 526
    const/16 v7, 0x14

    .line 527
    .line 528
    invoke-direct {v1, v3, v7}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 529
    .line 530
    .line 531
    const v3, 0x7f0fe055

    .line 532
    .line 533
    .line 534
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    invoke-virtual {v1, v3}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 539
    .line 540
    .line 541
    sget v3, Lw7e;->X5:I

    .line 542
    .line 543
    invoke-static {v3, v6, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 544
    .line 545
    .line 546
    const/4 v7, -0x1

    .line 547
    const/4 v8, -0x2

    .line 548
    invoke-static {v7, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 549
    .line 550
    .line 551
    move-result-object v9

    .line 552
    invoke-virtual {v0, v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 553
    .line 554
    .line 555
    new-instance v1, Lgh4;

    .line 556
    .line 557
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    const/16 v10, 0x9

    .line 562
    .line 563
    invoke-direct {v1, v9, v10, v4}, Lgh4;-><init>(Landroid/content/Context;IB)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 567
    .line 568
    .line 569
    invoke-static {v3, v6, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 570
    .line 571
    .line 572
    invoke-static {v7, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 580
    .line 581
    .line 582
    move-result v1

    .line 583
    move v3, v5

    .line 584
    :goto_6
    if-ge v3, v1, :cond_18

    .line 585
    .line 586
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v9

    .line 590
    add-int/lit8 v3, v3, 0x1

    .line 591
    .line 592
    check-cast v9, Lfa9;

    .line 593
    .line 594
    new-instance v10, Lr1;

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 597
    .line 598
    .line 599
    move-result-object v11

    .line 600
    const/16 v12, 0xb

    .line 601
    .line 602
    invoke-direct {v10, v12, v11, v5}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 603
    .line 604
    .line 605
    sget v12, Lw7e;->X5:I

    .line 606
    .line 607
    invoke-static {v12, v6, v10}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v10, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 611
    .line 612
    .line 613
    new-instance v12, Landroid/widget/ImageView;

    .line 614
    .line 615
    invoke-direct {v12, v11}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 616
    .line 617
    .line 618
    sget-object v13, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 619
    .line 620
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 621
    .line 622
    .line 623
    iget-boolean v13, v9, Lfa9;->a:Z

    .line 624
    .line 625
    if-gtz v13, :cond_17

    .line 626
    .line 627
    const v13, 0x7f080392

    .line 628
    .line 629
    .line 630
    goto :goto_7

    .line 631
    :cond_17
    const v13, 0x7f080393

    .line 632
    .line 633
    .line 634
    :goto_7
    invoke-virtual {v12, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 635
    .line 636
    .line 637
    sget v13, Lw7e;->F6:I

    .line 638
    .line 639
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 640
    .line 641
    invoke-static {v12, v13, v6, v14}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 642
    .line 643
    .line 644
    iget-boolean v13, v9, Lfa9;->a:Z

    .line 645
    .line 646
    shl-int/lit8 v13, v13, 0x4

    .line 647
    .line 648
    add-int/lit8 v18, v13, 0x11

    .line 649
    .line 650
    const/16 v20, 0x0

    .line 651
    .line 652
    const/16 v21, 0x0

    .line 653
    .line 654
    const/16 v14, 0x14

    .line 655
    .line 656
    const/16 v15, 0x14

    .line 657
    .line 658
    const/16 v16, 0x0

    .line 659
    .line 660
    const/16 v17, 0x33

    .line 661
    .line 662
    const/16 v19, -0x1

    .line 663
    .line 664
    invoke-static/range {v14 .. v21}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 665
    .line 666
    .line 667
    move-result-object v13

    .line 668
    invoke-virtual {v10, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 669
    .line 670
    .line 671
    new-instance v12, Landroid/widget/TextView;

    .line 672
    .line 673
    invoke-direct {v12, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 674
    .line 675
    .line 676
    const/high16 v11, 0x41600000    # 14.0f

    .line 677
    .line 678
    invoke-virtual {v12, v4, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 679
    .line 680
    .line 681
    sget v11, Lw7e;->t6:I

    .line 682
    .line 683
    invoke-static {v12, v11, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 687
    .line 688
    .line 689
    iget-object v9, v9, Lfa9;->b:Ljava/lang/CharSequence;

    .line 690
    .line 691
    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 692
    .line 693
    .line 694
    const/16 v18, 0x18

    .line 695
    .line 696
    const/16 v19, 0x4

    .line 697
    .line 698
    const/4 v13, -0x1

    .line 699
    const/4 v14, -0x2

    .line 700
    const/4 v15, 0x1

    .line 701
    const/16 v16, 0x6

    .line 702
    .line 703
    const/16 v17, 0x4

    .line 704
    .line 705
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 706
    .line 707
    .line 708
    move-result-object v9

    .line 709
    invoke-virtual {v10, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 710
    .line 711
    .line 712
    invoke-static {v7, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    invoke-virtual {v0, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_6

    .line 720
    .line 721
    :cond_18
    sget v1, Lw7e;->X5:I

    .line 722
    .line 723
    new-instance v2, Lgh4;

    .line 724
    .line 725
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    const/16 v5, 0xc

    .line 730
    .line 731
    invoke-direct {v2, v3, v5, v4}, Lgh4;-><init>(Landroid/content/Context;IB)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 735
    .line 736
    .line 737
    invoke-static {v1, v6, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 738
    .line 739
    .line 740
    invoke-static {v7, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    const v2, 0x7f080207

    .line 752
    .line 753
    .line 754
    sget v3, Lw7e;->V6:I

    .line 755
    .line 756
    invoke-static {v1, v2, v3}, Lw7e;->Y0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    new-instance v2, Lgh4;

    .line 761
    .line 762
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    invoke-direct {v2, v3, v5, v4}, Lgh4;-><init>(Landroid/content/Context;IB)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 770
    .line 771
    .line 772
    invoke-static {v7, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 777
    .line 778
    .line 779
    :cond_19
    return-void
.end method
