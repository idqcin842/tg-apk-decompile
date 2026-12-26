.class public Lorg/telegram/messenger/MusicPlayerReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "android.intent.action.MEDIA_BUTTON"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p1, 0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-eqz p0, :cond_5

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_7

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p2, "android.intent.extra.KEY_EVENT"

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Landroid/view/KeyEvent;

    .line 32
    .line 33
    if-eqz p0, :cond_7

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-nez p2, :cond_7

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/16 p2, 0x4f

    .line 46
    .line 47
    if-eq p0, p2, :cond_3

    .line 48
    .line 49
    const/16 p2, 0x55

    .line 50
    .line 51
    if-eq p0, p2, :cond_3

    .line 52
    .line 53
    const/16 p2, 0x57

    .line 54
    .line 55
    if-eq p0, p2, :cond_2

    .line 56
    .line 57
    const/16 p2, 0x58

    .line 58
    .line 59
    if-eq p0, p2, :cond_1

    .line 60
    .line 61
    const/16 p2, 0x7e

    .line 62
    .line 63
    if-eq p0, p2, :cond_0

    .line 64
    .line 65
    const/16 p2, 0x7f

    .line 66
    .line 67
    if-ne p0, p2, :cond_7

    .line 68
    .line 69
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    iget-object p2, p2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 78
    .line 79
    invoke-virtual {p0, p2, p1}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 92
    .line 93
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->Y()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->X(Z)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    iget-object p2, p2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 146
    .line 147
    invoke-virtual {p0, p2, p1}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    const/4 v1, 0x3

    .line 163
    const/4 v2, 0x2

    .line 164
    const/4 v3, -0x1

    .line 165
    sparse-switch p2, :sswitch_data_0

    .line 166
    .line 167
    .line 168
    goto :goto_0

    .line 169
    :sswitch_0
    const-string p2, "org.telegram.android.musicplayer.shuffle"

    .line 170
    .line 171
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-eqz p0, :cond_6

    .line 176
    .line 177
    const/4 v3, 0x7

    .line 178
    goto :goto_0

    .line 179
    :sswitch_1
    const-string p2, "org.telegram.android.musicplayer.previous"

    .line 180
    .line 181
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    const/4 v3, 0x6

    .line 188
    goto :goto_0

    .line 189
    :sswitch_2
    const-string p2, "android.media.AUDIO_BECOMING_NOISY"

    .line 190
    .line 191
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_6

    .line 196
    .line 197
    const/4 v3, 0x5

    .line 198
    goto :goto_0

    .line 199
    :sswitch_3
    const-string p2, "org.telegram.android.musicplayer.play"

    .line 200
    .line 201
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-eqz p0, :cond_6

    .line 206
    .line 207
    const/4 v3, 0x4

    .line 208
    goto :goto_0

    .line 209
    :sswitch_4
    const-string p2, "org.telegram.android.musicplayer.next"

    .line 210
    .line 211
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    if-eqz p0, :cond_6

    .line 216
    .line 217
    move v3, v1

    .line 218
    goto :goto_0

    .line 219
    :sswitch_5
    const-string p2, "org.telegram.android.musicplayer.pause"

    .line 220
    .line 221
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result p0

    .line 225
    if-eqz p0, :cond_6

    .line 226
    .line 227
    move v3, v2

    .line 228
    goto :goto_0

    .line 229
    :sswitch_6
    const-string p2, "org.telegram.android.musicplayer.close"

    .line 230
    .line 231
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-eqz p0, :cond_6

    .line 236
    .line 237
    move v3, p1

    .line 238
    goto :goto_0

    .line 239
    :sswitch_7
    const-string p2, "org.telegram.android.musicplayer.repeat"

    .line 240
    .line 241
    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p0

    .line 245
    if-eqz p0, :cond_6

    .line 246
    .line 247
    move v3, v0

    .line 248
    :cond_6
    :goto_0
    packed-switch v3, :pswitch_data_0

    .line 249
    .line 250
    .line 251
    :cond_7
    return-void

    .line 252
    :pswitch_0
    sget-boolean p0, Lgba;->I0:Z

    .line 253
    .line 254
    if-eqz p0, :cond_8

    .line 255
    .line 256
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->n0(I)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    invoke-virtual {p0, v2}, Lorg/telegram/messenger/MediaController;->n0(I)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :pswitch_1
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    invoke-virtual {p0}, Lorg/telegram/messenger/MediaController;->Y()V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :pswitch_2
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lorg/telegram/messenger/MediaController;->V(Lw07;)Z

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_3
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 295
    .line 296
    .line 297
    move-result-object p0

    .line 298
    invoke-virtual {p0, v0}, Lorg/telegram/messenger/MediaController;->X(Z)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_4
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 307
    .line 308
    .line 309
    move-result-object p2

    .line 310
    iget-object p2, p2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 311
    .line 312
    invoke-virtual {p0, p2, p1}, Lorg/telegram/messenger/MediaController;->U(Lw07;Z)Z

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_5
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    invoke-virtual {p0, p1, p1, v0, v0}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_6
    sget p0, Lgba;->N0:I

    .line 325
    .line 326
    add-int/2addr p0, p1

    .line 327
    rem-int/2addr p0, v1

    .line 328
    invoke-static {p0}, Lgba;->E(I)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    nop

    .line 333
    :sswitch_data_0
    .sparse-switch
        -0x72c263db -> :sswitch_7
        -0x571889d2 -> :sswitch_6
        -0x566641d4 -> :sswitch_5
        -0x4d1cec03 -> :sswitch_4
        -0x4d1bebc2 -> :sswitch_3
        -0x20bccddb -> :sswitch_2
        0x263af01 -> :sswitch_1
        0x54c1a9af -> :sswitch_0
    .end sparse-switch

    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
