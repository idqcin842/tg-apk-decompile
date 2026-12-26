.class public final synthetic Lre;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLlu0;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lre;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lre;->b:I

    .line 8
    .line 9
    iput-object p6, p0, Lre;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p2, p0, Lre;->c:J

    .line 12
    .line 13
    iput-object p7, p0, Lre;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p4, p0, Lre;->d:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p5, p0, Lre;->h:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lala;Ljava/util/ArrayList;IJLjava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 22
    const/4 v0, 0x5

    iput-byte v0, p0, Lre;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre;->e:Ljava/lang/Object;

    iput-object p2, p0, Lre;->f:Ljava/lang/Object;

    iput p3, p0, Lre;->b:I

    iput-wide p4, p0, Lre;->c:J

    iput-object p6, p0, Lre;->d:Ljava/lang/Object;

    iput-object p7, p0, Lre;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lg27;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;JILorg/telegram/tgnet/TLRPC$Chat;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lre;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre;->f:Ljava/lang/Object;

    iput-object p2, p0, Lre;->h:Ljava/lang/Object;

    iput-object p3, p0, Lre;->e:Ljava/lang/Object;

    iput-wide p4, p0, Lre;->c:J

    iput p6, p0, Lre;->b:I

    iput-object p7, p0, Lre;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhq8;Lorg/telegram/tgnet/TLObject;Lsb7;JILjava/util/ArrayList;)V
    .locals 1

    .line 21
    const/4 v0, 0x4

    iput-byte v0, p0, Lre;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre;->f:Ljava/lang/Object;

    iput-object p2, p0, Lre;->e:Ljava/lang/Object;

    iput-object p3, p0, Lre;->d:Ljava/lang/Object;

    iput-wide p4, p0, Lre;->c:J

    iput p6, p0, Lre;->b:I

    iput-object p7, p0, Lre;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/io/Serializable;IJB)V
    .locals 0

    .line 23
    iput-byte p8, p0, Lre;->a:B

    iput-object p1, p0, Lre;->e:Ljava/lang/Object;

    iput-object p2, p0, Lre;->f:Ljava/lang/Object;

    iput-object p3, p0, Lre;->d:Ljava/lang/Object;

    iput-object p4, p0, Lre;->h:Ljava/lang/Object;

    iput p5, p0, Lre;->b:I

    iput-wide p6, p0, Lre;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;ILa21;Llu0;JLorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput-byte v0, p0, Lre;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lre;->e:Ljava/lang/Object;

    iput p2, p0, Lre;->b:I

    iput-object p3, p0, Lre;->f:Ljava/lang/Object;

    iput-object p4, p0, Lre;->d:Ljava/lang/Object;

    iput-wide p5, p0, Lre;->c:J

    iput-object p7, p0, Lre;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lre;->a:B

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x1

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lre;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lw07;

    .line 16
    .line 17
    iget-object v7, v0, Lre;->f:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v13, v7

    .line 20
    check-cast v13, Lorg/telegram/tgnet/TLRPC$Message;

    .line 21
    .line 22
    iget-object v7, v0, Lre;->d:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v14, v7

    .line 25
    check-cast v14, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v7, v0, Lre;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v7, [I

    .line 30
    .line 31
    iget v8, v0, Lre;->b:I

    .line 32
    .line 33
    iget-wide v11, v0, Lre;->c:J

    .line 34
    .line 35
    sget-object v0, Lxyb;->Q:Ljava/util/HashMap;

    .line 36
    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v1}, Lxyb;->v(Lw07;)I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-virtual {v0, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_0
    iput-object v14, v13, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscription:Ljava/lang/String;

    .line 51
    .line 52
    array-length v0, v7

    .line 53
    if-gtz v0, :cond_1

    .line 54
    .line 55
    move-object v7, v4

    .line 56
    :cond_1
    iput-object v7, v13, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 57
    .line 58
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 59
    .line 60
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 61
    .line 62
    iput-boolean v6, v13, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 63
    .line 64
    iput-wide v2, v13, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 65
    .line 66
    invoke-static {v1}, Lxyb;->u(Lw07;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v8}, Lsb7;->a0(I)Lsb7;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-virtual {v1}, Lw07;->f1()I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    iget-object v0, v9, Lsb7;->a:Lhk3;

    .line 78
    .line 79
    move v2, v8

    .line 80
    new-instance v8, Lxz;

    .line 81
    .line 82
    const/4 v15, 0x6

    .line 83
    invoke-direct/range {v8 .. v15}, Lxz;-><init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v8}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const/4 v2, 0x5

    .line 94
    new-array v2, v2, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v1, v2, v5

    .line 97
    .line 98
    aput-object v4, v2, v6

    .line 99
    .line 100
    const/4 v1, 0x2

    .line 101
    aput-object v4, v2, v1

    .line 102
    .line 103
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    const/4 v3, 0x3

    .line 106
    aput-object v1, v2, v3

    .line 107
    .line 108
    const/4 v3, 0x4

    .line 109
    aput-object v1, v2, v3

    .line 110
    .line 111
    const/16 v1, 0x76

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_0
    iget-object v1, v0, Lre;->e:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v2, v1

    .line 120
    check-cast v2, Lala;

    .line 121
    .line 122
    iget-object v1, v0, Lre;->f:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v3, v1

    .line 125
    check-cast v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    iget v1, v0, Lre;->b:I

    .line 128
    .line 129
    iget-wide v4, v0, Lre;->c:J

    .line 130
    .line 131
    iget-object v6, v0, Lre;->d:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/util/ArrayList;

    .line 134
    .line 135
    iget-object v0, v0, Lre;->h:Ljava/lang/Object;

    .line 136
    .line 137
    move-object v7, v0

    .line 138
    check-cast v7, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object v4, v0

    .line 149
    invoke-virtual/range {v2 .. v7}, Lala;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_1
    iget-object v1, v0, Lre;->f:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v2, v1

    .line 156
    check-cast v2, Lhq8;

    .line 157
    .line 158
    iget-object v1, v0, Lre;->e:Ljava/lang/Object;

    .line 159
    .line 160
    move-object v3, v1

    .line 161
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 162
    .line 163
    iget-object v1, v0, Lre;->d:Ljava/lang/Object;

    .line 164
    .line 165
    move-object v4, v1

    .line 166
    check-cast v4, Lsb7;

    .line 167
    .line 168
    iget-wide v5, v0, Lre;->c:J

    .line 169
    .line 170
    iget v7, v0, Lre;->b:I

    .line 171
    .line 172
    iget-object v0, v0, Lre;->h:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v8, v0

    .line 175
    check-cast v8, Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual/range {v2 .. v8}, Lhq8;->c(Lorg/telegram/tgnet/TLObject;Lsb7;JILjava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_2
    iget-object v1, v0, Lre;->e:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v1, Lqna;

    .line 184
    .line 185
    iget-object v2, v0, Lre;->f:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 188
    .line 189
    iget-object v3, v0, Lre;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v3, Ljava/lang/Boolean;

    .line 192
    .line 193
    iget-object v7, v0, Lre;->h:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v7, Ljava/lang/String;

    .line 196
    .line 197
    iget v9, v0, Lre;->b:I

    .line 198
    .line 199
    iget-wide v11, v0, Lre;->c:J

    .line 200
    .line 201
    invoke-virtual {v1}, Lqna;->run()V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_2

    .line 209
    .line 210
    const v0, 0x7f0fea60

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_2
    const v0, 0x7f0fea61

    .line 215
    .line 216
    .line 217
    :goto_0
    new-array v1, v6, [Ljava/lang/Object;

    .line 218
    .line 219
    aput-object v7, v1, v5

    .line 220
    .line 221
    invoke-static {v4, v4, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v2, v0}, Lvq7;->w(Lorg/telegram/tgnet/tl/TL_stars$StarGift;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object v13, v2, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 229
    .line 230
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-nez v0, :cond_3

    .line 235
    .line 236
    new-instance v8, Lps1;

    .line 237
    .line 238
    const/4 v10, 0x0

    .line 239
    const/4 v14, 0x1

    .line 240
    invoke-direct/range {v8 .. v14}, Lps1;-><init>(IIJLjava/lang/String;Z)V

    .line 241
    .line 242
    .line 243
    sget-object v0, Lvq7;->b:[I

    .line 244
    .line 245
    aget v0, v0, v10

    .line 246
    .line 247
    int-to-long v0, v0

    .line 248
    invoke-static {v8, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 249
    .line 250
    .line 251
    :cond_3
    return-void

    .line 252
    :pswitch_3
    iget-object v1, v0, Lre;->f:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v7, v1

    .line 255
    check-cast v7, Lg27;

    .line 256
    .line 257
    iget-object v1, v0, Lre;->h:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 260
    .line 261
    iget-object v4, v0, Lre;->e:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 264
    .line 265
    iget-wide v8, v0, Lre;->c:J

    .line 266
    .line 267
    move-wide v9, v8

    .line 268
    iget v8, v0, Lre;->b:I

    .line 269
    .line 270
    iget-object v0, v0, Lre;->d:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    if-nez v1, :cond_b

    .line 279
    .line 280
    instance-of v1, v4, Lorg/telegram/tgnet/Vector;

    .line 281
    .line 282
    if-eqz v1, :cond_b

    .line 283
    .line 284
    check-cast v4, Lorg/telegram/tgnet/Vector;

    .line 285
    .line 286
    new-instance v1, Ljava/util/ArrayList;

    .line 287
    .line 288
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v11, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    move-wide v12, v9

    .line 297
    new-instance v9, Ljava/util/HashMap;

    .line 298
    .line 299
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 300
    .line 301
    .line 302
    new-instance v10, Ljava/util/ArrayList;

    .line 303
    .line 304
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-object v14, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 308
    .line 309
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v14

    .line 313
    move v15, v5

    .line 314
    :goto_1
    if-ge v15, v14, :cond_7

    .line 315
    .line 316
    move-wide/from16 v16, v2

    .line 317
    .line 318
    iget-object v2, v4, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 319
    .line 320
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_readParticipantDate;

    .line 325
    .line 326
    if-eqz v3, :cond_5

    .line 327
    .line 328
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_readParticipantDate;

    .line 329
    .line 330
    iget v3, v2, Lorg/telegram/tgnet/TLRPC$TL_readParticipantDate;->date:I

    .line 331
    .line 332
    move-object/from16 p0, v6

    .line 333
    .line 334
    iget-wide v5, v2, Lorg/telegram/tgnet/TLRPC$TL_readParticipantDate;->user_id:J

    .line 335
    .line 336
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    cmp-long v5, v12, v5

    .line 341
    .line 342
    if-eqz v5, :cond_4

    .line 343
    .line 344
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v5, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 349
    .line 350
    .line 351
    new-instance v5, Landroid/util/Pair;

    .line 352
    .line 353
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-direct {v5, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 364
    .line 365
    .line 366
    :cond_4
    move-object/from16 v5, p0

    .line 367
    .line 368
    :goto_2
    move-wide/from16 v18, v12

    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_5
    move-object/from16 p0, v6

    .line 372
    .line 373
    instance-of v3, v2, Ljava/lang/Long;

    .line 374
    .line 375
    if-eqz v3, :cond_4

    .line 376
    .line 377
    check-cast v2, Ljava/lang/Long;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    cmp-long v3, v12, v5

    .line 384
    .line 385
    if-eqz v3, :cond_4

    .line 386
    .line 387
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 388
    .line 389
    .line 390
    move-result-wide v5

    .line 391
    cmp-long v3, v5, v16

    .line 392
    .line 393
    if-lez v3, :cond_6

    .line 394
    .line 395
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v3, v2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 400
    .line 401
    .line 402
    new-instance v3, Landroid/util/Pair;

    .line 403
    .line 404
    move-object/from16 v5, p0

    .line 405
    .line 406
    invoke-direct {v3, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_2

    .line 416
    :cond_6
    move-object/from16 v5, p0

    .line 417
    .line 418
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    move-wide/from16 v18, v12

    .line 423
    .line 424
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 425
    .line 426
    .line 427
    move-result-wide v12

    .line 428
    neg-long v12, v12

    .line 429
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    invoke-virtual {v3, v6}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 434
    .line 435
    .line 436
    new-instance v3, Landroid/util/Pair;

    .line 437
    .line 438
    invoke-direct {v3, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 448
    .line 449
    move-object v6, v5

    .line 450
    move-wide/from16 v2, v16

    .line 451
    .line 452
    move-wide/from16 v12, v18

    .line 453
    .line 454
    goto/16 :goto_1

    .line 455
    .line 456
    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_9

    .line 461
    .line 462
    const/4 v5, 0x0

    .line 463
    :goto_4
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    if-ge v5, v0, :cond_8

    .line 468
    .line 469
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Landroid/util/Pair;

    .line 474
    .line 475
    iget-object v1, v7, Lg27;->a:Ljava/util/ArrayList;

    .line 476
    .line 477
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v2, Ljava/lang/Long;

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    iget-object v1, v7, Lg27;->b:Ljava/util/ArrayList;

    .line 485
    .line 486
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Ljava/lang/Integer;

    .line 489
    .line 490
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 491
    .line 492
    .line 493
    iget-object v1, v7, Lg27;->c:Ljava/util/ArrayList;

    .line 494
    .line 495
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 496
    .line 497
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lorg/telegram/tgnet/TLObject;

    .line 502
    .line 503
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    add-int/lit8 v5, v5, 0x1

    .line 507
    .line 508
    goto :goto_4

    .line 509
    :cond_8
    invoke-virtual {v7}, Lg27;->b()V

    .line 510
    .line 511
    .line 512
    goto :goto_5

    .line 513
    :cond_9
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    if-eqz v1, :cond_a

    .line 518
    .line 519
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;

    .line 520
    .line 521
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;-><init>()V

    .line 522
    .line 523
    .line 524
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    iget-object v2, v2, Ld97;->n4:Lqr;

    .line 529
    .line 530
    iget-object v2, v2, Lqr;->Y0:Lnp2;

    .line 531
    .line 532
    invoke-virtual {v2}, Lnp2;->f()I

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->limit:I

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    iput v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->offset:I

    .line 540
    .line 541
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;

    .line 542
    .line 543
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_channelParticipantsRecent;-><init>()V

    .line 544
    .line 545
    .line 546
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->filter:Lorg/telegram/tgnet/TLRPC$ChannelParticipantsFilter;

    .line 547
    .line 548
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    iget-wide v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 553
    .line 554
    invoke-virtual {v2, v3, v4}, Ld97;->h1(J)Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    iput-object v0, v1, Lorg/telegram/tgnet/TLRPC$TL_channels_getParticipants;->channel:Lorg/telegram/tgnet/TLRPC$InputChannel;

    .line 559
    .line 560
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    new-instance v6, Ld27;

    .line 565
    .line 566
    const/4 v11, 0x0

    .line 567
    invoke-direct/range {v6 .. v11}, Ld27;-><init>(Lg27;ILjava/util/HashMap;Ljava/util/ArrayList;B)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v0, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 571
    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_a
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getFullChat;

    .line 575
    .line 576
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_getFullChat;-><init>()V

    .line 577
    .line 578
    .line 579
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 580
    .line 581
    iput-wide v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_getFullChat;->chat_id:J

    .line 582
    .line 583
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    new-instance v6, Ld27;

    .line 588
    .line 589
    const/4 v11, 0x1

    .line 590
    invoke-direct/range {v6 .. v11}, Ld27;-><init>(Lg27;ILjava/util/HashMap;Ljava/util/ArrayList;B)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v1, v6}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 594
    .line 595
    .line 596
    goto :goto_5

    .line 597
    :cond_b
    invoke-virtual {v7}, Lg27;->b()V

    .line 598
    .line 599
    .line 600
    :goto_5
    return-void

    .line 601
    :pswitch_4
    iget v9, v0, Lre;->b:I

    .line 602
    .line 603
    iget-object v1, v0, Lre;->e:Ljava/lang/Object;

    .line 604
    .line 605
    move-object v3, v1

    .line 606
    check-cast v3, Landroid/content/Context;

    .line 607
    .line 608
    iget-wide v4, v0, Lre;->c:J

    .line 609
    .line 610
    iget-object v1, v0, Lre;->f:Ljava/lang/Object;

    .line 611
    .line 612
    move-object v15, v1

    .line 613
    check-cast v15, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;

    .line 614
    .line 615
    iget-object v1, v0, Lre;->d:Ljava/lang/Object;

    .line 616
    .line 617
    move-object v12, v1

    .line 618
    check-cast v12, Llu0;

    .line 619
    .line 620
    iget-object v0, v0, Lre;->h:Ljava/lang/Object;

    .line 621
    .line 622
    move-object v13, v0

    .line 623
    check-cast v13, Lckb;

    .line 624
    .line 625
    invoke-static {v9}, Liq0;->g(I)Liq0;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    iget-wide v6, v15, Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;->bot_id:J

    .line 630
    .line 631
    new-instance v8, Led1;

    .line 632
    .line 633
    move-object v14, v3

    .line 634
    move-wide v10, v4

    .line 635
    invoke-direct/range {v8 .. v15}, Led1;-><init>(IJLlu0;Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_payments$connectedBotStarRef;)V

    .line 636
    .line 637
    .line 638
    invoke-virtual/range {v2 .. v8}, Liq0;->f(Landroid/content/Context;JJLv8c;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_5
    iget-object v1, v0, Lre;->e:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 645
    .line 646
    iget v6, v0, Lre;->b:I

    .line 647
    .line 648
    iget-object v2, v0, Lre;->f:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v2, La21;

    .line 651
    .line 652
    iget-object v3, v0, Lre;->d:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v3, Llu0;

    .line 655
    .line 656
    iget-wide v11, v0, Lre;->c:J

    .line 657
    .line 658
    iget-object v0, v0, Lre;->h:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 661
    .line 662
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 663
    .line 664
    if-eqz v5, :cond_f

    .line 665
    .line 666
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 667
    .line 668
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Updates;->users:Ljava/util/ArrayList;

    .line 673
    .line 674
    const/4 v7, 0x0

    .line 675
    invoke-virtual {v0, v5, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 676
    .line 677
    .line 678
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    iget-object v5, v1, Lorg/telegram/tgnet/TLRPC$Updates;->chats:Ljava/util/ArrayList;

    .line 683
    .line 684
    invoke-virtual {v0, v5, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 685
    .line 686
    .line 687
    const-class v0, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 688
    .line 689
    invoke-static {v1, v0}, Ld97;->y0(Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    const/4 v7, 0x0

    .line 698
    :goto_6
    if-ge v7, v5, :cond_c

    .line 699
    .line 700
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    add-int/lit8 v7, v7, 0x1

    .line 705
    .line 706
    check-cast v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;

    .line 707
    .line 708
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_update$TL_updateGroupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 709
    .line 710
    goto :goto_6

    .line 711
    :cond_c
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 712
    .line 713
    new-instance v5, Lxe;

    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    invoke-direct {v5, v6, v1, v7}, Lxe;-><init>(ILorg/telegram/tgnet/TLRPC$Updates;B)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0, v5}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 720
    .line 721
    .line 722
    if-eqz v4, :cond_e

    .line 723
    .line 724
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 725
    .line 726
    if-eqz v0, :cond_e

    .line 727
    .line 728
    invoke-virtual {v3}, Llu0;->dismiss()V

    .line 729
    .line 730
    .line 731
    invoke-static {v6}, Lh5a;->B(I)Lh5a;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    iget-object v1, v4, Lorg/telegram/tgnet/TLRPC$GroupCall;->invite_link:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v11, v12, v1}, Lf5a;->a(JLjava/lang/String;)Lf5a;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

    .line 742
    .line 743
    .line 744
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 745
    .line 746
    .line 747
    move-result-object v0

    .line 748
    if-eqz v0, :cond_12

    .line 749
    .line 750
    instance-of v1, v0, Lvr1;

    .line 751
    .line 752
    if-eqz v1, :cond_d

    .line 753
    .line 754
    move-object v1, v0

    .line 755
    check-cast v1, Lvr1;

    .line 756
    .line 757
    invoke-virtual {v1}, Lvr1;->a()J

    .line 758
    .line 759
    .line 760
    move-result-wide v2

    .line 761
    cmp-long v2, v2, v11

    .line 762
    .line 763
    if-nez v2, :cond_d

    .line 764
    .line 765
    iget v1, v1, Lvr1;->g4:I

    .line 766
    .line 767
    if-eqz v1, :cond_12

    .line 768
    .line 769
    :cond_d
    invoke-static {v11, v12}, Lvr1;->ga(J)Lvr1;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 774
    .line 775
    .line 776
    goto :goto_7

    .line 777
    :cond_e
    const/4 v7, 0x0

    .line 778
    invoke-virtual {v2, v7}, La21;->setLoading(Z)V

    .line 779
    .line 780
    .line 781
    goto :goto_7

    .line 782
    :cond_f
    const/4 v7, 0x0

    .line 783
    instance-of v5, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 784
    .line 785
    if-eqz v5, :cond_11

    .line 786
    .line 787
    check-cast v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;

    .line 788
    .line 789
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->users:Ljava/util/ArrayList;

    .line 794
    .line 795
    invoke-virtual {v0, v4, v7}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 796
    .line 797
    .line 798
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->chats:Ljava/util/ArrayList;

    .line 803
    .line 804
    invoke-virtual {v0, v4, v7}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 805
    .line 806
    .line 807
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 808
    .line 809
    if-nez v0, :cond_10

    .line 810
    .line 811
    invoke-virtual {v2, v7}, La21;->setLoading(Z)V

    .line 812
    .line 813
    .line 814
    goto :goto_7

    .line 815
    :cond_10
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;

    .line 816
    .line 817
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputGroupCall;-><init>()V

    .line 818
    .line 819
    .line 820
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 821
    .line 822
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->id:J

    .line 823
    .line 824
    iput-wide v4, v7, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->id:J

    .line 825
    .line 826
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->access_hash:J

    .line 827
    .line 828
    iput-wide v4, v7, Lorg/telegram/tgnet/TLRPC$InputGroupCall;->access_hash:J

    .line 829
    .line 830
    invoke-virtual {v3}, Llu0;->dismiss()V

    .line 831
    .line 832
    .line 833
    sget-object v5, Lorg/telegram/ui/LaunchActivity;->F1:Lorg/telegram/ui/LaunchActivity;

    .line 834
    .line 835
    iget-object v9, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 836
    .line 837
    const/4 v10, 0x0

    .line 838
    const/4 v8, 0x0

    .line 839
    invoke-static/range {v5 .. v10}, Ldhc;->f(Landroid/app/Activity;ILorg/telegram/tgnet/TLRPC$InputGroupCall;ZLorg/telegram/tgnet/TLRPC$GroupCall;Ljava/util/HashSet;)V

    .line 840
    .line 841
    .line 842
    invoke-static {v6}, Lh5a;->B(I)Lh5a;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_phone$groupCall;->call:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 847
    .line 848
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->invite_link:Ljava/lang/String;

    .line 849
    .line 850
    invoke-static {v11, v12, v1}, Lf5a;->a(JLjava/lang/String;)Lf5a;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    invoke-virtual {v0, v1}, Lh5a;->q0(Lf5a;)V

    .line 855
    .line 856
    .line 857
    goto :goto_7

    .line 858
    :cond_11
    if-eqz v0, :cond_12

    .line 859
    .line 860
    iget-object v1, v3, Llu0;->E:Landroid/widget/FrameLayout;

    .line 861
    .line 862
    const/4 v7, 0x0

    .line 863
    invoke-static {v1, v4, v0, v7}, Lbi8;->s(Landroid/widget/FrameLayout;Lckb;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 864
    .line 865
    .line 866
    :cond_12
    :goto_7
    return-void

    .line 867
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
