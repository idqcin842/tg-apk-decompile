.class Lorg/telegram/messenger/voip/VoIPService$3;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/messenger/voip/VoIPService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lorg/telegram/messenger/voip/VoIPService;


# direct methods
.method public constructor <init>(Lorg/telegram/messenger/voip/VoIPService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string p1, "android.intent.action.HEADSET_PLUG"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz p1, :cond_6

    .line 17
    .line 18
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 19
    .line 20
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-ne p2, v2, :cond_0

    .line 25
    .line 26
    move p2, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move p2, v3

    .line 29
    :goto_0
    invoke-static {p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->Y1(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 33
    .line 34
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->F1(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 41
    .line 42
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->I1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/os/PowerManager$WakeLock;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 49
    .line 50
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->I1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/os/PowerManager$WakeLock;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_1

    .line 59
    .line 60
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 61
    .line 62
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->I1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/os/PowerManager$WakeLock;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 67
    .line 68
    .line 69
    :cond_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 70
    .line 71
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->F1(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isSpeakerphoneOn()Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_2

    .line 86
    .line 87
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 88
    .line 89
    invoke-static {p1, v3}, Lorg/telegram/messenger/voip/VoIPService;->c2(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    invoke-virtual {p1}, Lorg/telegram/messenger/voip/VoipAudioManager;->isBluetoothOn()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-static {p2, v1}, Lorg/telegram/messenger/voip/VoIPService;->c2(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    invoke-static {p2, v2}, Lorg/telegram/messenger/voip/VoIPService;->c2(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 106
    .line 107
    .line 108
    :goto_1
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 109
    .line 110
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 115
    .line 116
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->H1(Lorg/telegram/messenger/voip/VoIPService;)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-ltz p1, :cond_5

    .line 121
    .line 122
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 123
    .line 124
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->H1(Lorg/telegram/messenger/voip/VoIPService;)I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-virtual {p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->setAudioOutput(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 132
    .line 133
    const/4 p2, -0x1

    .line 134
    invoke-static {p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->c2(Lorg/telegram/messenger/voip/VoIPService;I)V

    .line 135
    .line 136
    .line 137
    :cond_5
    :goto_2
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 138
    .line 139
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->Z1(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 143
    .line 144
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->updateOutputGainControlState()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 149
    .line 150
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 161
    .line 162
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->p2(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_7
    const-string p1, "android.bluetooth.headset.profile.action.CONNECTION_STATE_CHANGED"

    .line 167
    .line 168
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p1

    .line 176
    if-eqz p1, :cond_a

    .line 177
    .line 178
    sget-boolean p1, Lcy0;->a:Z

    .line 179
    .line 180
    const-string v0, "android.bluetooth.profile.extra.STATE"

    .line 181
    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    new-instance p1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    const-string v4, "bt headset state = "

    .line 187
    .line 188
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lf84;->d(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    :cond_8
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 206
    .line 207
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eq p1, v1, :cond_9

    .line 212
    .line 213
    move v2, v3

    .line 214
    :cond_9
    invoke-static {p0, v2}, Lorg/telegram/messenger/voip/VoIPService;->o2(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_a
    const-string p1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    .line 219
    .line 220
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_12

    .line 229
    .line 230
    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    .line 231
    .line 232
    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    sget-boolean p2, Lcy0;->a:Z

    .line 237
    .line 238
    if-eqz p2, :cond_b

    .line 239
    .line 240
    new-instance p2, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v0, "Bluetooth SCO state updated: "

    .line 243
    .line 244
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    invoke-static {p2}, Lf84;->d(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_b
    if-nez p1, :cond_e

    .line 258
    .line 259
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 260
    .line 261
    invoke-static {p2}, Lorg/telegram/messenger/voip/VoIPService;->E1(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 262
    .line 263
    .line 264
    move-result p2

    .line 265
    if-eqz p2, :cond_e

    .line 266
    .line 267
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 268
    .line 269
    const/16 v0, 0x1f

    .line 270
    .line 271
    if-lt p2, v0, :cond_c

    .line 272
    .line 273
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoipAudioManager;->findBluetoothDevice()Landroid/media/AudioDeviceInfo;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    if-nez p2, :cond_e

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_c
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 285
    .line 286
    invoke-static {p2}, Lorg/telegram/messenger/voip/VoIPService;->A1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/bluetooth/BluetoothAdapter;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothAdapter;->isEnabled()Z

    .line 291
    .line 292
    .line 293
    move-result p2

    .line 294
    if-eqz p2, :cond_d

    .line 295
    .line 296
    const-string p2, "android.permission.BLUETOOTH_CONNECT"

    .line 297
    .line 298
    invoke-static {p2}, Lpqe;->d(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result p2

    .line 302
    if-eqz p2, :cond_d

    .line 303
    .line 304
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 305
    .line 306
    invoke-static {p2}, Lorg/telegram/messenger/voip/VoIPService;->A1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/bluetooth/BluetoothAdapter;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    invoke-virtual {p2, v2}, Landroid/bluetooth/BluetoothAdapter;->getProfileConnectionState(I)I

    .line 311
    .line 312
    .line 313
    move-result p2

    .line 314
    if-eq p2, v1, :cond_e

    .line 315
    .line 316
    :cond_d
    :goto_3
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 317
    .line 318
    invoke-static {p0, v3}, Lorg/telegram/messenger/voip/VoIPService;->o2(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_e
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 323
    .line 324
    if-ne p1, v1, :cond_f

    .line 325
    .line 326
    move v0, v2

    .line 327
    goto :goto_4

    .line 328
    :cond_f
    move v0, v3

    .line 329
    :goto_4
    invoke-static {p2, v0}, Lorg/telegram/messenger/voip/VoIPService;->U1(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 333
    .line 334
    if-ne p1, v2, :cond_10

    .line 335
    .line 336
    move p1, v2

    .line 337
    goto :goto_5

    .line 338
    :cond_10
    move p1, v3

    .line 339
    :goto_5
    invoke-static {p2, p1}, Lorg/telegram/messenger/voip/VoIPService;->T1(Lorg/telegram/messenger/voip/VoIPService;Z)V

    .line 340
    .line 341
    .line 342
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 343
    .line 344
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->z1(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 345
    .line 346
    .line 347
    move-result p1

    .line 348
    if-eqz p1, :cond_11

    .line 349
    .line 350
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 351
    .line 352
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->j2(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 353
    .line 354
    .line 355
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 356
    .line 357
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->G1(Lorg/telegram/messenger/voip/VoIPService;)Z

    .line 358
    .line 359
    .line 360
    move-result p1

    .line 361
    if-eqz p1, :cond_11

    .line 362
    .line 363
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 364
    .line 365
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->b2(Lorg/telegram/messenger/voip/VoIPService;)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Lorg/telegram/messenger/voip/VoipAudioManager;->get()Lorg/telegram/messenger/voip/VoipAudioManager;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1, v3}, Lorg/telegram/messenger/voip/VoipAudioManager;->setSpeakerphoneOn(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1, v2}, Lorg/telegram/messenger/voip/VoipAudioManager;->setBluetoothOn(Z)V

    .line 376
    .line 377
    .line 378
    :cond_11
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 379
    .line 380
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->P1(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 385
    .line 386
    .line 387
    move-result p1

    .line 388
    :goto_6
    if-ge v3, p1, :cond_17

    .line 389
    .line 390
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p2

    .line 394
    add-int/lit8 v3, v3, 0x1

    .line 395
    .line 396
    check-cast p2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 397
    .line 398
    invoke-interface {p2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onAudioSettingsChanged()V

    .line 399
    .line 400
    .line 401
    goto :goto_6

    .line 402
    :cond_12
    const-string p1, "android.intent.action.PHONE_STATE"

    .line 403
    .line 404
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_13

    .line 413
    .line 414
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    sget-object p2, Landroid/telephony/TelephonyManager;->EXTRA_STATE_OFFHOOK:Ljava/lang/String;

    .line 419
    .line 420
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_17

    .line 425
    .line 426
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 427
    .line 428
    invoke-virtual {p0}, Lorg/telegram/messenger/voip/VoIPService;->hangUp()V

    .line 429
    .line 430
    .line 431
    return-void

    .line 432
    :cond_13
    const-string p1, "android.media.RINGER_MODE_CHANGED"

    .line 433
    .line 434
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v0

    .line 438
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result p1

    .line 442
    if-eqz p1, :cond_15

    .line 443
    .line 444
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 445
    .line 446
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->D1(Lorg/telegram/messenger/voip/VoIPService;)I

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    const/16 p2, 0xf

    .line 451
    .line 452
    if-ne p1, p2, :cond_17

    .line 453
    .line 454
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 455
    .line 456
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->R1(Lorg/telegram/messenger/voip/VoIPService;)Lorg/telegram/tgnet/TLRPC$User;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    if-eqz p1, :cond_17

    .line 461
    .line 462
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 463
    .line 464
    const-string p2, "audio"

    .line 465
    .line 466
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object p1

    .line 470
    check-cast p1, Landroid/media/AudioManager;

    .line 471
    .line 472
    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerMode()I

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 477
    .line 478
    if-nez p1, :cond_14

    .line 479
    .line 480
    invoke-virtual {p2}, Lorg/telegram/messenger/voip/VoIPService;->stopRinging()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_14
    invoke-static {p2}, Lorg/telegram/messenger/voip/VoIPService;->L1(Lorg/telegram/messenger/voip/VoIPService;)Landroid/media/MediaPlayer;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    if-nez p1, :cond_17

    .line 489
    .line 490
    iget-object p0, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 491
    .line 492
    invoke-static {p0}, Lorg/telegram/messenger/voip/VoIPService;->R1(Lorg/telegram/messenger/voip/VoIPService;)Lorg/telegram/tgnet/TLRPC$User;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    iget-wide p1, p1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 497
    .line 498
    invoke-static {p0, p1, p2}, Lorg/telegram/messenger/voip/VoIPService;->n2(Lorg/telegram/messenger/voip/VoIPService;J)V

    .line 499
    .line 500
    .line 501
    return-void

    .line 502
    :cond_15
    const-string p1, "android.intent.action.SCREEN_ON"

    .line 503
    .line 504
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 509
    .line 510
    .line 511
    move-result p1

    .line 512
    if-eqz p1, :cond_16

    .line 513
    .line 514
    :goto_7
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 515
    .line 516
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->P1(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 521
    .line 522
    .line 523
    move-result p1

    .line 524
    if-ge v3, p1, :cond_17

    .line 525
    .line 526
    iget-object p1, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 527
    .line 528
    invoke-static {p1}, Lorg/telegram/messenger/voip/VoIPService;->P1(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;

    .line 529
    .line 530
    .line 531
    move-result-object p1

    .line 532
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    check-cast p1, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 537
    .line 538
    invoke-interface {p1, v2}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onScreenOnChange(Z)V

    .line 539
    .line 540
    .line 541
    add-int/lit8 v3, v3, 0x1

    .line 542
    .line 543
    goto :goto_7

    .line 544
    :cond_16
    const-string p1, "android.intent.action.SCREEN_OFF"

    .line 545
    .line 546
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object p2

    .line 550
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 551
    .line 552
    .line 553
    move-result p1

    .line 554
    if-eqz p1, :cond_17

    .line 555
    .line 556
    move p1, v3

    .line 557
    :goto_8
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 558
    .line 559
    invoke-static {p2}, Lorg/telegram/messenger/voip/VoIPService;->P1(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 564
    .line 565
    .line 566
    move-result p2

    .line 567
    if-ge p1, p2, :cond_17

    .line 568
    .line 569
    iget-object p2, p0, Lorg/telegram/messenger/voip/VoIPService$3;->this$0:Lorg/telegram/messenger/voip/VoIPService;

    .line 570
    .line 571
    invoke-static {p2}, Lorg/telegram/messenger/voip/VoIPService;->P1(Lorg/telegram/messenger/voip/VoIPService;)Ljava/util/ArrayList;

    .line 572
    .line 573
    .line 574
    move-result-object p2

    .line 575
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p2

    .line 579
    check-cast p2, Lorg/telegram/messenger/voip/VoIPService$StateListener;

    .line 580
    .line 581
    invoke-interface {p2, v3}, Lorg/telegram/messenger/voip/VoIPService$StateListener;->onScreenOnChange(Z)V

    .line 582
    .line 583
    .line 584
    add-int/lit8 p1, p1, 0x1

    .line 585
    .line 586
    goto :goto_8

    .line 587
    :cond_17
    return-void
.end method
