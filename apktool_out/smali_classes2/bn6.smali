.class public final synthetic Lbn6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld97;Lp87;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;ZZ)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lbn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbn6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbn6;->f:Ljava/lang/Object;

    iput-object p4, p0, Lbn6;->h:Ljava/lang/Object;

    iput-object p5, p0, Lbn6;->n:Ljava/lang/Object;

    iput-boolean p6, p0, Lbn6;->b:Z

    iput-boolean p7, p0, Lbn6;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lfra;Lorg/telegram/tgnet/TLObject;ZLorg/telegram/tgnet/TLRPC$Document;ZLorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;)V
    .locals 1

    .line 25
    const/4 v0, 0x4

    iput-byte v0, p0, Lbn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbn6;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lbn6;->b:Z

    iput-object p4, p0, Lbn6;->f:Ljava/lang/Object;

    iput-boolean p5, p0, Lbn6;->c:Z

    iput-object p6, p0, Lbn6;->h:Ljava/lang/Object;

    iput-object p7, p0, Lbn6;->n:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfx6;ZLww6;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;Z)V
    .locals 1

    .line 23
    const/4 v0, 0x3

    iput-byte v0, p0, Lbn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn6;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Lbn6;->b:Z

    iput-object p3, p0, Lbn6;->e:Ljava/lang/Object;

    iput-object p4, p0, Lbn6;->f:Ljava/lang/Object;

    iput-object p5, p0, Lbn6;->h:Ljava/lang/Object;

    iput-object p6, p0, Lbn6;->n:Ljava/lang/Object;

    iput-boolean p7, p0, Lbn6;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgk6;ZLorg/telegram/tgnet/TLRPC$PhotoSize;Lw07;Lorg/telegram/tgnet/TLRPC$Photo;ZLorg/telegram/tgnet/TLRPC$Document;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lbn6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbn6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lbn6;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Lbn6;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lbn6;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lbn6;->h:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lbn6;->c:Z

    .line 18
    .line 19
    iput-object p7, p0, Lbn6;->n:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lho6;Ljava/lang/Integer;Ljava/util/ArrayList;ZZ[Ljava/util/ArrayList;Ljava/lang/Runnable;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lbn6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn6;->d:Ljava/lang/Object;

    iput-object p2, p0, Lbn6;->e:Ljava/lang/Object;

    iput-object p3, p0, Lbn6;->f:Ljava/lang/Object;

    iput-boolean p4, p0, Lbn6;->b:Z

    iput-boolean p5, p0, Lbn6;->c:Z

    iput-object p6, p0, Lbn6;->h:Ljava/lang/Object;

    iput-object p7, p0, Lbn6;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbn6;->a:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, v0, Lbn6;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v0, Lbn6;->h:Ljava/lang/Object;

    .line 11
    .line 12
    iget-boolean v7, v0, Lbn6;->c:Z

    .line 13
    .line 14
    iget-object v8, v0, Lbn6;->f:Ljava/lang/Object;

    .line 15
    .line 16
    iget-boolean v9, v0, Lbn6;->b:Z

    .line 17
    .line 18
    iget-object v10, v0, Lbn6;->e:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v0, v0, Lbn6;->d:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v11, 0x0

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    check-cast v0, Lfra;

    .line 27
    .line 28
    check-cast v10, Lorg/telegram/tgnet/TLObject;

    .line 29
    .line 30
    check-cast v8, Lorg/telegram/tgnet/TLRPC$Document;

    .line 31
    .line 32
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 33
    .line 34
    check-cast v5, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->R()Lorg/telegram/ui/ActionBar/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_9

    .line 44
    .line 45
    instance-of v2, v10, Lorg/telegram/tgnet/TLRPC$TL_boolTrue;

    .line 46
    .line 47
    if-eqz v2, :cond_7

    .line 48
    .line 49
    invoke-virtual {v0}, Lfra;->dismiss()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lfra;->l1()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    if-nez v9, :cond_0

    .line 57
    .line 58
    iget v0, v0, Llu0;->a:I

    .line 59
    .line 60
    invoke-static {v0, v11}, Lpta;->v(IZ)Lpta;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v5, v6}, Lpta;->M(J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    const-wide/16 v9, 0x0

    .line 68
    .line 69
    cmp-long v0, v5, v9

    .line 70
    .line 71
    if-ltz v0, :cond_4

    .line 72
    .line 73
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    if-eqz v7, :cond_1

    .line 78
    .line 79
    const v2, 0x7f0fecbb

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    const v2, 0x7f0fecb9

    .line 84
    .line 85
    .line 86
    :goto_0
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    const v7, 0x7f0fecbc

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    const v7, 0x7f0fecba

    .line 97
    .line 98
    .line 99
    :goto_1
    invoke-static {v7, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    instance-of v9, v1, Lorg/telegram/ui/ProfileActivity;

    .line 104
    .line 105
    if-eqz v9, :cond_3

    .line 106
    .line 107
    move-object v9, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    new-instance v9, Ld29;

    .line 110
    .line 111
    invoke-direct {v9, v5, v6, v1}, Ld29;-><init>(JLorg/telegram/ui/ActionBar/e;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    const/4 v1, -0x1

    .line 115
    invoke-static {v7, v1, v11, v9, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v8, v2, v1}, La01;->s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lsz0;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v4}, Lsz0;->k(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_4
    invoke-static {v1}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v7, :cond_5

    .line 132
    .line 133
    const v1, 0x7f0fed44

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_5
    const v1, 0x7f0fed42

    .line 138
    .line 139
    .line 140
    :goto_3
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v7, :cond_6

    .line 145
    .line 146
    const v2, 0x7f0fed45

    .line 147
    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    const v2, 0x7f0fed43

    .line 151
    .line 152
    .line 153
    :goto_4
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v8, v1, v2}, La01;->s(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/CharSequence;)Lsz0;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 162
    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    if-eqz v6, :cond_9

    .line 166
    .line 167
    if-eqz v9, :cond_8

    .line 168
    .line 169
    iget-object v1, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 170
    .line 171
    if-eqz v1, :cond_8

    .line 172
    .line 173
    iget v1, v0, Llu0;->a:I

    .line 174
    .line 175
    invoke-static {v1, v11}, Lpta;->v(IZ)Lpta;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-wide v7, v0, Lfra;->O1:J

    .line 180
    .line 181
    invoke-virtual {v1, v7, v8, v11}, Lpta;->C(JZ)Leta;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    if-eqz v1, :cond_8

    .line 186
    .line 187
    iget-object v2, v0, Lfra;->w2:Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 188
    .line 189
    iget-boolean v5, v5, Lorg/telegram/tgnet/tl/TL_stars$saveStarGift;->unsave:Z

    .line 190
    .line 191
    xor-int/2addr v5, v4

    .line 192
    invoke-virtual {v1, v2, v5}, Leta;->n(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;Z)V

    .line 193
    .line 194
    .line 195
    :cond_8
    invoke-virtual {v0}, Lfra;->j()La01;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v1, v6, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {v1}, La01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1, v3}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v11}, Lsz0;->k(Z)V

    .line 210
    .line 211
    .line 212
    :cond_9
    :goto_5
    return-void

    .line 213
    :pswitch_0
    check-cast v0, Lfx6;

    .line 214
    .line 215
    check-cast v10, Lww6;

    .line 216
    .line 217
    check-cast v8, Ljava/lang/String;

    .line 218
    .line 219
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 220
    .line 221
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 222
    .line 223
    iput-boolean v11, v0, Lfx6;->w:Z

    .line 224
    .line 225
    iput-boolean v4, v0, Lfx6;->z:Z

    .line 226
    .line 227
    if-eqz v9, :cond_a

    .line 228
    .line 229
    invoke-static {v10}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 230
    .line 231
    .line 232
    :cond_a
    iget-object v1, v0, Lfx6;->q:Lfg4;

    .line 233
    .line 234
    invoke-static {v1, v11, v11}, Lfx6;->k(Landroid/view/View;ZZ)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v0, Lfx6;->t:Ljava/lang/String;

    .line 238
    .line 239
    invoke-static {v8, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    if-nez v6, :cond_b

    .line 246
    .line 247
    iput-boolean v4, v0, Lfx6;->z:Z

    .line 248
    .line 249
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;

    .line 250
    .line 251
    invoke-virtual {v0, v5, v8, v7, v11}, Lfx6;->g(Lorg/telegram/tgnet/TLRPC$TL_messages_chatInviteImporters;Ljava/lang/String;ZZ)V

    .line 252
    .line 253
    .line 254
    :cond_b
    return-void

    .line 255
    :pswitch_1
    check-cast v0, Lgk6;

    .line 256
    .line 257
    check-cast v10, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 258
    .line 259
    move-object v14, v8

    .line 260
    check-cast v14, Lw07;

    .line 261
    .line 262
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 263
    .line 264
    check-cast v5, Lorg/telegram/tgnet/TLRPC$Document;

    .line 265
    .line 266
    iget-object v1, v0, Lgk6;->a:Li5;

    .line 267
    .line 268
    iget-object v0, v0, Lgk6;->d:Ljava/util/HashMap;

    .line 269
    .line 270
    if-eqz v9, :cond_c

    .line 271
    .line 272
    invoke-static {v3, v10}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v0, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    iget v4, v1, Li5;->a:I

    .line 280
    .line 281
    invoke-static {v4}, Lb84;->H(I)Lb84;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-static {v10, v6}, Lvj5;->i(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Photo;)Lvj5;

    .line 286
    .line 287
    .line 288
    move-result-object v13

    .line 289
    const/16 v16, 0x3

    .line 290
    .line 291
    const/16 v17, 0x0

    .line 292
    .line 293
    const-string v15, "jpg"

    .line 294
    .line 295
    invoke-virtual/range {v12 .. v17}, Lb84;->X(Lvj5;Ljava/lang/Object;Ljava/lang/String;II)V

    .line 296
    .line 297
    .line 298
    :cond_c
    if-eqz v7, :cond_d

    .line 299
    .line 300
    invoke-static {v3, v5}, Lb84;->s(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v0, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    iget v0, v1, Li5;->a:I

    .line 308
    .line 309
    invoke-static {v0}, Lb84;->H(I)Lb84;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0, v5, v14, v2, v11}, Lb84;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 314
    .line 315
    .line 316
    :cond_d
    return-void

    .line 317
    :pswitch_2
    check-cast v0, Ld97;

    .line 318
    .line 319
    check-cast v10, Lp87;

    .line 320
    .line 321
    check-cast v8, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 322
    .line 323
    check-cast v6, Lorg/telegram/ui/ActionBar/e;

    .line 324
    .line 325
    check-cast v5, Lorg/telegram/tgnet/TLObject;

    .line 326
    .line 327
    invoke-interface {v10, v8}, Lp87;->b(Lorg/telegram/tgnet/TLRPC$TL_error;)Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_f

    .line 332
    .line 333
    iget v0, v0, Ldd0;->currentAccount:I

    .line 334
    .line 335
    if-eqz v9, :cond_e

    .line 336
    .line 337
    if-nez v7, :cond_e

    .line 338
    .line 339
    move v1, v4

    .line 340
    goto :goto_6

    .line 341
    :cond_e
    move v1, v11

    .line 342
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    new-array v2, v4, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v1, v2, v11

    .line 349
    .line 350
    invoke-static {v0, v8, v6, v5, v2}, Ltj;->c0(ILorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/ui/ActionBar/e;Lorg/telegram/tgnet/TLObject;[Ljava/lang/Object;)Lsd;

    .line 351
    .line 352
    .line 353
    :cond_f
    return-void

    .line 354
    :pswitch_3
    check-cast v0, Lho6;

    .line 355
    .line 356
    check-cast v10, Ljava/lang/Integer;

    .line 357
    .line 358
    check-cast v8, Ljava/util/ArrayList;

    .line 359
    .line 360
    check-cast v6, [Ljava/util/ArrayList;

    .line 361
    .line 362
    check-cast v5, Ljava/lang/Runnable;

    .line 363
    .line 364
    iget-object v1, v0, Lho6;->t0:[Ljava/util/ArrayList;

    .line 365
    .line 366
    aget-object v1, v1, v4

    .line 367
    .line 368
    new-instance v12, Ljava/util/ArrayList;

    .line 369
    .line 370
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 371
    .line 372
    .line 373
    new-instance v13, Ljava/util/HashSet;

    .line 374
    .line 375
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 376
    .line 377
    .line 378
    new-instance v14, Ljava/util/ArrayList;

    .line 379
    .line 380
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 381
    .line 382
    .line 383
    if-nez v10, :cond_12

    .line 384
    .line 385
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 386
    .line 387
    .line 388
    move-result v15

    .line 389
    const/4 v2, 0x5

    .line 390
    if-le v15, v2, :cond_10

    .line 391
    .line 392
    move v2, v4

    .line 393
    goto :goto_7

    .line 394
    :cond_10
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const/4 v15, 0x2

    .line 399
    if-le v2, v15, :cond_11

    .line 400
    .line 401
    move v2, v15

    .line 402
    goto :goto_7

    .line 403
    :cond_11
    const/4 v2, 0x3

    .line 404
    goto :goto_7

    .line 405
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    :goto_7
    if-nez v10, :cond_13

    .line 410
    .line 411
    const/16 v10, 0xf

    .line 412
    .line 413
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v15

    .line 417
    invoke-static {v10, v15}, Ljava/lang/Math;->min(II)I

    .line 418
    .line 419
    .line 420
    move-result v10

    .line 421
    goto :goto_8

    .line 422
    :cond_13
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 423
    .line 424
    .line 425
    move-result v10

    .line 426
    :goto_8
    iget v15, v0, Ldd0;->currentAccount:I

    .line 427
    .line 428
    invoke-static {v15}, Le7c;->h(I)Le7c;

    .line 429
    .line 430
    .line 431
    move-result-object v15

    .line 432
    invoke-virtual {v15}, Le7c;->p()Z

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    if-nez v15, :cond_14

    .line 437
    .line 438
    if-nez v9, :cond_14

    .line 439
    .line 440
    move v4, v11

    .line 441
    :cond_14
    if-eqz v7, :cond_17

    .line 442
    .line 443
    iget v7, v0, Ldd0;->currentAccount:I

    .line 444
    .line 445
    invoke-static {v7}, Le7c;->h(I)Le7c;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    iget-object v7, v7, Le7c;->f0:Ljava/lang/String;

    .line 450
    .line 451
    aget-object v9, v6, v11

    .line 452
    .line 453
    if-eqz v9, :cond_18

    .line 454
    .line 455
    if-eqz v7, :cond_15

    .line 456
    .line 457
    iget v9, v0, Ldd0;->currentAccount:I

    .line 458
    .line 459
    invoke-static {v9}, Lho6;->d0(I)Lho6;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    invoke-virtual {v9, v7}, Lho6;->q0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-nez v9, :cond_16

    .line 468
    .line 469
    iget v9, v0, Ldd0;->currentAccount:I

    .line 470
    .line 471
    invoke-static {v9}, Lho6;->d0(I)Lho6;

    .line 472
    .line 473
    .line 474
    move-result-object v9

    .line 475
    invoke-virtual {v9, v7}, Lho6;->o0(Ljava/lang/String;)Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 476
    .line 477
    .line 478
    move-result-object v9

    .line 479
    goto :goto_9

    .line 480
    :cond_15
    move-object v9, v3

    .line 481
    :cond_16
    :goto_9
    if-eqz v9, :cond_18

    .line 482
    .line 483
    aget-object v15, v6, v11

    .line 484
    .line 485
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 486
    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_17
    move-object v7, v3

    .line 490
    :cond_18
    :goto_a
    move v9, v11

    .line 491
    :goto_b
    if-ge v9, v10, :cond_43

    .line 492
    .line 493
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    check-cast v15, Ldo6;

    .line 498
    .line 499
    iget-object v15, v15, Ldo6;->a:Ljava/lang/String;

    .line 500
    .line 501
    move/from16 p0, v11

    .line 502
    .line 503
    const-string v11, ""

    .line 504
    .line 505
    const-string v3, "\ufe0f"

    .line 506
    .line 507
    if-nez v15, :cond_19

    .line 508
    .line 509
    const/4 v15, 0x0

    .line 510
    goto :goto_c

    .line 511
    :cond_19
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v15

    .line 515
    check-cast v15, Ldo6;

    .line 516
    .line 517
    iget-object v15, v15, Ldo6;->a:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v15, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v15

    .line 523
    :goto_c
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 524
    .line 525
    .line 526
    move-result v17

    .line 527
    if-eqz v17, :cond_1b

    .line 528
    .line 529
    move-object/from16 v21, v0

    .line 530
    .line 531
    move-object/from16 v23, v1

    .line 532
    .line 533
    move/from16 v18, v4

    .line 534
    .line 535
    move-object/from16 v17, v5

    .line 536
    .line 537
    move-object/from16 v19, v6

    .line 538
    .line 539
    move/from16 v20, v10

    .line 540
    .line 541
    move-object v10, v7

    .line 542
    :cond_1a
    move v7, v2

    .line 543
    goto/16 :goto_28

    .line 544
    .line 545
    :cond_1b
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 546
    .line 547
    .line 548
    sget-object v17, Lxq3;->i:Ljava/util/ArrayList;

    .line 549
    .line 550
    move/from16 v18, v4

    .line 551
    .line 552
    const-string v4, "animated_"

    .line 553
    .line 554
    if-eqz v17, :cond_21

    .line 555
    .line 556
    move-object/from16 v17, v5

    .line 557
    .line 558
    move-object/from16 v19, v6

    .line 559
    .line 560
    move/from16 v5, p0

    .line 561
    .line 562
    :goto_d
    sget-object v6, Lxq3;->i:Ljava/util/ArrayList;

    .line 563
    .line 564
    move/from16 v20, v10

    .line 565
    .line 566
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 567
    .line 568
    .line 569
    move-result v10

    .line 570
    if-ge v5, v10, :cond_20

    .line 571
    .line 572
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v10

    .line 576
    check-cast v10, Ljava/lang/String;

    .line 577
    .line 578
    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v10

    .line 582
    if-eqz v10, :cond_1d

    .line 583
    .line 584
    :try_start_0
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Ljava/lang/String;

    .line 589
    .line 590
    const/16 v10, 0x9

    .line 591
    .line 592
    invoke-virtual {v6, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 596
    move v10, v5

    .line 597
    :try_start_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 598
    .line 599
    .line 600
    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 601
    move/from16 v21, v10

    .line 602
    .line 603
    :try_start_2
    iget v10, v0, Ldd0;->currentAccount:I

    .line 604
    .line 605
    invoke-static {v10, v5, v6}, Lcm;->e(IJ)Lorg/telegram/tgnet/TLRPC$Document;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    const/4 v6, 0x0

    .line 610
    invoke-static {v5, v6, v6}, Lw07;->V(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    if-eqz v5, :cond_1e

    .line 615
    .line 616
    if-eqz v10, :cond_1e

    .line 617
    .line 618
    invoke-virtual {v10, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v10

    .line 622
    invoke-virtual {v10, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 623
    .line 624
    .line 625
    move-result v10

    .line 626
    if-eqz v10, :cond_1e

    .line 627
    .line 628
    if-nez v18, :cond_1c

    .line 629
    .line 630
    invoke-static {v5}, Lw07;->n3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 631
    .line 632
    .line 633
    move-result v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 634
    if-eqz v10, :cond_1e

    .line 635
    .line 636
    :cond_1c
    move-object v10, v7

    .line 637
    :try_start_3
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 638
    .line 639
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v6

    .line 647
    if-nez v6, :cond_1f

    .line 648
    .line 649
    iget-wide v6, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 650
    .line 651
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 652
    .line 653
    .line 654
    move-result-object v6

    .line 655
    invoke-virtual {v13, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :catch_0
    move/from16 v21, v10

    .line 663
    .line 664
    goto :goto_e

    .line 665
    :catch_1
    :cond_1d
    move/from16 v21, v5

    .line 666
    .line 667
    :catch_2
    :cond_1e
    :goto_e
    move-object v10, v7

    .line 668
    :catch_3
    :cond_1f
    :goto_f
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    if-ge v5, v2, :cond_22

    .line 673
    .line 674
    add-int/lit8 v5, v21, 0x1

    .line 675
    .line 676
    move-object v7, v10

    .line 677
    move/from16 v10, v20

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_20
    :goto_10
    move-object v10, v7

    .line 681
    goto :goto_11

    .line 682
    :cond_21
    move-object/from16 v17, v5

    .line 683
    .line 684
    move-object/from16 v19, v6

    .line 685
    .line 686
    move/from16 v20, v10

    .line 687
    .line 688
    goto :goto_10

    .line 689
    :cond_22
    :goto_11
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    if-ge v5, v2, :cond_35

    .line 694
    .line 695
    aget-object v5, v19, p0

    .line 696
    .line 697
    if-eqz v5, :cond_35

    .line 698
    .line 699
    move/from16 v5, p0

    .line 700
    .line 701
    :goto_12
    aget-object v6, v19, p0

    .line 702
    .line 703
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v6

    .line 707
    if-ge v5, v6, :cond_35

    .line 708
    .line 709
    aget-object v6, v19, p0

    .line 710
    .line 711
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    check-cast v6, Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;

    .line 716
    .line 717
    if-eqz v6, :cond_33

    .line 718
    .line 719
    iget-object v7, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 720
    .line 721
    if-eqz v7, :cond_2c

    .line 722
    .line 723
    move/from16 v7, p0

    .line 724
    .line 725
    move-object/from16 v21, v0

    .line 726
    .line 727
    :goto_13
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 728
    .line 729
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    if-ge v7, v0, :cond_2b

    .line 734
    .line 735
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->packs:Ljava/util/ArrayList;

    .line 736
    .line 737
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;

    .line 742
    .line 743
    if-eqz v0, :cond_29

    .line 744
    .line 745
    move/from16 v22, v5

    .line 746
    .line 747
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->emoticon:Ljava/lang/String;

    .line 748
    .line 749
    if-eqz v5, :cond_28

    .line 750
    .line 751
    invoke-virtual {v5, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    invoke-virtual {v5, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-eqz v5, :cond_28

    .line 760
    .line 761
    move/from16 v5, p0

    .line 762
    .line 763
    move/from16 v23, v7

    .line 764
    .line 765
    :goto_14
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 766
    .line 767
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 768
    .line 769
    .line 770
    move-result v7

    .line 771
    if-ge v5, v7, :cond_27

    .line 772
    .line 773
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$TL_stickerPack;->documents:Ljava/util/ArrayList;

    .line 774
    .line 775
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    check-cast v7, Ljava/lang/Long;

    .line 780
    .line 781
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 782
    .line 783
    .line 784
    move-result-wide v24

    .line 785
    move/from16 v7, p0

    .line 786
    .line 787
    move-object/from16 v26, v0

    .line 788
    .line 789
    :goto_15
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 792
    .line 793
    .line 794
    move-result v0

    .line 795
    if-ge v7, v0, :cond_24

    .line 796
    .line 797
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 798
    .line 799
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 804
    .line 805
    move-object/from16 v27, v4

    .line 806
    .line 807
    move/from16 v28, v5

    .line 808
    .line 809
    if-eqz v0, :cond_23

    .line 810
    .line 811
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 812
    .line 813
    cmp-long v4, v4, v24

    .line 814
    .line 815
    if-eqz v4, :cond_25

    .line 816
    .line 817
    :cond_23
    add-int/lit8 v7, v7, 0x1

    .line 818
    .line 819
    move-object/from16 v4, v27

    .line 820
    .line 821
    move/from16 v5, v28

    .line 822
    .line 823
    goto :goto_15

    .line 824
    :cond_24
    move-object/from16 v27, v4

    .line 825
    .line 826
    move/from16 v28, v5

    .line 827
    .line 828
    const/4 v0, 0x0

    .line 829
    :cond_25
    if-eqz v0, :cond_26

    .line 830
    .line 831
    iget-object v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 832
    .line 833
    if-eqz v4, :cond_26

    .line 834
    .line 835
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 836
    .line 837
    .line 838
    move-result v4

    .line 839
    if-nez v4, :cond_26

    .line 840
    .line 841
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 842
    .line 843
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 848
    .line 849
    .line 850
    move-result v4

    .line 851
    if-nez v4, :cond_26

    .line 852
    .line 853
    iget-wide v4, v0, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 854
    .line 855
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {v13, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 860
    .line 861
    .line 862
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 866
    .line 867
    .line 868
    move-result v0

    .line 869
    if-ge v0, v2, :cond_2a

    .line 870
    .line 871
    :cond_26
    add-int/lit8 v5, v28, 0x1

    .line 872
    .line 873
    move-object/from16 v0, v26

    .line 874
    .line 875
    move-object/from16 v4, v27

    .line 876
    .line 877
    goto :goto_14

    .line 878
    :cond_27
    move-object/from16 v27, v4

    .line 879
    .line 880
    goto :goto_17

    .line 881
    :cond_28
    move-object/from16 v27, v4

    .line 882
    .line 883
    :goto_16
    move/from16 v23, v7

    .line 884
    .line 885
    goto :goto_17

    .line 886
    :cond_29
    move-object/from16 v27, v4

    .line 887
    .line 888
    move/from16 v22, v5

    .line 889
    .line 890
    goto :goto_16

    .line 891
    :cond_2a
    :goto_17
    add-int/lit8 v7, v23, 0x1

    .line 892
    .line 893
    move/from16 v5, v22

    .line 894
    .line 895
    move-object/from16 v4, v27

    .line 896
    .line 897
    goto/16 :goto_13

    .line 898
    .line 899
    :cond_2b
    :goto_18
    move-object/from16 v27, v4

    .line 900
    .line 901
    move/from16 v22, v5

    .line 902
    .line 903
    goto/16 :goto_1e

    .line 904
    .line 905
    :cond_2c
    move-object/from16 v21, v0

    .line 906
    .line 907
    move-object/from16 v27, v4

    .line 908
    .line 909
    move/from16 v22, v5

    .line 910
    .line 911
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 912
    .line 913
    if-eqz v0, :cond_34

    .line 914
    .line 915
    move/from16 v0, p0

    .line 916
    .line 917
    :goto_19
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 920
    .line 921
    .line 922
    move-result v4

    .line 923
    if-ge v0, v4, :cond_34

    .line 924
    .line 925
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->documents:Ljava/util/ArrayList;

    .line 926
    .line 927
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    move-result-object v4

    .line 931
    check-cast v4, Lorg/telegram/tgnet/TLRPC$Document;

    .line 932
    .line 933
    if-eqz v4, :cond_31

    .line 934
    .line 935
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 936
    .line 937
    if-eqz v5, :cond_31

    .line 938
    .line 939
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result v5

    .line 943
    if-nez v5, :cond_31

    .line 944
    .line 945
    move/from16 v5, p0

    .line 946
    .line 947
    :goto_1a
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 948
    .line 949
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 950
    .line 951
    .line 952
    move-result v7

    .line 953
    if-ge v5, v7, :cond_2e

    .line 954
    .line 955
    iget-object v7, v4, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 956
    .line 957
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 958
    .line 959
    .line 960
    move-result-object v7

    .line 961
    check-cast v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 962
    .line 963
    move/from16 v23, v0

    .line 964
    .line 965
    instance-of v0, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;

    .line 966
    .line 967
    if-eqz v0, :cond_2d

    .line 968
    .line 969
    check-cast v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;

    .line 970
    .line 971
    goto :goto_1b

    .line 972
    :cond_2d
    add-int/lit8 v5, v5, 0x1

    .line 973
    .line 974
    move/from16 v0, v23

    .line 975
    .line 976
    goto :goto_1a

    .line 977
    :cond_2e
    move/from16 v23, v0

    .line 978
    .line 979
    const/4 v7, 0x0

    .line 980
    :goto_1b
    if-eqz v7, :cond_30

    .line 981
    .line 982
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 983
    .line 984
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 985
    .line 986
    .line 987
    move-result v0

    .line 988
    if-nez v0, :cond_30

    .line 989
    .line 990
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 991
    .line 992
    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 997
    .line 998
    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_30

    .line 1001
    .line 1002
    if-nez v18, :cond_2f

    .line 1003
    .line 1004
    iget-boolean v0, v7, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;->free:Z

    .line 1005
    .line 1006
    if-nez v0, :cond_2f

    .line 1007
    .line 1008
    iget-object v0, v6, Lorg/telegram/tgnet/TLRPC$messages_StickerSet;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1009
    .line 1010
    if-eqz v0, :cond_30

    .line 1011
    .line 1012
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 1013
    .line 1014
    if-eqz v0, :cond_30

    .line 1015
    .line 1016
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v0

    .line 1020
    if-eqz v0, :cond_30

    .line 1021
    .line 1022
    :cond_2f
    move-object v0, v6

    .line 1023
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1024
    .line 1025
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v5

    .line 1029
    invoke-virtual {v13, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    if-nez v5, :cond_32

    .line 1034
    .line 1035
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1036
    .line 1037
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v5

    .line 1041
    invoke-virtual {v13, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1048
    .line 1049
    .line 1050
    move-result v4

    .line 1051
    if-lt v4, v2, :cond_32

    .line 1052
    .line 1053
    goto :goto_1e

    .line 1054
    :cond_30
    :goto_1c
    move-object v0, v6

    .line 1055
    goto :goto_1d

    .line 1056
    :cond_31
    move/from16 v23, v0

    .line 1057
    .line 1058
    goto :goto_1c

    .line 1059
    :cond_32
    :goto_1d
    add-int/lit8 v4, v23, 0x1

    .line 1060
    .line 1061
    move-object v6, v0

    .line 1062
    move v0, v4

    .line 1063
    goto/16 :goto_19

    .line 1064
    .line 1065
    :cond_33
    move-object/from16 v21, v0

    .line 1066
    .line 1067
    goto/16 :goto_18

    .line 1068
    .line 1069
    :cond_34
    :goto_1e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v0

    .line 1073
    if-ge v0, v2, :cond_36

    .line 1074
    .line 1075
    add-int/lit8 v5, v22, 0x1

    .line 1076
    .line 1077
    move-object/from16 v0, v21

    .line 1078
    .line 1079
    move-object/from16 v4, v27

    .line 1080
    .line 1081
    goto/16 :goto_12

    .line 1082
    .line 1083
    :cond_35
    move-object/from16 v21, v0

    .line 1084
    .line 1085
    move-object/from16 v27, v4

    .line 1086
    .line 1087
    :cond_36
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    if-ge v0, v2, :cond_40

    .line 1092
    .line 1093
    if-eqz v1, :cond_40

    .line 1094
    .line 1095
    move/from16 v0, p0

    .line 1096
    .line 1097
    :goto_1f
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1098
    .line 1099
    .line 1100
    move-result v4

    .line 1101
    if-ge v0, v4, :cond_40

    .line 1102
    .line 1103
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v4

    .line 1107
    check-cast v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;

    .line 1108
    .line 1109
    if-eqz v4, :cond_38

    .line 1110
    .line 1111
    instance-of v5, v4, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 1112
    .line 1113
    if-eqz v5, :cond_37

    .line 1114
    .line 1115
    move-object v5, v4

    .line 1116
    check-cast v5, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;

    .line 1117
    .line 1118
    iget-object v5, v5, Lorg/telegram/tgnet/TLRPC$TL_stickerSetFullCovered;->documents:Ljava/util/ArrayList;

    .line 1119
    .line 1120
    goto :goto_20

    .line 1121
    :cond_37
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->covers:Ljava/util/ArrayList;

    .line 1122
    .line 1123
    :goto_20
    if-nez v5, :cond_39

    .line 1124
    .line 1125
    :cond_38
    move/from16 v22, v0

    .line 1126
    .line 1127
    move-object/from16 v23, v1

    .line 1128
    .line 1129
    goto/16 :goto_25

    .line 1130
    .line 1131
    :cond_39
    move/from16 v6, p0

    .line 1132
    .line 1133
    :goto_21
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1134
    .line 1135
    .line 1136
    move-result v7

    .line 1137
    if-ge v6, v7, :cond_3f

    .line 1138
    .line 1139
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v7

    .line 1143
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1144
    .line 1145
    move/from16 v22, v0

    .line 1146
    .line 1147
    if-eqz v7, :cond_3d

    .line 1148
    .line 1149
    iget-object v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1150
    .line 1151
    if-eqz v0, :cond_3d

    .line 1152
    .line 1153
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1154
    .line 1155
    .line 1156
    move-result v0

    .line 1157
    if-nez v0, :cond_3d

    .line 1158
    .line 1159
    move/from16 v0, p0

    .line 1160
    .line 1161
    move-object/from16 v23, v1

    .line 1162
    .line 1163
    :goto_22
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1164
    .line 1165
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1166
    .line 1167
    .line 1168
    move-result v1

    .line 1169
    if-ge v0, v1, :cond_3b

    .line 1170
    .line 1171
    iget-object v1, v7, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 1172
    .line 1173
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    check-cast v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 1178
    .line 1179
    move/from16 v24, v0

    .line 1180
    .line 1181
    instance-of v0, v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;

    .line 1182
    .line 1183
    if-eqz v0, :cond_3a

    .line 1184
    .line 1185
    check-cast v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;

    .line 1186
    .line 1187
    goto :goto_23

    .line 1188
    :cond_3a
    add-int/lit8 v0, v24, 0x1

    .line 1189
    .line 1190
    goto :goto_22

    .line 1191
    :cond_3b
    const/4 v1, 0x0

    .line 1192
    :goto_23
    if-eqz v1, :cond_3e

    .line 1193
    .line 1194
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v0

    .line 1200
    if-nez v0, :cond_3e

    .line 1201
    .line 1202
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->alt:Ljava/lang/String;

    .line 1203
    .line 1204
    invoke-virtual {v0, v3, v11}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    invoke-virtual {v0, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-eqz v0, :cond_3e

    .line 1213
    .line 1214
    if-nez v18, :cond_3c

    .line 1215
    .line 1216
    iget-boolean v0, v1, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeCustomEmoji;->free:Z

    .line 1217
    .line 1218
    if-nez v0, :cond_3c

    .line 1219
    .line 1220
    iget-object v0, v4, Lorg/telegram/tgnet/TLRPC$StickerSetCovered;->set:Lorg/telegram/tgnet/TLRPC$StickerSet;

    .line 1221
    .line 1222
    if-eqz v0, :cond_3e

    .line 1223
    .line 1224
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->short_name:Ljava/lang/String;

    .line 1225
    .line 1226
    if-eqz v0, :cond_3e

    .line 1227
    .line 1228
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v0

    .line 1232
    if-eqz v0, :cond_3e

    .line 1233
    .line 1234
    :cond_3c
    iget-wide v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1235
    .line 1236
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v0

    .line 1240
    invoke-virtual {v13, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1241
    .line 1242
    .line 1243
    move-result v0

    .line 1244
    if-nez v0, :cond_3e

    .line 1245
    .line 1246
    iget-wide v0, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1247
    .line 1248
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-virtual {v13, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1256
    .line 1257
    .line 1258
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1259
    .line 1260
    .line 1261
    move-result v0

    .line 1262
    if-lt v0, v2, :cond_3e

    .line 1263
    .line 1264
    goto :goto_24

    .line 1265
    :cond_3d
    move-object/from16 v23, v1

    .line 1266
    .line 1267
    :cond_3e
    add-int/lit8 v6, v6, 0x1

    .line 1268
    .line 1269
    move/from16 v0, v22

    .line 1270
    .line 1271
    move-object/from16 v1, v23

    .line 1272
    .line 1273
    goto/16 :goto_21

    .line 1274
    .line 1275
    :cond_3f
    move/from16 v22, v0

    .line 1276
    .line 1277
    move-object/from16 v23, v1

    .line 1278
    .line 1279
    :goto_24
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-ge v0, v2, :cond_41

    .line 1284
    .line 1285
    :goto_25
    add-int/lit8 v0, v22, 0x1

    .line 1286
    .line 1287
    move-object/from16 v1, v23

    .line 1288
    .line 1289
    goto/16 :goto_1f

    .line 1290
    .line 1291
    :cond_40
    move-object/from16 v23, v1

    .line 1292
    .line 1293
    :cond_41
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1294
    .line 1295
    .line 1296
    move-result v0

    .line 1297
    if-nez v0, :cond_1a

    .line 1298
    .line 1299
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1300
    .line 1301
    .line 1302
    move-result-object v0

    .line 1303
    check-cast v0, Ldo6;

    .line 1304
    .line 1305
    iget-object v0, v0, Ldo6;->b:Ljava/lang/String;

    .line 1306
    .line 1307
    move/from16 v1, p0

    .line 1308
    .line 1309
    :goto_26
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 1310
    .line 1311
    .line 1312
    move-result v3

    .line 1313
    if-ge v1, v3, :cond_1a

    .line 1314
    .line 1315
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v3

    .line 1319
    check-cast v3, Lorg/telegram/tgnet/TLRPC$Document;

    .line 1320
    .line 1321
    if-eqz v3, :cond_42

    .line 1322
    .line 1323
    new-instance v4, Ldo6;

    .line 1324
    .line 1325
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1326
    .line 1327
    .line 1328
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1329
    .line 1330
    move-object/from16 v6, v27

    .line 1331
    .line 1332
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1333
    .line 1334
    .line 1335
    move v11, v1

    .line 1336
    move v7, v2

    .line 1337
    iget-wide v1, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 1338
    .line 1339
    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    iput-object v1, v4, Ldo6;->a:Ljava/lang/String;

    .line 1347
    .line 1348
    iput-object v0, v4, Ldo6;->b:Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    goto :goto_27

    .line 1354
    :cond_42
    move v11, v1

    .line 1355
    move v7, v2

    .line 1356
    move-object/from16 v6, v27

    .line 1357
    .line 1358
    :goto_27
    add-int/lit8 v1, v11, 0x1

    .line 1359
    .line 1360
    move-object/from16 v27, v6

    .line 1361
    .line 1362
    move v2, v7

    .line 1363
    goto :goto_26

    .line 1364
    :goto_28
    add-int/lit8 v9, v9, 0x1

    .line 1365
    .line 1366
    move/from16 v11, p0

    .line 1367
    .line 1368
    move v2, v7

    .line 1369
    move-object v7, v10

    .line 1370
    move-object/from16 v5, v17

    .line 1371
    .line 1372
    move/from16 v4, v18

    .line 1373
    .line 1374
    move-object/from16 v6, v19

    .line 1375
    .line 1376
    move/from16 v10, v20

    .line 1377
    .line 1378
    move-object/from16 v0, v21

    .line 1379
    .line 1380
    move-object/from16 v1, v23

    .line 1381
    .line 1382
    goto/16 :goto_b

    .line 1383
    .line 1384
    :cond_43
    move-object/from16 v17, v5

    .line 1385
    .line 1386
    move v0, v11

    .line 1387
    invoke-virtual {v8, v0, v12}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 1388
    .line 1389
    .line 1390
    invoke-interface/range {v17 .. v17}, Ljava/lang/Runnable;->run()V

    .line 1391
    .line 1392
    .line 1393
    return-void

    .line 1394
    nop

    .line 1395
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
