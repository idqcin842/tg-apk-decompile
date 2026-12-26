.class public final synthetic Ldn8;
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


# direct methods
.method public synthetic constructor <init>(Lh5a;Lt4a;Ljava/io/File;Lw07;)V
    .locals 1

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    iput-byte v0, p0, Ldn8;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ldn8;->b:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Ldn8;->c:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p3, p0, Ldn8;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p4, p0, Ldn8;->d:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Ldn8;->a:B

    iput-object p1, p0, Ldn8;->b:Ljava/lang/Object;

    iput-object p2, p0, Ldn8;->c:Ljava/lang/Object;

    iput-object p3, p0, Ldn8;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldn8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/SessionsActivity;Lsd;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Ldn8;->a:B

    iput-object p1, p0, Ldn8;->c:Ljava/lang/Object;

    iput-object p2, p0, Ldn8;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldn8;->d:Ljava/lang/Object;

    iput-object p4, p0, Ldn8;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldn8;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfra;

    .line 4
    .line 5
    iget-object v1, p0, Ldn8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lw07;

    .line 8
    .line 9
    iget-object v2, p0, Ldn8;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p0, p0, Ldn8;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    iput-boolean v3, v0, Lfra;->f3:Z

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-virtual {v0, v1, v4}, Lfra;->g2(Lw07;Lhta;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1, v3, v4}, Lfra;->u2(IZLi18;)V

    .line 26
    .line 27
    .line 28
    iget-object v4, v0, Lfra;->R1:Lef4;

    .line 29
    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v4, v3}, Lef4;->c(Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget v3, v0, Llu0;->a:I

    .line 36
    .line 37
    invoke-static {v3, v1}, Lpta;->v(IZ)Lpta;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v3}, Lpta;->L()V

    .line 42
    .line 43
    .line 44
    iget v3, v0, Llu0;->a:I

    .line 45
    .line 46
    invoke-static {v3, v1}, Lpta;->v(IZ)Lpta;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget v0, v0, Llu0;->a:I

    .line 51
    .line 52
    invoke-static {v0}, Le7c;->h(I)Le7c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Le7c;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-virtual {v3, v4, v5, v1}, Lpta;->D(JZ)Lgta;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v0, v2, p0}, Lgta;->m(Ljava/util/ArrayList;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ldn8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v6, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lfra;

    .line 16
    .line 17
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 20
    .line 21
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 24
    .line 25
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    instance-of v7, v3, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 32
    .line 33
    if-eqz v7, :cond_0

    .line 34
    .line 35
    iput-boolean v5, v1, Lfra;->i2:Z

    .line 36
    .line 37
    iput-object v4, v1, Lfra;->m3:Lorg/telegram/tgnet/TLRPC$PaymentForm;

    .line 38
    .line 39
    move-object v2, v3

    .line 40
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Updates;

    .line 41
    .line 42
    new-instance v4, Lqna;

    .line 43
    .line 44
    const/16 v5, 0xd

    .line 45
    .line 46
    invoke-direct {v4, v1, v5}, Lqna;-><init>(Lfra;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0, v2, v4}, Lfra;->X0(Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;Lorg/telegram/tgnet/TLRPC$Updates;Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lhk3;

    .line 53
    .line 54
    new-instance v2, Lrv9;

    .line 55
    .line 56
    const/16 v4, 0x1d

    .line 57
    .line 58
    invoke-direct {v2, v1, v3, v4}, Lrv9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Lhk3;->b(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v2, v6}, La01;->g0(Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_0
    invoke-direct {v0}, Ldn8;->a()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Lfra;

    .line 80
    .line 81
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 84
    .line 85
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v3, Lrl9;

    .line 88
    .line 89
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 92
    .line 93
    instance-of v7, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;

    .line 94
    .line 95
    if-eqz v7, :cond_2

    .line 96
    .line 97
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;

    .line 98
    .line 99
    iget v0, v1, Llu0;->a:I

    .line 100
    .line 101
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->users:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v0, v5, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 108
    .line 109
    .line 110
    iget v0, v1, Llu0;->a:I

    .line 111
    .line 112
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->chats:Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-virtual {v0, v5, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 119
    .line 120
    .line 121
    iget v0, v1, Llu0;->a:I

    .line 122
    .line 123
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v5, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 128
    .line 129
    invoke-virtual {v0, v5}, Ld97;->c4(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 130
    .line 131
    .line 132
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_chatFull;->full_chat:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 133
    .line 134
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$ChatFull;->stargifts_available:Z

    .line 135
    .line 136
    if-nez v0, :cond_1

    .line 137
    .line 138
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 139
    .line 140
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 145
    .line 146
    invoke-direct {v0, v6, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    const v1, 0x7f0fed46

    .line 150
    .line 151
    .line 152
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 157
    .line 158
    iput-object v1, v2, Lsd;->S:Ljava/lang/CharSequence;

    .line 159
    .line 160
    const v1, 0x7f0fed47

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 168
    .line 169
    iput-object v1, v2, Lsd;->U:Ljava/lang/CharSequence;

    .line 170
    .line 171
    const v1, 0x7f0fe2b2

    .line 172
    .line 173
    .line 174
    invoke-static {v4, v1, v0, v4}, Lbi8;->C(Ljava/lang/String;ILorg/telegram/ui/ActionBar/AlertDialog$Builder;Lpd;)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_1
    invoke-virtual {v3}, Lrl9;->run()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    invoke-virtual {v1}, Lfra;->j()La01;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {v1, v0}, La01;->Z(Lorg/telegram/tgnet/TLRPC$TL_error;)Lsz0;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    iput-boolean v5, v0, Lsz0;->u:Z

    .line 191
    .line 192
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 193
    .line 194
    .line 195
    :goto_1
    return-void

    .line 196
    :pswitch_2
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lfra;

    .line 199
    .line 200
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 203
    .line 204
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 207
    .line 208
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ljava/lang/String;

    .line 211
    .line 212
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 213
    .line 214
    if-eqz v4, :cond_3

    .line 215
    .line 216
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;

    .line 217
    .line 218
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 219
    .line 220
    instance-of v4, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 221
    .line 222
    if-eqz v4, :cond_3

    .line 223
    .line 224
    iget-boolean v4, v1, Llu0;->I:Z

    .line 225
    .line 226
    if-nez v4, :cond_3

    .line 227
    .line 228
    iget-object v4, v1, Lfra;->W2:Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 229
    .line 230
    if-ne v4, v3, :cond_3

    .line 231
    .line 232
    iget-object v4, v1, Lfra;->z2:Ljava/lang/String;

    .line 233
    .line 234
    invoke-static {v4, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_3

    .line 239
    .line 240
    iget v4, v1, Llu0;->a:I

    .line 241
    .line 242
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->users:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v4, v5, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 249
    .line 250
    .line 251
    iget v4, v1, Llu0;->a:I

    .line 252
    .line 253
    invoke-static {v4}, Ld97;->s1(I)Ld97;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->chats:Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-virtual {v4, v5, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 260
    .line 261
    .line 262
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_stars$TL_payments_uniqueStarGift;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 263
    .line 264
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 265
    .line 266
    iput-object v2, v3, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 267
    .line 268
    iget-object v3, v1, Lfra;->x2:Lhta;

    .line 269
    .line 270
    invoke-virtual {v1, v0, v2, v3}, Lfra;->h2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lhta;)V

    .line 271
    .line 272
    .line 273
    :cond_3
    return-void

    .line 274
    :pswitch_3
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 275
    .line 276
    move-object v8, v1

    .line 277
    check-cast v8, Lfra;

    .line 278
    .line 279
    iget-object v1, v0, Ldn8;->c:Ljava/lang/Object;

    .line 280
    .line 281
    move-object v12, v1

    .line 282
    check-cast v12, [Z

    .line 283
    .line 284
    iget-object v1, v0, Ldn8;->d:Ljava/lang/Object;

    .line 285
    .line 286
    move-object v10, v1

    .line 287
    check-cast v10, Lorg/telegram/tgnet/tl/TL_stars$StarGiftAttribute;

    .line 288
    .line 289
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 290
    .line 291
    move-object v11, v0

    .line 292
    check-cast v11, [Lw11;

    .line 293
    .line 294
    aget-boolean v0, v12, v6

    .line 295
    .line 296
    if-nez v0, :cond_4

    .line 297
    .line 298
    aput-boolean v5, v12, v6

    .line 299
    .line 300
    invoke-virtual {v8}, Lfra;->m1()Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    iget v0, v8, Llu0;->a:I

    .line 305
    .line 306
    invoke-static {v0}, Lpr4;->c(I)Lpr4;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    iget-wide v1, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 311
    .line 312
    new-instance v7, Lfr0;

    .line 313
    .line 314
    const/16 v13, 0x8

    .line 315
    .line 316
    invoke-direct/range {v7 .. v13}, Lfr0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v1, v2, v7}, Lpr4;->j(JLv8c;)V

    .line 320
    .line 321
    .line 322
    :cond_4
    return-void

    .line 323
    :pswitch_4
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Lsaa;

    .line 326
    .line 327
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 330
    .line 331
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v3, Laaa;

    .line 334
    .line 335
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 338
    .line 339
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    iget v1, v1, Llu0;->a:I

    .line 343
    .line 344
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 345
    .line 346
    neg-long v7, v7

    .line 347
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    new-array v2, v5, [Ljava/lang/Object;

    .line 352
    .line 353
    aput-object v0, v2, v6

    .line 354
    .line 355
    const/16 v0, 0x145

    .line 356
    .line 357
    invoke-virtual {v3, v0, v1, v2}, Laaa;->didReceivedNotification(II[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :pswitch_5
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 364
    .line 365
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 366
    .line 367
    check-cast v2, [Z

    .line 368
    .line 369
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v3, Lwq0;

    .line 372
    .line 373
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 374
    .line 375
    check-cast v0, Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 376
    .line 377
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 378
    .line 379
    if-nez v1, :cond_5

    .line 380
    .line 381
    aget-boolean v0, v2, v6

    .line 382
    .line 383
    if-nez v0, :cond_6

    .line 384
    .line 385
    aput-boolean v5, v2, v6

    .line 386
    .line 387
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 388
    .line 389
    const-string v1, "cancelled"

    .line 390
    .line 391
    invoke-virtual {v3, v0, v1}, Lwq0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    goto :goto_2

    .line 395
    :cond_5
    iput-boolean v5, v0, Lorg/telegram/tgnet/TLRPC$UserFull;->bot_can_manage_emoji_status:Z

    .line 396
    .line 397
    aget-boolean v0, v2, v6

    .line 398
    .line 399
    if-nez v0, :cond_6

    .line 400
    .line 401
    aput-boolean v5, v2, v6

    .line 402
    .line 403
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 404
    .line 405
    const-string v1, "allowed"

    .line 406
    .line 407
    invoke-virtual {v3, v0, v1}, Lwq0;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    :cond_6
    :goto_2
    return-void

    .line 411
    :pswitch_6
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v1, Lg8a;

    .line 414
    .line 415
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 418
    .line 419
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 422
    .line 423
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Ljava/lang/String;

    .line 426
    .line 427
    invoke-virtual {v1, v2, v3, v0}, Lg8a;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_7
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v1, Ln7a;

    .line 434
    .line 435
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 438
    .line 439
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 442
    .line 443
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v0, Lc71;

    .line 446
    .line 447
    iput-object v2, v1, Ln7a;->a:Lorg/telegram/tgnet/TLObject;

    .line 448
    .line 449
    iput-object v3, v1, Ln7a;->b:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 450
    .line 451
    invoke-virtual {v0}, Lc71;->run()V

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :pswitch_8
    iget-object v1, v0, Ldn8;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 458
    .line 459
    iget-object v2, v0, Ldn8;->b:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v2, Lsd;

    .line 462
    .line 463
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 466
    .line 467
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 468
    .line 469
    move-object v4, v0

    .line 470
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_authorization;

    .line 471
    .line 472
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    :try_start_0
    invoke-virtual {v2}, Lsd;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 476
    .line 477
    .line 478
    goto :goto_3

    .line 479
    :catch_0
    move-exception v0

    .line 480
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 481
    .line 482
    .line 483
    :goto_3
    if-nez v3, :cond_7

    .line 484
    .line 485
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 486
    .line 487
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->e:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1}, Lorg/telegram/ui/SessionsActivity;->r0()V

    .line 496
    .line 497
    .line 498
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 499
    .line 500
    if-eqz v0, :cond_7

    .line 501
    .line 502
    invoke-virtual {v0}, Lm49;->f()V

    .line 503
    .line 504
    .line 505
    :cond_7
    return-void

    .line 506
    :pswitch_9
    iget-object v1, v0, Ldn8;->c:Ljava/lang/Object;

    .line 507
    .line 508
    check-cast v1, Lorg/telegram/ui/SessionsActivity;

    .line 509
    .line 510
    iget-object v2, v0, Ldn8;->b:Ljava/lang/Object;

    .line 511
    .line 512
    check-cast v2, Lsd;

    .line 513
    .line 514
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 517
    .line 518
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 519
    .line 520
    move-object v4, v0

    .line 521
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_webAuthorization;

    .line 522
    .line 523
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 524
    .line 525
    .line 526
    :try_start_1
    invoke-virtual {v2}, Lsd;->dismiss()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 527
    .line 528
    .line 529
    goto :goto_4

    .line 530
    :catch_1
    move-exception v0

    .line 531
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 532
    .line 533
    .line 534
    :goto_4
    if-nez v3, :cond_8

    .line 535
    .line 536
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->d:Ljava/util/ArrayList;

    .line 537
    .line 538
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Lorg/telegram/ui/SessionsActivity;->r0()V

    .line 542
    .line 543
    .line 544
    iget-object v0, v1, Lorg/telegram/ui/SessionsActivity;->a:Lo7a;

    .line 545
    .line 546
    if-eqz v0, :cond_8

    .line 547
    .line 548
    invoke-virtual {v0}, Lm49;->f()V

    .line 549
    .line 550
    .line 551
    :cond_8
    return-void

    .line 552
    :pswitch_a
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Lb5a;

    .line 555
    .line 556
    iget-object v4, v0, Ldn8;->c:Ljava/lang/Object;

    .line 557
    .line 558
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 559
    .line 560
    iget-object v7, v0, Ldn8;->d:Ljava/lang/Object;

    .line 561
    .line 562
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_stickers_createStickerSet;

    .line 563
    .line 564
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 565
    .line 566
    move-object v10, v0

    .line 567
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 568
    .line 569
    iget-object v0, v1, Lb5a;->b:Lc5a;

    .line 570
    .line 571
    iget-object v1, v0, Lc5a;->o:Lh5a;

    .line 572
    .line 573
    iget-object v8, v1, Lh5a;->G:Ljava/util/HashMap;

    .line 574
    .line 575
    iget-object v9, v0, Lc5a;->e:Ljava/lang/String;

    .line 576
    .line 577
    invoke-virtual {v8, v9}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    const/16 v8, 0x72

    .line 581
    .line 582
    if-nez v4, :cond_9

    .line 583
    .line 584
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    iget-object v0, v0, Lc5a;->e:Ljava/lang/String;

    .line 589
    .line 590
    new-array v3, v5, [Ljava/lang/Object;

    .line 591
    .line 592
    aput-object v0, v3, v6

    .line 593
    .line 594
    invoke-virtual {v2, v8, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    goto :goto_5

    .line 598
    :cond_9
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    iget-object v0, v0, Lc5a;->e:Ljava/lang/String;

    .line 603
    .line 604
    new-array v3, v3, [Ljava/lang/Object;

    .line 605
    .line 606
    aput-object v0, v3, v6

    .line 607
    .line 608
    aput-object v7, v3, v5

    .line 609
    .line 610
    aput-object v4, v3, v2

    .line 611
    .line 612
    invoke-virtual {v9, v8, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    :goto_5
    instance-of v0, v10, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 616
    .line 617
    if-eqz v0, :cond_b

    .line 618
    .line 619
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    iget-object v0, v0, Lzk7;->a:Landroid/util/SparseArray;

    .line 624
    .line 625
    const/16 v2, 0x73

    .line 626
    .line 627
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 628
    .line 629
    .line 630
    move-result v0

    .line 631
    if-ltz v0, :cond_a

    .line 632
    .line 633
    invoke-virtual {v1}, Ldd0;->getNotificationCenter()Lzk7;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    new-array v1, v5, [Ljava/lang/Object;

    .line 638
    .line 639
    aput-object v10, v1, v6

    .line 640
    .line 641
    invoke-virtual {v0, v2, v1}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 642
    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_a
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    const/4 v13, 0x0

    .line 650
    const/4 v14, 0x0

    .line 651
    const/4 v9, 0x0

    .line 652
    const/4 v11, 0x2

    .line 653
    const/4 v12, 0x0

    .line 654
    invoke-virtual/range {v8 .. v14}, Lho6;->i2(Landroid/content/Context;Lorg/telegram/tgnet/TLObject;ILorg/telegram/ui/ActionBar/e;ZZ)V

    .line 655
    .line 656
    .line 657
    :cond_b
    :goto_6
    return-void

    .line 658
    :pswitch_b
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 659
    .line 660
    check-cast v1, Lv4a;

    .line 661
    .line 662
    iget-object v4, v0, Ldn8;->c:Ljava/lang/Object;

    .line 663
    .line 664
    check-cast v4, Lorg/telegram/tgnet/TLObject;

    .line 665
    .line 666
    iget-object v7, v0, Ldn8;->d:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_messages_initHistoryImport;

    .line 669
    .line 670
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 671
    .line 672
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 673
    .line 674
    instance-of v8, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_historyImport;

    .line 675
    .line 676
    iget-object v1, v1, Lv4a;->b:Ly4a;

    .line 677
    .line 678
    iget-object v9, v1, Ly4a;->q:Lh5a;

    .line 679
    .line 680
    const/16 v10, 0x71

    .line 681
    .line 682
    if-eqz v8, :cond_d

    .line 683
    .line 684
    check-cast v4, Lorg/telegram/tgnet/TLRPC$TL_messages_historyImport;

    .line 685
    .line 686
    iget-wide v2, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_historyImport;->id:J

    .line 687
    .line 688
    iput-wide v2, v1, Ly4a;->k:J

    .line 689
    .line 690
    iget-object v0, v1, Ly4a;->f:Ljava/util/ArrayList;

    .line 691
    .line 692
    iget-object v2, v1, Ly4a;->c:Ljava/util/HashSet;

    .line 693
    .line 694
    iget-object v3, v1, Ly4a;->a:Ljava/lang/String;

    .line 695
    .line 696
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    iget-wide v7, v1, Ly4a;->j:J

    .line 704
    .line 705
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    new-array v7, v5, [Ljava/lang/Object;

    .line 710
    .line 711
    aput-object v4, v7, v6

    .line 712
    .line 713
    invoke-virtual {v3, v10, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 717
    .line 718
    .line 719
    move-result v2

    .line 720
    if-eqz v2, :cond_c

    .line 721
    .line 722
    new-instance v2, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;

    .line 723
    .line 724
    invoke-direct {v2}, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;-><init>()V

    .line 725
    .line 726
    .line 727
    iget-object v3, v1, Ly4a;->g:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 728
    .line 729
    iput-object v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;->peer:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 730
    .line 731
    iget-wide v3, v1, Ly4a;->k:J

    .line 732
    .line 733
    iput-wide v3, v2, Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;->import_id:J

    .line 734
    .line 735
    invoke-virtual {v9}, Ldd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    new-instance v4, Lx4a;

    .line 740
    .line 741
    invoke-direct {v4, v1, v2}, Lx4a;-><init>(Ly4a;Lorg/telegram/tgnet/TLRPC$TL_messages_startHistoryImport;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v3, v2, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 745
    .line 746
    .line 747
    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 748
    .line 749
    .line 750
    move-result-wide v2

    .line 751
    iput-wide v2, v1, Ly4a;->n:J

    .line 752
    .line 753
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 754
    .line 755
    .line 756
    move-result v1

    .line 757
    move v2, v6

    .line 758
    :goto_7
    if-ge v2, v1, :cond_e

    .line 759
    .line 760
    invoke-virtual {v9}, Ldd0;->getFileLoader()Lb84;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    check-cast v4, Ljava/lang/String;

    .line 769
    .line 770
    const/high16 v7, 0x4000000

    .line 771
    .line 772
    invoke-virtual {v3, v6, v7, v4, v5}, Lb84;->j0(ZILjava/lang/String;Z)V

    .line 773
    .line 774
    .line 775
    add-int/lit8 v2, v2, 0x1

    .line 776
    .line 777
    goto :goto_7

    .line 778
    :cond_d
    iget-object v4, v9, Lh5a;->E:Lzd6;

    .line 779
    .line 780
    iget-wide v11, v1, Ly4a;->j:J

    .line 781
    .line 782
    invoke-virtual {v4, v11, v12}, Lzd6;->l(J)V

    .line 783
    .line 784
    .line 785
    invoke-virtual {v9}, Ldd0;->getNotificationCenter()Lzk7;

    .line 786
    .line 787
    .line 788
    move-result-object v4

    .line 789
    iget-wide v8, v1, Ly4a;->j:J

    .line 790
    .line 791
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    new-array v3, v3, [Ljava/lang/Object;

    .line 796
    .line 797
    aput-object v1, v3, v6

    .line 798
    .line 799
    aput-object v7, v3, v5

    .line 800
    .line 801
    aput-object v0, v3, v2

    .line 802
    .line 803
    invoke-virtual {v4, v10, v3}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    :cond_e
    return-void

    .line 807
    :pswitch_c
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 808
    .line 809
    check-cast v1, Lh5a;

    .line 810
    .line 811
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 812
    .line 813
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 814
    .line 815
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 816
    .line 817
    check-cast v3, Lt4a;

    .line 818
    .line 819
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 820
    .line 821
    check-cast v0, Ljava/lang/String;

    .line 822
    .line 823
    if-eqz v2, :cond_10

    .line 824
    .line 825
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 826
    .line 827
    invoke-virtual {v1}, Ldd0;->getMediaDataController()Lho6;

    .line 828
    .line 829
    .line 830
    move-result-object v7

    .line 831
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 835
    .line 836
    if-eqz v8, :cond_f

    .line 837
    .line 838
    iget-object v9, v7, Lho6;->J:Lzd6;

    .line 839
    .line 840
    iget-wide v10, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->id:J

    .line 841
    .line 842
    invoke-virtual {v9, v10, v11, v2}, Lzd6;->k(JLjava/lang/Object;)V

    .line 843
    .line 844
    .line 845
    iget-object v8, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 846
    .line 847
    iget-object v8, v8, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 848
    .line 849
    if-eqz v8, :cond_f

    .line 850
    .line 851
    iget-object v7, v7, Lho6;->O:Lj$/util/concurrent/ConcurrentHashMap;

    .line 852
    .line 853
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v8

    .line 857
    invoke-virtual {v7, v8, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    :cond_f
    iget-object v7, v3, Lt4a;->h:Lorg/telegram/tgnet/TLObject;

    .line 861
    .line 862
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeSticker_layer55;

    .line 863
    .line 864
    new-instance v8, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;

    .line 865
    .line 866
    invoke-direct {v8}, Lorg/telegram/tgnet/TLRPC$TL_inputStickerSetShortName;-><init>()V

    .line 867
    .line 868
    .line 869
    iput-object v8, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->stickerset:Lorg/telegram/tgnet/TLRPC$InputStickerSet;

    .line 870
    .line 871
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 872
    .line 873
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 874
    .line 875
    iput-object v2, v8, Lorg/telegram/tgnet/TLRPC$InputStickerSet;->short_name:Ljava/lang/String;

    .line 876
    .line 877
    goto :goto_8

    .line 878
    :cond_10
    move v5, v6

    .line 879
    :goto_8
    iget-object v2, v1, Lh5a;->a:Ljava/util/HashMap;

    .line 880
    .line 881
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v0

    .line 885
    check-cast v0, Ljava/util/ArrayList;

    .line 886
    .line 887
    if-eqz v0, :cond_12

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-nez v2, :cond_12

    .line 894
    .line 895
    if-eqz v5, :cond_11

    .line 896
    .line 897
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Lt4a;

    .line 906
    .line 907
    iget-object v0, v0, Lt4a;->m:Lw07;

    .line 908
    .line 909
    iget-object v0, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 910
    .line 911
    invoke-virtual {v2, v0, v4, v4, v6}, Lsb7;->t1(Lorg/telegram/tgnet/TLRPC$Message;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 912
    .line 913
    .line 914
    :cond_11
    invoke-virtual {v1}, Ldd0;->getSecretChatHelper()Lkv9;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    iget-object v0, v3, Lt4a;->d:Lorg/telegram/tgnet/TLObject;

    .line 919
    .line 920
    move-object v8, v0

    .line 921
    check-cast v8, Lorg/telegram/tgnet/TLRPC$DecryptedMessage;

    .line 922
    .line 923
    iget-object v13, v3, Lt4a;->m:Lw07;

    .line 924
    .line 925
    iget-object v9, v13, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 926
    .line 927
    iget-object v10, v3, Lt4a;->n:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 928
    .line 929
    const/4 v11, 0x0

    .line 930
    const/4 v12, 0x0

    .line 931
    invoke-virtual/range {v7 .. v13}, Lkv9;->j(Lorg/telegram/tgnet/TLRPC$DecryptedMessage;Lorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$EncryptedChat;Lorg/telegram/tgnet/TLRPC$InputEncryptedFile;Ljava/lang/String;Lw07;)V

    .line 932
    .line 933
    .line 934
    :cond_12
    return-void

    .line 935
    :pswitch_d
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 936
    .line 937
    move-object v8, v1

    .line 938
    check-cast v8, Lh5a;

    .line 939
    .line 940
    iget-object v1, v0, Ldn8;->c:Ljava/lang/Object;

    .line 941
    .line 942
    move-object v9, v1

    .line 943
    check-cast v9, Lt4a;

    .line 944
    .line 945
    iget-object v1, v0, Ldn8;->e:Ljava/lang/Object;

    .line 946
    .line 947
    move-object v10, v1

    .line 948
    check-cast v10, Ljava/io/File;

    .line 949
    .line 950
    iget-object v0, v0, Ldn8;->d:Ljava/lang/Object;

    .line 951
    .line 952
    move-object v12, v0

    .line 953
    check-cast v12, Lw07;

    .line 954
    .line 955
    iget-object v0, v9, Lt4a;->m:Lw07;

    .line 956
    .line 957
    invoke-virtual {v0}, Lw07;->F0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 958
    .line 959
    .line 960
    move-result-object v11

    .line 961
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 962
    .line 963
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-nez v0, :cond_13

    .line 968
    .line 969
    iget-object v0, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 970
    .line 971
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    check-cast v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 976
    .line 977
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 978
    .line 979
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 980
    .line 981
    if-eqz v0, :cond_15

    .line 982
    .line 983
    :cond_13
    :try_start_2
    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    const/high16 v1, 0x42b40000    # 90.0f

    .line 988
    .line 989
    invoke-static {v0, v4, v1, v1, v5}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-eqz v0, :cond_15

    .line 994
    .line 995
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 996
    .line 997
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 998
    .line 999
    .line 1000
    iget-object v2, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1001
    .line 1002
    iget-object v3, v9, Lt4a;->d:Lorg/telegram/tgnet/TLObject;

    .line 1003
    .line 1004
    if-nez v3, :cond_14

    .line 1005
    .line 1006
    move v5, v6

    .line 1007
    :cond_14
    const/16 v3, 0x37

    .line 1008
    .line 1009
    invoke-static {v0, v1, v1, v3, v5}, Luj5;->V(Landroid/graphics/Bitmap;FFIZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v1

    .line 1013
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 1017
    .line 1018
    .line 1019
    goto :goto_9

    .line 1020
    :catch_2
    move-exception v0

    .line 1021
    iget-object v1, v11, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1022
    .line 1023
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1024
    .line 1025
    .line 1026
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_15
    :goto_9
    new-instance v7, Llh7;

    .line 1030
    .line 1031
    const/16 v13, 0x17

    .line 1032
    .line 1033
    invoke-direct/range {v7 .. v13}, Llh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1037
    .line 1038
    .line 1039
    return-void

    .line 1040
    :pswitch_e
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 1041
    .line 1042
    check-cast v1, Luu9;

    .line 1043
    .line 1044
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 1045
    .line 1046
    move-object v11, v2

    .line 1047
    check-cast v11, Lgf3;

    .line 1048
    .line 1049
    iget-object v2, v0, Ldn8;->d:Ljava/lang/Object;

    .line 1050
    .line 1051
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;

    .line 1052
    .line 1053
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 1054
    .line 1055
    check-cast v0, Lrq5;

    .line 1056
    .line 1057
    iget-object v10, v2, Lorg/telegram/tgnet/TLRPC$TL_sponsoredPeer;->random_id:[B

    .line 1058
    .line 1059
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v9

    .line 1063
    new-instance v12, Lvb9;

    .line 1064
    .line 1065
    const/16 v3, 0x1a

    .line 1066
    .line 1067
    invoke-direct {v12, v1, v2, v3}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1068
    .line 1069
    .line 1070
    sget v1, Lp89;->r1:I

    .line 1071
    .line 1072
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 1073
    .line 1074
    .line 1075
    move-result v13

    .line 1076
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v8

    .line 1080
    if-eqz v8, :cond_16

    .line 1081
    .line 1082
    new-instance v1, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;

    .line 1083
    .line 1084
    invoke-direct {v1}, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    iput-object v10, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;->random_id:[B

    .line 1088
    .line 1089
    new-array v2, v6, [B

    .line 1090
    .line 1091
    iput-object v2, v1, Lorg/telegram/tgnet/TLRPC$TL_messages_reportSponsoredMessage;->option:[B

    .line 1092
    .line 1093
    invoke-static {v13}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v2

    .line 1097
    new-instance v7, Ldu;

    .line 1098
    .line 1099
    invoke-direct/range {v7 .. v13}, Ldu;-><init>(Landroid/content/Context;Lckb;[BLorg/telegram/ui/ActionBar/e;Lvb9;I)V

    .line 1100
    .line 1101
    .line 1102
    invoke-virtual {v2, v1, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 1103
    .line 1104
    .line 1105
    :cond_16
    invoke-virtual {v0}, Lrq5;->v()V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :pswitch_f
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 1110
    .line 1111
    check-cast v1, Luu9;

    .line 1112
    .line 1113
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 1114
    .line 1115
    check-cast v2, Lgf3;

    .line 1116
    .line 1117
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 1118
    .line 1119
    check-cast v3, Landroid/app/Activity;

    .line 1120
    .line 1121
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lrq5;

    .line 1124
    .line 1125
    new-instance v4, Lja5;

    .line 1126
    .line 1127
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    new-instance v6, Lvb9;

    .line 1132
    .line 1133
    const/16 v7, 0x1b

    .line 1134
    .line 1135
    invoke-direct {v6, v1, v2, v7}, Lvb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1136
    .line 1137
    .line 1138
    invoke-direct {v4, v3, v5, v6}, Lja5;-><init>(Landroid/app/Activity;Lckb;Lvb9;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0}, Lrq5;->v()V

    .line 1145
    .line 1146
    .line 1147
    return-void

    .line 1148
    :pswitch_10
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v1, Lar9;

    .line 1151
    .line 1152
    iget-object v2, v1, Lar9;->n:Lyq9;

    .line 1153
    .line 1154
    iget-object v3, v0, Ldn8;->c:Ljava/lang/Object;

    .line 1155
    .line 1156
    check-cast v3, Lorg/telegram/tgnet/TLObject;

    .line 1157
    .line 1158
    iget-object v4, v0, Ldn8;->d:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v4, Ljava/util/ArrayList;

    .line 1161
    .line 1162
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1165
    .line 1166
    iget-object v7, v1, Lar9;->i:Ljava/util/ArrayList;

    .line 1167
    .line 1168
    iget-object v8, v1, Lar9;->c:Ljava/util/ArrayList;

    .line 1169
    .line 1170
    iget v9, v1, Lar9;->a:I

    .line 1171
    .line 1172
    iget-boolean v10, v1, Lar9;->b:Z

    .line 1173
    .line 1174
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;

    .line 1175
    .line 1176
    if-eqz v11, :cond_1c

    .line 1177
    .line 1178
    iput-boolean v5, v1, Lar9;->e:Z

    .line 1179
    .line 1180
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;

    .line 1181
    .line 1182
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v0

    .line 1186
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->users:Ljava/util/ArrayList;

    .line 1187
    .line 1188
    invoke-virtual {v0, v4, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v0

    .line 1195
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->chats:Ljava/util/ArrayList;

    .line 1196
    .line 1197
    invoke-virtual {v0, v4, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1198
    .line 1199
    .line 1200
    invoke-static {v9}, Lsb7;->a0(I)Lsb7;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->users:Ljava/util/ArrayList;

    .line 1205
    .line 1206
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->chats:Ljava/util/ArrayList;

    .line 1207
    .line 1208
    invoke-virtual {v0, v4, v11, v5, v5}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1209
    .line 1210
    .line 1211
    invoke-static {v9}, Lsb7;->a0(I)Lsb7;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v14

    .line 1215
    iget-object v15, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->messages:Ljava/util/ArrayList;

    .line 1216
    .line 1217
    const/16 v21, 0x3

    .line 1218
    .line 1219
    const-wide/16 v22, 0x0

    .line 1220
    .line 1221
    const/16 v16, 0x0

    .line 1222
    .line 1223
    const/16 v17, 0x1

    .line 1224
    .line 1225
    const/16 v18, 0x0

    .line 1226
    .line 1227
    const/16 v19, 0x0

    .line 1228
    .line 1229
    const/16 v20, 0x0

    .line 1230
    .line 1231
    invoke-virtual/range {v14 .. v23}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 1232
    .line 1233
    .line 1234
    move v0, v6

    .line 1235
    :goto_a
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 1236
    .line 1237
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1238
    .line 1239
    .line 1240
    move-result v4

    .line 1241
    if-ge v0, v4, :cond_1b

    .line 1242
    .line 1243
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 1244
    .line 1245
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v4

    .line 1249
    check-cast v4, Lorg/telegram/tgnet/TLRPC$savedDialog;

    .line 1250
    .line 1251
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->messages:Ljava/util/ArrayList;

    .line 1252
    .line 1253
    invoke-static {v9, v4, v11}, Lzq9;->b(ILorg/telegram/tgnet/TLRPC$savedDialog;Ljava/util/ArrayList;)Lzq9;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    move v11, v6

    .line 1258
    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1259
    .line 1260
    .line 1261
    move-result v14

    .line 1262
    if-ge v11, v14, :cond_18

    .line 1263
    .line 1264
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1265
    .line 1266
    .line 1267
    move-result-object v14

    .line 1268
    check-cast v14, Lzq9;

    .line 1269
    .line 1270
    iget-wide v14, v14, Lzq9;->a:J

    .line 1271
    .line 1272
    iget-wide v12, v4, Lzq9;->a:J

    .line 1273
    .line 1274
    cmp-long v12, v14, v12

    .line 1275
    .line 1276
    if-nez v12, :cond_17

    .line 1277
    .line 1278
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v12

    .line 1282
    check-cast v12, Lzq9;

    .line 1283
    .line 1284
    iget v12, v12, Lzq9;->e:I

    .line 1285
    .line 1286
    iput v12, v4, Lzq9;->e:I

    .line 1287
    .line 1288
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v11

    .line 1292
    check-cast v11, Lzq9;

    .line 1293
    .line 1294
    iget-boolean v12, v4, Lzq9;->b:Z

    .line 1295
    .line 1296
    iput-boolean v12, v11, Lzq9;->b:Z

    .line 1297
    .line 1298
    goto :goto_c

    .line 1299
    :cond_17
    add-int/lit8 v11, v11, 0x1

    .line 1300
    .line 1301
    goto :goto_b

    .line 1302
    :cond_18
    :goto_c
    move v11, v6

    .line 1303
    :goto_d
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1304
    .line 1305
    .line 1306
    move-result v12

    .line 1307
    if-ge v11, v12, :cond_19

    .line 1308
    .line 1309
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v12

    .line 1313
    check-cast v12, Lzq9;

    .line 1314
    .line 1315
    iget-wide v12, v12, Lzq9;->a:J

    .line 1316
    .line 1317
    iget-wide v14, v4, Lzq9;->a:J

    .line 1318
    .line 1319
    cmp-long v12, v12, v14

    .line 1320
    .line 1321
    if-eqz v12, :cond_1a

    .line 1322
    .line 1323
    add-int/lit8 v11, v11, 0x1

    .line 1324
    .line 1325
    goto :goto_d

    .line 1326
    :cond_19
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1327
    .line 1328
    .line 1329
    invoke-virtual {v4}, Lzq9;->d()Z

    .line 1330
    .line 1331
    .line 1332
    move-result v4

    .line 1333
    if-eqz v4, :cond_1a

    .line 1334
    .line 1335
    iget v4, v1, Lar9;->h:I

    .line 1336
    .line 1337
    add-int/2addr v4, v5

    .line 1338
    iput v4, v1, Lar9;->h:I

    .line 1339
    .line 1340
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 1341
    .line 1342
    goto :goto_a

    .line 1343
    :cond_1b
    iput-boolean v5, v1, Lar9;->f:Z

    .line 1344
    .line 1345
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogs;->dialogs:Ljava/util/ArrayList;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1348
    .line 1349
    .line 1350
    move-result v0

    .line 1351
    iput v0, v1, Lar9;->g:I

    .line 1352
    .line 1353
    invoke-virtual {v1}, Lar9;->l()V

    .line 1354
    .line 1355
    .line 1356
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1357
    .line 1358
    .line 1359
    const-wide/16 v3, 0x1c2

    .line 1360
    .line 1361
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1362
    .line 1363
    .line 1364
    iput-boolean v6, v1, Lar9;->b:Z

    .line 1365
    .line 1366
    goto/16 :goto_14

    .line 1367
    .line 1368
    :cond_1c
    instance-of v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;

    .line 1369
    .line 1370
    if-eqz v11, :cond_25

    .line 1371
    .line 1372
    iput-boolean v5, v1, Lar9;->e:Z

    .line 1373
    .line 1374
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;

    .line 1375
    .line 1376
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 1377
    .line 1378
    .line 1379
    move-result-object v0

    .line 1380
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->users:Ljava/util/ArrayList;

    .line 1381
    .line 1382
    invoke-virtual {v0, v4, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 1383
    .line 1384
    .line 1385
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->chats:Ljava/util/ArrayList;

    .line 1390
    .line 1391
    invoke-virtual {v0, v4, v6}, Ld97;->d4(Ljava/util/ArrayList;Z)V

    .line 1392
    .line 1393
    .line 1394
    invoke-static {v9}, Lsb7;->a0(I)Lsb7;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->users:Ljava/util/ArrayList;

    .line 1399
    .line 1400
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->chats:Ljava/util/ArrayList;

    .line 1401
    .line 1402
    invoke-virtual {v0, v4, v11, v5, v5}, Lsb7;->o1(Ljava/util/List;Ljava/util/List;ZZ)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v9}, Lsb7;->a0(I)Lsb7;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v18

    .line 1409
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->messages:Ljava/util/ArrayList;

    .line 1410
    .line 1411
    const/16 v25, 0x3

    .line 1412
    .line 1413
    const-wide/16 v26, 0x0

    .line 1414
    .line 1415
    const/16 v20, 0x0

    .line 1416
    .line 1417
    const/16 v21, 0x1

    .line 1418
    .line 1419
    const/16 v22, 0x0

    .line 1420
    .line 1421
    const/16 v23, 0x0

    .line 1422
    .line 1423
    const/16 v24, 0x0

    .line 1424
    .line 1425
    move-object/from16 v19, v0

    .line 1426
    .line 1427
    invoke-virtual/range {v18 .. v27}, Lsb7;->l1(Ljava/util/ArrayList;ZZZIZIJ)V

    .line 1428
    .line 1429
    .line 1430
    move v0, v6

    .line 1431
    :goto_e
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->dialogs:Ljava/util/ArrayList;

    .line 1432
    .line 1433
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1434
    .line 1435
    .line 1436
    move-result v4

    .line 1437
    if-ge v0, v4, :cond_21

    .line 1438
    .line 1439
    iget-object v4, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->dialogs:Ljava/util/ArrayList;

    .line 1440
    .line 1441
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v4

    .line 1445
    check-cast v4, Lorg/telegram/tgnet/TLRPC$savedDialog;

    .line 1446
    .line 1447
    iget-object v11, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->messages:Ljava/util/ArrayList;

    .line 1448
    .line 1449
    invoke-static {v9, v4, v11}, Lzq9;->b(ILorg/telegram/tgnet/TLRPC$savedDialog;Ljava/util/ArrayList;)Lzq9;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v4

    .line 1453
    move v11, v6

    .line 1454
    :goto_f
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1455
    .line 1456
    .line 1457
    move-result v12

    .line 1458
    if-ge v11, v12, :cond_1e

    .line 1459
    .line 1460
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v12

    .line 1464
    check-cast v12, Lzq9;

    .line 1465
    .line 1466
    iget-wide v12, v12, Lzq9;->a:J

    .line 1467
    .line 1468
    iget-wide v14, v4, Lzq9;->a:J

    .line 1469
    .line 1470
    cmp-long v12, v12, v14

    .line 1471
    .line 1472
    if-nez v12, :cond_1d

    .line 1473
    .line 1474
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v12

    .line 1478
    check-cast v12, Lzq9;

    .line 1479
    .line 1480
    iget v12, v12, Lzq9;->e:I

    .line 1481
    .line 1482
    iput v12, v4, Lzq9;->e:I

    .line 1483
    .line 1484
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v11

    .line 1488
    check-cast v11, Lzq9;

    .line 1489
    .line 1490
    iget-boolean v12, v4, Lzq9;->b:Z

    .line 1491
    .line 1492
    iput-boolean v12, v11, Lzq9;->b:Z

    .line 1493
    .line 1494
    goto :goto_10

    .line 1495
    :cond_1d
    add-int/lit8 v11, v11, 0x1

    .line 1496
    .line 1497
    goto :goto_f

    .line 1498
    :cond_1e
    :goto_10
    move v11, v6

    .line 1499
    :goto_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1500
    .line 1501
    .line 1502
    move-result v12

    .line 1503
    if-ge v11, v12, :cond_1f

    .line 1504
    .line 1505
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v12

    .line 1509
    check-cast v12, Lzq9;

    .line 1510
    .line 1511
    iget-wide v12, v12, Lzq9;->a:J

    .line 1512
    .line 1513
    iget-wide v14, v4, Lzq9;->a:J

    .line 1514
    .line 1515
    cmp-long v12, v12, v14

    .line 1516
    .line 1517
    if-eqz v12, :cond_20

    .line 1518
    .line 1519
    add-int/lit8 v11, v11, 0x1

    .line 1520
    .line 1521
    goto :goto_11

    .line 1522
    :cond_1f
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    invoke-virtual {v4}, Lzq9;->d()Z

    .line 1526
    .line 1527
    .line 1528
    move-result v4

    .line 1529
    if-eqz v4, :cond_20

    .line 1530
    .line 1531
    iget v4, v1, Lar9;->h:I

    .line 1532
    .line 1533
    add-int/2addr v4, v5

    .line 1534
    iput v4, v1, Lar9;->h:I

    .line 1535
    .line 1536
    :cond_20
    add-int/lit8 v0, v0, 0x1

    .line 1537
    .line 1538
    goto :goto_e

    .line 1539
    :cond_21
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->count:I

    .line 1540
    .line 1541
    iput v0, v1, Lar9;->g:I

    .line 1542
    .line 1543
    iget-object v0, v1, Lar9;->j:Ljava/util/ArrayList;

    .line 1544
    .line 1545
    move v4, v6

    .line 1546
    move v8, v4

    .line 1547
    :goto_12
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1548
    .line 1549
    .line 1550
    move-result v11

    .line 1551
    if-ge v4, v11, :cond_23

    .line 1552
    .line 1553
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v11

    .line 1557
    check-cast v11, Lzq9;

    .line 1558
    .line 1559
    iget-boolean v11, v11, Lzq9;->b:Z

    .line 1560
    .line 1561
    if-eqz v11, :cond_22

    .line 1562
    .line 1563
    add-int/lit8 v8, v8, 0x1

    .line 1564
    .line 1565
    :cond_22
    add-int/lit8 v4, v4, 0x1

    .line 1566
    .line 1567
    goto :goto_12

    .line 1568
    :cond_23
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1569
    .line 1570
    .line 1571
    move-result v0

    .line 1572
    add-int/2addr v0, v8

    .line 1573
    iget v4, v1, Lar9;->g:I

    .line 1574
    .line 1575
    if-ge v0, v4, :cond_24

    .line 1576
    .line 1577
    iget-object v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsSlice;->dialogs:Ljava/util/ArrayList;

    .line 1578
    .line 1579
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1580
    .line 1581
    .line 1582
    move-result v0

    .line 1583
    if-eqz v0, :cond_24

    .line 1584
    .line 1585
    move v5, v6

    .line 1586
    :cond_24
    iput-boolean v5, v1, Lar9;->f:Z

    .line 1587
    .line 1588
    invoke-virtual {v1}, Lar9;->l()V

    .line 1589
    .line 1590
    .line 1591
    invoke-static {v2}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 1592
    .line 1593
    .line 1594
    const-wide/16 v3, 0x1c2

    .line 1595
    .line 1596
    invoke-static {v2, v3, v4}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 1597
    .line 1598
    .line 1599
    iput-boolean v6, v1, Lar9;->b:Z

    .line 1600
    .line 1601
    goto :goto_14

    .line 1602
    :cond_25
    instance-of v2, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;

    .line 1603
    .line 1604
    if-eqz v2, :cond_29

    .line 1605
    .line 1606
    iput-boolean v5, v1, Lar9;->e:Z

    .line 1607
    .line 1608
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1609
    .line 1610
    .line 1611
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;

    .line 1612
    .line 1613
    iget v0, v3, Lorg/telegram/tgnet/TLRPC$TL_messages_savedDialogsNotModified;->count:I

    .line 1614
    .line 1615
    iput v0, v1, Lar9;->g:I

    .line 1616
    .line 1617
    iput v6, v1, Lar9;->h:I

    .line 1618
    .line 1619
    move v0, v6

    .line 1620
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1621
    .line 1622
    .line 1623
    move-result v2

    .line 1624
    if-ge v0, v2, :cond_27

    .line 1625
    .line 1626
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v2

    .line 1630
    check-cast v2, Lzq9;

    .line 1631
    .line 1632
    invoke-virtual {v2}, Lzq9;->d()Z

    .line 1633
    .line 1634
    .line 1635
    move-result v2

    .line 1636
    if-eqz v2, :cond_26

    .line 1637
    .line 1638
    iget v2, v1, Lar9;->h:I

    .line 1639
    .line 1640
    add-int/2addr v2, v5

    .line 1641
    iput v2, v1, Lar9;->h:I

    .line 1642
    .line 1643
    :cond_26
    add-int/lit8 v0, v0, 0x1

    .line 1644
    .line 1645
    goto :goto_13

    .line 1646
    :cond_27
    iget-boolean v0, v1, Lar9;->f:Z

    .line 1647
    .line 1648
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    iget v3, v1, Lar9;->g:I

    .line 1653
    .line 1654
    if-ge v2, v3, :cond_28

    .line 1655
    .line 1656
    move v5, v6

    .line 1657
    :cond_28
    iput-boolean v5, v1, Lar9;->f:Z

    .line 1658
    .line 1659
    iput-boolean v6, v1, Lar9;->b:Z

    .line 1660
    .line 1661
    if-eqz v5, :cond_2a

    .line 1662
    .line 1663
    if-nez v0, :cond_2a

    .line 1664
    .line 1665
    invoke-virtual {v1}, Lar9;->l()V

    .line 1666
    .line 1667
    .line 1668
    goto :goto_14

    .line 1669
    :cond_29
    if-eqz v0, :cond_2a

    .line 1670
    .line 1671
    iput-boolean v5, v1, Lar9;->e:Z

    .line 1672
    .line 1673
    const-string v2, "SAVED_DIALOGS_UNSUPPORTED"

    .line 1674
    .line 1675
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1676
    .line 1677
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1678
    .line 1679
    .line 1680
    move-result v0

    .line 1681
    if-eqz v0, :cond_2a

    .line 1682
    .line 1683
    iput-boolean v5, v1, Lar9;->b:Z

    .line 1684
    .line 1685
    :cond_2a
    :goto_14
    iget-boolean v0, v1, Lar9;->b:Z

    .line 1686
    .line 1687
    if-eq v0, v10, :cond_2b

    .line 1688
    .line 1689
    invoke-static {v9}, Ld97;->s1(I)Ld97;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    iget-object v0, v0, Ld97;->a4:Landroid/content/SharedPreferences;

    .line 1694
    .line 1695
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v0

    .line 1699
    const-string v2, "savedMessagesUnsupported"

    .line 1700
    .line 1701
    iget-boolean v3, v1, Lar9;->b:Z

    .line 1702
    .line 1703
    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1708
    .line 1709
    .line 1710
    :cond_2b
    iput-boolean v6, v1, Lar9;->d:Z

    .line 1711
    .line 1712
    return-void

    .line 1713
    :pswitch_11
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 1714
    .line 1715
    check-cast v1, Lap9;

    .line 1716
    .line 1717
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 1718
    .line 1719
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 1720
    .line 1721
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 1722
    .line 1723
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 1724
    .line 1725
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 1726
    .line 1727
    check-cast v0, Lgs;

    .line 1728
    .line 1729
    iget v7, v1, Lap9;->a:I

    .line 1730
    .line 1731
    iput-boolean v6, v1, Lap9;->r:Z

    .line 1732
    .line 1733
    iput-boolean v5, v1, Lap9;->s:Z

    .line 1734
    .line 1735
    instance-of v5, v2, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 1736
    .line 1737
    if-eqz v5, :cond_2c

    .line 1738
    .line 1739
    check-cast v2, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 1740
    .line 1741
    iput-object v2, v1, Lap9;->w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 1742
    .line 1743
    goto :goto_15

    .line 1744
    :cond_2c
    if-eqz v3, :cond_2f

    .line 1745
    .line 1746
    const-string v2, "NOT_ELIGIBLE"

    .line 1747
    .line 1748
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1749
    .line 1750
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1751
    .line 1752
    .line 1753
    move-result v2

    .line 1754
    if-eqz v2, :cond_2d

    .line 1755
    .line 1756
    iput-object v4, v1, Lap9;->w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 1757
    .line 1758
    goto :goto_15

    .line 1759
    :cond_2d
    const-string v2, "ALREADY_JOINED"

    .line 1760
    .line 1761
    iget-object v5, v3, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 1762
    .line 1763
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v2

    .line 1767
    if-eqz v2, :cond_2e

    .line 1768
    .line 1769
    iput-object v4, v1, Lap9;->w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 1770
    .line 1771
    goto :goto_15

    .line 1772
    :cond_2e
    invoke-static {v3}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 1773
    .line 1774
    .line 1775
    :cond_2f
    :goto_15
    invoke-static {v7}, Lzk7;->f(I)Lzk7;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v2

    .line 1779
    const/16 v3, 0x31

    .line 1780
    .line 1781
    new-array v4, v6, [Ljava/lang/Object;

    .line 1782
    .line 1783
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v7}, Lzk7;->f(I)Lzk7;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v2

    .line 1790
    const/16 v3, 0xd4

    .line 1791
    .line 1792
    new-array v4, v6, [Ljava/lang/Object;

    .line 1793
    .line 1794
    invoke-virtual {v2, v3, v4}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 1795
    .line 1796
    .line 1797
    if-eqz v0, :cond_30

    .line 1798
    .line 1799
    iget-object v1, v1, Lap9;->w:Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 1800
    .line 1801
    invoke-virtual {v0, v1}, Lgs;->a(Ljava/lang/Object;)V

    .line 1802
    .line 1803
    .line 1804
    :cond_30
    return-void

    .line 1805
    :pswitch_12
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 1806
    .line 1807
    check-cast v1, Lxk9;

    .line 1808
    .line 1809
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 1810
    .line 1811
    check-cast v2, Lbm9;

    .line 1812
    .line 1813
    iget-object v4, v0, Ldn8;->d:Ljava/lang/Object;

    .line 1814
    .line 1815
    check-cast v4, Lbm9;

    .line 1816
    .line 1817
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 1818
    .line 1819
    check-cast v0, Landroid/os/Handler;

    .line 1820
    .line 1821
    iget-boolean v7, v1, Lxk9;->r0:Z

    .line 1822
    .line 1823
    if-eqz v7, :cond_33

    .line 1824
    .line 1825
    iget-byte v7, v1, Lxk9;->W:B

    .line 1826
    .line 1827
    if-nez v7, :cond_33

    .line 1828
    .line 1829
    iget-boolean v7, v1, Lxk9;->T:Z

    .line 1830
    .line 1831
    if-eqz v7, :cond_33

    .line 1832
    .line 1833
    iget-object v7, v1, Lxk9;->N:Lhl9;

    .line 1834
    .line 1835
    iget v8, v1, Lxk9;->D:I

    .line 1836
    .line 1837
    iget-object v9, v1, Lxk9;->L:[F

    .line 1838
    .line 1839
    invoke-virtual {v7, v9, v8, v6}, Lhl9;->f([FIZ)V

    .line 1840
    .line 1841
    .line 1842
    iput-boolean v6, v1, Lxk9;->U:Z

    .line 1843
    .line 1844
    iput-boolean v6, v1, Lxk9;->V:Z

    .line 1845
    .line 1846
    const/4 v7, 0x0

    .line 1847
    iput v7, v1, Lxk9;->c0:F

    .line 1848
    .line 1849
    iput-byte v5, v1, Lxk9;->W:B

    .line 1850
    .line 1851
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1852
    .line 1853
    .line 1854
    move-result-wide v7

    .line 1855
    iput-wide v7, v1, Lxk9;->X:J

    .line 1856
    .line 1857
    iput-wide v7, v1, Lxk9;->Y:J

    .line 1858
    .line 1859
    iput-object v2, v1, Lxk9;->d0:Lbm9;

    .line 1860
    .line 1861
    iput-object v4, v1, Lxk9;->e0:Lbm9;

    .line 1862
    .line 1863
    sget-object v7, Llm9;->a:[Ljava/lang/String;

    .line 1864
    .line 1865
    const-class v7, Llm9;

    .line 1866
    .line 1867
    monitor-enter v7

    .line 1868
    :try_start_3
    invoke-static {}, Llm9;->b()V

    .line 1869
    .line 1870
    .line 1871
    if-eq v2, v4, :cond_32

    .line 1872
    .line 1873
    sget-object v8, Lbm9;->b:Lbm9;

    .line 1874
    .line 1875
    if-ne v2, v8, :cond_31

    .line 1876
    .line 1877
    move v5, v6

    .line 1878
    :cond_31
    invoke-static {v5}, Llm9;->a(I)I

    .line 1879
    .line 1880
    .line 1881
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1882
    monitor-exit v7

    .line 1883
    iput v5, v1, Lxk9;->b0:I

    .line 1884
    .line 1885
    add-int/lit16 v5, v5, -0x190

    .line 1886
    .line 1887
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 1888
    .line 1889
    .line 1890
    move-result v5

    .line 1891
    mul-int/2addr v5, v3

    .line 1892
    div-int/lit8 v5, v5, 0x14

    .line 1893
    .line 1894
    const/16 v3, 0x12c

    .line 1895
    .line 1896
    rsub-int v5, v5, 0x12c

    .line 1897
    .line 1898
    const/16 v6, 0xd2

    .line 1899
    .line 1900
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 1901
    .line 1902
    .line 1903
    move-result v3

    .line 1904
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 1905
    .line 1906
    .line 1907
    move-result v3

    .line 1908
    mul-int/lit8 v5, v3, 0x2d

    .line 1909
    .line 1910
    div-int/lit8 v5, v5, 0x64

    .line 1911
    .line 1912
    int-to-long v6, v5

    .line 1913
    const-wide/32 v8, 0xf4240

    .line 1914
    .line 1915
    .line 1916
    mul-long/2addr v6, v8

    .line 1917
    iput-wide v6, v1, Lxk9;->Z:J

    .line 1918
    .line 1919
    sub-int/2addr v3, v5

    .line 1920
    int-to-long v5, v3

    .line 1921
    mul-long/2addr v5, v8

    .line 1922
    iput-wide v5, v1, Lxk9;->a0:J

    .line 1923
    .line 1924
    iget-object v3, v1, Lxk9;->i:Lsk9;

    .line 1925
    .line 1926
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1927
    .line 1928
    const-string v6, "synthetic camera switch started: from="

    .line 1929
    .line 1930
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1931
    .line 1932
    .line 1933
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1934
    .line 1935
    .line 1936
    const-string v2, ", to="

    .line 1937
    .line 1938
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    .line 1941
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1942
    .line 1943
    .line 1944
    const-string v2, ", expectedWaitMs="

    .line 1945
    .line 1946
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1947
    .line 1948
    .line 1949
    iget v2, v1, Lxk9;->b0:I

    .line 1950
    .line 1951
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1952
    .line 1953
    .line 1954
    const-string v2, ", targetBlurRadiusPx="

    .line 1955
    .line 1956
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1957
    .line 1958
    .line 1959
    iget-object v2, v1, Lxk9;->N:Lhl9;

    .line 1960
    .line 1961
    iget-short v2, v2, Lhl9;->a:S

    .line 1962
    .line 1963
    int-to-float v2, v2

    .line 1964
    const/high16 v4, 0x40800000    # 4.0f

    .line 1965
    .line 1966
    mul-float/2addr v2, v4

    .line 1967
    const/high16 v4, 0x42400000    # 48.0f

    .line 1968
    .line 1969
    div-float/2addr v2, v4

    .line 1970
    const v4, 0x3f933333    # 1.15f

    .line 1971
    .line 1972
    .line 1973
    mul-float/2addr v2, v4

    .line 1974
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1975
    .line 1976
    .line 1977
    const-string v2, ", overdueBlurGrowth=0.35, revealMs="

    .line 1978
    .line 1979
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1980
    .line 1981
    .line 1982
    iget-wide v6, v1, Lxk9;->Z:J

    .line 1983
    .line 1984
    iget-wide v10, v1, Lxk9;->a0:J

    .line 1985
    .line 1986
    add-long/2addr v6, v10

    .line 1987
    div-long/2addr v6, v8

    .line 1988
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1989
    .line 1990
    .line 1991
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1992
    .line 1993
    .line 1994
    move-result-object v2

    .line 1995
    invoke-virtual {v3, v2}, Lsk9;->b(Ljava/lang/String;)V

    .line 1996
    .line 1997
    .line 1998
    const-wide/16 v2, -0x1

    .line 1999
    .line 2000
    iput-wide v2, v1, Lxk9;->Q:J

    .line 2001
    .line 2002
    iget-object v2, v1, Lxk9;->y0:Luk9;

    .line 2003
    .line 2004
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2005
    .line 2006
    .line 2007
    iget-object v1, v1, Lxk9;->y0:Luk9;

    .line 2008
    .line 2009
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2010
    .line 2011
    .line 2012
    goto :goto_17

    .line 2013
    :cond_32
    :try_start_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 2014
    .line 2015
    const-string v1, "Camera switch direction must change"

    .line 2016
    .line 2017
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    throw v0

    .line 2021
    :goto_16
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2022
    throw v0

    .line 2023
    :catchall_0
    move-exception v0

    .line 2024
    goto :goto_16

    .line 2025
    :cond_33
    :goto_17
    return-void

    .line 2026
    :pswitch_13
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 2027
    .line 2028
    check-cast v1, Loa9;

    .line 2029
    .line 2030
    iget-object v4, v0, Ldn8;->c:Ljava/lang/Object;

    .line 2031
    .line 2032
    check-cast v4, Lrq5;

    .line 2033
    .line 2034
    iget-object v6, v0, Ldn8;->d:Ljava/lang/Object;

    .line 2035
    .line 2036
    check-cast v6, Lyd2;

    .line 2037
    .line 2038
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 2039
    .line 2040
    check-cast v0, [La8;

    .line 2041
    .line 2042
    iput-boolean v5, v4, Lrq5;->G0:Z

    .line 2043
    .line 2044
    iget-object v1, v1, Loa9;->e:Lfa9;

    .line 2045
    .line 2046
    invoke-virtual {v1}, Lfa9;->m()Z

    .line 2047
    .line 2048
    .line 2049
    move-result v4

    .line 2050
    invoke-virtual {v6, v4, v5}, Lyd2;->a(ZZ)V

    .line 2051
    .line 2052
    .line 2053
    aget-object v4, v0, v5

    .line 2054
    .line 2055
    if-eqz v4, :cond_34

    .line 2056
    .line 2057
    iget-boolean v5, v1, Lfa9;->s:Z

    .line 2058
    .line 2059
    invoke-virtual {v4, v5}, La8;->setChecked(Z)V

    .line 2060
    .line 2061
    .line 2062
    :cond_34
    aget-object v2, v0, v2

    .line 2063
    .line 2064
    if-eqz v2, :cond_35

    .line 2065
    .line 2066
    iget-boolean v4, v1, Lfa9;->t:Z

    .line 2067
    .line 2068
    invoke-virtual {v2, v4}, La8;->setChecked(Z)V

    .line 2069
    .line 2070
    .line 2071
    :cond_35
    aget-object v0, v0, v3

    .line 2072
    .line 2073
    if-eqz v0, :cond_36

    .line 2074
    .line 2075
    iget-boolean v1, v1, Lfa9;->u:Z

    .line 2076
    .line 2077
    invoke-virtual {v0, v1}, La8;->setChecked(Z)V

    .line 2078
    .line 2079
    .line 2080
    :cond_36
    return-void

    .line 2081
    :pswitch_14
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 2082
    .line 2083
    check-cast v1, Lfz5;

    .line 2084
    .line 2085
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 2086
    .line 2087
    check-cast v2, Landroidx/car/app/IOnDoneCallback;

    .line 2088
    .line 2089
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 2090
    .line 2091
    check-cast v3, Ljava/lang/String;

    .line 2092
    .line 2093
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 2094
    .line 2095
    check-cast v0, Ld79;

    .line 2096
    .line 2097
    if-eqz v1, :cond_37

    .line 2098
    .line 2099
    check-cast v1, Lpz5;

    .line 2100
    .line 2101
    iget-object v1, v1, Lpz5;->b:Lez5;

    .line 2102
    .line 2103
    sget-object v4, Lez5;->c:Lez5;

    .line 2104
    .line 2105
    invoke-virtual {v1, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 2106
    .line 2107
    .line 2108
    move-result v1

    .line 2109
    if-ltz v1, :cond_37

    .line 2110
    .line 2111
    invoke-static {v2, v3, v0}, Landroidx/car/app/utils/e;->c(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ld79;)V

    .line 2112
    .line 2113
    .line 2114
    goto :goto_18

    .line 2115
    :cond_37
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 2116
    .line 2117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2118
    .line 2119
    const-string v5, "Lifecycle is not at least created when dispatching "

    .line 2120
    .line 2121
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2125
    .line 2126
    .line 2127
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v0

    .line 2131
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v2, v3, v1}, Landroidx/car/app/utils/e;->f(Landroidx/car/app/IOnDoneCallback;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 2135
    .line 2136
    .line 2137
    :goto_18
    return-void

    .line 2138
    :pswitch_15
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 2139
    .line 2140
    check-cast v1, Lhy8;

    .line 2141
    .line 2142
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 2143
    .line 2144
    check-cast v2, Ljava/util/ArrayList;

    .line 2145
    .line 2146
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 2147
    .line 2148
    check-cast v3, Lgy8;

    .line 2149
    .line 2150
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 2151
    .line 2152
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;

    .line 2153
    .line 2154
    iget v5, v1, Lhy8;->a:I

    .line 2155
    .line 2156
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2157
    .line 2158
    .line 2159
    move-result v7

    .line 2160
    if-nez v7, :cond_39

    .line 2161
    .line 2162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2163
    .line 2164
    .line 2165
    move-result v7

    .line 2166
    invoke-virtual {v3}, Lgy8;->a()I

    .line 2167
    .line 2168
    .line 2169
    move-result v8

    .line 2170
    if-lt v7, v8, :cond_39

    .line 2171
    .line 2172
    iput-object v2, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;->id:Ljava/util/ArrayList;

    .line 2173
    .line 2174
    :goto_19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 2175
    .line 2176
    .line 2177
    move-result v1

    .line 2178
    if-ge v6, v1, :cond_38

    .line 2179
    .line 2180
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;->random_id:Ljava/util/ArrayList;

    .line 2181
    .line 2182
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 2183
    .line 2184
    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    .line 2185
    .line 2186
    .line 2187
    move-result-wide v7

    .line 2188
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v3

    .line 2192
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2193
    .line 2194
    .line 2195
    add-int/lit8 v6, v6, 0x1

    .line 2196
    .line 2197
    goto :goto_19

    .line 2198
    :cond_38
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2199
    .line 2200
    .line 2201
    move-result-object v1

    .line 2202
    invoke-virtual {v1, v0, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2203
    .line 2204
    .line 2205
    goto :goto_1a

    .line 2206
    :cond_39
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;

    .line 2207
    .line 2208
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;-><init>()V

    .line 2209
    .line 2210
    .line 2211
    iget v3, v3, Lgy8;->a:I

    .line 2212
    .line 2213
    iput v3, v4, Lorg/telegram/tgnet/TLRPC$TL_messages_getQuickReplyMessages;->shortcut_id:I

    .line 2214
    .line 2215
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v3

    .line 2219
    new-instance v5, Lel8;

    .line 2220
    .line 2221
    const/4 v6, 0x6

    .line 2222
    invoke-direct {v5, v1, v2, v0, v6}, Lel8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2223
    .line 2224
    .line 2225
    invoke-virtual {v3, v4, v5}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 2226
    .line 2227
    .line 2228
    :goto_1a
    return-void

    .line 2229
    :pswitch_16
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 2230
    .line 2231
    move-object v8, v1

    .line 2232
    check-cast v8, Lhy8;

    .line 2233
    .line 2234
    iget-object v1, v0, Ldn8;->c:Ljava/lang/Object;

    .line 2235
    .line 2236
    check-cast v1, Lsb7;

    .line 2237
    .line 2238
    iget-object v2, v0, Ldn8;->d:Ljava/lang/Object;

    .line 2239
    .line 2240
    move-object v10, v2

    .line 2241
    check-cast v10, Lgy8;

    .line 2242
    .line 2243
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 2244
    .line 2245
    move-object v11, v0

    .line 2246
    check-cast v11, Lorg/telegram/tgnet/TLRPC$TL_messages_sendQuickReplyMessages;

    .line 2247
    .line 2248
    new-instance v9, Ljava/util/ArrayList;

    .line 2249
    .line 2250
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2251
    .line 2252
    .line 2253
    :try_start_5
    iget-object v0, v1, Lsb7;->b:Lorg/telegram/SQLite/SQLiteDatabase;

    .line 2254
    .line 2255
    const-string v1, "SELECT id FROM quick_replies_messages WHERE topic_id = ?"

    .line 2256
    .line 2257
    iget v2, v10, Lgy8;->a:I

    .line 2258
    .line 2259
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    new-array v3, v5, [Ljava/lang/Object;

    .line 2264
    .line 2265
    aput-object v2, v3, v6

    .line 2266
    .line 2267
    invoke-virtual {v0, v1, v3}, Lorg/telegram/SQLite/SQLiteDatabase;->queryFinalized(Ljava/lang/String;[Ljava/lang/Object;)Lorg/telegram/SQLite/SQLiteCursor;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v4

    .line 2271
    :goto_1b
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->next()Z

    .line 2272
    .line 2273
    .line 2274
    move-result v0

    .line 2275
    if-eqz v0, :cond_3a

    .line 2276
    .line 2277
    invoke-virtual {v4, v6}, Lorg/telegram/SQLite/SQLiteCursor;->intValue(I)I

    .line 2278
    .line 2279
    .line 2280
    move-result v0

    .line 2281
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v0

    .line 2285
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 2286
    .line 2287
    .line 2288
    goto :goto_1b

    .line 2289
    :catch_3
    move-exception v0

    .line 2290
    :try_start_6
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 2291
    .line 2292
    .line 2293
    if-eqz v4, :cond_3b

    .line 2294
    .line 2295
    :cond_3a
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2296
    .line 2297
    .line 2298
    :cond_3b
    new-instance v7, Ldn8;

    .line 2299
    .line 2300
    const/4 v12, 0x7

    .line 2301
    invoke-direct/range {v7 .. v12}, Ldn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2302
    .line 2303
    .line 2304
    invoke-static {v7}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2305
    .line 2306
    .line 2307
    return-void

    .line 2308
    :catchall_1
    move-exception v0

    .line 2309
    if-eqz v4, :cond_3c

    .line 2310
    .line 2311
    invoke-virtual {v4}, Lorg/telegram/SQLite/SQLiteCursor;->dispose()V

    .line 2312
    .line 2313
    .line 2314
    :cond_3c
    throw v0

    .line 2315
    :pswitch_17
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 2316
    .line 2317
    check-cast v1, Ljava/lang/String;

    .line 2318
    .line 2319
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 2320
    .line 2321
    check-cast v2, Lw8c;

    .line 2322
    .line 2323
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 2324
    .line 2325
    check-cast v3, Lorg/telegram/ui/ActionBar/e;

    .line 2326
    .line 2327
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 2328
    .line 2329
    move-object v6, v0

    .line 2330
    check-cast v6, Lv8c;

    .line 2331
    .line 2332
    :try_start_7
    invoke-static {}, Lnl;->d1()Landroid/graphics/Point;

    .line 2333
    .line 2334
    .line 2335
    move-result-object v0

    .line 2336
    iget v7, v0, Landroid/graphics/Point;->x:I

    .line 2337
    .line 2338
    int-to-float v7, v7

    .line 2339
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 2340
    .line 2341
    int-to-float v0, v0

    .line 2342
    invoke-static {v1, v4, v7, v0, v5}, Luj5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 2343
    .line 2344
    .line 2345
    move-result-object v0

    .line 2346
    if-eqz v0, :cond_3d

    .line 2347
    .line 2348
    invoke-static {v0, v2}, Lww8;->l(Landroid/graphics/Bitmap;Lw8c;)Ljava/lang/String;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v4

    .line 2352
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 2353
    .line 2354
    .line 2355
    goto :goto_1c

    .line 2356
    :catchall_2
    move-exception v0

    .line 2357
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2358
    .line 2359
    .line 2360
    :cond_3d
    :goto_1c
    new-instance v0, Luw8;

    .line 2361
    .line 2362
    invoke-direct {v0, v3, v4, v6}, Luw8;-><init>(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Lv8c;)V

    .line 2363
    .line 2364
    .line 2365
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 2366
    .line 2367
    .line 2368
    return-void

    .line 2369
    :pswitch_18
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 2370
    .line 2371
    check-cast v1, Lr5c;

    .line 2372
    .line 2373
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 2374
    .line 2375
    check-cast v2, Lww8;

    .line 2376
    .line 2377
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 2378
    .line 2379
    check-cast v3, Lw8c;

    .line 2380
    .line 2381
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 2382
    .line 2383
    check-cast v0, Lv8c;

    .line 2384
    .line 2385
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v7

    .line 2389
    invoke-static {v7}, Lww8;->d(Landroid/app/Activity;)Z

    .line 2390
    .line 2391
    .line 2392
    move-result v7

    .line 2393
    if-eqz v7, :cond_3e

    .line 2394
    .line 2395
    invoke-virtual {v2}, Lww8;->e()V

    .line 2396
    .line 2397
    .line 2398
    new-instance v2, Ln58;

    .line 2399
    .line 2400
    const/16 v7, 0xa

    .line 2401
    .line 2402
    invoke-direct {v2, v7, v6, v6, v4}, Ln58;-><init>(IZZLvr1;)V

    .line 2403
    .line 2404
    .line 2405
    iput-byte v5, v2, Ln58;->J:B

    .line 2406
    .line 2407
    iput-boolean v6, v2, Ln58;->K:Z

    .line 2408
    .line 2409
    iput-boolean v6, v2, Ln58;->F:Z

    .line 2410
    .line 2411
    new-instance v4, Lce4;

    .line 2412
    .line 2413
    const/16 v5, 0x15

    .line 2414
    .line 2415
    invoke-direct {v4, v3, v1, v0, v5}, Lce4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 2416
    .line 2417
    .line 2418
    iput-object v4, v2, Ln58;->Y:Lm58;

    .line 2419
    .line 2420
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 2421
    .line 2422
    .line 2423
    :cond_3e
    return-void

    .line 2424
    :pswitch_19
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 2425
    .line 2426
    check-cast v1, Lpr8;

    .line 2427
    .line 2428
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 2429
    .line 2430
    move-object v11, v2

    .line 2431
    check-cast v11, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2432
    .line 2433
    iget-object v2, v0, Ldn8;->d:Ljava/lang/Object;

    .line 2434
    .line 2435
    check-cast v2, Ltt4;

    .line 2436
    .line 2437
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 2438
    .line 2439
    check-cast v0, Landroid/view/View;

    .line 2440
    .line 2441
    iget-object v3, v1, Lpr8;->a:Lkca;

    .line 2442
    .line 2443
    iget-boolean v7, v11, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 2444
    .line 2445
    if-eqz v7, :cond_3f

    .line 2446
    .line 2447
    iput-boolean v6, v11, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 2448
    .line 2449
    invoke-virtual {v2, v11, v5, v6}, Ltt4;->i(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 2450
    .line 2451
    .line 2452
    new-instance v2, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;

    .line 2453
    .line 2454
    invoke-direct {v2}, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;-><init>()V

    .line 2455
    .line 2456
    .line 2457
    iget-object v7, v1, Lpr8;->e:Lgta;

    .line 2458
    .line 2459
    invoke-virtual {v7, v11}, Lgta;->h(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 2460
    .line 2461
    .line 2462
    move-result-object v7

    .line 2463
    iput-object v7, v2, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->stargift:Lorg/telegram/tgnet/tl/TL_stars$InputSavedStarGift;

    .line 2464
    .line 2465
    iget-boolean v7, v11, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->unsaved:Z

    .line 2466
    .line 2467
    iput-boolean v7, v2, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->unsave:Z

    .line 2468
    .line 2469
    iget v7, v1, Lpr8;->b:I

    .line 2470
    .line 2471
    invoke-static {v7}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 2472
    .line 2473
    .line 2474
    move-result-object v7

    .line 2475
    const/16 v8, 0x40

    .line 2476
    .line 2477
    invoke-virtual {v7, v2, v4, v8}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 2478
    .line 2479
    .line 2480
    :cond_3f
    iget-boolean v2, v11, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 2481
    .line 2482
    xor-int/lit8 v7, v2, 0x1

    .line 2483
    .line 2484
    iget-object v8, v1, Lpr8;->e:Lgta;

    .line 2485
    .line 2486
    invoke-virtual {v8, v11, v7, v6}, Lgta;->r(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;ZZ)Z

    .line 2487
    .line 2488
    .line 2489
    move-result v8

    .line 2490
    if-eqz v8, :cond_40

    .line 2491
    .line 2492
    new-instance v2, Lsr8;

    .line 2493
    .line 2494
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2495
    .line 2496
    .line 2497
    move-result-object v8

    .line 2498
    iget-wide v9, v3, Ltr8;->c:J

    .line 2499
    .line 2500
    iget-object v3, v1, Lpr8;->c:Lckb;

    .line 2501
    .line 2502
    invoke-static {v3}, Lgkb;->b1(Lckb;)Lckb;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v12

    .line 2506
    new-instance v13, Ljr8;

    .line 2507
    .line 2508
    invoke-direct {v13, v1, v0, v7}, Ljr8;-><init>(Lpr8;Landroid/view/View;Z)V

    .line 2509
    .line 2510
    .line 2511
    move-object v7, v2

    .line 2512
    invoke-direct/range {v7 .. v13}, Lsr8;-><init>(Landroid/content/Context;JLorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Lckb;Ln8c;)V

    .line 2513
    .line 2514
    .line 2515
    invoke-virtual {v7}, Llu0;->show()V

    .line 2516
    .line 2517
    .line 2518
    goto :goto_1e

    .line 2519
    :cond_40
    if-nez v2, :cond_41

    .line 2520
    .line 2521
    iget-object v2, v3, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2522
    .line 2523
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2524
    .line 2525
    .line 2526
    move-result-object v2

    .line 2527
    const v3, 0x7f0fec8b

    .line 2528
    .line 2529
    .line 2530
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v3

    .line 2534
    const v8, 0x7f0fec8c

    .line 2535
    .line 2536
    .line 2537
    invoke-static {v8, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2538
    .line 2539
    .line 2540
    move-result-object v4

    .line 2541
    const v8, 0x7f0e0077

    .line 2542
    .line 2543
    .line 2544
    invoke-virtual {v2, v8, v3, v4}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v2

    .line 2548
    invoke-virtual {v2}, Lsz0;->j()Lsz0;

    .line 2549
    .line 2550
    .line 2551
    goto :goto_1d

    .line 2552
    :cond_41
    iget-object v2, v3, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 2553
    .line 2554
    invoke-static {v2}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 2555
    .line 2556
    .line 2557
    move-result-object v2

    .line 2558
    const v3, 0x7f0febbb

    .line 2559
    .line 2560
    .line 2561
    const/16 v8, 0x24

    .line 2562
    .line 2563
    const v9, 0x7f0e007d

    .line 2564
    .line 2565
    .line 2566
    invoke-static {v4, v3, v2, v9, v8}, Lop2;->u(Ljava/lang/String;ILa01;II)V

    .line 2567
    .line 2568
    .line 2569
    :goto_1d
    check-cast v0, Ltt4;

    .line 2570
    .line 2571
    invoke-virtual {v0, v7, v5}, Ltt4;->d(ZZ)V

    .line 2572
    .line 2573
    .line 2574
    iget-object v0, v1, Lpr8;->f:Lua;

    .line 2575
    .line 2576
    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->z0(I)V

    .line 2577
    .line 2578
    .line 2579
    :goto_1e
    return-void

    .line 2580
    :pswitch_1a
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 2581
    .line 2582
    check-cast v1, Lap8;

    .line 2583
    .line 2584
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 2585
    .line 2586
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2587
    .line 2588
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 2589
    .line 2590
    check-cast v3, Lorg/telegram/tgnet/TLRPC$TL_username;

    .line 2591
    .line 2592
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 2593
    .line 2594
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 2595
    .line 2596
    iget-object v1, v1, Lap8;->c:Lip8;

    .line 2597
    .line 2598
    iget-object v1, v1, Lip8;->f:Lorg/telegram/ui/ProfileActivity;

    .line 2599
    .line 2600
    invoke-virtual {v1, v4}, Lorg/telegram/ui/ProfileActivity;->G3(Lap8;)V

    .line 2601
    .line 2602
    .line 2603
    instance-of v4, v2, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;

    .line 2604
    .line 2605
    if-eqz v4, :cond_43

    .line 2606
    .line 2607
    iget-wide v4, v1, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 2608
    .line 2609
    const-wide/16 v6, 0x0

    .line 2610
    .line 2611
    cmp-long v0, v4, v6

    .line 2612
    .line 2613
    if-eqz v0, :cond_42

    .line 2614
    .line 2615
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v0

    .line 2619
    iget-wide v4, v1, Lorg/telegram/ui/ProfileActivity;->e1:J

    .line 2620
    .line 2621
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2622
    .line 2623
    .line 2624
    move-result-object v4

    .line 2625
    invoke-virtual {v0, v4}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2626
    .line 2627
    .line 2628
    move-result-object v0

    .line 2629
    :goto_1f
    move-object v7, v0

    .line 2630
    goto :goto_20

    .line 2631
    :cond_42
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v0

    .line 2635
    iget-wide v4, v1, Lorg/telegram/ui/ProfileActivity;->f1:J

    .line 2636
    .line 2637
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2638
    .line 2639
    .line 2640
    move-result-object v4

    .line 2641
    invoke-virtual {v0, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v0

    .line 2645
    goto :goto_1f

    .line 2646
    :goto_20
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2647
    .line 2648
    .line 2649
    move-result-object v0

    .line 2650
    if-eqz v0, :cond_44

    .line 2651
    .line 2652
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2653
    .line 2654
    .line 2655
    move-result-object v4

    .line 2656
    iget-object v6, v3, Lorg/telegram/tgnet/TLRPC$TL_username;->username:Ljava/lang/String;

    .line 2657
    .line 2658
    move-object v8, v2

    .line 2659
    check-cast v8, Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;

    .line 2660
    .line 2661
    iget-object v9, v1, Lorg/telegram/ui/ProfileActivity;->A0:Lckb;

    .line 2662
    .line 2663
    const/4 v5, 0x0

    .line 2664
    invoke-static/range {v4 .. v9}, Lmm4;->a(Landroid/app/Activity;ILjava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/tl/TL_fragment$TL_collectibleInfo;Lckb;)V

    .line 2665
    .line 2666
    .line 2667
    goto :goto_21

    .line 2668
    :cond_43
    invoke-static {v0}, La01;->e0(Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 2669
    .line 2670
    .line 2671
    :cond_44
    :goto_21
    return-void

    .line 2672
    :pswitch_1b
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 2673
    .line 2674
    check-cast v1, Lpo8;

    .line 2675
    .line 2676
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 2677
    .line 2678
    check-cast v2, Lorg/telegram/tgnet/TLObject;

    .line 2679
    .line 2680
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 2681
    .line 2682
    check-cast v3, Le7c;

    .line 2683
    .line 2684
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 2685
    .line 2686
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2687
    .line 2688
    iget-object v1, v1, Lpo8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 2689
    .line 2690
    iget-object v4, v1, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 2691
    .line 2692
    iget v7, v4, Lsq8;->d1:I

    .line 2693
    .line 2694
    sub-int/2addr v7, v5

    .line 2695
    iput v7, v4, Lsq8;->d1:I

    .line 2696
    .line 2697
    instance-of v4, v2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 2698
    .line 2699
    if-eqz v4, :cond_46

    .line 2700
    .line 2701
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;

    .line 2702
    .line 2703
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2704
    .line 2705
    .line 2706
    move-result-object v4

    .line 2707
    iget-object v7, v2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->users:Ljava/util/ArrayList;

    .line 2708
    .line 2709
    invoke-virtual {v4, v7, v6}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 2710
    .line 2711
    .line 2712
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 2713
    .line 2714
    .line 2715
    move-result-object v4

    .line 2716
    iget-wide v6, v3, Le7c;->n:J

    .line 2717
    .line 2718
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2719
    .line 2720
    .line 2721
    move-result-object v6

    .line 2722
    invoke-virtual {v4, v6}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 2723
    .line 2724
    .line 2725
    move-result-object v4

    .line 2726
    iget-object v6, v2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2727
    .line 2728
    instance-of v7, v6, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 2729
    .line 2730
    if-eqz v7, :cond_46

    .line 2731
    .line 2732
    iget-object v1, v1, Lorg/telegram/ui/ProfileActivity;->o0:Lun8;

    .line 2733
    .line 2734
    iget-object v1, v1, Lsq8;->W0:Ljava/util/ArrayList;

    .line 2735
    .line 2736
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2737
    .line 2738
    .line 2739
    move-result v7

    .line 2740
    if-nez v7, :cond_45

    .line 2741
    .line 2742
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 2743
    .line 2744
    .line 2745
    move-result v0

    .line 2746
    if-ltz v0, :cond_45

    .line 2747
    .line 2748
    invoke-virtual {v1, v0, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 2749
    .line 2750
    .line 2751
    :cond_45
    if-eqz v4, :cond_46

    .line 2752
    .line 2753
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$User;->photo:Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 2754
    .line 2755
    iget-object v1, v2, Lorg/telegram/tgnet/TLRPC$TL_photos_photo;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 2756
    .line 2757
    iget-wide v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 2758
    .line 2759
    iput-wide v1, v0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 2760
    .line 2761
    invoke-virtual {v3, v4}, Le7c;->v(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v3, v5}, Le7c;->u(Z)V

    .line 2765
    .line 2766
    .line 2767
    :cond_46
    return-void

    .line 2768
    :pswitch_1c
    iget-object v1, v0, Ldn8;->b:Ljava/lang/Object;

    .line 2769
    .line 2770
    check-cast v1, Lsd;

    .line 2771
    .line 2772
    iget-object v2, v0, Ldn8;->c:Ljava/lang/Object;

    .line 2773
    .line 2774
    check-cast v2, [Z

    .line 2775
    .line 2776
    iget-object v3, v0, Ldn8;->d:Ljava/lang/Object;

    .line 2777
    .line 2778
    check-cast v3, Landroid/app/Activity;

    .line 2779
    .line 2780
    iget-object v0, v0, Ldn8;->e:Ljava/lang/Object;

    .line 2781
    .line 2782
    check-cast v0, Ljava/io/File;

    .line 2783
    .line 2784
    sget-object v7, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 2785
    .line 2786
    :try_start_8
    invoke-virtual {v1}, Lsd;->dismiss()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    .line 2787
    .line 2788
    .line 2789
    :catch_4
    aget-boolean v1, v2, v6

    .line 2790
    .line 2791
    if-eqz v1, :cond_49

    .line 2792
    .line 2793
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2794
    .line 2795
    const/16 v2, 0x18

    .line 2796
    .line 2797
    if-lt v1, v2, :cond_47

    .line 2798
    .line 2799
    invoke-static {}, Lorg/telegram/messenger/a;->d()V

    .line 2800
    .line 2801
    .line 2802
    const-string v4, "org.telegram.messenger.web.provider"

    .line 2803
    .line 2804
    invoke-static {v3, v4, v0}, Landroidx/core/content/FileProvider;->c(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    goto :goto_22

    .line 2809
    :cond_47
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 2810
    .line 2811
    .line 2812
    move-result-object v0

    .line 2813
    :goto_22
    new-instance v4, Landroid/content/Intent;

    .line 2814
    .line 2815
    const-string v6, "android.intent.action.SEND"

    .line 2816
    .line 2817
    invoke-direct {v4, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 2818
    .line 2819
    .line 2820
    if-lt v1, v2, :cond_48

    .line 2821
    .line 2822
    invoke-virtual {v4, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2823
    .line 2824
    .line 2825
    :cond_48
    const-string v1, "message/rfc822"

    .line 2826
    .line 2827
    invoke-virtual {v4, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 2828
    .line 2829
    .line 2830
    const-string v1, "android.intent.extra.EMAIL"

    .line 2831
    .line 2832
    const-string v2, ""

    .line 2833
    .line 2834
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2835
    .line 2836
    .line 2837
    const-string v1, "android.intent.extra.SUBJECT"

    .line 2838
    .line 2839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2840
    .line 2841
    const-string v5, "Logs from "

    .line 2842
    .line 2843
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2844
    .line 2845
    .line 2846
    invoke-static {}, Ls76;->D0()Ls76;

    .line 2847
    .line 2848
    .line 2849
    move-result-object v5

    .line 2850
    invoke-virtual {v5}, Ls76;->y0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v5

    .line 2854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2855
    .line 2856
    .line 2857
    move-result-wide v6

    .line 2858
    invoke-virtual {v5, v6, v7}, Lorg/telegram/messenger/time/FastDateFormat;->format(J)Ljava/lang/String;

    .line 2859
    .line 2860
    .line 2861
    move-result-object v5

    .line 2862
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2863
    .line 2864
    .line 2865
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v2

    .line 2869
    invoke-virtual {v4, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 2870
    .line 2871
    .line 2872
    const-string v1, "android.intent.extra.STREAM"

    .line 2873
    .line 2874
    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 2875
    .line 2876
    .line 2877
    if-eqz v3, :cond_4a

    .line 2878
    .line 2879
    :try_start_9
    const-string v0, "Select email application."

    .line 2880
    .line 2881
    invoke-static {v4, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 2882
    .line 2883
    .line 2884
    move-result-object v0

    .line 2885
    const/16 v1, 0x1f4

    .line 2886
    .line 2887
    invoke-virtual {v3, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    .line 2888
    .line 2889
    .line 2890
    goto :goto_23

    .line 2891
    :catch_5
    move-exception v0

    .line 2892
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 2893
    .line 2894
    .line 2895
    goto :goto_23

    .line 2896
    :cond_49
    if-eqz v3, :cond_4a

    .line 2897
    .line 2898
    const v0, 0x7f0ff097

    .line 2899
    .line 2900
    .line 2901
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2902
    .line 2903
    .line 2904
    move-result-object v0

    .line 2905
    invoke-static {v3, v0, v6}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 2906
    .line 2907
    .line 2908
    move-result-object v0

    .line 2909
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2910
    .line 2911
    .line 2912
    :cond_4a
    :goto_23
    return-void

    .line 2913
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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
