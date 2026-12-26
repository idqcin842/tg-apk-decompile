.class public final synthetic Lhv9;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 21
    iput-byte p7, p0, Lhv9;->a:B

    iput-object p1, p0, Lhv9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhv9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhv9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhv9;->f:Ljava/lang/Object;

    iput-object p5, p0, Lhv9;->h:Ljava/lang/Object;

    iput-object p6, p0, Lhv9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p7, p0, Lhv9;->a:B

    iput-object p1, p0, Lhv9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhv9;->f:Ljava/lang/Object;

    iput-object p3, p0, Lhv9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lhv9;->e:Ljava/lang/Object;

    iput-object p5, p0, Lhv9;->h:Ljava/lang/Object;

    iput-object p6, p0, Lhv9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Wallet/WalletEngine2;[BLl15;Ljava/lang/String;Ll15;Lo8c;)V
    .locals 1

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    iput-byte v0, p0, Lhv9;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lhv9;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lhv9;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Lhv9;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Lhv9;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p5, p0, Lhv9;->f:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p6, p0, Lhv9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    return-void
.end method

.method public synthetic constructor <init>(Lrz9;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/ui/TwoStepVerificationActivity;Lorg/telegram/tgnet/TLRPC$TL_channels_editCreator;)V
    .locals 1

    .line 23
    const/4 v0, 0x1

    iput-byte v0, p0, Lhv9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhv9;->c:Ljava/lang/Object;

    iput-object p2, p0, Lhv9;->d:Ljava/lang/Object;

    iput-object p3, p0, Lhv9;->e:Ljava/lang/Object;

    iput-object p4, p0, Lhv9;->b:Ljava/lang/Object;

    iput-object p5, p0, Lhv9;->f:Ljava/lang/Object;

    iput-object p6, p0, Lhv9;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhv9;->a:B

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    const/16 v4, 0x8

    .line 7
    .line 8
    const v5, 0x7f0ff673

    .line 9
    .line 10
    .line 11
    const/high16 v6, 0x41800000    # 16.0f

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    const/4 v9, 0x5

    .line 16
    const/4 v11, -0x1

    .line 17
    const/4 v12, 0x2

    .line 18
    const/4 v13, 0x0

    .line 19
    const/4 v14, 0x1

    .line 20
    const/4 v15, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, [I

    .line 27
    .line 28
    iget-object v2, v0, Lhv9;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 31
    .line 32
    iget-object v3, v0, Lhv9;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ld97;

    .line 35
    .line 36
    iget-object v4, v0, Lhv9;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v4, [Lorg/telegram/tgnet/TLRPC$User;

    .line 39
    .line 40
    iget-object v5, v0, Lhv9;->h:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v5, Lntc;

    .line 43
    .line 44
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Li22;

    .line 47
    .line 48
    aput v15, v1, v15

    .line 49
    .line 50
    instance-of v1, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;

    .line 55
    .line 56
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->users:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v3, v1, v15}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->chats:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-virtual {v3, v1, v15}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_contacts_resolvedPeer;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 67
    .line 68
    invoke-static {v1}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 69
    .line 70
    .line 71
    move-result-wide v1

    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v3, v1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, v4, v15

    .line 81
    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    invoke-virtual {v5}, Lntc;->run()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-virtual {v0, v13}, Li22;->a(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :pswitch_0
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 93
    .line 94
    move-object v2, v1

    .line 95
    check-cast v2, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 96
    .line 97
    iget-object v1, v0, Lhv9;->d:Ljava/lang/Object;

    .line 98
    .line 99
    move-object v3, v1

    .line 100
    check-cast v3, Ljava/lang/String;

    .line 101
    .line 102
    iget-object v1, v0, Lhv9;->e:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v4, v1

    .line 105
    check-cast v4, Ljava/lang/String;

    .line 106
    .line 107
    iget-object v1, v0, Lhv9;->f:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v5, v1

    .line 110
    check-cast v5, Ljava/lang/String;

    .line 111
    .line 112
    iget-object v1, v0, Lhv9;->h:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v6, v1

    .line 115
    check-cast v6, [B

    .line 116
    .line 117
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v7, v0

    .line 120
    check-cast v7, Lo8c;

    .line 121
    .line 122
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->e0(Lorg/telegram/ui/Wallet/WalletEngine2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BLo8c;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_1
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 127
    .line 128
    move-object v2, v1

    .line 129
    check-cast v2, Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 130
    .line 131
    iget-object v1, v0, Lhv9;->h:Ljava/lang/Object;

    .line 132
    .line 133
    move-object v3, v1

    .line 134
    check-cast v3, [B

    .line 135
    .line 136
    iget-object v1, v0, Lhv9;->d:Ljava/lang/Object;

    .line 137
    .line 138
    move-object v4, v1

    .line 139
    check-cast v4, Ll15;

    .line 140
    .line 141
    iget-object v1, v0, Lhv9;->e:Ljava/lang/Object;

    .line 142
    .line 143
    move-object v5, v1

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    iget-object v1, v0, Lhv9;->f:Ljava/lang/Object;

    .line 147
    .line 148
    move-object v6, v1

    .line 149
    check-cast v6, Ll15;

    .line 150
    .line 151
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v7, v0

    .line 154
    check-cast v7, Lo8c;

    .line 155
    .line 156
    invoke-static/range {v2 .. v7}, Lorg/telegram/ui/Wallet/WalletEngine2;->v(Lorg/telegram/ui/Wallet/WalletEngine2;[BLl15;Ljava/lang/String;Ll15;Lo8c;)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_2
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v2, v1

    .line 163
    check-cast v2, Lorg/webrtc/VideoSource;

    .line 164
    .line 165
    iget-object v1, v0, Lhv9;->d:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v3, v1

    .line 168
    check-cast v3, Lorg/webrtc/VideoSource$AspectRatio;

    .line 169
    .line 170
    iget-object v1, v0, Lhv9;->e:Ljava/lang/Object;

    .line 171
    .line 172
    move-object v4, v1

    .line 173
    check-cast v4, Ljava/lang/Integer;

    .line 174
    .line 175
    iget-object v1, v0, Lhv9;->f:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v5, v1

    .line 178
    check-cast v5, Lorg/webrtc/VideoSource$AspectRatio;

    .line 179
    .line 180
    iget-object v1, v0, Lhv9;->h:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v6, v1

    .line 183
    check-cast v6, Ljava/lang/Integer;

    .line 184
    .line 185
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 186
    .line 187
    move-object v7, v0

    .line 188
    check-cast v7, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-static/range {v2 .. v7}, Lorg/webrtc/VideoSource;->f(Lorg/webrtc/VideoSource;Lorg/webrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Lorg/webrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_3
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v1, Li2b;

    .line 197
    .line 198
    iget-object v2, v0, Lhv9;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v2, Ljava/util/ArrayList;

    .line 201
    .line 202
    iget-object v3, v0, Lhv9;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast v3, Ljava/util/ArrayList;

    .line 205
    .line 206
    iget-object v4, v0, Lhv9;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Ljava/util/ArrayList;

    .line 209
    .line 210
    iget-object v5, v0, Lhv9;->h:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v5, Ljava/util/ArrayList;

    .line 213
    .line 214
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v0, Ljava/util/HashSet;

    .line 217
    .line 218
    new-instance v6, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    const-string v7, "StoriesList "

    .line 221
    .line 222
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-byte v7, v1, Li2b;->e:B

    .line 226
    .line 227
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v7, "{"

    .line 231
    .line 232
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-wide v7, v1, Li2b;->d:J

    .line 236
    .line 237
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    const-string v7, "} preloadCache {"

    .line 241
    .line 242
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-static {v2}, Lp2b;->k0(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v7, "}"

    .line 253
    .line 254
    invoke-static {v7, v6}, Lug9;->r(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 255
    .line 256
    .line 257
    iget-object v6, v1, Li2b;->g:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 263
    .line 264
    .line 265
    iput-boolean v15, v1, Li2b;->t:Z

    .line 266
    .line 267
    iget v3, v1, Li2b;->c:I

    .line 268
    .line 269
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v6, v4, v14}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 274
    .line 275
    .line 276
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    invoke-virtual {v4, v5, v14}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 281
    .line 282
    .line 283
    iget-boolean v4, v1, Li2b;->v:Z

    .line 284
    .line 285
    if-eqz v4, :cond_1

    .line 286
    .line 287
    iput-boolean v15, v1, Li2b;->v:Z

    .line 288
    .line 289
    iput-object v13, v1, Li2b;->y:Lh2b;

    .line 290
    .line 291
    invoke-virtual {v1}, Li2b;->j()V

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_1
    iget-object v4, v1, Li2b;->m:Ljava/util/HashSet;

    .line 296
    .line 297
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 298
    .line 299
    .line 300
    iget-object v0, v1, Li2b;->k:Ljava/util/AbstractSet;

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 303
    .line 304
    .line 305
    move v0, v15

    .line 306
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-ge v0, v4, :cond_2

    .line 311
    .line 312
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    check-cast v4, Lw07;

    .line 317
    .line 318
    invoke-virtual {v1, v4, v14}, Li2b;->t(Lw07;Z)V

    .line 319
    .line 320
    .line 321
    add-int/lit8 v0, v0, 0x1

    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_2
    invoke-virtual {v1, v15}, Li2b;->d(Z)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v1, Li2b;->y:Lh2b;

    .line 328
    .line 329
    if-eqz v0, :cond_3

    .line 330
    .line 331
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v0, v2}, Lh2b;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    iput-object v13, v1, Li2b;->y:Lh2b;

    .line 339
    .line 340
    :cond_3
    invoke-static {v3}, Lzk7;->f(I)Lzk7;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    new-array v2, v14, [Ljava/lang/Object;

    .line 345
    .line 346
    aput-object v1, v2, v15

    .line 347
    .line 348
    const/16 v1, 0x14c

    .line 349
    .line 350
    invoke-virtual {v0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    :goto_2
    return-void

    .line 354
    :pswitch_4
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast v1, Lc1b;

    .line 357
    .line 358
    iget-object v2, v0, Lhv9;->f:Ljava/lang/Object;

    .line 359
    .line 360
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 361
    .line 362
    iget-object v3, v0, Lhv9;->d:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v3, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 365
    .line 366
    iget-object v4, v0, Lhv9;->e:Ljava/lang/Object;

    .line 367
    .line 368
    check-cast v4, Landroid/widget/TextView;

    .line 369
    .line 370
    iget-object v5, v0, Lhv9;->h:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v5, Landroid/widget/TextView;

    .line 373
    .line 374
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, [I

    .line 377
    .line 378
    instance-of v6, v2, Lorg/telegram/tgnet/TLRPC$TL_stickers_suggestedShortName;

    .line 379
    .line 380
    if-eqz v6, :cond_4

    .line 381
    .line 382
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_stickers_suggestedShortName;

    .line 383
    .line 384
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$TL_stickers_suggestedShortName;->short_name:Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v2, :cond_4

    .line 387
    .line 388
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3}, Landroid/widget/TextView;->length()I

    .line 392
    .line 393
    .line 394
    move-result v2

    .line 395
    invoke-virtual {v3, v15, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v1, v4, v2, v14}, Lc1b;->z0(Landroid/widget/TextView;Ljava/lang/String;Z)V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_4
    move v14, v15

    .line 411
    :goto_3
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    const/high16 v2, 0x40800000    # 4.0f

    .line 419
    .line 420
    invoke-static {v2}, Lnl;->M(F)I

    .line 421
    .line 422
    .line 423
    move-result v2

    .line 424
    invoke-virtual {v3, v1, v2, v15, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 425
    .line 426
    .line 427
    if-nez v14, :cond_5

    .line 428
    .line 429
    const-string v1, ""

    .line 430
    .line 431
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 432
    .line 433
    .line 434
    :cond_5
    aput v12, v0, v15

    .line 435
    .line 436
    return-void

    .line 437
    :pswitch_5
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 438
    .line 439
    check-cast v1, Leta;

    .line 440
    .line 441
    iget-object v2, v0, Lhv9;->f:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 444
    .line 445
    iget-object v3, v0, Lhv9;->d:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 448
    .line 449
    iget-object v4, v0, Lhv9;->e:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v4, Lgta;

    .line 452
    .line 453
    iget-object v5, v0, Lhv9;->h:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v5, Lv8c;

    .line 456
    .line 457
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 460
    .line 461
    iget-wide v6, v1, Leta;->b:J

    .line 462
    .line 463
    iget v8, v1, Leta;->a:I

    .line 464
    .line 465
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    iget-object v10, v1, Leta;->h:Ljava/util/HashMap;

    .line 470
    .line 471
    iget-object v11, v1, Leta;->e:Ljava/util/ArrayList;

    .line 472
    .line 473
    iput-boolean v15, v1, Leta;->k:Z

    .line 474
    .line 475
    instance-of v13, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 476
    .line 477
    move/from16 v16, v14

    .line 478
    .line 479
    const/16 v14, 0xeb

    .line 480
    .line 481
    if-eqz v13, :cond_6

    .line 482
    .line 483
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;

    .line 484
    .line 485
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    iget v0, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftCollection;->collection_id:I

    .line 495
    .line 496
    iput v0, v4, Lgta;->d:I

    .line 497
    .line 498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v10, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Leta;->j()V

    .line 506
    .line 507
    .line 508
    invoke-static {v8}, Lzk7;->f(I)Lzk7;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    new-array v4, v12, [Ljava/lang/Object;

    .line 517
    .line 518
    aput-object v3, v4, v15

    .line 519
    .line 520
    aput-object v1, v4, v16

    .line 521
    .line 522
    invoke-virtual {v0, v14, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v5, v2}, Lv8c;->a(Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    goto :goto_4

    .line 529
    :cond_6
    if-eqz v0, :cond_7

    .line 530
    .line 531
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    if-eqz v2, :cond_7

    .line 536
    .line 537
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    invoke-virtual {v2, v0, v15}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 542
    .line 543
    .line 544
    :cond_7
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    invoke-virtual {v10, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1}, Leta;->j()V

    .line 551
    .line 552
    .line 553
    invoke-static {v8}, Lzk7;->f(I)Lzk7;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    new-array v3, v12, [Ljava/lang/Object;

    .line 562
    .line 563
    aput-object v2, v3, v15

    .line 564
    .line 565
    aput-object v1, v3, v16

    .line 566
    .line 567
    invoke-virtual {v0, v14, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    :goto_4
    return-void

    .line 571
    :pswitch_6
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 572
    .line 573
    move-object v2, v1

    .line 574
    check-cast v2, Lpta;

    .line 575
    .line 576
    iget-object v1, v0, Lhv9;->f:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 579
    .line 580
    iget-object v3, v0, Lhv9;->d:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v3, Lw07;

    .line 583
    .line 584
    iget-object v4, v0, Lhv9;->e:Ljava/lang/Object;

    .line 585
    .line 586
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceMessage;

    .line 587
    .line 588
    iget-object v5, v0, Lhv9;->h:Ljava/lang/Object;

    .line 589
    .line 590
    move-object v6, v5

    .line 591
    check-cast v6, Lfl1;

    .line 592
    .line 593
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 596
    .line 597
    instance-of v5, v1, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 598
    .line 599
    if-eqz v5, :cond_8

    .line 600
    .line 601
    move-object v5, v1

    .line 602
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 603
    .line 604
    const/4 v7, 0x0

    .line 605
    invoke-virtual/range {v2 .. v7}, Lpta;->X(Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Ljava/lang/Runnable;Lv8c;)V

    .line 606
    .line 607
    .line 608
    goto :goto_6

    .line 609
    :cond_8
    if-nez v0, :cond_9

    .line 610
    .line 611
    const-string v0, "NO_PAYMENT_FORM"

    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_9
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 615
    .line 616
    :goto_5
    invoke-static {v0}, Lpta;->c(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    :goto_6
    invoke-virtual {v6}, Lfl1;->run()V

    .line 620
    .line 621
    .line 622
    return-void

    .line 623
    :pswitch_7
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 624
    .line 625
    move-object v2, v1

    .line 626
    check-cast v2, Lpta;

    .line 627
    .line 628
    iget-object v1, v0, Lhv9;->d:Ljava/lang/Object;

    .line 629
    .line 630
    move-object v6, v1

    .line 631
    check-cast v6, Ljava/lang/Runnable;

    .line 632
    .line 633
    iget-object v1, v0, Lhv9;->e:Ljava/lang/Object;

    .line 634
    .line 635
    move-object v3, v1

    .line 636
    check-cast v3, Lw07;

    .line 637
    .line 638
    iget-object v1, v0, Lhv9;->f:Ljava/lang/Object;

    .line 639
    .line 640
    move-object v4, v1

    .line 641
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 642
    .line 643
    iget-object v1, v0, Lhv9;->h:Ljava/lang/Object;

    .line 644
    .line 645
    move-object v5, v1

    .line 646
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 647
    .line 648
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 649
    .line 650
    move-object v7, v0

    .line 651
    check-cast v7, Lv8c;

    .line 652
    .line 653
    iget-boolean v0, v2, Lpta;->e:Z

    .line 654
    .line 655
    if-nez v0, :cond_a

    .line 656
    .line 657
    const-string v0, "NO_BALANCE"

    .line 658
    .line 659
    invoke-static {v0}, Lpta;->c(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-interface {v6}, Ljava/lang/Runnable;->run()V

    .line 663
    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_a
    invoke-virtual/range {v2 .. v7}, Lpta;->X(Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Ljava/lang/Runnable;Lv8c;)V

    .line 667
    .line 668
    .line 669
    :goto_7
    return-void

    .line 670
    :pswitch_8
    move/from16 v16, v14

    .line 671
    .line 672
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v1, Lpta;

    .line 675
    .line 676
    iget-object v2, v0, Lhv9;->d:Ljava/lang/Object;

    .line 677
    .line 678
    check-cast v2, [Z

    .line 679
    .line 680
    iget-object v3, v0, Lhv9;->e:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v3, Lw07;

    .line 683
    .line 684
    iget-object v4, v0, Lhv9;->f:Ljava/lang/Object;

    .line 685
    .line 686
    check-cast v4, Lorg/telegram/tgnet/TLRPC$InputInvoice;

    .line 687
    .line 688
    iget-object v5, v0, Lhv9;->h:Ljava/lang/Object;

    .line 689
    .line 690
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;

    .line 691
    .line 692
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 693
    .line 694
    check-cast v0, Lv8c;

    .line 695
    .line 696
    aput-boolean v16, v2, v15

    .line 697
    .line 698
    new-instance v2, Lu32;

    .line 699
    .line 700
    invoke-direct {v2, v0, v9}, Lu32;-><init>(Lv8c;B)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v1, v3, v4, v5, v2}, Lpta;->Y(Lw07;Lorg/telegram/tgnet/TLRPC$InputInvoice;Lorg/telegram/tgnet/TLRPC$TL_payments_paymentFormStars;Lv8c;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_9
    move/from16 v16, v14

    .line 708
    .line 709
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 710
    .line 711
    check-cast v1, Lfra;

    .line 712
    .line 713
    iget-object v2, v0, Lhv9;->f:Ljava/lang/Object;

    .line 714
    .line 715
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 716
    .line 717
    iget-object v3, v0, Lhv9;->d:Ljava/lang/Object;

    .line 718
    .line 719
    check-cast v3, [Lct4;

    .line 720
    .line 721
    iget-object v4, v0, Lhv9;->e:Ljava/lang/Object;

    .line 722
    .line 723
    check-cast v4, Ljava/lang/Long;

    .line 724
    .line 725
    iget-object v5, v0, Lhv9;->h:Ljava/lang/Object;

    .line 726
    .line 727
    check-cast v5, Lrl9;

    .line 728
    .line 729
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 732
    .line 733
    instance-of v6, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 734
    .line 735
    if-eqz v6, :cond_c

    .line 736
    .line 737
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;

    .line 738
    .line 739
    iget v0, v1, Llu0;->a:I

    .line 740
    .line 741
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->users:Ljava/util/ArrayList;

    .line 746
    .line 747
    invoke-virtual {v0, v6, v15}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 748
    .line 749
    .line 750
    iget v0, v1, Llu0;->a:I

    .line 751
    .line 752
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->chats:Ljava/util/ArrayList;

    .line 757
    .line 758
    invoke-virtual {v0, v6, v15}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 759
    .line 760
    .line 761
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_users_userFull;->full_user:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 762
    .line 763
    if-eqz v0, :cond_b

    .line 764
    .line 765
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->disallowed_stargifts:Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;

    .line 766
    .line 767
    if-eqz v0, :cond_b

    .line 768
    .line 769
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$DisallowedGiftsSettings;->disallow_unique_stargifts:Z

    .line 770
    .line 771
    if-eqz v0, :cond_b

    .line 772
    .line 773
    aget-object v0, v3, v15

    .line 774
    .line 775
    iget-object v0, v0, Llu0;->c:Lcu0;

    .line 776
    .line 777
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 778
    .line 779
    new-instance v2, La01;

    .line 780
    .line 781
    invoke-direct {v2, v0, v1}, La01;-><init>(Landroid/widget/FrameLayout;Lckb;)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 785
    .line 786
    .line 787
    move-result-wide v0

    .line 788
    invoke-static {v0, v1}, Lib3;->s(J)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    move/from16 v1, v16

    .line 793
    .line 794
    new-array v1, v1, [Ljava/lang/Object;

    .line 795
    .line 796
    aput-object v0, v1, v15

    .line 797
    .line 798
    const v0, 0x7f0fd228

    .line 799
    .line 800
    .line 801
    invoke-static {v13, v13, v0, v1}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    const/16 v1, 0x24

    .line 806
    .line 807
    const v3, 0x7f0e004c

    .line 808
    .line 809
    .line 810
    invoke-static {v0, v2, v3, v1}, Lpw;->v(Ljava/lang/String;La01;II)V

    .line 811
    .line 812
    .line 813
    goto :goto_8

    .line 814
    :cond_b
    invoke-virtual {v5}, Lrl9;->run()V

    .line 815
    .line 816
    .line 817
    goto :goto_8

    .line 818
    :cond_c
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 819
    .line 820
    .line 821
    move-result-object v1

    .line 822
    invoke-virtual {v1, v0}, La01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lsz0;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const/4 v1, 0x1

    .line 827
    iput-boolean v1, v0, Lsz0;->u:Z

    .line 828
    .line 829
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 830
    .line 831
    .line 832
    :goto_8
    return-void

    .line 833
    :pswitch_a
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v1, Lfra;

    .line 836
    .line 837
    iget-object v2, v0, Lhv9;->f:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 840
    .line 841
    iget-object v3, v0, Lhv9;->d:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v3, Ljava/lang/CharSequence;

    .line 844
    .line 845
    iget-object v4, v0, Lhv9;->e:Ljava/lang/Object;

    .line 846
    .line 847
    move-object/from16 v19, v4

    .line 848
    .line 849
    check-cast v19, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 850
    .line 851
    iget-object v4, v0, Lhv9;->h:Ljava/lang/Object;

    .line 852
    .line 853
    move-object/from16 v21, v4

    .line 854
    .line 855
    check-cast v21, Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;

    .line 856
    .line 857
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 858
    .line 859
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 860
    .line 861
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    .line 863
    .line 864
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 865
    .line 866
    if-eqz v4, :cond_e

    .line 867
    .line 868
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 869
    .line 870
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$PaymentForm;->invoice:Lorg/telegram/tgnet/TLRPC$TL_invoice;

    .line 871
    .line 872
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_invoice;->prices:Ljava/util/ArrayList;

    .line 873
    .line 874
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 875
    .line 876
    .line 877
    move-result v4

    .line 878
    move v9, v15

    .line 879
    :goto_9
    if-ge v9, v4, :cond_d

    .line 880
    .line 881
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v10

    .line 885
    add-int/lit8 v9, v9, 0x1

    .line 886
    .line 887
    check-cast v10, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;

    .line 888
    .line 889
    iget-wide v10, v10, Lorg/telegram/tgnet/TLRPC$TL_labeledPrice;->amount:J

    .line 890
    .line 891
    add-long/2addr v7, v10

    .line 892
    goto :goto_9

    .line 893
    :cond_d
    new-instance v0, Landroid/widget/LinearLayout;

    .line 894
    .line 895
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 896
    .line 897
    .line 898
    move-result-object v4

    .line 899
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 900
    .line 901
    .line 902
    const/4 v4, 0x1

    .line 903
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 904
    .line 905
    .line 906
    const/high16 v4, 0x41b80000    # 23.0f

    .line 907
    .line 908
    invoke-static {v4}, Lnl;->M(F)I

    .line 909
    .line 910
    .line 911
    move-result v9

    .line 912
    invoke-static {v4}, Lnl;->M(F)I

    .line 913
    .line 914
    .line 915
    move-result v4

    .line 916
    invoke-virtual {v0, v9, v15, v4, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 917
    .line 918
    .line 919
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 920
    .line 921
    .line 922
    move-result-object v4

    .line 923
    sget v9, Lgkb;->j5:I

    .line 924
    .line 925
    invoke-static {v4, v6, v9, v15, v13}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    const v6, 0x7f0fec68

    .line 930
    .line 931
    .line 932
    invoke-static {v6, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 937
    .line 938
    .line 939
    const/16 v24, 0x0

    .line 940
    .line 941
    const/high16 v25, 0x41800000    # 16.0f

    .line 942
    .line 943
    const/16 v22, 0x0

    .line 944
    .line 945
    const/16 v23, 0x0

    .line 946
    .line 947
    const/16 v26, -0x1

    .line 948
    .line 949
    const/16 v27, -0x2

    .line 950
    .line 951
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 952
    .line 953
    .line 954
    move-result-object v6

    .line 955
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 956
    .line 957
    .line 958
    new-instance v4, Lqfb;

    .line 959
    .line 960
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 961
    .line 962
    .line 963
    move-result-object v6

    .line 964
    iget-object v9, v1, Llu0;->H0:Lckb;

    .line 965
    .line 966
    invoke-direct {v4, v6, v9}, Lqfb;-><init>(Landroid/content/Context;Lckb;)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v4, v3}, Lqfb;->b(Ljava/lang/CharSequence;)Lofb;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    const/4 v9, 0x1

    .line 974
    invoke-virtual {v6, v9}, Lofb;->setFilled(Z)V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v6, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 978
    .line 979
    .line 980
    move-result-object v6

    .line 981
    check-cast v6, Lbma;

    .line 982
    .line 983
    const/high16 v10, 0x41400000    # 12.0f

    .line 984
    .line 985
    invoke-virtual {v6, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 986
    .line 987
    .line 988
    const/16 v9, 0x11

    .line 989
    .line 990
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 991
    .line 992
    .line 993
    const/16 v25, 0x0

    .line 994
    .line 995
    invoke-static/range {v22 .. v27}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 996
    .line 997
    .line 998
    move-result-object v6

    .line 999
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1000
    .line 1001
    .line 1002
    new-instance v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    iget-object v9, v1, Llu0;->H0:Lckb;

    .line 1009
    .line 1010
    invoke-direct {v4, v15, v9, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 1011
    .line 1012
    .line 1013
    const v6, 0x7f0fec67

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v6, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    iget-object v9, v4, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1021
    .line 1022
    iput-object v6, v9, Lsd;->S:Ljava/lang/CharSequence;

    .line 1023
    .line 1024
    invoke-virtual {v4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1025
    .line 1026
    .line 1027
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    invoke-virtual {v4, v0, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1032
    .line 1033
    .line 1034
    long-to-int v0, v7

    .line 1035
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v0

    .line 1039
    const/4 v9, 0x1

    .line 1040
    new-array v5, v9, [Ljava/lang/Object;

    .line 1041
    .line 1042
    aput-object v0, v5, v15

    .line 1043
    .line 1044
    const v0, 0x7f0fec69

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v13, v13, v0, v5}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-static {v0}, Luva;->T0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    new-instance v17, Lsoa;

    .line 1056
    .line 1057
    move-object/from16 v18, v1

    .line 1058
    .line 1059
    move-object/from16 v20, v2

    .line 1060
    .line 1061
    move-object/from16 v24, v3

    .line 1062
    .line 1063
    move-wide/from16 v22, v7

    .line 1064
    .line 1065
    invoke-direct/range {v17 .. v24}, Lsoa;-><init>(Lfra;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lorg/telegram/tgnet/TLRPC$PaymentForm;Lorg/telegram/tgnet/TLRPC$TL_inputInvoiceStarGiftDropOriginalDetails;JLjava/lang/CharSequence;)V

    .line 1066
    .line 1067
    .line 1068
    move-object/from16 v1, v17

    .line 1069
    .line 1070
    invoke-virtual {v4, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 1074
    .line 1075
    .line 1076
    goto :goto_a

    .line 1077
    :cond_e
    move-object/from16 v18, v1

    .line 1078
    .line 1079
    if-eqz v0, :cond_f

    .line 1080
    .line 1081
    invoke-virtual/range {v18 .. v18}, Lfra;->j()La01;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    invoke-virtual {v1, v0, v15}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 1086
    .line 1087
    .line 1088
    :cond_f
    :goto_a
    return-void

    .line 1089
    :pswitch_b
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 1090
    .line 1091
    check-cast v1, Lh5a;

    .line 1092
    .line 1093
    iget-object v2, v0, Lhv9;->f:Ljava/lang/Object;

    .line 1094
    .line 1095
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1096
    .line 1097
    iget-object v3, v0, Lhv9;->d:Ljava/lang/Object;

    .line 1098
    .line 1099
    check-cast v3, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 1100
    .line 1101
    iget-object v5, v0, Lhv9;->e:Ljava/lang/Object;

    .line 1102
    .line 1103
    check-cast v5, Lt4a;

    .line 1104
    .line 1105
    iget-object v6, v0, Lhv9;->h:Ljava/lang/Object;

    .line 1106
    .line 1107
    check-cast v6, Ljava/lang/String;

    .line 1108
    .line 1109
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v0, Lw07;

    .line 1112
    .line 1113
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1114
    .line 1115
    if-eqz v7, :cond_16

    .line 1116
    .line 1117
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 1118
    .line 1119
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1120
    .line 1121
    new-instance v7, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;

    .line 1122
    .line 1123
    invoke-direct {v7}, Lorg/telegram/tgnet/TLRPC$TL_inputPhoto;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 1127
    .line 1128
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$InputPhoto;->id:J

    .line 1129
    .line 1130
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$Photo;->access_hash:J

    .line 1131
    .line 1132
    iput-wide v8, v7, Lorg/telegram/tgnet/TLRPC$InputPhoto;->access_hash:J

    .line 1133
    .line 1134
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Photo;->file_reference:[B

    .line 1135
    .line 1136
    iput-object v2, v7, Lorg/telegram/tgnet/TLRPC$InputPhoto;->file_reference:[B

    .line 1137
    .line 1138
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 1139
    .line 1140
    if-eqz v2, :cond_10

    .line 1141
    .line 1142
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1143
    .line 1144
    or-int/lit8 v2, v2, 0x40

    .line 1145
    .line 1146
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1147
    .line 1148
    iput-object v7, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1149
    .line 1150
    goto :goto_b

    .line 1151
    :cond_10
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_inputMediaDocument;

    .line 1152
    .line 1153
    if-eqz v2, :cond_11

    .line 1154
    .line 1155
    iget v2, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1156
    .line 1157
    or-int/2addr v2, v4

    .line 1158
    iput v2, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1159
    .line 1160
    iput-object v7, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1161
    .line 1162
    :cond_11
    :goto_b
    iput-object v13, v5, Lt4a;->j:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 1163
    .line 1164
    iput-object v13, v5, Lt4a;->i:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1165
    .line 1166
    iget-object v2, v5, Lt4a;->E:Ljava/util/HashMap;

    .line 1167
    .line 1168
    if-eqz v2, :cond_12

    .line 1169
    .line 1170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    const-string v8, "_ct"

    .line 1179
    .line 1180
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v4

    .line 1187
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    :cond_12
    iget-object v2, v5, Lt4a;->x:Ljava/util/ArrayList;

    .line 1191
    .line 1192
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v0

    .line 1196
    iget-object v2, v5, Lt4a;->A:Ljava/util/ArrayList;

    .line 1197
    .line 1198
    if-eqz v2, :cond_13

    .line 1199
    .line 1200
    if-ltz v0, :cond_13

    .line 1201
    .line 1202
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    if-ge v0, v2, :cond_13

    .line 1207
    .line 1208
    iget-object v2, v5, Lt4a;->A:Ljava/util/ArrayList;

    .line 1209
    .line 1210
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v2

    .line 1214
    check-cast v2, Lorg/telegram/tgnet/TLRPC$InputMedia;

    .line 1215
    .line 1216
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_inputMediaUploadedDocument;

    .line 1217
    .line 1218
    if-eqz v4, :cond_13

    .line 1219
    .line 1220
    iget v4, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1221
    .line 1222
    or-int/lit8 v4, v4, 0x40

    .line 1223
    .line 1224
    iput v4, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->flags:I

    .line 1225
    .line 1226
    iput-object v7, v2, Lorg/telegram/tgnet/TLRPC$InputMedia;->video_cover:Lorg/telegram/tgnet/TLRPC$InputPhoto;

    .line 1227
    .line 1228
    :cond_13
    iget-object v2, v5, Lt4a;->E:Ljava/util/HashMap;

    .line 1229
    .line 1230
    if-eqz v2, :cond_14

    .line 1231
    .line 1232
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    .line 1240
    const-string v7, "_t"

    .line 1241
    .line 1242
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v2

    .line 1253
    if-eqz v2, :cond_14

    .line 1254
    .line 1255
    iget-object v2, v5, Lt4a;->E:Ljava/util/HashMap;

    .line 1256
    .line 1257
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1273
    .line 1274
    .line 1275
    move-result-object v2

    .line 1276
    move-object v13, v2

    .line 1277
    check-cast v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1278
    .line 1279
    :cond_14
    iput-object v13, v5, Lt4a;->g:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1280
    .line 1281
    iget-object v2, v3, Lorg/telegram/tgnet/TLRPC$InputMedia;->thumb:Lorg/telegram/tgnet/TLRPC$InputFile;

    .line 1282
    .line 1283
    if-nez v2, :cond_15

    .line 1284
    .line 1285
    if-eqz v13, :cond_15

    .line 1286
    .line 1287
    iget-object v2, v13, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 1288
    .line 1289
    if-eqz v2, :cond_15

    .line 1290
    .line 1291
    const/4 v9, 0x1

    .line 1292
    iput-boolean v9, v5, Lt4a;->p:Z

    .line 1293
    .line 1294
    invoke-virtual {v1, v5, v0}, Lh5a;->L(Lt4a;I)V

    .line 1295
    .line 1296
    .line 1297
    goto :goto_c

    .line 1298
    :cond_15
    invoke-virtual {v1, v5, v15}, Lh5a;->s0(Lt4a;Z)V

    .line 1299
    .line 1300
    .line 1301
    goto :goto_c

    .line 1302
    :cond_16
    invoke-virtual {v5}, Lt4a;->c()V

    .line 1303
    .line 1304
    .line 1305
    :goto_c
    return-void

    .line 1306
    :pswitch_c
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 1307
    .line 1308
    check-cast v1, Lh5a;

    .line 1309
    .line 1310
    iget-object v2, v0, Lhv9;->d:Ljava/lang/Object;

    .line 1311
    .line 1312
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 1313
    .line 1314
    iget-object v3, v0, Lhv9;->e:Ljava/lang/Object;

    .line 1315
    .line 1316
    check-cast v3, Lw07;

    .line 1317
    .line 1318
    iget-object v4, v0, Lhv9;->f:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v4, Ljava/io/File;

    .line 1321
    .line 1322
    iget-object v5, v0, Lhv9;->h:Ljava/lang/Object;

    .line 1323
    .line 1324
    check-cast v5, Lt4a;

    .line 1325
    .line 1326
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v0, Ljava/lang/String;

    .line 1329
    .line 1330
    if-eqz v2, :cond_18

    .line 1331
    .line 1332
    iget-object v0, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1333
    .line 1334
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$Message;->media:Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 1335
    .line 1336
    iput-object v2, v6, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 1337
    .line 1338
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    iput-object v4, v0, Lorg/telegram/tgnet/TLRPC$Message;->attachPath:Ljava/lang/String;

    .line 1343
    .line 1344
    new-instance v0, Ljava/util/ArrayList;

    .line 1345
    .line 1346
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1347
    .line 1348
    .line 1349
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1350
    .line 1351
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v17

    .line 1358
    iget-boolean v4, v3, Lw07;->r1:Z

    .line 1359
    .line 1360
    const-wide/16 v25, 0x0

    .line 1361
    .line 1362
    const/16 v23, 0x0

    .line 1363
    .line 1364
    const/16 v19, 0x0

    .line 1365
    .line 1366
    const/16 v20, 0x1

    .line 1367
    .line 1368
    const/16 v21, 0x0

    .line 1369
    .line 1370
    const/16 v22, 0x0

    .line 1371
    .line 1372
    move-object/from16 v18, v0

    .line 1373
    .line 1374
    move/from16 v24, v4

    .line 1375
    .line 1376
    invoke-virtual/range {v17 .. v26}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v0

    .line 1383
    iget-object v4, v3, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1384
    .line 1385
    const/4 v9, 0x1

    .line 1386
    new-array v6, v9, [Ljava/lang/Object;

    .line 1387
    .line 1388
    aput-object v4, v6, v15

    .line 1389
    .line 1390
    const/16 v4, 0x33

    .line 1391
    .line 1392
    invoke-virtual {v0, v4, v6}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1393
    .line 1394
    .line 1395
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 1396
    .line 1397
    invoke-static {v9, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v0

    .line 1401
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1402
    .line 1403
    iput-object v0, v5, Lt4a;->g:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1404
    .line 1405
    iput-object v2, v5, Lt4a;->h:Lorg/telegram/tgnet/TLObject;

    .line 1406
    .line 1407
    iput-object v13, v5, Lt4a;->l:Ljava/lang/String;

    .line 1408
    .line 1409
    iget-byte v0, v5, Lt4a;->e:B

    .line 1410
    .line 1411
    const/4 v2, 0x4

    .line 1412
    if-ne v0, v2, :cond_17

    .line 1413
    .line 1414
    iput-boolean v9, v5, Lt4a;->p:Z

    .line 1415
    .line 1416
    iget-object v0, v5, Lt4a;->x:Ljava/util/ArrayList;

    .line 1417
    .line 1418
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    invoke-virtual {v1, v5, v0}, Lh5a;->L(Lt4a;I)V

    .line 1423
    .line 1424
    .line 1425
    goto :goto_d

    .line 1426
    :cond_17
    invoke-virtual {v1, v5, v11}, Lh5a;->L(Lt4a;I)V

    .line 1427
    .line 1428
    .line 1429
    goto :goto_d

    .line 1430
    :cond_18
    sget-boolean v1, Lcy0;->a:Z

    .line 1431
    .line 1432
    if-eqz v1, :cond_19

    .line 1433
    .line 1434
    const-string v1, "can\'t load image "

    .line 1435
    .line 1436
    const-string v2, " to file "

    .line 1437
    .line 1438
    invoke-static {v1, v0, v2}, Lbi8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    invoke-virtual {v4}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1447
    .line 1448
    .line 1449
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v0

    .line 1453
    invoke-static {v0}, Lf84;->d(Ljava/lang/String;)V

    .line 1454
    .line 1455
    .line 1456
    :cond_19
    invoke-virtual {v5}, Lt4a;->c()V

    .line 1457
    .line 1458
    .line 1459
    :goto_d
    return-void

    .line 1460
    :pswitch_d
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v1, Lh5a;

    .line 1463
    .line 1464
    iget-object v2, v0, Lhv9;->d:Ljava/lang/Object;

    .line 1465
    .line 1466
    check-cast v2, Ljava/lang/String;

    .line 1467
    .line 1468
    iget-object v3, v0, Lhv9;->e:Ljava/lang/Object;

    .line 1469
    .line 1470
    check-cast v3, Ljava/lang/String;

    .line 1471
    .line 1472
    iget-object v4, v0, Lhv9;->f:Ljava/lang/Object;

    .line 1473
    .line 1474
    check-cast v4, Ljava/lang/String;

    .line 1475
    .line 1476
    iget-object v5, v0, Lhv9;->h:Ljava/lang/Object;

    .line 1477
    .line 1478
    check-cast v5, Ljava/util/ArrayList;

    .line 1479
    .line 1480
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 1481
    .line 1482
    check-cast v0, Ln0b;

    .line 1483
    .line 1484
    new-instance v6, Lc5a;

    .line 1485
    .line 1486
    invoke-direct {v6, v1}, Lc5a;-><init>(Lh5a;)V

    .line 1487
    .line 1488
    .line 1489
    iput-object v2, v6, Lc5a;->f:Ljava/lang/String;

    .line 1490
    .line 1491
    iput-object v3, v6, Lc5a;->e:Ljava/lang/String;

    .line 1492
    .line 1493
    iput-object v4, v6, Lc5a;->g:Ljava/lang/String;

    .line 1494
    .line 1495
    new-instance v2, Ljava/util/HashMap;

    .line 1496
    .line 1497
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1501
    .line 1502
    .line 1503
    move-result v4

    .line 1504
    :goto_e
    if-ge v15, v4, :cond_1c

    .line 1505
    .line 1506
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v9

    .line 1510
    check-cast v9, La5a;

    .line 1511
    .line 1512
    new-instance v10, Ljava/io/File;

    .line 1513
    .line 1514
    iget-object v11, v9, La5a;->a:Ljava/lang/String;

    .line 1515
    .line 1516
    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    .line 1520
    .line 1521
    .line 1522
    move-result v11

    .line 1523
    if-eqz v11, :cond_1a

    .line 1524
    .line 1525
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 1526
    .line 1527
    .line 1528
    move-result-wide v10

    .line 1529
    cmp-long v12, v10, v7

    .line 1530
    .line 1531
    if-eqz v12, :cond_1a

    .line 1532
    .line 1533
    iget-wide v12, v6, Lc5a;->h:J

    .line 1534
    .line 1535
    add-long/2addr v12, v10

    .line 1536
    iput-wide v12, v6, Lc5a;->h:J

    .line 1537
    .line 1538
    iget-object v10, v6, Lc5a;->d:Ljava/util/ArrayList;

    .line 1539
    .line 1540
    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    iget-object v10, v6, Lc5a;->a:Ljava/util/HashMap;

    .line 1544
    .line 1545
    iget-object v11, v9, La5a;->a:Ljava/lang/String;

    .line 1546
    .line 1547
    invoke-virtual {v10, v11, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1548
    .line 1549
    .line 1550
    iget-object v9, v9, La5a;->a:Ljava/lang/String;

    .line 1551
    .line 1552
    invoke-virtual {v2, v9, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1553
    .line 1554
    .line 1555
    goto :goto_f

    .line 1556
    :cond_1a
    if-nez v15, :cond_1b

    .line 1557
    .line 1558
    new-instance v1, Lrq9;

    .line 1559
    .line 1560
    const/16 v2, 0x15

    .line 1561
    .line 1562
    invoke-direct {v1, v0, v2}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 1563
    .line 1564
    .line 1565
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1566
    .line 1567
    .line 1568
    goto :goto_10

    .line 1569
    :cond_1b
    :goto_f
    add-int/lit8 v15, v15, 0x1

    .line 1570
    .line 1571
    goto :goto_e

    .line 1572
    :cond_1c
    new-instance v16, Llh7;

    .line 1573
    .line 1574
    const/16 v22, 0x16

    .line 1575
    .line 1576
    move-object/from16 v21, v0

    .line 1577
    .line 1578
    move-object/from16 v17, v1

    .line 1579
    .line 1580
    move-object/from16 v19, v2

    .line 1581
    .line 1582
    move-object/from16 v20, v3

    .line 1583
    .line 1584
    move-object/from16 v18, v6

    .line 1585
    .line 1586
    invoke-direct/range {v16 .. v22}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1587
    .line 1588
    .line 1589
    invoke-static/range {v16 .. v16}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1590
    .line 1591
    .line 1592
    :goto_10
    return-void

    .line 1593
    :pswitch_e
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 1594
    .line 1595
    check-cast v1, Lrz9;

    .line 1596
    .line 1597
    iget-object v7, v0, Lhv9;->d:Ljava/lang/Object;

    .line 1598
    .line 1599
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1600
    .line 1601
    iget-object v8, v0, Lhv9;->e:Ljava/lang/Object;

    .line 1602
    .line 1603
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_inputCheckPasswordSRP;

    .line 1604
    .line 1605
    iget-object v14, v0, Lhv9;->b:Ljava/lang/Object;

    .line 1606
    .line 1607
    check-cast v14, Lorg/telegram/tgnet/TLRPC$User;

    .line 1608
    .line 1609
    iget-object v10, v0, Lhv9;->f:Ljava/lang/Object;

    .line 1610
    .line 1611
    check-cast v10, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 1612
    .line 1613
    iget-object v0, v0, Lhv9;->h:Ljava/lang/Object;

    .line 1614
    .line 1615
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_channels_editCreator;

    .line 1616
    .line 1617
    if-eqz v7, :cond_31

    .line 1618
    .line 1619
    iget-object v9, v1, Lrz9;->a2:Landroid/content/Context;

    .line 1620
    .line 1621
    if-eqz v9, :cond_33

    .line 1622
    .line 1623
    const-string v9, "PASSWORD_HASH_INVALID"

    .line 1624
    .line 1625
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1626
    .line 1627
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1628
    .line 1629
    .line 1630
    move-result v3

    .line 1631
    if-eqz v3, :cond_1e

    .line 1632
    .line 1633
    if-nez v8, :cond_33

    .line 1634
    .line 1635
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1636
    .line 1637
    iget-object v2, v1, Lrz9;->a2:Landroid/content/Context;

    .line 1638
    .line 1639
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v2, v1, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1643
    .line 1644
    invoke-static {v2}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1645
    .line 1646
    .line 1647
    move-result v2

    .line 1648
    if-eqz v2, :cond_1d

    .line 1649
    .line 1650
    const v2, 0x7f0ff170

    .line 1651
    .line 1652
    .line 1653
    goto :goto_11

    .line 1654
    :cond_1d
    const v2, 0x7f0ff169

    .line 1655
    .line 1656
    .line 1657
    :goto_11
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v2

    .line 1661
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1662
    .line 1663
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 1664
    .line 1665
    iget-object v2, v1, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1666
    .line 1667
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 1668
    .line 1669
    const/4 v9, 0x1

    .line 1670
    invoke-static {v14, v9}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v3

    .line 1674
    new-array v4, v12, [Ljava/lang/Object;

    .line 1675
    .line 1676
    aput-object v2, v4, v15

    .line 1677
    .line 1678
    aput-object v3, v4, v9

    .line 1679
    .line 1680
    const v2, 0x7f0ff152

    .line 1681
    .line 1682
    .line 1683
    invoke-static {v13, v13, v2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1684
    .line 1685
    .line 1686
    move-result-object v2

    .line 1687
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v2

    .line 1691
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1692
    .line 1693
    iput-object v2, v3, Lsd;->U:Ljava/lang/CharSequence;

    .line 1694
    .line 1695
    const v2, 0x7f0ff156

    .line 1696
    .line 1697
    .line 1698
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1699
    .line 1700
    .line 1701
    move-result-object v2

    .line 1702
    new-instance v3, Lhz9;

    .line 1703
    .line 1704
    invoke-direct {v3, v1, v14, v15}, Lhz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1705
    .line 1706
    .line 1707
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {v5, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v2

    .line 1714
    new-instance v3, Liz9;

    .line 1715
    .line 1716
    invoke-direct {v3, v1, v15}, Liz9;-><init>(Lrz9;B)V

    .line 1717
    .line 1718
    .line 1719
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 1720
    .line 1721
    .line 1722
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 1723
    .line 1724
    .line 1725
    goto/16 :goto_1f

    .line 1726
    .line 1727
    :cond_1e
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1728
    .line 1729
    const-string v8, "PASSWORD_MISSING"

    .line 1730
    .line 1731
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1732
    .line 1733
    .line 1734
    move-result v3

    .line 1735
    if-nez v3, :cond_23

    .line 1736
    .line 1737
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1738
    .line 1739
    const-string v9, "PASSWORD_TOO_FRESH_"

    .line 1740
    .line 1741
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1742
    .line 1743
    .line 1744
    move-result v3

    .line 1745
    if-nez v3, :cond_23

    .line 1746
    .line 1747
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1748
    .line 1749
    const-string v9, "SESSION_TOO_FRESH_"

    .line 1750
    .line 1751
    invoke-virtual {v3, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v3

    .line 1755
    if-nez v3, :cond_23

    .line 1756
    .line 1757
    const-string v3, "SRP_ID_INVALID"

    .line 1758
    .line 1759
    iget-object v5, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1760
    .line 1761
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1762
    .line 1763
    .line 1764
    move-result v3

    .line 1765
    if-eqz v3, :cond_1f

    .line 1766
    .line 1767
    new-instance v0, Lorg/telegram/tgnet/tl/TL_account$getPassword;

    .line 1768
    .line 1769
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_account$getPassword;-><init>()V

    .line 1770
    .line 1771
    .line 1772
    iget v3, v1, Llu0;->a:I

    .line 1773
    .line 1774
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v3

    .line 1778
    new-instance v5, Lel8;

    .line 1779
    .line 1780
    invoke-direct {v5, v1, v10, v14, v2}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v3, v0, v5, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 1784
    .line 1785
    .line 1786
    goto/16 :goto_1f

    .line 1787
    .line 1788
    :cond_1f
    iget-object v2, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1789
    .line 1790
    const-string v3, "CHANNELS_TOO_MUCH"

    .line 1791
    .line 1792
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1793
    .line 1794
    .line 1795
    move-result v2

    .line 1796
    if-eqz v2, :cond_21

    .line 1797
    .line 1798
    iget-object v0, v1, Lrz9;->a2:Landroid/content/Context;

    .line 1799
    .line 1800
    if-eqz v0, :cond_20

    .line 1801
    .line 1802
    iget v0, v1, Llu0;->a:I

    .line 1803
    .line 1804
    invoke-static {v0}, Li5;->a(I)Li5;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    iget v0, v0, Li5;->a:I

    .line 1809
    .line 1810
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v0

    .line 1814
    invoke-virtual {v0}, Le7c;->p()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v0

    .line 1818
    if-nez v0, :cond_20

    .line 1819
    .line 1820
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v7

    .line 1824
    if-eqz v7, :cond_33

    .line 1825
    .line 1826
    new-instance v2, Lq06;

    .line 1827
    .line 1828
    iget-object v6, v1, Lrz9;->a2:Landroid/content/Context;

    .line 1829
    .line 1830
    iget v4, v1, Llu0;->a:I

    .line 1831
    .line 1832
    const/4 v5, 0x0

    .line 1833
    const/4 v3, 0x5

    .line 1834
    invoke-direct/range {v2 .. v7}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 1835
    .line 1836
    .line 1837
    goto/16 :goto_1f

    .line 1838
    .line 1839
    :cond_20
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    if-eqz v0, :cond_33

    .line 1844
    .line 1845
    invoke-virtual {v1}, Lrz9;->dismiss()V

    .line 1846
    .line 1847
    .line 1848
    new-instance v1, Letb;

    .line 1849
    .line 1850
    const/4 v9, 0x1

    .line 1851
    invoke-direct {v1, v9}, Letb;-><init>(I)V

    .line 1852
    .line 1853
    .line 1854
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 1855
    .line 1856
    .line 1857
    goto/16 :goto_1f

    .line 1858
    .line 1859
    :cond_21
    if-eqz v10, :cond_22

    .line 1860
    .line 1861
    invoke-virtual {v10}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 1862
    .line 1863
    .line 1864
    invoke-virtual {v10}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 1865
    .line 1866
    .line 1867
    :cond_22
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v2

    .line 1871
    if-eqz v2, :cond_33

    .line 1872
    .line 1873
    iget-object v3, v1, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1874
    .line 1875
    invoke-static {v3}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v3

    .line 1879
    iget-object v1, v1, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1880
    .line 1881
    invoke-static {v1}, Lha2;->Y(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1882
    .line 1883
    .line 1884
    move-result v1

    .line 1885
    invoke-static {v7, v2, v3, v1, v0}, Ltj;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;ZZLorg/telegram/tgnet/TLObject;)V

    .line 1886
    .line 1887
    .line 1888
    goto/16 :goto_1f

    .line 1889
    .line 1890
    :cond_23
    if-eqz v10, :cond_24

    .line 1891
    .line 1892
    invoke-virtual {v10}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 1893
    .line 1894
    .line 1895
    :cond_24
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 1896
    .line 1897
    iget-object v2, v1, Lrz9;->a2:Landroid/content/Context;

    .line 1898
    .line 1899
    invoke-direct {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1900
    .line 1901
    .line 1902
    const v2, 0x7f0ff157

    .line 1903
    .line 1904
    .line 1905
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v2

    .line 1909
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 1910
    .line 1911
    iput-object v2, v3, Lsd;->S:Ljava/lang/CharSequence;

    .line 1912
    .line 1913
    new-instance v2, Landroid/widget/LinearLayout;

    .line 1914
    .line 1915
    iget-object v3, v1, Lrz9;->a2:Landroid/content/Context;

    .line 1916
    .line 1917
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1918
    .line 1919
    .line 1920
    const/high16 v3, 0x41c00000    # 24.0f

    .line 1921
    .line 1922
    invoke-static {v3}, Lnl;->M(F)I

    .line 1923
    .line 1924
    .line 1925
    move-result v4

    .line 1926
    const/high16 v9, 0x40000000    # 2.0f

    .line 1927
    .line 1928
    invoke-static {v9}, Lnl;->M(F)I

    .line 1929
    .line 1930
    .line 1931
    move-result v9

    .line 1932
    invoke-static {v3}, Lnl;->M(F)I

    .line 1933
    .line 1934
    .line 1935
    move-result v3

    .line 1936
    invoke-virtual {v2, v4, v9, v3, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 1937
    .line 1938
    .line 1939
    const/4 v9, 0x1

    .line 1940
    invoke-virtual {v2, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1941
    .line 1942
    .line 1943
    invoke-virtual {v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 1944
    .line 1945
    .line 1946
    new-instance v3, Landroid/widget/TextView;

    .line 1947
    .line 1948
    iget-object v4, v1, Lrz9;->a2:Landroid/content/Context;

    .line 1949
    .line 1950
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1951
    .line 1952
    .line 1953
    sget v4, Lgkb;->j5:I

    .line 1954
    .line 1955
    invoke-static {v3, v4, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 1956
    .line 1957
    .line 1958
    invoke-virtual {v3, v9, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1959
    .line 1960
    .line 1961
    sget-boolean v10, Ls76;->a0:Z

    .line 1962
    .line 1963
    if-eqz v10, :cond_25

    .line 1964
    .line 1965
    const/4 v10, 0x5

    .line 1966
    goto :goto_12

    .line 1967
    :cond_25
    const/4 v10, 0x3

    .line 1968
    :goto_12
    or-int/lit8 v10, v10, 0x30

    .line 1969
    .line 1970
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 1971
    .line 1972
    .line 1973
    iget-object v10, v1, Lrz9;->O1:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 1974
    .line 1975
    invoke-static {v10}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 1976
    .line 1977
    .line 1978
    move-result v10

    .line 1979
    if-eqz v10, :cond_26

    .line 1980
    .line 1981
    invoke-static {v14, v9}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 1982
    .line 1983
    .line 1984
    move-result-object v10

    .line 1985
    new-array v14, v9, [Ljava/lang/Object;

    .line 1986
    .line 1987
    aput-object v10, v14, v15

    .line 1988
    .line 1989
    const v10, 0x7f0ff149

    .line 1990
    .line 1991
    .line 1992
    invoke-static {v13, v13, v10, v14, v3}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 1993
    .line 1994
    .line 1995
    :goto_13
    const/4 v9, -0x2

    .line 1996
    goto :goto_14

    .line 1997
    :cond_26
    invoke-static {v14, v9}, Lr7c;->k(Lorg/telegram/tgnet/TLRPC$User;Z)Ljava/lang/String;

    .line 1998
    .line 1999
    .line 2000
    move-result-object v10

    .line 2001
    new-array v14, v9, [Ljava/lang/Object;

    .line 2002
    .line 2003
    aput-object v10, v14, v15

    .line 2004
    .line 2005
    const v9, 0x7f0ff15b

    .line 2006
    .line 2007
    .line 2008
    invoke-static {v13, v13, v9, v14, v3}, Lug9;->q(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 2009
    .line 2010
    .line 2011
    goto :goto_13

    .line 2012
    :goto_14
    invoke-static {v11, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v10

    .line 2016
    invoke-virtual {v2, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2017
    .line 2018
    .line 2019
    new-instance v3, Landroid/widget/LinearLayout;

    .line 2020
    .line 2021
    iget-object v9, v1, Lrz9;->a2:Landroid/content/Context;

    .line 2022
    .line 2023
    invoke-direct {v3, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2024
    .line 2025
    .line 2026
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2027
    .line 2028
    .line 2029
    const/16 v22, 0x0

    .line 2030
    .line 2031
    const/16 v23, 0x0

    .line 2032
    .line 2033
    const/16 v20, 0x0

    .line 2034
    .line 2035
    const/high16 v21, 0x41300000    # 11.0f

    .line 2036
    .line 2037
    const/16 v24, -0x1

    .line 2038
    .line 2039
    const/16 v25, -0x2

    .line 2040
    .line 2041
    invoke-static/range {v20 .. v25}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v9

    .line 2045
    invoke-virtual {v2, v3, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2046
    .line 2047
    .line 2048
    new-instance v9, Landroid/widget/ImageView;

    .line 2049
    .line 2050
    iget-object v10, v1, Lrz9;->a2:Landroid/content/Context;

    .line 2051
    .line 2052
    invoke-direct {v9, v10}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2053
    .line 2054
    .line 2055
    const v10, 0x7f080390

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2059
    .line 2060
    .line 2061
    sget-boolean v14, Ls76;->a0:Z

    .line 2062
    .line 2063
    const/high16 v20, 0x41300000    # 11.0f

    .line 2064
    .line 2065
    if-eqz v14, :cond_27

    .line 2066
    .line 2067
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2068
    .line 2069
    .line 2070
    move-result v14

    .line 2071
    goto :goto_15

    .line 2072
    :cond_27
    move v14, v15

    .line 2073
    :goto_15
    const/high16 v21, 0x41100000    # 9.0f

    .line 2074
    .line 2075
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 2076
    .line 2077
    .line 2078
    move-result v12

    .line 2079
    sget-boolean v23, Ls76;->a0:Z

    .line 2080
    .line 2081
    if-eqz v23, :cond_28

    .line 2082
    .line 2083
    move v5, v15

    .line 2084
    goto :goto_16

    .line 2085
    :cond_28
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2086
    .line 2087
    .line 2088
    move-result v23

    .line 2089
    move/from16 v5, v23

    .line 2090
    .line 2091
    :goto_16
    invoke-virtual {v9, v14, v12, v5, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 2092
    .line 2093
    .line 2094
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 2095
    .line 2096
    invoke-static {v9, v4, v13, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 2097
    .line 2098
    .line 2099
    new-instance v12, Landroid/widget/TextView;

    .line 2100
    .line 2101
    iget-object v14, v1, Lrz9;->a2:Landroid/content/Context;

    .line 2102
    .line 2103
    invoke-direct {v12, v14}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2104
    .line 2105
    .line 2106
    invoke-static {v12, v4, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2107
    .line 2108
    .line 2109
    const/4 v14, 0x1

    .line 2110
    invoke-virtual {v12, v14, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2111
    .line 2112
    .line 2113
    sget-boolean v14, Ls76;->a0:Z

    .line 2114
    .line 2115
    if-eqz v14, :cond_29

    .line 2116
    .line 2117
    const/4 v14, 0x5

    .line 2118
    goto :goto_17

    .line 2119
    :cond_29
    const/4 v14, 0x3

    .line 2120
    :goto_17
    or-int/lit8 v14, v14, 0x30

    .line 2121
    .line 2122
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 2123
    .line 2124
    .line 2125
    const v14, 0x7f0ff15a

    .line 2126
    .line 2127
    .line 2128
    invoke-static {v14, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v14

    .line 2132
    invoke-static {v14}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v14

    .line 2136
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2137
    .line 2138
    .line 2139
    sget-boolean v14, Ls76;->a0:Z

    .line 2140
    .line 2141
    if-eqz v14, :cond_2a

    .line 2142
    .line 2143
    const/4 v14, -0x2

    .line 2144
    invoke-static {v11, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v6

    .line 2148
    invoke-virtual {v3, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2149
    .line 2150
    .line 2151
    const/4 v6, 0x5

    .line 2152
    invoke-static {v14, v14, v6}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v12

    .line 2156
    invoke-virtual {v3, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2157
    .line 2158
    .line 2159
    goto :goto_18

    .line 2160
    :cond_2a
    const/4 v14, -0x2

    .line 2161
    invoke-static {v14, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v6

    .line 2165
    invoke-virtual {v3, v9, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2166
    .line 2167
    .line 2168
    invoke-static {v11, v14}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v6

    .line 2172
    invoke-virtual {v3, v12, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2173
    .line 2174
    .line 2175
    :goto_18
    new-instance v3, Landroid/widget/LinearLayout;

    .line 2176
    .line 2177
    iget-object v6, v1, Lrz9;->a2:Landroid/content/Context;

    .line 2178
    .line 2179
    invoke-direct {v3, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 2180
    .line 2181
    .line 2182
    invoke-virtual {v3, v15}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2183
    .line 2184
    .line 2185
    const/16 v27, 0x0

    .line 2186
    .line 2187
    const/16 v28, 0x0

    .line 2188
    .line 2189
    const/16 v25, 0x0

    .line 2190
    .line 2191
    const/high16 v26, 0x41300000    # 11.0f

    .line 2192
    .line 2193
    const/16 v29, -0x1

    .line 2194
    .line 2195
    const/16 v30, -0x2

    .line 2196
    .line 2197
    invoke-static/range {v25 .. v30}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v6

    .line 2201
    invoke-virtual {v2, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2202
    .line 2203
    .line 2204
    new-instance v6, Landroid/widget/ImageView;

    .line 2205
    .line 2206
    iget-object v9, v1, Lrz9;->a2:Landroid/content/Context;

    .line 2207
    .line 2208
    invoke-direct {v6, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2209
    .line 2210
    .line 2211
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2212
    .line 2213
    .line 2214
    sget-boolean v9, Ls76;->a0:Z

    .line 2215
    .line 2216
    if-eqz v9, :cond_2b

    .line 2217
    .line 2218
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2219
    .line 2220
    .line 2221
    move-result v9

    .line 2222
    goto :goto_19

    .line 2223
    :cond_2b
    move v9, v15

    .line 2224
    :goto_19
    invoke-static/range {v21 .. v21}, Lnl;->M(F)I

    .line 2225
    .line 2226
    .line 2227
    move-result v10

    .line 2228
    sget-boolean v12, Ls76;->a0:Z

    .line 2229
    .line 2230
    if-eqz v12, :cond_2c

    .line 2231
    .line 2232
    move v12, v15

    .line 2233
    goto :goto_1a

    .line 2234
    :cond_2c
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 2235
    .line 2236
    .line 2237
    move-result v12

    .line 2238
    :goto_1a
    invoke-virtual {v6, v9, v10, v12, v15}, Landroid/view/View;->setPadding(IIII)V

    .line 2239
    .line 2240
    .line 2241
    invoke-static {v6, v4, v13, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 2242
    .line 2243
    .line 2244
    new-instance v5, Landroid/widget/TextView;

    .line 2245
    .line 2246
    iget-object v9, v1, Lrz9;->a2:Landroid/content/Context;

    .line 2247
    .line 2248
    invoke-direct {v5, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2249
    .line 2250
    .line 2251
    invoke-static {v5, v4, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2252
    .line 2253
    .line 2254
    const/high16 v9, 0x41800000    # 16.0f

    .line 2255
    .line 2256
    const/4 v14, 0x1

    .line 2257
    invoke-virtual {v5, v14, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2258
    .line 2259
    .line 2260
    sget-boolean v9, Ls76;->a0:Z

    .line 2261
    .line 2262
    if-eqz v9, :cond_2d

    .line 2263
    .line 2264
    const/4 v9, 0x5

    .line 2265
    goto :goto_1b

    .line 2266
    :cond_2d
    const/4 v9, 0x3

    .line 2267
    :goto_1b
    or-int/lit8 v9, v9, 0x30

    .line 2268
    .line 2269
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 2270
    .line 2271
    .line 2272
    const v9, 0x7f0ff159

    .line 2273
    .line 2274
    .line 2275
    invoke-static {v9, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v9

    .line 2279
    invoke-static {v9}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2280
    .line 2281
    .line 2282
    move-result-object v9

    .line 2283
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2284
    .line 2285
    .line 2286
    sget-boolean v9, Ls76;->a0:Z

    .line 2287
    .line 2288
    if-eqz v9, :cond_2e

    .line 2289
    .line 2290
    const/4 v9, -0x2

    .line 2291
    invoke-static {v11, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v10

    .line 2295
    invoke-virtual {v3, v5, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2296
    .line 2297
    .line 2298
    const/4 v10, 0x5

    .line 2299
    invoke-static {v9, v9, v10}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v5

    .line 2303
    invoke-virtual {v3, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2304
    .line 2305
    .line 2306
    goto :goto_1c

    .line 2307
    :cond_2e
    const/4 v9, -0x2

    .line 2308
    const/4 v10, 0x5

    .line 2309
    invoke-static {v9, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v12

    .line 2313
    invoke-virtual {v3, v6, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2314
    .line 2315
    .line 2316
    invoke-static {v11, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v6

    .line 2320
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2321
    .line 2322
    .line 2323
    :goto_1c
    iget-object v3, v7, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 2324
    .line 2325
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2326
    .line 2327
    .line 2328
    move-result v3

    .line 2329
    if-eqz v3, :cond_2f

    .line 2330
    .line 2331
    const v2, 0x7f0ff151

    .line 2332
    .line 2333
    .line 2334
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v2

    .line 2338
    new-instance v3, Liz9;

    .line 2339
    .line 2340
    const/4 v9, 0x1

    .line 2341
    invoke-direct {v3, v1, v9}, Liz9;-><init>(Lrz9;B)V

    .line 2342
    .line 2343
    .line 2344
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 2345
    .line 2346
    .line 2347
    const v2, 0x7f0ff673

    .line 2348
    .line 2349
    .line 2350
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    new-instance v3, Liz9;

    .line 2355
    .line 2356
    const/4 v4, 0x2

    .line 2357
    invoke-direct {v3, v1, v4}, Liz9;-><init>(Lrz9;B)V

    .line 2358
    .line 2359
    .line 2360
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 2361
    .line 2362
    .line 2363
    goto :goto_1e

    .line 2364
    :cond_2f
    const/4 v9, 0x1

    .line 2365
    new-instance v3, Landroid/widget/TextView;

    .line 2366
    .line 2367
    iget-object v5, v1, Lrz9;->a2:Landroid/content/Context;

    .line 2368
    .line 2369
    invoke-direct {v3, v5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2370
    .line 2371
    .line 2372
    invoke-static {v3, v4, v13}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 2373
    .line 2374
    .line 2375
    const/high16 v4, 0x41800000    # 16.0f

    .line 2376
    .line 2377
    invoke-virtual {v3, v9, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2378
    .line 2379
    .line 2380
    sget-boolean v4, Ls76;->a0:Z

    .line 2381
    .line 2382
    if-eqz v4, :cond_30

    .line 2383
    .line 2384
    move v9, v10

    .line 2385
    goto :goto_1d

    .line 2386
    :cond_30
    const/4 v9, 0x3

    .line 2387
    :goto_1d
    or-int/lit8 v9, v9, 0x30

    .line 2388
    .line 2389
    const v4, 0x7f0ff158

    .line 2390
    .line 2391
    .line 2392
    invoke-static {v3, v9, v13, v4}, Lug9;->p(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 2393
    .line 2394
    .line 2395
    const/16 v20, 0x0

    .line 2396
    .line 2397
    const/16 v21, 0x0

    .line 2398
    .line 2399
    const/16 v18, 0x0

    .line 2400
    .line 2401
    const/high16 v19, 0x41300000    # 11.0f

    .line 2402
    .line 2403
    const/16 v22, -0x1

    .line 2404
    .line 2405
    const/16 v23, -0x2

    .line 2406
    .line 2407
    invoke-static/range {v18 .. v23}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2408
    .line 2409
    .line 2410
    move-result-object v4

    .line 2411
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2412
    .line 2413
    .line 2414
    const v2, 0x7f0fe2b2

    .line 2415
    .line 2416
    .line 2417
    invoke-static {v2, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2418
    .line 2419
    .line 2420
    move-result-object v2

    .line 2421
    new-instance v3, Liz9;

    .line 2422
    .line 2423
    const/4 v4, 0x3

    .line 2424
    invoke-direct {v3, v1, v4}, Liz9;-><init>(Lrz9;B)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 2428
    .line 2429
    .line 2430
    :goto_1e
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lsd;

    .line 2431
    .line 2432
    .line 2433
    goto :goto_1f

    .line 2434
    :cond_31
    if-eqz v8, :cond_33

    .line 2435
    .line 2436
    iget-object v0, v1, Lrz9;->Q1:Lje;

    .line 2437
    .line 2438
    if-eqz v0, :cond_32

    .line 2439
    .line 2440
    invoke-virtual {v0}, Lje;->run()V

    .line 2441
    .line 2442
    .line 2443
    :cond_32
    invoke-virtual {v1}, Lrz9;->dismiss()V

    .line 2444
    .line 2445
    .line 2446
    invoke-virtual {v10}, Lorg/telegram/ui/TwoStepVerificationActivity;->t0()V

    .line 2447
    .line 2448
    .line 2449
    invoke-virtual {v10}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 2450
    .line 2451
    .line 2452
    :cond_33
    :goto_1f
    return-void

    .line 2453
    :pswitch_f
    iget-object v1, v0, Lhv9;->c:Ljava/lang/Object;

    .line 2454
    .line 2455
    check-cast v1, Lkv9;

    .line 2456
    .line 2457
    iget-object v3, v0, Lhv9;->d:Ljava/lang/Object;

    .line 2458
    .line 2459
    check-cast v3, Landroid/app/Activity;

    .line 2460
    .line 2461
    iget-object v4, v0, Lhv9;->e:Ljava/lang/Object;

    .line 2462
    .line 2463
    check-cast v4, Lsd;

    .line 2464
    .line 2465
    iget-object v5, v0, Lhv9;->f:Ljava/lang/Object;

    .line 2466
    .line 2467
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 2468
    .line 2469
    iget-object v6, v0, Lhv9;->h:Ljava/lang/Object;

    .line 2470
    .line 2471
    check-cast v6, [B

    .line 2472
    .line 2473
    iget-object v0, v0, Lhv9;->b:Ljava/lang/Object;

    .line 2474
    .line 2475
    move-object v10, v0

    .line 2476
    check-cast v10, Lorg/telegram/tgnet/TLRPC$User;

    .line 2477
    .line 2478
    iput-boolean v15, v1, Lkv9;->n:Z

    .line 2479
    .line 2480
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 2481
    .line 2482
    .line 2483
    move-result v0

    .line 2484
    if-nez v0, :cond_34

    .line 2485
    .line 2486
    :try_start_0
    invoke-virtual {v4}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2487
    .line 2488
    .line 2489
    goto :goto_20

    .line 2490
    :catch_0
    move-exception v0

    .line 2491
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2492
    .line 2493
    .line 2494
    :cond_34
    :goto_20
    move-object v9, v5

    .line 2495
    check-cast v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 2496
    .line 2497
    iget-wide v3, v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->participant_id:J

    .line 2498
    .line 2499
    iput-wide v3, v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->user_id:J

    .line 2500
    .line 2501
    const/4 v14, -0x2

    .line 2502
    iput v14, v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_in:I

    .line 2503
    .line 2504
    const/4 v14, 0x1

    .line 2505
    iput v14, v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->seq_out:I

    .line 2506
    .line 2507
    iput-object v6, v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->a_or_b:[B

    .line 2508
    .line 2509
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 2510
    .line 2511
    .line 2512
    move-result-object v0

    .line 2513
    invoke-virtual {v0, v9, v15}, Ld97;->g4(Lorg/telegram/tgnet/TLRPC$EncryptedChat;Z)V

    .line 2514
    .line 2515
    .line 2516
    new-instance v11, Lorg/telegram/tgnet/TLRPC$TL_dialog;

    .line 2517
    .line 2518
    invoke-direct {v11}, Lorg/telegram/tgnet/TLRPC$TL_dialog;-><init>()V

    .line 2519
    .line 2520
    .line 2521
    iget v0, v9, Lorg/telegram/tgnet/TLRPC$EncryptedChat;->id:I

    .line 2522
    .line 2523
    int-to-long v3, v0

    .line 2524
    invoke-static {v3, v4}, Lib3;->E(J)J

    .line 2525
    .line 2526
    .line 2527
    move-result-wide v3

    .line 2528
    iput-wide v3, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2529
    .line 2530
    iput v15, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->unread_count:I

    .line 2531
    .line 2532
    iput v15, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->top_message:I

    .line 2533
    .line 2534
    invoke-virtual {v1}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 2535
    .line 2536
    .line 2537
    move-result-object v0

    .line 2538
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 2539
    .line 2540
    .line 2541
    move-result v0

    .line 2542
    iput v0, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->last_message_date:I

    .line 2543
    .line 2544
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    iget-object v0, v0, Ld97;->T:Lzd6;

    .line 2549
    .line 2550
    iget-wide v3, v11, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 2551
    .line 2552
    invoke-virtual {v0, v3, v4, v11}, Lzd6;->k(JLjava/lang/Object;)V

    .line 2553
    .line 2554
    .line 2555
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v0

    .line 2559
    iget-object v0, v0, Ld97;->y:Ljava/util/ArrayList;

    .line 2560
    .line 2561
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2562
    .line 2563
    .line 2564
    invoke-virtual {v1}, Ldd0;->getMessagesController()Ld97;

    .line 2565
    .line 2566
    .line 2567
    move-result-object v0

    .line 2568
    invoke-virtual {v0, v13}, Ld97;->j5(Lzd6;)V

    .line 2569
    .line 2570
    .line 2571
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 2572
    .line 2573
    .line 2574
    move-result-object v8

    .line 2575
    iget-object v0, v8, Lsb7;->a:Lhk3;

    .line 2576
    .line 2577
    new-instance v7, Lcv6;

    .line 2578
    .line 2579
    const/16 v12, 0x8

    .line 2580
    .line 2581
    invoke-direct/range {v7 .. v12}, Lcv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v0, v7}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 2585
    .line 2586
    .line 2587
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2588
    .line 2589
    .line 2590
    move-result-object v0

    .line 2591
    new-array v3, v15, [Ljava/lang/Object;

    .line 2592
    .line 2593
    const/4 v4, 0x3

    .line 2594
    invoke-virtual {v0, v4, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2595
    .line 2596
    .line 2597
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 2598
    .line 2599
    .line 2600
    move-result-object v0

    .line 2601
    const/4 v14, 0x1

    .line 2602
    new-array v3, v14, [Ljava/lang/Object;

    .line 2603
    .line 2604
    aput-object v9, v3, v15

    .line 2605
    .line 2606
    const/16 v4, 0x28

    .line 2607
    .line 2608
    invoke-virtual {v0, v4, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 2609
    .line 2610
    .line 2611
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 2612
    .line 2613
    new-instance v3, Lrq9;

    .line 2614
    .line 2615
    invoke-direct {v3, v1, v2}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 2616
    .line 2617
    .line 2618
    invoke-virtual {v0, v3}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 2619
    .line 2620
    .line 2621
    return-void

    .line 2622
    nop

    .line 2623
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
