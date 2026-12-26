.class public final Lfn1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw39;


# instance fields
.field public final synthetic a:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfn1;->a:Lvr1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final e(FFILandroid/view/View;)V
    .locals 14

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v2, p0, Lfn1;->a:Lvr1;

    .line 6
    .line 7
    invoke-static {v2}, Lvr1;->g2(Lvr1;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-nez v3, :cond_6

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    iput-boolean v3, v2, Lvr1;->R4:Z

    .line 15
    .line 16
    instance-of v4, v1, Lai1;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lai1;

    .line 22
    .line 23
    invoke-virtual {v5}, Lai1;->getMessageObject()Lw07;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    iget-object v6, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 30
    .line 31
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 32
    .line 33
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;

    .line 38
    .line 39
    iget p0, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;->expires:I

    .line 40
    .line 41
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-le p0, v0, :cond_6

    .line 50
    .line 51
    invoke-virtual {v5}, Lw07;->O3()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_6

    .line 56
    .line 57
    iget-object p0, v5, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 58
    .line 59
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/32 v3, 0xbdb28

    .line 64
    .line 65
    .line 66
    cmp-long p0, v0, v3

    .line 67
    .line 68
    if-nez p0, :cond_6

    .line 69
    .line 70
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-static {v2}, Lvr1;->g3(Lvr1;)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-wide v9, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionWalletTonConnectRequest;->session_id:J

    .line 79
    .line 80
    invoke-virtual {v5}, Lw07;->f1()I

    .line 81
    .line 82
    .line 83
    move-result v11

    .line 84
    invoke-static {v2}, Lvr1;->q3(Lvr1;)Lckb;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    const/4 v13, 0x0

    .line 89
    invoke-static/range {v7 .. v13}, Lm15;->q(Landroid/content/Context;IJILckb;Lb26;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    const/4 v5, 0x0

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    move-object v6, v1

    .line 97
    check-cast v6, Lai1;

    .line 98
    .line 99
    invoke-virtual {v6}, Lai1;->getMessageObject()Lw07;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-boolean v7, v7, Lw07;->l0:Z

    .line 104
    .line 105
    if-eqz v7, :cond_1

    .line 106
    .line 107
    iget-boolean p0, v2, Lvr1;->ob:Z

    .line 108
    .line 109
    if-nez p0, :cond_6

    .line 110
    .line 111
    new-instance p0, Landroid/os/Bundle;

    .line 112
    .line 113
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v6}, Lai1;->getMessageObject()Lw07;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 121
    .line 122
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 123
    .line 124
    const-string v1, "dialog_id"

    .line 125
    .line 126
    iget-wide v3, v2, Lvr1;->l6:J

    .line 127
    .line 128
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 129
    .line 130
    .line 131
    const-string v1, "topic_id"

    .line 132
    .line 133
    invoke-virtual {v2}, Lvr1;->c()J

    .line 134
    .line 135
    .line 136
    move-result-wide v3

    .line 137
    invoke-virtual {p0, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 138
    .line 139
    .line 140
    const-string v1, "type"

    .line 141
    .line 142
    invoke-virtual {p0, v1, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 143
    .line 144
    .line 145
    new-instance v1, Li51;

    .line 146
    .line 147
    invoke-direct {v1, v5, v0, p0}, Li51;-><init>(IILandroid/os/Bundle;)V

    .line 148
    .line 149
    .line 150
    iput-object v2, v1, Li51;->O:Lvr1;

    .line 151
    .line 152
    invoke-virtual {v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    invoke-virtual {v6}, Lai1;->getMessageObject()Lw07;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-eqz v7, :cond_2

    .line 161
    .line 162
    invoke-virtual {v6}, Lai1;->getMessageObject()Lw07;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 167
    .line 168
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 169
    .line 170
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionBoostApply;

    .line 171
    .line 172
    if-eqz v6, :cond_2

    .line 173
    .line 174
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-wide v0, v2, Lvr1;->l6:J

    .line 179
    .line 180
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    new-array v1, v3, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object v0, v1, v5

    .line 187
    .line 188
    sget v0, Lzk7;->q3:I

    .line 189
    .line 190
    invoke-virtual {p0, v0, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_2
    if-eqz v4, :cond_3

    .line 195
    .line 196
    move-object v4, v1

    .line 197
    check-cast v4, Lai1;

    .line 198
    .line 199
    invoke-virtual {v4}, Lai1;->getMessageObject()Lw07;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-eqz v6, :cond_3

    .line 204
    .line 205
    invoke-virtual {v4}, Lai1;->getMessageObject()Lw07;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    iget-object v6, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 210
    .line 211
    iget-object v6, v6, Lorg/telegram/tgnet/TLRPC$Message;->action:Lorg/telegram/tgnet/TLRPC$MessageAction;

    .line 212
    .line 213
    instance-of v6, v6, Lorg/telegram/tgnet/TLRPC$TL_messageActionSetSameChatWallPaper;

    .line 214
    .line 215
    if-eqz v6, :cond_3

    .line 216
    .line 217
    invoke-virtual {v4}, Lai1;->getMessageObject()Lw07;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Lw07;->O1()I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    new-instance v1, Lje;

    .line 226
    .line 227
    const/16 v2, 0xf

    .line 228
    .line 229
    invoke-direct {v1, p0, v0, v2}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 230
    .line 231
    .line 232
    const-wide/16 v2, 0x10

    .line 233
    .line 234
    invoke-static {v1, v2, v3}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :cond_3
    invoke-static {v2}, Lvr1;->B3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-nez p0, :cond_5

    .line 247
    .line 248
    invoke-virtual {v2}, Lvr1;->b8()Z

    .line 249
    .line 250
    .line 251
    move-result p0

    .line 252
    if-nez p0, :cond_5

    .line 253
    .line 254
    instance-of p0, v1, Lg92;

    .line 255
    .line 256
    if-eqz p0, :cond_4

    .line 257
    .line 258
    move-object p0, v1

    .line 259
    check-cast p0, Lg92;

    .line 260
    .line 261
    invoke-virtual {p0}, Lg92;->getMessageObject()Lw07;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    if-eqz v4, :cond_4

    .line 266
    .line 267
    iget v5, v4, Lw07;->D:I

    .line 268
    .line 269
    const/16 v6, 0x1b

    .line 270
    .line 271
    if-ne v5, v6, :cond_4

    .line 272
    .line 273
    invoke-virtual {v4}, Lw07;->Z5()V

    .line 274
    .line 275
    .line 276
    iput-boolean v3, v4, Lw07;->M1:Z

    .line 277
    .line 278
    invoke-virtual {p0}, Lg92;->I1()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 282
    .line 283
    .line 284
    if-ltz v0, :cond_6

    .line 285
    .line 286
    iget-object p0, v2, Lvr1;->D0:Leq1;

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Leq1;->g(I)V

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :cond_4
    const/4 v6, 0x1

    .line 293
    const/4 v8, 0x0

    .line 294
    move-object v0, v2

    .line 295
    const/4 v2, 0x1

    .line 296
    const/4 v3, 0x0

    .line 297
    const/4 v7, 0x0

    .line 298
    move v4, p1

    .line 299
    move/from16 v5, p2

    .line 300
    .line 301
    invoke-virtual/range {v0 .. v8}, Lvr1;->Y5(Landroid/view/View;ZZFFZZZ)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_5
    move-object v0, v2

    .line 306
    instance-of p0, v1, Lg92;

    .line 307
    .line 308
    if-eqz p0, :cond_8

    .line 309
    .line 310
    iget-object p0, v0, Lvr1;->w9:Lkq1;

    .line 311
    .line 312
    move-object v2, v1

    .line 313
    check-cast v2, Lg92;

    .line 314
    .line 315
    invoke-virtual {v2}, Lg92;->getMessageObject()Lw07;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {p0, v5}, Lvib;->y(Lw07;)Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_7

    .line 324
    .line 325
    :cond_6
    return-void

    .line 326
    :cond_7
    invoke-virtual {v2, p1}, Lg92;->C2(F)Z

    .line 327
    .line 328
    .line 329
    move-result p0

    .line 330
    xor-int/lit8 v5, p0, 0x1

    .line 331
    .line 332
    :cond_8
    move/from16 p0, p2

    .line 333
    .line 334
    invoke-virtual {v0, v1, p1, p0, v5}, Lvr1;->Ra(Landroid/view/View;FFZ)V

    .line 335
    .line 336
    .line 337
    return-void
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 12

    .line 1
    iget-object v0, p0, Lfn1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_8

    .line 8
    .line 9
    invoke-virtual {v0}, Lvr1;->z()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_8

    .line 14
    .line 15
    invoke-virtual {v0}, Lvr1;->W7()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_8

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_8

    .line 26
    .line 27
    invoke-virtual {v0}, Lvr1;->a8()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_8

    .line 32
    .line 33
    instance-of p0, p1, Lg92;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    move-object p0, p1

    .line 38
    check-cast p0, Lg92;

    .line 39
    .line 40
    invoke-virtual {p0}, Lg92;->getPrimaryMessageObject()Lw07;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_0
    move-object v2, p0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    instance-of p0, p1, Lai1;

    .line 47
    .line 48
    if-eqz p0, :cond_8

    .line 49
    .line 50
    move-object p0, p1

    .line 51
    check-cast p0, Lai1;

    .line 52
    .line 53
    invoke-virtual {p0}, Lai1;->getMessageObject()Lw07;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-boolean v1, p0, Lw07;->l0:Z

    .line 58
    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :goto_0
    iget-object p0, v2, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 64
    .line 65
    instance-of p0, p0, Lorg/telegram/tgnet/TLRPC$TL_message_secret;

    .line 66
    .line 67
    if-nez p0, :cond_8

    .line 68
    .line 69
    invoke-virtual {v2}, Lw07;->z()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_8

    .line 74
    .line 75
    invoke-virtual {v2}, Lw07;->h3()Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-nez p0, :cond_8

    .line 80
    .line 81
    iget p0, v2, Lw07;->D:I

    .line 82
    .line 83
    const/16 v1, 0x1b

    .line 84
    .line 85
    if-eq p0, v1, :cond_8

    .line 86
    .line 87
    iget-object p0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 88
    .line 89
    if-eqz p0, :cond_2

    .line 90
    .line 91
    invoke-static {p0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_2

    .line 96
    .line 97
    iget-object p0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 98
    .line 99
    const/16 v1, 0x1a

    .line 100
    .line 101
    invoke-static {v1, p0}, Lha2;->w(ILorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    :cond_2
    const/4 p0, 0x0

    .line 108
    invoke-static {p0}, Lx19;->b(Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v1}, Lho6;->S()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    const-string v3, "animated_"

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, 0x1

    .line 126
    const-wide/16 v5, 0x0

    .line 127
    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    iget-wide v7, v0, Lvr1;->l6:J

    .line 131
    .line 132
    cmp-long v3, v7, v5

    .line 133
    .line 134
    if-ltz v3, :cond_3

    .line 135
    .line 136
    move p0, v4

    .line 137
    :cond_3
    if-nez p0, :cond_4

    .line 138
    .line 139
    iget-object v3, v0, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 140
    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-static {v3, v1}, Lha2;->w0(Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    :cond_4
    if-eqz p0, :cond_8

    .line 148
    .line 149
    invoke-static {v1}, Lb29;->b(Ljava/lang/String;)Lb29;

    .line 150
    .line 151
    .line 152
    move-result-object v7

    .line 153
    const/4 v10, 0x0

    .line 154
    const/4 v11, 0x0

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x0

    .line 157
    const/4 v8, 0x1

    .line 158
    const/4 v9, 0x0

    .line 159
    move-object v1, p1

    .line 160
    move v5, p2

    .line 161
    move v6, p3

    .line 162
    invoke-virtual/range {v0 .. v11}, Lvr1;->wb(Landroid/view/View;Lw07;Ln19;Landroid/view/View;FFLb29;ZZZZ)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_5
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    iget-object v3, v3, Lho6;->r:Ljava/util/HashMap;

    .line 171
    .line 172
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 177
    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    invoke-virtual {v2}, Lw07;->r4()Z

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    iget-wide v7, v0, Lvr1;->l6:J

    .line 187
    .line 188
    cmp-long v3, v7, v5

    .line 189
    .line 190
    if-ltz v3, :cond_6

    .line 191
    .line 192
    move p0, v4

    .line 193
    :cond_6
    if-nez p0, :cond_7

    .line 194
    .line 195
    iget-object v3, v0, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 196
    .line 197
    if-eqz v3, :cond_7

    .line 198
    .line 199
    iget-object p0, v1, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v3, p0}, Lha2;->w0(Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    :cond_7
    if-eqz p0, :cond_8

    .line 206
    .line 207
    invoke-static {v1}, Lb29;->c(Lorg/telegram/tgnet/TLRPC$TL_availableReaction;)Lb29;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    const/4 v10, 0x0

    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v3, 0x0

    .line 214
    const/4 v4, 0x0

    .line 215
    const/4 v8, 0x1

    .line 216
    const/4 v9, 0x0

    .line 217
    move-object v1, p1

    .line 218
    move v5, p2

    .line 219
    move v6, p3

    .line 220
    invoke-virtual/range {v0 .. v11}, Lvr1;->wb(Landroid/view/View;Lw07;Ln19;Landroid/view/View;FFLb29;ZZZZ)V

    .line 221
    .line 222
    .line 223
    :cond_8
    :goto_1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 8

    .line 1
    iget-object p0, p0, Lfn1;->a:Lvr1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lvr1;->a8()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_6

    .line 9
    .line 10
    instance-of v0, p1, Lg92;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move-object v2, p1

    .line 15
    check-cast v2, Lg92;

    .line 16
    .line 17
    invoke-virtual {v2}, Lg92;->Q2()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_6

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lho6;->S()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMediaDataController()Lho6;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v3, v3, Lho6;->r:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    if-eqz v2, :cond_6

    .line 46
    .line 47
    const-string v4, "animated_"

    .line 48
    .line 49
    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_6

    .line 54
    .line 55
    :cond_1
    iget-wide v4, p0, Lvr1;->l6:J

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-ltz v4, :cond_2

    .line 63
    .line 64
    move v4, v5

    .line 65
    goto :goto_0

    .line 66
    :cond_2
    move v4, v1

    .line 67
    :goto_0
    if-nez v4, :cond_4

    .line 68
    .line 69
    iget-object v6, p0, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 70
    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    if-eqz v3, :cond_3

    .line 74
    .line 75
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$TL_availableReaction;->reaction:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    invoke-static {v6, v2}, Lha2;->w0(Lorg/telegram/tgnet/TLRPC$ChatFull;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    :cond_4
    if-eqz v4, :cond_6

    .line 82
    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    check-cast p1, Lg92;

    .line 86
    .line 87
    invoke-virtual {p1}, Lg92;->getPrimaryMessageObject()Lw07;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    goto :goto_1

    .line 92
    :cond_5
    instance-of v0, p1, Lai1;

    .line 93
    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    check-cast p1, Lai1;

    .line 97
    .line 98
    invoke-virtual {p1}, Lai1;->getMessageObject()Lw07;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :goto_1
    if-eqz p1, :cond_6

    .line 103
    .line 104
    iget-boolean v0, p1, Lw07;->l0:Z

    .line 105
    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {p1}, Lw07;->o4()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-nez v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {p1}, Lw07;->z()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p1}, Lw07;->Z2()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_6

    .line 125
    .line 126
    invoke-static {p0}, Lvr1;->H3(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_6

    .line 135
    .line 136
    invoke-virtual {p0}, Lvr1;->z()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    invoke-virtual {p0}, Lvr1;->W7()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-nez p0, :cond_6

    .line 147
    .line 148
    invoke-virtual {p1}, Lw07;->r4()Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_6

    .line 153
    .line 154
    return v5

    .line 155
    :cond_6
    return v1
.end method
