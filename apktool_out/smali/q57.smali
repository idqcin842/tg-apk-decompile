.class public final synthetic Lq57;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lape;Lh27;Ljava/lang/String;Lkz0;Ly98;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Lq57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq57;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq57;->e:Ljava/lang/Object;

    iput-object p3, p0, Lq57;->d:Ljava/lang/String;

    iput-object p4, p0, Lq57;->f:Ljava/lang/Object;

    iput-object p5, p0, Lq57;->g:Ljava/lang/Object;

    iput-wide p6, p0, Lq57;->c:J

    iput-object p8, p0, Lq57;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lra7;JLjava/lang/String;Ljava/lang/Runnable;Lorg/telegram/ui/ActionBar/e;Lygd;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lq57;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq57;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lq57;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lq57;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p5, p0, Lq57;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p6, p0, Lq57;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p7, p0, Lq57;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p8, p0, Lq57;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lra7;Lfrb;Lorg/telegram/tgnet/TLRPC$FileLocation;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;JLa25;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lq57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq57;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq57;->e:Ljava/lang/Object;

    iput-object p3, p0, Lq57;->f:Ljava/lang/Object;

    iput-object p4, p0, Lq57;->g:Ljava/lang/Object;

    iput-object p5, p0, Lq57;->d:Ljava/lang/String;

    iput-wide p6, p0, Lq57;->c:J

    iput-object p8, p0, Lq57;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxra;Lve;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lq57;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq57;->b:Ljava/lang/Object;

    iput-object p2, p0, Lq57;->e:Ljava/lang/Object;

    iput-object p3, p0, Lq57;->f:Ljava/lang/Object;

    iput-object p4, p0, Lq57;->d:Ljava/lang/String;

    iput-object p5, p0, Lq57;->g:Ljava/lang/Object;

    iput-object p6, p0, Lq57;->h:Ljava/lang/Object;

    iput-wide p7, p0, Lq57;->c:J

    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    iget-byte v1, v0, Lq57;->a:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v4, v0, Lq57;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lq57;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lq57;->f:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lq57;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lq57;->b:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v10, v8

    .line 22
    check-cast v10, Lape;

    .line 23
    .line 24
    move-object v11, v7

    .line 25
    check-cast v11, Lh27;

    .line 26
    .line 27
    move-object v13, v6

    .line 28
    check-cast v13, Lkz0;

    .line 29
    .line 30
    move-object v14, v5

    .line 31
    check-cast v14, Ly98;

    .line 32
    .line 33
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 34
    .line 35
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    instance-of v1, v3, La3d;

    .line 39
    .line 40
    iget-object v12, v0, Lq57;->d:Ljava/lang/String;

    .line 41
    .line 42
    iget-wide v5, v0, Lq57;->c:J

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    move-object v0, v3

    .line 47
    check-cast v0, La3d;

    .line 48
    .line 49
    iget-object v0, v0, La3d;->result:Ljava/util/ArrayList;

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
    new-instance v9, Lloe;

    .line 58
    .line 59
    const/16 v17, 0x0

    .line 60
    .line 61
    move-wide v15, v5

    .line 62
    invoke-direct/range {v9 .. v17}, Lloe;-><init>(Lape;Lh27;Ljava/lang/String;Lkz0;Ly98;JB)V

    .line 63
    .line 64
    .line 65
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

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
    new-instance v9, Lde3;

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
    invoke-direct/range {v9 .. v18}, Lde3;-><init>(Lape;Lh27;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Lkz0;Ly98;J)V

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-wide v15, v5

    .line 93
    new-instance v9, Lloe;

    .line 94
    .line 95
    const/16 v17, 0x1

    .line 96
    .line 97
    invoke-direct/range {v9 .. v17}, Lloe;-><init>(Lape;Lh27;Ljava/lang/String;Lkz0;Ly98;JB)V

    .line 98
    .line 99
    .line 100
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_0
    move-object v1, v8

    .line 105
    check-cast v1, Lxra;

    .line 106
    .line 107
    move-object v2, v7

    .line 108
    check-cast v2, Lve;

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
    new-instance v4, Ldpa;

    .line 118
    .line 119
    move-object v8, v4

    .line 120
    move-object v4, v6

    .line 121
    move-object v6, v5

    .line 122
    iget-object v5, v0, Lq57;->d:Ljava/lang/String;

    .line 123
    .line 124
    move-object v10, v8

    .line 125
    iget-wide v8, v0, Lq57;->c:J

    .line 126
    .line 127
    move-object v0, v10

    .line 128
    move-object/from16 v10, p2

    .line 129
    .line 130
    invoke-direct/range {v0 .. v10}, Ldpa;-><init>(Lxra;Lve;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_1
    move-object/from16 v2, p2

    .line 138
    .line 139
    move-object v1, v8

    .line 140
    check-cast v1, Lra7;

    .line 141
    .line 142
    move-object v14, v7

    .line 143
    check-cast v14, Ljava/lang/Runnable;

    .line 144
    .line 145
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 146
    .line 147
    check-cast v5, Lygd;

    .line 148
    .line 149
    check-cast v4, Ljava/lang/Runnable;

    .line 150
    .line 151
    sget-object v7, Lyeb;->b:Lyeb;

    .line 152
    .line 153
    invoke-static {v7, v3}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_3

    .line 158
    .line 159
    if-eqz v2, :cond_2

    .line 160
    .line 161
    const-string v3, "USERNAME_NOT_MODIFIED"

    .line 162
    .line 163
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_3

    .line 170
    .line 171
    :cond_2
    new-instance v0, Lc87;

    .line 172
    .line 173
    move-object v3, v6

    .line 174
    const/4 v6, 0x0

    .line 175
    move-object/from16 v19, v5

    .line 176
    .line 177
    move-object v5, v4

    .line 178
    move-object/from16 v4, v19

    .line 179
    .line 180
    invoke-direct/range {v0 .. v6}, Lc87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_3
    new-instance v9, Lu77;

    .line 188
    .line 189
    const/16 v15, 0x10

    .line 190
    .line 191
    iget-wide v11, v0, Lq57;->c:J

    .line 192
    .line 193
    iget-object v13, v0, Lq57;->d:Ljava/lang/String;

    .line 194
    .line 195
    move-object v10, v1

    .line 196
    invoke-direct/range {v9 .. v15}, Lu77;-><init>(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-static {v9}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 200
    .line 201
    .line 202
    :goto_1
    return-void

    .line 203
    :pswitch_2
    check-cast v8, Lra7;

    .line 204
    .line 205
    check-cast v7, Lfrb;

    .line 206
    .line 207
    check-cast v6, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 208
    .line 209
    check-cast v5, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 210
    .line 211
    check-cast v4, La25;

    .line 212
    .line 213
    if-nez p2, :cond_d

    .line 214
    .line 215
    move-object v1, v3

    .line 216
    check-cast v1, Lwnc;

    .line 217
    .line 218
    if-nez v7, :cond_c

    .line 219
    .line 220
    iget-object v3, v1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    move v7, v2

    .line 227
    :goto_2
    const/4 v9, 0x0

    .line 228
    if-ge v7, v3, :cond_6

    .line 229
    .line 230
    iget-object v10, v1, Lwnc;->updates:Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Lrhc;

    .line 237
    .line 238
    instance-of v11, v10, Lvkc;

    .line 239
    .line 240
    if-eqz v11, :cond_4

    .line 241
    .line 242
    check-cast v10, Lvkc;

    .line 243
    .line 244
    iget-object v10, v10, Lvkc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 245
    .line 246
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 247
    .line 248
    instance-of v11, v10, Lp0c;

    .line 249
    .line 250
    if-eqz v11, :cond_5

    .line 251
    .line 252
    iget-object v10, v10, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 253
    .line 254
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 255
    .line 256
    if-eqz v11, :cond_5

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    instance-of v11, v10, Lykc;

    .line 260
    .line 261
    if-eqz v11, :cond_5

    .line 262
    .line 263
    check-cast v10, Lykc;

    .line 264
    .line 265
    iget-object v10, v10, Lykc;->message:Lorg/telegram/tgnet/TLRPC$Message;

    .line 266
    .line 267
    iget-object v10, v10, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 268
    .line 269
    instance-of v11, v10, Lp0c;

    .line 270
    .line 271
    if-eqz v11, :cond_5

    .line 272
    .line 273
    iget-object v10, v10, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 274
    .line 275
    instance-of v11, v10, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 276
    .line 277
    if-nez v11, :cond_7

    .line 278
    .line 279
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 280
    .line 281
    goto :goto_2

    .line 282
    :cond_6
    move-object v10, v9

    .line 283
    :cond_7
    :goto_3
    if-eqz v10, :cond_c

    .line 284
    .line 285
    iget-object v3, v10, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 286
    .line 287
    const/16 v7, 0x96

    .line 288
    .line 289
    invoke-static {v3, v7, v2, v9, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 294
    .line 295
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_8

    .line 300
    .line 301
    move-object v7, v9

    .line 302
    goto :goto_4

    .line 303
    :cond_8
    iget-object v7, v10, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    check-cast v7, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 310
    .line 311
    :goto_4
    const/4 v11, 0x1

    .line 312
    if-eqz v3, :cond_9

    .line 313
    .line 314
    if-eqz v6, :cond_9

    .line 315
    .line 316
    invoke-virtual {v8}, Lyd0;->getFileLoader()Lq94;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v3, v9, v11, v11}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    invoke-virtual {v8}, Lyd0;->getFileLoader()Lq94;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 332
    .line 333
    .line 334
    invoke-static {v6, v9, v11, v11}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 335
    .line 336
    .line 337
    move-result-object v13

    .line 338
    invoke-virtual {v13, v12}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 339
    .line 340
    .line 341
    new-instance v12, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    iget-wide v13, v6, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 347
    .line 348
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 349
    .line 350
    .line 351
    const-string v13, "_"

    .line 352
    .line 353
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    iget v6, v6, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 357
    .line 358
    const-string v14, "@50_50"

    .line 359
    .line 360
    invoke-static {v12, v6, v14}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    new-instance v12, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    iget-object v15, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 370
    .line 371
    move-object/from16 p2, v10

    .line 372
    .line 373
    iget-wide v9, v15, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 374
    .line 375
    invoke-virtual {v12, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v9, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 382
    .line 383
    iget v9, v9, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 384
    .line 385
    invoke-static {v12, v9, v14}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-static {}, Lem5;->z()Lem5;

    .line 390
    .line 391
    .line 392
    move-result-object v10

    .line 393
    move-object/from16 v12, p2

    .line 394
    .line 395
    invoke-static {v3, v12}, Lfm5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lfm5;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    invoke-virtual {v10, v6, v9, v3, v11}, Lem5;->O(Ljava/lang/String;Ljava/lang/String;Lfm5;Z)V

    .line 400
    .line 401
    .line 402
    goto :goto_5

    .line 403
    :cond_9
    move-object v12, v10

    .line 404
    :goto_5
    iget-object v3, v12, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 405
    .line 406
    const/16 v6, 0x320

    .line 407
    .line 408
    const/4 v9, 0x0

    .line 409
    invoke-static {v3, v6, v2, v9, v2}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    if-eqz v3, :cond_a

    .line 414
    .line 415
    if-eqz v5, :cond_a

    .line 416
    .line 417
    invoke-virtual {v8}, Lyd0;->getFileLoader()Lq94;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    invoke-static {v3, v9, v11, v11}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-virtual {v8}, Lyd0;->getFileLoader()Lq94;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 433
    .line 434
    .line 435
    invoke-static {v5, v9, v11, v11}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v5, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 440
    .line 441
    .line 442
    :cond_a
    if-eqz v7, :cond_b

    .line 443
    .line 444
    iget-object v3, v0, Lq57;->d:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v3, :cond_b

    .line 447
    .line 448
    invoke-virtual {v8}, Lyd0;->getFileLoader()Lq94;

    .line 449
    .line 450
    .line 451
    move-result-object v5

    .line 452
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 453
    .line 454
    .line 455
    const-string v5, "mp4"

    .line 456
    .line 457
    invoke-static {v7, v5, v11, v11}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    new-instance v6, Ljava/io/File;

    .line 462
    .line 463
    invoke-direct {v6, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 467
    .line 468
    .line 469
    :cond_b
    iget-wide v5, v0, Lq57;->c:J

    .line 470
    .line 471
    neg-long v5, v5

    .line 472
    invoke-virtual {v8, v5, v6}, Lra7;->W0(J)Lba7;

    .line 473
    .line 474
    .line 475
    :cond_c
    invoke-virtual {v8, v1, v2}, Lra7;->f4(Lwnc;Z)V

    .line 476
    .line 477
    .line 478
    new-instance v0, Lu47;

    .line 479
    .line 480
    const/16 v1, 0xc

    .line 481
    .line 482
    invoke-direct {v0, v8, v4, v1}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    :cond_d
    return-void

    .line 489
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
