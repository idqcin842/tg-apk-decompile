.class public final synthetic Lm67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Liq0;Lsd;Lorg/telegram/tgnet/TLObject;JLv8c;)V
    .locals 1

    .line 19
    const/4 v0, 0x1

    iput-byte v0, p0, Lm67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm67;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm67;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm67;->f:Ljava/lang/Object;

    iput-wide p4, p0, Lm67;->b:J

    iput-object p6, p0, Lm67;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lm67;->a:B

    iput-object p1, p0, Lm67;->d:Ljava/lang/Object;

    iput-wide p2, p0, Lm67;->b:J

    iput-object p4, p0, Lm67;->e:Ljava/lang/Object;

    iput-object p5, p0, Lm67;->c:Ljava/lang/Object;

    iput-object p6, p0, Lm67;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lm67;->a:B

    iput-object p1, p0, Lm67;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm67;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lm67;->b:J

    iput-object p5, p0, Lm67;->c:Ljava/lang/Object;

    iput-object p6, p0, Lm67;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p7, p0, Lm67;->a:B

    iput-object p1, p0, Lm67;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm67;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm67;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lm67;->b:J

    iput-object p6, p0, Lm67;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V
    .locals 0

    .line 23
    iput-byte p7, p0, Lm67;->a:B

    iput-object p1, p0, Lm67;->d:Ljava/lang/Object;

    iput-object p2, p0, Lm67;->e:Ljava/lang/Object;

    iput-object p3, p0, Lm67;->c:Ljava/lang/Object;

    iput-object p4, p0, Lm67;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lm67;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lnta;Lorg/telegram/tgnet/TLObject;Ld97;Lorg/telegram/tgnet/TLRPC$TL_error;J)V
    .locals 1

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    iput-byte v0, p0, Lm67;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lm67;->e:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lm67;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lm67;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lm67;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iput-wide p5, p0, Lm67;->b:J

    .line 17
    .line 18
    return-void
.end method

.method private final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ld1c;

    .line 6
    .line 7
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx0c;

    .line 10
    .line 11
    iget-object v3, v0, Lm67;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 14
    .line 15
    iget-object v4, v0, Lm67;->f:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 18
    .line 19
    iget-wide v5, v0, Lm67;->b:J

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v8, v2, Lx0c;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    iget-object v9, v2, Lx0c;->d:Ljava/util/ArrayList;

    .line 30
    .line 31
    iget-object v10, v2, Lx0c;->c:Ljava/util/ArrayList;

    .line 32
    .line 33
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;

    .line 35
    .line 36
    if-eqz v11, :cond_d

    .line 37
    .line 38
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;

    .line 39
    .line 40
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;->result:Ljava/util/ArrayList;

    .line 41
    .line 42
    new-instance v3, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x0

    .line 53
    :goto_0
    if-ge v6, v4, :cond_b

    .line 54
    .line 55
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    add-int/lit8 v6, v6, 0x1

    .line 60
    .line 61
    check-cast v7, Landroid/util/Pair;

    .line 62
    .line 63
    iget-object v11, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v11, La1c;

    .line 66
    .line 67
    iget-object v7, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, La1c;

    .line 70
    .line 71
    new-instance v13, La1c;

    .line 72
    .line 73
    invoke-direct {v13}, La1c;-><init>()V

    .line 74
    .line 75
    .line 76
    if-eqz v7, :cond_0

    .line 77
    .line 78
    iget-object v14, v7, La1c;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 79
    .line 80
    if-eqz v14, :cond_0

    .line 81
    .line 82
    iput-object v14, v13, La1c;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_0
    iget-object v14, v11, La1c;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 86
    .line 87
    if-eqz v14, :cond_2

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    if-lt v5, v14, :cond_1

    .line 94
    .line 95
    new-instance v14, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 96
    .line 97
    invoke-direct {v14}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    add-int/lit8 v14, v5, 0x1

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 108
    .line 109
    move/from16 v19, v14

    .line 110
    .line 111
    move-object v14, v5

    .line 112
    move/from16 v5, v19

    .line 113
    .line 114
    :goto_1
    iget-object v15, v11, La1c;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 115
    .line 116
    invoke-static {v15, v14}, Ltzb;->H0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    iput-object v14, v13, La1c;->a:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 121
    .line 122
    :cond_2
    :goto_2
    iget-object v14, v11, La1c;->b:Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v14

    .line 128
    if-nez v7, :cond_3

    .line 129
    .line 130
    const/4 v15, 0x0

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    iget-object v15, v7, La1c;->b:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v15

    .line 138
    :goto_3
    if-eq v14, v15, :cond_6

    .line 139
    .line 140
    iget-object v14, v11, La1c;->b:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v15

    .line 146
    const/4 v12, 0x0

    .line 147
    :goto_4
    if-ge v12, v15, :cond_5

    .line 148
    .line 149
    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    add-int/lit8 v12, v12, 0x1

    .line 154
    .line 155
    move/from16 v17, v4

    .line 156
    .line 157
    move-object/from16 v4, v16

    .line 158
    .line 159
    check-cast v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;

    .line 160
    .line 161
    move/from16 v16, v6

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-lt v5, v6, :cond_4

    .line 168
    .line 169
    new-instance v6, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 170
    .line 171
    invoke-direct {v6}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 172
    .line 173
    .line 174
    move/from16 v18, v5

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_4
    add-int/lit8 v6, v5, 0x1

    .line 178
    .line 179
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 184
    .line 185
    move/from16 v18, v6

    .line 186
    .line 187
    move-object v6, v5

    .line 188
    :goto_5
    new-instance v5, Lorg/telegram/tgnet/TLRPC$TL_pollAnswer;

    .line 189
    .line 190
    invoke-direct {v5}, Lorg/telegram/tgnet/TLRPC$TL_pollAnswer;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v6, v5, Lorg/telegram/tgnet/TLRPC$PollAnswer;->text:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 194
    .line 195
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 196
    .line 197
    iput-object v4, v5, Lorg/telegram/tgnet/TLRPC$PollAnswer;->option:[B

    .line 198
    .line 199
    iget-object v4, v13, La1c;->b:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move/from16 v6, v16

    .line 205
    .line 206
    move/from16 v4, v17

    .line 207
    .line 208
    move/from16 v5, v18

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_5
    move/from16 v17, v4

    .line 212
    .line 213
    move/from16 v16, v6

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_6
    move/from16 v17, v4

    .line 217
    .line 218
    move/from16 v16, v6

    .line 219
    .line 220
    if-eqz v7, :cond_7

    .line 221
    .line 222
    iget-object v4, v7, La1c;->b:Ljava/util/ArrayList;

    .line 223
    .line 224
    iput-object v4, v13, La1c;->b:Ljava/util/ArrayList;

    .line 225
    .line 226
    :cond_7
    :goto_6
    if-eqz v7, :cond_8

    .line 227
    .line 228
    iget-object v4, v7, La1c;->c:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 229
    .line 230
    if-eqz v4, :cond_8

    .line 231
    .line 232
    iput-object v4, v13, La1c;->c:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_8
    iget-object v4, v11, La1c;->c:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 236
    .line 237
    if-eqz v4, :cond_a

    .line 238
    .line 239
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-lt v5, v4, :cond_9

    .line 244
    .line 245
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 246
    .line 247
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 248
    .line 249
    .line 250
    goto :goto_7

    .line 251
    :cond_9
    add-int/lit8 v4, v5, 0x1

    .line 252
    .line 253
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 258
    .line 259
    move-object/from16 v19, v5

    .line 260
    .line 261
    move v5, v4

    .line 262
    move-object/from16 v4, v19

    .line 263
    .line 264
    :goto_7
    iget-object v6, v11, La1c;->c:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 265
    .line 266
    invoke-static {v6, v4}, Ltzb;->H0(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;)Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    iput-object v4, v13, La1c;->c:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 271
    .line 272
    :cond_a
    :goto_8
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move/from16 v6, v16

    .line 276
    .line 277
    move/from16 v4, v17

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_b
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    const/4 v4, 0x0

    .line 294
    :goto_9
    if-ge v4, v0, :cond_c

    .line 295
    .line 296
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    check-cast v5, Lq8c;

    .line 301
    .line 302
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v6

    .line 306
    check-cast v6, Ljava/lang/Integer;

    .line 307
    .line 308
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v7

    .line 312
    check-cast v7, La1c;

    .line 313
    .line 314
    iget-object v10, v2, Lx0c;->e:Ljava/lang/String;

    .line 315
    .line 316
    invoke-interface {v5, v6, v7, v10}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    add-int/lit8 v4, v4, 0x1

    .line 320
    .line 321
    goto :goto_9

    .line 322
    :cond_c
    :goto_a
    const/4 v11, 0x0

    .line 323
    goto :goto_d

    .line 324
    :cond_d
    const/4 v3, 0x0

    .line 325
    if-eqz v4, :cond_f

    .line 326
    .line 327
    const-string v10, "TO_LANG_INVALID"

    .line 328
    .line 329
    iget-object v11, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v10

    .line 335
    const/4 v11, 0x2

    .line 336
    if-eqz v10, :cond_e

    .line 337
    .line 338
    const/4 v10, 0x0

    .line 339
    invoke-virtual {v1, v5, v6, v10}, Ld1c;->L(JZ)Z

    .line 340
    .line 341
    .line 342
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    sget v4, Lzk7;->U4:I

    .line 347
    .line 348
    const v5, 0x7f0fd2f4

    .line 349
    .line 350
    .line 351
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    new-array v5, v11, [Ljava/lang/Object;

    .line 356
    .line 357
    aput-object v7, v5, v10

    .line 358
    .line 359
    aput-object v3, v5, v0

    .line 360
    .line 361
    invoke-virtual {v2, v4, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto :goto_a

    .line 365
    :cond_e
    const-string v5, "QUOTA_EXCEEDED"

    .line 366
    .line 367
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    move-result v4

    .line 373
    if-eqz v4, :cond_f

    .line 374
    .line 375
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    sget v5, Lzk7;->U4:I

    .line 380
    .line 381
    const v6, 0x7f0fd2f5

    .line 382
    .line 383
    .line 384
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    new-array v10, v11, [Ljava/lang/Object;

    .line 389
    .line 390
    const/4 v11, 0x0

    .line 391
    aput-object v7, v10, v11

    .line 392
    .line 393
    aput-object v6, v10, v0

    .line 394
    .line 395
    invoke-virtual {v4, v5, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    goto :goto_b

    .line 399
    :cond_f
    const/4 v11, 0x0

    .line 400
    :goto_b
    move v10, v11

    .line 401
    :goto_c
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-ge v10, v0, :cond_10

    .line 406
    .line 407
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lq8c;

    .line 412
    .line 413
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    check-cast v4, Ljava/lang/Integer;

    .line 418
    .line 419
    iget-object v5, v2, Lx0c;->e:Ljava/lang/String;

    .line 420
    .line 421
    invoke-interface {v0, v4, v3, v5}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    add-int/lit8 v10, v10, 0x1

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_10
    :goto_d
    monitor-enter v1

    .line 428
    move v12, v11

    .line 429
    :goto_e
    :try_start_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 430
    .line 431
    .line 432
    move-result v0

    .line 433
    if-ge v12, v0, :cond_11

    .line 434
    .line 435
    iget-object v0, v1, Ld1c;->y:Ljava/util/HashSet;

    .line 436
    .line 437
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    add-int/lit8 v12, v12, 0x1

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :cond_11
    monitor-exit v1

    .line 448
    return-void

    .line 449
    :goto_f
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 450
    throw v0

    .line 451
    :catchall_0
    move-exception v0

    .line 452
    goto :goto_f

    .line 453
    :goto_10
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 454
    throw v0

    .line 455
    :catchall_1
    move-exception v0

    .line 456
    goto :goto_10
.end method


# virtual methods
.method public final run()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lm67;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x3

    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    const/4 v8, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, [Z

    .line 18
    .line 19
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Lorg/telegram/tgnet/ConnectionsManager;

    .line 22
    .line 23
    iget-object v3, v0, Lm67;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v3, [I

    .line 26
    .line 27
    iget-object v5, v0, Lm67;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v5, Lpxc;

    .line 30
    .line 31
    iget-wide v9, v0, Lm67;->b:J

    .line 32
    .line 33
    aget-boolean v0, v1, v8

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    aput-boolean v7, v1, v8

    .line 38
    .line 39
    aget v0, v3, v8

    .line 40
    .line 41
    invoke-virtual {v2, v0, v7}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v4, v6, v9, v10}, Lpxc;->b(ILjava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-void

    .line 48
    :pswitch_0
    invoke-direct {v0}, Lm67;->a()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Ld1c;

    .line 55
    .line 56
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ly0c;

    .line 59
    .line 60
    iget-object v3, v0, Lm67;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 63
    .line 64
    iget-object v4, v0, Lm67;->f:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 67
    .line 68
    iget-wide v9, v0, Lm67;->b:J

    .line 69
    .line 70
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    monitor-enter v1

    .line 75
    :try_start_0
    iget-object v11, v2, Ly0c;->b:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v12, v2, Ly0c;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 80
    instance-of v13, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_translatedRichMessage;

    .line 81
    .line 82
    if-eqz v13, :cond_1

    .line 83
    .line 84
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_translatedRichMessage;

    .line 85
    .line 86
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_translatedRichMessage;->result:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    move v4, v8

    .line 101
    :goto_0
    if-ge v4, v3, :cond_4

    .line 102
    .line 103
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    check-cast v5, Lq8c;

    .line 108
    .line 109
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    check-cast v6, Ljava/lang/Integer;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lorg/telegram/tgnet/tl/TL_iv$RichMessage;

    .line 120
    .line 121
    iget-object v9, v2, Ly0c;->d:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {v5, v6, v7, v9}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v4, v4, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    if-eqz v4, :cond_3

    .line 130
    .line 131
    const-string v3, "TO_LANG_INVALID"

    .line 132
    .line 133
    iget-object v13, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v3, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/16 v13, 0x12a

    .line 140
    .line 141
    if-eqz v3, :cond_2

    .line 142
    .line 143
    invoke-virtual {v1, v9, v10, v8}, Ld1c;->L(JZ)Z

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const v3, 0x7f0fd2f4

    .line 151
    .line 152
    .line 153
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    new-array v4, v5, [Ljava/lang/Object;

    .line 158
    .line 159
    aput-object v0, v4, v8

    .line 160
    .line 161
    aput-object v3, v4, v7

    .line 162
    .line 163
    invoke-virtual {v2, v13, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_2
    const-string v3, "QUOTA_EXCEEDED"

    .line 168
    .line 169
    iget-object v4, v4, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const v4, 0x7f0fd2f5

    .line 182
    .line 183
    .line 184
    invoke-static {v4, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-array v5, v5, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v0, v5, v8

    .line 191
    .line 192
    aput-object v4, v5, v7

    .line 193
    .line 194
    invoke-virtual {v3, v13, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    move v0, v8

    .line 198
    :goto_1
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-ge v0, v3, :cond_4

    .line 203
    .line 204
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    check-cast v3, Lq8c;

    .line 209
    .line 210
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    check-cast v4, Ljava/lang/Integer;

    .line 215
    .line 216
    iget-object v5, v2, Ly0c;->d:Ljava/lang/String;

    .line 217
    .line 218
    invoke-interface {v3, v4, v6, v5}, Lq8c;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    add-int/lit8 v0, v0, 0x1

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :cond_4
    :goto_2
    monitor-enter v1

    .line 225
    :goto_3
    :try_start_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-ge v8, v0, :cond_5

    .line 230
    .line 231
    iget-object v0, v1, Ld1c;->y:Ljava/util/HashSet;

    .line 232
    .line 233
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    add-int/lit8 v8, v8, 0x1

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_5
    monitor-exit v1

    .line 244
    return-void

    .line 245
    :goto_4
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 246
    throw v0

    .line 247
    :catchall_0
    move-exception v0

    .line 248
    goto :goto_4

    .line 249
    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 250
    throw v0

    .line 251
    :catchall_1
    move-exception v0

    .line 252
    goto :goto_5

    .line 253
    :pswitch_2
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v1, Llwa;

    .line 256
    .line 257
    iget-wide v12, v0, Lm67;->b:J

    .line 258
    .line 259
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v9, v2

    .line 262
    check-cast v9, Lpta;

    .line 263
    .line 264
    iget-object v2, v0, Lm67;->c:Ljava/lang/Object;

    .line 265
    .line 266
    move-object v10, v2

    .line 267
    check-cast v10, Lw07;

    .line 268
    .line 269
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 270
    .line 271
    move-object v11, v0

    .line 272
    check-cast v11, Lvr1;

    .line 273
    .line 274
    iget-object v0, v1, Llwa;->H1:Lc56;

    .line 275
    .line 276
    iget-wide v2, v1, Llwa;->u1:J

    .line 277
    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    iget-object v0, v0, Lc56;->a:Lr28;

    .line 285
    .line 286
    invoke-virtual {v0, v2}, Lt56;->f(Ljava/lang/Long;)Ljava/lang/Integer;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iput v0, v1, Llwa;->G1:I

    .line 295
    .line 296
    const/high16 v2, -0x80000000

    .line 297
    .line 298
    if-ne v0, v2, :cond_6

    .line 299
    .line 300
    invoke-virtual {v1}, Llwa;->dismiss()V

    .line 301
    .line 302
    .line 303
    goto :goto_6

    .line 304
    :cond_6
    new-instance v0, Lvva;

    .line 305
    .line 306
    invoke-direct {v0, v1, v8}, Lvva;-><init>(Llwa;B)V

    .line 307
    .line 308
    .line 309
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_7
    const/4 v15, 0x1

    .line 314
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 315
    .line 316
    .line 317
    move-result-object v16

    .line 318
    const/4 v14, 0x0

    .line 319
    invoke-virtual/range {v9 .. v16}, Lpta;->c0(Lw07;Lvr1;JZZLjava/lang/Long;)Lnta;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-eqz v0, :cond_8

    .line 324
    .line 325
    new-instance v2, Lwoa;

    .line 326
    .line 327
    const/16 v3, 0xb

    .line 328
    .line 329
    invoke-direct {v2, v1, v0, v3}, Lwoa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    :goto_6
    return-void

    .line 336
    :pswitch_3
    iget-object v1, v0, Lm67;->e:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v1, Lnta;

    .line 339
    .line 340
    iget-object v6, v0, Lm67;->c:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 343
    .line 344
    iget-object v9, v0, Lm67;->d:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v9, Ld97;

    .line 347
    .line 348
    iget-object v10, v0, Lm67;->f:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 351
    .line 352
    iget-wide v14, v0, Lm67;->b:J

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    if-eqz v6, :cond_9

    .line 358
    .line 359
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 360
    .line 361
    new-instance v1, Lk37;

    .line 362
    .line 363
    const/4 v2, 0x7

    .line 364
    invoke-direct {v1, v9, v6, v2}, Lk37;-><init>(Ld97;Lorg/telegram/tgnet/TLObject;B)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v0, v1}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_9

    .line 371
    .line 372
    :cond_9
    if-eqz v10, :cond_f

    .line 373
    .line 374
    iget-object v0, v1, Lnta;->b:Lw07;

    .line 375
    .line 376
    iget-wide v11, v1, Lnta;->h:J

    .line 377
    .line 378
    neg-long v11, v11

    .line 379
    long-to-int v6, v11

    .line 380
    iget-boolean v9, v1, Lnta;->g:Z

    .line 381
    .line 382
    invoke-virtual {v1}, Lnta;->c()J

    .line 383
    .line 384
    .line 385
    move-result-wide v11

    .line 386
    invoke-virtual {v0, v6, v11, v12, v9}, Lw07;->f(IJZ)V

    .line 387
    .line 388
    .line 389
    iget-object v0, v1, Lnta;->q:Lpta;

    .line 390
    .line 391
    iget v0, v0, Lpta;->a:I

    .line 392
    .line 393
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v6, v1, Lnta;->b:Lw07;

    .line 398
    .line 399
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 400
    .line 401
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v11

    .line 405
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 406
    .line 407
    .line 408
    move-result-object v6

    .line 409
    iget-object v9, v1, Lnta;->b:Lw07;

    .line 410
    .line 411
    invoke-virtual {v9}, Lw07;->f1()I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    iget-object v11, v1, Lnta;->b:Lw07;

    .line 420
    .line 421
    iget-object v11, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 422
    .line 423
    iget-object v11, v11, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 424
    .line 425
    new-array v4, v4, [Ljava/lang/Object;

    .line 426
    .line 427
    aput-object v6, v4, v8

    .line 428
    .line 429
    aput-object v9, v4, v7

    .line 430
    .line 431
    aput-object v11, v4, v5

    .line 432
    .line 433
    const/16 v5, 0x6a

    .line 434
    .line 435
    invoke-virtual {v0, v5, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    const-string v0, "BALANCE_TOO_LOW"

    .line 439
    .line 440
    iget-object v4, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-eqz v0, :cond_e

    .line 447
    .line 448
    iget-object v0, v1, Lnta;->a:Lita;

    .line 449
    .line 450
    iget-wide v4, v0, Lita;->a:J

    .line 451
    .line 452
    cmp-long v0, v4, v2

    .line 453
    .line 454
    iget-object v2, v1, Lnta;->c:Lvr1;

    .line 455
    .line 456
    if-ltz v0, :cond_a

    .line 457
    .line 458
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v2, v1, Lnta;->a:Lita;

    .line 463
    .line 464
    iget-wide v2, v2, Lita;->a:J

    .line 465
    .line 466
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    invoke-virtual {v0, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-static {v0}, Lr7c;->l(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    :goto_7
    move-object/from16 v17, v0

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :cond_a
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    iget-object v2, v1, Lnta;->a:Lita;

    .line 486
    .line 487
    iget-wide v2, v2, Lita;->a:J

    .line 488
    .line 489
    neg-long v2, v2

    .line 490
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    invoke-virtual {v0, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 495
    .line 496
    .line 497
    move-result-object v0

    .line 498
    if-nez v0, :cond_b

    .line 499
    .line 500
    const-string v0, ""

    .line 501
    .line 502
    goto :goto_7

    .line 503
    :cond_b
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 504
    .line 505
    goto :goto_7

    .line 506
    :goto_8
    iget-object v0, v1, Lnta;->c:Lvr1;

    .line 507
    .line 508
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    if-nez v0, :cond_c

    .line 513
    .line 514
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 515
    .line 516
    :cond_c
    if-nez v0, :cond_d

    .line 517
    .line 518
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 519
    .line 520
    :cond_d
    move-object v12, v0

    .line 521
    new-instance v11, Liva;

    .line 522
    .line 523
    iget-object v0, v1, Lnta;->c:Lvr1;

    .line 524
    .line 525
    invoke-virtual {v0}, Lvr1;->getResourceProvider()Lckb;

    .line 526
    .line 527
    .line 528
    move-result-object v13

    .line 529
    new-instance v0, Lmta;

    .line 530
    .line 531
    invoke-direct {v0, v1, v14, v15, v7}, Lmta;-><init>(Lnta;JB)V

    .line 532
    .line 533
    .line 534
    const-wide/16 v19, 0x0

    .line 535
    .line 536
    const/16 v16, 0x5

    .line 537
    .line 538
    move-object/from16 v18, v0

    .line 539
    .line 540
    invoke-direct/range {v11 .. v20}, Liva;-><init>(Landroid/content/Context;Lckb;JILjava/lang/String;Ljava/lang/Runnable;J)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v11}, Liva;->show()V

    .line 544
    .line 545
    .line 546
    :cond_e
    iget-object v0, v1, Lnta;->q:Lpta;

    .line 547
    .line 548
    invoke-virtual {v0, v8}, Lpta;->Q(Z)V

    .line 549
    .line 550
    .line 551
    iget-object v0, v1, Lnta;->q:Lpta;

    .line 552
    .line 553
    invoke-virtual {v0}, Lpta;->L()V

    .line 554
    .line 555
    .line 556
    :cond_f
    :goto_9
    return-void

    .line 557
    :pswitch_4
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 560
    .line 561
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 564
    .line 565
    iget-object v3, v0, Lm67;->c:Ljava/lang/Object;

    .line 566
    .line 567
    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 568
    .line 569
    iget-wide v4, v0, Lm67;->b:J

    .line 570
    .line 571
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Ljava/lang/String;

    .line 574
    .line 575
    new-instance v9, Ld26;

    .line 576
    .line 577
    const/16 v10, 0x1d

    .line 578
    .line 579
    invoke-direct {v9, v1, v10}, Ld26;-><init>(Lorg/telegram/ui/ProfileActivity;B)V

    .line 580
    .line 581
    .line 582
    const-wide/16 v10, 0xc8

    .line 583
    .line 584
    invoke-static {v9, v10, v11}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 585
    .line 586
    .line 587
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->sticker:Lorg/telegram/tgnet/TLRPC$Document;

    .line 592
    .line 593
    const v9, 0x7f0fd781

    .line 594
    .line 595
    .line 596
    invoke-static {v9, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v6

    .line 600
    if-nez v3, :cond_10

    .line 601
    .line 602
    const-string v3, "StarsGiftCompletedChannelText"

    .line 603
    .line 604
    long-to-int v4, v4

    .line 605
    new-array v5, v7, [Ljava/lang/Object;

    .line 606
    .line 607
    aput-object v0, v5, v8

    .line 608
    .line 609
    invoke-static {v4, v3, v5}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v0}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    :cond_10
    invoke-virtual {v1, v2, v6, v3}, La01;->s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lsz0;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v0, v8}, Lsz0;->k(Z)V

    .line 622
    .line 623
    .line 624
    return-void

    .line 625
    :pswitch_5
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 626
    .line 627
    move-object v7, v1

    .line 628
    check-cast v7, Lpta;

    .line 629
    .line 630
    iget-object v1, v0, Lm67;->e:Ljava/lang/Object;

    .line 631
    .line 632
    move-object v12, v1

    .line 633
    check-cast v12, Lo8c;

    .line 634
    .line 635
    iget-wide v8, v0, Lm67;->b:J

    .line 636
    .line 637
    iget-object v1, v0, Lm67;->c:Ljava/lang/Object;

    .line 638
    .line 639
    move-object v10, v1

    .line 640
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 641
    .line 642
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 643
    .line 644
    move-object v11, v0

    .line 645
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 646
    .line 647
    iget-boolean v0, v7, Lpta;->e:Z

    .line 648
    .line 649
    if-nez v0, :cond_11

    .line 650
    .line 651
    const-string v0, "NO_BALANCE"

    .line 652
    .line 653
    invoke-static {v0}, Lpta;->c(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 657
    .line 658
    invoke-interface {v12, v0, v6}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 659
    .line 660
    .line 661
    goto :goto_a

    .line 662
    :cond_11
    invoke-virtual/range {v7 .. v12}, Lpta;->e(JLorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lo8c;)V

    .line 663
    .line 664
    .line 665
    :goto_a
    return-void

    .line 666
    :pswitch_6
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 667
    .line 668
    move-object v9, v1

    .line 669
    check-cast v9, Lpta;

    .line 670
    .line 671
    iget-object v1, v0, Lm67;->e:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 674
    .line 675
    iget-object v2, v0, Lm67;->c:Ljava/lang/Object;

    .line 676
    .line 677
    move-object v10, v2

    .line 678
    check-cast v10, Lw07;

    .line 679
    .line 680
    iget-wide v11, v0, Lm67;->b:J

    .line 681
    .line 682
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 683
    .line 684
    move-object v13, v0

    .line 685
    check-cast v13, Ljava/lang/Runnable;

    .line 686
    .line 687
    iget v0, v9, Lpta;->a:I

    .line 688
    .line 689
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 690
    .line 691
    if-eqz v2, :cond_13

    .line 692
    .line 693
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_messages;

    .line 694
    .line 695
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->users:Ljava/util/ArrayList;

    .line 700
    .line 701
    invoke-virtual {v2, v3, v8}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 702
    .line 703
    .line 704
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->chats:Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-virtual {v0, v2, v8}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 711
    .line 712
    .line 713
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-ne v0, v7, :cond_12

    .line 720
    .line 721
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 722
    .line 723
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v0

    .line 727
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_message;

    .line 728
    .line 729
    if-eqz v0, :cond_12

    .line 730
    .line 731
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 732
    .line 733
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 738
    .line 739
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 740
    .line 741
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPaidMedia;

    .line 742
    .line 743
    if-eqz v0, :cond_12

    .line 744
    .line 745
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$messages_Messages;->messages:Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Message;

    .line 752
    .line 753
    iput-object v0, v10, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 754
    .line 755
    const/4 v14, 0x1

    .line 756
    invoke-virtual/range {v9 .. v14}, Lpta;->k0(Lw07;JLjava/lang/Runnable;Z)V

    .line 757
    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_12
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    .line 761
    .line 762
    .line 763
    goto :goto_b

    .line 764
    :cond_13
    invoke-interface {v13}, Ljava/lang/Runnable;->run()V

    .line 765
    .line 766
    .line 767
    :goto_b
    return-void

    .line 768
    :pswitch_7
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 769
    .line 770
    check-cast v1, Lfra;

    .line 771
    .line 772
    iget-object v4, v0, Lm67;->e:Ljava/lang/Object;

    .line 773
    .line 774
    check-cast v4, Ljx0;

    .line 775
    .line 776
    iget-object v9, v0, Lm67;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v9, Lorg/telegram/tgnet/TLObject;

    .line 779
    .line 780
    iget-wide v10, v0, Lm67;->b:J

    .line 781
    .line 782
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 785
    .line 786
    invoke-virtual {v4, v8}, Ljx0;->c(Z)V

    .line 787
    .line 788
    .line 789
    instance-of v4, v9, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 790
    .line 791
    if-eqz v4, :cond_1f

    .line 792
    .line 793
    cmp-long v0, v10, v2

    .line 794
    .line 795
    iget v2, v1, Llu0;->a:I

    .line 796
    .line 797
    if-ltz v0, :cond_14

    .line 798
    .line 799
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    invoke-virtual {v0, v10, v11}, Ld97;->Y1(J)Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    if-eqz v0, :cond_15

    .line 808
    .line 809
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->stargifts_count:I

    .line 810
    .line 811
    sub-int/2addr v2, v7

    .line 812
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 813
    .line 814
    .line 815
    move-result v2

    .line 816
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->stargifts_count:I

    .line 817
    .line 818
    if-gtz v2, :cond_15

    .line 819
    .line 820
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 821
    .line 822
    and-int/lit16 v2, v2, -0x101

    .line 823
    .line 824
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->flags2:I

    .line 825
    .line 826
    goto :goto_c

    .line 827
    :cond_14
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    neg-long v2, v10

    .line 832
    invoke-virtual {v0, v2, v3}, Ld97;->N0(J)Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    if-eqz v0, :cond_15

    .line 837
    .line 838
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_count:I

    .line 839
    .line 840
    sub-int/2addr v2, v7

    .line 841
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 842
    .line 843
    .line 844
    move-result v2

    .line 845
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_count:I

    .line 846
    .line 847
    if-gtz v2, :cond_15

    .line 848
    .line 849
    iget v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 850
    .line 851
    const v3, -0x40001

    .line 852
    .line 853
    .line 854
    and-int/2addr v2, v3

    .line 855
    iput v2, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->flags2:I

    .line 856
    .line 857
    :cond_15
    :goto_c
    iget-object v0, v1, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 858
    .line 859
    iget v2, v1, Llu0;->a:I

    .line 860
    .line 861
    if-eqz v0, :cond_1d

    .line 862
    .line 863
    invoke-static {v2, v8}, Lpta;->v(IZ)Lpta;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iget-object v2, v1, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 868
    .line 869
    if-eqz v2, :cond_1e

    .line 870
    .line 871
    invoke-virtual {v0, v10, v11, v8}, Lpta;->D(JZ)Lgta;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    if-eqz v3, :cond_16

    .line 876
    .line 877
    invoke-virtual {v3, v2}, Lgta;->n(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 878
    .line 879
    .line 880
    :cond_16
    iget-object v0, v0, Lpta;->K:Landroid/util/LongSparseArray;

    .line 881
    .line 882
    invoke-virtual {v0, v10, v11}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Leta;

    .line 887
    .line 888
    if-eqz v0, :cond_1e

    .line 889
    .line 890
    iget-object v3, v0, Leta;->e:Ljava/util/ArrayList;

    .line 891
    .line 892
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 893
    .line 894
    .line 895
    move-result v4

    .line 896
    move v6, v8

    .line 897
    move v9, v6

    .line 898
    :cond_17
    :goto_d
    if-ge v9, v4, :cond_1b

    .line 899
    .line 900
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v10

    .line 904
    add-int/lit8 v9, v9, 0x1

    .line 905
    .line 906
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 907
    .line 908
    iget v11, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 909
    .line 910
    invoke-virtual {v0, v11}, Leta;->e(I)Lgta;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    if-eqz v11, :cond_18

    .line 915
    .line 916
    invoke-virtual {v11, v2}, Lgta;->n(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 917
    .line 918
    .line 919
    move-result v11

    .line 920
    if-eqz v11, :cond_18

    .line 921
    .line 922
    move v11, v7

    .line 923
    goto :goto_e

    .line 924
    :cond_18
    move v11, v8

    .line 925
    :goto_e
    if-nez v11, :cond_19

    .line 926
    .line 927
    iget-object v12, v2, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->collection_id:Ljava/util/ArrayList;

    .line 928
    .line 929
    iget v13, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 930
    .line 931
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 932
    .line 933
    .line 934
    move-result-object v13

    .line 935
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v12

    .line 939
    if-eqz v12, :cond_1a

    .line 940
    .line 941
    :cond_19
    iget v6, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->gifts_count:I

    .line 942
    .line 943
    sub-int/2addr v6, v7

    .line 944
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 945
    .line 946
    .line 947
    move-result v6

    .line 948
    iput v6, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->gifts_count:I

    .line 949
    .line 950
    move v6, v7

    .line 951
    :cond_1a
    if-eqz v11, :cond_17

    .line 952
    .line 953
    iget v10, v10, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 954
    .line 955
    invoke-virtual {v0, v10}, Leta;->o(I)V

    .line 956
    .line 957
    .line 958
    goto :goto_d

    .line 959
    :cond_1b
    iget-object v3, v0, Leta;->g:Lgta;

    .line 960
    .line 961
    if-eqz v3, :cond_1c

    .line 962
    .line 963
    invoke-virtual {v3, v2}, Lgta;->n(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 964
    .line 965
    .line 966
    :cond_1c
    if-eqz v6, :cond_1e

    .line 967
    .line 968
    invoke-virtual {v0}, Leta;->j()V

    .line 969
    .line 970
    .line 971
    iget v2, v0, Leta;->a:I

    .line 972
    .line 973
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    iget-wide v3, v0, Leta;->b:J

    .line 978
    .line 979
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    new-array v4, v5, [Ljava/lang/Object;

    .line 984
    .line 985
    aput-object v3, v4, v8

    .line 986
    .line 987
    aput-object v0, v4, v7

    .line 988
    .line 989
    const/16 v0, 0xeb

    .line 990
    .line 991
    invoke-virtual {v2, v0, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 992
    .line 993
    .line 994
    goto :goto_f

    .line 995
    :cond_1d
    invoke-static {v2, v8}, Lpta;->v(IZ)Lpta;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    invoke-virtual {v0, v10, v11}, Lpta;->M(J)V

    .line 1000
    .line 1001
    .line 1002
    :cond_1e
    :goto_f
    invoke-virtual {v1}, Lfra;->dismiss()V

    .line 1003
    .line 1004
    .line 1005
    new-instance v0, Leba;

    .line 1006
    .line 1007
    const/4 v1, 0x5

    .line 1008
    invoke-direct {v0, v1}, Leba;-><init>(B)V

    .line 1009
    .line 1010
    .line 1011
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1012
    .line 1013
    .line 1014
    goto :goto_10

    .line 1015
    :cond_1f
    if-eqz v0, :cond_20

    .line 1016
    .line 1017
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {v1, v0, v8}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_10

    .line 1025
    :cond_20
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    const v1, 0x7f0fd2b1

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v1, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v1

    .line 1036
    invoke-virtual {v0, v1, v6}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v0

    .line 1040
    invoke-virtual {v0, v8}, Lsz0;->k(Z)V

    .line 1041
    .line 1042
    .line 1043
    :goto_10
    return-void

    .line 1044
    :pswitch_8
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 1045
    .line 1046
    check-cast v1, Lh5a;

    .line 1047
    .line 1048
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v2, Ljava/util/HashMap;

    .line 1051
    .line 1052
    iget-wide v3, v0, Lm67;->b:J

    .line 1053
    .line 1054
    iget-object v5, v0, Lm67;->c:Ljava/lang/Object;

    .line 1055
    .line 1056
    check-cast v5, Ly4a;

    .line 1057
    .line 1058
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 1059
    .line 1060
    check-cast v0, Lkx5;

    .line 1061
    .line 1062
    iget-object v6, v1, Lh5a;->y:Ljava/util/HashMap;

    .line 1063
    .line 1064
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 1065
    .line 1066
    .line 1067
    iget-object v2, v1, Lh5a;->E:Lzd6;

    .line 1068
    .line 1069
    invoke-virtual {v2, v3, v4, v5}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v1}, Ldd0;->getFileLoader()Lb84;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v9

    .line 1076
    iget-object v10, v5, Ly4a;->a:Ljava/lang/String;

    .line 1077
    .line 1078
    const/high16 v15, 0x4000000

    .line 1079
    .line 1080
    const/16 v16, 0x1

    .line 1081
    .line 1082
    const/4 v11, 0x0

    .line 1083
    const/4 v12, 0x1

    .line 1084
    const-wide/16 v13, 0x0

    .line 1085
    .line 1086
    invoke-virtual/range {v9 .. v16}, Lb84;->i0(Ljava/lang/String;ZZJIZ)V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    new-array v5, v7, [Ljava/lang/Object;

    .line 1098
    .line 1099
    aput-object v2, v5, v8

    .line 1100
    .line 1101
    const/16 v2, 0x71

    .line 1102
    .line 1103
    invoke-virtual {v1, v2, v5}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v0, v3, v4}, Lkx5;->run(J)V

    .line 1107
    .line 1108
    .line 1109
    new-instance v0, Landroid/content/Intent;

    .line 1110
    .line 1111
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1112
    .line 1113
    const-class v2, Lorg/telegram/messenger/ImportingService;

    .line 1114
    .line 1115
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1116
    .line 1117
    .line 1118
    :try_start_3
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1119
    .line 1120
    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1121
    .line 1122
    .line 1123
    goto :goto_11

    .line 1124
    :catchall_2
    move-exception v0

    .line 1125
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1126
    .line 1127
    .line 1128
    :goto_11
    return-void

    .line 1129
    :pswitch_9
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 1130
    .line 1131
    move-object v10, v1

    .line 1132
    check-cast v10, Lh5a;

    .line 1133
    .line 1134
    iget-object v1, v0, Lm67;->e:Ljava/lang/Object;

    .line 1135
    .line 1136
    check-cast v1, Ljava/util/ArrayList;

    .line 1137
    .line 1138
    iget-wide v12, v0, Lm67;->b:J

    .line 1139
    .line 1140
    iget-object v4, v0, Lm67;->c:Ljava/lang/Object;

    .line 1141
    .line 1142
    check-cast v4, Landroid/net/Uri;

    .line 1143
    .line 1144
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 1145
    .line 1146
    move-object v15, v0

    .line 1147
    check-cast v15, Lkx5;

    .line 1148
    .line 1149
    const-string v6, "zip"

    .line 1150
    .line 1151
    const-string v9, "txt"

    .line 1152
    .line 1153
    if-nez v1, :cond_21

    .line 1154
    .line 1155
    new-instance v1, Ljava/util/ArrayList;

    .line 1156
    .line 1157
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    :cond_21
    new-instance v14, Ly4a;

    .line 1161
    .line 1162
    invoke-direct {v14, v10}, Ly4a;-><init>(Lh5a;)V

    .line 1163
    .line 1164
    .line 1165
    iput-object v1, v14, Ly4a;->b:Ljava/util/ArrayList;

    .line 1166
    .line 1167
    iput-wide v12, v14, Ly4a;->j:J

    .line 1168
    .line 1169
    invoke-virtual {v10}, Ldd0;->getMessagesController()Ld97;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v0

    .line 1173
    invoke-virtual {v0, v12, v13}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    iput-object v0, v14, Ly4a;->g:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 1178
    .line 1179
    new-instance v11, Ljava/util/HashMap;

    .line 1180
    .line 1181
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1185
    .line 1186
    .line 1187
    move-result v16

    .line 1188
    move-wide/from16 v17, v2

    .line 1189
    .line 1190
    move v2, v8

    .line 1191
    :goto_12
    add-int/lit8 v0, v16, 0x1

    .line 1192
    .line 1193
    if-ge v2, v0, :cond_2f

    .line 1194
    .line 1195
    if-nez v2, :cond_22

    .line 1196
    .line 1197
    move-object v0, v4

    .line 1198
    goto :goto_13

    .line 1199
    :cond_22
    add-int/lit8 v0, v2, -0x1

    .line 1200
    .line 1201
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    check-cast v0, Landroid/net/Uri;

    .line 1206
    .line 1207
    :goto_13
    if-eqz v0, :cond_2d

    .line 1208
    .line 1209
    invoke-static {v0, v8}, Lnl;->J1(Landroid/net/Uri;I)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v3

    .line 1213
    if-nez v3, :cond_2d

    .line 1214
    .line 1215
    invoke-static {v4}, Lorg/telegram/messenger/MediaController;->y(Landroid/net/Uri;)Ljava/lang/String;

    .line 1216
    .line 1217
    .line 1218
    move-result-object v3

    .line 1219
    invoke-static {v3}, Lb84;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v3

    .line 1223
    if-eqz v3, :cond_23

    .line 1224
    .line 1225
    const-string v7, ".zip"

    .line 1226
    .line 1227
    invoke-virtual {v3, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v3

    .line 1231
    if-eqz v3, :cond_23

    .line 1232
    .line 1233
    move-object v3, v6

    .line 1234
    move-object/from16 p0, v9

    .line 1235
    .line 1236
    goto :goto_14

    .line 1237
    :cond_23
    move-object/from16 p0, v9

    .line 1238
    .line 1239
    move-object/from16 v3, p0

    .line 1240
    .line 1241
    :goto_14
    const-wide/16 v8, -0x1

    .line 1242
    .line 1243
    invoke-static {v8, v9, v0, v3}, Lorg/telegram/messenger/MediaController;->q(JLandroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v8

    .line 1247
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1248
    .line 1249
    .line 1250
    move-result v0

    .line 1251
    if-eqz v0, :cond_29

    .line 1252
    .line 1253
    new-instance v3, Ljava/io/File;

    .line 1254
    .line 1255
    invoke-direct {v3, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    :try_start_4
    new-instance v9, Ljava/util/zip/ZipInputStream;

    .line 1259
    .line 1260
    new-instance v0, Ljava/io/FileInputStream;

    .line 1261
    .line 1262
    invoke-direct {v0, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-direct {v9, v0}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 1266
    .line 1267
    .line 1268
    :try_start_5
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    :goto_15
    if-eqz v0, :cond_28

    .line 1273
    .line 1274
    invoke-virtual {v0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v0

    .line 1278
    if-nez v0, :cond_24

    .line 1279
    .line 1280
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    goto :goto_15

    .line 1285
    :cond_24
    const-string v7, "/"

    .line 1286
    .line 1287
    invoke-virtual {v0, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 1288
    .line 1289
    .line 1290
    move-result v7

    .line 1291
    if-ltz v7, :cond_25

    .line 1292
    .line 1293
    add-int/lit8 v7, v7, 0x1

    .line 1294
    .line 1295
    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v0

    .line 1299
    :cond_25
    const-string v7, ".txt"

    .line 1300
    .line 1301
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v7

    .line 1305
    if-eqz v7, :cond_27

    .line 1306
    .line 1307
    invoke-static {v0}, Lorg/telegram/messenger/MediaController;->r(Ljava/lang/String;)Ljava/io/File;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v8

    .line 1315
    new-instance v7, Ljava/io/FileOutputStream;

    .line 1316
    .line 1317
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 1318
    .line 1319
    .line 1320
    const/16 v0, 0x400

    .line 1321
    .line 1322
    new-array v0, v0, [B

    .line 1323
    .line 1324
    :goto_16
    invoke-virtual {v9, v0}, Ljava/io/InputStream;->read([B)I

    .line 1325
    .line 1326
    .line 1327
    move-result v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 1328
    move-object/from16 v21, v1

    .line 1329
    .line 1330
    if-lez v5, :cond_26

    .line 1331
    .line 1332
    const/4 v1, 0x0

    .line 1333
    :try_start_6
    invoke-virtual {v7, v0, v1, v5}, Ljava/io/FileOutputStream;->write([BII)V

    .line 1334
    .line 1335
    .line 1336
    move-object v1, v7

    .line 1337
    move-object v7, v1

    .line 1338
    move-object/from16 v1, v21

    .line 1339
    .line 1340
    goto :goto_16

    .line 1341
    :cond_26
    move-object v1, v7

    .line 1342
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 1343
    .line 1344
    .line 1345
    goto :goto_17

    .line 1346
    :cond_27
    move-object/from16 v21, v1

    .line 1347
    .line 1348
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    move-object/from16 v1, v21

    .line 1353
    .line 1354
    goto :goto_15

    .line 1355
    :cond_28
    move-object/from16 v21, v1

    .line 1356
    .line 1357
    :goto_17
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->closeEntry()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1358
    .line 1359
    .line 1360
    :try_start_7
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    .line 1361
    .line 1362
    .line 1363
    goto :goto_1d

    .line 1364
    :catchall_3
    move-exception v0

    .line 1365
    :goto_18
    move-object v1, v0

    .line 1366
    goto :goto_19

    .line 1367
    :catchall_4
    move-exception v0

    .line 1368
    move-object/from16 v21, v1

    .line 1369
    .line 1370
    goto :goto_18

    .line 1371
    :goto_19
    :try_start_8
    invoke-virtual {v9}, Ljava/util/zip/ZipInputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 1372
    .line 1373
    .line 1374
    goto :goto_1a

    .line 1375
    :catchall_5
    move-exception v0

    .line 1376
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1377
    .line 1378
    .line 1379
    :goto_1a
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    .line 1380
    :catch_0
    move-exception v0

    .line 1381
    goto :goto_1b

    .line 1382
    :catch_1
    move-exception v0

    .line 1383
    move-object/from16 v21, v1

    .line 1384
    .line 1385
    goto :goto_1c

    .line 1386
    :catch_2
    move-exception v0

    .line 1387
    move-object/from16 v21, v1

    .line 1388
    .line 1389
    :goto_1b
    :try_start_a
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 1390
    .line 1391
    .line 1392
    goto :goto_1d

    .line 1393
    :catch_3
    move-exception v0

    .line 1394
    :goto_1c
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1395
    .line 1396
    .line 1397
    :goto_1d
    :try_start_b
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 1398
    .line 1399
    .line 1400
    goto :goto_1e

    .line 1401
    :catch_4
    move-exception v0

    .line 1402
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1403
    .line 1404
    .line 1405
    goto :goto_1e

    .line 1406
    :cond_29
    move-object/from16 v21, v1

    .line 1407
    .line 1408
    :goto_1e
    if-eqz v8, :cond_2e

    .line 1409
    .line 1410
    new-instance v0, Ljava/io/File;

    .line 1411
    .line 1412
    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v1

    .line 1419
    if-eqz v1, :cond_2c

    .line 1420
    .line 1421
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 1422
    .line 1423
    .line 1424
    move-result-wide v22

    .line 1425
    cmp-long v1, v22, v17

    .line 1426
    .line 1427
    if-eqz v1, :cond_2c

    .line 1428
    .line 1429
    move-object v1, v8

    .line 1430
    iget-wide v7, v14, Ly4a;->h:J

    .line 1431
    .line 1432
    add-long v7, v7, v22

    .line 1433
    .line 1434
    iput-wide v7, v14, Ly4a;->h:J

    .line 1435
    .line 1436
    if-nez v2, :cond_2b

    .line 1437
    .line 1438
    const-wide/32 v7, 0x2000000

    .line 1439
    .line 1440
    .line 1441
    cmp-long v3, v22, v7

    .line 1442
    .line 1443
    if-lez v3, :cond_2a

    .line 1444
    .line 1445
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1446
    .line 1447
    .line 1448
    new-instance v0, Lm4a;

    .line 1449
    .line 1450
    const/4 v1, 0x2

    .line 1451
    invoke-direct {v0, v15, v1}, Lm4a;-><init>(Lkx5;B)V

    .line 1452
    .line 1453
    .line 1454
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1455
    .line 1456
    .line 1457
    goto :goto_21

    .line 1458
    :cond_2a
    iput-object v1, v14, Ly4a;->a:Ljava/lang/String;

    .line 1459
    .line 1460
    goto :goto_1f

    .line 1461
    :cond_2b
    iget-object v0, v14, Ly4a;->f:Ljava/util/ArrayList;

    .line 1462
    .line 1463
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    :goto_1f
    iget-object v0, v14, Ly4a;->c:Ljava/util/HashSet;

    .line 1467
    .line 1468
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v11, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1472
    .line 1473
    .line 1474
    goto :goto_20

    .line 1475
    :cond_2c
    if-nez v2, :cond_2e

    .line 1476
    .line 1477
    new-instance v0, Lm4a;

    .line 1478
    .line 1479
    const/4 v1, 0x1

    .line 1480
    invoke-direct {v0, v15, v1}, Lm4a;-><init>(Lkx5;B)V

    .line 1481
    .line 1482
    .line 1483
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1484
    .line 1485
    .line 1486
    goto :goto_21

    .line 1487
    :cond_2d
    move-object/from16 v21, v1

    .line 1488
    .line 1489
    move-object/from16 p0, v9

    .line 1490
    .line 1491
    if-nez v2, :cond_2e

    .line 1492
    .line 1493
    new-instance v0, Lm4a;

    .line 1494
    .line 1495
    const/4 v7, 0x0

    .line 1496
    invoke-direct {v0, v15, v7}, Lm4a;-><init>(Lkx5;B)V

    .line 1497
    .line 1498
    .line 1499
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_21

    .line 1503
    :cond_2e
    :goto_20
    add-int/lit8 v2, v2, 0x1

    .line 1504
    .line 1505
    move-object/from16 v9, p0

    .line 1506
    .line 1507
    move-object/from16 v1, v21

    .line 1508
    .line 1509
    const/4 v7, 0x1

    .line 1510
    const/4 v8, 0x0

    .line 1511
    goto/16 :goto_12

    .line 1512
    .line 1513
    :cond_2f
    new-instance v9, Lm67;

    .line 1514
    .line 1515
    const/16 v16, 0xf

    .line 1516
    .line 1517
    invoke-direct/range {v9 .. v16}, Lm67;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1521
    .line 1522
    .line 1523
    :goto_21
    return-void

    .line 1524
    :pswitch_a
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 1525
    .line 1526
    check-cast v1, Lorg/telegram/ui/ProfileActivity;

    .line 1527
    .line 1528
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 1529
    .line 1530
    check-cast v2, [Z

    .line 1531
    .line 1532
    iget-object v3, v0, Lm67;->c:Ljava/lang/Object;

    .line 1533
    .line 1534
    check-cast v3, Ljava/util/ArrayList;

    .line 1535
    .line 1536
    iget-object v4, v0, Lm67;->f:Ljava/lang/Object;

    .line 1537
    .line 1538
    check-cast v4, [Z

    .line 1539
    .line 1540
    iget-wide v5, v0, Lm67;->b:J

    .line 1541
    .line 1542
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 1543
    .line 1544
    const/4 v7, 0x0

    .line 1545
    const/16 v19, 0x1

    .line 1546
    .line 1547
    aput-boolean v19, v2, v7

    .line 1548
    .line 1549
    iget-object v0, v1, Lorg/telegram/ui/ProfileActivity;->D5:Lg31;

    .line 1550
    .line 1551
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1552
    .line 1553
    .line 1554
    const/4 v0, 0x0

    .line 1555
    :goto_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1556
    .line 1557
    .line 1558
    move-result v2

    .line 1559
    if-ge v0, v2, :cond_30

    .line 1560
    .line 1561
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 1566
    .line 1567
    aget-boolean v8, v4, v0

    .line 1568
    .line 1569
    iput-boolean v8, v2, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->pinned:Z

    .line 1570
    .line 1571
    add-int/lit8 v0, v0, 0x1

    .line 1572
    .line 1573
    goto :goto_22

    .line 1574
    :cond_30
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v0}, Ld97;->O1()Lp2b;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v0

    .line 1582
    const/4 v7, 0x0

    .line 1583
    invoke-virtual {v0, v5, v6, v3, v7}, Lp2b;->q0(JLjava/util/List;Z)V

    .line 1584
    .line 1585
    .line 1586
    return-void

    .line 1587
    :pswitch_b
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 1588
    .line 1589
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 1590
    .line 1591
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 1592
    .line 1593
    check-cast v2, Lkk6;

    .line 1594
    .line 1595
    iget-wide v3, v0, Lm67;->b:J

    .line 1596
    .line 1597
    iget-object v5, v0, Lm67;->c:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v5, Ljava/lang/String;

    .line 1600
    .line 1601
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 1602
    .line 1603
    move-object v8, v0

    .line 1604
    check-cast v8, Landroid/graphics/Bitmap;

    .line 1605
    .line 1606
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 1607
    .line 1608
    iget-object v0, v2, Ldk6;->g:Ljava/lang/String;

    .line 1609
    .line 1610
    if-eqz v0, :cond_31

    .line 1611
    .line 1612
    :try_start_c
    new-instance v0, Ljava/io/File;

    .line 1613
    .line 1614
    iget-object v9, v2, Ldk6;->g:Ljava/lang/String;

    .line 1615
    .line 1616
    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 1620
    .line 1621
    .line 1622
    goto :goto_23

    .line 1623
    :catch_5
    move-exception v0

    .line 1624
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1625
    .line 1626
    .line 1627
    :cond_31
    :goto_23
    iput-wide v3, v2, Ldk6;->d:J

    .line 1628
    .line 1629
    iput-object v5, v2, Ldk6;->g:Ljava/lang/String;

    .line 1630
    .line 1631
    iput-object v6, v2, Ldk6;->e:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1632
    .line 1633
    iput-object v6, v2, Ldk6;->f:Lw07;

    .line 1634
    .line 1635
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->p5:Lfb8;

    .line 1636
    .line 1637
    iget-object v0, v0, Lfb8;->b:La21;

    .line 1638
    .line 1639
    const/4 v7, 0x0

    .line 1640
    invoke-virtual {v0, v7}, La21;->setLoading(Z)V

    .line 1641
    .line 1642
    .line 1643
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 1644
    .line 1645
    if-eqz v0, :cond_32

    .line 1646
    .line 1647
    iget v2, v1, Lorg/telegram/ui/PhotoViewer;->O4:I

    .line 1648
    .line 1649
    invoke-interface {v0, v2}, Lya8;->X(I)V

    .line 1650
    .line 1651
    .line 1652
    :cond_32
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->h1:Lf98;

    .line 1653
    .line 1654
    if-eqz v0, :cond_33

    .line 1655
    .line 1656
    invoke-virtual {v0, v8}, Lto3;->setImage(Landroid/graphics/Bitmap;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_33
    const/4 v7, 0x0

    .line 1660
    invoke-virtual {v1, v7}, Lorg/telegram/ui/PhotoViewer;->o2(I)V

    .line 1661
    .line 1662
    .line 1663
    iget-object v0, v1, Lorg/telegram/ui/PhotoViewer;->O0:Lorg/telegram/ui/Components/CheckBox;

    .line 1664
    .line 1665
    iget-boolean v1, v0, Lorg/telegram/ui/Components/CheckBox;->y:Z

    .line 1666
    .line 1667
    if-nez v1, :cond_34

    .line 1668
    .line 1669
    invoke-virtual {v0}, Landroid/view/View;->callOnClick()Z

    .line 1670
    .line 1671
    .line 1672
    :cond_34
    return-void

    .line 1673
    :pswitch_c
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 1674
    .line 1675
    check-cast v1, Ld97;

    .line 1676
    .line 1677
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 1678
    .line 1679
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1680
    .line 1681
    iget-object v3, v0, Lm67;->c:Ljava/lang/Object;

    .line 1682
    .line 1683
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1684
    .line 1685
    iget-wide v8, v0, Lm67;->b:J

    .line 1686
    .line 1687
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 1688
    .line 1689
    check-cast v0, Lni1;

    .line 1690
    .line 1691
    if-nez v2, :cond_35

    .line 1692
    .line 1693
    instance-of v3, v3, Lorg/telegram/tgnet/TLRPC$Bool;

    .line 1694
    .line 1695
    if-eqz v3, :cond_35

    .line 1696
    .line 1697
    const/4 v3, 0x1

    .line 1698
    goto :goto_24

    .line 1699
    :cond_35
    const/4 v3, 0x0

    .line 1700
    :goto_24
    if-eqz v3, :cond_36

    .line 1701
    .line 1702
    iget-object v5, v1, Ld97;->Z3:Landroid/content/SharedPreferences;

    .line 1703
    .line 1704
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v5

    .line 1708
    const/4 v7, 0x0

    .line 1709
    invoke-virtual {v1, v5, v8, v9, v7}, Ld97;->e4(Landroid/content/SharedPreferences$Editor;JZ)Z

    .line 1710
    .line 1711
    .line 1712
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1713
    .line 1714
    const-string v11, "dialog_bar_archived"

    .line 1715
    .line 1716
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v10

    .line 1726
    invoke-interface {v5, v10, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v5

    .line 1736
    new-array v10, v7, [Ljava/lang/Object;

    .line 1737
    .line 1738
    invoke-virtual {v5, v4, v10}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    const/4 v10, 0x1

    .line 1750
    new-array v11, v10, [Ljava/lang/Object;

    .line 1751
    .line 1752
    aput-object v5, v11, v7

    .line 1753
    .line 1754
    const/16 v5, 0x52

    .line 1755
    .line 1756
    invoke-virtual {v4, v5, v11}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v4

    .line 1763
    invoke-virtual {v1, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v4

    .line 1767
    invoke-virtual {v1, v4, v6, v10}, Ld97;->i3(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 1768
    .line 1769
    .line 1770
    :cond_36
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1771
    .line 1772
    .line 1773
    move-result-object v1

    .line 1774
    invoke-virtual {v0, v1, v2}, Lni1;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1775
    .line 1776
    .line 1777
    return-void

    .line 1778
    :pswitch_d
    move-wide/from16 v17, v2

    .line 1779
    .line 1780
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 1781
    .line 1782
    check-cast v1, Ld97;

    .line 1783
    .line 1784
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 1785
    .line 1786
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1787
    .line 1788
    iget-wide v3, v0, Lm67;->b:J

    .line 1789
    .line 1790
    iget-object v5, v0, Lm67;->c:Ljava/lang/Object;

    .line 1791
    .line 1792
    check-cast v5, Lorg/telegram/tgnet/TLRPC$messages_SavedReactionTags;

    .line 1793
    .line 1794
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 1795
    .line 1796
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;

    .line 1797
    .line 1798
    instance-of v6, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;

    .line 1799
    .line 1800
    const/16 v8, 0xcf

    .line 1801
    .line 1802
    if-eqz v6, :cond_37

    .line 1803
    .line 1804
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;

    .line 1805
    .line 1806
    iget-object v0, v1, Ld97;->U4:Lzd6;

    .line 1807
    .line 1808
    invoke-virtual {v0, v3, v4, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1809
    .line 1810
    .line 1811
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v0

    .line 1815
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v5

    .line 1819
    const/4 v10, 0x1

    .line 1820
    new-array v6, v10, [Ljava/lang/Object;

    .line 1821
    .line 1822
    const/4 v7, 0x0

    .line 1823
    aput-object v5, v6, v7

    .line 1824
    .line 1825
    invoke-virtual {v0, v8, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1826
    .line 1827
    .line 1828
    invoke-virtual {v1, v3, v4, v2}, Ld97;->J4(JLorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;)V

    .line 1829
    .line 1830
    .line 1831
    goto :goto_25

    .line 1832
    :cond_37
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTagsNotModified;

    .line 1833
    .line 1834
    if-eqz v2, :cond_38

    .line 1835
    .line 1836
    if-nez v5, :cond_38

    .line 1837
    .line 1838
    iget-wide v5, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_getSavedReactionTags;->hash:J

    .line 1839
    .line 1840
    cmp-long v0, v5, v17

    .line 1841
    .line 1842
    if-nez v0, :cond_38

    .line 1843
    .line 1844
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;

    .line 1845
    .line 1846
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;-><init>()V

    .line 1847
    .line 1848
    .line 1849
    iget-object v2, v1, Ld97;->U4:Lzd6;

    .line 1850
    .line 1851
    invoke-virtual {v2, v3, v4, v0}, Lzd6;->k(JLjava/lang/Object;)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v2

    .line 1858
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v5

    .line 1862
    const/4 v10, 0x1

    .line 1863
    new-array v6, v10, [Ljava/lang/Object;

    .line 1864
    .line 1865
    const/4 v7, 0x0

    .line 1866
    aput-object v5, v6, v7

    .line 1867
    .line 1868
    invoke-virtual {v2, v8, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1869
    .line 1870
    .line 1871
    invoke-virtual {v1, v3, v4, v0}, Ld97;->J4(JLorg/telegram/tgnet/TLRPC$TL_messages_savedReactionsTags;)V

    .line 1872
    .line 1873
    .line 1874
    :cond_38
    :goto_25
    return-void

    .line 1875
    :pswitch_e
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 1876
    .line 1877
    check-cast v1, Ld97;

    .line 1878
    .line 1879
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 1880
    .line 1881
    check-cast v2, Ljava/util/ArrayList;

    .line 1882
    .line 1883
    iget-wide v3, v0, Lm67;->b:J

    .line 1884
    .line 1885
    iget-object v5, v0, Lm67;->c:Ljava/lang/Object;

    .line 1886
    .line 1887
    check-cast v5, La97;

    .line 1888
    .line 1889
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 1890
    .line 1891
    check-cast v0, Ljava/lang/Integer;

    .line 1892
    .line 1893
    if-nez v2, :cond_39

    .line 1894
    .line 1895
    iget-object v0, v1, Ld97;->v1:Lzd6;

    .line 1896
    .line 1897
    invoke-virtual {v0, v3, v4}, Lzd6;->l(J)V

    .line 1898
    .line 1899
    .line 1900
    goto :goto_26

    .line 1901
    :cond_39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1902
    .line 1903
    .line 1904
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1905
    .line 1906
    .line 1907
    move-result-wide v8

    .line 1908
    iput-wide v8, v5, La97;->c:J

    .line 1909
    .line 1910
    const/4 v7, 0x0

    .line 1911
    iput-boolean v7, v5, La97;->d:Z

    .line 1912
    .line 1913
    iput-object v2, v5, La97;->a:Ljava/util/ArrayList;

    .line 1914
    .line 1915
    iput-object v0, v5, La97;->b:Ljava/lang/Integer;

    .line 1916
    .line 1917
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v1

    .line 1925
    const/4 v3, 0x2

    .line 1926
    new-array v3, v3, [Ljava/lang/Object;

    .line 1927
    .line 1928
    aput-object v1, v3, v7

    .line 1929
    .line 1930
    const/16 v19, 0x1

    .line 1931
    .line 1932
    aput-object v2, v3, v19

    .line 1933
    .line 1934
    const/16 v1, 0xf

    .line 1935
    .line 1936
    invoke-virtual {v0, v1, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1937
    .line 1938
    .line 1939
    :goto_26
    return-void

    .line 1940
    :pswitch_f
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 1941
    .line 1942
    check-cast v1, Lsd;

    .line 1943
    .line 1944
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 1945
    .line 1946
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1947
    .line 1948
    iget-wide v3, v0, Lm67;->b:J

    .line 1949
    .line 1950
    iget-object v5, v0, Lm67;->c:Ljava/lang/Object;

    .line 1951
    .line 1952
    check-cast v5, Li5;

    .line 1953
    .line 1954
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 1955
    .line 1956
    move-object v6, v0

    .line 1957
    check-cast v6, Ljb7;

    .line 1958
    .line 1959
    :try_start_d
    invoke-virtual {v1}, Lsd;->dismiss()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 1960
    .line 1961
    .line 1962
    goto :goto_27

    .line 1963
    :catch_6
    move-exception v0

    .line 1964
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1965
    .line 1966
    .line 1967
    :goto_27
    if-eqz v2, :cond_3b

    .line 1968
    .line 1969
    check-cast v2, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;

    .line 1970
    .line 1971
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;->peers:Ljava/util/ArrayList;

    .line 1972
    .line 1973
    sput-object v0, Lms5;->y1:Ljava/util/ArrayList;

    .line 1974
    .line 1975
    sput-wide v3, Lms5;->A1:J

    .line 1976
    .line 1977
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1978
    .line 1979
    .line 1980
    move-result-wide v0

    .line 1981
    sput-wide v0, Lms5;->z1:J

    .line 1982
    .line 1983
    iget v0, v5, Li5;->a:I

    .line 1984
    .line 1985
    sput v0, Lms5;->B1:I

    .line 1986
    .line 1987
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v0

    .line 1991
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;->chats:Ljava/util/ArrayList;

    .line 1992
    .line 1993
    const/4 v7, 0x0

    .line 1994
    invoke-virtual {v0, v1, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1995
    .line 1996
    .line 1997
    iget v0, v5, Li5;->a:I

    .line 1998
    .line 1999
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;->users:Ljava/util/ArrayList;

    .line 2004
    .line 2005
    invoke-virtual {v0, v1, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2006
    .line 2007
    .line 2008
    iget-object v0, v2, Lorg/telegram/tgnet/tl/TL_phone$joinAsPeers;->peers:Ljava/util/ArrayList;

    .line 2009
    .line 2010
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2011
    .line 2012
    .line 2013
    move-result v0

    .line 2014
    const/4 v10, 0x1

    .line 2015
    if-ne v0, v10, :cond_3a

    .line 2016
    .line 2017
    const/4 v7, 0x1

    .line 2018
    goto :goto_28

    .line 2019
    :cond_3a
    const/4 v7, 0x0

    .line 2020
    :goto_28
    invoke-interface {v6, v7}, Ljb7;->s(Z)V

    .line 2021
    .line 2022
    .line 2023
    :cond_3b
    return-void

    .line 2024
    :pswitch_10
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 2025
    .line 2026
    move-object v9, v1

    .line 2027
    check-cast v9, Lzt4;

    .line 2028
    .line 2029
    iget-object v1, v0, Lm67;->e:Ljava/lang/Object;

    .line 2030
    .line 2031
    check-cast v1, Lgta;

    .line 2032
    .line 2033
    iget-wide v11, v0, Lm67;->b:J

    .line 2034
    .line 2035
    iget-object v2, v0, Lm67;->c:Ljava/lang/Object;

    .line 2036
    .line 2037
    move-object v10, v2

    .line 2038
    check-cast v10, Lv8c;

    .line 2039
    .line 2040
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 2041
    .line 2042
    check-cast v0, Landroid/content/Context;

    .line 2043
    .line 2044
    iget-object v2, v9, Lzt4;->a2:Lyy0;

    .line 2045
    .line 2046
    const-string v3, "\u00a0"

    .line 2047
    .line 2048
    const-string v5, " "

    .line 2049
    .line 2050
    const/4 v14, 0x0

    .line 2051
    :goto_29
    const/4 v8, 0x2

    .line 2052
    if-ge v14, v8, :cond_43

    .line 2053
    .line 2054
    new-instance v15, Landroid/text/SpannableStringBuilder;

    .line 2055
    .line 2056
    invoke-direct {v15}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2057
    .line 2058
    .line 2059
    const/4 v8, 0x1

    .line 2060
    if-ne v14, v8, :cond_3c

    .line 2061
    .line 2062
    const v13, 0x7f0fec0e

    .line 2063
    .line 2064
    .line 2065
    invoke-static {v13, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2066
    .line 2067
    .line 2068
    move-result-object v13

    .line 2069
    goto :goto_2a

    .line 2070
    :cond_3c
    iget-object v13, v9, Lzt4;->U1:Ljava/lang/String;

    .line 2071
    .line 2072
    new-array v7, v8, [Ljava/lang/Object;

    .line 2073
    .line 2074
    const/16 v20, 0x0

    .line 2075
    .line 2076
    aput-object v13, v7, v20

    .line 2077
    .line 2078
    const v8, 0x7f0fec0a

    .line 2079
    .line 2080
    .line 2081
    invoke-static {v6, v6, v8, v7}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v13

    .line 2085
    :goto_2a
    invoke-static {v13}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2086
    .line 2087
    .line 2088
    move-result-object v7

    .line 2089
    invoke-virtual {v15, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2090
    .line 2091
    .line 2092
    invoke-virtual {v15, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2093
    .line 2094
    .line 2095
    new-instance v7, Ljava/util/HashSet;

    .line 2096
    .line 2097
    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    .line 2098
    .line 2099
    .line 2100
    new-instance v8, Ljava/util/HashSet;

    .line 2101
    .line 2102
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 2103
    .line 2104
    .line 2105
    const/4 v13, 0x0

    .line 2106
    :goto_2b
    iget-object v6, v1, Lgta;->l:Ljava/util/ArrayList;

    .line 2107
    .line 2108
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2109
    .line 2110
    .line 2111
    move-result v6

    .line 2112
    if-ge v13, v6, :cond_3f

    .line 2113
    .line 2114
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 2115
    .line 2116
    .line 2117
    move-result v6

    .line 2118
    if-ge v6, v4, :cond_3f

    .line 2119
    .line 2120
    iget-object v6, v1, Lgta;->l:Ljava/util/ArrayList;

    .line 2121
    .line 2122
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2123
    .line 2124
    .line 2125
    move-result-object v6

    .line 2126
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2127
    .line 2128
    if-eqz v6, :cond_3d

    .line 2129
    .line 2130
    iget-object v6, v6, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 2131
    .line 2132
    if-eqz v6, :cond_3d

    .line 2133
    .line 2134
    invoke-virtual {v6}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v6

    .line 2138
    if-eqz v6, :cond_3d

    .line 2139
    .line 2140
    move-object/from16 p0, v5

    .line 2141
    .line 2142
    iget-wide v4, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 2143
    .line 2144
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v4

    .line 2148
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2149
    .line 2150
    .line 2151
    move-result v4

    .line 2152
    if-nez v4, :cond_3e

    .line 2153
    .line 2154
    invoke-virtual {v8, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2155
    .line 2156
    .line 2157
    iget-wide v4, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 2158
    .line 2159
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2160
    .line 2161
    .line 2162
    move-result-object v4

    .line 2163
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2164
    .line 2165
    .line 2166
    goto :goto_2c

    .line 2167
    :cond_3d
    move-object/from16 p0, v5

    .line 2168
    .line 2169
    :cond_3e
    :goto_2c
    add-int/lit8 v13, v13, 0x1

    .line 2170
    .line 2171
    const/4 v4, 0x3

    .line 2172
    move-object/from16 v5, p0

    .line 2173
    .line 2174
    goto :goto_2b

    .line 2175
    :cond_3f
    move-object/from16 p0, v5

    .line 2176
    .line 2177
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 2178
    .line 2179
    .line 2180
    move-result v4

    .line 2181
    if-lez v4, :cond_41

    .line 2182
    .line 2183
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 2184
    .line 2185
    invoke-direct {v4}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 2186
    .line 2187
    .line 2188
    invoke-static {v11, v12}, Lib3;->s(J)Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v5

    .line 2192
    const/4 v6, 0x1

    .line 2193
    new-array v13, v6, [Ljava/lang/Object;

    .line 2194
    .line 2195
    const/4 v7, 0x0

    .line 2196
    aput-object v5, v13, v7

    .line 2197
    .line 2198
    const v5, 0x7f0fec08

    .line 2199
    .line 2200
    .line 2201
    const/4 v6, 0x0

    .line 2202
    invoke-static {v6, v6, v5, v13}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2203
    .line 2204
    .line 2205
    move-result-object v5

    .line 2206
    move-object/from16 v6, p0

    .line 2207
    .line 2208
    invoke-virtual {v5, v6, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v5

    .line 2212
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual {v4, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v8}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 2219
    .line 2220
    .line 2221
    move-result-object v5

    .line 2222
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2223
    .line 2224
    .line 2225
    move-result v8

    .line 2226
    if-eqz v8, :cond_40

    .line 2227
    .line 2228
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v8

    .line 2232
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2233
    .line 2234
    const-string v13, "\u2060e"

    .line 2235
    .line 2236
    invoke-virtual {v4, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2237
    .line 2238
    .line 2239
    new-instance v13, Lnm;

    .line 2240
    .line 2241
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v18

    .line 2245
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v7

    .line 2249
    invoke-direct {v13, v8, v7}, Lnm;-><init>(Lorg/telegram/tgnet/TLRPC$Document;Landroid/graphics/Paint$FontMetricsInt;)V

    .line 2250
    .line 2251
    .line 2252
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2253
    .line 2254
    .line 2255
    move-result v7

    .line 2256
    const/16 v19, 0x1

    .line 2257
    .line 2258
    add-int/lit8 v7, v7, -0x1

    .line 2259
    .line 2260
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2261
    .line 2262
    .line 2263
    move-result v8

    .line 2264
    move-object/from16 v18, v1

    .line 2265
    .line 2266
    const/16 v1, 0x21

    .line 2267
    .line 2268
    invoke-virtual {v4, v13, v7, v8, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 2269
    .line 2270
    .line 2271
    move-object/from16 v1, v18

    .line 2272
    .line 2273
    goto :goto_2d

    .line 2274
    :cond_40
    move-object/from16 v18, v1

    .line 2275
    .line 2276
    const/16 v19, 0x1

    .line 2277
    .line 2278
    const-string v1, "\u00a0>"

    .line 2279
    .line 2280
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2281
    .line 2282
    .line 2283
    new-instance v8, Lfc2;

    .line 2284
    .line 2285
    const/16 v13, 0x17

    .line 2286
    .line 2287
    move/from16 v1, v19

    .line 2288
    .line 2289
    invoke-direct/range {v8 .. v13}, Lfc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 2290
    .line 2291
    .line 2292
    invoke-static {v4, v8}, Lnl;->k2(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v4

    .line 2296
    invoke-static {v4, v1}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 2297
    .line 2298
    .line 2299
    move-result-object v4

    .line 2300
    invoke-virtual {v15, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2301
    .line 2302
    .line 2303
    goto :goto_2e

    .line 2304
    :cond_41
    move-object/from16 v6, p0

    .line 2305
    .line 2306
    move-object/from16 v18, v1

    .line 2307
    .line 2308
    const/4 v1, 0x1

    .line 2309
    const v4, 0x7f0fec09

    .line 2310
    .line 2311
    .line 2312
    const/4 v5, 0x0

    .line 2313
    invoke-static {v4, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2314
    .line 2315
    .line 2316
    move-result-object v4

    .line 2317
    new-instance v5, Lyc1;

    .line 2318
    .line 2319
    const/4 v8, 0x2

    .line 2320
    invoke-direct {v5, v0, v8}, Lyc1;-><init>(Landroid/content/Context;B)V

    .line 2321
    .line 2322
    .line 2323
    invoke-static {v4, v5}, Lnl;->k2(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 2324
    .line 2325
    .line 2326
    move-result-object v4

    .line 2327
    invoke-static {v4, v1}, Lnl;->F2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v4

    .line 2331
    invoke-virtual {v15, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 2332
    .line 2333
    .line 2334
    :goto_2e
    if-nez v14, :cond_42

    .line 2335
    .line 2336
    move-object v1, v2

    .line 2337
    goto :goto_2f

    .line 2338
    :cond_42
    iget-object v1, v9, Lzt4;->b2:Lyy0;

    .line 2339
    .line 2340
    :goto_2f
    invoke-virtual {v1, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 2344
    .line 2345
    .line 2346
    move-result-object v4

    .line 2347
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 2348
    .line 2349
    .line 2350
    move-result-object v5

    .line 2351
    invoke-static {v4, v5}, Lxc5;->a(Ljava/lang/CharSequence;Landroid/text/TextPaint;)I

    .line 2352
    .line 2353
    .line 2354
    move-result v4

    .line 2355
    invoke-virtual {v1, v4}, Lu26;->setMaxWidth(I)V

    .line 2356
    .line 2357
    .line 2358
    add-int/lit8 v14, v14, 0x1

    .line 2359
    .line 2360
    move-object v5, v6

    .line 2361
    move-object/from16 v1, v18

    .line 2362
    .line 2363
    const/4 v4, 0x3

    .line 2364
    const/4 v6, 0x0

    .line 2365
    goto/16 :goto_29

    .line 2366
    .line 2367
    :cond_43
    return-void

    .line 2368
    :pswitch_11
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 2369
    .line 2370
    check-cast v1, Lxf3;

    .line 2371
    .line 2372
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 2373
    .line 2374
    check-cast v2, Ljava/util/ArrayList;

    .line 2375
    .line 2376
    iget-wide v3, v0, Lm67;->b:J

    .line 2377
    .line 2378
    iget-object v5, v0, Lm67;->c:Ljava/lang/Object;

    .line 2379
    .line 2380
    check-cast v5, Ljava/lang/String;

    .line 2381
    .line 2382
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 2383
    .line 2384
    check-cast v0, Lwf3;

    .line 2385
    .line 2386
    iget v6, v1, Lxf3;->a:I

    .line 2387
    .line 2388
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v6

    .line 2392
    const/4 v10, 0x1

    .line 2393
    invoke-virtual {v6, v2, v10}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2394
    .line 2395
    .line 2396
    iget-object v6, v1, Lxf3;->h:Ljava/util/ArrayList;

    .line 2397
    .line 2398
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2399
    .line 2400
    .line 2401
    iput-wide v3, v1, Lxf3;->f:J

    .line 2402
    .line 2403
    iput-object v5, v1, Lxf3;->g:Ljava/lang/String;

    .line 2404
    .line 2405
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2406
    .line 2407
    .line 2408
    move-result v2

    .line 2409
    iput-boolean v2, v1, Lxf3;->e:Z

    .line 2410
    .line 2411
    iput-boolean v10, v1, Lxf3;->d:Z

    .line 2412
    .line 2413
    invoke-virtual {v0}, Lwf3;->run()V

    .line 2414
    .line 2415
    .line 2416
    return-void

    .line 2417
    :pswitch_12
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 2418
    .line 2419
    check-cast v1, Lxf3;

    .line 2420
    .line 2421
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 2422
    .line 2423
    check-cast v2, Lsb7;

    .line 2424
    .line 2425
    iget-object v3, v0, Lm67;->c:Ljava/lang/Object;

    .line 2426
    .line 2427
    check-cast v3, Ljava/util/ArrayList;

    .line 2428
    .line 2429
    iget-wide v4, v0, Lm67;->b:J

    .line 2430
    .line 2431
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 2432
    .line 2433
    check-cast v0, Ljava/lang/String;

    .line 2434
    .line 2435
    iget-object v2, v2, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2436
    .line 2437
    :try_start_e
    const-string v6, "DELETE FROM popular_bots"

    .line 2438
    .line 2439
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 2440
    .line 2441
    .line 2442
    move-result-object v6

    .line 2443
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->stepThis()Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v6

    .line 2447
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2448
    .line 2449
    .line 2450
    const-string v6, "REPLACE INTO popular_bots VALUES(?, ?, ?, ?)"

    .line 2451
    .line 2452
    invoke-virtual {v2, v6}, Lorg/telegram/SQLite/SQLiteDatabase;->executeFast(Ljava/lang/String;)Lorg/telegram/SQLite/SQLitePreparedStatement;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v6
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_8
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 2456
    const/4 v8, 0x0

    .line 2457
    :goto_30
    :try_start_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2458
    .line 2459
    .line 2460
    move-result v2

    .line 2461
    if-ge v8, v2, :cond_44

    .line 2462
    .line 2463
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->requery()V

    .line 2464
    .line 2465
    .line 2466
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v2

    .line 2470
    check-cast v2, Ljava/lang/Long;

    .line 2471
    .line 2472
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 2473
    .line 2474
    .line 2475
    move-result-wide v9

    .line 2476
    const/4 v2, 0x1

    .line 2477
    invoke-virtual {v6, v2, v9, v10}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 2478
    .line 2479
    .line 2480
    const/4 v2, 0x2

    .line 2481
    invoke-virtual {v6, v2, v4, v5}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindLong(IJ)V

    .line 2482
    .line 2483
    .line 2484
    const/4 v7, 0x3

    .line 2485
    invoke-virtual {v6, v7, v0}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindString(ILjava/lang/String;)V

    .line 2486
    .line 2487
    .line 2488
    const/4 v9, 0x4

    .line 2489
    invoke-virtual {v6, v9, v8}, Lorg/telegram/SQLite/SQLitePreparedStatement;->bindInteger(II)V

    .line 2490
    .line 2491
    .line 2492
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->step()I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 2493
    .line 2494
    .line 2495
    add-int/lit8 v8, v8, 0x1

    .line 2496
    .line 2497
    goto :goto_30

    .line 2498
    :cond_44
    if-eqz v6, :cond_45

    .line 2499
    .line 2500
    goto :goto_32

    .line 2501
    :catch_7
    move-exception v0

    .line 2502
    goto :goto_31

    .line 2503
    :catchall_6
    move-exception v0

    .line 2504
    const/4 v6, 0x0

    .line 2505
    goto :goto_33

    .line 2506
    :catch_8
    move-exception v0

    .line 2507
    const/4 v6, 0x0

    .line 2508
    :goto_31
    :try_start_10
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 2509
    .line 2510
    .line 2511
    if-eqz v6, :cond_45

    .line 2512
    .line 2513
    :goto_32
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2514
    .line 2515
    .line 2516
    :cond_45
    new-instance v0, Lwf3;

    .line 2517
    .line 2518
    const/4 v10, 0x1

    .line 2519
    invoke-direct {v0, v1, v10}, Lwf3;-><init>(Lxf3;B)V

    .line 2520
    .line 2521
    .line 2522
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2523
    .line 2524
    .line 2525
    return-void

    .line 2526
    :catchall_7
    move-exception v0

    .line 2527
    :goto_33
    if-eqz v6, :cond_46

    .line 2528
    .line 2529
    invoke-virtual {v6}, Lorg/telegram/SQLite/SQLitePreparedStatement;->dispose()V

    .line 2530
    .line 2531
    .line 2532
    :cond_46
    throw v0

    .line 2533
    :pswitch_13
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 2534
    .line 2535
    move-object v5, v1

    .line 2536
    check-cast v5, Lorg/telegram/messenger/voip/ConferenceCall;

    .line 2537
    .line 2538
    iget-wide v2, v0, Lm67;->b:J

    .line 2539
    .line 2540
    iget-object v1, v0, Lm67;->e:Ljava/lang/Object;

    .line 2541
    .line 2542
    move-object v6, v1

    .line 2543
    check-cast v6, Lorg/telegram/tgnet/TLObject;

    .line 2544
    .line 2545
    iget-object v1, v0, Lm67;->c:Ljava/lang/Object;

    .line 2546
    .line 2547
    move-object v7, v1

    .line 2548
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2549
    .line 2550
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 2551
    .line 2552
    move-object v4, v0

    .line 2553
    check-cast v4, Ljava/lang/Runnable;

    .line 2554
    .line 2555
    invoke-static/range {v2 .. v7}, Lorg/telegram/messenger/voip/ConferenceCall;->j(JLjava/lang/Runnable;Lorg/telegram/messenger/voip/ConferenceCall;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2556
    .line 2557
    .line 2558
    return-void

    .line 2559
    :pswitch_14
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 2560
    .line 2561
    check-cast v1, Lmd2;

    .line 2562
    .line 2563
    iget-wide v3, v0, Lm67;->b:J

    .line 2564
    .line 2565
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 2566
    .line 2567
    move-object v7, v2

    .line 2568
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 2569
    .line 2570
    iget-object v2, v0, Lm67;->c:Ljava/lang/Object;

    .line 2571
    .line 2572
    move-object v10, v2

    .line 2573
    check-cast v10, Ljava/lang/String;

    .line 2574
    .line 2575
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 2576
    .line 2577
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 2578
    .line 2579
    new-instance v2, Lab2;

    .line 2580
    .line 2581
    iget-wide v5, v1, Lmd2;->N:J

    .line 2582
    .line 2583
    const/4 v13, 0x0

    .line 2584
    const/4 v14, 0x0

    .line 2585
    const/4 v8, 0x0

    .line 2586
    const/4 v9, 0x0

    .line 2587
    const/4 v11, 0x0

    .line 2588
    const/4 v12, 0x1

    .line 2589
    invoke-direct/range {v2 .. v14}, Lab2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 2590
    .line 2591
    .line 2592
    new-instance v3, Lyc2;

    .line 2593
    .line 2594
    invoke-direct {v3, v1, v0}, Lyc2;-><init>(Lmd2;Lorg/telegram/tgnet/TLObject;)V

    .line 2595
    .line 2596
    .line 2597
    iput-object v3, v2, Lab2;->Y0:Lxa2;

    .line 2598
    .line 2599
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2600
    .line 2601
    .line 2602
    return-void

    .line 2603
    :pswitch_15
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 2604
    .line 2605
    check-cast v1, Lmd2;

    .line 2606
    .line 2607
    iget-wide v3, v0, Lm67;->b:J

    .line 2608
    .line 2609
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 2610
    .line 2611
    move-object v9, v2

    .line 2612
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2613
    .line 2614
    iget-object v2, v0, Lm67;->c:Ljava/lang/Object;

    .line 2615
    .line 2616
    move-object v10, v2

    .line 2617
    check-cast v10, Ljava/lang/String;

    .line 2618
    .line 2619
    iget-object v0, v0, Lm67;->f:Ljava/lang/Object;

    .line 2620
    .line 2621
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 2622
    .line 2623
    new-instance v2, Lab2;

    .line 2624
    .line 2625
    iget-wide v5, v1, Lmd2;->N:J

    .line 2626
    .line 2627
    iget-object v8, v1, Lmd2;->E:Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;

    .line 2628
    .line 2629
    const/4 v13, 0x0

    .line 2630
    const/4 v14, 0x0

    .line 2631
    const/4 v7, 0x0

    .line 2632
    const/4 v11, 0x1

    .line 2633
    const/4 v12, 0x1

    .line 2634
    invoke-direct/range {v2 .. v14}, Lab2;-><init>(JJLorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;IZZLjava/lang/String;)V

    .line 2635
    .line 2636
    .line 2637
    new-instance v3, Lxc2;

    .line 2638
    .line 2639
    invoke-direct {v3, v1, v0}, Lxc2;-><init>(Lmd2;Lorg/telegram/tgnet/TLObject;)V

    .line 2640
    .line 2641
    .line 2642
    iput-object v3, v2, Lab2;->Y0:Lxa2;

    .line 2643
    .line 2644
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2645
    .line 2646
    .line 2647
    return-void

    .line 2648
    :pswitch_16
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 2649
    .line 2650
    check-cast v1, Liq0;

    .line 2651
    .line 2652
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 2653
    .line 2654
    check-cast v2, Lsd;

    .line 2655
    .line 2656
    iget-object v3, v0, Lm67;->f:Ljava/lang/Object;

    .line 2657
    .line 2658
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 2659
    .line 2660
    iget-wide v4, v0, Lm67;->b:J

    .line 2661
    .line 2662
    iget-object v0, v0, Lm67;->c:Ljava/lang/Object;

    .line 2663
    .line 2664
    check-cast v0, Lv8c;

    .line 2665
    .line 2666
    invoke-virtual {v2}, Lsd;->dismiss()V

    .line 2667
    .line 2668
    .line 2669
    instance-of v2, v3, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 2670
    .line 2671
    if-eqz v2, :cond_48

    .line 2672
    .line 2673
    check-cast v3, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;

    .line 2674
    .line 2675
    iget v1, v1, Liq0;->a:I

    .line 2676
    .line 2677
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v1

    .line 2681
    iget-object v2, v3, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->users:Ljava/util/ArrayList;

    .line 2682
    .line 2683
    const/4 v7, 0x0

    .line 2684
    invoke-virtual {v1, v2, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2685
    .line 2686
    .line 2687
    const/4 v8, 0x0

    .line 2688
    :goto_34
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 2689
    .line 2690
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2691
    .line 2692
    .line 2693
    move-result v1

    .line 2694
    if-ge v8, v1, :cond_48

    .line 2695
    .line 2696
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 2697
    .line 2698
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v1

    .line 2702
    check-cast v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 2703
    .line 2704
    iget-wide v1, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 2705
    .line 2706
    cmp-long v1, v1, v4

    .line 2707
    .line 2708
    if-nez v1, :cond_47

    .line 2709
    .line 2710
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 2711
    .line 2712
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v1

    .line 2716
    check-cast v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 2717
    .line 2718
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->revoked:Z

    .line 2719
    .line 2720
    if-nez v1, :cond_47

    .line 2721
    .line 2722
    iget-object v1, v3, Lorg/telegram/tgnet/tl/TL_payments$connectedStarRefBots;->connected_bots:Ljava/util/ArrayList;

    .line 2723
    .line 2724
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2725
    .line 2726
    .line 2727
    move-result-object v1

    .line 2728
    check-cast v1, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 2729
    .line 2730
    invoke-interface {v0, v1}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2731
    .line 2732
    .line 2733
    goto :goto_35

    .line 2734
    :cond_47
    add-int/lit8 v8, v8, 0x1

    .line 2735
    .line 2736
    goto :goto_34

    .line 2737
    :cond_48
    const/4 v5, 0x0

    .line 2738
    invoke-interface {v0, v5}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2739
    .line 2740
    .line 2741
    :goto_35
    return-void

    .line 2742
    :pswitch_17
    iget-object v1, v0, Lm67;->d:Ljava/lang/Object;

    .line 2743
    .line 2744
    check-cast v1, Ld97;

    .line 2745
    .line 2746
    iget-object v2, v0, Lm67;->e:Ljava/lang/Object;

    .line 2747
    .line 2748
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 2749
    .line 2750
    iget-object v3, v0, Lm67;->c:Ljava/lang/Object;

    .line 2751
    .line 2752
    check-cast v3, Lv8c;

    .line 2753
    .line 2754
    iget-object v4, v0, Lm67;->f:Ljava/lang/Object;

    .line 2755
    .line 2756
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;

    .line 2757
    .line 2758
    iget-wide v5, v0, Lm67;->b:J

    .line 2759
    .line 2760
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 2761
    .line 2762
    const/4 v7, 0x0

    .line 2763
    invoke-virtual {v1, v0, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2764
    .line 2765
    .line 2766
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 2767
    .line 2768
    invoke-virtual {v1, v0, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 2769
    .line 2770
    .line 2771
    if-eqz v3, :cond_49

    .line 2772
    .line 2773
    invoke-interface {v3, v4}, Lv8c;->a(Ljava/lang/Object;)V

    .line 2774
    .line 2775
    .line 2776
    goto :goto_36

    .line 2777
    :cond_49
    iget v0, v1, Ldd0;->currentAccount:I

    .line 2778
    .line 2779
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2780
    .line 2781
    .line 2782
    move-result-object v2

    .line 2783
    invoke-virtual {v1, v2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2784
    .line 2785
    .line 2786
    move-result-object v1

    .line 2787
    invoke-static {v0, v1, v4}, Ltj;->f(ILorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_messages_invitedUsers;)V

    .line 2788
    .line 2789
    .line 2790
    :goto_36
    return-void

    .line 2791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
