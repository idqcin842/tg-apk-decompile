.class public final synthetic Lml1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lw39;
.implements Lhs4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lvk7;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfra;J[Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;[JLct4;)V
    .locals 1

    .line 19
    const/4 v0, 0x2

    iput-byte v0, p0, Lml1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml1;->c:Lvk7;

    iput-wide p2, p0, Lml1;->b:J

    iput-object p4, p0, Lml1;->d:Ljava/lang/Object;

    iput-object p5, p0, Lml1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lml1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/KeyEvent$Callback;Ljava/lang/Object;JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lml1;->a:B

    .line 2
    .line 3
    check-cast p1, Lvk7;

    .line 4
    .line 5
    iput-object p1, p0, Lml1;->c:Lvk7;

    .line 6
    .line 7
    iput-object p2, p0, Lml1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lml1;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p4, p0, Lml1;->b:J

    .line 12
    .line 13
    iput-object p6, p0, Lml1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lnxb;Ljava/util/ArrayList;JLjava/util/HashSet;Lqc;)V
    .locals 1

    .line 20
    const/4 v0, 0x4

    iput-byte v0, p0, Lml1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml1;->c:Lvk7;

    iput-object p2, p0, Lml1;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lml1;->b:J

    iput-object p5, p0, Lml1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lml1;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;Lorg/telegram/tgnet/TLRPC$TL_game;Lw07;Ljava/lang/String;J)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Lml1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lml1;->c:Lvk7;

    iput-object p2, p0, Lml1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lml1;->e:Ljava/lang/Object;

    iput-object p4, p0, Lml1;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lml1;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Lml1;->c:Lvk7;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Lfra;

    .line 5
    .line 6
    iget-object v0, p0, Lml1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v3, v0

    .line 9
    check-cast v3, Lis4;

    .line 10
    .line 11
    iget-object v0, p0, Lml1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    .line 16
    iget-object v0, p0, Lml1;->f:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lzj;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-boolean v0, v3, Lis4;->B1:Z

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object v0, v2, Lfra;->b2:La21;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, La21;->setLoading(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v1}, Lis4;->A0(Z)V

    .line 36
    .line 37
    .line 38
    iget v0, v2, Llu0;->a:I

    .line 39
    .line 40
    invoke-static {v0, v4}, Lpta;->u(ILzj;)Lpta;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lxna;

    .line 45
    .line 46
    iget-wide v6, p0, Lml1;->b:J

    .line 47
    .line 48
    move-object v8, p1

    .line 49
    move v9, p2

    .line 50
    invoke-direct/range {v1 .. v9}, Lxna;-><init>(Lfra;Lis4;Lzj;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;Z)V

    .line 51
    .line 52
    .line 53
    move-object v4, v0

    .line 54
    move-object v10, v1

    .line 55
    invoke-virtual/range {v4 .. v10}, Lpta;->E(Lorg/telegram/tgnet/tl/TL_stars$StarGift;JLorg/telegram/tgnet/TLRPC$TL_textWithEntities;ZLv8c;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final e(FFILandroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lml1;->c:Lvk7;

    .line 8
    .line 9
    move-object v5, v3

    .line 10
    check-cast v5, Lnfa;

    .line 11
    .line 12
    iget-object v3, v0, Lml1;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Loca;

    .line 15
    .line 16
    iget-object v4, v0, Lml1;->e:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Landroid/content/Context;

    .line 19
    .line 20
    iget-object v6, v0, Lml1;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v10, v6

    .line 23
    check-cast v10, Lckb;

    .line 24
    .line 25
    iget-object v6, v5, Lnfa;->T:Lzda;

    .line 26
    .line 27
    iget-object v7, v5, Lnfa;->U:Lyea;

    .line 28
    .line 29
    iget-object v8, v5, Lnfa;->V:Lzea;

    .line 30
    .line 31
    iget-object v9, v5, Lnfa;->d0:Laea;

    .line 32
    .line 33
    iget-object v11, v5, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 34
    .line 35
    iget v12, v3, Liea;->F:I

    .line 36
    .line 37
    const/4 v13, 0x7

    .line 38
    const-string v15, "user_id"

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    if-ne v12, v13, :cond_3

    .line 42
    .line 43
    instance-of v0, v2, Lb7c;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v9, Laea;->e:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_0

    .line 54
    .line 55
    iget-object v0, v9, Laea;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Integer;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move v0, v1

    .line 69
    :goto_0
    iget-object v1, v9, Laea;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 70
    .line 71
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 72
    .line 73
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 80
    .line 81
    if-ltz v0, :cond_22

    .line 82
    .line 83
    iget-object v3, v9, Laea;->d:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 84
    .line 85
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatFull;->participants:Lorg/telegram/tgnet/TLRPC$ChatParticipants;

    .line 86
    .line 87
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$ChatParticipants;->participants:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-ge v0, v3, :cond_22

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    invoke-virtual {v5, v1, v0, v2}, Lnfa;->S0(Lorg/telegram/tgnet/TLRPC$ChatParticipant;ZLandroid/view/View;)Z

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_1
    iget-object v0, v3, Liea;->h:Lrca;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v2, v5, Lnfa;->m0:Lgea;

    .line 107
    .line 108
    if-ne v0, v2, :cond_22

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Lgea;->E(I)Lorg/telegram/tgnet/TLObject;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 115
    .line 116
    if-eqz v1, :cond_2

    .line 117
    .line 118
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;

    .line 119
    .line 120
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$ChannelParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 121
    .line 122
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 128
    .line 129
    if-eqz v1, :cond_22

    .line 130
    .line 131
    check-cast v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;

    .line 132
    .line 133
    iget-wide v0, v0, Lorg/telegram/tgnet/TLRPC$ChatParticipant;->user_id:J

    .line 134
    .line 135
    :goto_1
    const-wide/16 v2, 0x0

    .line 136
    .line 137
    cmp-long v2, v0, v2

    .line 138
    .line 139
    if-eqz v2, :cond_22

    .line 140
    .line 141
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Le7c;->e()J

    .line 146
    .line 147
    .line 148
    move-result-wide v2

    .line 149
    cmp-long v2, v0, v2

    .line 150
    .line 151
    if-eqz v2, :cond_22

    .line 152
    .line 153
    invoke-static {v0, v1, v15}, Lws6;->k(JLjava/lang/String;)Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-instance v1, Lorg/telegram/ui/ProfileActivity;

    .line 158
    .line 159
    invoke-direct {v1, v0, v14}, Lorg/telegram/ui/ProfileActivity;-><init>(Landroid/os/Bundle;Lffa;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v11, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    const/4 v9, 0x1

    .line 167
    const-string v13, "chat_id"

    .line 168
    .line 169
    const/4 v14, 0x6

    .line 170
    if-ne v12, v14, :cond_6

    .line 171
    .line 172
    instance-of v14, v2, Lif6;

    .line 173
    .line 174
    if-eqz v14, :cond_4

    .line 175
    .line 176
    new-instance v0, Landroid/os/Bundle;

    .line 177
    .line 178
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 179
    .line 180
    .line 181
    iget-object v1, v5, Lnfa;->S:Lbea;

    .line 182
    .line 183
    invoke-virtual {v1}, Lbea;->F()J

    .line 184
    .line 185
    .line 186
    move-result-wide v1

    .line 187
    new-array v3, v9, [J

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    aput-wide v1, v3, v16

    .line 192
    .line 193
    const-string v1, "result"

    .line 194
    .line 195
    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lk95;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Lk95;-><init>(Landroid/os/Bundle;)V

    .line 201
    .line 202
    .line 203
    new-instance v0, Lwca;

    .line 204
    .line 205
    invoke-direct {v0, v5}, Lwca;-><init>(Lnfa;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v1, Lk95;->Z:Lj95;

    .line 209
    .line 210
    invoke-virtual {v11, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_4
    instance-of v14, v2, Lqs8;

    .line 215
    .line 216
    if-eqz v14, :cond_6

    .line 217
    .line 218
    move-object v0, v2

    .line 219
    check-cast v0, Lqs8;

    .line 220
    .line 221
    invoke-virtual {v0}, Lqs8;->getChat()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    new-instance v1, Landroid/os/Bundle;

    .line 226
    .line 227
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 228
    .line 229
    .line 230
    iget-wide v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 231
    .line 232
    invoke-virtual {v1, v13, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/4 v3, 0x0

    .line 240
    invoke-virtual {v2, v1, v11, v3, v3}, Ld97;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lw07;Lzm1;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_22

    .line 245
    .line 246
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->forum:Z

    .line 247
    .line 248
    if-eqz v0, :cond_5

    .line 249
    .line 250
    sget-object v0, Lwvb;->s1:Ljava/util/HashSet;

    .line 251
    .line 252
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesStorage()Lsb7;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    invoke-static {v0, v2, v1}, Lwvb;->F0(Ld97;Lsb7;Landroid/os/Bundle;)Lorg/telegram/ui/ActionBar/e;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_5
    new-instance v0, Lvr1;

    .line 269
    .line 270
    invoke-direct {v0, v1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_6
    if-ne v12, v9, :cond_7

    .line 278
    .line 279
    instance-of v14, v2, Lhba;

    .line 280
    .line 281
    if-eqz v14, :cond_7

    .line 282
    .line 283
    move-object v0, v2

    .line 284
    check-cast v0, Lhba;

    .line 285
    .line 286
    invoke-virtual {v0}, Lhba;->getMessage()Lw07;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget v3, v3, Liea;->F:I

    .line 291
    .line 292
    invoke-virtual {v5, v1, v2, v0, v3}, Lnfa;->Q0(ILandroid/view/View;Lw07;I)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_7
    const/4 v14, 0x3

    .line 297
    if-ne v12, v14, :cond_8

    .line 298
    .line 299
    instance-of v9, v2, Lkba;

    .line 300
    .line 301
    if-eqz v9, :cond_8

    .line 302
    .line 303
    move-object v0, v2

    .line 304
    check-cast v0, Lkba;

    .line 305
    .line 306
    invoke-virtual {v0}, Lkba;->getMessage()Lw07;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget v3, v3, Liea;->F:I

    .line 311
    .line 312
    invoke-virtual {v5, v1, v2, v0, v3}, Lnfa;->Q0(ILandroid/view/View;Lw07;I)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_8
    const/4 v9, 0x2

    .line 317
    if-eq v12, v9, :cond_9

    .line 318
    .line 319
    const/4 v9, 0x4

    .line 320
    if-ne v12, v9, :cond_a

    .line 321
    .line 322
    :cond_9
    instance-of v9, v2, Ldba;

    .line 323
    .line 324
    if-eqz v9, :cond_a

    .line 325
    .line 326
    move-object v0, v2

    .line 327
    check-cast v0, Ldba;

    .line 328
    .line 329
    invoke-virtual {v0}, Ldba;->getMessage()Lw07;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    iget v3, v3, Liea;->F:I

    .line 334
    .line 335
    invoke-virtual {v5, v1, v2, v0, v3}, Lnfa;->Q0(ILandroid/view/View;Lw07;I)V

    .line 336
    .line 337
    .line 338
    return-void

    .line 339
    :cond_a
    const/4 v9, 0x5

    .line 340
    if-ne v12, v9, :cond_b

    .line 341
    .line 342
    instance-of v9, v2, Lfu2;

    .line 343
    .line 344
    if-eqz v9, :cond_b

    .line 345
    .line 346
    move-object v0, v2

    .line 347
    check-cast v0, Lfu2;

    .line 348
    .line 349
    invoke-virtual {v0}, Lfu2;->getParentObject()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    check-cast v0, Lw07;

    .line 354
    .line 355
    iget v3, v3, Liea;->F:I

    .line 356
    .line 357
    invoke-virtual {v5, v1, v2, v0, v3}, Lnfa;->Q0(ILandroid/view/View;Lw07;I)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_b
    if-nez v12, :cond_e

    .line 362
    .line 363
    instance-of v9, v2, Lrfa;

    .line 364
    .line 365
    if-eqz v9, :cond_e

    .line 366
    .line 367
    move v9, v1

    .line 368
    move-object v1, v5

    .line 369
    move-object v5, v2

    .line 370
    check-cast v5, Lrfa;

    .line 371
    .line 372
    invoke-virtual {v5}, Lrfa;->getMessageObject()Lw07;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    if-eqz v0, :cond_c

    .line 377
    .line 378
    invoke-virtual {v0}, Lw07;->p4()Z

    .line 379
    .line 380
    .line 381
    move-result v6

    .line 382
    if-eqz v6, :cond_c

    .line 383
    .line 384
    if-eqz v11, :cond_22

    .line 385
    .line 386
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    invoke-static {v8}, Ld97;->s1(I)Ld97;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    new-instance v2, Lsd;

    .line 395
    .line 396
    const/4 v0, 0x0

    .line 397
    invoke-direct {v2, v14, v0, v4}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    const-wide/16 v6, 0xc8

    .line 401
    .line 402
    invoke-virtual {v2, v6, v7}, Lsd;->t(J)V

    .line 403
    .line 404
    .line 405
    new-instance v0, Lbca;

    .line 406
    .line 407
    move/from16 v6, p1

    .line 408
    .line 409
    move/from16 v7, p2

    .line 410
    .line 411
    invoke-direct/range {v0 .. v8}, Lbca;-><init>(Lnfa;Lsd;Ld97;Landroid/content/Context;Lrfa;FFI)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v3, v0}, Ld97;->R0(Lv8c;)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_c
    move-object v4, v5

    .line 419
    move-object v5, v1

    .line 420
    move/from16 v1, p2

    .line 421
    .line 422
    iget-object v6, v4, Lrfa;->n:Lw07;

    .line 423
    .line 424
    if-eqz v6, :cond_d

    .line 425
    .line 426
    invoke-virtual {v6}, Lw07;->u2()Z

    .line 427
    .line 428
    .line 429
    move-result v6

    .line 430
    if-eqz v6, :cond_d

    .line 431
    .line 432
    iget v6, v4, Lrfa;->j0:F

    .line 433
    .line 434
    const/4 v7, 0x0

    .line 435
    cmpl-float v6, v6, v7

    .line 436
    .line 437
    if-nez v6, :cond_d

    .line 438
    .line 439
    iget-object v6, v4, Lrfa;->n:Lw07;

    .line 440
    .line 441
    iget-boolean v6, v6, Lw07;->P0:Z

    .line 442
    .line 443
    if-nez v6, :cond_d

    .line 444
    .line 445
    move/from16 v6, p1

    .line 446
    .line 447
    invoke-virtual {v4, v6, v1}, Lrfa;->n(FF)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_d
    if-eqz v0, :cond_22

    .line 452
    .line 453
    iget v1, v3, Liea;->F:I

    .line 454
    .line 455
    invoke-virtual {v5, v9, v2, v0, v1}, Lnfa;->Q0(ILandroid/view/View;Lw07;I)V

    .line 456
    .line 457
    .line 458
    return-void

    .line 459
    :cond_e
    move v9, v1

    .line 460
    move/from16 v1, p2

    .line 461
    .line 462
    invoke-static {v12}, Lnfa;->m0(I)Z

    .line 463
    .line 464
    .line 465
    move-result v4

    .line 466
    if-eqz v4, :cond_f

    .line 467
    .line 468
    instance-of v4, v2, Lrfa;

    .line 469
    .line 470
    if-eqz v4, :cond_f

    .line 471
    .line 472
    move-object v0, v2

    .line 473
    check-cast v0, Lrfa;

    .line 474
    .line 475
    invoke-virtual {v0}, Lrfa;->getMessageObject()Lw07;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    if-eqz v0, :cond_22

    .line 480
    .line 481
    iget v1, v3, Liea;->F:I

    .line 482
    .line 483
    invoke-virtual {v5, v9, v2, v0, v1}, Lnfa;->Q0(ILandroid/view/View;Lw07;I)V

    .line 484
    .line 485
    .line 486
    return-void

    .line 487
    :cond_f
    iget v4, v3, Liea;->F:I

    .line 488
    .line 489
    const/16 v12, 0xa

    .line 490
    .line 491
    if-ne v4, v12, :cond_12

    .line 492
    .line 493
    instance-of v0, v2, Lqs8;

    .line 494
    .line 495
    if-nez v0, :cond_10

    .line 496
    .line 497
    const/high16 v0, 0x42700000    # 60.0f

    .line 498
    .line 499
    invoke-static {v0}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    int-to-float v0, v0

    .line 504
    cmpg-float v0, v1, v0

    .line 505
    .line 506
    if-gez v0, :cond_22

    .line 507
    .line 508
    :cond_10
    if-ltz v9, :cond_22

    .line 509
    .line 510
    iget-object v0, v6, Lzda;->d:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 513
    .line 514
    .line 515
    move-result v0

    .line 516
    if-ge v9, v0, :cond_22

    .line 517
    .line 518
    new-instance v0, Landroid/os/Bundle;

    .line 519
    .line 520
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 521
    .line 522
    .line 523
    iget-object v1, v6, Lzda;->d:Ljava/util/ArrayList;

    .line 524
    .line 525
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 530
    .line 531
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 532
    .line 533
    if-eqz v2, :cond_11

    .line 534
    .line 535
    check-cast v1, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 536
    .line 537
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 538
    .line 539
    invoke-virtual {v0, v13, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 540
    .line 541
    .line 542
    goto :goto_2

    .line 543
    :cond_11
    instance-of v2, v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 544
    .line 545
    if-eqz v2, :cond_22

    .line 546
    .line 547
    check-cast v1, Lorg/telegram/tgnet/TLRPC$User;

    .line 548
    .line 549
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 550
    .line 551
    invoke-virtual {v0, v15, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 552
    .line 553
    .line 554
    :goto_2
    new-instance v1, Lvr1;

    .line 555
    .line 556
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v11, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 560
    .line 561
    .line 562
    return-void

    .line 563
    :cond_12
    const/16 v1, 0xb

    .line 564
    .line 565
    if-ne v4, v1, :cond_17

    .line 566
    .line 567
    iget-object v0, v3, Liea;->h:Lrca;

    .line 568
    .line 569
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    const-string v1, "chatMode"

    .line 574
    .line 575
    if-ne v0, v8, :cond_14

    .line 576
    .line 577
    if-ltz v9, :cond_22

    .line 578
    .line 579
    iget-object v0, v8, Lzea;->e:Ljava/util/ArrayList;

    .line 580
    .line 581
    iget-object v2, v8, Lzea;->f:Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    iget-object v3, v8, Lzea;->e:Ljava/util/ArrayList;

    .line 588
    .line 589
    if-ge v9, v0, :cond_13

    .line 590
    .line 591
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lzq9;

    .line 596
    .line 597
    new-instance v2, Landroid/os/Bundle;

    .line 598
    .line 599
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 603
    .line 604
    .line 605
    move-result-object v3

    .line 606
    invoke-virtual {v3}, Le7c;->e()J

    .line 607
    .line 608
    .line 609
    move-result-wide v3

    .line 610
    invoke-virtual {v2, v15, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v2, v1, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 614
    .line 615
    .line 616
    new-instance v1, Lvr1;

    .line 617
    .line 618
    invoke-direct {v1, v2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 619
    .line 620
    .line 621
    iget-wide v2, v0, Lzq9;->a:J

    .line 622
    .line 623
    iput-wide v2, v1, Lvr1;->s4:J

    .line 624
    .line 625
    invoke-virtual {v11, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    sub-int v0, v9, v0

    .line 634
    .line 635
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 636
    .line 637
    .line 638
    move-result v1

    .line 639
    if-ge v0, v1, :cond_22

    .line 640
    .line 641
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v1

    .line 645
    check-cast v1, Lw07;

    .line 646
    .line 647
    new-instance v2, Landroid/os/Bundle;

    .line 648
    .line 649
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v3}, Le7c;->e()J

    .line 657
    .line 658
    .line 659
    move-result-wide v3

    .line 660
    invoke-virtual {v2, v15, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 661
    .line 662
    .line 663
    const-string v3, "message_id"

    .line 664
    .line 665
    invoke-virtual {v1}, Lw07;->f1()I

    .line 666
    .line 667
    .line 668
    move-result v4

    .line 669
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 670
    .line 671
    .line 672
    new-instance v3, Lxca;

    .line 673
    .line 674
    invoke-direct {v3, v5, v2, v0}, Lxca;-><init>(Lnfa;Landroid/os/Bundle;I)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v1}, Lw07;->f1()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    iput v0, v3, Lvr1;->e8:I

    .line 682
    .line 683
    invoke-virtual {v11, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 684
    .line 685
    .line 686
    return-void

    .line 687
    :cond_14
    iget-boolean v0, v5, Lnfa;->F1:Z

    .line 688
    .line 689
    if-eqz v0, :cond_16

    .line 690
    .line 691
    iget-object v0, v7, Lyea;->w:Lxq5;

    .line 692
    .line 693
    iget-byte v0, v0, Lxq5;->E:B

    .line 694
    .line 695
    if-nez v0, :cond_15

    .line 696
    .line 697
    invoke-virtual {v7, v2}, Lyea;->E(Landroid/view/View;)V

    .line 698
    .line 699
    .line 700
    :cond_15
    return-void

    .line 701
    :cond_16
    new-instance v0, Landroid/os/Bundle;

    .line 702
    .line 703
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 704
    .line 705
    .line 706
    if-ltz v9, :cond_22

    .line 707
    .line 708
    iget-object v2, v7, Lyea;->f:Ljava/util/ArrayList;

    .line 709
    .line 710
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 711
    .line 712
    .line 713
    move-result v2

    .line 714
    if-ge v9, v2, :cond_22

    .line 715
    .line 716
    iget-object v2, v7, Lyea;->f:Ljava/util/ArrayList;

    .line 717
    .line 718
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    check-cast v2, Lzq9;

    .line 723
    .line 724
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    invoke-virtual {v3}, Le7c;->e()J

    .line 729
    .line 730
    .line 731
    move-result-wide v3

    .line 732
    invoke-virtual {v0, v15, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0, v1, v14}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 736
    .line 737
    .line 738
    new-instance v1, Lvr1;

    .line 739
    .line 740
    invoke-direct {v1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 741
    .line 742
    .line 743
    iget-wide v2, v2, Lzq9;->a:J

    .line 744
    .line 745
    iput-wide v2, v1, Lvr1;->s4:J

    .line 746
    .line 747
    invoke-virtual {v11, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 748
    .line 749
    .line 750
    return-void

    .line 751
    :cond_17
    const/16 v1, 0xf

    .line 752
    .line 753
    if-ne v4, v1, :cond_22

    .line 754
    .line 755
    instance-of v1, v2, Lg92;

    .line 756
    .line 757
    if-eqz v1, :cond_22

    .line 758
    .line 759
    move-object v1, v2

    .line 760
    check-cast v1, Lg92;

    .line 761
    .line 762
    invoke-virtual {v1}, Lg92;->getMessageObject()Lw07;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    iget-object v2, v3, Liea;->h:Lrca;

    .line 767
    .line 768
    invoke-virtual {v2}, Lh49;->G0()V

    .line 769
    .line 770
    .line 771
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 772
    .line 773
    .line 774
    move-result v2

    .line 775
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 776
    .line 777
    .line 778
    move-result-object v4

    .line 779
    iget-wide v6, v0, Lml1;->b:J

    .line 780
    .line 781
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v4, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-static {v3, v10, v1}, Lrq5;->I(Landroid/view/ViewGroup;Lckb;Landroid/view/View;)Lrq5;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getItemOptionsGlassColors()Lfi0;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    if-eqz v3, :cond_19

    .line 798
    .line 799
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getItemOptionsGlassColors()Lfi0;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    iput-object v3, v1, Lrq5;->x:Lfi0;

    .line 804
    .line 805
    if-eqz v3, :cond_18

    .line 806
    .line 807
    const/4 v4, 0x1

    .line 808
    goto :goto_3

    .line 809
    :cond_18
    const/4 v4, 0x0

    .line 810
    :goto_3
    iput-boolean v4, v1, Lrq5;->v:Z

    .line 811
    .line 812
    if-eqz v3, :cond_19

    .line 813
    .line 814
    const/16 v3, 0x1a

    .line 815
    .line 816
    iput-short v3, v1, Lrq5;->s:S

    .line 817
    .line 818
    :cond_19
    const/4 v3, 0x1

    .line 819
    iput-boolean v3, v1, Lrq5;->u0:Z

    .line 820
    .line 821
    invoke-virtual {v8}, Lw07;->P3()Z

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    if-eqz v3, :cond_1a

    .line 826
    .line 827
    const/4 v14, 0x5

    .line 828
    :cond_1a
    invoke-virtual {v1, v14}, Lrq5;->Y(I)V

    .line 829
    .line 830
    .line 831
    const v3, 0x7f0fff79

    .line 832
    .line 833
    .line 834
    const/4 v4, 0x0

    .line 835
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    new-instance v4, Lzl6;

    .line 840
    .line 841
    const/16 v9, 0x19

    .line 842
    .line 843
    invoke-direct/range {v4 .. v9}, Lzl6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 844
    .line 845
    .line 846
    const v6, 0x7f0805ed

    .line 847
    .line 848
    .line 849
    const/4 v7, 0x0

    .line 850
    invoke-virtual {v1, v6, v3, v4, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 851
    .line 852
    .line 853
    iget v3, v8, Lw07;->D:I

    .line 854
    .line 855
    const/16 v4, 0x11

    .line 856
    .line 857
    if-ne v3, v4, :cond_1b

    .line 858
    .line 859
    iget-object v3, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 860
    .line 861
    invoke-static {v3}, Lw07;->o1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 866
    .line 867
    if-nez v4, :cond_1c

    .line 868
    .line 869
    :cond_1b
    const/4 v3, 0x0

    .line 870
    goto :goto_4

    .line 871
    :cond_1c
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;

    .line 872
    .line 873
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPoll;->poll:Lorg/telegram/tgnet/TLRPC$Poll;

    .line 874
    .line 875
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$Poll;->closed:Z

    .line 876
    .line 877
    :goto_4
    if-nez v3, :cond_21

    .line 878
    .line 879
    invoke-virtual {v8}, Lw07;->C()Z

    .line 880
    .line 881
    .line 882
    move-result v3

    .line 883
    if-eqz v3, :cond_1d

    .line 884
    .line 885
    const v3, 0x7f0fd27a

    .line 886
    .line 887
    .line 888
    const/4 v4, 0x0

    .line 889
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    new-instance v4, Lcca;

    .line 894
    .line 895
    invoke-direct {v4, v5, v10, v2, v8}, Lcca;-><init>(Lnfa;Lckb;ILw07;)V

    .line 896
    .line 897
    .line 898
    const v6, 0x7f0806ab

    .line 899
    .line 900
    .line 901
    const/4 v7, 0x0

    .line 902
    invoke-virtual {v1, v6, v3, v4, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 903
    .line 904
    .line 905
    :cond_1d
    iget-object v3, v8, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 906
    .line 907
    invoke-static {v3}, Lw07;->m3(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 908
    .line 909
    .line 910
    move-result v3

    .line 911
    if-nez v3, :cond_21

    .line 912
    .line 913
    invoke-virtual {v8}, Lw07;->O3()Z

    .line 914
    .line 915
    .line 916
    move-result v3

    .line 917
    if-eqz v3, :cond_1e

    .line 918
    .line 919
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    if-eqz v3, :cond_1f

    .line 924
    .line 925
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 926
    .line 927
    if-nez v3, :cond_1f

    .line 928
    .line 929
    :cond_1e
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 930
    .line 931
    .line 932
    move-result v3

    .line 933
    if-eqz v3, :cond_21

    .line 934
    .line 935
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 936
    .line 937
    if-nez v3, :cond_21

    .line 938
    .line 939
    iget-boolean v3, v0, Lorg/telegram/tgnet/TLRPC$Chat;->creator:Z

    .line 940
    .line 941
    if-nez v3, :cond_1f

    .line 942
    .line 943
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->admin_rights:Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;

    .line 944
    .line 945
    if-eqz v0, :cond_21

    .line 946
    .line 947
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$TL_chatAdminRights;->edit_messages:Z

    .line 948
    .line 949
    if-eqz v0, :cond_21

    .line 950
    .line 951
    :cond_1f
    invoke-virtual {v8}, Lw07;->c4()Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_20

    .line 956
    .line 957
    const v0, 0x7f0fd666

    .line 958
    .line 959
    .line 960
    :goto_5
    const/4 v4, 0x0

    .line 961
    goto :goto_6

    .line 962
    :cond_20
    const v0, 0x7f0fd66b

    .line 963
    .line 964
    .line 965
    goto :goto_5

    .line 966
    :goto_6
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v0

    .line 970
    new-instance v3, Lcca;

    .line 971
    .line 972
    invoke-direct {v3, v5, v10, v8, v2}, Lcca;-><init>(Lnfa;Lckb;Lw07;I)V

    .line 973
    .line 974
    .line 975
    const v2, 0x7f080639

    .line 976
    .line 977
    .line 978
    const/4 v7, 0x0

    .line 979
    invoke-virtual {v1, v2, v0, v3, v7}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 980
    .line 981
    .line 982
    :cond_21
    invoke-virtual {v1}, Lrq5;->c0()V

    .line 983
    .line 984
    .line 985
    :cond_22
    return-void
.end method

.method public final p(Lsd;I)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lml1;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lml1;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lml1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lml1;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lml1;->c:Lvk7;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    move-object v7, v5

    .line 16
    check-cast v7, Lnxb;

    .line 17
    .line 18
    move-object v9, v4

    .line 19
    check-cast v9, Ljava/util/ArrayList;

    .line 20
    .line 21
    move-object v8, v3

    .line 22
    check-cast v8, Ljava/util/HashSet;

    .line 23
    .line 24
    check-cast v2, Lqc;

    .line 25
    .line 26
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    move v3, v1

    .line 31
    :cond_0
    :goto_0
    iget-wide v10, p0, Lml1;->b:J

    .line 32
    .line 33
    if-ge v3, v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    check-cast v4, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-long v4, v4

    .line 48
    cmp-long v4, v10, v4

    .line 49
    .line 50
    if-nez v4, :cond_0

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    invoke-virtual {v7, v4, v5, v1}, Lnxb;->k(JZ)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iget-object p0, v7, Lnxb;->l0:Ljava/util/HashSet;

    .line 59
    .line 60
    invoke-virtual {p0, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 61
    .line 62
    .line 63
    invoke-virtual {v7}, Lnxb;->n()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v7, Lnxb;->s:Lvr1;

    .line 67
    .line 68
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v0, "TopicsDeleted"

    .line 73
    .line 74
    invoke-virtual {v8}, Ljava/util/HashSet;->size()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3, v0}, Ls76;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v6, Lfy8;

    .line 83
    .line 84
    const/16 v12, 0x11

    .line 85
    .line 86
    invoke-direct/range {v6 .. v12}, Lfy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JB)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lpvb;

    .line 90
    .line 91
    invoke-direct {v3, v7, v9, v2}, Lpvb;-><init>(Lnxb;Ljava/util/ArrayList;Lqc;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0, v1, v6, v3}, La01;->U(Ljava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;)Lsz0;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lsd;->dismiss()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_1
    move-object v0, v5

    .line 106
    check-cast v0, Lfra;

    .line 107
    .line 108
    check-cast v4, [Lorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;

    .line 109
    .line 110
    check-cast v3, [J

    .line 111
    .line 112
    move-object v7, v2

    .line 113
    check-cast v7, Lct4;

    .line 114
    .line 115
    aget-object v2, v4, v1

    .line 116
    .line 117
    aget-wide v4, v3, v1

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    move/from16 v6, p2

    .line 121
    .line 122
    invoke-virtual {p1, v6, v1, v1}, Lsd;->j(IZZ)Ljx0;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    move-object v3, v2

    .line 127
    iget-wide v1, p0, Lml1;->b:J

    .line 128
    .line 129
    invoke-virtual/range {v0 .. v7}, Lfra;->e1(JLorg/telegram/tgnet/tl/TL_stars$starGiftDepositPayload;JLjx0;Lct4;)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_2
    move-object v8, v5

    .line 134
    check-cast v8, Lvr1;

    .line 135
    .line 136
    move-object v9, v4

    .line 137
    check-cast v9, Lorg/telegram/tgnet/TLRPC$TL_game;

    .line 138
    .line 139
    move-object v10, v3

    .line 140
    check-cast v10, Lw07;

    .line 141
    .line 142
    move-object v11, v2

    .line 143
    check-cast v11, Ljava/lang/String;

    .line 144
    .line 145
    iget-wide v12, p0, Lml1;->b:J

    .line 146
    .line 147
    invoke-virtual/range {v8 .. v13}, Lvr1;->F9(Lorg/telegram/tgnet/TLRPC$TL_game;Lw07;Ljava/lang/String;J)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final u(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
