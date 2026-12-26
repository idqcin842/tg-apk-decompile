.class public final Li35;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lmp3;

.field public final synthetic b:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li35;->b:Lw55;

    .line 5
    .line 6
    new-instance p1, Lmp3;

    .line 7
    .line 8
    const/16 v0, 0xd

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Li35;->a:Lmp3;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Li35;->b:Lw55;

    .line 6
    .line 7
    iget-object v3, v2, Lw55;->s1:Lg35;

    .line 8
    .line 9
    iget-object v4, v2, Lw55;->r1:Lqic;

    .line 10
    .line 11
    iget-object v5, v2, Lw55;->j1:Li5;

    .line 12
    .line 13
    iget-object v6, v2, Lw55;->A2:Lhz8;

    .line 14
    .line 15
    iget-object v7, v2, Lw55;->P2:Lfa2;

    .line 16
    .line 17
    if-eqz v7, :cond_b

    .line 18
    .line 19
    iget-byte v7, v2, Lw55;->v3:B

    .line 20
    .line 21
    const/4 v8, 0x3

    .line 22
    if-eq v7, v8, :cond_b

    .line 23
    .line 24
    const/4 v9, 0x5

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x2

    .line 27
    const/4 v12, 0x1

    .line 28
    if-ne v7, v9, :cond_0

    .line 29
    .line 30
    iget-boolean v3, v2, Lw55;->w3:Z

    .line 31
    .line 32
    if-nez v3, :cond_b

    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v1, v8, v11}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    :catch_0
    iput-boolean v12, v2, Lw55;->w3:Z

    .line 38
    .line 39
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$startScheduledGroupCall;

    .line 40
    .line 41
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$startScheduledGroupCall;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v2, v2, Lw55;->P2:Lfa2;

    .line 45
    .line 46
    iget-boolean v3, v2, Lfa2;->a:Z

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lfa2;->h(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    iput-object v2, v1, Lorg/telegram/tgnet/tl/TL_phone$startScheduledGroupCall;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 53
    .line 54
    iget v2, v5, Li5;->a:I

    .line 55
    .line 56
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-instance v3, Lh35;

    .line 61
    .line 62
    invoke-direct {v3, v0, v10}, Lh35;-><init>(Li35;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 66
    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_0
    const/4 v13, 0x7

    .line 71
    const/4 v14, 0x6

    .line 72
    if-eq v7, v13, :cond_8

    .line 73
    .line 74
    if-eq v7, v14, :cond_8

    .line 75
    .line 76
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v7, :cond_b

    .line 81
    .line 82
    iget v7, v2, Lw55;->I3:I

    .line 83
    .line 84
    if-eq v7, v12, :cond_b

    .line 85
    .line 86
    if-eq v7, v11, :cond_b

    .line 87
    .line 88
    if-eq v7, v14, :cond_b

    .line 89
    .line 90
    if-eq v7, v9, :cond_b

    .line 91
    .line 92
    iget-byte v7, v2, Lw55;->v3:B

    .line 93
    .line 94
    const/4 v9, 0x4

    .line 95
    if-eq v7, v11, :cond_3

    .line 96
    .line 97
    if-eq v7, v9, :cond_3

    .line 98
    .line 99
    if-nez v7, :cond_2

    .line 100
    .line 101
    iget-object v0, v2, Lw55;->X1:Lorg/telegram/ui/LaunchActivity;

    .line 102
    .line 103
    if-eqz v0, :cond_1

    .line 104
    .line 105
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_1

    .line 112
    .line 113
    new-instance v0, Lgs;

    .line 114
    .line 115
    const/16 v2, 0x10

    .line 116
    .line 117
    invoke-direct {v0, v2}, Lgs;-><init>(B)V

    .line 118
    .line 119
    .line 120
    filled-new-array {v1}, [Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    filled-new-array {v1}, [Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const v3, 0x7f0e00bb

    .line 129
    .line 130
    .line 131
    const v4, 0x7f0fd05a

    .line 132
    .line 133
    .line 134
    invoke-static {v3, v4, v2, v1, v0}, Lpqe;->c(II[Ljava/lang/String;[Ljava/lang/String;Lv8c;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    invoke-virtual {v2, v12, v12}, Lw55;->C1(IZ)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v10, v10, v12}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 146
    .line 147
    .line 148
    :try_start_1
    invoke-virtual {v4, v8, v11}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_2
    invoke-virtual {v2, v10, v12}, Lw55;->C1(IZ)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v12, v10, v12}, Lorg/telegram/messenger/voip/VoIPService;->setMicMute(ZZZ)V

    .line 160
    .line 161
    .line 162
    :try_start_2
    invoke-virtual {v4, v8, v11}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    invoke-virtual {v2}, Lw55;->b1()Z

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_b

    .line 171
    .line 172
    iget-boolean v7, v2, Lw55;->B2:Z

    .line 173
    .line 174
    if-nez v7, :cond_b

    .line 175
    .line 176
    iput-boolean v12, v2, Lw55;->B2:Z

    .line 177
    .line 178
    invoke-virtual {v4}, Lqic;->getTextView()Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-static {v4}, Lnl;->B3(Landroid/view/View;)V

    .line 183
    .line 184
    .line 185
    :try_start_3
    invoke-virtual {v1, v8, v11}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 186
    .line 187
    .line 188
    :catch_1
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 189
    .line 190
    const/16 v4, 0x64

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Ljava/util/Random;->nextInt(I)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const/16 v4, 0x20

    .line 197
    .line 198
    const/16 v7, 0x78

    .line 199
    .line 200
    if-lt v1, v4, :cond_6

    .line 201
    .line 202
    const/16 v4, 0x40

    .line 203
    .line 204
    const/16 v10, 0xf0

    .line 205
    .line 206
    if-lt v1, v4, :cond_4

    .line 207
    .line 208
    const/16 v4, 0x61

    .line 209
    .line 210
    const/16 v7, 0x1a4

    .line 211
    .line 212
    if-lt v1, v4, :cond_6

    .line 213
    .line 214
    const/16 v4, 0x62

    .line 215
    .line 216
    const/16 v10, 0x21c

    .line 217
    .line 218
    if-ne v1, v4, :cond_5

    .line 219
    .line 220
    :cond_4
    move/from16 v20, v10

    .line 221
    .line 222
    move v10, v7

    .line 223
    move/from16 v7, v20

    .line 224
    .line 225
    goto :goto_0

    .line 226
    :cond_5
    const/16 v7, 0x2d0

    .line 227
    .line 228
    :cond_6
    :goto_0
    invoke-virtual {v6, v7}, Lhz8;->L(I)Z

    .line 229
    .line 230
    .line 231
    iget-object v0, v0, Li35;->a:Lmp3;

    .line 232
    .line 233
    sub-int/2addr v7, v12

    .line 234
    invoke-virtual {v6, v7, v0}, Lhz8;->O(ILjava/lang/Runnable;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v3, v6}, Lkz8;->setAnimation(Lhz8;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v6, v10}, Lhz8;->I(I)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3}, Lkz8;->d()V

    .line 244
    .line 245
    .line 246
    iget-byte v0, v2, Lw55;->v3:B

    .line 247
    .line 248
    if-ne v0, v11, :cond_b

    .line 249
    .line 250
    iget-object v0, v2, Lw55;->P2:Lfa2;

    .line 251
    .line 252
    iget-object v0, v0, Lfa2;->d:Lzd6;

    .line 253
    .line 254
    iget-object v1, v2, Lw55;->q2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 255
    .line 256
    invoke-static {v1}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 257
    .line 258
    .line 259
    move-result-wide v3

    .line 260
    invoke-virtual {v0, v3, v4}, Lzd6;->f(J)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 265
    .line 266
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 267
    .line 268
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 269
    .line 270
    .line 271
    move-result-wide v0

    .line 272
    invoke-static {v0, v1}, Lib3;->D(J)Z

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_7

    .line 277
    .line 278
    iget v3, v5, Li5;->a:I

    .line 279
    .line 280
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    invoke-virtual {v3, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    :goto_1
    move-object v14, v0

    .line 293
    goto :goto_2

    .line 294
    :cond_7
    iget v3, v5, Li5;->a:I

    .line 295
    .line 296
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    neg-long v0, v0

    .line 301
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v3, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    goto :goto_1

    .line 310
    :goto_2
    invoke-static {}, Lorg/telegram/messenger/voip/VoIPService;->getSharedInstance()Lorg/telegram/messenger/voip/VoIPService;

    .line 311
    .line 312
    .line 313
    move-result-object v13

    .line 314
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 315
    .line 316
    const/16 v19, 0x0

    .line 317
    .line 318
    const/4 v15, 0x0

    .line 319
    const/16 v16, 0x0

    .line 320
    .line 321
    const/16 v17, 0x0

    .line 322
    .line 323
    invoke-virtual/range {v13 .. v19}, Lorg/telegram/messenger/voip/VoIPService;->editCallMember(Lorg/telegram/tgnet/TLObject;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Runnable;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v9, v12}, Lw55;->C1(IZ)V

    .line 327
    .line 328
    .line 329
    goto :goto_3

    .line 330
    :cond_8
    if-ne v7, v14, :cond_9

    .line 331
    .line 332
    iget-object v1, v2, Lw55;->c2:Lyc5;

    .line 333
    .line 334
    if-eqz v1, :cond_9

    .line 335
    .line 336
    invoke-virtual {v1}, Lyc5;->a()V

    .line 337
    .line 338
    .line 339
    :cond_9
    new-instance v1, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;

    .line 340
    .line 341
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;-><init>()V

    .line 342
    .line 343
    .line 344
    iget-object v3, v2, Lw55;->P2:Lfa2;

    .line 345
    .line 346
    iget-boolean v4, v3, Lfa2;->a:Z

    .line 347
    .line 348
    invoke-virtual {v3, v4}, Lfa2;->h(Z)Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    iput-object v3, v1, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;->call:Lorg/telegram/tgnet/TLRPC$InputGroupCall;

    .line 353
    .line 354
    iget-object v3, v2, Lw55;->P2:Lfa2;

    .line 355
    .line 356
    iget-object v3, v3, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 357
    .line 358
    iget-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_start_subscribed:Z

    .line 359
    .line 360
    xor-int/2addr v4, v12

    .line 361
    iput-boolean v4, v3, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_start_subscribed:Z

    .line 362
    .line 363
    iput-boolean v4, v1, Lorg/telegram/tgnet/tl/TL_phone$toggleGroupCallStartSubscription;->subscribed:Z

    .line 364
    .line 365
    iget v3, v5, Li5;->a:I

    .line 366
    .line 367
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    new-instance v4, Lh35;

    .line 372
    .line 373
    invoke-direct {v4, v0, v12}, Lh35;-><init>(Li35;B)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v3, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 377
    .line 378
    .line 379
    iget-object v0, v2, Lw55;->P2:Lfa2;

    .line 380
    .line 381
    iget-object v0, v0, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 382
    .line 383
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_start_subscribed:Z

    .line 384
    .line 385
    if-nez v0, :cond_a

    .line 386
    .line 387
    move v13, v14

    .line 388
    :cond_a
    invoke-virtual {v2, v13, v12}, Lw55;->C1(IZ)V

    .line 389
    .line 390
    .line 391
    :catch_2
    :cond_b
    :goto_3
    return-void
.end method
