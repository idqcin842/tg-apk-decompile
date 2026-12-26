.class public final Lri4;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lyi4;


# direct methods
.method public constructor <init>(Lyi4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lri4;->c:Lyi4;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 2

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lj59;->b()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lri4;->c:Lyi4;

    .line 11
    .line 12
    iget v1, p0, Lyi4;->i2:I

    .line 13
    .line 14
    if-lt v0, v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lj59;->b()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget p0, p0, Lyi4;->j2:I

    .line 21
    .line 22
    if-gt p1, p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lri4;->c:Lyi4;

    .line 2
    .line 3
    iget p0, p0, Lyi4;->f2:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-object p0, p0, Lri4;->c:Lyi4;

    .line 6
    .line 7
    iget v0, p0, Lyi4;->g2:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    iget v0, p0, Lyi4;->k2:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_2

    .line 14
    .line 15
    iget v0, p0, Lyi4;->o2:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lyi4;->h2:I

    .line 20
    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    iget p0, p0, Lyi4;->l2:I

    .line 24
    .line 25
    if-eq p1, p0, :cond_1

    .line 26
    .line 27
    const/4 p0, 0x2

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x3

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object p0, p0, Lri4;->c:Lyi4;

    .line 2
    .line 3
    iget-object v0, p0, Lyi4;->X1:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lmv0;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    iget v2, p1, Lj59;->f:I

    .line 8
    .line 9
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    if-ne v2, v3, :cond_c

    .line 15
    .line 16
    check-cast p1, Ln95;

    .line 17
    .line 18
    iget v2, p0, Lyi4;->i2:I

    .line 19
    .line 20
    if-lt p2, v2, :cond_0

    .line 21
    .line 22
    iget v3, p0, Lyi4;->j2:I

    .line 23
    .line 24
    if-gt p2, v3, :cond_0

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    sub-int/2addr p2, v2

    .line 29
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget v0, p0, Lyi4;->m2:I

    .line 37
    .line 38
    if-lt p2, v0, :cond_1

    .line 39
    .line 40
    iget v2, p0, Lyi4;->n2:I

    .line 41
    .line 42
    if-gt p2, v2, :cond_1

    .line 43
    .line 44
    iget-object v2, p0, Lyi4;->a2:Ljava/util/ArrayList;

    .line 45
    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    sub-int/2addr p2, v0

    .line 49
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object p2, v5

    .line 57
    :goto_0
    if-eqz p2, :cond_5

    .line 58
    .line 59
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_peerUser;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 64
    .line 65
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$Peer;->user_id:J

    .line 70
    .line 71
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {v0, p2}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-boolean v1, p2, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 86
    .line 87
    if-eqz v1, :cond_2

    .line 88
    .line 89
    const v1, 0x7f0fef49

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    goto :goto_3

    .line 97
    :cond_2
    const v1, 0x7f0fef29

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_3

    .line 105
    :cond_3
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_peerChat;

    .line 106
    .line 107
    if-eqz v0, :cond_4

    .line 108
    .line 109
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 110
    .line 111
    neg-long v2, v2

    .line 112
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$Peer;->chat_id:J

    .line 117
    .line 118
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    :goto_1
    move-object v0, v5

    .line 127
    :goto_2
    move-object v1, v0

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$TL_peerChannel;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    iget-wide v2, p2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 134
    .line 135
    neg-long v2, v2

    .line 136
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-wide v6, p2, Lorg/telegram/tgnet/TLRPC$Peer;->channel_id:J

    .line 141
    .line 142
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-virtual {v0, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const-wide/16 v2, 0x0

    .line 152
    .line 153
    move-object p2, v5

    .line 154
    move-object v0, p2

    .line 155
    goto :goto_2

    .line 156
    :goto_3
    instance-of v6, p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 157
    .line 158
    if-eqz v6, :cond_9

    .line 159
    .line 160
    move-object v0, p2

    .line 161
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 162
    .line 163
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 164
    .line 165
    iget v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 166
    .line 167
    if-eqz v6, :cond_7

    .line 168
    .line 169
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    iget v0, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 174
    .line 175
    const/16 v6, 0x2c

    .line 176
    .line 177
    if-eqz v5, :cond_6

    .line 178
    .line 179
    const-string v5, "Subscribers"

    .line 180
    .line 181
    invoke-static {v6, v5, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    :goto_4
    move-object v8, v1

    .line 186
    move-object v1, v0

    .line 187
    move-object v0, v8

    .line 188
    goto :goto_5

    .line 189
    :cond_6
    const-string v5, "Members"

    .line 190
    .line 191
    invoke-static {v6, v5, v0}, Ls76;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    goto :goto_4

    .line 196
    :cond_7
    invoke-static {v0}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 201
    .line 202
    const v0, 0x7f0ff559

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_4

    .line 210
    :cond_8
    const v0, 0x7f0fe61e

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    :goto_5
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {p1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1}, Ln95;->getCheckBox()Lyd2;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v5}, Lyd2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    iget-object v6, p0, Lyi4;->Y1:Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_a

    .line 244
    .line 245
    const/high16 v6, 0x3f000000    # 0.5f

    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 249
    .line 250
    :goto_6
    iget v7, v5, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 251
    .line 252
    cmpl-float v7, v7, v6

    .line 253
    .line 254
    if-eqz v7, :cond_b

    .line 255
    .line 256
    iput v6, v5, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 257
    .line 258
    invoke-virtual {v5}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 259
    .line 260
    .line 261
    :cond_b
    iget-object p0, p0, Lyi4;->Z1:Ljava/util/ArrayList;

    .line 262
    .line 263
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-virtual {p1, p0, v4}, Ln95;->c(ZZ)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2, v0, v1}, Ln95;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_c
    const/4 v1, 0x3

    .line 279
    const-string v3, ""

    .line 280
    .line 281
    if-ne v2, v1, :cond_e

    .line 282
    .line 283
    check-cast p1, Lvi4;

    .line 284
    .line 285
    iget v0, p0, Lyi4;->l2:I

    .line 286
    .line 287
    if-ne p2, v0, :cond_d

    .line 288
    .line 289
    const p0, 0x7f0feed7

    .line 290
    .line 291
    .line 292
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-virtual {p1, p0, v4}, Lvi4;->b(Ljava/lang/String;Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v3, v5}, Lvi4;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_d
    iput-object p1, p0, Lyi4;->p2:Lvi4;

    .line 304
    .line 305
    invoke-virtual {p0}, Lyi4;->Y0()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_e
    const/4 v1, 0x1

    .line 310
    if-ne v2, v1, :cond_11

    .line 311
    .line 312
    check-cast p1, Lqhb;

    .line 313
    .line 314
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const v2, 0x7f080203

    .line 319
    .line 320
    .line 321
    sget v6, Lgkb;->b7:I

    .line 322
    .line 323
    invoke-static {v1, v2, v6}, Lgkb;->X0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {p1, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 328
    .line 329
    .line 330
    iget v1, p0, Lyi4;->o2:I

    .line 331
    .line 332
    if-eq p2, v1, :cond_10

    .line 333
    .line 334
    iget v1, p0, Lyi4;->g2:I

    .line 335
    .line 336
    if-eq p2, v1, :cond_10

    .line 337
    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 341
    .line 342
    .line 343
    move-result p2

    .line 344
    if-nez p2, :cond_10

    .line 345
    .line 346
    invoke-virtual {p1, v4}, Lqhb;->setFixedSize(I)V

    .line 347
    .line 348
    .line 349
    iget-boolean p0, p0, Lyi4;->S1:Z

    .line 350
    .line 351
    if-eqz p0, :cond_f

    .line 352
    .line 353
    const p0, 0x7f0feecf

    .line 354
    .line 355
    .line 356
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_f
    const p0, 0x7f0feed0

    .line 365
    .line 366
    .line 367
    invoke-static {p0, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_10
    const/16 p0, 0xc

    .line 376
    .line 377
    invoke-virtual {p1, p0}, Lqhb;->setFixedSize(I)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p1, v3}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_11
    if-nez v2, :cond_12

    .line 385
    .line 386
    check-cast p1, Lxi4;

    .line 387
    .line 388
    iput-object p1, p0, Lyi4;->e2:Lxi4;

    .line 389
    .line 390
    invoke-virtual {p0, v4}, Lyi4;->X0(Z)V

    .line 391
    .line 392
    .line 393
    :cond_12
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 8

    .line 1
    const/4 p1, 0x1

    .line 2
    const/4 v0, 0x0

    .line 3
    iget-object v2, p0, Lri4;->c:Lyi4;

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    new-instance v1, Lxi4;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object p0, v2, Lyi4;->Q1:Lorg/telegram/tgnet/tl/TL_chatlists$chatlist_ChatlistInvite;

    .line 14
    .line 15
    instance-of p0, p0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistInviteAlready;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object p0, v2, Lyi4;->R1:Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_chatlistUpdates;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    move v4, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v4, p1

    .line 26
    :goto_0
    iget-object v5, v2, Lyi4;->W1:Ljava/lang/CharSequence;

    .line 27
    .line 28
    iget-object v6, v2, Lyi4;->U1:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-boolean v7, v2, Lyi4;->V1:Z

    .line 31
    .line 32
    invoke-direct/range {v1 .. v7}, Lxi4;-><init>(Lyi4;Landroid/content/Context;ZLjava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v2, Lyi4;->e2:Lxi4;

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    if-ne p2, p1, :cond_2

    .line 40
    .line 41
    new-instance p0, Lqhb;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    sget p1, Lgkb;->a7:I

    .line 51
    .line 52
    invoke-static {p1, v1, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :goto_1
    move-object v1, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 p0, 0x2

    .line 58
    if-ne p2, p0, :cond_3

    .line 59
    .line 60
    new-instance p0, Ln95;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-direct {p0, p2, p1, v0, v0}, Ln95;-><init>(Landroid/content/Context;IIZ)V

    .line 67
    .line 68
    .line 69
    sget p1, Lgkb;->d6:I

    .line 70
    .line 71
    invoke-static {p1, v1, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    const/4 p0, 0x3

    .line 76
    if-ne p2, p0, :cond_4

    .line 77
    .line 78
    new-instance p0, Lvi4;

    .line 79
    .line 80
    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lvi4;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    sget p1, Lgkb;->d6:I

    .line 88
    .line 89
    invoke-static {p1, v1, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    :goto_2
    new-instance p0, Lr39;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lj59;-><init>(Landroid/view/View;)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method
