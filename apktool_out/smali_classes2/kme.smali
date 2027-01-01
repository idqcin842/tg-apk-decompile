.class public final synthetic Lkme;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lz82;

.field public final synthetic e:Lh27;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;IILz82;Lh27;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkme;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput p2, p0, Lkme;->b:I

    .line 7
    .line 8
    iput p3, p0, Lkme;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lkme;->d:Lz82;

    .line 11
    .line 12
    iput-object p5, p0, Lkme;->e:Lh27;

    .line 13
    .line 14
    iput-wide p6, p0, Lkme;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lkme;->g:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lpme;->T:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v4, v0, Lkme;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v6, v0, Lkme;->b:I

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget-boolean v0, Luy0;->a:Z

    .line 20
    .line 21
    if-eqz v0, :cond_c

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "Transcription reply for msg_id="

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, " dropped: on-device now"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    instance-of v3, v1, Ly2d;

    .line 47
    .line 48
    const/16 v4, 0x8

    .line 49
    .line 50
    const-string v5, "transcribeAudioTrialCooldownUntil"

    .line 51
    .line 52
    const-string v7, "transcribeAudioTrialCurrentNumber"

    .line 53
    .line 54
    iget v8, v0, Lkme;->c:I

    .line 55
    .line 56
    iget-object v9, v0, Lkme;->d:Lz82;

    .line 57
    .line 58
    iget-object v12, v0, Lkme;->e:Lh27;

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    const-string v11, ""

    .line 62
    .line 63
    if-eqz v3, :cond_7

    .line 64
    .line 65
    check-cast v1, Ly2d;

    .line 66
    .line 67
    iget-object v2, v1, Ly2d;->text:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v13, v1, Ly2d;->transcription_id:J

    .line 70
    .line 71
    iget-boolean v3, v1, Ly2d;->pending:Z

    .line 72
    .line 73
    xor-int/lit8 v16, v3, 0x1

    .line 74
    .line 75
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v17

    .line 79
    if-eqz v17, :cond_1

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    const/4 v11, 0x0

    .line 84
    goto :goto_0

    .line 85
    :cond_1
    move-object v11, v2

    .line 86
    :cond_2
    :goto_0
    iget v2, v1, Ly2d;->flags:I

    .line 87
    .line 88
    and-int/lit8 v2, v2, 0x2

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v3, v1, Ly2d;->trial_remains_num:I

    .line 97
    .line 98
    iget v15, v2, Lra7;->O3:I

    .line 99
    .line 100
    if-eq v3, v15, :cond_3

    .line 101
    .line 102
    iput v3, v2, Lra7;->O3:I

    .line 103
    .line 104
    iget-object v3, v2, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget v2, v2, Lra7;->O3:I

    .line 111
    .line 112
    invoke-interface {v3, v7, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 117
    .line 118
    .line 119
    :cond_3
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget v3, v1, Ly2d;->trial_remains_until_date:I

    .line 124
    .line 125
    iget v7, v2, Lra7;->N3:I

    .line 126
    .line 127
    if-eq v3, v7, :cond_4

    .line 128
    .line 129
    iput v3, v2, Lra7;->N3:I

    .line 130
    .line 131
    iget-object v3, v2, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget v7, v2, Lra7;->N3:I

    .line 138
    .line 139
    invoke-interface {v3, v5, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    .line 145
    .line 146
    new-instance v3, Ld57;

    .line 147
    .line 148
    invoke-direct {v3, v2, v4}, Ld57;-><init>(Lra7;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    new-instance v2, Ltie;

    .line 155
    .line 156
    const/4 v3, 0x5

    .line 157
    invoke-direct {v2, v9, v1, v3}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    sget-object v1, Lpme;->Q:Ljava/util/HashMap;

    .line 164
    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    new-instance v1, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    sput-object v1, Lpme;->Q:Ljava/util/HashMap;

    .line 173
    .line 174
    :cond_6
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    iget-object v1, v12, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 182
    .line 183
    iput-wide v13, v1, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionId:J

    .line 184
    .line 185
    move-wide v1, v13

    .line 186
    move/from16 v3, v16

    .line 187
    .line 188
    :goto_1
    move-object v14, v11

    .line 189
    goto :goto_2

    .line 190
    :cond_7
    if-eqz v2, :cond_a

    .line 191
    .line 192
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v1, :cond_a

    .line 195
    .line 196
    const-string v3, "FLOOD_WAIT_"

    .line 197
    .line 198
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget v1, v0, Lra7;->O3:I

    .line 209
    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    iput v10, v0, Lra7;->O3:I

    .line 213
    .line 214
    iget-object v1, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 215
    .line 216
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget v0, v0, Lra7;->O3:I

    .line 221
    .line 222
    invoke-interface {v1, v7, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 227
    .line 228
    .line 229
    :cond_8
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v8}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    add-int/2addr v2, v1

    .line 252
    iget v1, v0, Lra7;->N3:I

    .line 253
    .line 254
    if-eq v2, v1, :cond_9

    .line 255
    .line 256
    iput v2, v0, Lra7;->N3:I

    .line 257
    .line 258
    iget-object v1, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 259
    .line 260
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget v2, v0, Lra7;->N3:I

    .line 265
    .line 266
    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 271
    .line 272
    .line 273
    new-instance v1, Ld57;

    .line 274
    .line 275
    invoke-direct {v1, v0, v4}, Ld57;-><init>(Lra7;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    new-instance v0, Le9e;

    .line 282
    .line 283
    const/4 v1, 0x4

    .line 284
    invoke-direct {v0, v12, v9, v8, v1}, Le9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_a
    const-wide/16 v1, 0x0

    .line 292
    .line 293
    const/4 v3, 0x1

    .line 294
    goto :goto_1

    .line 295
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    iget-wide v10, v0, Lkme;->f:J

    .line 300
    .line 301
    sub-long v18, v4, v10

    .line 302
    .line 303
    invoke-static {v12}, Lpme;->u(Lh27;)V

    .line 304
    .line 305
    .line 306
    iget-object v4, v12, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 307
    .line 308
    const/4 v15, 0x1

    .line 309
    iput-boolean v15, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 310
    .line 311
    iput-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 312
    .line 313
    const/4 v7, 0x0

    .line 314
    iput-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 318
    .line 319
    sget-boolean v4, Luy0;->a:Z

    .line 320
    .line 321
    if-eqz v4, :cond_b

    .line 322
    .line 323
    new-instance v4, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    const-string v5, "Transcription request sent, received final="

    .line 326
    .line 327
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    const-string v5, " id="

    .line 334
    .line 335
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v5, " text="

    .line 342
    .line 343
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-static {v4}, Lu94;->b(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_b
    invoke-static {v8}, Lhd7;->b0(I)Lhd7;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    iget-object v9, v12, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 361
    .line 362
    iget-object v13, v5, Lhd7;->a:Lwl3;

    .line 363
    .line 364
    new-instance v4, Ls00;

    .line 365
    .line 366
    const/4 v11, 0x6

    .line 367
    iget-wide v7, v0, Lkme;->g:J

    .line 368
    .line 369
    move-object v10, v14

    .line 370
    invoke-direct/range {v4 .. v11}, Ls00;-><init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13, v4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 374
    .line 375
    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    new-instance v10, Lime;

    .line 379
    .line 380
    const/4 v15, 0x1

    .line 381
    move-object v11, v12

    .line 382
    move-wide v12, v1

    .line 383
    const-wide/16 v0, 0x0

    .line 384
    .line 385
    invoke-direct/range {v10 .. v15}, Lime;-><init>(Lh27;JLjava/lang/String;B)V

    .line 386
    .line 387
    .line 388
    const-wide/16 v2, 0x15e

    .line 389
    .line 390
    sub-long v2, v2, v18

    .line 391
    .line 392
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v0

    .line 396
    invoke-static {v10, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 397
    .line 398
    .line 399
    :cond_c
    return-void
.end method
