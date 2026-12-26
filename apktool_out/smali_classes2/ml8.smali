.class public final Lml8;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Landroid/content/Context;

.field public final synthetic d:Lnl8;


# direct methods
.method public constructor <init>(Lnl8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lml8;->d:Lnl8;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lml8;->c:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    if-eq p0, p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x4

    .line 9
    if-eq p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lml8;->d:Lnl8;

    .line 2
    .line 3
    iget p0, p0, Lnl8;->e:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget-object p0, p0, Lml8;->d:Lnl8;

    .line 2
    .line 3
    iget v0, p0, Lnl8;->x:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x4

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p0, Lnl8;->n:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    return p0

    .line 15
    :cond_1
    iget v0, p0, Lnl8;->f:I

    .line 16
    .line 17
    if-ne p1, v0, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    return p0

    .line 21
    :cond_2
    iget v0, p0, Lnl8;->h:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_3

    .line 24
    .line 25
    iget p0, p0, Lnl8;->w:I

    .line 26
    .line 27
    if-eq p1, p0, :cond_3

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_3
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    iget-object p0, p0, Lml8;->d:Lnl8;

    .line 2
    .line 3
    iget-boolean v0, p0, Lnl8;->E:Z

    .line 4
    .line 5
    iget v1, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    if-eq v1, v3, :cond_3

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-eq v1, v5, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    if-ne v1, v5, :cond_f

    .line 21
    .line 22
    check-cast p1, Lyb5;

    .line 23
    .line 24
    iget v1, p0, Lnl8;->n:I

    .line 25
    .line 26
    if-ne p2, v1, :cond_f

    .line 27
    .line 28
    if-ne v0, v3, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    iget p0, p0, Ld97;->A0:I

    .line 35
    .line 36
    new-array p2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const-string v0, "BlockedUsersCount"

    .line 39
    .line 40
    invoke-static {p0, v0, p2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    const p0, 0x7f0fded5

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    check-cast p1, Lif6;

    .line 60
    .line 61
    sget p0, Lgkb;->v6:I

    .line 62
    .line 63
    sget p2, Lgkb;->u6:I

    .line 64
    .line 65
    invoke-virtual {p1, p0, p2}, Lif6;->a(II)V

    .line 66
    .line 67
    .line 68
    if-ne v0, v3, :cond_2

    .line 69
    .line 70
    const p0, 0x7f0ffacd

    .line 71
    .line 72
    .line 73
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const p2, 0x7f080570

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x5

    .line 81
    invoke-virtual {p1, p2, v0, p0, v2}, Lif6;->b(IILjava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    const p0, 0x7f0fdef1

    .line 86
    .line 87
    .line 88
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    throw v4

    .line 92
    :cond_3
    check-cast p1, Lqhb;

    .line 93
    .line 94
    iget v1, p0, Lnl8;->h:I

    .line 95
    .line 96
    if-ne p2, v1, :cond_5

    .line 97
    .line 98
    if-ne v0, v3, :cond_4

    .line 99
    .line 100
    invoke-virtual {p1, v2}, Lqhb;->setFixedSize(I)V

    .line 101
    .line 102
    .line 103
    const p0, 0x7f0ffabe

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_4
    const/16 p0, 0x8

    .line 115
    .line 116
    invoke-virtual {p1, p0}, Lqhb;->setFixedSize(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v4}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_5
    iget p0, p0, Lnl8;->w:I

    .line 124
    .line 125
    if-ne p2, p0, :cond_f

    .line 126
    .line 127
    const/16 p0, 0xc

    .line 128
    .line 129
    invoke-virtual {p1, p0}, Lqhb;->setFixedSize(I)V

    .line 130
    .line 131
    .line 132
    const-string p0, ""

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    check-cast p1, Llf6;

    .line 139
    .line 140
    if-ne v0, v3, :cond_10

    .line 141
    .line 142
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    iget-object v0, v0, Ld97;->z0:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 147
    .line 148
    iget v1, p0, Lnl8;->r:I

    .line 149
    .line 150
    sub-int v1, p2, v1

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Lorg/telegram/messenger/support/LongSparseIntArray;->keyAt(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {p1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    const-wide/16 v5, 0x0

    .line 164
    .line 165
    cmp-long v5, v0, v5

    .line 166
    .line 167
    if-lez v5, :cond_a

    .line 168
    .line 169
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v5, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_f

    .line 182
    .line 183
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 184
    .line 185
    if-eqz v1, :cond_7

    .line 186
    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const v5, 0x7f0ff8b6

    .line 193
    .line 194
    .line 195
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-virtual {v6, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-virtual {v6}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v5, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    goto :goto_0

    .line 226
    :cond_7
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    if-eqz v1, :cond_8

    .line 235
    .line 236
    invoke-static {}, Lv48;->g()Lv48;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    new-instance v5, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    const-string v6, "+"

    .line 243
    .line 244
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 248
    .line 249
    invoke-static {v5, v6, v1}, Leqb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lv48;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    goto :goto_0

    .line 254
    :cond_8
    const v1, 0x7f0fe2b3

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    :goto_0
    iget p0, p0, Lnl8;->s:I

    .line 262
    .line 263
    sub-int/2addr p0, v3

    .line 264
    if-eq p2, p0, :cond_9

    .line 265
    .line 266
    move v2, v3

    .line 267
    :cond_9
    invoke-virtual {p1, v0, v4, v1, v2}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_a
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    neg-long v0, v0

    .line 276
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-virtual {v5, v0}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v0, :cond_f

    .line 285
    .line 286
    iget v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->participants_count:I

    .line 287
    .line 288
    if-eqz v1, :cond_b

    .line 289
    .line 290
    const-string v5, "Members"

    .line 291
    .line 292
    new-array v6, v2, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {v1, v5, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    goto :goto_1

    .line 299
    :cond_b
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->has_geo:Z

    .line 300
    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    const v1, 0x7f0fe622

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    goto :goto_1

    .line 311
    :cond_c
    invoke-static {v0}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_d

    .line 316
    .line 317
    const v1, 0x7f0fe621

    .line 318
    .line 319
    .line 320
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    goto :goto_1

    .line 325
    :cond_d
    const v1, 0x7f0fe61e

    .line 326
    .line 327
    .line 328
    invoke-static {v1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    :goto_1
    iget p0, p0, Lnl8;->s:I

    .line 333
    .line 334
    sub-int/2addr p0, v3

    .line 335
    if-eq p2, p0, :cond_e

    .line 336
    .line 337
    move v2, v3

    .line 338
    :cond_e
    invoke-virtual {p1, v0, v4, v1, v2}, Llf6;->c(Lorg/telegram/tgnet/TLObject;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    .line 339
    .line 340
    .line 341
    :cond_f
    return-void

    .line 342
    :cond_10
    throw v4
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 10

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lml8;->c:Landroid/content/Context;

    .line 5
    .line 6
    if-eq p2, v0, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p2, v0, :cond_0

    .line 14
    .line 15
    new-instance v3, Lyb5;

    .line 16
    .line 17
    sget v5, Lgkb;->L6:I

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    iget-object v4, p0, Lml8;->c:Landroid/content/Context;

    .line 22
    .line 23
    const/16 v6, 0x15

    .line 24
    .line 25
    const/16 v7, 0xb

    .line 26
    .line 27
    invoke-direct/range {v3 .. v9}, Lyb5;-><init>(Landroid/content/Context;IIIZLckb;)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x2b

    .line 31
    .line 32
    invoke-virtual {v3, p0}, Lyb5;->setHeight(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v3, Lahb;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-direct {v3, p0}, Lahb;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const p0, 0x7f0fe306

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v3, p0, p1}, Lahb;->k(Ljava/lang/CharSequence;Z)V

    .line 54
    .line 55
    .line 56
    const/4 p0, -0x1

    .line 57
    sget p1, Lgkb;->p7:I

    .line 58
    .line 59
    invoke-virtual {v3, p0, p1}, Lahb;->g(II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v3, Lif6;

    .line 64
    .line 65
    invoke-direct {v3, v1, v2}, Lif6;-><init>(Landroid/content/Context;Lckb;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    new-instance v3, Lqhb;

    .line 70
    .line 71
    invoke-direct {v3, v1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    new-instance v4, Llf6;

    .line 76
    .line 77
    const/4 v8, 0x1

    .line 78
    const/4 v9, 0x0

    .line 79
    iget-object v5, p0, Lml8;->c:Landroid/content/Context;

    .line 80
    .line 81
    const/4 v6, 0x7

    .line 82
    const/4 v7, 0x6

    .line 83
    invoke-direct/range {v4 .. v9}, Llf6;-><init>(Landroid/content/Context;IIZLckb;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ll58;

    .line 87
    .line 88
    const/16 p2, 0xd

    .line 89
    .line 90
    invoke-direct {p1, p0, p2}, Ll58;-><init>(Ljava/lang/Object;B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, p1}, Llf6;->setDelegate(Lkf6;)V

    .line 94
    .line 95
    .line 96
    move-object v3, v4

    .line 97
    :goto_0
    new-instance p0, Lr39;

    .line 98
    .line 99
    invoke-direct {p0, v3}, Lj59;-><init>(Landroid/view/View;)V

    .line 100
    .line 101
    .line 102
    return-object p0
.end method
