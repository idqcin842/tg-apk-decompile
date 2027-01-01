.class public final synthetic Lc08;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Ldx9;

.field public final synthetic I:Ljava/util/ArrayList;

.field public final synthetic J:Ljava/lang/String;

.field public final synthetic K:Ljava/lang/String;

.field public final synthetic L:I

.field public final synthetic M:Ljava/lang/Runnable;

.field public final synthetic a:Ld08;

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic c:Lue4;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lxad;

.field public final synthetic f:Z

.field public final synthetic h:Lubc;

.field public final synthetic n:Lubc;

.field public final synthetic r:Lxbc;

.field public final synthetic s:Lxbc;

.field public final synthetic w:Ljava/util/ArrayList;

.field public final synthetic x:Ldx9;

.field public final synthetic y:Ldx9;


# direct methods
.method public synthetic constructor <init>(Ld08;Lorg/telegram/tgnet/TLRPC$TL_error;Lue4;Ljava/lang/String;Lxad;ZLubc;Lubc;Lxbc;Lxbc;Ljava/util/ArrayList;Ldx9;Ldx9;Ldx9;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc08;->a:Ld08;

    iput-object p2, p0, Lc08;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lc08;->c:Lue4;

    iput-object p4, p0, Lc08;->d:Ljava/lang/String;

    iput-object p5, p0, Lc08;->e:Lxad;

    iput-boolean p6, p0, Lc08;->f:Z

    iput-object p7, p0, Lc08;->h:Lubc;

    iput-object p8, p0, Lc08;->n:Lubc;

    iput-object p9, p0, Lc08;->r:Lxbc;

    iput-object p10, p0, Lc08;->s:Lxbc;

    iput-object p11, p0, Lc08;->w:Ljava/util/ArrayList;

    iput-object p12, p0, Lc08;->x:Ldx9;

    iput-object p13, p0, Lc08;->y:Ldx9;

    iput-object p14, p0, Lc08;->H:Ldx9;

    iput-object p15, p0, Lc08;->I:Ljava/util/ArrayList;

    move-object/from16 p1, p16

    iput-object p1, p0, Lc08;->J:Ljava/lang/String;

    move-object/from16 p1, p17

    iput-object p1, p0, Lc08;->K:Ljava/lang/String;

    move/from16 p1, p18

    iput p1, p0, Lc08;->L:I

    move-object/from16 p1, p19

    iput-object p1, p0, Lc08;->M:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lc08;->a:Ld08;

    .line 4
    .line 5
    iget-object v1, v1, Ld08;->p:Ljw0;

    .line 6
    .line 7
    iget-object v2, v0, Lc08;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 8
    .line 9
    iget-object v5, v0, Lc08;->d:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v4, v0, Lc08;->c:Lue4;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v4, v6, v5}, Lue4;->i0(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v4, v1, Ljw0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lv08;

    .line 26
    .line 27
    invoke-static {v4}, Lv08;->n0(Lv08;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    iget-object v1, v1, Ljw0;->e:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lv08;

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    new-array v6, v6, [Ljava/lang/Object;

    .line 37
    .line 38
    aput-object v5, v6, v3

    .line 39
    .line 40
    iget-object v0, v0, Lc08;->e:Lxad;

    .line 41
    .line 42
    invoke-static {v4, v2, v1, v0, v6}, Lmk;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Landroid/app/Dialog;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    iget-boolean v9, v0, Lc08;->f:Z

    .line 47
    .line 48
    iget-object v7, v0, Lc08;->h:Lubc;

    .line 49
    .line 50
    iget-object v4, v0, Lc08;->n:Lubc;

    .line 51
    .line 52
    if-eqz v9, :cond_3

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    iget-object v2, v1, Ljw0;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Lv08;

    .line 59
    .line 60
    invoke-virtual {v2, v7}, Lv08;->S1(Lubc;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v2, v1, Ljw0;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lv08;

    .line 67
    .line 68
    invoke-virtual {v2, v4}, Lv08;->S1(Lubc;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    iget-object v2, v1, Ljw0;->e:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lv08;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lv08;->S1(Lubc;)V

    .line 77
    .line 78
    .line 79
    iget-object v2, v1, Ljw0;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Lv08;

    .line 82
    .line 83
    invoke-virtual {v2, v7}, Lv08;->S1(Lubc;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v2, v0, Lc08;->r:Lxbc;

    .line 87
    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    iget-object v6, v1, Ljw0;->e:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v6, Lv08;

    .line 93
    .line 94
    iget-object v6, v6, Lv08;->H:Lprc;

    .line 95
    .line 96
    iget-object v6, v6, Lprc;->values:Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v6, v0, Lc08;->s:Lxbc;

    .line 102
    .line 103
    if-eqz v6, :cond_5

    .line 104
    .line 105
    iget-object v8, v1, Ljw0;->e:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v8, Lv08;

    .line 108
    .line 109
    iget-object v8, v8, Lv08;->H:Lprc;

    .line 110
    .line 111
    iget-object v8, v8, Lprc;->values:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v6, v0, Lc08;->w:Ljava/util/ArrayList;

    .line 117
    .line 118
    if-eqz v6, :cond_9

    .line 119
    .line 120
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-nez v8, :cond_9

    .line 125
    .line 126
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    move v10, v3

    .line 131
    :goto_1
    if-ge v10, v8, :cond_9

    .line 132
    .line 133
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v11

    .line 137
    check-cast v11, Ldx9;

    .line 138
    .line 139
    iget-object v12, v11, Ldx9;->d:Lpsb;

    .line 140
    .line 141
    if-eqz v12, :cond_8

    .line 142
    .line 143
    iget-object v12, v2, Lxbc;->files:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v12

    .line 149
    move v13, v3

    .line 150
    :goto_2
    if-ge v13, v12, :cond_8

    .line 151
    .line 152
    iget-object v14, v2, Lxbc;->files:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    check-cast v14, Libc;

    .line 159
    .line 160
    instance-of v15, v14, Ljbc;

    .line 161
    .line 162
    if-eqz v15, :cond_6

    .line 163
    .line 164
    check-cast v14, Ljbc;

    .line 165
    .line 166
    iget-object v15, v11, Ldx9;->e:[B

    .line 167
    .line 168
    move-object/from16 v16, v4

    .line 169
    .line 170
    iget-object v4, v14, Ljbc;->secret:[B

    .line 171
    .line 172
    invoke-static {v15, v4, v3}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eqz v4, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    invoke-static {v11, v14}, Ljw0;->o(Ldx9;Ljbc;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    move-object/from16 v16, v4

    .line 186
    .line 187
    :cond_7
    add-int/lit8 v13, v13, 0x1

    .line 188
    .line 189
    move-object/from16 v4, v16

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move-object/from16 v16, v4

    .line 193
    .line 194
    :goto_3
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    move-object/from16 v4, v16

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    move-object/from16 v16, v4

    .line 200
    .line 201
    iget-object v4, v0, Lc08;->x:Ldx9;

    .line 202
    .line 203
    if-eqz v4, :cond_a

    .line 204
    .line 205
    iget-object v6, v4, Ldx9;->d:Lpsb;

    .line 206
    .line 207
    if-eqz v6, :cond_a

    .line 208
    .line 209
    iget-object v6, v2, Lxbc;->selfie:Libc;

    .line 210
    .line 211
    instance-of v8, v6, Ljbc;

    .line 212
    .line 213
    if-eqz v8, :cond_a

    .line 214
    .line 215
    check-cast v6, Ljbc;

    .line 216
    .line 217
    iget-object v8, v4, Ldx9;->e:[B

    .line 218
    .line 219
    iget-object v10, v6, Ljbc;->secret:[B

    .line 220
    .line 221
    invoke-static {v8, v10, v3}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 222
    .line 223
    .line 224
    move-result v8

    .line 225
    if-eqz v8, :cond_a

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {v4, v6}, Ljw0;->o(Ldx9;Ljbc;)V

    .line 231
    .line 232
    .line 233
    :cond_a
    iget-object v4, v0, Lc08;->y:Ldx9;

    .line 234
    .line 235
    if-eqz v4, :cond_b

    .line 236
    .line 237
    iget-object v6, v4, Ldx9;->d:Lpsb;

    .line 238
    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    iget-object v6, v2, Lxbc;->front_side:Libc;

    .line 242
    .line 243
    instance-of v8, v6, Ljbc;

    .line 244
    .line 245
    if-eqz v8, :cond_b

    .line 246
    .line 247
    check-cast v6, Ljbc;

    .line 248
    .line 249
    iget-object v8, v4, Ldx9;->e:[B

    .line 250
    .line 251
    iget-object v10, v6, Ljbc;->secret:[B

    .line 252
    .line 253
    invoke-static {v8, v10, v3}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    if-eqz v8, :cond_b

    .line 258
    .line 259
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-static {v4, v6}, Ljw0;->o(Ldx9;Ljbc;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    iget-object v4, v0, Lc08;->H:Ldx9;

    .line 266
    .line 267
    if-eqz v4, :cond_c

    .line 268
    .line 269
    iget-object v6, v4, Ldx9;->d:Lpsb;

    .line 270
    .line 271
    if-eqz v6, :cond_c

    .line 272
    .line 273
    iget-object v6, v2, Lxbc;->reverse_side:Libc;

    .line 274
    .line 275
    instance-of v8, v6, Ljbc;

    .line 276
    .line 277
    if-eqz v8, :cond_c

    .line 278
    .line 279
    check-cast v6, Ljbc;

    .line 280
    .line 281
    iget-object v8, v4, Ldx9;->e:[B

    .line 282
    .line 283
    iget-object v10, v6, Ljbc;->secret:[B

    .line 284
    .line 285
    invoke-static {v8, v10, v3}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_c

    .line 290
    .line 291
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-static {v4, v6}, Ljw0;->o(Ldx9;Ljbc;)V

    .line 295
    .line 296
    .line 297
    :cond_c
    iget-object v4, v0, Lc08;->I:Ljava/util/ArrayList;

    .line 298
    .line 299
    if-eqz v4, :cond_f

    .line 300
    .line 301
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v6

    .line 305
    if-nez v6, :cond_f

    .line 306
    .line 307
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    move v8, v3

    .line 312
    :goto_4
    if-ge v8, v6, :cond_f

    .line 313
    .line 314
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    check-cast v10, Ldx9;

    .line 319
    .line 320
    iget-object v11, v10, Ldx9;->d:Lpsb;

    .line 321
    .line 322
    if-eqz v11, :cond_e

    .line 323
    .line 324
    iget-object v11, v2, Lxbc;->translation:Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v11

    .line 330
    move v12, v3

    .line 331
    :goto_5
    if-ge v12, v11, :cond_e

    .line 332
    .line 333
    iget-object v13, v2, Lxbc;->translation:Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v13

    .line 339
    check-cast v13, Libc;

    .line 340
    .line 341
    instance-of v14, v13, Ljbc;

    .line 342
    .line 343
    if-eqz v14, :cond_d

    .line 344
    .line 345
    check-cast v13, Ljbc;

    .line 346
    .line 347
    iget-object v14, v10, Ldx9;->e:[B

    .line 348
    .line 349
    iget-object v15, v13, Ljbc;->secret:[B

    .line 350
    .line 351
    invoke-static {v14, v15, v3}, Lorg/telegram/messenger/Utilities;->d([B[BI)Z

    .line 352
    .line 353
    .line 354
    move-result v14

    .line 355
    if-eqz v14, :cond_d

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-static {v10, v13}, Ljw0;->o(Ldx9;Ljbc;)V

    .line 361
    .line 362
    .line 363
    goto :goto_6

    .line 364
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_e
    :goto_6
    add-int/lit8 v8, v8, 0x1

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_f
    iget-object v1, v1, Ljw0;->e:Ljava/lang/Object;

    .line 371
    .line 372
    move-object v3, v1

    .line 373
    check-cast v3, Lv08;

    .line 374
    .line 375
    iget-object v6, v0, Lc08;->J:Ljava/lang/String;

    .line 376
    .line 377
    iget-object v8, v0, Lc08;->K:Ljava/lang/String;

    .line 378
    .line 379
    iget v10, v0, Lc08;->L:I

    .line 380
    .line 381
    move-object/from16 v4, v16

    .line 382
    .line 383
    invoke-virtual/range {v3 .. v10}, Lv08;->W1(Lubc;Ljava/lang/String;Ljava/lang/String;Lubc;Ljava/lang/String;ZI)V

    .line 384
    .line 385
    .line 386
    iget-object v0, v0, Lc08;->M:Ljava/lang/Runnable;

    .line 387
    .line 388
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 389
    .line 390
    .line 391
    return-void
.end method
