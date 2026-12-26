.class public final synthetic Lryb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:La92;

.field public final synthetic e:Lw07;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;IILa92;Lw07;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lryb;->a:Ljava/lang/Integer;

    .line 5
    .line 6
    iput p2, p0, Lryb;->b:I

    .line 7
    .line 8
    iput p3, p0, Lryb;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lryb;->d:La92;

    .line 11
    .line 12
    iput-object p5, p0, Lryb;->e:Lw07;

    .line 13
    .line 14
    iput-wide p6, p0, Lryb;->f:J

    .line 15
    .line 16
    iput-wide p8, p0, Lryb;->g:J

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
    sget-object v3, Lxyb;->S:Ljava/util/Set;

    .line 8
    .line 9
    iget-object v4, v0, Lryb;->a:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    iget v6, v0, Lryb;->b:I

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sget-boolean v0, Lcy0;->a:Z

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
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    instance-of v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;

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
    iget v8, v0, Lryb;->c:I

    .line 55
    .line 56
    iget-object v9, v0, Lryb;->d:La92;

    .line 57
    .line 58
    iget-object v12, v0, Lryb;->e:Lw07;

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
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;

    .line 66
    .line 67
    iget-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->text:Ljava/lang/String;

    .line 68
    .line 69
    iget-wide v13, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->transcription_id:J

    .line 70
    .line 71
    iget-boolean v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->pending:Z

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
    iget v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->flags:I

    .line 87
    .line 88
    and-int/lit8 v2, v2, 0x2

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->trial_remains_num:I

    .line 97
    .line 98
    iget v15, v2, Ld97;->L3:I

    .line 99
    .line 100
    if-eq v3, v15, :cond_3

    .line 101
    .line 102
    iput v3, v2, Ld97;->L3:I

    .line 103
    .line 104
    iget-object v3, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 105
    .line 106
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    iget v2, v2, Ld97;->L3:I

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
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    iget v3, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_transcribedAudio;->trial_remains_until_date:I

    .line 124
    .line 125
    iget v7, v2, Ld97;->K3:I

    .line 126
    .line 127
    if-eq v3, v7, :cond_4

    .line 128
    .line 129
    iput v3, v2, Ld97;->K3:I

    .line 130
    .line 131
    iget-object v3, v2, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget v7, v2, Ld97;->K3:I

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
    new-instance v3, Lq47;

    .line 147
    .line 148
    invoke-direct {v3, v2, v4}, Lq47;-><init>(Ld97;B)V

    .line 149
    .line 150
    .line 151
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    new-instance v2, Lpvb;

    .line 155
    .line 156
    const/4 v3, 0x4

    .line 157
    invoke-direct {v2, v9, v1, v3}, Lpvb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    sget-object v1, Lxyb;->P:Ljava/util/HashMap;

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
    sput-object v1, Lxyb;->P:Ljava/util/HashMap;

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
    iget-object v1, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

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
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget v1, v0, Ld97;->L3:I

    .line 209
    .line 210
    if-eqz v1, :cond_8

    .line 211
    .line 212
    iput v10, v0, Ld97;->L3:I

    .line 213
    .line 214
    iget-object v1, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 215
    .line 216
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget v0, v0, Ld97;->L3:I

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
    invoke-static {v8}, Ld97;->s1(I)Ld97;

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
    invoke-static {v2}, Lorg/telegram/messenger/Utilities;->z(Ljava/lang/CharSequence;)Ljava/lang/Integer;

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
    iget v1, v0, Ld97;->K3:I

    .line 253
    .line 254
    if-eq v2, v1, :cond_9

    .line 255
    .line 256
    iput v2, v0, Ld97;->K3:I

    .line 257
    .line 258
    iget-object v1, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 259
    .line 260
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget v2, v0, Ld97;->K3:I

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
    new-instance v1, Lq47;

    .line 274
    .line 275
    invoke-direct {v1, v0, v4}, Lq47;-><init>(Ld97;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 279
    .line 280
    .line 281
    :cond_9
    new-instance v0, Ltyb;

    .line 282
    .line 283
    invoke-direct {v0, v12, v9, v8, v10}, Ltyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_a
    const-wide/16 v1, 0x0

    .line 291
    .line 292
    const/4 v3, 0x1

    .line 293
    goto :goto_1

    .line 294
    :goto_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 295
    .line 296
    .line 297
    move-result-wide v4

    .line 298
    iget-wide v10, v0, Lryb;->f:J

    .line 299
    .line 300
    sub-long v18, v4, v10

    .line 301
    .line 302
    invoke-static {v12}, Lxyb;->u(Lw07;)V

    .line 303
    .line 304
    .line 305
    iget-object v4, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 306
    .line 307
    const/4 v15, 0x1

    .line 308
    iput-boolean v15, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionOpen:Z

    .line 309
    .line 310
    iput-boolean v3, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionFinal:Z

    .line 311
    .line 312
    const/4 v7, 0x0

    .line 313
    iput-boolean v7, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionLocal:Z

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    iput-object v5, v4, Lorg/telegram/tgnet/TLRPC$Message;->voiceTranscriptionWords:[I

    .line 317
    .line 318
    sget-boolean v4, Lcy0;->a:Z

    .line 319
    .line 320
    if-eqz v4, :cond_b

    .line 321
    .line 322
    new-instance v4, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    const-string v5, "Transcription request sent, received final="

    .line 325
    .line 326
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    const-string v5, " id="

    .line 333
    .line 334
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v5, " text="

    .line 341
    .line 342
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v4}, Lf84;->b(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_b
    invoke-static {v8}, Lsb7;->a0(I)Lsb7;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-object v9, v12, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 360
    .line 361
    iget-object v13, v5, Lsb7;->a:Lhk3;

    .line 362
    .line 363
    new-instance v4, Lxz;

    .line 364
    .line 365
    const/4 v11, 0x6

    .line 366
    iget-wide v7, v0, Lryb;->g:J

    .line 367
    .line 368
    move-object v10, v14

    .line 369
    invoke-direct/range {v4 .. v11}, Lxz;-><init>(Ljava/lang/Object;IJLjava/lang/Object;Ljava/lang/Object;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v13, v4}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 373
    .line 374
    .line 375
    if-eqz v3, :cond_c

    .line 376
    .line 377
    new-instance v10, Lpyb;

    .line 378
    .line 379
    const/4 v15, 0x1

    .line 380
    move-object v11, v12

    .line 381
    move-wide v12, v1

    .line 382
    const-wide/16 v0, 0x0

    .line 383
    .line 384
    invoke-direct/range {v10 .. v15}, Lpyb;-><init>(Lw07;JLjava/lang/String;B)V

    .line 385
    .line 386
    .line 387
    const-wide/16 v2, 0x15e

    .line 388
    .line 389
    sub-long v2, v2, v18

    .line 390
    .line 391
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v0

    .line 395
    invoke-static {v10, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 396
    .line 397
    .line 398
    :cond_c
    return-void
.end method
