.class public Lorg/telegram/messenger/MusicPlayerService;
.super Landroid/app/Service;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final s:Z

.field public static w:Lot6;


# instance fields
.field public a:Landroid/media/RemoteControlClient;

.field public b:Landroid/media/AudioManager;

.field public c:Landroid/support/v4/media/session/f;

.field public d:Landroid/graphics/Bitmap;

.field public e:I

.field public f:Lorg/telegram/messenger/ImageReceiver;

.field public h:Z

.field public n:Ljava/lang/String;

.field public final r:Lcs;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "ro.miui.ui.version.code"

    .line 8
    .line 9
    invoke-static {v0}, Lnl;->l1(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    sput-boolean v0, Lorg/telegram/messenger/MusicPlayerService;->s:Z

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcs;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lcs;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->r:Lcs;

    .line 11
    .line 12
    return-void
.end method

.method public static b(I)I
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lxxe;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v0, -0x6000001

    .line 14
    .line 15
    .line 16
    and-int/2addr p0, v0

    .line 17
    :cond_0
    return p0
.end method

.method public static d(Lw07;Z)F
    .locals 0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 6
    .line 7
    invoke-static {p1}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lw07;->h4()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    iget p0, p0, Lorg/telegram/messenger/MediaController;->q0:F

    .line 24
    .line 25
    return p0

    .line 26
    :cond_1
    const/high16 p0, 0x3f800000    # 1.0f

    .line 27
    .line 28
    return p0

    .line 29
    :cond_2
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static g()V
    .locals 3

    .line 1
    sget-object v0, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget v0, Lgba;->N0:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v1, v2

    .line 16
    :cond_1
    :goto_0
    sget-object v0, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lot6;->v0(I)V

    .line 19
    .line 20
    .line 21
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lw07;Z)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v2}, Lw07;->z1(Z)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    invoke-virtual {v0, v2}, Lw07;->x1(Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    iget-object v5, v5, Lorg/telegram/messenger/MediaController;->E0:Lf10;

    .line 19
    .line 20
    new-instance v6, Landroid/content/Intent;

    .line 21
    .line 22
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 23
    .line 24
    const-class v8, Lorg/telegram/ui/LaunchActivity;

    .line 25
    .line 26
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    const-wide/16 v8, 0x0

    .line 34
    .line 35
    if-eqz v7, :cond_0

    .line 36
    .line 37
    const-string v7, "com.tmessages.openplayer"

    .line 38
    .line 39
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v7, "android.intent.category.LAUNCHER"

    .line 43
    .line 44
    invoke-virtual {v6, v7}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v7, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 49
    .line 50
    invoke-static {v7}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    :cond_1
    const-string v7, "android.intent.action.VIEW"

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 65
    .line 66
    .line 67
    iget-object v7, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 68
    .line 69
    iget-object v7, v7, Lorg/telegram/tgnet/TLRPC$Message;->peer_id:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 70
    .line 71
    instance-of v10, v7, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 72
    .line 73
    if-eqz v10, :cond_2

    .line 74
    .line 75
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    instance-of v11, v7, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 79
    .line 80
    if-eqz v11, :cond_3

    .line 81
    .line 82
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    instance-of v11, v7, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 86
    .line 87
    if-eqz v11, :cond_4

    .line 88
    .line 89
    iget-wide v11, v7, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    move-wide v11, v8

    .line 93
    :goto_0
    cmp-long v7, v11, v8

    .line 94
    .line 95
    if-eqz v7, :cond_6

    .line 96
    .line 97
    const-string v7, "&message_id="

    .line 98
    .line 99
    if-eqz v10, :cond_5

    .line 100
    .line 101
    const-string v10, "tg://openmessage?user_id="

    .line 102
    .line 103
    invoke-static {v11, v12, v10, v7}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-virtual {v0}, Lw07;->f1()I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    const-string v10, "tg://openmessage?chat_id="

    .line 127
    .line 128
    invoke-static {v11, v12, v10, v7}, Lbi8;->m(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v0}, Lw07;->f1()I

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 148
    .line 149
    .line 150
    :cond_6
    :goto_1
    sget-object v7, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 151
    .line 152
    const/high16 v10, 0x2000000

    .line 153
    .line 154
    invoke-static {v10}, Lorg/telegram/messenger/MusicPlayerService;->b(I)I

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    const/4 v11, 0x0

    .line 159
    invoke-static {v7, v11, v6, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {v0}, Lw07;->M0()D

    .line 164
    .line 165
    .line 166
    move-result-wide v12

    .line 167
    const-wide v14, 0x408f400000000000L    # 1000.0

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    mul-double/2addr v12, v14

    .line 173
    double-to-long v12, v12

    .line 174
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    const/4 v10, 0x0

    .line 179
    if-eqz v7, :cond_a

    .line 180
    .line 181
    invoke-virtual {v0, v2}, Lw07;->u0(Z)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-virtual {v0, v11}, Lw07;->u0(Z)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v14

    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    iget-object v15, v5, Lf10;->p:Landroid/graphics/Bitmap;

    .line 192
    .line 193
    iget-object v8, v5, Lf10;->o:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_7
    move-object v8, v10

    .line 197
    move-object v15, v8

    .line 198
    :goto_2
    iput-object v10, v1, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;

    .line 199
    .line 200
    iget-object v9, v1, Lorg/telegram/messenger/MusicPlayerService;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 201
    .line 202
    invoke-virtual {v9, v10}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 203
    .line 204
    .line 205
    if-nez v15, :cond_9

    .line 206
    .line 207
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v9

    .line 211
    if-nez v9, :cond_9

    .line 212
    .line 213
    xor-int/lit8 v8, p2, 0x1

    .line 214
    .line 215
    invoke-virtual {v1, v14, v2, v8}, Lorg/telegram/messenger/MusicPlayerService;->e(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    if-nez v9, :cond_8

    .line 220
    .line 221
    invoke-virtual {v1, v7, v11, v8}, Lorg/telegram/messenger/MusicPlayerService;->e(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    goto :goto_3

    .line 226
    :cond_8
    invoke-virtual {v1, v14, v11, v8}, Lorg/telegram/messenger/MusicPlayerService;->e(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;

    .line 227
    .line 228
    .line 229
    move-result-object v15

    .line 230
    move-object v8, v9

    .line 231
    goto/16 :goto_6

    .line 232
    .line 233
    :cond_9
    sget v7, Le7c;->t0:I

    .line 234
    .line 235
    invoke-static {v7}, Lb84;->H(I)Lb84;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    invoke-static {v7}, Lb84;->K(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    iput-object v7, v1, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;

    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_a
    iget-object v7, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 255
    .line 256
    invoke-static {v7}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-nez v7, :cond_b

    .line 261
    .line 262
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-nez v7, :cond_b

    .line 267
    .line 268
    move-object v8, v10

    .line 269
    :goto_3
    move-object v15, v8

    .line 270
    goto/16 :goto_6

    .line 271
    .line 272
    :cond_b
    invoke-virtual {v0}, Lw07;->S1()J

    .line 273
    .line 274
    .line 275
    move-result-wide v7

    .line 276
    invoke-virtual {v0}, Lw07;->q3()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    sget v9, Le7c;->t0:I

    .line 281
    .line 282
    if-eqz v4, :cond_d

    .line 283
    .line 284
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v4, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    if-eqz v4, :cond_c

    .line 297
    .line 298
    invoke-static {v4}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    xor-int/lit8 v7, p2, 0x1

    .line 303
    .line 304
    invoke-virtual {v1, v4, v2, v7}, Lorg/telegram/messenger/MusicPlayerService;->c(Lorg/telegram/tgnet/TLObject;ZZ)Landroid/graphics/Bitmap;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-virtual {v1, v4, v11, v7}, Lorg/telegram/messenger/MusicPlayerService;->c(Lorg/telegram/tgnet/TLObject;ZZ)Landroid/graphics/Bitmap;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    goto :goto_4

    .line 313
    :cond_c
    move-object v4, v10

    .line 314
    move-object v8, v4

    .line 315
    :goto_4
    move-object v15, v4

    .line 316
    goto :goto_5

    .line 317
    :cond_d
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    neg-long v7, v7

    .line 322
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    invoke-virtual {v4, v7}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    if-eqz v4, :cond_e

    .line 331
    .line 332
    iget-object v3, v4, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 333
    .line 334
    xor-int/lit8 v7, p2, 0x1

    .line 335
    .line 336
    invoke-virtual {v1, v4, v2, v7}, Lorg/telegram/messenger/MusicPlayerService;->c(Lorg/telegram/tgnet/TLObject;ZZ)Landroid/graphics/Bitmap;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-virtual {v1, v4, v11, v7}, Lorg/telegram/messenger/MusicPlayerService;->c(Lorg/telegram/tgnet/TLObject;ZZ)Landroid/graphics/Bitmap;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    goto :goto_4

    .line 345
    :cond_e
    move-object v8, v10

    .line 346
    move-object v15, v8

    .line 347
    :goto_5
    if-nez v8, :cond_f

    .line 348
    .line 349
    if-eqz v15, :cond_f

    .line 350
    .line 351
    move-object v8, v15

    .line 352
    :cond_f
    iget-object v4, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 353
    .line 354
    invoke-static {v4}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    if-eqz v4, :cond_10

    .line 359
    .line 360
    const v4, 0x7f0ffbef

    .line 361
    .line 362
    .line 363
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    goto :goto_6

    .line 368
    :cond_10
    const v4, 0x7f0ffbc6

    .line 369
    .line 370
    .line 371
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    :goto_6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    invoke-virtual {v7}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    xor-int/lit8 v9, v7, 0x1

    .line 384
    .line 385
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    new-instance v10, Landroid/content/Intent;

    .line 390
    .line 391
    const-string v2, "org.telegram.android.musicplayer.previous"

    .line 392
    .line 393
    invoke-direct {v10, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    new-instance v2, Landroid/content/ComponentName;

    .line 397
    .line 398
    const-class v11, Lorg/telegram/messenger/MusicPlayerReceiver;

    .line 399
    .line 400
    invoke-direct {v2, v1, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v10, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const/high16 p2, 0x12000000

    .line 408
    .line 409
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MusicPlayerService;->b(I)I

    .line 410
    .line 411
    .line 412
    move-result v10

    .line 413
    move/from16 v19, v7

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    invoke-static {v14, v7, v2, v10}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    new-instance v10, Landroid/content/Intent;

    .line 425
    .line 426
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    invoke-direct {v10, v1, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 431
    .line 432
    .line 433
    new-instance v14, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    move-object/from16 v20, v8

    .line 439
    .line 440
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    const-string v8, ".STOP_PLAYER"

    .line 448
    .line 449
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-virtual {v10, v8}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MusicPlayerService;->b(I)I

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    const/4 v14, 0x0

    .line 465
    invoke-static {v7, v14, v8, v10}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    new-instance v10, Landroid/content/Intent;

    .line 474
    .line 475
    if-nez v19, :cond_11

    .line 476
    .line 477
    const-string v14, "org.telegram.android.musicplayer.pause"

    .line 478
    .line 479
    goto :goto_7

    .line 480
    :cond_11
    const-string v14, "org.telegram.android.musicplayer.play"

    .line 481
    .line 482
    :goto_7
    invoke-direct {v10, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    new-instance v14, Landroid/content/ComponentName;

    .line 486
    .line 487
    invoke-direct {v14, v1, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v10, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MusicPlayerService;->b(I)I

    .line 495
    .line 496
    .line 497
    move-result v14

    .line 498
    move-wide/from16 v21, v12

    .line 499
    .line 500
    const/4 v12, 0x0

    .line 501
    invoke-static {v8, v12, v10, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    new-instance v13, Landroid/content/Intent;

    .line 510
    .line 511
    const-string v14, "org.telegram.android.musicplayer.next"

    .line 512
    .line 513
    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 514
    .line 515
    .line 516
    new-instance v14, Landroid/content/ComponentName;

    .line 517
    .line 518
    invoke-direct {v14, v1, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 522
    .line 523
    .line 524
    move-result-object v13

    .line 525
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MusicPlayerService;->b(I)I

    .line 526
    .line 527
    .line 528
    move-result v14

    .line 529
    invoke-static {v10, v12, v13, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 530
    .line 531
    .line 532
    move-result-object v10

    .line 533
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    new-instance v14, Landroid/content/Intent;

    .line 538
    .line 539
    const-string v12, "org.telegram.android.musicplayer.seek"

    .line 540
    .line 541
    invoke-direct {v14, v12}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    new-instance v12, Landroid/content/ComponentName;

    .line 545
    .line 546
    invoke-direct {v12, v1, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v14, v12}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 550
    .line 551
    .line 552
    move-result-object v12

    .line 553
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MusicPlayerService;->b(I)I

    .line 554
    .line 555
    .line 556
    move-result v14

    .line 557
    move-object/from16 v23, v8

    .line 558
    .line 559
    const/4 v8, 0x0

    .line 560
    invoke-static {v13, v8, v12, v14}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 564
    .line 565
    .line 566
    move-result-object v12

    .line 567
    new-instance v13, Landroid/content/Intent;

    .line 568
    .line 569
    const-string v14, "org.telegram.android.musicplayer.repeat"

    .line 570
    .line 571
    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    new-instance v8, Landroid/content/ComponentName;

    .line 575
    .line 576
    invoke-direct {v8, v1, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {v13, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 580
    .line 581
    .line 582
    move-result-object v8

    .line 583
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MusicPlayerService;->b(I)I

    .line 584
    .line 585
    .line 586
    move-result v13

    .line 587
    move-object/from16 v24, v14

    .line 588
    .line 589
    const/4 v14, 0x0

    .line 590
    invoke-static {v12, v14, v8, v13}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 595
    .line 596
    .line 597
    move-result-object v12

    .line 598
    new-instance v13, Landroid/content/Intent;

    .line 599
    .line 600
    const-string v14, "org.telegram.android.musicplayer.shuffle"

    .line 601
    .line 602
    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v25, v8

    .line 606
    .line 607
    new-instance v8, Landroid/content/ComponentName;

    .line 608
    .line 609
    invoke-direct {v8, v1, v11}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v13, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 613
    .line 614
    .line 615
    move-result-object v8

    .line 616
    invoke-static/range {p2 .. p2}, Lorg/telegram/messenger/MusicPlayerService;->b(I)I

    .line 617
    .line 618
    .line 619
    move-result v11

    .line 620
    const/4 v13, 0x0

    .line 621
    invoke-static {v12, v13, v8, v11}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 622
    .line 623
    .line 624
    move-result-object v8

    .line 625
    new-instance v11, Landroid/app/Notification$MediaStyle;

    .line 626
    .line 627
    invoke-direct {v11}, Landroid/app/Notification$MediaStyle;-><init>()V

    .line 628
    .line 629
    .line 630
    sget-object v12, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 631
    .line 632
    iget-object v12, v12, Lot6;->b:Ljava/lang/Object;

    .line 633
    .line 634
    check-cast v12, Lbt6;

    .line 635
    .line 636
    iget-object v12, v12, Lbt6;->c:Landroid/support/v4/media/session/MediaSessionCompat$Token;

    .line 637
    .line 638
    iget-object v12, v12, Landroid/support/v4/media/session/MediaSessionCompat$Token;->b:Landroid/os/Parcelable;

    .line 639
    .line 640
    check-cast v12, Landroid/media/session/MediaSession$Token;

    .line 641
    .line 642
    invoke-virtual {v11, v12}, Landroid/app/Notification$MediaStyle;->setMediaSession(Landroid/media/session/MediaSession$Token;)Landroid/app/Notification$MediaStyle;

    .line 643
    .line 644
    .line 645
    move-result-object v11

    .line 646
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 647
    .line 648
    .line 649
    move-result v12

    .line 650
    const/4 v13, 0x2

    .line 651
    if-eqz v12, :cond_12

    .line 652
    .line 653
    const/4 v12, 0x4

    .line 654
    move-object/from16 v26, v8

    .line 655
    .line 656
    move-object/from16 v28, v10

    .line 657
    .line 658
    move-object/from16 v27, v14

    .line 659
    .line 660
    const/4 v8, 0x3

    .line 661
    const/4 v10, 0x1

    .line 662
    const/4 v14, 0x0

    .line 663
    filled-new-array {v14, v10, v13, v8, v12}, [I

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-virtual {v11, v12}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 668
    .line 669
    .line 670
    goto :goto_8

    .line 671
    :cond_12
    move-object/from16 v26, v8

    .line 672
    .line 673
    move-object/from16 v28, v10

    .line 674
    .line 675
    move-object/from16 v27, v14

    .line 676
    .line 677
    const/4 v14, 0x0

    .line 678
    iget-object v8, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 679
    .line 680
    invoke-static {v8}, Lw07;->R4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    if-nez v8, :cond_13

    .line 685
    .line 686
    invoke-virtual {v0}, Lw07;->h4()Z

    .line 687
    .line 688
    .line 689
    move-result v8

    .line 690
    if-eqz v8, :cond_14

    .line 691
    .line 692
    :cond_13
    filled-new-array {v14}, [I

    .line 693
    .line 694
    .line 695
    move-result-object v8

    .line 696
    invoke-virtual {v11, v8}, Landroid/app/Notification$MediaStyle;->setShowActionsInCompactView([I)Landroid/app/Notification$MediaStyle;

    .line 697
    .line 698
    .line 699
    :cond_14
    :goto_8
    new-instance v8, Landroid/app/Notification$Builder;

    .line 700
    .line 701
    invoke-direct {v8, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 702
    .line 703
    .line 704
    const v10, 0x7f080744

    .line 705
    .line 706
    .line 707
    invoke-virtual {v8, v10}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    .line 708
    .line 709
    .line 710
    move-result-object v10

    .line 711
    invoke-virtual {v10, v9}, Landroid/app/Notification$Builder;->setOngoing(Z)Landroid/app/Notification$Builder;

    .line 712
    .line 713
    .line 714
    move-result-object v10

    .line 715
    invoke-virtual {v10, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-virtual {v10, v4}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    if-eqz v5, :cond_15

    .line 724
    .line 725
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 726
    .line 727
    .line 728
    move-result v12

    .line 729
    if-eqz v12, :cond_15

    .line 730
    .line 731
    iget-object v12, v5, Lf10;->f:Ljava/lang/String;

    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_15
    const/4 v12, 0x0

    .line 735
    :goto_9
    invoke-virtual {v10, v12}, Landroid/app/Notification$Builder;->setSubText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    .line 736
    .line 737
    .line 738
    move-result-object v10

    .line 739
    invoke-virtual {v10, v6}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    const/4 v14, 0x0

    .line 748
    invoke-virtual {v6, v14}, Landroid/app/Notification$Builder;->setShowWhen(Z)Landroid/app/Notification$Builder;

    .line 749
    .line 750
    .line 751
    move-result-object v6

    .line 752
    const-string v7, "transport"

    .line 753
    .line 754
    invoke-virtual {v6, v7}, Landroid/app/Notification$Builder;->setCategory(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 755
    .line 756
    .line 757
    move-result-object v6

    .line 758
    invoke-virtual {v6, v13}, Landroid/app/Notification$Builder;->setPriority(I)Landroid/app/Notification$Builder;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    invoke-virtual {v6, v11}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    .line 763
    .line 764
    .line 765
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 766
    .line 767
    const/16 v7, 0x1a

    .line 768
    .line 769
    if-lt v6, v7, :cond_16

    .line 770
    .line 771
    invoke-static {}, Lxm7;->c()V

    .line 772
    .line 773
    .line 774
    sget-object v7, Lxm7;->k0:Ljava/lang/String;

    .line 775
    .line 776
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->setChannelId(Ljava/lang/String;)Landroid/app/Notification$Builder;

    .line 777
    .line 778
    .line 779
    :cond_16
    if-eqz v15, :cond_17

    .line 780
    .line 781
    invoke-virtual {v8, v15}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 782
    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_17
    iget-object v7, v1, Lorg/telegram/messenger/MusicPlayerService;->d:Landroid/graphics/Bitmap;

    .line 786
    .line 787
    invoke-virtual {v8, v7}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/Bitmap;)Landroid/app/Notification$Builder;

    .line 788
    .line 789
    .line 790
    :goto_a
    const v7, 0x7f0fe459

    .line 791
    .line 792
    .line 793
    const/4 v10, 0x0

    .line 794
    invoke-static {v7, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v7

    .line 798
    const v11, 0x7f0fff2b

    .line 799
    .line 800
    .line 801
    invoke-static {v11, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v11

    .line 805
    new-instance v10, Landroid/support/v4/media/session/f;

    .line 806
    .line 807
    invoke-direct {v10}, Landroid/support/v4/media/session/f;-><init>()V

    .line 808
    .line 809
    .line 810
    iput-object v10, v1, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 811
    .line 812
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 813
    .line 814
    .line 815
    move-result-object v10

    .line 816
    iget-boolean v10, v10, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 817
    .line 818
    const v14, 0x7f080218

    .line 819
    .line 820
    .line 821
    const/high16 v15, 0x3f800000    # 1.0f

    .line 822
    .line 823
    if-eqz v10, :cond_1b

    .line 824
    .line 825
    iget-object v9, v1, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 826
    .line 827
    const/4 v10, 0x6

    .line 828
    const-wide/16 v12, 0x0

    .line 829
    .line 830
    const-wide/16 v29, 0x3e8

    .line 831
    .line 832
    invoke-virtual {v9, v10, v12, v13, v15}, Landroid/support/v4/media/session/f;->c(IJF)V

    .line 833
    .line 834
    .line 835
    iput-wide v12, v9, Landroid/support/v4/media/session/f;->e:J

    .line 836
    .line 837
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 838
    .line 839
    .line 840
    move-result v9

    .line 841
    if-eqz v9, :cond_18

    .line 842
    .line 843
    new-instance v9, Landroid/app/Notification$Action$Builder;

    .line 844
    .line 845
    invoke-direct {v9, v14, v11, v2}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v9}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 853
    .line 854
    .line 855
    :cond_18
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 856
    .line 857
    const v9, 0x7f0fe6ab    # 1.912773E38f

    .line 858
    .line 859
    .line 860
    const/4 v10, 0x0

    .line 861
    invoke-static {v9, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    const v11, 0x7f08039e

    .line 866
    .line 867
    .line 868
    invoke-direct {v2, v11, v9, v10}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 876
    .line 877
    .line 878
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_19

    .line 883
    .line 884
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 885
    .line 886
    move-object/from16 v10, v28

    .line 887
    .line 888
    const v9, 0x7f080215

    .line 889
    .line 890
    .line 891
    invoke-direct {v2, v9, v7, v10}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 899
    .line 900
    .line 901
    :cond_19
    move-object/from16 v35, v3

    .line 902
    .line 903
    move-object/from16 v36, v4

    .line 904
    .line 905
    move-object/from16 v34, v5

    .line 906
    .line 907
    move/from16 v33, v6

    .line 908
    .line 909
    :cond_1a
    const/4 v10, 0x0

    .line 910
    goto/16 :goto_18

    .line 911
    .line 912
    :cond_1b
    move-object/from16 v10, v28

    .line 913
    .line 914
    const-wide/16 v29, 0x3e8

    .line 915
    .line 916
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 917
    .line 918
    .line 919
    move-result v12

    .line 920
    if-eqz v12, :cond_1c

    .line 921
    .line 922
    const-wide/32 v12, 0x240336

    .line 923
    .line 924
    .line 925
    goto :goto_b

    .line 926
    :cond_1c
    const-wide/32 v12, 0x240306

    .line 927
    .line 928
    .line 929
    :goto_b
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 930
    .line 931
    .line 932
    move-result v16

    .line 933
    const-string v17, "You must specify a name to build a CustomAction"

    .line 934
    .line 935
    const v15, 0x7f0fd8e3

    .line 936
    .line 937
    .line 938
    const v31, 0x7f08074c

    .line 939
    .line 940
    .line 941
    const v32, 0x7f08074b

    .line 942
    .line 943
    .line 944
    if-eqz v16, :cond_1f

    .line 945
    .line 946
    sget-boolean v16, Lgba;->I0:Z

    .line 947
    .line 948
    if-eqz v16, :cond_1d

    .line 949
    .line 950
    move/from16 v14, v32

    .line 951
    .line 952
    :goto_c
    move/from16 v33, v6

    .line 953
    .line 954
    goto :goto_d

    .line 955
    :cond_1d
    move/from16 v14, v31

    .line 956
    .line 957
    goto :goto_c

    .line 958
    :goto_d
    iget-object v6, v1, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 959
    .line 960
    move-object/from16 v35, v3

    .line 961
    .line 962
    move-object/from16 v34, v5

    .line 963
    .line 964
    const/4 v5, 0x0

    .line 965
    invoke-static {v15, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v3

    .line 969
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 970
    .line 971
    .line 972
    move-result v18

    .line 973
    if-nez v18, :cond_1e

    .line 974
    .line 975
    new-instance v15, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 976
    .line 977
    move-object/from16 v36, v4

    .line 978
    .line 979
    move-object/from16 v4, v27

    .line 980
    .line 981
    invoke-direct {v15, v4, v3, v14, v5}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 982
    .line 983
    .line 984
    invoke-virtual {v6, v15}, Landroid/support/v4/media/session/f;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 985
    .line 986
    .line 987
    goto :goto_e

    .line 988
    :cond_1e
    invoke-static/range {v17 .. v17}, Lix5;->k(Ljava/lang/String;)V

    .line 989
    .line 990
    .line 991
    return-void

    .line 992
    :cond_1f
    move-object/from16 v35, v3

    .line 993
    .line 994
    move-object/from16 v36, v4

    .line 995
    .line 996
    move-object/from16 v34, v5

    .line 997
    .line 998
    move/from16 v33, v6

    .line 999
    .line 1000
    :goto_e
    iget-object v3, v1, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 1001
    .line 1002
    if-nez v19, :cond_20

    .line 1003
    .line 1004
    const/4 v4, 0x3

    .line 1005
    goto :goto_f

    .line 1006
    :cond_20
    const/4 v4, 0x2

    .line 1007
    :goto_f
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    iget-object v5, v5, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1012
    .line 1013
    iget v5, v5, Lw07;->i0:I

    .line 1014
    .line 1015
    int-to-long v5, v5

    .line 1016
    mul-long v5, v5, v29

    .line 1017
    .line 1018
    invoke-static {v0, v9}, Lorg/telegram/messenger/MusicPlayerService;->d(Lw07;Z)F

    .line 1019
    .line 1020
    .line 1021
    move-result v9

    .line 1022
    invoke-virtual {v3, v4, v5, v6, v9}, Landroid/support/v4/media/session/f;->c(IJF)V

    .line 1023
    .line 1024
    .line 1025
    iput-wide v12, v3, Landroid/support/v4/media/session/f;->e:J

    .line 1026
    .line 1027
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v3

    .line 1031
    const v4, 0x7f0fdc9a

    .line 1032
    .line 1033
    .line 1034
    const v6, 0x7f08074a

    .line 1035
    .line 1036
    .line 1037
    const v9, 0x7f080746

    .line 1038
    .line 1039
    .line 1040
    if-eqz v3, :cond_24

    .line 1041
    .line 1042
    sget v3, Lgba;->N0:I

    .line 1043
    .line 1044
    const/4 v12, 0x1

    .line 1045
    if-eq v3, v12, :cond_22

    .line 1046
    .line 1047
    const/4 v12, 0x2

    .line 1048
    if-eq v3, v12, :cond_21

    .line 1049
    .line 1050
    move v3, v9

    .line 1051
    goto :goto_10

    .line 1052
    :cond_21
    move v3, v6

    .line 1053
    goto :goto_10

    .line 1054
    :cond_22
    const v3, 0x7f080749

    .line 1055
    .line 1056
    .line 1057
    :goto_10
    iget-object v12, v1, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 1058
    .line 1059
    const/4 v13, 0x0

    .line 1060
    invoke-static {v4, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v14

    .line 1064
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1065
    .line 1066
    .line 1067
    move-result v15

    .line 1068
    if-nez v15, :cond_23

    .line 1069
    .line 1070
    new-instance v15, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 1071
    .line 1072
    move-object/from16 v5, v24

    .line 1073
    .line 1074
    invoke-direct {v15, v5, v14, v3, v13}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v12, v15}, Landroid/support/v4/media/session/f;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 1078
    .line 1079
    .line 1080
    goto :goto_11

    .line 1081
    :cond_23
    invoke-static/range {v17 .. v17}, Lix5;->k(Ljava/lang/String;)V

    .line 1082
    .line 1083
    .line 1084
    return-void

    .line 1085
    :cond_24
    const/4 v13, 0x0

    .line 1086
    :goto_11
    if-nez v19, :cond_25

    .line 1087
    .line 1088
    const v3, 0x7f0fffae

    .line 1089
    .line 1090
    .line 1091
    :goto_12
    invoke-static {v3, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v3

    .line 1095
    goto :goto_13

    .line 1096
    :cond_25
    const v3, 0x7f0fffad

    .line 1097
    .line 1098
    .line 1099
    goto :goto_12

    .line 1100
    :goto_13
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    if-eqz v5, :cond_27

    .line 1105
    .line 1106
    sget-boolean v5, Lgba;->I0:Z

    .line 1107
    .line 1108
    if-eqz v5, :cond_26

    .line 1109
    .line 1110
    move/from16 v5, v32

    .line 1111
    .line 1112
    goto :goto_14

    .line 1113
    :cond_26
    move/from16 v5, v31

    .line 1114
    .line 1115
    :goto_14
    new-instance v12, Landroid/app/Notification$Action$Builder;

    .line 1116
    .line 1117
    const v14, 0x7f0fd8e3

    .line 1118
    .line 1119
    .line 1120
    invoke-static {v14, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v14

    .line 1124
    move-object/from16 v13, v26

    .line 1125
    .line 1126
    invoke-direct {v12, v5, v14, v13}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1127
    .line 1128
    .line 1129
    invoke-virtual {v12}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v5

    .line 1133
    invoke-virtual {v8, v5}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 1134
    .line 1135
    .line 1136
    new-instance v5, Landroid/app/Notification$Action$Builder;

    .line 1137
    .line 1138
    const v12, 0x7f080218

    .line 1139
    .line 1140
    .line 1141
    invoke-direct {v5, v12, v11, v2}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v5}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 1149
    .line 1150
    .line 1151
    :cond_27
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 1152
    .line 1153
    if-nez v19, :cond_28

    .line 1154
    .line 1155
    const v5, 0x7f080216

    .line 1156
    .line 1157
    .line 1158
    :goto_15
    move-object/from16 v11, v23

    .line 1159
    .line 1160
    goto :goto_16

    .line 1161
    :cond_28
    const v5, 0x7f080217

    .line 1162
    .line 1163
    .line 1164
    goto :goto_15

    .line 1165
    :goto_16
    invoke-direct {v2, v5, v3, v11}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    if-eqz v2, :cond_1a

    .line 1180
    .line 1181
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 1182
    .line 1183
    const v3, 0x7f080215

    .line 1184
    .line 1185
    .line 1186
    invoke-direct {v2, v3, v7, v10}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v2

    .line 1193
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 1194
    .line 1195
    .line 1196
    sget v2, Lgba;->N0:I

    .line 1197
    .line 1198
    const/4 v10, 0x1

    .line 1199
    if-eq v2, v10, :cond_2a

    .line 1200
    .line 1201
    const/4 v12, 0x2

    .line 1202
    if-eq v2, v12, :cond_29

    .line 1203
    .line 1204
    move v5, v9

    .line 1205
    goto :goto_17

    .line 1206
    :cond_29
    move v5, v6

    .line 1207
    goto :goto_17

    .line 1208
    :cond_2a
    const v5, 0x7f080749

    .line 1209
    .line 1210
    .line 1211
    :goto_17
    new-instance v2, Landroid/app/Notification$Action$Builder;

    .line 1212
    .line 1213
    const/4 v10, 0x0

    .line 1214
    invoke-static {v4, v10}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v3

    .line 1218
    move-object/from16 v4, v25

    .line 1219
    .line 1220
    invoke-direct {v2, v5, v3, v4}, Landroid/app/Notification$Action$Builder;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 1221
    .line 1222
    .line 1223
    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v2

    .line 1227
    invoke-virtual {v8, v2}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    .line 1228
    .line 1229
    .line 1230
    :goto_18
    sget-object v2, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 1231
    .line 1232
    iget-object v3, v1, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 1233
    .line 1234
    invoke-virtual {v3}, Landroid/support/v4/media/session/f;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v3

    .line 1238
    invoke-virtual {v2, v3}, Lot6;->t0(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {}, Lorg/telegram/messenger/MusicPlayerService;->g()V

    .line 1242
    .line 1243
    .line 1244
    sget-object v2, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 1245
    .line 1246
    if-eqz v2, :cond_2b

    .line 1247
    .line 1248
    sget-boolean v3, Lgba;->I0:Z

    .line 1249
    .line 1250
    invoke-virtual {v2, v3}, Lot6;->w0(I)V

    .line 1251
    .line 1252
    .line 1253
    :cond_2b
    new-instance v2, Llp6;

    .line 1254
    .line 1255
    invoke-direct {v2}, Llp6;-><init>()V

    .line 1256
    .line 1257
    .line 1258
    const-string v3, "android.media.metadata.ALBUM_ARTIST"

    .line 1259
    .line 1260
    move-object/from16 v4, v36

    .line 1261
    .line 1262
    invoke-virtual {v2, v3, v4}, Llp6;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1263
    .line 1264
    .line 1265
    const-string v3, "android.media.metadata.ARTIST"

    .line 1266
    .line 1267
    invoke-virtual {v2, v3, v4}, Llp6;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    move-wide/from16 v5, v21

    .line 1271
    .line 1272
    invoke-virtual {v2, v5, v6}, Llp6;->i(J)V

    .line 1273
    .line 1274
    .line 1275
    const-string v3, "android.media.metadata.TITLE"

    .line 1276
    .line 1277
    move-object/from16 v5, v35

    .line 1278
    .line 1279
    invoke-virtual {v2, v3, v5}, Llp6;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1280
    .line 1281
    .line 1282
    if-eqz v34, :cond_2c

    .line 1283
    .line 1284
    invoke-virtual {v0}, Lw07;->J3()Z

    .line 1285
    .line 1286
    .line 1287
    move-result v0

    .line 1288
    if-eqz v0, :cond_2c

    .line 1289
    .line 1290
    move-object/from16 v0, v34

    .line 1291
    .line 1292
    iget-object v10, v0, Lf10;->f:Ljava/lang/String;

    .line 1293
    .line 1294
    goto :goto_19

    .line 1295
    :cond_2c
    move-object/from16 v0, v34

    .line 1296
    .line 1297
    :goto_19
    const-string v3, "android.media.metadata.ALBUM"

    .line 1298
    .line 1299
    invoke-virtual {v2, v3, v10}, Llp6;->j(Ljava/lang/String;Ljava/lang/String;)V

    .line 1300
    .line 1301
    .line 1302
    if-eqz v20, :cond_2d

    .line 1303
    .line 1304
    invoke-virtual/range {v20 .. v20}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 1305
    .line 1306
    .line 1307
    move-result v3

    .line 1308
    if-nez v3, :cond_2d

    .line 1309
    .line 1310
    const-string v3, "android.media.metadata.ALBUM_ART"

    .line 1311
    .line 1312
    move-object/from16 v10, v20

    .line 1313
    .line 1314
    invoke-virtual {v2, v3, v10}, Llp6;->h(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 1315
    .line 1316
    .line 1317
    goto :goto_1a

    .line 1318
    :cond_2d
    move-object/from16 v10, v20

    .line 1319
    .line 1320
    :goto_1a
    sget-object v3, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 1321
    .line 1322
    new-instance v6, Landroid/support/v4/media/MediaMetadataCompat;

    .line 1323
    .line 1324
    iget-object v2, v2, Llp6;->a:Landroid/os/Bundle;

    .line 1325
    .line 1326
    invoke-direct {v6, v2}, Landroid/support/v4/media/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v3, v6}, Lot6;->s0(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 1330
    .line 1331
    .line 1332
    const/4 v12, 0x1

    .line 1333
    invoke-virtual {v8, v12}, Landroid/app/Notification$Builder;->setVisibility(I)Landroid/app/Notification$Builder;

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {v8}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    const/16 v3, 0x1f

    .line 1341
    .line 1342
    const-string v6, "notification"

    .line 1343
    .line 1344
    const/4 v7, 0x5

    .line 1345
    move/from16 v8, v33

    .line 1346
    .line 1347
    if-lt v8, v3, :cond_2f

    .line 1348
    .line 1349
    iget-boolean v3, v1, Lorg/telegram/messenger/MusicPlayerService;->h:Z

    .line 1350
    .line 1351
    if-nez v3, :cond_2e

    .line 1352
    .line 1353
    iput-boolean v12, v1, Lorg/telegram/messenger/MusicPlayerService;->h:Z

    .line 1354
    .line 1355
    invoke-virtual {v1, v7, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 1356
    .line 1357
    .line 1358
    goto :goto_1b

    .line 1359
    :cond_2e
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    check-cast v3, Landroid/app/NotificationManager;

    .line 1364
    .line 1365
    invoke-virtual {v3, v7, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1366
    .line 1367
    .line 1368
    goto :goto_1b

    .line 1369
    :cond_2f
    if-nez v19, :cond_30

    .line 1370
    .line 1371
    invoke-virtual {v1, v7, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 1372
    .line 1373
    .line 1374
    goto :goto_1b

    .line 1375
    :cond_30
    const/4 v14, 0x0

    .line 1376
    invoke-virtual {v1, v14}, Landroid/app/Service;->stopForeground(Z)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v1, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    check-cast v3, Landroid/app/NotificationManager;

    .line 1384
    .line 1385
    invoke-virtual {v3, v7, v2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 1386
    .line 1387
    .line 1388
    :goto_1b
    iget-object v2, v1, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 1389
    .line 1390
    if-eqz v2, :cond_37

    .line 1391
    .line 1392
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1397
    .line 1398
    invoke-virtual {v2}, Lw07;->f1()I

    .line 1399
    .line 1400
    .line 1401
    move-result v2

    .line 1402
    iget v3, v1, Lorg/telegram/messenger/MusicPlayerService;->e:I

    .line 1403
    .line 1404
    const/16 v6, 0x9

    .line 1405
    .line 1406
    if-eq v3, v2, :cond_33

    .line 1407
    .line 1408
    iput v2, v1, Lorg/telegram/messenger/MusicPlayerService;->e:I

    .line 1409
    .line 1410
    iget-object v2, v1, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 1411
    .line 1412
    const/4 v12, 0x1

    .line 1413
    invoke-virtual {v2, v12}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    const/4 v3, 0x2

    .line 1418
    invoke-virtual {v2, v3, v4}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1419
    .line 1420
    .line 1421
    const/4 v4, 0x7

    .line 1422
    invoke-virtual {v2, v4, v5}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1423
    .line 1424
    .line 1425
    if-eqz v0, :cond_31

    .line 1426
    .line 1427
    iget-object v4, v0, Lf10;->f:Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v4

    .line 1433
    if-nez v4, :cond_31

    .line 1434
    .line 1435
    iget-object v0, v0, Lf10;->f:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v2, v12, v0}, Landroid/media/RemoteControlClient$MetadataEditor;->putString(ILjava/lang/String;)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1438
    .line 1439
    .line 1440
    :cond_31
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    iget-object v0, v0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1445
    .line 1446
    iget v0, v0, Lw07;->j0:I

    .line 1447
    .line 1448
    int-to-long v4, v0

    .line 1449
    mul-long v4, v4, v29

    .line 1450
    .line 1451
    invoke-virtual {v2, v6, v4, v5}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1452
    .line 1453
    .line 1454
    if-eqz v10, :cond_32

    .line 1455
    .line 1456
    const/16 v0, 0x64

    .line 1457
    .line 1458
    :try_start_0
    invoke-virtual {v2, v0, v10}, Landroid/media/RemoteControlClient$MetadataEditor;->putBitmap(ILandroid/graphics/Bitmap;)Landroid/media/RemoteControlClient$MetadataEditor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1459
    .line 1460
    .line 1461
    goto :goto_1c

    .line 1462
    :catchall_0
    move-exception v0

    .line 1463
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1464
    .line 1465
    .line 1466
    :cond_32
    :goto_1c
    invoke-virtual {v2}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V

    .line 1467
    .line 1468
    .line 1469
    new-instance v0, Lc17;

    .line 1470
    .line 1471
    const/4 v8, 0x3

    .line 1472
    invoke-direct {v0, v1, v8}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 1473
    .line 1474
    .line 1475
    move-wide/from16 v4, v29

    .line 1476
    .line 1477
    invoke-static {v0, v4, v5}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1478
    .line 1479
    .line 1480
    goto :goto_1d

    .line 1481
    :cond_33
    const/4 v3, 0x2

    .line 1482
    const/4 v8, 0x3

    .line 1483
    :goto_1d
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1484
    .line 1485
    .line 1486
    move-result-object v0

    .line 1487
    iget-boolean v0, v0, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 1488
    .line 1489
    iget-object v2, v1, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 1490
    .line 1491
    if-eqz v0, :cond_34

    .line 1492
    .line 1493
    const/16 v0, 0x8

    .line 1494
    .line 1495
    invoke-virtual {v2, v0}, Landroid/media/RemoteControlClient;->setPlaybackState(I)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_20

    .line 1499
    :cond_34
    const/4 v14, 0x0

    .line 1500
    invoke-virtual {v2, v14}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v0

    .line 1504
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v2

    .line 1508
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1509
    .line 1510
    iget v2, v2, Lw07;->j0:I

    .line 1511
    .line 1512
    int-to-long v4, v2

    .line 1513
    const-wide/16 v29, 0x3e8

    .line 1514
    .line 1515
    mul-long v4, v4, v29

    .line 1516
    .line 1517
    invoke-virtual {v0, v6, v4, v5}, Landroid/media/RemoteControlClient$MetadataEditor;->putLong(IJ)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V

    .line 1521
    .line 1522
    .line 1523
    iget-object v0, v1, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 1524
    .line 1525
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1526
    .line 1527
    .line 1528
    move-result-object v1

    .line 1529
    invoke-virtual {v1}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v1

    .line 1533
    if-eqz v1, :cond_35

    .line 1534
    .line 1535
    move v13, v3

    .line 1536
    goto :goto_1e

    .line 1537
    :cond_35
    move v13, v8

    .line 1538
    :goto_1e
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v1

    .line 1542
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 1543
    .line 1544
    iget v1, v1, Lw07;->i0:I

    .line 1545
    .line 1546
    int-to-long v1, v1

    .line 1547
    const-wide/16 v29, 0x3e8

    .line 1548
    .line 1549
    mul-long v1, v1, v29

    .line 1550
    .line 1551
    const-wide/16 v3, 0x64

    .line 1552
    .line 1553
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 1554
    .line 1555
    .line 1556
    move-result-wide v1

    .line 1557
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v3

    .line 1561
    invoke-virtual {v3}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 1562
    .line 1563
    .line 1564
    move-result v3

    .line 1565
    if-eqz v3, :cond_36

    .line 1566
    .line 1567
    const/4 v15, 0x0

    .line 1568
    goto :goto_1f

    .line 1569
    :cond_36
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1570
    .line 1571
    :goto_1f
    invoke-virtual {v0, v13, v1, v2, v15}, Landroid/media/RemoteControlClient;->setPlaybackState(IJF)V

    .line 1572
    .line 1573
    .line 1574
    :cond_37
    :goto_20
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/TLObject;ZZ)Landroid/graphics/Bitmap;
    .locals 12

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/16 v0, 0x258

    .line 4
    .line 5
    :goto_0
    move v1, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    const/16 v0, 0x64

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 19
    .line 20
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 28
    .line 29
    :goto_2
    if-eqz v5, :cond_8

    .line 30
    .line 31
    sget v6, Le7c;->t0:I

    .line 32
    .line 33
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 34
    .line 35
    .line 36
    invoke-static {v5, v4, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    int-to-float v0, v1

    .line 51
    invoke-static {p3, v4, v0, v0, v3}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    if-eqz p2, :cond_8

    .line 57
    .line 58
    if-eqz p3, :cond_3

    .line 59
    .line 60
    invoke-static {v4, v5}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iput-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;

    .line 65
    .line 66
    sget p3, Le7c;->t0:I

    .line 67
    .line 68
    invoke-static {p3, v3, v0}, Lvj5;->l(IILorg/telegram/tgnet/TLRPC$User;)Lvj5;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v5, p0, Lorg/telegram/messenger/MusicPlayerService;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 73
    .line 74
    const-string v7, ""

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    iput-object v4, p0, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-object v0, p1

    .line 88
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 89
    .line 90
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$Chat;->photo:Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 91
    .line 92
    if-eqz p2, :cond_5

    .line 93
    .line 94
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_5
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 98
    .line 99
    :goto_3
    if-eqz v5, :cond_8

    .line 100
    .line 101
    sget v6, Le7c;->t0:I

    .line 102
    .line 103
    invoke-static {v6}, Lb84;->H(I)Lb84;

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v4, v2, v2}, Lb84;->L(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    int-to-float v0, v1

    .line 121
    invoke-static {p3, v4, v0, v0, v3}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    return-object p0

    .line 126
    :cond_6
    if-eqz p2, :cond_8

    .line 127
    .line 128
    if-eqz p3, :cond_7

    .line 129
    .line 130
    invoke-static {v4, v5}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    iput-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v3, v0}, Lvj5;->a(ILorg/telegram/tgnet/TLRPC$Chat;)Lvj5;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v5, p0, Lorg/telegram/messenger/MusicPlayerService;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 141
    .line 142
    const-string v7, ""

    .line 143
    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x0

    .line 146
    const/4 v8, 0x0

    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-virtual/range {v5 .. v11}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    iput-object v4, p0, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :catchall_0
    move-exception v0

    .line 156
    move-object p3, v0

    .line 157
    invoke-static {p3}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    :cond_8
    :goto_4
    if-nez p2, :cond_a

    .line 161
    .line 162
    invoke-static {p0}, Lgkb;->S(Landroid/content/Context;)V

    .line 163
    .line 164
    .line 165
    instance-of p0, p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 166
    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    new-instance p0, Le90;

    .line 170
    .line 171
    check-cast p1, Lorg/telegram/tgnet/TLRPC$User;

    .line 172
    .line 173
    invoke-direct {p0, v3, p1}, Le90;-><init>(ILorg/telegram/tgnet/TLRPC$User;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_9
    new-instance p0, Le90;

    .line 178
    .line 179
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 180
    .line 181
    invoke-direct {p0, p1}, Le90;-><init>(Lorg/telegram/tgnet/TLRPC$Chat;)V

    .line 182
    .line 183
    .line 184
    :goto_5
    iput v2, p0, Le90;->r:I

    .line 185
    .line 186
    int-to-float p1, v1

    .line 187
    invoke-static {p1}, Lnl;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result p2

    .line 191
    invoke-static {p1}, Lnl;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 196
    .line 197
    invoke-static {p2, p1, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    invoke-virtual {p0, v3, v3, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Landroid/graphics/Canvas;

    .line 213
    .line 214
    invoke-direct {p1, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p1}, Le90;->draw(Landroid/graphics/Canvas;)V

    .line 218
    .line 219
    .line 220
    :cond_a
    return-object v4
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->h2:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lorg/telegram/messenger/MusicPlayerService;->a(Lw07;Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    sget p2, Lzk7;->j2:I

    .line 23
    .line 24
    if-ne p1, p2, :cond_4

    .line 25
    .line 26
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 31
    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    iget p1, p1, Lw07;->j0:I

    .line 35
    .line 36
    int-to-float p1, p1

    .line 37
    const/4 p2, 0x1

    .line 38
    aget-object p2, p3, p2

    .line 39
    .line 40
    check-cast p2, Ljava/lang/Float;

    .line 41
    .line 42
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    mul-float/2addr p2, p1

    .line 47
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long p1, p1

    .line 52
    const-wide/16 v0, 0x3e8

    .line 53
    .line 54
    mul-long/2addr p1, v0

    .line 55
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/MusicPlayerService;->f(J)V

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 59
    .line 60
    if-eqz p0, :cond_6

    .line 61
    .line 62
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-virtual {p3}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 67
    .line 68
    .line 69
    move-result p3

    .line 70
    if-eqz p3, :cond_2

    .line 71
    .line 72
    const/4 p3, 0x2

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    const/4 p3, 0x3

    .line 75
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    const/4 v0, 0x0

    .line 86
    goto :goto_1

    .line 87
    :cond_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 88
    .line 89
    :goto_1
    invoke-virtual {p0, p3, p1, p2, v0}, Landroid/media/RemoteControlClient;->setPlaybackState(IJF)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    sget p2, Lzk7;->S1:I

    .line 94
    .line 95
    if-ne p1, p2, :cond_5

    .line 96
    .line 97
    aget-object p1, p3, v0

    .line 98
    .line 99
    check-cast p1, Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iget-object p2, p2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 106
    .line 107
    if-eqz p2, :cond_6

    .line 108
    .line 109
    iget-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz p3, :cond_6

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_6

    .line 118
    .line 119
    invoke-virtual {p0, p2, v0}, Lorg/telegram/messenger/MusicPlayerService;->a(Lw07;Z)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    sget p2, Lzk7;->Z1:I

    .line 124
    .line 125
    if-ne p1, p2, :cond_6

    .line 126
    .line 127
    aget-object p1, p3, v0

    .line 128
    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    iget-object p2, p2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 136
    .line 137
    if-eqz p2, :cond_6

    .line 138
    .line 139
    iget-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;

    .line 140
    .line 141
    if-eqz p3, :cond_6

    .line 142
    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_6

    .line 148
    .line 149
    invoke-virtual {p0, p2, v0}, Lorg/telegram/messenger/MusicPlayerService;->a(Lw07;Z)V

    .line 150
    .line 151
    .line 152
    :cond_6
    return-void
.end method

.method public final e(Ljava/lang/String;ZZ)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    invoke-static {p1}, Luj5;->w(Ljava/lang/String;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const/high16 p1, 0x44160000    # 600.0f

    .line 19
    .line 20
    :goto_0
    move p2, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const/high16 p1, 0x42c80000    # 100.0f

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const/4 p3, 0x0

    .line 26
    invoke-static {p0, v2, p2, p1, p3}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    if-eqz p3, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;

    .line 38
    .line 39
    if-nez p2, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Lorg/telegram/messenger/MusicPlayerService;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 42
    .line 43
    const/4 v7, 0x0

    .line 44
    const-wide/16 v8, 0x0

    .line 45
    .line 46
    const-string v5, "48_48"

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    move-object v4, p1

    .line 50
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/messenger/ImageReceiver;->e0(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-object v2

    .line 54
    :cond_3
    iput-object v2, p0, Lorg/telegram/messenger/MusicPlayerService;->n:Ljava/lang/String;

    .line 55
    .line 56
    return-object v2
.end method

.method public final f(J)V
    .locals 10

    .line 1
    new-instance v0, Landroid/support/v4/media/session/f;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/support/v4/media/session/f;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 7
    .line 8
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lorg/telegram/messenger/MediaController;->G()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    xor-int/lit8 v1, v0, 0x1

    .line 17
    .line 18
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget-boolean v2, v2, Lorg/telegram/messenger/MediaController;->B0:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 27
    .line 28
    const/4 p2, 0x6

    .line 29
    const/high16 v0, 0x3f800000    # 1.0f

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/support/v4/media/session/f;->c(IJF)V

    .line 34
    .line 35
    .line 36
    iput-wide v1, p1, Landroid/support/v4/media/session/f;->e:J

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iget-object v2, v2, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 45
    .line 46
    const-string v3, "You must specify a name to build a CustomAction"

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Lw07;->J3()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-eqz v5, :cond_3

    .line 56
    .line 57
    sget-boolean v5, Lgba;->I0:Z

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    const v5, 0x7f08074b

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const v5, 0x7f08074c

    .line 66
    .line 67
    .line 68
    :goto_0
    iget-object v6, p0, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 69
    .line 70
    const v7, 0x7f0fd8e3

    .line 71
    .line 72
    .line 73
    invoke-static {v7, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    if-nez v8, :cond_2

    .line 82
    .line 83
    new-instance v8, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 84
    .line 85
    const-string v9, "org.telegram.android.musicplayer.shuffle"

    .line 86
    .line 87
    invoke-direct {v8, v9, v7, v5, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v6, v8}, Landroid/support/v4/media/session/f;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 91
    .line 92
    .line 93
    const-wide/32 v5, 0x240336

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    invoke-static {v3}, Lix5;->k(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const-wide/32 v5, 0x240306

    .line 102
    .line 103
    .line 104
    :goto_1
    iget-object v7, p0, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 105
    .line 106
    const/4 v8, 0x2

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move v0, v8

    .line 112
    :goto_2
    invoke-static {v2, v1}, Lorg/telegram/messenger/MusicPlayerService;->d(Lw07;Z)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v7, v0, p1, p2, v1}, Landroid/support/v4/media/session/f;->c(IJF)V

    .line 117
    .line 118
    .line 119
    iput-wide v5, v7, Landroid/support/v4/media/session/f;->e:J

    .line 120
    .line 121
    if-eqz v2, :cond_8

    .line 122
    .line 123
    invoke-virtual {v2}, Lw07;->J3()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    sget p1, Lgba;->N0:I

    .line 130
    .line 131
    const/4 p2, 0x1

    .line 132
    if-eq p1, p2, :cond_6

    .line 133
    .line 134
    if-eq p1, v8, :cond_5

    .line 135
    .line 136
    const p1, 0x7f080746

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    const p1, 0x7f08074a

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_6
    const p1, 0x7f080749

    .line 145
    .line 146
    .line 147
    :goto_3
    iget-object p2, p0, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 148
    .line 149
    const v0, 0x7f0fdc9a

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_7

    .line 161
    .line 162
    new-instance v1, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;

    .line 163
    .line 164
    const-string v2, "org.telegram.android.musicplayer.repeat"

    .line 165
    .line 166
    invoke-direct {v1, v2, v0, p1, v4}, Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;ILandroid/os/Bundle;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v1}, Landroid/support/v4/media/session/f;->a(Landroid/support/v4/media/session/PlaybackStateCompat$CustomAction;)V

    .line 170
    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_7
    invoke-static {v3}, Lix5;->k(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    :goto_4
    sget-object p1, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 178
    .line 179
    iget-object p0, p0, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 180
    .line 181
    invoke-virtual {p0}, Landroid/support/v4/media/session/f;->b()Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p1, p0}, Lot6;->t0(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final onCreate()V
    .locals 5

    .line 1
    const-string v0, "audio"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioManager;

    .line 8
    .line 9
    iput-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->b:Landroid/media/AudioManager;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    const/4 v2, 0x4

    .line 14
    if-ge v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget v3, Lzk7;->j2:I

    .line 21
    .line 22
    invoke-virtual {v2, p0, v3}, Lzk7;->a(Lvk7;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget v3, Lzk7;->h2:I

    .line 30
    .line 31
    invoke-virtual {v2, p0, v3}, Lzk7;->a(Lvk7;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget v3, Lzk7;->S1:I

    .line 39
    .line 40
    invoke-virtual {v2, p0, v3}, Lzk7;->a(Lvk7;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget v3, Lzk7;->Z1:I

    .line 48
    .line 49
    invoke-virtual {v2, p0, v3}, Lzk7;->a(Lvk7;I)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v1, Lorg/telegram/messenger/ImageReceiver;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, v2}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 62
    .line 63
    new-instance v3, Lpt6;

    .line 64
    .line 65
    const/16 v4, 0xe

    .line 66
    .line 67
    invoke-direct {v3, p0, v4}, Lpt6;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iput-object v3, v1, Lorg/telegram/messenger/ImageReceiver;->h1:Lak5;

    .line 71
    .line 72
    sget-object v1, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 73
    .line 74
    if-nez v1, :cond_1

    .line 75
    .line 76
    new-instance v1, Lot6;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const-string v4, "telegramAudioPlayer"

    .line 83
    .line 84
    invoke-direct {v1, v3, v4, v2, v2}, Lot6;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Landroid/app/PendingIntent;)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 88
    .line 89
    :cond_1
    new-instance v1, Landroid/support/v4/media/session/f;

    .line 90
    .line 91
    invoke-direct {v1}, Landroid/support/v4/media/session/f;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->c:Landroid/support/v4/media/session/f;

    .line 95
    .line 96
    const/high16 v1, 0x42cc0000    # 102.0f

    .line 97
    .line 98
    invoke-static {v1}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    invoke-static {v1}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 107
    .line 108
    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iput-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->d:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v3, 0x7f0806dd

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v3, p0, Lorg/telegram/messenger/MusicPlayerService;->d:Landroid/graphics/Bitmap;

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget-object v4, p0, Lorg/telegram/messenger/MusicPlayerService;->d:Landroid/graphics/Bitmap;

    .line 132
    .line 133
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    invoke-virtual {v1, v0, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 138
    .line 139
    .line 140
    new-instance v3, Landroid/graphics/Canvas;

    .line 141
    .line 142
    iget-object v4, p0, Lorg/telegram/messenger/MusicPlayerService;->d:Landroid/graphics/Bitmap;

    .line 143
    .line 144
    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 148
    .line 149
    .line 150
    sget-object v1, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 151
    .line 152
    new-instance v3, Lif7;

    .line 153
    .line 154
    invoke-direct {v3, p0, v0}, Lif7;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v3, v2}, Lot6;->q0(Lat6;Landroid/os/Handler;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    invoke-virtual {v0, v1}, Lot6;->o0(Z)V

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lorg/telegram/messenger/MusicPlayerService;->g()V

    .line 167
    .line 168
    .line 169
    sget-object v0, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 170
    .line 171
    if-eqz v0, :cond_2

    .line 172
    .line 173
    sget-boolean v1, Lgba;->I0:Z

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Lot6;->w0(I)V

    .line 176
    .line 177
    .line 178
    :cond_2
    new-instance v0, Landroid/content/IntentFilter;

    .line 179
    .line 180
    const-string v1, "android.media.AUDIO_BECOMING_NOISY"

    .line 181
    .line 182
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->r:Lcs;

    .line 186
    .line 187
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final onDestroy()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/messenger/MusicPlayerService;->r:Lcs;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    invoke-super {v0}, Landroid/app/Service;->onDestroy()V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v0, v3}, Landroid/app/Service;->stopForeground(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroid/media/RemoteControlClient;->editMetadata(Z)Landroid/media/RemoteControlClient$MetadataEditor;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroid/media/RemoteControlClient$MetadataEditor;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/media/RemoteControlClient$MetadataEditor;->apply()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lorg/telegram/messenger/MusicPlayerService;->b:Landroid/media/AudioManager;

    .line 30
    .line 31
    iget-object v2, v0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/media/AudioManager;->unregisterRemoteControlClient(Landroid/media/RemoteControlClient;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    sget-object v1, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-virtual {v1, v4, v4}, Lot6;->q0(Lat6;Landroid/os/Handler;)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 46
    .line 47
    new-instance v15, Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    new-instance v2, Landroid/support/v4/media/session/PlaybackStateCompat;

    .line 57
    .line 58
    const/4 v12, 0x0

    .line 59
    const/16 v18, 0x0

    .line 60
    .line 61
    move-object v7, v4

    .line 62
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    move-object v9, v7

    .line 65
    const-wide/16 v6, 0x0

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    move-object/from16 v16, v9

    .line 69
    .line 70
    const-wide/16 v9, 0x0

    .line 71
    .line 72
    const/4 v11, 0x0

    .line 73
    move-object/from16 v20, v16

    .line 74
    .line 75
    const-wide/16 v16, -0x1

    .line 76
    .line 77
    move-object/from16 v0, v20

    .line 78
    .line 79
    invoke-direct/range {v2 .. v18}, Landroid/support/v4/media/session/PlaybackStateCompat;-><init>(IJJFJILjava/lang/CharSequence;JLjava/util/ArrayList;JLandroid/os/Bundle;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lot6;->t0(Landroid/support/v4/media/session/PlaybackStateCompat;)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Lot6;->s0(Landroid/support/v4/media/MediaMetadataCompat;)V

    .line 88
    .line 89
    .line 90
    sget-object v0, Lorg/telegram/messenger/MusicPlayerService;->w:Lot6;

    .line 91
    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-virtual {v0, v5}, Lot6;->o0(Z)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    move v5, v2

    .line 98
    :goto_0
    move v2, v5

    .line 99
    :goto_1
    const/4 v0, 0x4

    .line 100
    if-ge v2, v0, :cond_2

    .line 101
    .line 102
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sget v1, Lzk7;->j2:I

    .line 107
    .line 108
    move-object/from16 v3, p0

    .line 109
    .line 110
    invoke-virtual {v0, v3, v1}, Lzk7;->n(Lvk7;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget v1, Lzk7;->h2:I

    .line 118
    .line 119
    invoke-virtual {v0, v3, v1}, Lzk7;->n(Lvk7;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget v1, Lzk7;->S1:I

    .line 127
    .line 128
    invoke-virtual {v0, v3, v1}, Lzk7;->n(Lvk7;I)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lzk7;->f(I)Lzk7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget v1, Lzk7;->Z1:I

    .line 136
    .line 137
    invoke-virtual {v0, v3, v1}, Lzk7;->n(Lvk7;I)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v2, v2, 0x1

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_2
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 p3, 0x1

    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ".STOP_PLAYER"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p3, p3, p2, p2}, Lorg/telegram/messenger/MediaController;->m(ZZZZ)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    return p0

    .line 45
    :cond_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p1, p1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 50
    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    new-instance p1, Laf7;

    .line 54
    .line 55
    invoke-direct {p1, p0, p3}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return p3

    .line 62
    :cond_1
    sget-boolean v0, Lorg/telegram/messenger/MusicPlayerService;->s:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    new-instance v0, Landroid/content/ComponentName;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-class v2, Lorg/telegram/messenger/MusicPlayerReceiver;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 79
    .line 80
    .line 81
    :try_start_1
    iget-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    iget-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->b:Landroid/media/AudioManager;

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->registerMediaButtonEventReceiver(Landroid/content/ComponentName;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Landroid/content/Intent;

    .line 91
    .line 92
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    .line 93
    .line 94
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 98
    .line 99
    .line 100
    const/high16 v0, 0x2000000

    .line 101
    .line 102
    invoke-static {v0}, Lorg/telegram/messenger/MusicPlayerService;->b(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-static {p0, p2, v1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Landroid/media/RemoteControlClient;

    .line 111
    .line 112
    invoke-direct {v1, v0}, Landroid/media/RemoteControlClient;-><init>(Landroid/app/PendingIntent;)V

    .line 113
    .line 114
    .line 115
    iput-object v1, p0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 116
    .line 117
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->b:Landroid/media/AudioManager;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->registerRemoteControlClient(Landroid/media/RemoteControlClient;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    iget-object v0, p0, Lorg/telegram/messenger/MusicPlayerService;->a:Landroid/media/RemoteControlClient;

    .line 123
    .line 124
    const/16 v1, 0xbd

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/media/RemoteControlClient;->setTransportControlFlags(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception v0

    .line 131
    :try_start_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    :goto_0
    invoke-virtual {p0, p1, p2}, Lorg/telegram/messenger/MusicPlayerService;->a(Lw07;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :catch_1
    move-exception p0

    .line 139
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    :goto_1
    return p3
.end method
