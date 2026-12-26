.class public final synthetic Lkm8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lvk7;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcz9;ZLjava/util/LinkedHashSet;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkm8;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lkm8;->d:Lvk7;

    .line 8
    .line 9
    iput-boolean p2, p0, Lkm8;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lkm8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lkm8;->c:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lkm8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lkm8;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lh5a;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lt4a;Z)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lkm8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm8;->d:Lvk7;

    iput-object p2, p0, Lkm8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkm8;->f:Ljava/lang/Object;

    iput-object p4, p0, Lkm8;->g:Ljava/lang/Object;

    iput-object p5, p0, Lkm8;->c:Ljava/lang/Object;

    iput-boolean p6, p0, Lkm8;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/ProfileActivity;Lorg/telegram/tgnet/TLRPC$ChannelParticipant;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$ChatParticipant;ZLjava/lang/String;)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lkm8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkm8;->d:Lvk7;

    iput-object p2, p0, Lkm8;->e:Ljava/lang/Object;

    iput-object p3, p0, Lkm8;->f:Ljava/lang/Object;

    iput-object p4, p0, Lkm8;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lkm8;->b:Z

    iput-object p6, p0, Lkm8;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lkm8;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lkm8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v0, Lkm8;->g:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lkm8;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lkm8;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lkm8;->d:Lvk7;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v7, v6

    .line 19
    check-cast v7, Lh5a;

    .line 20
    .line 21
    move-object v9, v5

    .line 22
    check-cast v9, Ljava/util/ArrayList;

    .line 23
    .line 24
    move-object v10, v4

    .line 25
    check-cast v10, Ljava/util/ArrayList;

    .line 26
    .line 27
    move-object v11, v3

    .line 28
    check-cast v11, Ljava/util/ArrayList;

    .line 29
    .line 30
    move-object v12, v2

    .line 31
    check-cast v12, Lt4a;

    .line 32
    .line 33
    iget-boolean v13, v0, Lkm8;->b:Z

    .line 34
    .line 35
    move-object/from16 v8, p1

    .line 36
    .line 37
    check-cast v8, Lorg/telegram/tgnet/TLObject;

    .line 38
    .line 39
    invoke-virtual/range {v7 .. v13}, Lh5a;->O(Lorg/telegram/tgnet/TLObject;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lt4a;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_0
    move-object v1, v6

    .line 44
    check-cast v1, Lcz9;

    .line 45
    .line 46
    check-cast v5, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    move-object v8, v2

    .line 49
    check-cast v8, Ljava/lang/String;

    .line 50
    .line 51
    check-cast v4, Ljava/util/HashMap;

    .line 52
    .line 53
    check-cast v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    move-object/from16 v2, p1

    .line 56
    .line 57
    check-cast v2, Ljava/lang/Runnable;

    .line 58
    .line 59
    iget v6, v1, Lcz9;->W:I

    .line 60
    .line 61
    iget-boolean v0, v0, Lkm8;->b:Z

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v9, 0x1

    .line 65
    if-eqz v0, :cond_6

    .line 66
    .line 67
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-virtual {v0, v1}, Lho6;->t0(I)Ljava/util/ArrayList;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move v1, v7

    .line 77
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    if-ge v1, v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 89
    .line 90
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 91
    .line 92
    if-eqz v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 99
    .line 100
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 101
    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    move v10, v7

    .line 105
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v11

    .line 109
    if-ge v10, v11, :cond_1

    .line 110
    .line 111
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    check-cast v11, Lorg/telegram/tgnet/TLRPC$Document;

    .line 116
    .line 117
    invoke-static {v11, v4, v4}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Lorg/telegram/tgnet/TLRPC$Document;

    .line 126
    .line 127
    iget-wide v12, v12, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 128
    .line 129
    if-eqz v11, :cond_0

    .line 130
    .line 131
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-nez v14, :cond_0

    .line 140
    .line 141
    invoke-virtual {v11}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    invoke-virtual {v8, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_0

    .line 150
    .line 151
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_0
    add-int/lit8 v10, v10, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_2
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v0, v0, Lho6;->t0:[Ljava/util/ArrayList;

    .line 169
    .line 170
    aget-object v0, v0, v9

    .line 171
    .line 172
    move v1, v7

    .line 173
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-ge v1, v3, :cond_5

    .line 178
    .line 179
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 184
    .line 185
    if-eqz v3, :cond_4

    .line 186
    .line 187
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 192
    .line 193
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->keywords:Ljava/util/ArrayList;

    .line 194
    .line 195
    if-eqz v3, :cond_4

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 202
    .line 203
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 204
    .line 205
    if-eqz v3, :cond_4

    .line 206
    .line 207
    move v6, v7

    .line 208
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    if-ge v6, v9, :cond_4

    .line 213
    .line 214
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    check-cast v9, Lorg/telegram/tgnet/TLRPC$Document;

    .line 219
    .line 220
    invoke-static {v9, v4, v4}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Document;

    .line 229
    .line 230
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 231
    .line 232
    if-eqz v9, :cond_3

    .line 233
    .line 234
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-nez v12, :cond_3

    .line 243
    .line 244
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-eqz v9, :cond_3

    .line 249
    .line 250
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_5
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_6
    invoke-static {v6}, Lho6;->d0(I)Lho6;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    move v10, v7

    .line 272
    sget-object v7, Lcz9;->c2:[Ljava/lang/String;

    .line 273
    .line 274
    new-instance v0, Lhh;

    .line 275
    .line 276
    move-object/from16 v24, v5

    .line 277
    .line 278
    move-object v5, v2

    .line 279
    move-object/from16 v2, v24

    .line 280
    .line 281
    move-object/from16 v24, v4

    .line 282
    .line 283
    move-object v4, v3

    .line 284
    move-object/from16 v3, v24

    .line 285
    .line 286
    invoke-direct/range {v0 .. v5}, Lhh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    iget v1, v1, Lcz9;->a0:I

    .line 290
    .line 291
    const/4 v2, 0x3

    .line 292
    if-ne v1, v2, :cond_7

    .line 293
    .line 294
    move v12, v9

    .line 295
    goto :goto_4

    .line 296
    :cond_7
    move v12, v10

    .line 297
    :goto_4
    const/16 v1, 0x1e

    .line 298
    .line 299
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    const/4 v14, 0x0

    .line 304
    const/4 v9, 0x0

    .line 305
    const/4 v11, 0x1

    .line 306
    const/4 v13, 0x0

    .line 307
    move-object v10, v0

    .line 308
    invoke-virtual/range {v6 .. v15}, Lho6;->X([Ljava/lang/String;Ljava/lang/String;ZLeo6;ZZZZLjava/lang/Integer;)V

    .line 309
    .line 310
    .line 311
    :goto_5
    return-void

    .line 312
    :pswitch_1
    move-object/from16 v16, v6

    .line 313
    .line 314
    check-cast v16, Lorg/telegram/ui/ProfileActivity;

    .line 315
    .line 316
    check-cast v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 317
    .line 318
    move-object/from16 v18, v4

    .line 319
    .line 320
    check-cast v18, Lorg/telegram/tgnet/TLRPC$User;

    .line 321
    .line 322
    move-object/from16 v19, v3

    .line 323
    .line 324
    check-cast v19, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 325
    .line 326
    move-object/from16 v22, v2

    .line 327
    .line 328
    check-cast v22, Ljava/lang/String;

    .line 329
    .line 330
    move-object/from16 v1, p1

    .line 331
    .line 332
    check-cast v1, Ljava/lang/Integer;

    .line 333
    .line 334
    sget-object v2, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 335
    .line 336
    iget-boolean v0, v0, Lkm8;->b:Z

    .line 337
    .line 338
    if-eqz v5, :cond_8

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 341
    .line 342
    .line 343
    move-result v17

    .line 344
    iget-object v1, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 345
    .line 346
    iget-object v2, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->banned_rights:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 347
    .line 348
    iget-object v3, v5, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->rank:Ljava/lang/String;

    .line 349
    .line 350
    move/from16 v23, v0

    .line 351
    .line 352
    move-object/from16 v20, v1

    .line 353
    .line 354
    move-object/from16 v21, v2

    .line 355
    .line 356
    move-object/from16 v22, v3

    .line 357
    .line 358
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/ui/ProfileActivity;->o3(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$ChatParticipant;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_8
    move/from16 v23, v0

    .line 363
    .line 364
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 365
    .line 366
    .line 367
    move-result v17

    .line 368
    const/16 v20, 0x0

    .line 369
    .line 370
    const/16 v21, 0x0

    .line 371
    .line 372
    invoke-virtual/range {v16 .. v23}, Lorg/telegram/ui/ProfileActivity;->o3(ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$ChatParticipant;Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;Z)V

    .line 373
    .line 374
    .line 375
    :goto_6
    return-void

    .line 376
    nop

    .line 377
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
