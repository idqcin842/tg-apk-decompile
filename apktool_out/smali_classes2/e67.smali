.class public final synthetic Le67;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld1c;Lw07;Ljava/lang/String;Lsy0;Lg88;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Le67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le67;->b:Ljava/lang/Object;

    iput-object p2, p0, Le67;->e:Ljava/lang/Object;

    iput-object p3, p0, Le67;->c:Ljava/lang/String;

    iput-object p4, p0, Le67;->f:Ljava/lang/Object;

    iput-object p5, p0, Le67;->g:Ljava/lang/Object;

    iput-wide p6, p0, Le67;->d:J

    iput-object p8, p0, Le67;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ld97;JLjava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Le67;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le67;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Le67;->d:J

    .line 10
    .line 11
    iput-object p4, p0, Le67;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Le67;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Le67;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Le67;->h:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Le67;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Ld97;Lorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;JLch4;)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput-byte v0, p0, Le67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le67;->b:Ljava/lang/Object;

    iput-object p2, p0, Le67;->e:Ljava/lang/Object;

    iput-object p3, p0, Le67;->f:Ljava/lang/Object;

    iput-object p4, p0, Le67;->g:Ljava/lang/Object;

    iput-object p5, p0, Le67;->c:Ljava/lang/String;

    iput-wide p6, p0, Le67;->d:J

    iput-object p8, p0, Le67;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfra;Lsd;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Le67;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le67;->b:Ljava/lang/Object;

    iput-object p2, p0, Le67;->e:Ljava/lang/Object;

    iput-object p3, p0, Le67;->f:Ljava/lang/Object;

    iput-object p4, p0, Le67;->c:Ljava/lang/String;

    iput-object p5, p0, Le67;->g:Ljava/lang/Object;

    iput-object p6, p0, Le67;->h:Ljava/lang/Object;

    iput-wide p7, p0, Le67;->d:J

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-byte v1, v0, Le67;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v4, v0, Le67;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Le67;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Le67;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Le67;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Le67;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v8

    .line 22
    check-cast v10, Ld1c;

    .line 23
    .line 24
    move-object v11, v7

    .line 25
    check-cast v11, Lw07;

    .line 26
    .line 27
    move-object v13, v6

    .line 28
    check-cast v13, Lsy0;

    .line 29
    .line 30
    move-object v14, v5

    .line 31
    check-cast v14, Lg88;

    .line 32
    .line 33
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    instance-of v1, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;

    .line 39
    .line 40
    iget-object v12, v0, Le67;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v5, v0, Le67;->d:J

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move-object v0, v3

    .line 47
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;

    .line 48
    .line 49
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_translateResult;->result:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-gtz v1, :cond_0

    .line 56
    .line 57
    new-instance v9, Lo0c;

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    move-wide v15, v5

    .line 62
    invoke-direct/range {v9 .. v17}, Lo0c;-><init>(Ld1c;Lw07;Ljava/lang/String;Lsy0;Lg88;JB)V

    .line 63
    .line 64
    .line 65
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    move-wide v15, v5

    .line 70
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 75
    .line 76
    new-instance v9, Lrc3;

    .line 77
    .line 78
    move-wide/from16 v17, v15

    .line 79
    .line 80
    move-object v15, v13

    .line 81
    move-object/from16 v16, v14

    .line 82
    .line 83
    move-object v14, v0

    .line 84
    move-object v13, v4

    .line 85
    invoke-direct/range {v9 .. v18}, Lrc3;-><init>(Ld1c;Lw07;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lsy0;Lg88;J)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-wide v15, v5

    .line 93
    new-instance v9, Lo0c;

    .line 94
    .line 95
    const/16 v17, 0x1

    .line 96
    .line 97
    invoke-direct/range {v9 .. v17}, Lo0c;-><init>(Ld1c;Lw07;Ljava/lang/String;Lsy0;Lg88;JB)V

    .line 98
    .line 99
    .line 100
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_0
    move-object v1, v8

    .line 105
    check-cast v1, Lfra;

    .line 106
    .line 107
    move-object v2, v7

    .line 108
    check-cast v2, Lsd;

    .line 109
    .line 110
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Document;

    .line 111
    .line 112
    check-cast v5, Ljava/lang/String;

    .line 113
    .line 114
    move-object v7, v4

    .line 115
    check-cast v7, Ljava/lang/String;

    .line 116
    .line 117
    new-instance v4, Lmoa;

    .line 118
    .line 119
    move-object v8, v4

    .line 120
    move-object v4, v6

    .line 121
    move-object v6, v5

    .line 122
    iget-object v5, v0, Le67;->c:Ljava/lang/String;

    .line 123
    .line 124
    move-object v10, v8

    .line 125
    iget-wide v8, v0, Le67;->d:J

    .line 126
    .line 127
    move-object v0, v10

    .line 128
    move-object/from16 v10, p2

    .line 129
    .line 130
    invoke-direct/range {v0 .. v10}, Lmoa;-><init>(Lfra;Lsd;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_1
    move-object/from16 v10, p2

    .line 138
    .line 139
    check-cast v8, Ld97;

    .line 140
    .line 141
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_inputChatPhoto;

    .line 142
    .line 143
    check-cast v6, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 144
    .line 145
    check-cast v5, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 146
    .line 147
    check-cast v4, Lch4;

    .line 148
    .line 149
    if-nez v10, :cond_b

    .line 150
    .line 151
    move-object v1, v3

    .line 152
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 153
    .line 154
    if-nez v7, :cond_a

    .line 155
    .line 156
    iget-object v3, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    move v7, v2

    .line 163
    :goto_1
    const/4 v9, 0x0

    .line 164
    if-ge v7, v3, :cond_4

    .line 165
    .line 166
    iget-object v10, v1, Lorg/telegram/tgnet/TLRPC$Updates;->updates:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lorg/telegram/tgnet/TLRPC$Update;

    .line 173
    .line 174
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 175
    .line 176
    if-eqz v11, :cond_2

    .line 177
    .line 178
    check-cast v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;

    .line 179
    .line 180
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewChannelMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 181
    .line 182
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 183
    .line 184
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditPhoto;

    .line 185
    .line 186
    if-eqz v11, :cond_3

    .line 187
    .line 188
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 189
    .line 190
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 191
    .line 192
    if-eqz v11, :cond_3

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_2
    instance-of v11, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 196
    .line 197
    if-eqz v11, :cond_3

    .line 198
    .line 199
    check-cast v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;

    .line 200
    .line 201
    iget-object v10, v10, Lorg/telegram/tgnet/tl/TL_update$TL_updateNewMessage;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 202
    .line 203
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 204
    .line 205
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_messageActionChatEditPhoto;

    .line 206
    .line 207
    if-eqz v11, :cond_3

    .line 208
    .line 209
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$MessageAction;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 210
    .line 211
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 212
    .line 213
    if-nez v11, :cond_5

    .line 214
    .line 215
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_4
    move-object v10, v9

    .line 219
    :cond_5
    :goto_2
    if-eqz v10, :cond_a

    .line 220
    .line 221
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 222
    .line 223
    const/16 v7, 0x96

    .line 224
    .line 225
    invoke-static {v3, v7, v2, v9, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-eqz v7, :cond_6

    .line 236
    .line 237
    move-object v7, v9

    .line 238
    goto :goto_3

    .line 239
    :cond_6
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 246
    .line 247
    :goto_3
    const/4 v11, 0x1

    .line 248
    if-eqz v3, :cond_7

    .line 249
    .line 250
    if-eqz v6, :cond_7

    .line 251
    .line 252
    invoke-virtual {v8}, Ldd0;->getFileLoader()Lb84;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    invoke-static {v3, v9, v11, v11}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 260
    .line 261
    .line 262
    move-result-object v12

    .line 263
    invoke-virtual {v8}, Ldd0;->getFileLoader()Lb84;

    .line 264
    .line 265
    .line 266
    move-result-object v13

    .line 267
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    invoke-static {v6, v9, v11, v11}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v13, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 275
    .line 276
    .line 277
    new-instance v12, Ljava/lang/StringBuilder;

    .line 278
    .line 279
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 280
    .line 281
    .line 282
    iget-wide v13, v6, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 283
    .line 284
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string v13, "_"

    .line 288
    .line 289
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 293
    .line 294
    const-string v14, "@50_50"

    .line 295
    .line 296
    invoke-static {v12, v6, v14}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    new-instance v12, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 303
    .line 304
    .line 305
    iget-object v15, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 306
    .line 307
    move-object/from16 p2, v10

    .line 308
    .line 309
    iget-wide v9, v15, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 310
    .line 311
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 318
    .line 319
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 320
    .line 321
    invoke-static {v12, v9, v14}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-static {}, Luj5;->z()Luj5;

    .line 326
    .line 327
    .line 328
    move-result-object v10

    .line 329
    move-object/from16 v12, p2

    .line 330
    .line 331
    invoke-static {v3, v12}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v10, v6, v9, v3, v11}, Luj5;->O(Ljava/lang/String;Ljava/lang/String;Lvj5;Z)V

    .line 336
    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_7
    move-object v12, v10

    .line 340
    :goto_4
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 341
    .line 342
    const/16 v6, 0x320

    .line 343
    .line 344
    const/4 v9, 0x0

    .line 345
    invoke-static {v3, v6, v2, v9, v2}, Lb84;->x(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    if-eqz v3, :cond_8

    .line 350
    .line 351
    if-eqz v5, :cond_8

    .line 352
    .line 353
    invoke-virtual {v8}, Ldd0;->getFileLoader()Lb84;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v3, v9, v11, v11}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-virtual {v8}, Ldd0;->getFileLoader()Lb84;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-static {v5, v9, v11, v11}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 376
    .line 377
    .line 378
    :cond_8
    if-eqz v7, :cond_9

    .line 379
    .line 380
    iget-object v3, v0, Le67;->c:Ljava/lang/String;

    .line 381
    .line 382
    if-eqz v3, :cond_9

    .line 383
    .line 384
    invoke-virtual {v8}, Ldd0;->getFileLoader()Lb84;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    .line 390
    .line 391
    const-string v5, "mp4"

    .line 392
    .line 393
    invoke-static {v7, v5, v11, v11}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    new-instance v6, Ljava/io/File;

    .line 398
    .line 399
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 403
    .line 404
    .line 405
    :cond_9
    iget-wide v5, v0, Le67;->d:J

    .line 406
    .line 407
    neg-long v5, v5

    .line 408
    invoke-virtual {v8, v5, v6}, Ld97;->U0(J)Lm87;

    .line 409
    .line 410
    .line 411
    :cond_a
    invoke-virtual {v8, v1, v2}, Ld97;->Z3(Lorg/telegram/tgnet/TLRPC$Updates;Z)V

    .line 412
    .line 413
    .line 414
    new-instance v0, Loj6;

    .line 415
    .line 416
    const/16 v1, 0x1b

    .line 417
    .line 418
    invoke-direct {v0, v8, v4, v1}, Loj6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 419
    .line 420
    .line 421
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 422
    .line 423
    .line 424
    :cond_b
    return-void

    .line 425
    :pswitch_2
    move-object/from16 v10, p2

    .line 426
    .line 427
    move-object v1, v8

    .line 428
    check-cast v1, Ld97;

    .line 429
    .line 430
    move-object v14, v7

    .line 431
    check-cast v14, Ljava/lang/Runnable;

    .line 432
    .line 433
    check-cast v5, Lorg/telegram/ui/ActionBar/e;

    .line 434
    .line 435
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_channels_updateUsername;

    .line 436
    .line 437
    check-cast v6, Ljava/lang/Runnable;

    .line 438
    .line 439
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 440
    .line 441
    if-nez v2, :cond_d

    .line 442
    .line 443
    if-eqz v10, :cond_c

    .line 444
    .line 445
    const-string v2, "USERNAME_NOT_MODIFIED"

    .line 446
    .line 447
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 448
    .line 449
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_d

    .line 454
    .line 455
    :cond_c
    new-instance v0, Lo67;

    .line 456
    .line 457
    move-object v3, v5

    .line 458
    move-object v5, v6

    .line 459
    const/4 v6, 0x0

    .line 460
    move-object v2, v10

    .line 461
    invoke-direct/range {v0 .. v6}, Lo67;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 462
    .line 463
    .line 464
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 465
    .line 466
    .line 467
    goto :goto_5

    .line 468
    :cond_d
    new-instance v9, Lk67;

    .line 469
    .line 470
    const/16 v15, 0x11

    .line 471
    .line 472
    iget-wide v11, v0, Le67;->d:J

    .line 473
    .line 474
    iget-object v13, v0, Le67;->c:Ljava/lang/String;

    .line 475
    .line 476
    move-object v10, v1

    .line 477
    invoke-direct/range {v9 .. v15}, Lk67;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 478
    .line 479
    .line 480
    invoke-static {v9}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 481
    .line 482
    .line 483
    :goto_5
    return-void

    .line 484
    nop

    .line 485
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
