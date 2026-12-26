.class public final Li06;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lq06;


# direct methods
.method public constructor <init>(Lq06;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li06;->c:Lq06;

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
    iget-object p0, p0, Li06;->c:Lq06;

    .line 2
    .line 3
    iget v0, p0, Lq06;->Y1:I

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-boolean p0, p0, Lq06;->P1:Z

    .line 14
    .line 15
    if-eqz p0, :cond_2

    .line 16
    .line 17
    :cond_1
    iget p0, p1, Lj59;->f:I

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    if-eq p0, p1, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    if-eq p0, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_3
    return p1
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Li06;->c:Lq06;

    .line 2
    .line 3
    iget p0, p0, Lq06;->b2:I

    .line 4
    .line 5
    return p0
.end method

.method public final d(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Li06;->c:Lq06;

    .line 2
    .line 3
    iget v0, p0, Lq06;->c2:I

    .line 4
    .line 5
    if-ne v0, p1, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget v0, p0, Lq06;->d2:I

    .line 10
    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x2

    .line 14
    return p0

    .line 15
    :cond_1
    iget v0, p0, Lq06;->e2:I

    .line 16
    .line 17
    if-ne v0, p1, :cond_2

    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    return p0

    .line 21
    :cond_2
    iget v0, p0, Lq06;->h2:I

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    if-ne v0, p1, :cond_3

    .line 25
    .line 26
    return v1

    .line 27
    :cond_3
    iget v0, p0, Lq06;->i2:I

    .line 28
    .line 29
    if-ne v0, p1, :cond_4

    .line 30
    .line 31
    const/4 p0, 0x6

    .line 32
    return p0

    .line 33
    :cond_4
    iget v0, p0, Lq06;->Q1:I

    .line 34
    .line 35
    if-ne v0, p1, :cond_5

    .line 36
    .line 37
    const/4 p0, 0x7

    .line 38
    return p0

    .line 39
    :cond_5
    iget v0, p0, Lq06;->j2:I

    .line 40
    .line 41
    if-ne v0, p1, :cond_6

    .line 42
    .line 43
    const/16 p0, 0x8

    .line 44
    .line 45
    return p0

    .line 46
    :cond_6
    iget-object v0, p0, Lq06;->l2:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v0, :cond_7

    .line 49
    .line 50
    iget v2, p0, Lq06;->k2:I

    .line 51
    .line 52
    if-lt p1, v2, :cond_7

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    add-int/2addr v0, v2

    .line 59
    if-gt p1, v0, :cond_7

    .line 60
    .line 61
    const/16 p0, 0x9

    .line 62
    .line 63
    return p0

    .line 64
    :cond_7
    iget p0, p0, Lq06;->Y1:I

    .line 65
    .line 66
    if-eq p0, v1, :cond_8

    .line 67
    .line 68
    const/16 p1, 0xb

    .line 69
    .line 70
    if-eq p0, p1, :cond_8

    .line 71
    .line 72
    const/16 p1, 0x22

    .line 73
    .line 74
    if-eq p0, p1, :cond_8

    .line 75
    .line 76
    const/4 p0, 0x1

    .line 77
    return p0

    .line 78
    :cond_8
    const/4 p0, 0x4

    .line 79
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 9

    .line 1
    iget-object p0, p0, Li06;->c:Lq06;

    .line 2
    .line 3
    iget v0, p0, Lq06;->Y1:I

    .line 4
    .line 5
    iget-object v1, p0, Lq06;->p2:Ljava/util/HashSet;

    .line 6
    .line 7
    iget v2, p1, Lj59;->f:I

    .line 8
    .line 9
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    if-eq v2, v4, :cond_15

    .line 14
    .line 15
    const/16 v5, 0x9

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v2, v5, :cond_c

    .line 19
    .line 20
    const/4 v5, 0x3

    .line 21
    const/16 v7, 0x22

    .line 22
    .line 23
    const/16 v8, 0xb

    .line 24
    .line 25
    if-eq v2, v5, :cond_7

    .line 26
    .line 27
    const/4 v5, 0x4

    .line 28
    if-ne v2, v5, :cond_14

    .line 29
    .line 30
    check-cast p1, Ln95;

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34
    .line 35
    if-ne v0, v2, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lq06;->q2:Ljava/util/ArrayList;

    .line 38
    .line 39
    iget v2, p0, Lq06;->f2:I

    .line 40
    .line 41
    sub-int v2, p2, v2

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 48
    .line 49
    iget-object v2, p0, Lq06;->r2:Ljava/util/ArrayList;

    .line 50
    .line 51
    iget v6, p0, Lq06;->f2:I

    .line 52
    .line 53
    sub-int v6, p2, v6

    .line 54
    .line 55
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 62
    .line 63
    int-to-float p2, p2

    .line 64
    iget p0, p0, Lq06;->g2:I

    .line 65
    .line 66
    int-to-float p0, p0

    .line 67
    sub-float/2addr p0, v5

    .line 68
    cmpl-float p0, p2, p0

    .line 69
    .line 70
    if-nez p0, :cond_0

    .line 71
    .line 72
    move v4, v3

    .line 73
    :cond_0
    invoke-virtual {p1, v0, v6, v2, v4}, Ln95;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    invoke-virtual {p1, p0, v3}, Ln95;->c(ZZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    if-eq v0, v8, :cond_2

    .line 85
    .line 86
    if-ne v0, v7, :cond_14

    .line 87
    .line 88
    :cond_2
    iget-object v0, p0, Lq06;->s2:Ljava/util/ArrayList;

    .line 89
    .line 90
    iget v2, p0, Lq06;->f2:I

    .line 91
    .line 92
    sub-int v2, p2, v2

    .line 93
    .line 94
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lorg/telegram/tgnet/TLRPC$User;

    .line 99
    .line 100
    iget-object v2, p0, Lq06;->t2:Ljava/util/ArrayList;

    .line 101
    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    iget-wide v7, v0, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 105
    .line 106
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    move v2, v4

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    move v2, v3

    .line 119
    :goto_0
    if-eqz v2, :cond_4

    .line 120
    .line 121
    new-instance v7, Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 122
    .line 123
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;-><init>()V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    move-object v7, v6

    .line 128
    :goto_1
    iput-boolean v4, p1, Ln95;->S:Z

    .line 129
    .line 130
    iput-object v7, p1, Ln95;->R:Lorg/telegram/tgnet/tl/TL_account$requirementToContactPremium;

    .line 131
    .line 132
    invoke-virtual {p1}, Ln95;->g()V

    .line 133
    .line 134
    .line 135
    if-eqz v2, :cond_5

    .line 136
    .line 137
    const v2, 0x7f0fe809

    .line 138
    .line 139
    .line 140
    invoke-static {v2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    goto :goto_2

    .line 145
    :cond_5
    iget v2, p0, Llu0;->a:I

    .line 146
    .line 147
    invoke-static {v2, v0, v6, v6}, Ls76;->d0(ILorg/telegram/tgnet/TLRPC$User;[Z[Z)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    :goto_2
    iget-object v6, v0, Lorg/telegram/tgnet/TLRPC$User;->first_name:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v7, v0, Lorg/telegram/tgnet/TLRPC$User;->last_name:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v3, v6, v7}, Lvs2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    int-to-float p2, p2

    .line 160
    iget p0, p0, Lq06;->g2:I

    .line 161
    .line 162
    int-to-float p0, p0

    .line 163
    sub-float/2addr p0, v5

    .line 164
    cmpl-float p0, p2, p0

    .line 165
    .line 166
    if-nez p0, :cond_6

    .line 167
    .line 168
    move v4, v3

    .line 169
    :cond_6
    invoke-virtual {p1, v0, v6, v2, v4}, Ln95;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    invoke-virtual {p1, p0, v3}, Ln95;->c(ZZ)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_7
    check-cast p1, Lyb5;

    .line 181
    .line 182
    if-eq v0, v8, :cond_9

    .line 183
    .line 184
    if-eq v0, v7, :cond_9

    .line 185
    .line 186
    const/4 p0, 0x2

    .line 187
    if-ne v0, p0, :cond_8

    .line 188
    .line 189
    const p0, 0x7f0fce10

    .line 190
    .line 191
    .line 192
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_8
    const p0, 0x7f0fe7a9

    .line 201
    .line 202
    .line 203
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_9
    iget-boolean p2, p0, Lq06;->P1:Z

    .line 212
    .line 213
    if-eqz p2, :cond_a

    .line 214
    .line 215
    const p0, 0x7f0ff5af

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_a
    iget-object p0, p0, Lq06;->s2:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result p0

    .line 232
    if-ne p0, v4, :cond_b

    .line 233
    .line 234
    const p0, 0x7f0ff5ac

    .line 235
    .line 236
    .line 237
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :cond_b
    const p0, 0x7f0ff5ab

    .line 246
    .line 247
    .line 248
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    invoke-virtual {p1, p0}, Lyb5;->setText(Ljava/lang/CharSequence;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_c
    iget v0, p0, Lq06;->k2:I

    .line 257
    .line 258
    sub-int/2addr p2, v0

    .line 259
    iget-object v0, p0, Lq06;->l2:Ljava/util/ArrayList;

    .line 260
    .line 261
    if-eqz v0, :cond_14

    .line 262
    .line 263
    if-ltz p2, :cond_14

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-ge p2, v0, :cond_14

    .line 270
    .line 271
    check-cast p1, Ll06;

    .line 272
    .line 273
    iget-object p0, p0, Lq06;->l2:Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Lk06;

    .line 280
    .line 281
    iget-object p2, p1, Ll06;->c:Lhl0;

    .line 282
    .line 283
    iget-object v0, p1, Ll06;->a:Landroid/widget/ImageView;

    .line 284
    .line 285
    iget-object v1, p1, Ll06;->b:Loia;

    .line 286
    .line 287
    instance-of v2, p0, Lj06;

    .line 288
    .line 289
    const/16 v4, 0x8

    .line 290
    .line 291
    if-eqz v2, :cond_e

    .line 292
    .line 293
    check-cast p0, Lj06;

    .line 294
    .line 295
    iput-object p0, p1, Ll06;->f:Lj06;

    .line 296
    .line 297
    iput-object v6, p1, Ll06;->e:Lk06;

    .line 298
    .line 299
    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 306
    .line 307
    .line 308
    iget-object p0, p1, Ll06;->d:Loia;

    .line 309
    .line 310
    iget-object p1, p1, Ll06;->f:Lj06;

    .line 311
    .line 312
    iget-boolean p2, p1, Lj06;->h:Z

    .line 313
    .line 314
    if-eqz p2, :cond_d

    .line 315
    .line 316
    const-string p2, "BoostLevelUnlocks"

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_d
    const-string p2, "BoostLevel"

    .line 320
    .line 321
    :goto_3
    iget p1, p1, Lj06;->g:I

    .line 322
    .line 323
    new-array v0, v3, [Ljava/lang/Object;

    .line 324
    .line 325
    invoke-static {p1, p2, v0}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-virtual {p0, p1, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_e
    if-eqz p0, :cond_14

    .line 334
    .line 335
    iput-object v6, p1, Ll06;->f:Lj06;

    .line 336
    .line 337
    iput-object p0, p1, Ll06;->e:Lk06;

    .line 338
    .line 339
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 340
    .line 341
    .line 342
    iget-object p0, p1, Ll06;->e:Lk06;

    .line 343
    .line 344
    iget p0, p0, Lk06;->a:I

    .line 345
    .line 346
    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object p0, p1, Ll06;->e:Lk06;

    .line 353
    .line 354
    iget-object v0, p0, Lk06;->d:Ljava/lang/String;

    .line 355
    .line 356
    const/16 v2, 0x21

    .line 357
    .line 358
    if-eqz v0, :cond_11

    .line 359
    .line 360
    new-instance p0, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 363
    .line 364
    .line 365
    iget-object v0, p1, Ll06;->e:Lk06;

    .line 366
    .line 367
    iget-object v0, v0, Lk06;->d:Ljava/lang/String;

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    const-string v0, "_"

    .line 373
    .line 374
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    iget-object v0, p1, Ll06;->e:Lk06;

    .line 378
    .line 379
    iget v0, v0, Lk06;->e:I

    .line 380
    .line 381
    invoke-static {}, Ls76;->D0()Ls76;

    .line 382
    .line 383
    .line 384
    invoke-static {}, Ls76;->D0()Ls76;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    iget-object v5, v5, Ls76;->A:Lr76;

    .line 389
    .line 390
    invoke-virtual {v5, v0}, Lr76;->a(I)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    invoke-static {v0}, Ls76;->f1(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    invoke-static {p0}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    const-string v0, "LOC_ERR"

    .line 410
    .line 411
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    if-eqz v0, :cond_f

    .line 416
    .line 417
    new-instance p0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 420
    .line 421
    .line 422
    iget-object v0, p1, Ll06;->e:Lk06;

    .line 423
    .line 424
    iget-object v0, v0, Lk06;->d:Ljava/lang/String;

    .line 425
    .line 426
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    const-string v0, "_other"

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    invoke-static {p0}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object p0

    .line 442
    :cond_f
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 443
    .line 444
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    const-string v5, "%d"

    .line 448
    .line 449
    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    if-ltz v5, :cond_10

    .line 454
    .line 455
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 456
    .line 457
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 458
    .line 459
    .line 460
    new-instance p0, Landroid/text/SpannableString;

    .line 461
    .line 462
    new-instance v6, Ljava/lang/StringBuilder;

    .line 463
    .line 464
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 465
    .line 466
    .line 467
    iget-object p1, p1, Ll06;->e:Lk06;

    .line 468
    .line 469
    iget p1, p1, Lk06;->e:I

    .line 470
    .line 471
    const-string v7, ""

    .line 472
    .line 473
    invoke-static {v6, p1, v7}, Lug9;->k(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    new-instance p1, Ld4c;

    .line 481
    .line 482
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-direct {p1, v6}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 490
    .line 491
    .line 492
    move-result v6

    .line 493
    invoke-virtual {p0, p1, v3, v6, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 494
    .line 495
    .line 496
    add-int/lit8 p1, v5, 0x2

    .line 497
    .line 498
    invoke-virtual {v0, v5, p1, p0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 499
    .line 500
    .line 501
    :cond_10
    invoke-virtual {v1, v0, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 502
    .line 503
    .line 504
    goto :goto_4

    .line 505
    :cond_11
    iget p0, p0, Lk06;->b:I

    .line 506
    .line 507
    invoke-static {p0, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    iget-object v0, p1, Ll06;->e:Lk06;

    .line 512
    .line 513
    iget-object v0, v0, Lk06;->c:Ljava/lang/String;

    .line 514
    .line 515
    if-eqz v0, :cond_13

    .line 516
    .line 517
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 518
    .line 519
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    const-string v5, "%s"

    .line 523
    .line 524
    invoke-virtual {p0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-ltz v5, :cond_12

    .line 529
    .line 530
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 531
    .line 532
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 533
    .line 534
    .line 535
    new-instance p0, Landroid/text/SpannableString;

    .line 536
    .line 537
    iget-object p1, p1, Ll06;->e:Lk06;

    .line 538
    .line 539
    iget-object p1, p1, Lk06;->c:Ljava/lang/String;

    .line 540
    .line 541
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 542
    .line 543
    .line 544
    new-instance p1, Ld4c;

    .line 545
    .line 546
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 547
    .line 548
    .line 549
    move-result-object v6

    .line 550
    invoke-direct {p1, v6}, Ld4c;-><init>(Landroid/graphics/Typeface;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0}, Landroid/text/SpannableString;->length()I

    .line 554
    .line 555
    .line 556
    move-result v6

    .line 557
    invoke-virtual {p0, p1, v3, v6, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 558
    .line 559
    .line 560
    add-int/lit8 p1, v5, 0x2

    .line 561
    .line 562
    invoke-virtual {v0, v5, p1, p0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 563
    .line 564
    .line 565
    :cond_12
    invoke-virtual {v1, v0, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 566
    .line 567
    .line 568
    goto :goto_4

    .line 569
    :cond_13
    invoke-virtual {v1, p0, v3}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 570
    .line 571
    .line 572
    :goto_4
    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 573
    .line 574
    .line 575
    :cond_14
    return-void

    .line 576
    :cond_15
    iget-object v0, p0, Lq06;->Z1:Ljava/util/ArrayList;

    .line 577
    .line 578
    iget p0, p0, Lq06;->f2:I

    .line 579
    .line 580
    sub-int/2addr p2, p0

    .line 581
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object p0

    .line 585
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 586
    .line 587
    check-cast p1, Lib;

    .line 588
    .line 589
    invoke-virtual {p1}, Lib;->getCurrentChannel()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 590
    .line 591
    .line 592
    move-result-object p2

    .line 593
    invoke-virtual {p1, p0, v3}, Lib;->a(Lorg/telegram/tgnet/TLRPC$Chat;Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    if-ne p2, p0, :cond_16

    .line 601
    .line 602
    move v3, v4

    .line 603
    :cond_16
    iget-object p0, p1, Lib;->r:Lyd2;

    .line 604
    .line 605
    invoke-virtual {p0, v0, v3}, Lyd2;->a(ZZ)V

    .line 606
    .line 607
    .line 608
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    const/high16 v5, 0x40c00000    # 6.0f

    .line 8
    .line 9
    const/high16 v6, 0x41000000    # 8.0f

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    const/4 v9, 0x0

    .line 14
    iget-object v10, v0, Li06;->c:Lq06;

    .line 15
    .line 16
    packed-switch p2, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Lo06;

    .line 20
    .line 21
    invoke-direct {v0, v10, v4}, Lo06;-><init>(Lq06;Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v10, Lq06;->U1:Lo06;

    .line 25
    .line 26
    goto/16 :goto_7

    .line 27
    .line 28
    :pswitch_0
    new-instance v0, Ll06;

    .line 29
    .line 30
    iget-object v1, v10, Llu0;->H0:Lckb;

    .line 31
    .line 32
    invoke-direct {v0, v10, v4, v1}, Ll06;-><init>(Lq06;Landroid/content/Context;Lckb;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_7

    .line 36
    .line 37
    :pswitch_1
    new-instance v6, Landroid/widget/LinearLayout;

    .line 38
    .line 39
    invoke-direct {v6, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    iget v11, v10, Llu0;->s0:I

    .line 43
    .line 44
    invoke-static {v5}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    add-int/2addr v12, v11

    .line 49
    iget v11, v10, Llu0;->s0:I

    .line 50
    .line 51
    invoke-static {v5}, Lnl;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-int/2addr v5, v11

    .line 56
    invoke-virtual {v6, v12, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 60
    .line 61
    .line 62
    new-instance v5, Ltd6;

    .line 63
    .line 64
    invoke-direct {v5, v4}, Ltd6;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    new-instance v11, Lu26;

    .line 68
    .line 69
    invoke-direct {v11, v4, v7}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v10}, Lq06;->d1()Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_0

    .line 77
    .line 78
    const v12, 0x7f0ff8d7

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    const v12, 0x7f0ff8d8

    .line 83
    .line 84
    .line 85
    :goto_0
    invoke-static {v12, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-static {v12}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 94
    .line 95
    const v14, 0x7f0ff8d6

    .line 96
    .line 97
    .line 98
    invoke-static {v14, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-direct {v13, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    new-instance v14, Lxz0;

    .line 106
    .line 107
    const/16 v15, 0x8

    .line 108
    .line 109
    invoke-direct {v14, v0, v15}, Lxz0;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 113
    .line 114
    .line 115
    move-result v15

    .line 116
    const/high16 p1, 0x41900000    # 18.0f

    .line 117
    .line 118
    const/16 v3, 0x21

    .line 119
    .line 120
    invoke-virtual {v13, v14, v9, v15, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 121
    .line 122
    .line 123
    new-instance v14, Landroid/text/SpannableString;

    .line 124
    .line 125
    const-string v15, ">"

    .line 126
    .line 127
    invoke-direct {v14, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 131
    .line 132
    .line 133
    move-result-object v16

    .line 134
    const/16 v17, 0x2

    .line 135
    .line 136
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    const v7, 0x7f080548

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 152
    .line 153
    move/from16 v18, v8

    .line 154
    .line 155
    sget v8, Lgkb;->Xc:I

    .line 156
    .line 157
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 158
    .line 159
    invoke-direct {v7, v8, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v2, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lgk2;

    .line 166
    .line 167
    invoke-direct {v1, v9, v2}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v8}, Lgk2;->a(I)V

    .line 171
    .line 172
    .line 173
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-virtual {v1, v2}, Lgk2;->c(I)V

    .line 178
    .line 179
    .line 180
    const/high16 v2, 0x41300000    # 11.0f

    .line 181
    .line 182
    invoke-static {v2}, Lnl;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    iput v2, v1, Lgk2;->F:I

    .line 187
    .line 188
    const/high16 v2, 0x40a00000    # 5.0f

    .line 189
    .line 190
    invoke-static {v2}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    neg-int v2, v2

    .line 195
    int-to-float v2, v2

    .line 196
    iput v2, v1, Lgk2;->r:F

    .line 197
    .line 198
    invoke-virtual {v14}, Landroid/text/SpannableString;->length()I

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    invoke-virtual {v14, v1, v9, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 203
    .line 204
    .line 205
    invoke-static {v13, v14, v15}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const/4 v2, 0x3

    .line 210
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 211
    .line 212
    aput-object v12, v2, v9

    .line 213
    .line 214
    const-string v3, " "

    .line 215
    .line 216
    aput-object v3, v2, v18

    .line 217
    .line 218
    aput-object v1, v2, v17

    .line 219
    .line 220
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 225
    .line 226
    .line 227
    const/high16 v1, 0x41600000    # 14.0f

    .line 228
    .line 229
    move/from16 v2, v18

    .line 230
    .line 231
    invoke-virtual {v11, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 232
    .line 233
    .line 234
    const/high16 v1, 0x40400000    # 3.0f

    .line 235
    .line 236
    invoke-static {v1}, Lnl;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    int-to-float v1, v1

    .line 241
    const/high16 v2, 0x3f800000    # 1.0f

    .line 242
    .line 243
    invoke-virtual {v11, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 244
    .line 245
    .line 246
    iget-object v1, v10, Llu0;->H0:Lckb;

    .line 247
    .line 248
    instance-of v2, v1, Lq13;

    .line 249
    .line 250
    if-eqz v2, :cond_1

    .line 251
    .line 252
    sget v2, Lgkb;->y6:I

    .line 253
    .line 254
    invoke-static {v11, v2, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 255
    .line 256
    .line 257
    :goto_1
    const/4 v2, 0x1

    .line 258
    goto :goto_2

    .line 259
    :cond_1
    sget v2, Lgkb;->G6:I

    .line 260
    .line 261
    invoke-static {v11, v2, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :goto_2
    invoke-virtual {v11, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 266
    .line 267
    .line 268
    new-instance v1, Lg06;

    .line 269
    .line 270
    invoke-direct {v1, v0, v9}, Lg06;-><init>(Li06;B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Ly65;

    .line 277
    .line 278
    const/16 v2, 0x12

    .line 279
    .line 280
    invoke-direct {v1, v11, v2}, Ly65;-><init>(Ljava/lang/Object;B)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v10}, Lq06;->e1()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    if-eqz v1, :cond_2

    .line 291
    .line 292
    new-instance v1, La21;

    .line 293
    .line 294
    iget-object v2, v10, Llu0;->H0:Lckb;

    .line 295
    .line 296
    const/4 v3, 0x1

    .line 297
    invoke-direct {v1, v2, v4, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 298
    .line 299
    .line 300
    const v2, 0x7f0ff32d

    .line 301
    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {v1, v2, v9, v3}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lg06;

    .line 312
    .line 313
    invoke-direct {v2, v0, v3}, Lg06;-><init>(Li06;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    .line 318
    .line 319
    new-instance v0, Landroid/widget/LinearLayout;

    .line 320
    .line 321
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 322
    .line 323
    .line 324
    iget-object v2, v10, Lq06;->x2:La21;

    .line 325
    .line 326
    const/16 v18, 0x4

    .line 327
    .line 328
    const/16 v19, 0x0

    .line 329
    .line 330
    const/4 v12, -0x1

    .line 331
    const/16 v13, 0x2c

    .line 332
    .line 333
    const/high16 v14, 0x3f800000    # 1.0f

    .line 334
    .line 335
    const/4 v15, 0x0

    .line 336
    const/16 v16, 0x0

    .line 337
    .line 338
    const/16 v17, 0x0

    .line 339
    .line 340
    invoke-static/range {v12 .. v19}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 345
    .line 346
    .line 347
    const/16 v18, 0x0

    .line 348
    .line 349
    const/16 v16, 0x4

    .line 350
    .line 351
    invoke-static/range {v12 .. v19}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 356
    .line 357
    .line 358
    const/high16 v14, 0x41400000    # 12.0f

    .line 359
    .line 360
    const/high16 v15, 0x41000000    # 8.0f

    .line 361
    .line 362
    const/high16 v12, 0x41400000    # 12.0f

    .line 363
    .line 364
    const/high16 v13, 0x41400000    # 12.0f

    .line 365
    .line 366
    const/16 v16, -0x1

    .line 367
    .line 368
    const/16 v17, 0x2c

    .line 369
    .line 370
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 375
    .line 376
    .line 377
    goto :goto_3

    .line 378
    :cond_2
    iget-object v0, v10, Lq06;->w2:Landroid/widget/TextView;

    .line 379
    .line 380
    const/high16 v14, 0x41400000    # 12.0f

    .line 381
    .line 382
    const/high16 v15, 0x41000000    # 8.0f

    .line 383
    .line 384
    const/high16 v12, 0x41400000    # 12.0f

    .line 385
    .line 386
    const/high16 v13, 0x41400000    # 12.0f

    .line 387
    .line 388
    const/16 v16, -0x1

    .line 389
    .line 390
    const/16 v17, 0x30

    .line 391
    .line 392
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v6, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 397
    .line 398
    .line 399
    :goto_3
    const/4 v14, 0x0

    .line 400
    const/4 v15, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    const/high16 v13, -0x3f600000    # -5.0f

    .line 403
    .line 404
    const/16 v16, -0x1

    .line 405
    .line 406
    const/16 v17, 0x30

    .line 407
    .line 408
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v6, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 413
    .line 414
    .line 415
    const/high16 v14, 0x41400000    # 12.0f

    .line 416
    .line 417
    const/high16 v15, 0x41880000    # 17.0f

    .line 418
    .line 419
    const/high16 v12, 0x41400000    # 12.0f

    .line 420
    .line 421
    const/high16 v13, -0x3f400000    # -6.0f

    .line 422
    .line 423
    const/16 v17, -0x2

    .line 424
    .line 425
    invoke-static/range {v12 .. v17}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v6, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .line 431
    .line 432
    move-object v0, v6

    .line 433
    goto/16 :goto_7

    .line 434
    .line 435
    :pswitch_2
    const/high16 p1, 0x41900000    # 18.0f

    .line 436
    .line 437
    const/16 v17, 0x2

    .line 438
    .line 439
    new-instance v1, Landroid/widget/FrameLayout;

    .line 440
    .line 441
    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 446
    .line 447
    .line 448
    iget v2, v10, Llu0;->s0:I

    .line 449
    .line 450
    invoke-static {v5}, Lnl;->M(F)I

    .line 451
    .line 452
    .line 453
    move-result v3

    .line 454
    add-int/2addr v3, v2

    .line 455
    iget v2, v10, Llu0;->s0:I

    .line 456
    .line 457
    invoke-static {v5}, Lnl;->M(F)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    add-int/2addr v5, v2

    .line 462
    invoke-virtual {v1, v3, v9, v5, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 463
    .line 464
    .line 465
    new-instance v2, Landroid/widget/TextView;

    .line 466
    .line 467
    invoke-direct {v2, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 468
    .line 469
    .line 470
    iget-object v3, v10, Lq06;->H2:Ljava/lang/Runnable;

    .line 471
    .line 472
    if-nez v3, :cond_3

    .line 473
    .line 474
    invoke-virtual {v10}, Lq06;->Z0()Lorg/telegram/tgnet/TLRPC$Chat;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    invoke-static {v3}, Lha2;->N(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 479
    .line 480
    .line 481
    move-result v3

    .line 482
    if-eqz v3, :cond_3

    .line 483
    .line 484
    new-instance v3, Lr65;

    .line 485
    .line 486
    const/16 v4, 0x19

    .line 487
    .line 488
    invoke-direct {v3, v0, v4}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 489
    .line 490
    .line 491
    iput-object v3, v10, Lq06;->H2:Ljava/lang/Runnable;

    .line 492
    .line 493
    :cond_3
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 494
    .line 495
    .line 496
    move-result v3

    .line 497
    const/high16 v4, 0x41500000    # 13.0f

    .line 498
    .line 499
    invoke-static {v4}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v5

    .line 503
    iget-object v7, v10, Lq06;->H2:Ljava/lang/Runnable;

    .line 504
    .line 505
    if-nez v7, :cond_4

    .line 506
    .line 507
    move/from16 v7, p1

    .line 508
    .line 509
    goto :goto_4

    .line 510
    :cond_4
    const/high16 v7, 0x42480000    # 50.0f

    .line 511
    .line 512
    :goto_4
    invoke-static {v7}, Lnl;->M(F)I

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    invoke-static {v4}, Lnl;->M(F)I

    .line 517
    .line 518
    .line 519
    move-result v4

    .line 520
    invoke-virtual {v2, v3, v5, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 521
    .line 522
    .line 523
    const/high16 v3, 0x41800000    # 16.0f

    .line 524
    .line 525
    const/4 v4, 0x1

    .line 526
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 527
    .line 528
    .line 529
    sget-object v3, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 530
    .line 531
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 535
    .line 536
    .line 537
    const/high16 v25, 0x41300000    # 11.0f

    .line 538
    .line 539
    const/16 v26, 0x0

    .line 540
    .line 541
    const/16 v20, -0x1

    .line 542
    .line 543
    const/high16 v21, -0x40000000    # -2.0f

    .line 544
    .line 545
    const/16 v22, 0x0

    .line 546
    .line 547
    const/high16 v23, 0x41300000    # 11.0f

    .line 548
    .line 549
    const/16 v24, 0x0

    .line 550
    .line 551
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v1, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 556
    .line 557
    .line 558
    invoke-static {v6}, Lnl;->M(F)I

    .line 559
    .line 560
    .line 561
    move-result v20

    .line 562
    sget v3, Lgkb;->e7:I

    .line 563
    .line 564
    iget-object v4, v10, Llu0;->H0:Lckb;

    .line 565
    .line 566
    invoke-static {v3, v4}, Lgkb;->w0(ILckb;)I

    .line 567
    .line 568
    .line 569
    move-result v24

    .line 570
    sget v4, Lgkb;->i6:I

    .line 571
    .line 572
    iget-object v5, v10, Llu0;->H0:Lckb;

    .line 573
    .line 574
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    const/16 v7, 0x4c

    .line 579
    .line 580
    invoke-static {v5, v7}, Lfk2;->o(II)I

    .line 581
    .line 582
    .line 583
    move-result v25

    .line 584
    move/from16 v21, v20

    .line 585
    .line 586
    move/from16 v22, v20

    .line 587
    .line 588
    move/from16 v23, v20

    .line 589
    .line 590
    move/from16 v26, v25

    .line 591
    .line 592
    invoke-static/range {v20 .. v26}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v4, v7}, Lelb;->g(II)Lalb;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    iget-object v9, v10, Llu0;->H0:Lckb;

    .line 605
    .line 606
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v2, v5, v3, v8, v9}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 610
    .line 611
    .line 612
    sget v3, Lgkb;->G6:I

    .line 613
    .line 614
    iget-object v5, v10, Llu0;->H0:Lckb;

    .line 615
    .line 616
    invoke-static {v2, v3, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 617
    .line 618
    .line 619
    new-instance v3, Lg06;

    .line 620
    .line 621
    move/from16 v5, v17

    .line 622
    .line 623
    invoke-direct {v3, v0, v5}, Lg06;-><init>(Li06;B)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 627
    .line 628
    .line 629
    iget-object v3, v10, Lq06;->H2:Ljava/lang/Runnable;

    .line 630
    .line 631
    if-eqz v3, :cond_5

    .line 632
    .line 633
    new-instance v3, Landroid/widget/ImageView;

    .line 634
    .line 635
    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    invoke-direct {v3, v5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 640
    .line 641
    .line 642
    const v5, 0x7f080687

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 646
    .line 647
    .line 648
    sget v5, Lgkb;->j5:I

    .line 649
    .line 650
    iget-object v8, v10, Llu0;->H0:Lckb;

    .line 651
    .line 652
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 653
    .line 654
    invoke-static {v3, v5, v8, v9}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v6}, Lnl;->M(F)I

    .line 658
    .line 659
    .line 660
    move-result v5

    .line 661
    invoke-static {v6}, Lnl;->M(F)I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    invoke-static {v6}, Lnl;->M(F)I

    .line 666
    .line 667
    .line 668
    move-result v9

    .line 669
    invoke-static {v6}, Lnl;->M(F)I

    .line 670
    .line 671
    .line 672
    move-result v6

    .line 673
    invoke-virtual {v3, v5, v8, v9, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 674
    .line 675
    .line 676
    const/high16 v5, 0x41a00000    # 20.0f

    .line 677
    .line 678
    invoke-static {v5}, Lnl;->M(F)I

    .line 679
    .line 680
    .line 681
    move-result v20

    .line 682
    iget-object v5, v10, Llu0;->H0:Lckb;

    .line 683
    .line 684
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    invoke-static {v5, v7}, Lfk2;->o(II)I

    .line 689
    .line 690
    .line 691
    move-result v25

    .line 692
    const/16 v24, 0x0

    .line 693
    .line 694
    move/from16 v21, v20

    .line 695
    .line 696
    move/from16 v22, v20

    .line 697
    .line 698
    move/from16 v23, v20

    .line 699
    .line 700
    move/from16 v26, v25

    .line 701
    .line 702
    invoke-static/range {v20 .. v26}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-static {v4, v7}, Lelb;->g(II)Lalb;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    iget-object v6, v10, Llu0;->H0:Lckb;

    .line 711
    .line 712
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 713
    .line 714
    .line 715
    const/4 v7, 0x0

    .line 716
    invoke-static {v3, v5, v7, v4, v6}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 717
    .line 718
    .line 719
    const/high16 v16, 0x41700000    # 15.0f

    .line 720
    .line 721
    const/16 v17, 0x0

    .line 722
    .line 723
    const/16 v11, 0x28

    .line 724
    .line 725
    const/high16 v12, 0x42200000    # 40.0f

    .line 726
    .line 727
    const/16 v13, 0x15

    .line 728
    .line 729
    const/high16 v14, 0x41700000    # 15.0f

    .line 730
    .line 731
    const/4 v15, 0x0

    .line 732
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 733
    .line 734
    .line 735
    move-result-object v4

    .line 736
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 737
    .line 738
    .line 739
    new-instance v4, Lg06;

    .line 740
    .line 741
    const/4 v5, 0x3

    .line 742
    invoke-direct {v4, v0, v5}, Lg06;-><init>(Li06;B)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 746
    .line 747
    .line 748
    :cond_5
    invoke-virtual {v10}, Lq06;->W0()Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 753
    .line 754
    .line 755
    const/16 v0, 0x11

    .line 756
    .line 757
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 758
    .line 759
    .line 760
    :goto_5
    move-object v0, v1

    .line 761
    goto :goto_7

    .line 762
    :pswitch_3
    new-instance v0, Lb42;

    .line 763
    .line 764
    invoke-virtual {v10}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    const/16 v2, 0xb

    .line 769
    .line 770
    invoke-direct {v0, v1, v2}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 771
    .line 772
    .line 773
    goto :goto_7

    .line 774
    :pswitch_4
    new-instance v0, Lfg4;

    .line 775
    .line 776
    const/4 v7, 0x0

    .line 777
    invoke-direct {v0, v4, v7}, Lfg4;-><init>(Landroid/content/Context;Lckb;)V

    .line 778
    .line 779
    .line 780
    iget v1, v10, Lq06;->Y1:I

    .line 781
    .line 782
    const/4 v5, 0x2

    .line 783
    if-ne v1, v5, :cond_6

    .line 784
    .line 785
    const/16 v1, 0x16

    .line 786
    .line 787
    goto :goto_6

    .line 788
    :cond_6
    const/16 v1, 0x15

    .line 789
    .line 790
    :goto_6
    invoke-virtual {v0, v1}, Lfg4;->setViewType(I)V

    .line 791
    .line 792
    .line 793
    const/4 v2, 0x1

    .line 794
    invoke-virtual {v0, v2}, Lfg4;->setIsSingleCell(Z)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v2}, Lfg4;->setIgnoreHeightCheck(Z)V

    .line 798
    .line 799
    .line 800
    const/16 v1, 0xa

    .line 801
    .line 802
    invoke-virtual {v0, v1}, Lfg4;->setItemsCount(I)V

    .line 803
    .line 804
    .line 805
    goto :goto_7

    .line 806
    :pswitch_5
    new-instance v0, Ln95;

    .line 807
    .line 808
    const/4 v6, 0x0

    .line 809
    iget-object v3, v10, Llu0;->H0:Lckb;

    .line 810
    .line 811
    const/4 v1, 0x1

    .line 812
    const/4 v2, 0x0

    .line 813
    const/4 v5, 0x0

    .line 814
    invoke-direct/range {v0 .. v6}, Ln95;-><init>(IILckb;Landroid/content/Context;ZZ)V

    .line 815
    .line 816
    .line 817
    iget v1, v10, Llu0;->s0:I

    .line 818
    .line 819
    invoke-virtual {v0, v1, v9, v1, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 820
    .line 821
    .line 822
    goto :goto_7

    .line 823
    :pswitch_6
    new-instance v0, Lyb5;

    .line 824
    .line 825
    invoke-direct {v0, v4}, Lyb5;-><init>(Landroid/content/Context;)V

    .line 826
    .line 827
    .line 828
    invoke-static {v6}, Lnl;->M(F)I

    .line 829
    .line 830
    .line 831
    move-result v1

    .line 832
    invoke-virtual {v0, v9, v9, v9, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 833
    .line 834
    .line 835
    goto :goto_7

    .line 836
    :pswitch_7
    new-instance v0, Ly8a;

    .line 837
    .line 838
    sget v1, Lgkb;->a7:I

    .line 839
    .line 840
    iget-object v2, v10, Llu0;->H0:Lckb;

    .line 841
    .line 842
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 843
    .line 844
    .line 845
    move-result v2

    .line 846
    invoke-direct {v0, v4, v2, v9}, Ly8a;-><init>(Landroid/content/Context;II)V

    .line 847
    .line 848
    .line 849
    iget-object v2, v10, Llu0;->H0:Lckb;

    .line 850
    .line 851
    invoke-static {v1, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 852
    .line 853
    .line 854
    goto :goto_7

    .line 855
    :pswitch_8
    new-instance v1, Lib;

    .line 856
    .line 857
    new-instance v2, Lh06;

    .line 858
    .line 859
    invoke-direct {v2, v0}, Lh06;-><init>(Li06;)V

    .line 860
    .line 861
    .line 862
    const/16 v0, 0x9

    .line 863
    .line 864
    const/4 v3, 0x1

    .line 865
    invoke-direct {v1, v4, v2, v3, v0}, Lib;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ZI)V

    .line 866
    .line 867
    .line 868
    goto :goto_5

    .line 869
    :goto_7
    const/4 v1, -0x1

    .line 870
    const/4 v2, -0x2

    .line 871
    invoke-static {v0, v0, v1, v2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    return-object v0

    .line 876
    nop

    .line 877
    :pswitch_data_0
    .packed-switch 0x1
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
