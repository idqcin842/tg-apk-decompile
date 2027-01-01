.class public final Lrc;
.super Ln59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrc;->c:B

    .line 2
    .line 3
    iput-object p1, p0, Lrc;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ls59;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final F(Lo69;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final G(Lo69;I)V
    .locals 0

    .line 1
    return-void
.end method

.method private final H(Lo69;I)V
    .locals 10

    .line 1
    iget-object v0, p0, Lrc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqu9;

    .line 4
    .line 5
    iget-object v1, v0, Lqu9;->N:Lme4;

    .line 6
    .line 7
    iget v2, p1, Lo69;->f:I

    .line 8
    .line 9
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x0

    .line 14
    if-nez v2, :cond_4

    .line 15
    .line 16
    check-cast p1, Lq55;

    .line 17
    .line 18
    iget v1, v0, Lqu9;->s:I

    .line 19
    .line 20
    if-ne p2, v1, :cond_3

    .line 21
    .line 22
    const p2, 0x7f0ff163

    .line 23
    .line 24
    .line 25
    invoke-static {p2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1}, Lq55;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    iget-boolean v2, v0, Lqu9;->L:Z

    .line 38
    .line 39
    const v6, 0x7f0fdb4e

    .line 40
    .line 41
    .line 42
    const v7, 0x7f0fe0b6

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    if-eqz v2, :cond_0

    .line 48
    .line 49
    invoke-static {v7, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_0
    iget-boolean p2, v0, Lqu9;->L:Z

    .line 59
    .line 60
    iget-object p1, p1, Lq55;->b:Lyj;

    .line 61
    .line 62
    invoke-virtual {p1, p0, v4, p2}, Loo;->c(Ljava/lang/CharSequence;ZZ)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-static {v7, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    :goto_1
    new-instance v1, Lpu9;

    .line 81
    .line 82
    invoke-direct {v1, p0}, Lpu9;-><init>(Lrc;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2, v0, v1}, Lq55;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget v0, v0, Lqu9;->y:I

    .line 90
    .line 91
    if-ne p2, v0, :cond_11

    .line 92
    .line 93
    const p2, 0x7f0fdc86

    .line 94
    .line 95
    .line 96
    invoke-static {p2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const v0, 0x7f0fd91b

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v1, Lsh8;

    .line 108
    .line 109
    const/16 v2, 0x17

    .line 110
    .line 111
    invoke-direct {v1, p0, v2}, Lsh8;-><init>(Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p2, v0, v1}, Lq55;->b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-virtual {p0, p2}, Lrc;->E(I)Lh27;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    if-eqz p0, :cond_11

    .line 123
    .line 124
    iget-object v6, v0, Lqu9;->M:Lse4;

    .line 125
    .line 126
    invoke-interface {v6}, Lse4;->b0()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_5

    .line 131
    .line 132
    iget v6, v0, Lqu9;->w:I

    .line 133
    .line 134
    if-lt p2, v6, :cond_5

    .line 135
    .line 136
    iget v6, v0, Lqu9;->x:I

    .line 137
    .line 138
    if-ge p2, v6, :cond_5

    .line 139
    .line 140
    move p2, v4

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move p2, v3

    .line 143
    :goto_2
    const/4 v6, 0x0

    .line 144
    const/high16 v7, 0x3f800000    # 1.0f

    .line 145
    .line 146
    if-ne v2, v4, :cond_b

    .line 147
    .line 148
    check-cast p1, Lnu9;

    .line 149
    .line 150
    sget v2, Lw7e;->X5:I

    .line 151
    .line 152
    invoke-static {v2, v5, p1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p1, Lnu9;->a:Lhca;

    .line 156
    .line 157
    invoke-virtual {p1}, Lhca;->getMessage()Lh27;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    if-nez v2, :cond_6

    .line 162
    .line 163
    move v2, v3

    .line 164
    goto :goto_3

    .line 165
    :cond_6
    invoke-virtual {p1}, Lhca;->getMessage()Lh27;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Lh27;->j1()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    :goto_3
    invoke-virtual {p1, p0, v4}, Lhca;->c(Lh27;Z)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1}, Lhca;->getMessage()Lh27;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v5}, Lh27;->j1()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-virtual {p1}, Lhca;->getMessage()Lh27;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    iget-object v8, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 189
    .line 190
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 191
    .line 192
    .line 193
    move-result-wide v8

    .line 194
    iput-wide v8, v1, Lme4;->a:J

    .line 195
    .line 196
    iput v5, v1, Lme4;->b:I

    .line 197
    .line 198
    iget-object v0, v0, Lqu9;->M:Lse4;

    .line 199
    .line 200
    invoke-interface {v0, v1}, Lse4;->g(Lme4;)Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    invoke-virtual {p0}, Lh27;->j1()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-ne v2, v1, :cond_7

    .line 209
    .line 210
    move v1, v4

    .line 211
    goto :goto_4

    .line 212
    :cond_7
    move v1, v3

    .line 213
    :goto_4
    invoke-virtual {p1, v0, v1}, Lhca;->b(ZZ)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lh27;->j1()I

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-ne v2, p0, :cond_8

    .line 221
    .line 222
    move v3, v4

    .line 223
    :cond_8
    iget-boolean p0, p1, Lhca;->S:Z

    .line 224
    .line 225
    if-eq p0, p2, :cond_11

    .line 226
    .line 227
    iput-boolean p2, p1, Lhca;->S:Z

    .line 228
    .line 229
    if-nez v3, :cond_a

    .line 230
    .line 231
    if-eqz p2, :cond_9

    .line 232
    .line 233
    move v6, v7

    .line 234
    :cond_9
    iput v6, p1, Lhca;->T:F

    .line 235
    .line 236
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :cond_b
    const/4 v5, 0x2

    .line 241
    if-ne v2, v5, :cond_11

    .line 242
    .line 243
    check-cast p1, Leca;

    .line 244
    .line 245
    invoke-virtual {p1}, Leca;->getMessage()Lh27;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    if-nez v2, :cond_c

    .line 250
    .line 251
    move v2, v3

    .line 252
    goto :goto_5

    .line 253
    :cond_c
    invoke-virtual {p1}, Leca;->getMessage()Lh27;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v2}, Lh27;->j1()I

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    :goto_5
    invoke-virtual {p1, p0, v4}, Leca;->f(Lh27;Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p1}, Leca;->getMessage()Lh27;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v5}, Lh27;->j1()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    invoke-virtual {p1}, Leca;->getMessage()Lh27;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    iget-object v8, v8, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 277
    .line 278
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 279
    .line 280
    .line 281
    move-result-wide v8

    .line 282
    iput-wide v8, v1, Lme4;->a:J

    .line 283
    .line 284
    iput v5, v1, Lme4;->b:I

    .line 285
    .line 286
    iget-object v0, v0, Lqu9;->M:Lse4;

    .line 287
    .line 288
    invoke-interface {v0, v1}, Lse4;->g(Lme4;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    invoke-virtual {p0}, Lh27;->j1()I

    .line 293
    .line 294
    .line 295
    move-result v1

    .line 296
    if-ne v2, v1, :cond_d

    .line 297
    .line 298
    move v1, v4

    .line 299
    goto :goto_6

    .line 300
    :cond_d
    move v1, v3

    .line 301
    :goto_6
    invoke-virtual {p1, v0, v1}, Leca;->e(ZZ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0}, Lh27;->j1()I

    .line 305
    .line 306
    .line 307
    move-result p0

    .line 308
    if-ne v2, p0, :cond_e

    .line 309
    .line 310
    move v3, v4

    .line 311
    :cond_e
    iget-boolean p0, p1, Leca;->h0:Z

    .line 312
    .line 313
    if-eq p0, p2, :cond_11

    .line 314
    .line 315
    iput-boolean p2, p1, Leca;->h0:Z

    .line 316
    .line 317
    if-nez v3, :cond_10

    .line 318
    .line 319
    if-eqz p2, :cond_f

    .line 320
    .line 321
    move v6, v7

    .line 322
    :cond_f
    iput v6, p1, Leca;->i0:F

    .line 323
    .line 324
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 325
    .line 326
    .line 327
    :cond_11
    return-void
.end method

.method private final I(Lo69;I)V
    .locals 9

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldv9;

    .line 6
    .line 7
    iget-object v0, p0, Ldv9;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-ltz p2, :cond_c

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p2, v1, :cond_c

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Lav9;

    .line 22
    .line 23
    move-object v1, p1

    .line 24
    check-cast v1, Lcv9;

    .line 25
    .line 26
    iget-object v0, v1, Lcv9;->d:Lm39;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v2, p2, Lav9;->a:Lm39;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lm39;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    move v8, v7

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v8, v6

    .line 43
    :goto_0
    if-eqz v8, :cond_1

    .line 44
    .line 45
    new-instance v4, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;

    .line 46
    .line 47
    invoke-direct {v4}, Lorg/telegram/tgnet/TLRPC$TL_reactionCount;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p2, Lav9;->a:Lm39;

    .line 51
    .line 52
    invoke-virtual {v0}, Lm39;->g()Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->reaction:Lorg/telegram/tgnet/TLRPC$Reaction;

    .line 57
    .line 58
    iget v0, p2, Lav9;->b:I

    .line 59
    .line 60
    iput v0, v4, Lorg/telegram/tgnet/TLRPC$ReactionCount;->count:I

    .line 61
    .line 62
    new-instance v0, Lbv9;

    .line 63
    .line 64
    iget-object v2, v1, Lcv9;->s:Ldv9;

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    iget v2, v3, Ldv9;->a:I

    .line 68
    .line 69
    iget-object v5, v3, Ldv9;->c:Ls7e;

    .line 70
    .line 71
    move-object v3, v1

    .line 72
    invoke-direct/range {v0 .. v5}, Lbv9;-><init>(Lcv9;ILandroid/view/View;Lorg/telegram/tgnet/TLRPC$TL_reactionCount;Ls7e;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, v1, Lcv9;->a:Lbv9;

    .line 76
    .line 77
    const/high16 v2, 0x41e80000    # 29.0f

    .line 78
    .line 79
    invoke-static {v2}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const/high16 v3, 0x42c80000    # 100.0f

    .line 84
    .line 85
    invoke-static {v3}, Lgm;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iget-object v0, v0, Lk39;->E:Lnv2;

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Lnv2;->d(II)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lcv9;->a:Lbv9;

    .line 95
    .line 96
    iput-boolean v6, v0, Lk39;->p:Z

    .line 97
    .line 98
    iput-boolean v6, v0, Lk39;->R:Z

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_1
    iget-object v0, v1, Lcv9;->a:Lbv9;

    .line 102
    .line 103
    iget v2, p2, Lav9;->b:I

    .line 104
    .line 105
    iput v2, v0, Lk39;->v:I

    .line 106
    .line 107
    :goto_1
    iget-object v2, p2, Lav9;->a:Lm39;

    .line 108
    .line 109
    iput-object v2, v1, Lcv9;->d:Lm39;

    .line 110
    .line 111
    if-nez v8, :cond_2

    .line 112
    .line 113
    iget v2, v0, Lk39;->z:I

    .line 114
    .line 115
    iput v2, v0, Lk39;->e:I

    .line 116
    .line 117
    :cond_2
    const v2, 0x423151ec    # 44.33f

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    iput v2, v0, Lk39;->z:I

    .line 125
    .line 126
    iget-object v0, v1, Lcv9;->a:Lbv9;

    .line 127
    .line 128
    iget-object v2, p2, Lav9;->c:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    xor-int/2addr v2, v6

    .line 135
    iput-boolean v2, v0, Lk39;->t:Z

    .line 136
    .line 137
    iget-object v0, v1, Lcv9;->a:Lbv9;

    .line 138
    .line 139
    iget-boolean v2, v0, Lk39;->t:Z

    .line 140
    .line 141
    iget-object v0, v0, Lk39;->F:Lno;

    .line 142
    .line 143
    if-eqz v2, :cond_3

    .line 144
    .line 145
    iget-object v2, p2, Lav9;->c:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, v0, Lno;->a:Landroid/text/TextPaint;

    .line 148
    .line 149
    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const/4 v4, 0x0

    .line 154
    invoke-static {v2, v3, v7, v4, v7}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    xor-int/lit8 v3, v8, 0x1

    .line 159
    .line 160
    invoke-virtual {v0, v2, v3, v6}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    if-eqz v0, :cond_4

    .line 165
    .line 166
    xor-int/lit8 v2, v8, 0x1

    .line 167
    .line 168
    const-string v3, ""

    .line 169
    .line 170
    invoke-virtual {v0, v3, v2, v6}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_2
    iget-object v0, v1, Lcv9;->a:Lbv9;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    iget-object v0, v1, Lcv9;->a:Lbv9;

    .line 179
    .line 180
    iget-object v0, v0, Lk39;->E:Lnv2;

    .line 181
    .line 182
    iget v2, p2, Lav9;->b:I

    .line 183
    .line 184
    xor-int/lit8 v3, v8, 0x1

    .line 185
    .line 186
    invoke-virtual {v0, v2, v3}, Lnv2;->c(IZ)V

    .line 187
    .line 188
    .line 189
    iget-object v0, v1, Lcv9;->a:Lbv9;

    .line 190
    .line 191
    iget-object v2, v0, Lk39;->E:Lnv2;

    .line 192
    .line 193
    if-eqz v2, :cond_7

    .line 194
    .line 195
    iget v3, v0, Lk39;->v:I

    .line 196
    .line 197
    if-gtz v3, :cond_5

    .line 198
    .line 199
    iget-boolean v3, v0, Lk39;->t:Z

    .line 200
    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    :cond_5
    iget v3, v0, Lk39;->z:I

    .line 204
    .line 205
    int-to-float v3, v3

    .line 206
    iget v2, v2, Lnv2;->l:F

    .line 207
    .line 208
    float-to-double v4, v2

    .line 209
    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    double-to-int v2, v4

    .line 214
    iget-object v4, v1, Lcv9;->a:Lbv9;

    .line 215
    .line 216
    iget-boolean v4, v4, Lk39;->t:Z

    .line 217
    .line 218
    if-eqz v4, :cond_6

    .line 219
    .line 220
    const/high16 v4, 0x40800000    # 4.0f

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_6
    const/4 v4, 0x0

    .line 224
    :goto_3
    invoke-static {v4}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    add-int/2addr v4, v2

    .line 229
    int-to-float v2, v4

    .line 230
    iget-object v4, v1, Lcv9;->a:Lbv9;

    .line 231
    .line 232
    iget-object v5, v4, Lk39;->F:Lno;

    .line 233
    .line 234
    iget v5, v5, Lno;->d:F

    .line 235
    .line 236
    add-float/2addr v2, v5

    .line 237
    add-float/2addr v2, v3

    .line 238
    float-to-int v2, v2

    .line 239
    iput v2, v0, Lk39;->z:I

    .line 240
    .line 241
    move-object v0, v4

    .line 242
    :cond_7
    if-eqz v8, :cond_8

    .line 243
    .line 244
    iget v2, v0, Lk39;->z:I

    .line 245
    .line 246
    iput v2, v0, Lk39;->e:I

    .line 247
    .line 248
    :cond_8
    const/high16 v2, 0x41e00000    # 28.0f

    .line 249
    .line 250
    invoke-static {v2}, Lgm;->M(F)I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iput v2, v0, Lk39;->A:I

    .line 255
    .line 256
    iget-object v0, v1, Lcv9;->a:Lbv9;

    .line 257
    .line 258
    iget-boolean v2, v1, Lcv9;->e:Z

    .line 259
    .line 260
    iput-boolean v2, v0, Lk39;->o:Z

    .line 261
    .line 262
    iget-boolean v2, v1, Lcv9;->r:Z

    .line 263
    .line 264
    if-eqz v2, :cond_9

    .line 265
    .line 266
    invoke-virtual {v0}, Lk39;->a()V

    .line 267
    .line 268
    .line 269
    :cond_9
    if-nez v8, :cond_a

    .line 270
    .line 271
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 272
    .line 273
    .line 274
    :cond_a
    check-cast p1, Lcv9;

    .line 275
    .line 276
    iget-object p2, p2, Lav9;->a:Lm39;

    .line 277
    .line 278
    iget-wide v0, p2, Lm39;->h:J

    .line 279
    .line 280
    iget-wide v2, p0, Ldv9;->h:J

    .line 281
    .line 282
    cmp-long p0, v0, v2

    .line 283
    .line 284
    if-eqz p0, :cond_b

    .line 285
    .line 286
    move v6, v7

    .line 287
    :cond_b
    invoke-virtual {p1, v6, v7}, Lcv9;->a(ZZ)V

    .line 288
    .line 289
    .line 290
    :cond_c
    return-void
.end method

.method private final J(Lo69;I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc6b;

    .line 4
    .line 5
    iget v1, v0, Lc6b;->k1:I

    .line 6
    .line 7
    iget v2, p1, Lo69;->f:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    if-ne v2, v3, :cond_a

    .line 11
    .line 12
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 13
    .line 14
    check-cast p1, Lu6b;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {p1, v2, v2}, Lu6b;->d(ZZ)V

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lc6b;->l1:Ljava/util/ArrayList;

    .line 21
    .line 22
    add-int/lit8 v5, p2, -0x2

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lgub;

    .line 29
    .line 30
    instance-of v5, v4, Lpub;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p1, v1}, Lu6b;->setUser(Lioc;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    instance-of v7, v4, Lqub;

    .line 48
    .line 49
    if-eqz v7, :cond_1

    .line 50
    .line 51
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-wide v7, v4, Lgub;->user_id:J

    .line 56
    .line 57
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v1, v7}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p1, v1}, Lu6b;->setUser(Lioc;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    instance-of v7, v4, Lmub;

    .line 70
    .line 71
    if-eqz v7, :cond_2

    .line 72
    .line 73
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-wide v7, v4, Lgub;->chat_id:J

    .line 78
    .line 79
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v1, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v6, v1}, Lu6b;->a(ILkjb;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    instance-of v7, v4, Liub;

    .line 92
    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-wide v7, v4, Lgub;->channel_id:J

    .line 100
    .line 101
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v1, v7}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {p1, v6, v1}, Lu6b;->a(ILkjb;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    iget-object v1, p1, Lu6b;->f:Lce2;

    .line 113
    .line 114
    const/16 v7, 0x8

    .line 115
    .line 116
    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p1, Lu6b;->h:Lorg/telegram/ui/Components/RadioButton;

    .line 120
    .line 121
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lc6b;->m1:Lgub;

    .line 125
    .line 126
    if-nez v1, :cond_4

    .line 127
    .line 128
    if-eq p2, v3, :cond_7

    .line 129
    .line 130
    :cond_4
    instance-of v3, v1, Lpub;

    .line 131
    .line 132
    if-eqz v3, :cond_5

    .line 133
    .line 134
    iget v1, v0, Lc6b;->k1:I

    .line 135
    .line 136
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-virtual {v1}, Lsue;->e()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    goto :goto_1

    .line 145
    :cond_5
    invoke-static {v1}, Luc3;->m(Lgub;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    :goto_1
    if-eqz v5, :cond_6

    .line 150
    .line 151
    iget v0, v0, Lc6b;->k1:I

    .line 152
    .line 153
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lsue;->e()J

    .line 158
    .line 159
    .line 160
    move-result-wide v0

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    invoke-static {v4}, Luc3;->m(Lgub;)J

    .line 163
    .line 164
    .line 165
    move-result-wide v0

    .line 166
    :goto_2
    cmp-long v0, v7, v0

    .line 167
    .line 168
    if-nez v0, :cond_8

    .line 169
    .line 170
    :cond_7
    move v0, v2

    .line 171
    goto :goto_3

    .line 172
    :cond_8
    move v0, v6

    .line 173
    :goto_3
    invoke-virtual {p1, v0, v6}, Lu6b;->c(ZZ)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lrc;->b()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    sub-int/2addr p0, v2

    .line 181
    if-ne p2, p0, :cond_9

    .line 182
    .line 183
    move v2, v6

    .line 184
    :cond_9
    invoke-virtual {p1, v2}, Lu6b;->setDivider(Z)V

    .line 185
    .line 186
    .line 187
    :cond_a
    return-void
.end method

.method private final K(Lo69;I)V
    .locals 8

    .line 1
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    check-cast p1, Leke;

    .line 4
    .line 5
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgke;

    .line 8
    .line 9
    iget-object p0, p0, Lgke;->a0:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ldke;

    .line 16
    .line 17
    iget-object p2, p1, Leke;->s:Lgke;

    .line 18
    .line 19
    iget-object v0, p1, Leke;->a:Lmc0;

    .line 20
    .line 21
    iget-object v1, p1, Leke;->e:Ldke;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    iget-wide v3, v1, Ldke;->a:J

    .line 27
    .line 28
    iget-wide v5, p0, Ldke;->a:J

    .line 29
    .line 30
    cmp-long v3, v3, v5

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    iget-object v1, v1, Ldke;->b:Ljava/lang/Boolean;

    .line 35
    .line 36
    iget-object v3, p0, Ldke;->b:Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v1, v2

    .line 47
    :goto_0
    iget v3, p2, Lgke;->d0:F

    .line 48
    .line 49
    const/high16 v4, 0x3f800000    # 1.0f

    .line 50
    .line 51
    cmpl-float v3, v3, v4

    .line 52
    .line 53
    if-ltz v3, :cond_1

    .line 54
    .line 55
    iget-object v3, p2, Lgke;->n0:Landroid/animation/ValueAnimator;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iput-object p0, p1, Leke;->e:Ldke;

    .line 69
    .line 70
    if-nez v1, :cond_4

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-virtual {v0, v3}, Lmc0;->setAnimatedEmojiDrawable(Lvm;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p1, Leke;->h:Lvm;

    .line 77
    .line 78
    iput v2, p1, Leke;->n:I

    .line 79
    .line 80
    iget-wide v4, p0, Ldke;->a:J

    .line 81
    .line 82
    const-wide/16 v6, 0x0

    .line 83
    .line 84
    cmp-long v4, v4, v6

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    iput-object v3, p1, Leke;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lvm;

    .line 94
    .line 95
    iget p2, p2, Lgke;->a:I

    .line 96
    .line 97
    iget-wide v3, p0, Ldke;->a:J

    .line 98
    .line 99
    const/4 p0, 0x3

    .line 100
    invoke-direct {v2, p0, p2, v3, v4}, Lvm;-><init>(IIJ)V

    .line 101
    .line 102
    .line 103
    iput-object v2, p1, Leke;->h:Lvm;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lmc0;->setAnimatedEmojiDrawable(Lvm;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    iget-object p0, p0, Ldke;->b:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_3

    .line 116
    .line 117
    const p0, 0x7f0fd28d

    .line 118
    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    const p0, 0x7f0fd28c

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    iput-object p0, p1, Leke;->f:Ljava/lang/String;

    .line 129
    .line 130
    const/16 p0, 0x8

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 133
    .line 134
    .line 135
    :goto_2
    iget-object p0, p1, Leke;->f:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    invoke-virtual {p1, v1}, Leke;->a(Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method private final L(Landroid/view/ViewGroup;I)Lo69;
    .locals 0

    .line 1
    new-instance p1, Lcv9;

    .line 2
    .line 3
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ldv9;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p1, p0, p2}, Lcv9;-><init>(Ldv9;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, Ly49;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-object p0
.end method

.method private final M(Landroid/view/ViewGroup;I)Lo69;
    .locals 0

    .line 1
    new-instance p1, Ly49;

    .line 2
    .line 3
    new-instance p2, Lcv0;

    .line 4
    .line 5
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lxra;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    iput p0, p2, Lcv0;->a:I

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method private final N(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lc6b;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    if-eq p2, p1, :cond_0

    .line 9
    .line 10
    new-instance p1, Lu6b;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 17
    .line 18
    invoke-direct {p1, p2, p0}, Lu6b;-><init>(Landroid/content/Context;Ls7e;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {p1, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    sget-object p0, Lgm;->q:Landroid/graphics/Point;

    .line 34
    .line 35
    iget p0, p0, Landroid/graphics/Point;->y:I

    .line 36
    .line 37
    sget p2, Lgm;->m:I

    .line 38
    .line 39
    add-int/2addr p0, p2

    .line 40
    const/high16 p2, 0x43990000    # 306.0f

    .line 41
    .line 42
    invoke-static {p2}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    sub-int/2addr p0, p2

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/high16 p0, 0x42580000    # 54.0f

    .line 49
    .line 50
    invoke-static {p0}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    :goto_0
    new-instance p2, La69;

    .line 55
    .line 56
    const/4 v0, -0x1

    .line 57
    invoke-direct {p2, v0, p0}, La69;-><init>(II)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    new-instance p0, Ly49;

    .line 64
    .line 65
    invoke-direct {p0, p1}, Lo69;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method private final O(Landroid/view/ViewGroup;I)Lo69;
    .locals 1

    .line 1
    new-instance p2, Leke;

    .line 2
    .line 3
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lgke;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p0, p1}, Leke;-><init>(Lgke;Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance p0, La69;

    .line 15
    .line 16
    const/4 p1, -0x2

    .line 17
    const/4 v0, -0x1

    .line 18
    invoke-direct {p0, p1, v0}, La69;-><init>(II)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Ly49;

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lo69;-><init>(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public final D(Lo69;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lrc;->c:B

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x3

    .line 5
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    return v5

    .line 14
    :pswitch_1
    iget p0, p1, Lo69;->f:I

    .line 15
    .line 16
    if-ne p0, v3, :cond_0

    .line 17
    .line 18
    move v4, v5

    .line 19
    :cond_0
    :pswitch_2
    return v4

    .line 20
    :pswitch_3
    return v5

    .line 21
    :pswitch_4
    iget p0, p1, Lo69;->f:I

    .line 22
    .line 23
    if-eq p0, v5, :cond_1

    .line 24
    .line 25
    if-ne p0, v3, :cond_2

    .line 26
    .line 27
    :cond_1
    move v4, v5

    .line 28
    :cond_2
    :pswitch_5
    return v4

    .line 29
    :pswitch_6
    iget p0, p1, Lo69;->f:I

    .line 30
    .line 31
    if-ne p0, v2, :cond_3

    .line 32
    .line 33
    move v4, v5

    .line 34
    :cond_3
    return v4

    .line 35
    :pswitch_7
    iget p0, p1, Lo69;->f:I

    .line 36
    .line 37
    if-ne p0, v5, :cond_4

    .line 38
    .line 39
    move v4, v5

    .line 40
    :cond_4
    return v4

    .line 41
    :pswitch_8
    iget p0, p1, Lo69;->f:I

    .line 42
    .line 43
    if-eqz p0, :cond_5

    .line 44
    .line 45
    if-ne p0, v3, :cond_6

    .line 46
    .line 47
    :cond_5
    move v4, v5

    .line 48
    :cond_6
    return v4

    .line 49
    :pswitch_9
    return v5

    .line 50
    :pswitch_a
    iget p0, p1, Lo69;->f:I

    .line 51
    .line 52
    if-nez p0, :cond_7

    .line 53
    .line 54
    move v4, v5

    .line 55
    :cond_7
    return v4

    .line 56
    :pswitch_b
    check-cast p0, Lz26;

    .line 57
    .line 58
    iget v0, p0, Lz26;->b2:I

    .line 59
    .line 60
    const/16 v2, 0xb

    .line 61
    .line 62
    if-eq v0, v2, :cond_8

    .line 63
    .line 64
    const/16 v2, 0x22

    .line 65
    .line 66
    if-ne v0, v2, :cond_9

    .line 67
    .line 68
    :cond_8
    iget-boolean p0, p0, Lz26;->S1:Z

    .line 69
    .line 70
    if-eqz p0, :cond_b

    .line 71
    .line 72
    :cond_9
    iget p0, p1, Lo69;->f:I

    .line 73
    .line 74
    if-eq p0, v5, :cond_a

    .line 75
    .line 76
    if-ne p0, v1, :cond_b

    .line 77
    .line 78
    :cond_a
    move v4, v5

    .line 79
    :cond_b
    return v4

    .line 80
    :pswitch_c
    iget p1, p1, Lo69;->f:I

    .line 81
    .line 82
    if-eq p1, v5, :cond_c

    .line 83
    .line 84
    if-nez p1, :cond_d

    .line 85
    .line 86
    check-cast p0, Lku4;

    .line 87
    .line 88
    iget-byte p1, p0, Lku4;->k1:B

    .line 89
    .line 90
    if-eqz p1, :cond_c

    .line 91
    .line 92
    iget p0, p0, Lku4;->o1:I

    .line 93
    .line 94
    const p1, 0x7fffffff

    .line 95
    .line 96
    .line 97
    if-ne p0, p1, :cond_d

    .line 98
    .line 99
    :cond_c
    move v4, v5

    .line 100
    :cond_d
    return v4

    .line 101
    :pswitch_d
    check-cast p0, Lsk4;

    .line 102
    .line 103
    iget v0, p1, Lo69;->f:I

    .line 104
    .line 105
    if-ne v0, v3, :cond_e

    .line 106
    .line 107
    invoke-virtual {p1}, Lo69;->b()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v1, p0, Lsk4;->l2:I

    .line 112
    .line 113
    if-lt v0, v1, :cond_e

    .line 114
    .line 115
    invoke-virtual {p1}, Lo69;->b()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    iget p0, p0, Lsk4;->m2:I

    .line 120
    .line 121
    if-gt p1, p0, :cond_e

    .line 122
    .line 123
    move v4, v5

    .line 124
    :cond_e
    return v4

    .line 125
    :pswitch_e
    return v5

    .line 126
    :pswitch_f
    return v4

    .line 127
    :pswitch_10
    iget p0, p1, Lo69;->f:I

    .line 128
    .line 129
    if-ne p0, v2, :cond_f

    .line 130
    .line 131
    move v4, v5

    .line 132
    :cond_f
    return v4

    .line 133
    :pswitch_11
    iget p0, p1, Lo69;->f:I

    .line 134
    .line 135
    if-ne p0, v5, :cond_10

    .line 136
    .line 137
    move v4, v5

    .line 138
    :cond_10
    return v4

    .line 139
    :pswitch_12
    iget p0, p1, Lo69;->f:I

    .line 140
    .line 141
    if-ne p0, v1, :cond_11

    .line 142
    .line 143
    move v4, v5

    .line 144
    :cond_11
    :pswitch_13
    return v4

    .line 145
    :pswitch_14
    iget p0, p1, Lo69;->f:I

    .line 146
    .line 147
    if-nez p0, :cond_12

    .line 148
    .line 149
    move v4, v5

    .line 150
    :cond_12
    return v4

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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

.method public final E(I)Lh27;
    .locals 2

    .line 1
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqu9;

    .line 4
    .line 5
    iget v0, p0, Lqu9;->w:I

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    iget v1, p0, Lqu9;->x:I

    .line 10
    .line 11
    if-ge p1, v1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lqu9;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    sub-int/2addr p1, v0

    .line 16
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lh27;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    iget v0, p0, Lqu9;->H:I

    .line 24
    .line 25
    if-lt p1, v0, :cond_1

    .line 26
    .line 27
    iget v1, p0, Lqu9;->I:I

    .line 28
    .line 29
    if-ge p1, v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Lqu9;->f:Ljava/util/ArrayList;

    .line 32
    .line 33
    sub-int/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lh27;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final P(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lxra;

    .line 4
    .line 5
    iget-object v0, v0, Lxra;->R2:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-ne v2, p1, :cond_0

    .line 12
    .line 13
    aget v2, v0, v3

    .line 14
    .line 15
    if-ne v2, p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    aput p1, v0, v1

    .line 19
    .line 20
    aput p2, v0, v3

    .line 21
    .line 22
    invoke-virtual {p0}, Ls59;->f()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final Q(Ljava/util/List;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrc;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwy6;

    .line 4
    .line 5
    iget-object v1, v0, Lwy6;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-ge v3, v4, :cond_2

    .line 17
    .line 18
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Lvkb;

    .line 23
    .line 24
    iget-wide v4, v4, Lvkb;->user_id:J

    .line 25
    .line 26
    add-int/lit8 v6, v3, 0x1

    .line 27
    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-ge v6, v7, :cond_1

    .line 33
    .line 34
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lvkb;

    .line 39
    .line 40
    iget-wide v7, v7, Lvkb;->user_id:J

    .line 41
    .line 42
    cmp-long v7, v7, v4

    .line 43
    .line 44
    if-nez v7, :cond_0

    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-boolean p1, v0, Lwy6;->B:Z

    .line 67
    .line 68
    xor-int/lit8 p1, p1, 0x1

    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, p1, v0}, Ls59;->p(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-virtual {p0}, Ls59;->f()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final b()I
    .locals 7

    .line 1
    iget-byte v0, p0, Lrc;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x3

    .line 7
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 p0, 0xc

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lgke;

    .line 16
    .line 17
    iget-object p0, p0, Lgke;->a0:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :pswitch_1
    check-cast p0, Lc6b;

    .line 25
    .line 26
    iget-object p0, p0, Lc6b;->l1:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    add-int/2addr p0, v2

    .line 33
    return p0

    .line 34
    :pswitch_2
    check-cast p0, Lxra;

    .line 35
    .line 36
    iget-object p0, p0, Lxra;->R2:[I

    .line 37
    .line 38
    array-length p0, p0

    .line 39
    return p0

    .line 40
    :pswitch_3
    check-cast p0, Ldv9;

    .line 41
    .line 42
    iget-object p0, p0, Ldv9;->r:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0

    .line 49
    :pswitch_4
    check-cast p0, Lqu9;

    .line 50
    .line 51
    iget p0, p0, Lqu9;->r:I

    .line 52
    .line 53
    return p0

    .line 54
    :pswitch_5
    check-cast p0, Lmq9;

    .line 55
    .line 56
    iget p0, p0, Lbv0;->a:I

    .line 57
    .line 58
    invoke-static {p0}, Lfq9;->e(I)Lfq9;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lfq9;->K:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    add-int/2addr p0, v4

    .line 69
    return p0

    .line 70
    :pswitch_6
    check-cast p0, Lw39;

    .line 71
    .line 72
    iget-object p0, p0, Lw39;->S1:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    add-int/2addr p0, v4

    .line 79
    return p0

    .line 80
    :pswitch_7
    check-cast p0, Lvk8;

    .line 81
    .line 82
    iget p0, p0, Lvk8;->Z1:I

    .line 83
    .line 84
    return p0

    .line 85
    :pswitch_8
    check-cast p0, Lop7;

    .line 86
    .line 87
    iget p0, p0, Lop7;->h:I

    .line 88
    .line 89
    return p0

    .line 90
    :pswitch_9
    check-cast p0, Ln37;

    .line 91
    .line 92
    iget-object p0, p0, Ln37;->c:Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    return p0

    .line 99
    :pswitch_a
    check-cast p0, Lwy6;

    .line 100
    .line 101
    iget-boolean v0, p0, Lwy6;->B:Z

    .line 102
    .line 103
    xor-int/2addr v0, v3

    .line 104
    iget-object v2, p0, Lwy6;->c:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    add-int/2addr v2, v0

    .line 111
    iget-object v0, p0, Lwy6;->c:Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_0

    .line 118
    .line 119
    iget-boolean p0, p0, Lwy6;->x:Z

    .line 120
    .line 121
    if-eqz p0, :cond_0

    .line 122
    .line 123
    move v1, v3

    .line 124
    :cond_0
    add-int/2addr v1, v2

    .line 125
    return v1

    .line 126
    :pswitch_b
    check-cast p0, Lz26;

    .line 127
    .line 128
    iget p0, p0, Lz26;->e2:I

    .line 129
    .line 130
    return p0

    .line 131
    :pswitch_c
    check-cast p0, Lku4;

    .line 132
    .line 133
    iget-object p0, p0, Lku4;->m1:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-nez v0, :cond_1

    .line 140
    .line 141
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    add-int/lit8 v1, p0, 0x1

    .line 146
    .line 147
    :cond_1
    add-int/2addr v1, v3

    .line 148
    return v1

    .line 149
    :pswitch_d
    check-cast p0, Lsk4;

    .line 150
    .line 151
    iget p0, p0, Lsk4;->i2:I

    .line 152
    .line 153
    return p0

    .line 154
    :pswitch_e
    check-cast p0, Lmf4;

    .line 155
    .line 156
    iget-object p0, p0, Lmf4;->i3:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    return p0

    .line 163
    :pswitch_f
    check-cast p0, Le64;

    .line 164
    .line 165
    iget-object p0, p0, Le64;->d:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result p0

    .line 171
    return p0

    .line 172
    :pswitch_10
    check-cast p0, Lcc3;

    .line 173
    .line 174
    iget-object p0, p0, Lcc3;->a2:Lt41;

    .line 175
    .line 176
    invoke-virtual {p0}, Lt41;->h()Z

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_2

    .line 181
    .line 182
    move v3, v4

    .line 183
    :cond_2
    return v3

    .line 184
    :pswitch_11
    check-cast p0, Lyw2;

    .line 185
    .line 186
    iget-boolean v0, p0, Lyw2;->T1:Z

    .line 187
    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    iget-object p0, p0, Lyw2;->S1:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    add-int/lit8 v2, p0, 0x3

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    iget-boolean p0, p0, Lyw2;->U1:Z

    .line 200
    .line 201
    if-nez p0, :cond_4

    .line 202
    .line 203
    move v2, v3

    .line 204
    :cond_4
    :goto_0
    return v2

    .line 205
    :pswitch_12
    check-cast p0, Le72;

    .line 206
    .line 207
    iget-object p0, p0, Le72;->l3:Lf72;

    .line 208
    .line 209
    iget-object p0, p0, Lf72;->R:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result p0

    .line 215
    add-int/2addr p0, v2

    .line 216
    return p0

    .line 217
    :pswitch_13
    check-cast p0, Lic1;

    .line 218
    .line 219
    iget-object v0, p0, Lic1;->b:Lo59;

    .line 220
    .line 221
    iget-object v3, p0, Lic1;->w:Ljava/util/ArrayList;

    .line 222
    .line 223
    if-eqz v0, :cond_6

    .line 224
    .line 225
    iget-object v5, v0, Lo59;->O2:Ljava/util/ArrayList;

    .line 226
    .line 227
    if-eqz v5, :cond_5

    .line 228
    .line 229
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 230
    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    iput-object v5, v0, Lo59;->O2:Ljava/util/ArrayList;

    .line 239
    .line 240
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-lez v0, :cond_6

    .line 245
    .line 246
    iget-object p0, p0, Lic1;->b:Lo59;

    .line 247
    .line 248
    iget-object p0, p0, Lo59;->O2:Ljava/util/ArrayList;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    add-int/2addr v0, v4

    .line 255
    invoke-static {v4, v0}, Lgm;->y2(II)J

    .line 256
    .line 257
    .line 258
    move-result-wide v5

    .line 259
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-lez p0, :cond_7

    .line 271
    .line 272
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    add-int/lit8 v1, p0, 0x2

    .line 277
    .line 278
    :cond_7
    add-int/2addr v1, v4

    .line 279
    return v1

    .line 280
    :pswitch_14
    return v3

    .line 281
    :pswitch_15
    check-cast p0, Lxc;

    .line 282
    .line 283
    iget-object p0, p0, Lxc;->V:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    return p0

    .line 290
    nop

    .line 291
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final c(I)J
    .locals 2

    .line 1
    iget-byte v0, p0, Lrc;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ls59;->c(I)J

    .line 7
    .line 8
    .line 9
    move-result-wide p0

    .line 10
    return-wide p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lop7;

    .line 14
    .line 15
    iget v0, p0, Lop7;->H:I

    .line 16
    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, Lop7;->I:I

    .line 20
    .line 21
    if-ge p1, v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lop7;->b:Ljava/util/ArrayList;

    .line 24
    .line 25
    sub-int v0, p1, v0

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lmp7;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v0, p0, Lop7;->n:I

    .line 35
    .line 36
    if-lt p1, v0, :cond_1

    .line 37
    .line 38
    iget v1, p0, Lop7;->r:I

    .line 39
    .line 40
    if-ge p1, v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lop7;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    sub-int v0, p1, v0

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lmp7;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget p0, v0, Lmp7;->c:I

    .line 57
    .line 58
    int-to-long p0, p0

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    if-nez p1, :cond_3

    .line 61
    .line 62
    const-wide/16 p0, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    iget v0, p0, Lop7;->y:I

    .line 66
    .line 67
    if-ne p1, v0, :cond_4

    .line 68
    .line 69
    const-wide/16 p0, 0x2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    iget v0, p0, Lop7;->s:I

    .line 73
    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    const-wide/16 p0, 0x3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_5
    iget v0, p0, Lop7;->w:I

    .line 80
    .line 81
    if-ne p1, v0, :cond_6

    .line 82
    .line 83
    const-wide/16 p0, 0x4

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_6
    iget p0, p0, Lop7;->x:I

    .line 87
    .line 88
    if-ne p1, p0, :cond_7

    .line 89
    .line 90
    const-wide/16 p0, 0x5

    .line 91
    .line 92
    :goto_1
    return-wide p0

    .line 93
    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)I
    .locals 8

    .line 1
    iget-byte v0, p0, Lrc;->c:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    iget-object v4, p0, Lrc;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v5, 0x2

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v7, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :pswitch_0
    invoke-super {p0, p1}, Ls59;->d(I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_1
    if-nez p1, :cond_0

    .line 20
    .line 21
    move v5, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-ne p1, v7, :cond_1

    .line 24
    .line 25
    move v5, v7

    .line 26
    :cond_1
    :goto_0
    return v5

    .line 27
    :pswitch_2
    check-cast v4, Lqu9;

    .line 28
    .line 29
    iget v0, v4, Lqu9;->s:I

    .line 30
    .line 31
    if-eq p1, v0, :cond_3

    .line 32
    .line 33
    iget v0, v4, Lqu9;->y:I

    .line 34
    .line 35
    if-eq p1, v0, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lrc;->E(I)Lh27;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0}, Lh27;->V3()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_4

    .line 48
    .line 49
    :cond_2
    move v5, v7

    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move v5, v6

    .line 52
    :cond_4
    :goto_1
    return v5

    .line 53
    :pswitch_3
    if-nez p1, :cond_5

    .line 54
    .line 55
    move v3, v6

    .line 56
    goto :goto_2

    .line 57
    :cond_5
    if-ne p1, v7, :cond_6

    .line 58
    .line 59
    move v3, v7

    .line 60
    goto :goto_2

    .line 61
    :cond_6
    invoke-virtual {p0}, Lrc;->b()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-int/2addr p0, v7

    .line 66
    if-eq p1, p0, :cond_7

    .line 67
    .line 68
    move v3, v5

    .line 69
    :cond_7
    :goto_2
    return v3

    .line 70
    :pswitch_4
    if-eqz p1, :cond_9

    .line 71
    .line 72
    if-eq p1, v7, :cond_8

    .line 73
    .line 74
    if-ne p1, v5, :cond_a

    .line 75
    .line 76
    move v3, v5

    .line 77
    goto :goto_3

    .line 78
    :cond_8
    move v3, v7

    .line 79
    goto :goto_3

    .line 80
    :cond_9
    move v3, v6

    .line 81
    :cond_a
    :goto_3
    return v3

    .line 82
    :pswitch_5
    check-cast v4, Lvk8;

    .line 83
    .line 84
    iget p0, v4, Lvk8;->a2:I

    .line 85
    .line 86
    if-eq p1, p0, :cond_10

    .line 87
    .line 88
    iget p0, v4, Lvk8;->b2:I

    .line 89
    .line 90
    if-lt p1, p0, :cond_b

    .line 91
    .line 92
    iget p0, v4, Lvk8;->c2:I

    .line 93
    .line 94
    if-ge p1, p0, :cond_b

    .line 95
    .line 96
    invoke-virtual {v4}, Lvk8;->W0()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    goto :goto_4

    .line 101
    :cond_b
    iget p0, v4, Lvk8;->d2:I

    .line 102
    .line 103
    if-lt p1, p0, :cond_c

    .line 104
    .line 105
    iget p0, v4, Lvk8;->e2:I

    .line 106
    .line 107
    if-ge p1, p0, :cond_c

    .line 108
    .line 109
    move v1, v7

    .line 110
    goto :goto_4

    .line 111
    :cond_c
    iget p0, v4, Lvk8;->f2:I

    .line 112
    .line 113
    if-ne p1, p0, :cond_d

    .line 114
    .line 115
    move v1, v5

    .line 116
    goto :goto_4

    .line 117
    :cond_d
    iget p0, v4, Lvk8;->g2:I

    .line 118
    .line 119
    if-ne p1, p0, :cond_e

    .line 120
    .line 121
    move v1, v3

    .line 122
    goto :goto_4

    .line 123
    :cond_e
    if-nez p1, :cond_f

    .line 124
    .line 125
    move v1, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_f
    iget p0, v4, Lvk8;->h2:I

    .line 128
    .line 129
    if-eq p1, p0, :cond_11

    .line 130
    .line 131
    :cond_10
    move v1, v6

    .line 132
    :cond_11
    :goto_4
    return v1

    .line 133
    :pswitch_6
    check-cast v4, Lop7;

    .line 134
    .line 135
    iget p0, v4, Lop7;->H:I

    .line 136
    .line 137
    if-lt p1, p0, :cond_12

    .line 138
    .line 139
    iget p0, v4, Lop7;->I:I

    .line 140
    .line 141
    if-lt p1, p0, :cond_14

    .line 142
    .line 143
    :cond_12
    if-eqz p1, :cond_15

    .line 144
    .line 145
    iget p0, v4, Lop7;->y:I

    .line 146
    .line 147
    if-eq p1, p0, :cond_15

    .line 148
    .line 149
    iget p0, v4, Lop7;->s:I

    .line 150
    .line 151
    if-ne p1, p0, :cond_13

    .line 152
    .line 153
    move v3, v5

    .line 154
    goto :goto_5

    .line 155
    :cond_13
    iget p0, v4, Lop7;->w:I

    .line 156
    .line 157
    if-eq p1, p0, :cond_16

    .line 158
    .line 159
    iget p0, v4, Lop7;->x:I

    .line 160
    .line 161
    if-eq p1, p0, :cond_16

    .line 162
    .line 163
    :cond_14
    move v3, v6

    .line 164
    goto :goto_5

    .line 165
    :cond_15
    move v3, v7

    .line 166
    :cond_16
    :goto_5
    return v3

    .line 167
    :pswitch_7
    check-cast v4, Lwy6;

    .line 168
    .line 169
    if-nez p1, :cond_17

    .line 170
    .line 171
    iget-boolean v0, v4, Lwy6;->B:Z

    .line 172
    .line 173
    if-nez v0, :cond_17

    .line 174
    .line 175
    move v2, v5

    .line 176
    goto :goto_6

    .line 177
    :cond_17
    invoke-virtual {p0}, Lrc;->b()I

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    sub-int/2addr p0, v7

    .line 182
    if-ne p1, p0, :cond_18

    .line 183
    .line 184
    iget-object p0, v4, Lwy6;->c:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_18

    .line 191
    .line 192
    iget-boolean p0, v4, Lwy6;->x:Z

    .line 193
    .line 194
    if-nez p0, :cond_19

    .line 195
    .line 196
    :cond_18
    move v2, v6

    .line 197
    :cond_19
    :goto_6
    return v2

    .line 198
    :pswitch_8
    check-cast v4, Lz26;

    .line 199
    .line 200
    iget p0, v4, Lz26;->f2:I

    .line 201
    .line 202
    if-ne p0, p1, :cond_1a

    .line 203
    .line 204
    move v1, v6

    .line 205
    goto :goto_7

    .line 206
    :cond_1a
    iget p0, v4, Lz26;->g2:I

    .line 207
    .line 208
    if-ne p0, p1, :cond_1b

    .line 209
    .line 210
    move v1, v5

    .line 211
    goto :goto_7

    .line 212
    :cond_1b
    iget p0, v4, Lz26;->h2:I

    .line 213
    .line 214
    if-ne p0, p1, :cond_1c

    .line 215
    .line 216
    move v1, v3

    .line 217
    goto :goto_7

    .line 218
    :cond_1c
    iget p0, v4, Lz26;->k2:I

    .line 219
    .line 220
    if-eq p0, p1, :cond_22

    .line 221
    .line 222
    iget p0, v4, Lz26;->l2:I

    .line 223
    .line 224
    if-ne p0, p1, :cond_1d

    .line 225
    .line 226
    const/4 v1, 0x6

    .line 227
    goto :goto_7

    .line 228
    :cond_1d
    iget p0, v4, Lz26;->T1:I

    .line 229
    .line 230
    if-ne p0, p1, :cond_1e

    .line 231
    .line 232
    const/4 v1, 0x7

    .line 233
    goto :goto_7

    .line 234
    :cond_1e
    iget p0, v4, Lz26;->m2:I

    .line 235
    .line 236
    if-ne p0, p1, :cond_1f

    .line 237
    .line 238
    const/16 v1, 0x8

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_1f
    iget-object p0, v4, Lz26;->o2:Ljava/util/ArrayList;

    .line 242
    .line 243
    if-eqz p0, :cond_20

    .line 244
    .line 245
    iget v0, v4, Lz26;->n2:I

    .line 246
    .line 247
    if-lt p1, v0, :cond_20

    .line 248
    .line 249
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result p0

    .line 253
    add-int/2addr p0, v0

    .line 254
    if-gt p1, p0, :cond_20

    .line 255
    .line 256
    const/16 v1, 0x9

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_20
    iget p0, v4, Lz26;->b2:I

    .line 260
    .line 261
    if-eq p0, v1, :cond_21

    .line 262
    .line 263
    const/16 p1, 0xb

    .line 264
    .line 265
    if-eq p0, p1, :cond_21

    .line 266
    .line 267
    const/16 p1, 0x22

    .line 268
    .line 269
    if-eq p0, p1, :cond_21

    .line 270
    .line 271
    move v1, v7

    .line 272
    goto :goto_7

    .line 273
    :cond_21
    move v1, v2

    .line 274
    :cond_22
    :goto_7
    return v1

    .line 275
    :pswitch_9
    invoke-virtual {p0}, Lrc;->b()I

    .line 276
    .line 277
    .line 278
    move-result p0

    .line 279
    sub-int/2addr p0, v7

    .line 280
    if-eq p1, p0, :cond_24

    .line 281
    .line 282
    if-nez p1, :cond_23

    .line 283
    .line 284
    move v5, v6

    .line 285
    goto :goto_8

    .line 286
    :cond_23
    move v5, v7

    .line 287
    :cond_24
    :goto_8
    return v5

    .line 288
    :pswitch_a
    check-cast v4, Lsk4;

    .line 289
    .line 290
    if-nez p1, :cond_25

    .line 291
    .line 292
    move v3, v6

    .line 293
    goto :goto_9

    .line 294
    :cond_25
    iget p0, v4, Lsk4;->j2:I

    .line 295
    .line 296
    if-eq p1, p0, :cond_26

    .line 297
    .line 298
    iget p0, v4, Lsk4;->n2:I

    .line 299
    .line 300
    if-eq p1, p0, :cond_26

    .line 301
    .line 302
    iget p0, v4, Lsk4;->r2:I

    .line 303
    .line 304
    if-eq p1, p0, :cond_26

    .line 305
    .line 306
    iget p0, v4, Lsk4;->k2:I

    .line 307
    .line 308
    if-eq p1, p0, :cond_27

    .line 309
    .line 310
    iget p0, v4, Lsk4;->o2:I

    .line 311
    .line 312
    if-eq p1, p0, :cond_27

    .line 313
    .line 314
    move v3, v5

    .line 315
    goto :goto_9

    .line 316
    :cond_26
    move v3, v7

    .line 317
    :cond_27
    :goto_9
    return v3

    .line 318
    :pswitch_b
    check-cast v4, Le64;

    .line 319
    .line 320
    iget-object p0, v4, Le64;->d:Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object p0

    .line 326
    check-cast p0, Lc64;

    .line 327
    .line 328
    iget-byte p0, p0, Lc64;->a:B

    .line 329
    .line 330
    return p0

    .line 331
    :pswitch_c
    return p1

    .line 332
    :pswitch_d
    if-eqz p1, :cond_29

    .line 333
    .line 334
    if-eq p1, v7, :cond_28

    .line 335
    .line 336
    if-ne p1, v5, :cond_2a

    .line 337
    .line 338
    move v3, v5

    .line 339
    goto :goto_a

    .line 340
    :cond_28
    move v3, v7

    .line 341
    goto :goto_a

    .line 342
    :cond_29
    move v3, v6

    .line 343
    :cond_2a
    :goto_a
    return v3

    .line 344
    :pswitch_e
    if-nez p1, :cond_2b

    .line 345
    .line 346
    move v5, v6

    .line 347
    goto :goto_b

    .line 348
    :cond_2b
    check-cast v4, Le72;

    .line 349
    .line 350
    iget-object p0, v4, Le72;->l3:Lf72;

    .line 351
    .line 352
    iget-object p0, p0, Lf72;->R:Ljava/util/ArrayList;

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 355
    .line 356
    .line 357
    move-result p0

    .line 358
    if-gt p1, p0, :cond_2c

    .line 359
    .line 360
    move v5, v7

    .line 361
    :cond_2c
    :goto_b
    return v5

    .line 362
    :pswitch_f
    if-eqz p1, :cond_2f

    .line 363
    .line 364
    if-ne p1, v7, :cond_2d

    .line 365
    .line 366
    move v2, v3

    .line 367
    goto :goto_c

    .line 368
    :cond_2d
    if-ne p1, v5, :cond_2e

    .line 369
    .line 370
    move v2, v7

    .line 371
    goto :goto_c

    .line 372
    :cond_2e
    if-ne p1, v3, :cond_30

    .line 373
    .line 374
    :cond_2f
    move v2, v6

    .line 375
    goto :goto_c

    .line 376
    :cond_30
    invoke-virtual {p0}, Lrc;->b()I

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    sub-int/2addr p0, v7

    .line 381
    if-ne p1, p0, :cond_31

    .line 382
    .line 383
    move v2, v5

    .line 384
    :cond_31
    :goto_c
    return v2

    .line 385
    :pswitch_10
    return p1

    .line 386
    :pswitch_11
    check-cast v4, Lxc;

    .line 387
    .line 388
    iget-object p0, v4, Lxc;->V:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    check-cast p0, Luc;

    .line 395
    .line 396
    iget-byte p0, p0, Luc;->a:B

    .line 397
    .line 398
    return p0

    .line 399
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final t(Lo69;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lrc;->c:B

    .line 8
    .line 9
    const/high16 v8, 0x41700000    # 15.0f

    .line 10
    .line 11
    const-string v9, "_"

    .line 12
    .line 13
    const-string v10, " "

    .line 14
    .line 15
    const-string v11, "LOC_ERR"

    .line 16
    .line 17
    const/high16 v16, 0x40000000    # 2.0f

    .line 18
    .line 19
    const-wide/16 v17, 0x0

    .line 20
    .line 21
    const/4 v14, 0x3

    .line 22
    const-string v15, ""

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    const/high16 v19, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    iget-object v7, v0, Lrc;->d:Ljava/lang/Object;

    .line 29
    .line 30
    packed-switch v3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lo69;->a:Landroid/view/View;

    .line 34
    .line 35
    check-cast v0, Lzhf;

    .line 36
    .line 37
    sget-object v1, Lorg/telegram/ui/WallpapersListActivity;->m0:[I

    .line 38
    .line 39
    aget v1, v1, v2

    .line 40
    .line 41
    iput v1, v0, Lzhf;->a:I

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lrc;->K(Lo69;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lrc;->J(Lo69;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    check-cast v7, Lxra;

    .line 53
    .line 54
    iget-object v0, v7, Lxra;->R2:[I

    .line 55
    .line 56
    array-length v3, v0

    .line 57
    sub-int/2addr v3, v5

    .line 58
    sub-int/2addr v3, v2

    .line 59
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 60
    .line 61
    check-cast v1, Lcv0;

    .line 62
    .line 63
    aget v0, v0, v3

    .line 64
    .line 65
    iget v2, v1, Lcv0;->a:I

    .line 66
    .line 67
    if-eq v2, v0, :cond_0

    .line 68
    .line 69
    iput v0, v1, Lcv0;->a:I

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void

    .line 75
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lrc;->I(Lo69;I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_4
    invoke-direct/range {p0 .. p2}, Lrc;->H(Lo69;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_5
    add-int/lit8 v0, v2, -0x2

    .line 84
    .line 85
    check-cast v7, Lmq9;

    .line 86
    .line 87
    iget v3, v7, Lbv0;->a:I

    .line 88
    .line 89
    invoke-static {v3}, Lfq9;->e(I)Lfq9;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget-object v3, v3, Lfq9;->K:Ljava/util/ArrayList;

    .line 94
    .line 95
    if-ltz v0, :cond_8

    .line 96
    .line 97
    if-eqz v3, :cond_8

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ge v0, v4, :cond_8

    .line 104
    .line 105
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 106
    .line 107
    check-cast v1, Llq9;

    .line 108
    .line 109
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Lcq9;

    .line 114
    .line 115
    add-int/lit8 v2, v2, -0x1

    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-ne v2, v3, :cond_1

    .line 122
    .line 123
    move v2, v5

    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/4 v2, 0x0

    .line 126
    :goto_0
    iget-object v3, v1, Llq9;->c:Landroid/widget/TextView;

    .line 127
    .line 128
    iget-object v4, v1, Llq9;->e:Landroid/widget/TextView;

    .line 129
    .line 130
    iget-object v7, v1, Llq9;->d:Landroid/widget/TextView;

    .line 131
    .line 132
    iget-object v8, v1, Llq9;->f:Landroid/widget/TextView;

    .line 133
    .line 134
    if-eqz v0, :cond_8

    .line 135
    .line 136
    iget-object v14, v1, Llq9;->b:Landroid/widget/TextView;

    .line 137
    .line 138
    new-instance v12, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lx96;->D0()Lx96;

    .line 144
    .line 145
    .line 146
    move-result-object v16

    .line 147
    invoke-virtual/range {v16 .. v16}, Lx96;->r0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    new-instance v6, Ljava/util/Date;

    .line 152
    .line 153
    iget v13, v0, Lcq9;->e:I

    .line 154
    .line 155
    move-object/from16 p0, v1

    .line 156
    .line 157
    move/from16 v16, v2

    .line 158
    .line 159
    int-to-long v1, v13

    .line 160
    const-wide/16 v17, 0x3e8

    .line 161
    .line 162
    mul-long v1, v1, v17

    .line 163
    .line 164
    invoke-direct {v6, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string v1, ", "

    .line 175
    .line 176
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lx96;->D0()Lx96;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1}, Lx96;->o0()Lorg/telegram/messenger/time/FastDateFormat;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    new-instance v2, Ljava/util/Date;

    .line 188
    .line 189
    iget v5, v0, Lcq9;->e:I

    .line 190
    .line 191
    int-to-long v5, v5

    .line 192
    mul-long v5, v5, v17

    .line 193
    .line 194
    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v1, v2}, Lorg/telegram/messenger/time/FastDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v14, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, v0, Lcq9;->c:Ljava/lang/String;

    .line 212
    .line 213
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-nez v1, :cond_2

    .line 218
    .line 219
    new-instance v1, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    iget-object v2, v0, Lcq9;->c:Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {v2}, Lrb6;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    new-instance v2, Ljava/util/Locale;

    .line 237
    .line 238
    iget-object v5, v0, Lcq9;->c:Ljava/lang/String;

    .line 239
    .line 240
    invoke-direct {v2, v15, v5}, Ljava/util/Locale;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/util/Locale;->getDisplayCountry()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v3}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    invoke-static {v1, v2, v6, v5, v6}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 269
    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_2
    const/4 v5, 0x0

    .line 273
    const/4 v6, 0x0

    .line 274
    invoke-virtual {v3, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    :goto_1
    iget v1, v0, Lcq9;->d:I

    .line 278
    .line 279
    const/4 v2, 0x1

    .line 280
    if-ne v1, v2, :cond_3

    .line 281
    .line 282
    sget v0, Lw7e;->d8:I

    .line 283
    .line 284
    invoke-static {v5, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 289
    .line 290
    .line 291
    const v0, 0x7f0fd828

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 299
    .line 300
    .line 301
    const/16 v1, 0x8

    .line 302
    .line 303
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 307
    .line 308
    .line 309
    :goto_2
    move-object/from16 v1, p0

    .line 310
    .line 311
    move/from16 v5, v16

    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_3
    const/16 v1, 0x8

    .line 316
    .line 317
    iget-object v2, v0, Lcq9;->b:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-eqz v2, :cond_4

    .line 324
    .line 325
    sget v0, Lw7e;->f8:I

    .line 326
    .line 327
    const/4 v6, 0x0

    .line 328
    invoke-static {v5, v0, v6}, Lw7e;->v0([ZIZ)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    .line 334
    .line 335
    const v0, 0x7f0fd827

    .line 336
    .line 337
    .line 338
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    .line 349
    .line 350
    .line 351
    goto :goto_2

    .line 352
    :cond_4
    const/4 v6, 0x0

    .line 353
    sget v1, Lw7e;->k7:I

    .line 354
    .line 355
    invoke-static {v5, v1, v6}, Lw7e;->v0([ZIZ)I

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 360
    .line 361
    .line 362
    const v1, 0x7f0fd829

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 373
    .line 374
    .line 375
    iget-object v1, v0, Lcq9;->b:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 378
    .line 379
    .line 380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    const-string v2, "SmsDescr"

    .line 383
    .line 384
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    iget-object v3, v0, Lcq9;->b:Ljava/lang/String;

    .line 388
    .line 389
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 401
    .line 402
    .line 403
    move-result v3

    .line 404
    if-eqz v3, :cond_7

    .line 405
    .line 406
    iget-object v3, v0, Lcq9;->b:Ljava/lang/String;

    .line 407
    .line 408
    invoke-virtual {v3, v9}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 409
    .line 410
    .line 411
    move-result v3

    .line 412
    if-ltz v3, :cond_5

    .line 413
    .line 414
    iget-object v0, v0, Lcq9;->b:Ljava/lang/String;

    .line 415
    .line 416
    const/4 v6, 0x0

    .line 417
    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-static {v0}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    goto :goto_3

    .line 430
    :cond_5
    const/4 v6, 0x0

    .line 431
    :goto_3
    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-eqz v0, :cond_6

    .line 436
    .line 437
    const/16 v0, 0x8

    .line 438
    .line 439
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_2

    .line 443
    .line 444
    :cond_6
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :cond_7
    const/4 v6, 0x0

    .line 453
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v8, v6}, Landroid/view/View;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    goto/16 :goto_2

    .line 460
    .line 461
    :goto_4
    iput-boolean v5, v1, Llq9;->h:Z

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 464
    .line 465
    .line 466
    :cond_8
    return-void

    .line 467
    :pswitch_6
    check-cast v7, Lw39;

    .line 468
    .line 469
    iget v0, v1, Lo69;->f:I

    .line 470
    .line 471
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 472
    .line 473
    if-ne v0, v14, :cond_9

    .line 474
    .line 475
    iget-object v0, v7, Lw39;->S1:Ljava/util/ArrayList;

    .line 476
    .line 477
    sub-int/2addr v2, v14

    .line 478
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lf5c;

    .line 483
    .line 484
    check-cast v1, Lt1a;

    .line 485
    .line 486
    invoke-virtual {v1, v0}, Lt1a;->setBoost(Lf5c;)V

    .line 487
    .line 488
    .line 489
    iget-object v2, v7, Lw39;->R1:Ljava/util/ArrayList;

    .line 490
    .line 491
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    const/4 v6, 0x0

    .line 496
    invoke-virtual {v1, v0, v6}, Lt1a;->c(ZZ)V

    .line 497
    .line 498
    .line 499
    goto/16 :goto_5

    .line 500
    .line 501
    :cond_9
    const/4 v6, 0x0

    .line 502
    if-ne v0, v4, :cond_a

    .line 503
    .line 504
    check-cast v1, Lie5;

    .line 505
    .line 506
    invoke-virtual {v1, v8}, Lie5;->setTextSize(F)V

    .line 507
    .line 508
    .line 509
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    invoke-virtual {v1, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 514
    .line 515
    .line 516
    const v0, 0x7f0ff922

    .line 517
    .line 518
    .line 519
    const/4 v5, 0x0

    .line 520
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 525
    .line 526
    .line 527
    goto :goto_5

    .line 528
    :cond_a
    if-nez v0, :cond_c

    .line 529
    .line 530
    check-cast v1, Lv39;

    .line 531
    .line 532
    iput-object v1, v7, Lw39;->V1:Lv39;

    .line 533
    .line 534
    iget-object v0, v7, Lw39;->T1:Lkjb;

    .line 535
    .line 536
    iget-object v2, v1, Lv39;->e:Lc56;

    .line 537
    .line 538
    :try_start_0
    const-string v3, "%3$s"

    .line 539
    .line 540
    const-string v5, "BoostingReassignBoostTextPluralWithLink"

    .line 541
    .line 542
    invoke-static {}, Lkl0;->b()I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v0, :cond_b

    .line 547
    .line 548
    iget-object v15, v0, Lkjb;->title:Ljava/lang/String;

    .line 549
    .line 550
    :cond_b
    new-array v0, v4, [Ljava/lang/Object;

    .line 551
    .line 552
    const/16 v21, 0x0

    .line 553
    .line 554
    aput-object v15, v0, v21

    .line 555
    .line 556
    const/16 v20, 0x1

    .line 557
    .line 558
    aput-object v3, v0, v20

    .line 559
    .line 560
    invoke-static {v6, v5, v0}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    invoke-static {v0}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    const-string v5, "BoostingReassignBoostTextLink"

    .line 569
    .line 570
    const v6, 0x7f0ff93b

    .line 571
    .line 572
    .line 573
    invoke-static {v6, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v5

    .line 577
    sget v6, Lw7e;->Rc:I

    .line 578
    .line 579
    new-instance v8, Lou0;

    .line 580
    .line 581
    const/4 v9, 0x4

    .line 582
    invoke-direct {v8, v7, v9}, Lou0;-><init>(Lbv0;B)V

    .line 583
    .line 584
    .line 585
    const/4 v7, 0x0

    .line 586
    invoke-static {v5, v6, v4, v8, v7}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    invoke-static {v0, v3}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    add-int/lit8 v5, v3, 0x4

    .line 595
    .line 596
    invoke-virtual {v0, v3, v5, v4}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 597
    .line 598
    .line 599
    sget-object v4, Landroid/widget/TextView$BufferType;->EDITABLE:Landroid/widget/TextView$BufferType;

    .line 600
    .line 601
    invoke-virtual {v2, v0, v4}, Lc56;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    .line 602
    .line 603
    .line 604
    new-instance v0, Ldc7;

    .line 605
    .line 606
    const/16 v4, 0x11

    .line 607
    .line 608
    invoke-direct {v0, v1, v3, v4}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 612
    .line 613
    .line 614
    goto :goto_5

    .line 615
    :catch_0
    move-exception v0

    .line 616
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 617
    .line 618
    .line 619
    :cond_c
    :goto_5
    return-void

    .line 620
    :pswitch_7
    iget-object v0, v1, Lo69;->a:Landroid/view/View;

    .line 621
    .line 622
    check-cast v7, Lvk8;

    .line 623
    .line 624
    iget v1, v7, Lvk8;->d2:I

    .line 625
    .line 626
    if-lt v2, v1, :cond_e

    .line 627
    .line 628
    iget v3, v7, Lvk8;->e2:I

    .line 629
    .line 630
    if-ge v2, v3, :cond_e

    .line 631
    .line 632
    check-cast v0, Lkk8;

    .line 633
    .line 634
    iget-object v3, v7, Lvk8;->R1:Ljava/util/ArrayList;

    .line 635
    .line 636
    sub-int v1, v2, v1

    .line 637
    .line 638
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, Lel8;

    .line 643
    .line 644
    iget v3, v7, Lvk8;->e2:I

    .line 645
    .line 646
    const/16 v20, 0x1

    .line 647
    .line 648
    add-int/lit8 v3, v3, -0x1

    .line 649
    .line 650
    if-eq v2, v3, :cond_d

    .line 651
    .line 652
    const/4 v5, 0x1

    .line 653
    goto :goto_6

    .line 654
    :cond_d
    const/4 v5, 0x0

    .line 655
    :goto_6
    invoke-virtual {v0, v1, v5}, Lkk8;->a(Lel8;Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_e
    iget v1, v7, Lvk8;->b2:I

    .line 660
    .line 661
    if-lt v2, v1, :cond_f

    .line 662
    .line 663
    iget v1, v7, Lvk8;->c2:I

    .line 664
    .line 665
    if-ge v2, v1, :cond_f

    .line 666
    .line 667
    invoke-virtual {v7, v0}, Lvk8;->X0(Landroid/view/View;)V

    .line 668
    .line 669
    .line 670
    :cond_f
    :goto_7
    return-void

    .line 671
    :pswitch_8
    check-cast v7, Lop7;

    .line 672
    .line 673
    iget-object v0, v7, Lop7;->f:Ls7e;

    .line 674
    .line 675
    iget v3, v1, Lo69;->f:I

    .line 676
    .line 677
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 678
    .line 679
    if-eqz v3, :cond_12

    .line 680
    .line 681
    const/4 v5, 0x1

    .line 682
    if-eq v3, v5, :cond_10

    .line 683
    .line 684
    if-ne v3, v4, :cond_19

    .line 685
    .line 686
    check-cast v1, Lvx2;

    .line 687
    .line 688
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    const v3, 0x7f080754

    .line 697
    .line 698
    .line 699
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 704
    .line 705
    .line 706
    move-result-object v3

    .line 707
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    const v4, 0x7f080755

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    sget v4, Lw7e;->H6:I

    .line 719
    .line 720
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 721
    .line 722
    invoke-static {v1, v2, v4, v0, v5}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 723
    .line 724
    .line 725
    sget v4, Lw7e;->e7:I

    .line 726
    .line 727
    invoke-static {v1, v3, v4, v0, v5}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 728
    .line 729
    .line 730
    new-instance v0, Lnk2;

    .line 731
    .line 732
    invoke-direct {v0, v2, v3}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 733
    .line 734
    .line 735
    const v2, 0x7f0fd1d1

    .line 736
    .line 737
    .line 738
    const/4 v5, 0x0

    .line 739
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    iget-object v3, v1, Lvx2;->a:Ldja;

    .line 744
    .line 745
    const/4 v6, 0x0

    .line 746
    invoke-virtual {v3, v2, v6}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 747
    .line 748
    .line 749
    iget-object v2, v1, Lvx2;->b:Landroid/widget/ImageView;

    .line 750
    .line 751
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 752
    .line 753
    .line 754
    iput-boolean v6, v1, Lvx2;->c:Z

    .line 755
    .line 756
    goto/16 :goto_d

    .line 757
    .line 758
    :cond_10
    const/4 v5, 0x0

    .line 759
    check-cast v1, Lie5;

    .line 760
    .line 761
    if-nez v2, :cond_11

    .line 762
    .line 763
    const v0, 0x7f0fd369

    .line 764
    .line 765
    .line 766
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_d

    .line 774
    .line 775
    :cond_11
    iget v0, v7, Lop7;->y:I

    .line 776
    .line 777
    if-ne v2, v0, :cond_19

    .line 778
    .line 779
    const v0, 0x7f0fd3b7

    .line 780
    .line 781
    .line 782
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 787
    .line 788
    .line 789
    goto :goto_d

    .line 790
    :cond_12
    check-cast v1, Lnp7;

    .line 791
    .line 792
    iget v0, v7, Lop7;->H:I

    .line 793
    .line 794
    if-lt v2, v0, :cond_13

    .line 795
    .line 796
    iget v3, v7, Lop7;->I:I

    .line 797
    .line 798
    if-ge v2, v3, :cond_13

    .line 799
    .line 800
    iget-object v3, v7, Lop7;->b:Ljava/util/ArrayList;

    .line 801
    .line 802
    sub-int v0, v2, v0

    .line 803
    .line 804
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    move-object v13, v0

    .line 809
    check-cast v13, Lmp7;

    .line 810
    .line 811
    goto :goto_8

    .line 812
    :cond_13
    const/4 v13, 0x0

    .line 813
    :goto_8
    iget v0, v7, Lop7;->n:I

    .line 814
    .line 815
    if-lt v2, v0, :cond_14

    .line 816
    .line 817
    iget v3, v7, Lop7;->r:I

    .line 818
    .line 819
    if-ge v2, v3, :cond_14

    .line 820
    .line 821
    iget-object v3, v7, Lop7;->a:Ljava/util/ArrayList;

    .line 822
    .line 823
    sub-int v0, v2, v0

    .line 824
    .line 825
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    move-object v13, v0

    .line 830
    check-cast v13, Lmp7;

    .line 831
    .line 832
    :cond_14
    if-eqz v13, :cond_19

    .line 833
    .line 834
    iget-object v0, v1, Lnp7;->e:Lmp7;

    .line 835
    .line 836
    if-ne v0, v13, :cond_15

    .line 837
    .line 838
    const/4 v0, 0x1

    .line 839
    goto :goto_9

    .line 840
    :cond_15
    const/4 v0, 0x0

    .line 841
    :goto_9
    iget-object v3, v7, Lop7;->K:Lmp7;

    .line 842
    .line 843
    if-ne v13, v3, :cond_16

    .line 844
    .line 845
    const/4 v3, 0x1

    .line 846
    goto :goto_a

    .line 847
    :cond_16
    const/4 v3, 0x0

    .line 848
    :goto_a
    iget-object v4, v7, Lop7;->M:Landroid/util/SparseArray;

    .line 849
    .line 850
    iget v5, v13, Lmp7;->c:I

    .line 851
    .line 852
    invoke-virtual {v4, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v4

    .line 856
    if-eqz v4, :cond_17

    .line 857
    .line 858
    const/4 v4, 0x1

    .line 859
    goto :goto_b

    .line 860
    :cond_17
    const/4 v4, 0x0

    .line 861
    :goto_b
    iput-object v13, v1, Lnp7;->e:Lmp7;

    .line 862
    .line 863
    iget-object v5, v1, Lnp7;->a:Landroid/widget/TextView;

    .line 864
    .line 865
    iget-object v6, v13, Lmp7;->f:Ljava/lang/String;

    .line 866
    .line 867
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 868
    .line 869
    .line 870
    iget v5, v7, Lop7;->I:I

    .line 871
    .line 872
    const/16 v20, 0x1

    .line 873
    .line 874
    add-int/lit8 v5, v5, -0x1

    .line 875
    .line 876
    if-eq v2, v5, :cond_18

    .line 877
    .line 878
    const/4 v5, 0x1

    .line 879
    goto :goto_c

    .line 880
    :cond_18
    const/4 v5, 0x0

    .line 881
    :goto_c
    iput-boolean v5, v1, Lnp7;->d:Z

    .line 882
    .line 883
    iget-object v2, v1, Lnp7;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 884
    .line 885
    invoke-virtual {v2, v3, v0}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 886
    .line 887
    .line 888
    iget-object v1, v1, Lnp7;->c:Lce2;

    .line 889
    .line 890
    invoke-virtual {v1, v4, v0}, Lce2;->a(ZZ)V

    .line 891
    .line 892
    .line 893
    :cond_19
    :goto_d
    return-void

    .line 894
    :pswitch_9
    iget-object v0, v1, Lo69;->a:Landroid/view/View;

    .line 895
    .line 896
    check-cast v0, Lm37;

    .line 897
    .line 898
    check-cast v7, Ln37;

    .line 899
    .line 900
    iget-object v1, v7, Ln37;->c:Ljava/util/ArrayList;

    .line 901
    .line 902
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    check-cast v1, Lorg/telegram/tgnet/TLObject;

    .line 907
    .line 908
    iget-object v3, v7, Ln37;->b:Ljava/util/ArrayList;

    .line 909
    .line 910
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v2

    .line 914
    check-cast v2, Ljava/lang/Integer;

    .line 915
    .line 916
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 917
    .line 918
    .line 919
    move-result v2

    .line 920
    const/4 v6, 0x0

    .line 921
    invoke-virtual {v0, v1, v2, v6}, Lm37;->a(Lorg/telegram/tgnet/TLObject;IZ)V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :pswitch_a
    check-cast v7, Lwy6;

    .line 926
    .line 927
    iget-object v0, v7, Lwy6;->c:Ljava/util/ArrayList;

    .line 928
    .line 929
    iget v3, v1, Lo69;->f:I

    .line 930
    .line 931
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 932
    .line 933
    if-nez v3, :cond_1e

    .line 934
    .line 935
    check-cast v1, Lky6;

    .line 936
    .line 937
    iget-boolean v3, v7, Lwy6;->B:Z

    .line 938
    .line 939
    const/16 v20, 0x1

    .line 940
    .line 941
    xor-int/lit8 v3, v3, 0x1

    .line 942
    .line 943
    sub-int/2addr v2, v3

    .line 944
    iget-object v3, v7, Lwy6;->d:Landroid/util/LongSparseArray;

    .line 945
    .line 946
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    check-cast v5, Lvkb;

    .line 951
    .line 952
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    add-int/lit8 v0, v0, -0x1

    .line 957
    .line 958
    if-ne v2, v0, :cond_1a

    .line 959
    .line 960
    iget-boolean v0, v7, Lwy6;->x:Z

    .line 961
    .line 962
    if-nez v0, :cond_1a

    .line 963
    .line 964
    const/4 v0, 0x0

    .line 965
    goto :goto_e

    .line 966
    :cond_1a
    move/from16 v0, v20

    .line 967
    .line 968
    :goto_e
    iget-object v2, v1, Lky6;->d:Ldja;

    .line 969
    .line 970
    iput-object v5, v1, Lky6;->e:Lvkb;

    .line 971
    .line 972
    iput-boolean v0, v1, Lky6;->f:Z

    .line 973
    .line 974
    xor-int/lit8 v0, v0, 0x1

    .line 975
    .line 976
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 977
    .line 978
    .line 979
    iget-wide v6, v5, Lvkb;->user_id:J

    .line 980
    .line 981
    invoke-virtual {v3, v6, v7}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    check-cast v0, Lioc;

    .line 986
    .line 987
    iget-object v6, v1, Lky6;->a:Lca0;

    .line 988
    .line 989
    invoke-virtual {v6, v0}, Lca0;->p(Lioc;)V

    .line 990
    .line 991
    .line 992
    iget-object v7, v1, Lky6;->b:Lmc0;

    .line 993
    .line 994
    invoke-virtual {v7, v0, v6}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 995
    .line 996
    .line 997
    iget-object v1, v1, Lky6;->c:Ldja;

    .line 998
    .line 999
    invoke-static {v0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v0

    .line 1003
    const/4 v6, 0x0

    .line 1004
    invoke-virtual {v1, v0, v6}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1005
    .line 1006
    .line 1007
    iget v0, v5, Lvkb;->date:I

    .line 1008
    .line 1009
    int-to-long v0, v0

    .line 1010
    invoke-static {v0, v1, v6}, Lx96;->s(JZ)Ljava/lang/String;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    iget-boolean v1, v5, Lvkb;->via_chatlist:Z

    .line 1015
    .line 1016
    if-eqz v1, :cond_1b

    .line 1017
    .line 1018
    const v0, 0x7f0fe767

    .line 1019
    .line 1020
    .line 1021
    const/4 v7, 0x0

    .line 1022
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v0

    .line 1026
    invoke-virtual {v2, v0, v6}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1027
    .line 1028
    .line 1029
    goto :goto_f

    .line 1030
    :cond_1b
    const/4 v7, 0x0

    .line 1031
    iget-wide v8, v5, Lvkb;->approved_by:J

    .line 1032
    .line 1033
    cmp-long v1, v8, v17

    .line 1034
    .line 1035
    const/4 v5, 0x1

    .line 1036
    if-nez v1, :cond_1c

    .line 1037
    .line 1038
    new-array v1, v5, [Ljava/lang/Object;

    .line 1039
    .line 1040
    aput-object v0, v1, v6

    .line 1041
    .line 1042
    const-string v0, "RequestedToJoinAt"

    .line 1043
    .line 1044
    const v3, 0x7f0fdbba

    .line 1045
    .line 1046
    .line 1047
    invoke-static {v0, v7, v3, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    invoke-virtual {v2, v0, v6}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1052
    .line 1053
    .line 1054
    goto :goto_f

    .line 1055
    :cond_1c
    invoke-virtual {v3, v8, v9}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Lioc;

    .line 1060
    .line 1061
    if-eqz v1, :cond_1d

    .line 1062
    .line 1063
    invoke-static {v1, v5}, Leve;->k(Lioc;Z)Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    new-array v3, v4, [Ljava/lang/Object;

    .line 1068
    .line 1069
    aput-object v1, v3, v6

    .line 1070
    .line 1071
    aput-object v0, v3, v5

    .line 1072
    .line 1073
    const-string v0, "AddedBy"

    .line 1074
    .line 1075
    const v1, 0x7f0ffd72

    .line 1076
    .line 1077
    .line 1078
    const/4 v5, 0x0

    .line 1079
    invoke-static {v0, v5, v1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v0

    .line 1083
    invoke-virtual {v2, v0, v6}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1084
    .line 1085
    .line 1086
    goto :goto_f

    .line 1087
    :cond_1d
    invoke-virtual {v2, v15, v6}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1088
    .line 1089
    .line 1090
    goto :goto_f

    .line 1091
    :cond_1e
    if-ne v3, v4, :cond_1f

    .line 1092
    .line 1093
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 1094
    .line 1095
    .line 1096
    :cond_1f
    :goto_f
    return-void

    .line 1097
    :pswitch_b
    check-cast v7, Lz26;

    .line 1098
    .line 1099
    iget v0, v7, Lz26;->b2:I

    .line 1100
    .line 1101
    iget-object v3, v7, Lz26;->s2:Ljava/util/HashSet;

    .line 1102
    .line 1103
    iget v5, v1, Lo69;->f:I

    .line 1104
    .line 1105
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 1106
    .line 1107
    const/4 v6, 0x1

    .line 1108
    if-eq v5, v6, :cond_34

    .line 1109
    .line 1110
    const/16 v6, 0x9

    .line 1111
    .line 1112
    if-eq v5, v6, :cond_2c

    .line 1113
    .line 1114
    const/16 v6, 0x22

    .line 1115
    .line 1116
    const/16 v8, 0xb

    .line 1117
    .line 1118
    if-eq v5, v14, :cond_27

    .line 1119
    .line 1120
    const/4 v9, 0x4

    .line 1121
    if-ne v5, v9, :cond_36

    .line 1122
    .line 1123
    check-cast v1, Lzb5;

    .line 1124
    .line 1125
    const/4 v4, 0x5

    .line 1126
    if-ne v0, v4, :cond_21

    .line 1127
    .line 1128
    iget-object v0, v7, Lz26;->t2:Ljava/util/ArrayList;

    .line 1129
    .line 1130
    iget v4, v7, Lz26;->i2:I

    .line 1131
    .line 1132
    sub-int v4, v2, v4

    .line 1133
    .line 1134
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v0

    .line 1138
    check-cast v0, Lkjb;

    .line 1139
    .line 1140
    iget-object v4, v7, Lz26;->u2:Ljava/util/ArrayList;

    .line 1141
    .line 1142
    iget v5, v7, Lz26;->i2:I

    .line 1143
    .line 1144
    sub-int v5, v2, v5

    .line 1145
    .line 1146
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v4

    .line 1150
    check-cast v4, Ljava/lang/String;

    .line 1151
    .line 1152
    iget-object v5, v0, Lkjb;->title:Ljava/lang/String;

    .line 1153
    .line 1154
    int-to-float v2, v2

    .line 1155
    iget v6, v7, Lz26;->j2:I

    .line 1156
    .line 1157
    int-to-float v6, v6

    .line 1158
    sub-float v6, v6, v19

    .line 1159
    .line 1160
    cmpl-float v2, v2, v6

    .line 1161
    .line 1162
    if-eqz v2, :cond_20

    .line 1163
    .line 1164
    const/4 v2, 0x1

    .line 1165
    goto :goto_10

    .line 1166
    :cond_20
    const/4 v2, 0x0

    .line 1167
    :goto_10
    invoke-virtual {v1, v0, v5, v4, v2}, Lzb5;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1171
    .line 1172
    .line 1173
    move-result v0

    .line 1174
    const/4 v6, 0x0

    .line 1175
    invoke-virtual {v1, v0, v6}, Lzb5;->c(ZZ)V

    .line 1176
    .line 1177
    .line 1178
    goto/16 :goto_1c

    .line 1179
    .line 1180
    :cond_21
    if-eq v0, v8, :cond_22

    .line 1181
    .line 1182
    if-ne v0, v6, :cond_36

    .line 1183
    .line 1184
    :cond_22
    iget-object v0, v7, Lz26;->v2:Ljava/util/ArrayList;

    .line 1185
    .line 1186
    iget v4, v7, Lz26;->i2:I

    .line 1187
    .line 1188
    sub-int v4, v2, v4

    .line 1189
    .line 1190
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v0

    .line 1194
    check-cast v0, Lioc;

    .line 1195
    .line 1196
    iget-object v4, v7, Lz26;->w2:Ljava/util/ArrayList;

    .line 1197
    .line 1198
    if-eqz v4, :cond_23

    .line 1199
    .line 1200
    iget-wide v5, v0, Lioc;->id:J

    .line 1201
    .line 1202
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    move-result v4

    .line 1210
    if-eqz v4, :cond_23

    .line 1211
    .line 1212
    const/4 v4, 0x1

    .line 1213
    goto :goto_11

    .line 1214
    :cond_23
    const/4 v4, 0x0

    .line 1215
    :goto_11
    if-eqz v4, :cond_24

    .line 1216
    .line 1217
    new-instance v5, Lnac;

    .line 1218
    .line 1219
    invoke-direct {v5}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 1220
    .line 1221
    .line 1222
    :goto_12
    const/4 v6, 0x1

    .line 1223
    goto :goto_13

    .line 1224
    :cond_24
    const/4 v5, 0x0

    .line 1225
    goto :goto_12

    .line 1226
    :goto_13
    iput-boolean v6, v1, Lzb5;->V:Z

    .line 1227
    .line 1228
    iput-object v5, v1, Lzb5;->U:Lnac;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Lzb5;->g()V

    .line 1231
    .line 1232
    .line 1233
    if-eqz v4, :cond_25

    .line 1234
    .line 1235
    const v4, 0x7f0fe7a0

    .line 1236
    .line 1237
    .line 1238
    const/4 v5, 0x0

    .line 1239
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v4

    .line 1243
    goto :goto_14

    .line 1244
    :cond_25
    const/4 v5, 0x0

    .line 1245
    iget v4, v7, Lbv0;->a:I

    .line 1246
    .line 1247
    invoke-static {v4, v0, v5, v5}, Lx96;->d0(ILioc;[Z[Z)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    :goto_14
    iget-object v5, v0, Lioc;->first_name:Ljava/lang/String;

    .line 1252
    .line 1253
    iget-object v6, v0, Lioc;->last_name:Ljava/lang/String;

    .line 1254
    .line 1255
    const/4 v8, 0x0

    .line 1256
    invoke-static {v8, v5, v6}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    int-to-float v2, v2

    .line 1261
    iget v6, v7, Lz26;->j2:I

    .line 1262
    .line 1263
    int-to-float v6, v6

    .line 1264
    sub-float v6, v6, v19

    .line 1265
    .line 1266
    cmpl-float v2, v2, v6

    .line 1267
    .line 1268
    if-eqz v2, :cond_26

    .line 1269
    .line 1270
    const/4 v2, 0x1

    .line 1271
    goto :goto_15

    .line 1272
    :cond_26
    move v2, v8

    .line 1273
    :goto_15
    invoke-virtual {v1, v0, v5, v4, v2}, Lzb5;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    invoke-virtual {v1, v0, v8}, Lzb5;->c(ZZ)V

    .line 1281
    .line 1282
    .line 1283
    goto/16 :goto_1c

    .line 1284
    .line 1285
    :cond_27
    check-cast v1, Lie5;

    .line 1286
    .line 1287
    if-eq v0, v8, :cond_29

    .line 1288
    .line 1289
    if-eq v0, v6, :cond_29

    .line 1290
    .line 1291
    if-ne v0, v4, :cond_28

    .line 1292
    .line 1293
    const v0, 0x7f0fcd76

    .line 1294
    .line 1295
    .line 1296
    const/4 v5, 0x0

    .line 1297
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v0

    .line 1301
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1302
    .line 1303
    .line 1304
    goto/16 :goto_1c

    .line 1305
    .line 1306
    :cond_28
    const/4 v5, 0x0

    .line 1307
    const v0, 0x7f0fe740

    .line 1308
    .line 1309
    .line 1310
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1315
    .line 1316
    .line 1317
    goto/16 :goto_1c

    .line 1318
    .line 1319
    :cond_29
    const/4 v5, 0x0

    .line 1320
    iget-boolean v0, v7, Lz26;->S1:Z

    .line 1321
    .line 1322
    if-eqz v0, :cond_2a

    .line 1323
    .line 1324
    const v0, 0x7f0ff58d

    .line 1325
    .line 1326
    .line 1327
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1328
    .line 1329
    .line 1330
    move-result-object v0

    .line 1331
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1332
    .line 1333
    .line 1334
    goto/16 :goto_1c

    .line 1335
    .line 1336
    :cond_2a
    iget-object v0, v7, Lz26;->v2:Ljava/util/ArrayList;

    .line 1337
    .line 1338
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1339
    .line 1340
    .line 1341
    move-result v0

    .line 1342
    const/4 v6, 0x1

    .line 1343
    if-ne v0, v6, :cond_2b

    .line 1344
    .line 1345
    const v0, 0x7f0ff58a

    .line 1346
    .line 1347
    .line 1348
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1353
    .line 1354
    .line 1355
    goto/16 :goto_1c

    .line 1356
    .line 1357
    :cond_2b
    const v0, 0x7f0ff589

    .line 1358
    .line 1359
    .line 1360
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_1c

    .line 1368
    .line 1369
    :cond_2c
    iget v0, v7, Lz26;->n2:I

    .line 1370
    .line 1371
    sub-int v0, v2, v0

    .line 1372
    .line 1373
    iget-object v2, v7, Lz26;->o2:Ljava/util/ArrayList;

    .line 1374
    .line 1375
    if-eqz v2, :cond_36

    .line 1376
    .line 1377
    if-ltz v0, :cond_36

    .line 1378
    .line 1379
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v2

    .line 1383
    if-ge v0, v2, :cond_36

    .line 1384
    .line 1385
    check-cast v1, Lu26;

    .line 1386
    .line 1387
    iget-object v2, v7, Lz26;->o2:Ljava/util/ArrayList;

    .line 1388
    .line 1389
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v0

    .line 1393
    check-cast v0, Lt26;

    .line 1394
    .line 1395
    iget-object v2, v1, Lu26;->c:Ldm0;

    .line 1396
    .line 1397
    iget-object v3, v1, Lu26;->a:Landroid/widget/ImageView;

    .line 1398
    .line 1399
    iget-object v4, v1, Lu26;->b:Ldja;

    .line 1400
    .line 1401
    instance-of v5, v0, Ls26;

    .line 1402
    .line 1403
    if-eqz v5, :cond_2e

    .line 1404
    .line 1405
    check-cast v0, Ls26;

    .line 1406
    .line 1407
    iput-object v0, v1, Lu26;->f:Ls26;

    .line 1408
    .line 1409
    const/4 v5, 0x0

    .line 1410
    iput-object v5, v1, Lu26;->e:Lt26;

    .line 1411
    .line 1412
    const/16 v0, 0x8

    .line 1413
    .line 1414
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1418
    .line 1419
    .line 1420
    const/4 v6, 0x0

    .line 1421
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1422
    .line 1423
    .line 1424
    iget-object v0, v1, Lu26;->d:Ldja;

    .line 1425
    .line 1426
    iget-object v1, v1, Lu26;->f:Ls26;

    .line 1427
    .line 1428
    iget-boolean v2, v1, Ls26;->h:Z

    .line 1429
    .line 1430
    if-eqz v2, :cond_2d

    .line 1431
    .line 1432
    const-string v2, "BoostLevelUnlocks"

    .line 1433
    .line 1434
    goto :goto_16

    .line 1435
    :cond_2d
    const-string v2, "BoostLevel"

    .line 1436
    .line 1437
    :goto_16
    iget v1, v1, Ls26;->g:I

    .line 1438
    .line 1439
    new-array v3, v6, [Ljava/lang/Object;

    .line 1440
    .line 1441
    invoke-static {v1, v2, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v1

    .line 1445
    invoke-virtual {v0, v1, v6}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1446
    .line 1447
    .line 1448
    goto/16 :goto_1c

    .line 1449
    .line 1450
    :cond_2e
    const/4 v6, 0x0

    .line 1451
    if-eqz v0, :cond_36

    .line 1452
    .line 1453
    const/4 v5, 0x0

    .line 1454
    iput-object v5, v1, Lu26;->f:Ls26;

    .line 1455
    .line 1456
    iput-object v0, v1, Lu26;->e:Lt26;

    .line 1457
    .line 1458
    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1459
    .line 1460
    .line 1461
    iget-object v0, v1, Lu26;->e:Lt26;

    .line 1462
    .line 1463
    iget v0, v0, Lt26;->a:I

    .line 1464
    .line 1465
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1469
    .line 1470
    .line 1471
    iget-object v0, v1, Lu26;->e:Lt26;

    .line 1472
    .line 1473
    iget-object v3, v0, Lt26;->d:Ljava/lang/String;

    .line 1474
    .line 1475
    if-eqz v3, :cond_31

    .line 1476
    .line 1477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1478
    .line 1479
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1480
    .line 1481
    .line 1482
    iget-object v3, v1, Lu26;->e:Lt26;

    .line 1483
    .line 1484
    iget-object v3, v3, Lt26;->d:Ljava/lang/String;

    .line 1485
    .line 1486
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1487
    .line 1488
    .line 1489
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1490
    .line 1491
    .line 1492
    iget-object v3, v1, Lu26;->e:Lt26;

    .line 1493
    .line 1494
    iget v3, v3, Lt26;->e:I

    .line 1495
    .line 1496
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1497
    .line 1498
    .line 1499
    invoke-static {}, Lx96;->D0()Lx96;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v5

    .line 1503
    iget-object v5, v5, Lx96;->A:Lw96;

    .line 1504
    .line 1505
    invoke-virtual {v5, v3}, Lw96;->a(I)I

    .line 1506
    .line 1507
    .line 1508
    move-result v3

    .line 1509
    invoke-static {v3}, Lx96;->f1(I)Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v0

    .line 1520
    invoke-static {v0}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    invoke-virtual {v0, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1525
    .line 1526
    .line 1527
    move-result v3

    .line 1528
    if-eqz v3, :cond_2f

    .line 1529
    .line 1530
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1531
    .line 1532
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1533
    .line 1534
    .line 1535
    iget-object v3, v1, Lu26;->e:Lt26;

    .line 1536
    .line 1537
    iget-object v3, v3, Lt26;->d:Ljava/lang/String;

    .line 1538
    .line 1539
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1540
    .line 1541
    .line 1542
    const-string v3, "_other"

    .line 1543
    .line 1544
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1545
    .line 1546
    .line 1547
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-static {v0}, Lx96;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v0

    .line 1555
    :cond_2f
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1556
    .line 1557
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1558
    .line 1559
    .line 1560
    const-string v5, "%d"

    .line 1561
    .line 1562
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1563
    .line 1564
    .line 1565
    move-result v5

    .line 1566
    if-ltz v5, :cond_30

    .line 1567
    .line 1568
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1569
    .line 1570
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1571
    .line 1572
    .line 1573
    new-instance v0, Landroid/text/SpannableString;

    .line 1574
    .line 1575
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1576
    .line 1577
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1578
    .line 1579
    .line 1580
    iget-object v1, v1, Lu26;->e:Lt26;

    .line 1581
    .line 1582
    iget v1, v1, Lt26;->e:I

    .line 1583
    .line 1584
    invoke-static {v6, v1, v15}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v1

    .line 1588
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1589
    .line 1590
    .line 1591
    new-instance v1, Lqre;

    .line 1592
    .line 1593
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v6

    .line 1597
    invoke-direct {v1, v6}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 1601
    .line 1602
    .line 1603
    move-result v6

    .line 1604
    const/16 v7, 0x21

    .line 1605
    .line 1606
    const/4 v8, 0x0

    .line 1607
    invoke-virtual {v0, v1, v8, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1608
    .line 1609
    .line 1610
    add-int/lit8 v1, v5, 0x2

    .line 1611
    .line 1612
    invoke-virtual {v3, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1613
    .line 1614
    .line 1615
    goto :goto_17

    .line 1616
    :cond_30
    const/4 v8, 0x0

    .line 1617
    :goto_17
    invoke-virtual {v4, v3, v8}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1618
    .line 1619
    .line 1620
    :goto_18
    const/16 v0, 0x8

    .line 1621
    .line 1622
    goto :goto_1a

    .line 1623
    :cond_31
    iget v0, v0, Lt26;->b:I

    .line 1624
    .line 1625
    const/4 v5, 0x0

    .line 1626
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    iget-object v3, v1, Lu26;->e:Lt26;

    .line 1631
    .line 1632
    iget-object v3, v3, Lt26;->c:Ljava/lang/String;

    .line 1633
    .line 1634
    if-eqz v3, :cond_33

    .line 1635
    .line 1636
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1637
    .line 1638
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1639
    .line 1640
    .line 1641
    const-string v5, "%s"

    .line 1642
    .line 1643
    invoke-virtual {v0, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1644
    .line 1645
    .line 1646
    move-result v5

    .line 1647
    if-ltz v5, :cond_32

    .line 1648
    .line 1649
    new-instance v3, Landroid/text/SpannableStringBuilder;

    .line 1650
    .line 1651
    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1652
    .line 1653
    .line 1654
    new-instance v0, Landroid/text/SpannableString;

    .line 1655
    .line 1656
    iget-object v1, v1, Lu26;->e:Lt26;

    .line 1657
    .line 1658
    iget-object v1, v1, Lt26;->c:Ljava/lang/String;

    .line 1659
    .line 1660
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1661
    .line 1662
    .line 1663
    new-instance v1, Lqre;

    .line 1664
    .line 1665
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v6

    .line 1669
    invoke-direct {v1, v6}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 1673
    .line 1674
    .line 1675
    move-result v6

    .line 1676
    const/16 v7, 0x21

    .line 1677
    .line 1678
    const/4 v8, 0x0

    .line 1679
    invoke-virtual {v0, v1, v8, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1680
    .line 1681
    .line 1682
    add-int/lit8 v1, v5, 0x2

    .line 1683
    .line 1684
    invoke-virtual {v3, v5, v1, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1685
    .line 1686
    .line 1687
    goto :goto_19

    .line 1688
    :cond_32
    const/4 v8, 0x0

    .line 1689
    :goto_19
    invoke-virtual {v4, v3, v8}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1690
    .line 1691
    .line 1692
    goto :goto_18

    .line 1693
    :cond_33
    const/4 v8, 0x0

    .line 1694
    invoke-virtual {v4, v0, v8}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 1695
    .line 1696
    .line 1697
    goto :goto_18

    .line 1698
    :goto_1a
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 1699
    .line 1700
    .line 1701
    goto :goto_1c

    .line 1702
    :cond_34
    iget-object v0, v7, Lz26;->c2:Ljava/util/ArrayList;

    .line 1703
    .line 1704
    iget v4, v7, Lz26;->i2:I

    .line 1705
    .line 1706
    sub-int/2addr v2, v4

    .line 1707
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v0

    .line 1711
    check-cast v0, Lkjb;

    .line 1712
    .line 1713
    check-cast v1, Lhb;

    .line 1714
    .line 1715
    invoke-virtual {v1}, Lhb;->getCurrentChannel()Lkjb;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    const/4 v6, 0x0

    .line 1720
    invoke-virtual {v1, v0, v6}, Lhb;->a(Lkjb;Z)V

    .line 1721
    .line 1722
    .line 1723
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1724
    .line 1725
    .line 1726
    move-result v3

    .line 1727
    if-ne v2, v0, :cond_35

    .line 1728
    .line 1729
    const/4 v5, 0x1

    .line 1730
    goto :goto_1b

    .line 1731
    :cond_35
    const/4 v5, 0x0

    .line 1732
    :goto_1b
    iget-object v0, v1, Lhb;->r:Lce2;

    .line 1733
    .line 1734
    invoke-virtual {v0, v3, v5}, Lce2;->a(ZZ)V

    .line 1735
    .line 1736
    .line 1737
    :cond_36
    :goto_1c
    return-void

    .line 1738
    :pswitch_c
    iget v0, v1, Lo69;->f:I

    .line 1739
    .line 1740
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 1741
    .line 1742
    if-ne v0, v4, :cond_37

    .line 1743
    .line 1744
    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    .line 1745
    .line 1746
    .line 1747
    goto/16 :goto_23

    .line 1748
    .line 1749
    :cond_37
    if-nez v2, :cond_38

    .line 1750
    .line 1751
    check-cast v1, Lju4;

    .line 1752
    .line 1753
    iget-object v0, v1, Lju4;->a:Ldu4;

    .line 1754
    .line 1755
    iget-object v1, v1, Lju4;->c:Lku4;

    .line 1756
    .line 1757
    sget v2, Lku4;->U1:I

    .line 1758
    .line 1759
    invoke-virtual {v1}, Lku4;->z0()Z

    .line 1760
    .line 1761
    .line 1762
    move-result v1

    .line 1763
    invoke-virtual {v0, v1}, Ldu4;->setChecked(Z)V

    .line 1764
    .line 1765
    .line 1766
    goto/16 :goto_23

    .line 1767
    .line 1768
    :cond_38
    check-cast v7, Lku4;

    .line 1769
    .line 1770
    iget-object v0, v7, Lku4;->m1:Ljava/util/ArrayList;

    .line 1771
    .line 1772
    const/16 v20, 0x1

    .line 1773
    .line 1774
    add-int/lit8 v2, v2, -0x1

    .line 1775
    .line 1776
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    check-cast v0, Lhu4;

    .line 1781
    .line 1782
    check-cast v1, Liu4;

    .line 1783
    .line 1784
    iget-object v2, v1, Liu4;->b:Lmc0;

    .line 1785
    .line 1786
    iget-object v3, v1, Liu4;->f:Landroid/widget/TextView;

    .line 1787
    .line 1788
    iget-object v5, v1, Liu4;->e:Landroid/widget/TextView;

    .line 1789
    .line 1790
    iget-object v6, v1, Liu4;->a:Ldu4;

    .line 1791
    .line 1792
    iget-object v7, v1, Liu4;->h:Lku4;

    .line 1793
    .line 1794
    iget-byte v8, v7, Lku4;->k1:B

    .line 1795
    .line 1796
    sget v9, Lku4;->U1:I

    .line 1797
    .line 1798
    iget-object v9, v7, Lku4;->n1:Ljava/util/HashSet;

    .line 1799
    .line 1800
    iget-wide v11, v0, Lhu4;->a:J

    .line 1801
    .line 1802
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v11

    .line 1806
    invoke-virtual {v9, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    move-result v11

    .line 1810
    if-nez v11, :cond_3a

    .line 1811
    .line 1812
    if-nez v8, :cond_39

    .line 1813
    .line 1814
    invoke-virtual {v9}, Ljava/util/HashSet;->isEmpty()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v9

    .line 1818
    if-eqz v9, :cond_39

    .line 1819
    .line 1820
    iget-boolean v9, v7, Lku4;->T1:Z

    .line 1821
    .line 1822
    if-eqz v9, :cond_3a

    .line 1823
    .line 1824
    :cond_39
    const/4 v9, 0x0

    .line 1825
    goto :goto_1d

    .line 1826
    :cond_3a
    const/4 v9, 0x1

    .line 1827
    :goto_1d
    invoke-virtual {v6, v9}, Ldu4;->setChecked(Z)V

    .line 1828
    .line 1829
    .line 1830
    iget-object v6, v0, Lhu4;->f:Lkec;

    .line 1831
    .line 1832
    iget-object v9, v1, Liu4;->c:Lvc;

    .line 1833
    .line 1834
    if-eqz v6, :cond_3b

    .line 1835
    .line 1836
    const/4 v6, 0x0

    .line 1837
    invoke-virtual {v9, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1838
    .line 1839
    .line 1840
    const/16 v11, 0x8

    .line 1841
    .line 1842
    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1843
    .line 1844
    .line 1845
    iget-object v2, v0, Lhu4;->f:Lkec;

    .line 1846
    .line 1847
    iput-object v2, v9, Lvc;->d:Ljava/lang/Object;

    .line 1848
    .line 1849
    iget-object v2, v9, Lvc;->c:Ljava/lang/Object;

    .line 1850
    .line 1851
    check-cast v2, Landroid/graphics/Paint;

    .line 1852
    .line 1853
    const/4 v12, 0x0

    .line 1854
    invoke-virtual {v2, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 1855
    .line 1856
    .line 1857
    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    .line 1858
    .line 1859
    .line 1860
    goto :goto_1e

    .line 1861
    :cond_3b
    const/4 v6, 0x0

    .line 1862
    const/16 v11, 0x8

    .line 1863
    .line 1864
    const/4 v12, 0x0

    .line 1865
    invoke-virtual {v9, v11}, Landroid/view/View;->setVisibility(I)V

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1869
    .line 1870
    .line 1871
    iget-object v9, v0, Lhu4;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 1872
    .line 1873
    if-eqz v9, :cond_3c

    .line 1874
    .line 1875
    iget-object v11, v9, Lorg/telegram/tgnet/TLRPC$Document;->thumbs:Ljava/util/ArrayList;

    .line 1876
    .line 1877
    const/high16 v13, 0x42600000    # 56.0f

    .line 1878
    .line 1879
    invoke-static {v13}, Lgm;->M(F)I

    .line 1880
    .line 1881
    .line 1882
    move-result v13

    .line 1883
    invoke-static {v11, v13, v6, v12, v6}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v11

    .line 1887
    invoke-static {v9}, Lfm5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v23

    .line 1891
    invoke-static {v11, v9}, Lfm5;->c(Lorg/telegram/tgnet/TLRPC$PhotoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lfm5;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v25

    .line 1895
    sget v6, Lw7e;->U6:I

    .line 1896
    .line 1897
    const v11, 0x3e99999a    # 0.3f

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v9, v6, v11, v12}, Lom3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLs7e;)Lcdb;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v27

    .line 1904
    const-string v24, "56_56_firstframe"

    .line 1905
    .line 1906
    const-string v26, "56_56"

    .line 1907
    .line 1908
    move-object/from16 v22, v2

    .line 1909
    .line 1910
    move-object/from16 v28, v9

    .line 1911
    .line 1912
    invoke-virtual/range {v22 .. v28}, Lmc0;->k(Lfm5;Ljava/lang/String;Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 1913
    .line 1914
    .line 1915
    goto :goto_1e

    .line 1916
    :cond_3c
    move-object/from16 v22, v2

    .line 1917
    .line 1918
    invoke-virtual/range {v22 .. v22}, Lmc0;->c()V

    .line 1919
    .line 1920
    .line 1921
    :goto_1e
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 1922
    .line 1923
    iget-object v6, v0, Lhu4;->b:Ljava/lang/String;

    .line 1924
    .line 1925
    if-eqz v6, :cond_3d

    .line 1926
    .line 1927
    move-object v15, v6

    .line 1928
    :cond_3d
    invoke-direct {v2, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1929
    .line 1930
    .line 1931
    iget v6, v0, Lhu4;->c:I

    .line 1932
    .line 1933
    if-ltz v6, :cond_3e

    .line 1934
    .line 1935
    if-eqz v8, :cond_3e

    .line 1936
    .line 1937
    if-eq v8, v4, :cond_3e

    .line 1938
    .line 1939
    invoke-virtual {v2, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1943
    .line 1944
    .line 1945
    move-result v4

    .line 1946
    iget v6, v0, Lhu4;->c:I

    .line 1947
    .line 1948
    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v6

    .line 1952
    invoke-virtual {v2, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1953
    .line 1954
    .line 1955
    new-instance v6, Lqre;

    .line 1956
    .line 1957
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1958
    .line 1959
    .line 1960
    move-result-object v9

    .line 1961
    invoke-direct {v6, v9}, Lqre;-><init>(Landroid/graphics/Typeface;)V

    .line 1962
    .line 1963
    .line 1964
    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1965
    .line 1966
    .line 1967
    move-result v9

    .line 1968
    const/16 v10, 0x21

    .line 1969
    .line 1970
    invoke-virtual {v2, v6, v4, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1971
    .line 1972
    .line 1973
    :cond_3e
    iget-object v1, v1, Liu4;->d:Landroid/widget/TextView;

    .line 1974
    .line 1975
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1976
    .line 1977
    .line 1978
    if-nez v8, :cond_3f

    .line 1979
    .line 1980
    iget-boolean v1, v0, Lhu4;->k:Z

    .line 1981
    .line 1982
    if-eqz v1, :cond_3f

    .line 1983
    .line 1984
    const/4 v6, 0x0

    .line 1985
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 1986
    .line 1987
    .line 1988
    const v1, 0x7f0fec54

    .line 1989
    .line 1990
    .line 1991
    const/4 v12, 0x0

    .line 1992
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v1

    .line 1996
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v1

    .line 2000
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2001
    .line 2002
    .line 2003
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2004
    .line 2005
    .line 2006
    move-result-object v1

    .line 2007
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2008
    .line 2009
    .line 2010
    sget v1, Lw7e;->Bi:I

    .line 2011
    .line 2012
    iget-object v2, v7, Lbv0;->K0:Ls7e;

    .line 2013
    .line 2014
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 2015
    .line 2016
    .line 2017
    move-result v1

    .line 2018
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2019
    .line 2020
    .line 2021
    const v1, 0x408ccccd    # 4.4f

    .line 2022
    .line 2023
    .line 2024
    invoke-static {v1}, Lgm;->M(F)I

    .line 2025
    .line 2026
    .line 2027
    move-result v1

    .line 2028
    sget v2, Lw7e;->xi:I

    .line 2029
    .line 2030
    iget-object v4, v7, Lbv0;->K0:Ls7e;

    .line 2031
    .line 2032
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 2033
    .line 2034
    .line 2035
    move-result v2

    .line 2036
    invoke-static {v1, v2}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v1

    .line 2040
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2041
    .line 2042
    .line 2043
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 2044
    .line 2045
    .line 2046
    move-result v1

    .line 2047
    int-to-float v1, v1

    .line 2048
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 2049
    .line 2050
    .line 2051
    goto :goto_21

    .line 2052
    :cond_3f
    const/4 v6, 0x1

    .line 2053
    if-ne v8, v6, :cond_42

    .line 2054
    .line 2055
    iget-object v1, v0, Lhu4;->g:Ljava/lang/String;

    .line 2056
    .line 2057
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2058
    .line 2059
    .line 2060
    move-result v1

    .line 2061
    if-nez v1, :cond_42

    .line 2062
    .line 2063
    const/4 v12, 0x0

    .line 2064
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2065
    .line 2066
    .line 2067
    const/4 v1, 0x0

    .line 2068
    invoke-virtual {v5, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 2069
    .line 2070
    .line 2071
    const/4 v6, 0x0

    .line 2072
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2073
    .line 2074
    .line 2075
    iget-object v1, v0, Lhu4;->g:Ljava/lang/String;

    .line 2076
    .line 2077
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2078
    .line 2079
    .line 2080
    iget-object v1, v0, Lhu4;->h:Ljava/lang/Integer;

    .line 2081
    .line 2082
    if-eqz v1, :cond_40

    .line 2083
    .line 2084
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 2085
    .line 2086
    .line 2087
    move-result v1

    .line 2088
    goto :goto_1f

    .line 2089
    :cond_40
    sget v1, Lw7e;->C6:I

    .line 2090
    .line 2091
    iget-object v2, v7, Lbv0;->K0:Ls7e;

    .line 2092
    .line 2093
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 2094
    .line 2095
    .line 2096
    move-result v1

    .line 2097
    :goto_1f
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 2098
    .line 2099
    .line 2100
    const/high16 v2, 0x40e00000    # 7.0f

    .line 2101
    .line 2102
    invoke-static {v2}, Lgm;->M(F)I

    .line 2103
    .line 2104
    .line 2105
    move-result v2

    .line 2106
    iget-object v4, v0, Lhu4;->h:Ljava/lang/Integer;

    .line 2107
    .line 2108
    if-eqz v4, :cond_41

    .line 2109
    .line 2110
    const v4, 0x3e19999a    # 0.15f

    .line 2111
    .line 2112
    .line 2113
    goto :goto_20

    .line 2114
    :cond_41
    const v4, 0x3e051eb8    # 0.13f

    .line 2115
    .line 2116
    .line 2117
    :goto_20
    invoke-static {v4, v1}, Lw7e;->q1(FI)I

    .line 2118
    .line 2119
    .line 2120
    move-result v1

    .line 2121
    invoke-static {v2, v1}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 2122
    .line 2123
    .line 2124
    move-result-object v1

    .line 2125
    invoke-virtual {v5, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2126
    .line 2127
    .line 2128
    goto :goto_21

    .line 2129
    :cond_42
    const/16 v1, 0x8

    .line 2130
    .line 2131
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2132
    .line 2133
    .line 2134
    :goto_21
    if-nez v8, :cond_46

    .line 2135
    .line 2136
    const/4 v6, 0x0

    .line 2137
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    .line 2138
    .line 2139
    .line 2140
    iget-wide v0, v0, Lhu4;->i:D

    .line 2141
    .line 2142
    const-wide/16 v4, 0x0

    .line 2143
    .line 2144
    cmpl-double v2, v0, v4

    .line 2145
    .line 2146
    if-ltz v2, :cond_45

    .line 2147
    .line 2148
    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    .line 2149
    .line 2150
    cmpl-double v2, v0, v4

    .line 2151
    .line 2152
    if-ltz v2, :cond_43

    .line 2153
    .line 2154
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 2155
    .line 2156
    .line 2157
    move-result-wide v0

    .line 2158
    const/16 v2, 0x2c

    .line 2159
    .line 2160
    invoke-static {v0, v1, v2}, Lx96;->E(JC)Ljava/lang/String;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v0

    .line 2164
    goto :goto_22

    .line 2165
    :cond_43
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 2166
    .line 2167
    mul-double/2addr v0, v4

    .line 2168
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 2169
    .line 2170
    .line 2171
    move-result-wide v0

    .line 2172
    long-to-double v0, v0

    .line 2173
    div-double/2addr v0, v4

    .line 2174
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 2175
    .line 2176
    .line 2177
    move-result-wide v4

    .line 2178
    cmpl-double v2, v0, v4

    .line 2179
    .line 2180
    if-nez v2, :cond_44

    .line 2181
    .line 2182
    double-to-long v0, v0

    .line 2183
    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v0

    .line 2187
    goto :goto_22

    .line 2188
    :cond_44
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v0

    .line 2192
    :goto_22
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2193
    .line 2194
    .line 2195
    move/from16 v0, v19

    .line 2196
    .line 2197
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 2198
    .line 2199
    .line 2200
    goto :goto_23

    .line 2201
    :cond_45
    const-string v0, "\u2014"

    .line 2202
    .line 2203
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2204
    .line 2205
    .line 2206
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2207
    .line 2208
    invoke-virtual {v3, v0}, Landroid/view/View;->setAlpha(F)V

    .line 2209
    .line 2210
    .line 2211
    goto :goto_23

    .line 2212
    :cond_46
    const/16 v0, 0x8

    .line 2213
    .line 2214
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2215
    .line 2216
    .line 2217
    :goto_23
    return-void

    .line 2218
    :pswitch_d
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2219
    .line 2220
    check-cast v7, Lsk4;

    .line 2221
    .line 2222
    iget-object v3, v7, Lsk4;->a2:Ljava/util/ArrayList;

    .line 2223
    .line 2224
    iget-object v5, v7, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 2225
    .line 2226
    iget v6, v1, Lo69;->f:I

    .line 2227
    .line 2228
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 2229
    .line 2230
    if-ne v6, v4, :cond_53

    .line 2231
    .line 2232
    check-cast v1, Lzb5;

    .line 2233
    .line 2234
    iget v4, v7, Lsk4;->l2:I

    .line 2235
    .line 2236
    if-lt v2, v4, :cond_47

    .line 2237
    .line 2238
    iget v6, v7, Lsk4;->m2:I

    .line 2239
    .line 2240
    if-gt v2, v6, :cond_47

    .line 2241
    .line 2242
    if-eqz v3, :cond_48

    .line 2243
    .line 2244
    sub-int/2addr v2, v4

    .line 2245
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2246
    .line 2247
    .line 2248
    move-result-object v2

    .line 2249
    check-cast v2, Lu6c;

    .line 2250
    .line 2251
    goto :goto_24

    .line 2252
    :cond_47
    iget v3, v7, Lsk4;->p2:I

    .line 2253
    .line 2254
    if-lt v2, v3, :cond_48

    .line 2255
    .line 2256
    iget v4, v7, Lsk4;->q2:I

    .line 2257
    .line 2258
    if-gt v2, v4, :cond_48

    .line 2259
    .line 2260
    iget-object v4, v7, Lsk4;->d2:Ljava/util/ArrayList;

    .line 2261
    .line 2262
    if-eqz v4, :cond_48

    .line 2263
    .line 2264
    sub-int/2addr v2, v3

    .line 2265
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v2

    .line 2269
    check-cast v2, Lu6c;

    .line 2270
    .line 2271
    goto :goto_24

    .line 2272
    :cond_48
    const/4 v2, 0x0

    .line 2273
    :goto_24
    if-eqz v2, :cond_4c

    .line 2274
    .line 2275
    instance-of v3, v2, Ll7c;

    .line 2276
    .line 2277
    if-eqz v3, :cond_4a

    .line 2278
    .line 2279
    iget-wide v14, v2, Lu6c;->user_id:J

    .line 2280
    .line 2281
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2282
    .line 2283
    .line 2284
    move-result-object v3

    .line 2285
    iget-wide v4, v2, Lu6c;->user_id:J

    .line 2286
    .line 2287
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v2

    .line 2291
    invoke-virtual {v3, v2}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v2

    .line 2295
    invoke-static {v2}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v3

    .line 2299
    if-eqz v2, :cond_49

    .line 2300
    .line 2301
    iget-boolean v4, v2, Lioc;->bot:Z

    .line 2302
    .line 2303
    if-eqz v4, :cond_49

    .line 2304
    .line 2305
    const v4, 0x7f0fef26

    .line 2306
    .line 2307
    .line 2308
    const/4 v5, 0x0

    .line 2309
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v4

    .line 2313
    goto :goto_26

    .line 2314
    :cond_49
    const/4 v5, 0x0

    .line 2315
    const v4, 0x7f0fef06

    .line 2316
    .line 2317
    .line 2318
    invoke-static {v4, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v4

    .line 2322
    goto :goto_26

    .line 2323
    :cond_4a
    instance-of v3, v2, Lj7c;

    .line 2324
    .line 2325
    if-eqz v3, :cond_4b

    .line 2326
    .line 2327
    iget-wide v3, v2, Lu6c;->chat_id:J

    .line 2328
    .line 2329
    neg-long v14, v3

    .line 2330
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2331
    .line 2332
    .line 2333
    move-result-object v3

    .line 2334
    iget-wide v4, v2, Lu6c;->chat_id:J

    .line 2335
    .line 2336
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2337
    .line 2338
    .line 2339
    move-result-object v2

    .line 2340
    invoke-virtual {v3, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2341
    .line 2342
    .line 2343
    move-result-object v2

    .line 2344
    :goto_25
    const/4 v3, 0x0

    .line 2345
    const/4 v4, 0x0

    .line 2346
    goto :goto_26

    .line 2347
    :cond_4b
    instance-of v3, v2, Lh7c;

    .line 2348
    .line 2349
    if-eqz v3, :cond_4c

    .line 2350
    .line 2351
    iget-wide v3, v2, Lu6c;->channel_id:J

    .line 2352
    .line 2353
    neg-long v14, v3

    .line 2354
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v3

    .line 2358
    iget-wide v4, v2, Lu6c;->channel_id:J

    .line 2359
    .line 2360
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v2

    .line 2364
    invoke-virtual {v3, v2}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2365
    .line 2366
    .line 2367
    move-result-object v2

    .line 2368
    goto :goto_25

    .line 2369
    :cond_4c
    move-wide/from16 v14, v17

    .line 2370
    .line 2371
    const/4 v2, 0x0

    .line 2372
    goto :goto_25

    .line 2373
    :goto_26
    instance-of v5, v2, Lkjb;

    .line 2374
    .line 2375
    if-eqz v5, :cond_50

    .line 2376
    .line 2377
    move-object v3, v2

    .line 2378
    check-cast v3, Lkjb;

    .line 2379
    .line 2380
    iget-object v4, v3, Lkjb;->title:Ljava/lang/String;

    .line 2381
    .line 2382
    iget v5, v3, Lkjb;->participants_count:I

    .line 2383
    .line 2384
    if-eqz v5, :cond_4e

    .line 2385
    .line 2386
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 2387
    .line 2388
    .line 2389
    move-result v5

    .line 2390
    iget v3, v3, Lkjb;->participants_count:I

    .line 2391
    .line 2392
    if-eqz v5, :cond_4d

    .line 2393
    .line 2394
    const-string v5, "Subscribers"

    .line 2395
    .line 2396
    const/16 v6, 0x2c

    .line 2397
    .line 2398
    invoke-static {v6, v5, v3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v3

    .line 2402
    :goto_27
    move-object/from16 v29, v4

    .line 2403
    .line 2404
    move-object v4, v3

    .line 2405
    move-object/from16 v3, v29

    .line 2406
    .line 2407
    goto :goto_28

    .line 2408
    :cond_4d
    const/16 v6, 0x2c

    .line 2409
    .line 2410
    const-string v5, "Members"

    .line 2411
    .line 2412
    invoke-static {v6, v5, v3}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v3

    .line 2416
    goto :goto_27

    .line 2417
    :cond_4e
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 2418
    .line 2419
    .line 2420
    move-result v3

    .line 2421
    if-eqz v3, :cond_4f

    .line 2422
    .line 2423
    const v3, 0x7f0ff537

    .line 2424
    .line 2425
    .line 2426
    const/4 v5, 0x0

    .line 2427
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v3

    .line 2431
    goto :goto_27

    .line 2432
    :cond_4f
    const/4 v5, 0x0

    .line 2433
    const v3, 0x7f0fe5b5

    .line 2434
    .line 2435
    .line 2436
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v3

    .line 2440
    goto :goto_27

    .line 2441
    :cond_50
    :goto_28
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2442
    .line 2443
    .line 2444
    move-result-object v5

    .line 2445
    invoke-virtual {v1, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 2446
    .line 2447
    .line 2448
    invoke-virtual {v1}, Lzb5;->getCheckBox()Lce2;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v5

    .line 2452
    invoke-virtual {v5}, Lce2;->getCheckBoxBase()Lorg/telegram/ui/Components/CheckBoxBase;

    .line 2453
    .line 2454
    .line 2455
    move-result-object v5

    .line 2456
    iget-object v6, v7, Lsk4;->b2:Ljava/util/ArrayList;

    .line 2457
    .line 2458
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2459
    .line 2460
    .line 2461
    move-result-object v8

    .line 2462
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2463
    .line 2464
    .line 2465
    move-result v6

    .line 2466
    if-nez v6, :cond_51

    .line 2467
    .line 2468
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2469
    .line 2470
    :cond_51
    iget v6, v5, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 2471
    .line 2472
    cmpl-float v6, v6, v0

    .line 2473
    .line 2474
    if-eqz v6, :cond_52

    .line 2475
    .line 2476
    iput v0, v5, Lorg/telegram/ui/Components/CheckBoxBase;->h:F

    .line 2477
    .line 2478
    invoke-virtual {v5}, Lorg/telegram/ui/Components/CheckBoxBase;->b()V

    .line 2479
    .line 2480
    .line 2481
    :cond_52
    iget-object v0, v7, Lsk4;->c2:Ljava/util/ArrayList;

    .line 2482
    .line 2483
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2484
    .line 2485
    .line 2486
    move-result-object v5

    .line 2487
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 2488
    .line 2489
    .line 2490
    move-result v0

    .line 2491
    const/4 v8, 0x0

    .line 2492
    invoke-virtual {v1, v0, v8}, Lzb5;->c(ZZ)V

    .line 2493
    .line 2494
    .line 2495
    invoke-virtual {v1, v2, v3, v4}, Lzb5;->d(Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 2496
    .line 2497
    .line 2498
    goto/16 :goto_29

    .line 2499
    .line 2500
    :cond_53
    const/4 v8, 0x0

    .line 2501
    if-ne v6, v14, :cond_55

    .line 2502
    .line 2503
    check-cast v1, Lpk4;

    .line 2504
    .line 2505
    iget v0, v7, Lsk4;->o2:I

    .line 2506
    .line 2507
    if-ne v2, v0, :cond_54

    .line 2508
    .line 2509
    const v0, 0x7f0feeb4

    .line 2510
    .line 2511
    .line 2512
    const/4 v5, 0x0

    .line 2513
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2514
    .line 2515
    .line 2516
    move-result-object v0

    .line 2517
    invoke-virtual {v1, v0, v8}, Lpk4;->b(Ljava/lang/String;Z)V

    .line 2518
    .line 2519
    .line 2520
    invoke-virtual {v1, v15, v5}, Lpk4;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 2521
    .line 2522
    .line 2523
    goto :goto_29

    .line 2524
    :cond_54
    iput-object v1, v7, Lsk4;->s2:Lpk4;

    .line 2525
    .line 2526
    invoke-virtual {v7}, Lsk4;->Z0()V

    .line 2527
    .line 2528
    .line 2529
    goto :goto_29

    .line 2530
    :cond_55
    const/4 v5, 0x1

    .line 2531
    if-ne v6, v5, :cond_58

    .line 2532
    .line 2533
    check-cast v1, Lf5e;

    .line 2534
    .line 2535
    invoke-virtual {v7}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    const v4, 0x7f080206

    .line 2540
    .line 2541
    .line 2542
    sget v5, Lw7e;->V6:I

    .line 2543
    .line 2544
    invoke-static {v0, v4, v5}, Lw7e;->Y0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 2545
    .line 2546
    .line 2547
    move-result-object v0

    .line 2548
    invoke-virtual {v1, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 2549
    .line 2550
    .line 2551
    iget v0, v7, Lsk4;->r2:I

    .line 2552
    .line 2553
    if-eq v2, v0, :cond_57

    .line 2554
    .line 2555
    iget v0, v7, Lsk4;->j2:I

    .line 2556
    .line 2557
    if-eq v2, v0, :cond_57

    .line 2558
    .line 2559
    if-eqz v3, :cond_57

    .line 2560
    .line 2561
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2562
    .line 2563
    .line 2564
    move-result v0

    .line 2565
    if-nez v0, :cond_57

    .line 2566
    .line 2567
    const/4 v6, 0x0

    .line 2568
    invoke-virtual {v1, v6}, Lf5e;->setFixedSize(I)V

    .line 2569
    .line 2570
    .line 2571
    iget-boolean v0, v7, Lsk4;->V1:Z

    .line 2572
    .line 2573
    if-eqz v0, :cond_56

    .line 2574
    .line 2575
    const v0, 0x7f0feeac

    .line 2576
    .line 2577
    .line 2578
    const/4 v5, 0x0

    .line 2579
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v0

    .line 2583
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 2584
    .line 2585
    .line 2586
    goto :goto_29

    .line 2587
    :cond_56
    const/4 v5, 0x0

    .line 2588
    const v0, 0x7f0feead

    .line 2589
    .line 2590
    .line 2591
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2592
    .line 2593
    .line 2594
    move-result-object v0

    .line 2595
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 2596
    .line 2597
    .line 2598
    goto :goto_29

    .line 2599
    :cond_57
    const/16 v0, 0xc

    .line 2600
    .line 2601
    invoke-virtual {v1, v0}, Lf5e;->setFixedSize(I)V

    .line 2602
    .line 2603
    .line 2604
    invoke-virtual {v1, v15}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 2605
    .line 2606
    .line 2607
    goto :goto_29

    .line 2608
    :cond_58
    if-nez v6, :cond_59

    .line 2609
    .line 2610
    check-cast v1, Lrk4;

    .line 2611
    .line 2612
    iput-object v1, v7, Lsk4;->h2:Lrk4;

    .line 2613
    .line 2614
    const/4 v6, 0x0

    .line 2615
    invoke-virtual {v7, v6}, Lsk4;->Y0(Z)V

    .line 2616
    .line 2617
    .line 2618
    :cond_59
    :goto_29
    return-void

    .line 2619
    :pswitch_e
    check-cast v7, Lmf4;

    .line 2620
    .line 2621
    iget-object v0, v7, Lmf4;->i3:Ljava/util/ArrayList;

    .line 2622
    .line 2623
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v0

    .line 2627
    check-cast v0, Lkf4;

    .line 2628
    .line 2629
    check-cast v1, Llf4;

    .line 2630
    .line 2631
    iget-object v1, v1, Llf4;->v:Ljf4;

    .line 2632
    .line 2633
    invoke-virtual {v1, v0}, Ljf4;->setData(Lkf4;)V

    .line 2634
    .line 2635
    .line 2636
    return-void

    .line 2637
    :pswitch_f
    check-cast v7, Le64;

    .line 2638
    .line 2639
    iget-object v0, v7, Le64;->d:Ljava/util/ArrayList;

    .line 2640
    .line 2641
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v3

    .line 2645
    check-cast v3, Lc64;

    .line 2646
    .line 2647
    iget-byte v3, v3, Lc64;->a:B

    .line 2648
    .line 2649
    const/4 v6, 0x1

    .line 2650
    if-ne v3, v6, :cond_5a

    .line 2651
    .line 2652
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 2653
    .line 2654
    check-cast v1, Ld64;

    .line 2655
    .line 2656
    iget-object v3, v1, Ld64;->c:Landroid/widget/ImageView;

    .line 2657
    .line 2658
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 2659
    .line 2660
    iget-object v5, v7, Le64;->e:Landroid/graphics/Bitmap;

    .line 2661
    .line 2662
    const/4 v6, 0x0

    .line 2663
    invoke-virtual {v5, v2, v6}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 2664
    .line 2665
    .line 2666
    move-result v5

    .line 2667
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 2668
    .line 2669
    invoke-direct {v4, v5, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 2670
    .line 2671
    .line 2672
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 2673
    .line 2674
    .line 2675
    iget-object v3, v1, Ld64;->c:Landroid/widget/ImageView;

    .line 2676
    .line 2677
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2678
    .line 2679
    .line 2680
    move-result-object v4

    .line 2681
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2682
    .line 2683
    .line 2684
    move-result-object v5

    .line 2685
    check-cast v5, Lc64;

    .line 2686
    .line 2687
    iget v5, v5, Lc64;->b:I

    .line 2688
    .line 2689
    invoke-virtual {v4, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 2690
    .line 2691
    .line 2692
    move-result-object v4

    .line 2693
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2694
    .line 2695
    .line 2696
    iget-object v3, v1, Ld64;->a:Landroid/widget/TextView;

    .line 2697
    .line 2698
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2699
    .line 2700
    .line 2701
    move-result-object v4

    .line 2702
    check-cast v4, Lc64;

    .line 2703
    .line 2704
    iget-object v4, v4, Lc64;->c:Ljava/lang/String;

    .line 2705
    .line 2706
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2707
    .line 2708
    .line 2709
    iget-object v1, v1, Ld64;->b:Landroid/widget/TextView;

    .line 2710
    .line 2711
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2712
    .line 2713
    .line 2714
    move-result-object v0

    .line 2715
    check-cast v0, Lc64;

    .line 2716
    .line 2717
    iget-object v0, v0, Lc64;->d:Ljava/lang/String;

    .line 2718
    .line 2719
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2720
    .line 2721
    .line 2722
    :cond_5a
    :pswitch_10
    return-void

    .line 2723
    :pswitch_11
    check-cast v7, Lyw2;

    .line 2724
    .line 2725
    iget v3, v1, Lo69;->f:I

    .line 2726
    .line 2727
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 2728
    .line 2729
    if-ne v3, v14, :cond_5e

    .line 2730
    .line 2731
    iget-object v3, v7, Lyw2;->S1:Ljava/util/ArrayList;

    .line 2732
    .line 2733
    add-int/lit8 v4, v2, -0x3

    .line 2734
    .line 2735
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2736
    .line 2737
    .line 2738
    move-result-object v3

    .line 2739
    check-cast v3, Lu6c;

    .line 2740
    .line 2741
    invoke-static {v3}, Lh27;->G1(Lu6c;)J

    .line 2742
    .line 2743
    .line 2744
    move-result-wide v4

    .line 2745
    cmp-long v6, v4, v17

    .line 2746
    .line 2747
    iget v8, v7, Lbv0;->a:I

    .line 2748
    .line 2749
    if-lez v6, :cond_5b

    .line 2750
    .line 2751
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 2752
    .line 2753
    .line 2754
    move-result-object v6

    .line 2755
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2756
    .line 2757
    .line 2758
    move-result-object v4

    .line 2759
    invoke-virtual {v6, v4}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 2760
    .line 2761
    .line 2762
    move-result-object v4

    .line 2763
    const v5, 0x7f0fd007

    .line 2764
    .line 2765
    .line 2766
    const/4 v12, 0x0

    .line 2767
    invoke-static {v5, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2768
    .line 2769
    .line 2770
    move-result-object v5

    .line 2771
    goto :goto_2a

    .line 2772
    :cond_5b
    invoke-static {v8}, Lra7;->w1(I)Lra7;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v6

    .line 2776
    neg-long v4, v4

    .line 2777
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2778
    .line 2779
    .line 2780
    move-result-object v4

    .line 2781
    invoke-virtual {v6, v4}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 2782
    .line 2783
    .line 2784
    move-result-object v4

    .line 2785
    const/4 v5, 0x0

    .line 2786
    :goto_2a
    check-cast v1, Lzb5;

    .line 2787
    .line 2788
    invoke-virtual {v0}, Lrc;->b()I

    .line 2789
    .line 2790
    .line 2791
    move-result v0

    .line 2792
    const/16 v20, 0x1

    .line 2793
    .line 2794
    add-int/lit8 v0, v0, -0x1

    .line 2795
    .line 2796
    if-eq v2, v0, :cond_5c

    .line 2797
    .line 2798
    const/4 v0, 0x1

    .line 2799
    :goto_2b
    const/4 v12, 0x0

    .line 2800
    goto :goto_2c

    .line 2801
    :cond_5c
    const/4 v0, 0x0

    .line 2802
    goto :goto_2b

    .line 2803
    :goto_2c
    invoke-virtual {v1, v4, v12, v5, v0}, Lzb5;->e(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2804
    .line 2805
    .line 2806
    iget-object v0, v7, Lyw2;->X1:Lu6c;

    .line 2807
    .line 2808
    if-ne v3, v0, :cond_5d

    .line 2809
    .line 2810
    const/4 v5, 0x1

    .line 2811
    :goto_2d
    const/4 v6, 0x0

    .line 2812
    goto :goto_2e

    .line 2813
    :cond_5d
    const/4 v5, 0x0

    .line 2814
    goto :goto_2d

    .line 2815
    :goto_2e
    invoke-virtual {v1, v5, v6}, Lzb5;->c(ZZ)V

    .line 2816
    .line 2817
    .line 2818
    goto :goto_2f

    .line 2819
    :cond_5e
    const/4 v6, 0x0

    .line 2820
    if-ne v3, v4, :cond_5f

    .line 2821
    .line 2822
    check-cast v1, Lie5;

    .line 2823
    .line 2824
    invoke-virtual {v1, v8}, Lie5;->setTextSize(F)V

    .line 2825
    .line 2826
    .line 2827
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 2828
    .line 2829
    .line 2830
    move-result v0

    .line 2831
    invoke-virtual {v1, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 2832
    .line 2833
    .line 2834
    const v0, 0x7f0fd065

    .line 2835
    .line 2836
    .line 2837
    const/4 v5, 0x0

    .line 2838
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2839
    .line 2840
    .line 2841
    move-result-object v0

    .line 2842
    const-string v2, ":"

    .line 2843
    .line 2844
    invoke-virtual {v0, v2, v15}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 2845
    .line 2846
    .line 2847
    move-result-object v0

    .line 2848
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 2849
    .line 2850
    .line 2851
    goto :goto_2f

    .line 2852
    :cond_5f
    const/4 v5, 0x0

    .line 2853
    const/4 v6, 0x1

    .line 2854
    if-ne v3, v6, :cond_60

    .line 2855
    .line 2856
    check-cast v1, Lf5e;

    .line 2857
    .line 2858
    const v2, 0x7f0fd058

    .line 2859
    .line 2860
    .line 2861
    invoke-static {v2, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v2

    .line 2865
    sget v3, Lw7e;->F6:I

    .line 2866
    .line 2867
    new-instance v4, Lx92;

    .line 2868
    .line 2869
    const/16 v6, 0x15

    .line 2870
    .line 2871
    invoke-direct {v4, v0, v6}, Lx92;-><init>(Ljava/lang/Object;B)V

    .line 2872
    .line 2873
    .line 2874
    const/4 v6, 0x0

    .line 2875
    invoke-static {v2, v3, v6, v4, v5}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 2876
    .line 2877
    .line 2878
    move-result-object v0

    .line 2879
    const/high16 v19, 0x3f800000    # 1.0f

    .line 2880
    .line 2881
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 2882
    .line 2883
    .line 2884
    move-result v2

    .line 2885
    int-to-float v2, v2

    .line 2886
    invoke-static/range {v19 .. v19}, Lgm;->M(F)I

    .line 2887
    .line 2888
    .line 2889
    move-result v3

    .line 2890
    int-to-float v3, v3

    .line 2891
    const/4 v6, 0x1

    .line 2892
    invoke-static {v0, v6, v2, v3}, Lgm;->J2(Ljava/lang/CharSequence;ZFF)Landroid/text/SpannableStringBuilder;

    .line 2893
    .line 2894
    .line 2895
    move-result-object v0

    .line 2896
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 2897
    .line 2898
    .line 2899
    :cond_60
    :goto_2f
    return-void

    .line 2900
    :pswitch_12
    move v6, v5

    .line 2901
    check-cast v7, Le72;

    .line 2902
    .line 2903
    iget-object v0, v7, Le72;->l3:Lf72;

    .line 2904
    .line 2905
    iget v3, v1, Lo69;->f:I

    .line 2906
    .line 2907
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 2908
    .line 2909
    if-eqz v3, :cond_65

    .line 2910
    .line 2911
    if-eq v3, v6, :cond_62

    .line 2912
    .line 2913
    if-ne v3, v4, :cond_67

    .line 2914
    .line 2915
    check-cast v1, Lf5e;

    .line 2916
    .line 2917
    iget-boolean v0, v0, Lf72;->u0:Z

    .line 2918
    .line 2919
    if-eqz v0, :cond_61

    .line 2920
    .line 2921
    const v0, 0x7f0ff5b2

    .line 2922
    .line 2923
    .line 2924
    :goto_30
    const/4 v5, 0x0

    .line 2925
    goto :goto_31

    .line 2926
    :cond_61
    const v0, 0x7f0fd131

    .line 2927
    .line 2928
    .line 2929
    goto :goto_30

    .line 2930
    :goto_31
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 2931
    .line 2932
    .line 2933
    move-result-object v0

    .line 2934
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 2935
    .line 2936
    .line 2937
    goto :goto_35

    .line 2938
    :cond_62
    const/4 v5, 0x0

    .line 2939
    iget-object v3, v0, Lf72;->R:Ljava/util/ArrayList;

    .line 2940
    .line 2941
    add-int/lit8 v4, v2, -0x1

    .line 2942
    .line 2943
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2944
    .line 2945
    .line 2946
    move-result-object v3

    .line 2947
    move-object v7, v3

    .line 2948
    check-cast v7, Lypc;

    .line 2949
    .line 2950
    move-object v6, v1

    .line 2951
    check-cast v6, Lec1;

    .line 2952
    .line 2953
    iget-boolean v1, v6, Lec1;->M:Z

    .line 2954
    .line 2955
    if-eqz v1, :cond_63

    .line 2956
    .line 2957
    iput-object v5, v0, Lf72;->S:Lec1;

    .line 2958
    .line 2959
    :cond_63
    iget-boolean v1, v0, Lf72;->u0:Z

    .line 2960
    .line 2961
    const/16 v20, 0x1

    .line 2962
    .line 2963
    xor-int/lit8 v1, v1, 0x1

    .line 2964
    .line 2965
    iput-boolean v1, v6, Lec1;->I:Z

    .line 2966
    .line 2967
    iget-object v1, v0, Lf72;->R:Ljava/util/ArrayList;

    .line 2968
    .line 2969
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2970
    .line 2971
    .line 2972
    move-result v1

    .line 2973
    if-ge v2, v1, :cond_64

    .line 2974
    .line 2975
    const/4 v8, 0x1

    .line 2976
    goto :goto_32

    .line 2977
    :cond_64
    const/4 v8, 0x0

    .line 2978
    :goto_32
    const/4 v9, 0x0

    .line 2979
    const-wide/16 v10, 0x0

    .line 2980
    .line 2981
    invoke-virtual/range {v6 .. v11}, Lec1;->a(Lypc;ZZJ)V

    .line 2982
    .line 2983
    .line 2984
    if-eqz v7, :cond_67

    .line 2985
    .line 2986
    iget-boolean v1, v7, Lypc;->editable:Z

    .line 2987
    .line 2988
    if-eqz v1, :cond_67

    .line 2989
    .line 2990
    iput-object v6, v0, Lf72;->S:Lec1;

    .line 2991
    .line 2992
    goto :goto_35

    .line 2993
    :cond_65
    check-cast v1, Lie5;

    .line 2994
    .line 2995
    sget v2, Lw7e;->X5:I

    .line 2996
    .line 2997
    iget-object v3, v7, Lo59;->r2:Ls7e;

    .line 2998
    .line 2999
    invoke-static {v2, v3, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 3000
    .line 3001
    .line 3002
    iget-boolean v0, v0, Lf72;->u0:Z

    .line 3003
    .line 3004
    if-eqz v0, :cond_66

    .line 3005
    .line 3006
    const v0, 0x7f0ff5b3

    .line 3007
    .line 3008
    .line 3009
    :goto_33
    const/4 v5, 0x0

    .line 3010
    goto :goto_34

    .line 3011
    :cond_66
    const v0, 0x7f0fd132

    .line 3012
    .line 3013
    .line 3014
    goto :goto_33

    .line 3015
    :goto_34
    invoke-static {v0, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3016
    .line 3017
    .line 3018
    move-result-object v0

    .line 3019
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 3020
    .line 3021
    .line 3022
    :cond_67
    :goto_35
    return-void

    .line 3023
    :pswitch_13
    check-cast v7, Lic1;

    .line 3024
    .line 3025
    iget-wide v5, v7, Lic1;->y:J

    .line 3026
    .line 3027
    iget v3, v1, Lo69;->f:I

    .line 3028
    .line 3029
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 3030
    .line 3031
    if-eqz v3, :cond_6e

    .line 3032
    .line 3033
    if-eq v3, v4, :cond_6c

    .line 3034
    .line 3035
    if-eq v3, v14, :cond_6b

    .line 3036
    .line 3037
    const/4 v9, 0x4

    .line 3038
    if-ne v3, v9, :cond_71

    .line 3039
    .line 3040
    iget-object v3, v7, Lic1;->w:Ljava/util/ArrayList;

    .line 3041
    .line 3042
    add-int/lit8 v5, v2, -0x4

    .line 3043
    .line 3044
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3045
    .line 3046
    .line 3047
    move-result-object v3

    .line 3048
    move-object v9, v3

    .line 3049
    check-cast v9, Lypc;

    .line 3050
    .line 3051
    move-object v8, v1

    .line 3052
    check-cast v8, Lec1;

    .line 3053
    .line 3054
    iget-boolean v1, v9, Lypc;->editable:Z

    .line 3055
    .line 3056
    if-eqz v1, :cond_68

    .line 3057
    .line 3058
    iput-object v8, v7, Lic1;->I:Lec1;

    .line 3059
    .line 3060
    goto :goto_36

    .line 3061
    :cond_68
    iget-object v1, v7, Lic1;->I:Lec1;

    .line 3062
    .line 3063
    if-ne v1, v8, :cond_69

    .line 3064
    .line 3065
    const/4 v5, 0x0

    .line 3066
    iput-object v5, v7, Lic1;->I:Lec1;

    .line 3067
    .line 3068
    :cond_69
    :goto_36
    invoke-virtual {v0}, Lrc;->b()I

    .line 3069
    .line 3070
    .line 3071
    move-result v0

    .line 3072
    sub-int/2addr v0, v4

    .line 3073
    if-ge v2, v0, :cond_6a

    .line 3074
    .line 3075
    const/4 v10, 0x1

    .line 3076
    goto :goto_37

    .line 3077
    :cond_6a
    const/4 v10, 0x0

    .line 3078
    :goto_37
    const/4 v11, 0x0

    .line 3079
    iget-wide v12, v7, Lic1;->y:J

    .line 3080
    .line 3081
    invoke-virtual/range {v8 .. v13}, Lec1;->a(Lypc;ZZJ)V

    .line 3082
    .line 3083
    .line 3084
    goto :goto_3c

    .line 3085
    :cond_6b
    const/4 v6, 0x1

    .line 3086
    iput-boolean v6, v7, Lic1;->n:Z

    .line 3087
    .line 3088
    check-cast v1, Lcc1;

    .line 3089
    .line 3090
    iput-object v1, v7, Lic1;->H:Lcc1;

    .line 3091
    .line 3092
    iget-object v0, v1, Lcc1;->a:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 3093
    .line 3094
    iget-object v1, v7, Lic1;->r:Ljava/lang/String;

    .line 3095
    .line 3096
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3097
    .line 3098
    .line 3099
    const/4 v6, 0x0

    .line 3100
    iput-boolean v6, v7, Lic1;->n:Z

    .line 3101
    .line 3102
    goto :goto_3c

    .line 3103
    :cond_6c
    check-cast v1, Lf5e;

    .line 3104
    .line 3105
    cmp-long v0, v5, v17

    .line 3106
    .line 3107
    if-eqz v0, :cond_6d

    .line 3108
    .line 3109
    const v0, 0x7f0ff7b0

    .line 3110
    .line 3111
    .line 3112
    :goto_38
    const/4 v12, 0x0

    .line 3113
    goto :goto_39

    .line 3114
    :cond_6d
    const v0, 0x7f0fd12f

    .line 3115
    .line 3116
    .line 3117
    goto :goto_38

    .line 3118
    :goto_39
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3119
    .line 3120
    .line 3121
    move-result-object v0

    .line 3122
    invoke-virtual {v1, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 3123
    .line 3124
    .line 3125
    goto :goto_3c

    .line 3126
    :cond_6e
    const/4 v12, 0x0

    .line 3127
    check-cast v1, Lie5;

    .line 3128
    .line 3129
    if-nez v2, :cond_70

    .line 3130
    .line 3131
    cmp-long v0, v5, v17

    .line 3132
    .line 3133
    if-eqz v0, :cond_6f

    .line 3134
    .line 3135
    const v0, 0x7f0ff7e0

    .line 3136
    .line 3137
    .line 3138
    goto :goto_3a

    .line 3139
    :cond_6f
    const v0, 0x7f0fd91e

    .line 3140
    .line 3141
    .line 3142
    :goto_3a
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3143
    .line 3144
    .line 3145
    move-result-object v0

    .line 3146
    goto :goto_3b

    .line 3147
    :cond_70
    const v0, 0x7f0fd130

    .line 3148
    .line 3149
    .line 3150
    goto :goto_3a

    .line 3151
    :goto_3b
    invoke-virtual {v1, v0}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 3152
    .line 3153
    .line 3154
    :cond_71
    :goto_3c
    :pswitch_14
    return-void

    .line 3155
    :pswitch_15
    const/4 v12, 0x0

    .line 3156
    check-cast v7, Lxc;

    .line 3157
    .line 3158
    iget-object v0, v7, Lxc;->V:Ljava/util/ArrayList;

    .line 3159
    .line 3160
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 3161
    .line 3162
    .line 3163
    move-result-object v0

    .line 3164
    check-cast v0, Luc;

    .line 3165
    .line 3166
    iget-object v1, v1, Lo69;->a:Landroid/view/View;

    .line 3167
    .line 3168
    instance-of v2, v1, Lwc;

    .line 3169
    .line 3170
    if-eqz v2, :cond_74

    .line 3171
    .line 3172
    iget-object v2, v0, Luc;->b:Lqtc;

    .line 3173
    .line 3174
    if-eqz v2, :cond_74

    .line 3175
    .line 3176
    check-cast v1, Lwc;

    .line 3177
    .line 3178
    iget-object v0, v7, Lxc;->P:Ljava/lang/String;

    .line 3179
    .line 3180
    if-eqz v0, :cond_72

    .line 3181
    .line 3182
    move-object v13, v0

    .line 3183
    goto :goto_3d

    .line 3184
    :cond_72
    iget-object v0, v7, Lxc;->y:Ljc;

    .line 3185
    .line 3186
    iget-object v0, v0, Ljc;->d:Lxtc;

    .line 3187
    .line 3188
    if-eqz v0, :cond_73

    .line 3189
    .line 3190
    iget-object v13, v0, Lxtc;->model:Ljava/lang/String;

    .line 3191
    .line 3192
    goto :goto_3d

    .line 3193
    :cond_73
    move-object v13, v12

    .line 3194
    :goto_3d
    iget-object v0, v2, Lqtc;->id:Ljava/lang/String;

    .line 3195
    .line 3196
    invoke-static {v0, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3197
    .line 3198
    .line 3199
    move-result v0

    .line 3200
    invoke-virtual {v1, v2, v0}, Lwc;->a(Lqtc;Z)V

    .line 3201
    .line 3202
    .line 3203
    goto :goto_3e

    .line 3204
    :cond_74
    iget-byte v2, v0, Luc;->a:B

    .line 3205
    .line 3206
    if-ne v2, v14, :cond_75

    .line 3207
    .line 3208
    instance-of v2, v1, Landroid/widget/TextView;

    .line 3209
    .line 3210
    if-eqz v2, :cond_75

    .line 3211
    .line 3212
    check-cast v1, Landroid/widget/TextView;

    .line 3213
    .line 3214
    iget-object v0, v0, Luc;->c:Ljava/lang/String;

    .line 3215
    .line 3216
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3217
    .line 3218
    .line 3219
    :cond_75
    :goto_3e
    return-void

    .line 3220
    nop

    .line 3221
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget-byte v2, v0, Lrc;->c:B

    .line 6
    .line 7
    const/4 v11, 0x4

    .line 8
    const/16 v12, 0x11

    .line 9
    .line 10
    const/high16 v13, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/16 v14, 0xc

    .line 13
    .line 14
    const/16 v15, 0x8

    .line 15
    .line 16
    const/16 v16, 0x10

    .line 17
    .line 18
    const/high16 v6, 0x41600000    # 14.0f

    .line 19
    .line 20
    const/4 v9, -0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v10, -0x1

    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v3, 0x1

    .line 26
    iget-object v5, v0, Lrc;->d:Ljava/lang/Object;

    .line 27
    .line 28
    packed-switch v2, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    new-instance v0, Lzhf;

    .line 32
    .line 33
    check-cast v5, Ldif;

    .line 34
    .line 35
    iget-object v1, v5, Ldif;->I:Lorg/telegram/ui/WallpapersListActivity;

    .line 36
    .line 37
    iget-object v2, v5, Ldif;->c:Landroid/content/Context;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Lzhf;-><init>(Lorg/telegram/ui/WallpapersListActivity;Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Ly49;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lrc;->O(Landroid/view/ViewGroup;I)Lo69;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :pswitch_1
    invoke-direct/range {p0 .. p2}, Lrc;->N(Landroid/view/ViewGroup;I)Lo69;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0

    .line 58
    :pswitch_2
    invoke-direct/range {p0 .. p2}, Lrc;->M(Landroid/view/ViewGroup;I)Lo69;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0

    .line 63
    :pswitch_3
    invoke-direct/range {p0 .. p2}, Lrc;->L(Landroid/view/ViewGroup;I)Lo69;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    return-object v0

    .line 68
    :pswitch_4
    if-nez v1, :cond_0

    .line 69
    .line 70
    new-instance v0, Lq55;

    .line 71
    .line 72
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1, v4}, Lq55;-><init>(Landroid/content/Context;Ls7e;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    if-ne v1, v3, :cond_1

    .line 81
    .line 82
    new-instance v0, Lnu9;

    .line 83
    .line 84
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lhca;

    .line 92
    .line 93
    invoke-direct {v2, v7, v4, v1}, Lhca;-><init>(ILs7e;Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v2, v0, Lnu9;->a:Lhca;

    .line 97
    .line 98
    iget-object v1, v2, Lhca;->r:Landroid/widget/TextView;

    .line 99
    .line 100
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    new-instance v0, Lou9;

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-direct {v0, v8, v4, v1}, Leca;-><init>(ILs7e;Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    :goto_0
    new-instance v1, La69;

    .line 117
    .line 118
    invoke-direct {v1, v10, v9}, La69;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ly49;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :pswitch_5
    check-cast v5, Lmq9;

    .line 131
    .line 132
    if-nez v1, :cond_2

    .line 133
    .line 134
    new-instance v0, Lr1;

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-direct {v0, v14, v1, v8}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 152
    .line 153
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 154
    .line 155
    .line 156
    const v5, 0x7f08038a

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 160
    .line 161
    .line 162
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 163
    .line 164
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 165
    .line 166
    invoke-direct {v5, v10, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 170
    .line 171
    .line 172
    const/high16 v5, 0x42a00000    # 80.0f

    .line 173
    .line 174
    invoke-static {v5}, Lgm;->M(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    sget v7, Lw7e;->xi:I

    .line 179
    .line 180
    invoke-static {v4, v7, v8}, Lw7e;->v0([ZIZ)I

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    invoke-static {v5, v7}, Lw7e;->I(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 189
    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    const/16 v20, 0xc

    .line 194
    .line 195
    const/16 v14, 0x50

    .line 196
    .line 197
    const/16 v15, 0x50

    .line 198
    .line 199
    const/16 v16, 0x1

    .line 200
    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    const/16 v18, 0x18

    .line 204
    .line 205
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    invoke-virtual {v0, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v2, Landroid/widget/TextView;

    .line 213
    .line 214
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v2, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v11}, Landroid/view/View;->setTextAlignment(I)V

    .line 224
    .line 225
    .line 226
    sget v5, Lw7e;->d5:I

    .line 227
    .line 228
    invoke-static {v4, v5, v8}, Lw7e;->v0([ZIZ)I

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTextColor(I)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 240
    .line 241
    .line 242
    const v7, 0x7f0fd825

    .line 243
    .line 244
    .line 245
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    const/16 v18, 0x32

    .line 253
    .line 254
    const/16 v19, 0x6

    .line 255
    .line 256
    const/4 v13, -0x1

    .line 257
    const/4 v14, -0x2

    .line 258
    const/4 v15, 0x1

    .line 259
    const/16 v16, 0x32

    .line 260
    .line 261
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 266
    .line 267
    .line 268
    new-instance v2, Landroid/widget/TextView;

    .line 269
    .line 270
    invoke-direct {v2, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setGravity(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v2, v11}, Landroid/view/View;->setTextAlignment(I)V

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v5, v8}, Lw7e;->v0([ZIZ)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    .line 288
    .line 289
    const v1, 0x7f0fd826

    .line 290
    .line 291
    .line 292
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 301
    .line 302
    .line 303
    const/high16 v1, 0x40000000    # 2.0f

    .line 304
    .line 305
    invoke-static {v1}, Lgm;->M(F)I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    int-to-float v1, v1

    .line 310
    const/high16 v3, 0x3f800000    # 1.0f

    .line 311
    .line 312
    invoke-virtual {v2, v1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 313
    .line 314
    .line 315
    const/16 v9, 0x32

    .line 316
    .line 317
    const/16 v10, 0x14

    .line 318
    .line 319
    const/4 v4, -0x1

    .line 320
    const/4 v5, -0x2

    .line 321
    const/4 v6, 0x1

    .line 322
    const/16 v7, 0x32

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    invoke-static/range {v4 .. v10}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 330
    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_2
    if-ne v1, v3, :cond_3

    .line 334
    .line 335
    new-instance v0, Lfx9;

    .line 336
    .line 337
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-direct {v0, v5, v1}, Lfx9;-><init>(Lmq9;Landroid/content/Context;)V

    .line 342
    .line 343
    .line 344
    goto :goto_1

    .line 345
    :cond_3
    const/4 v0, 0x3

    .line 346
    if-ne v1, v0, :cond_4

    .line 347
    .line 348
    new-instance v0, Ly32;

    .line 349
    .line 350
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    const/16 v2, 0x18

    .line 355
    .line 356
    invoke-direct {v0, v1, v2}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 357
    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_4
    new-instance v0, Llq9;

    .line 361
    .line 362
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-direct {v0, v5, v1}, Llq9;-><init>(Lmq9;Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    :goto_1
    new-instance v1, Ly49;

    .line 370
    .line 371
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 372
    .line 373
    .line 374
    return-object v1

    .line 375
    :pswitch_6
    check-cast v5, Lw39;

    .line 376
    .line 377
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    if-eqz v1, :cond_8

    .line 382
    .line 383
    if-eq v1, v3, :cond_7

    .line 384
    .line 385
    if-eq v1, v7, :cond_6

    .line 386
    .line 387
    const/4 v0, 0x3

    .line 388
    if-eq v1, v0, :cond_5

    .line 389
    .line 390
    new-instance v0, Landroid/view/View;

    .line 391
    .line 392
    invoke-direct {v0, v12}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 393
    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_5
    new-instance v11, Lt1a;

    .line 397
    .line 398
    iget-object v15, v5, Lbv0;->K0:Ls7e;

    .line 399
    .line 400
    const/16 v16, 0x1

    .line 401
    .line 402
    const/4 v14, 0x0

    .line 403
    const/4 v13, 0x1

    .line 404
    invoke-direct/range {v11 .. v16}, Lt1a;-><init>(Landroid/content/Context;ZZLs7e;Z)V

    .line 405
    .line 406
    .line 407
    move-object v0, v11

    .line 408
    goto :goto_2

    .line 409
    :cond_6
    new-instance v0, Lie5;

    .line 410
    .line 411
    const/16 v1, 0x16

    .line 412
    .line 413
    invoke-direct {v0, v12, v1}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 414
    .line 415
    .line 416
    goto :goto_2

    .line 417
    :cond_7
    new-instance v0, Ly9a;

    .line 418
    .line 419
    sget v1, Lw7e;->U6:I

    .line 420
    .line 421
    invoke-static {v4, v1, v8}, Lw7e;->v0([ZIZ)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    invoke-direct {v0, v12, v2, v8}, Ly9a;-><init>(Landroid/content/Context;II)V

    .line 426
    .line 427
    .line 428
    invoke-static {v1, v4, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 429
    .line 430
    .line 431
    goto :goto_2

    .line 432
    :cond_8
    new-instance v0, Lv39;

    .line 433
    .line 434
    invoke-direct {v0, v12}, Lv39;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    iget-object v1, v5, Lw39;->R1:Ljava/util/ArrayList;

    .line 438
    .line 439
    iget-object v2, v5, Lw39;->T1:Lkjb;

    .line 440
    .line 441
    invoke-virtual {v0, v2, v1}, Lv39;->a(Lkjb;Ljava/util/ArrayList;)V

    .line 442
    .line 443
    .line 444
    :goto_2
    invoke-static {v0, v0, v10, v9}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    return-object v0

    .line 449
    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    check-cast v5, Lvk8;

    .line 454
    .line 455
    invoke-virtual {v5, v2, v1}, Lvk8;->Y0(Landroid/content/Context;I)Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v13

    .line 459
    if-eqz v13, :cond_9

    .line 460
    .line 461
    invoke-static {v13, v13, v10, v9}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    goto/16 :goto_8

    .line 466
    .line 467
    :cond_9
    if-eqz v1, :cond_e

    .line 468
    .line 469
    if-eq v1, v7, :cond_d

    .line 470
    .line 471
    const/4 v6, 0x3

    .line 472
    if-eq v1, v6, :cond_c

    .line 473
    .line 474
    if-eq v1, v11, :cond_b

    .line 475
    .line 476
    const/4 v6, 0x5

    .line 477
    if-eq v1, v6, :cond_a

    .line 478
    .line 479
    new-instance v3, Luk8;

    .line 480
    .line 481
    iget-object v4, v5, Lbv0;->K0:Ls7e;

    .line 482
    .line 483
    invoke-direct {v3, v0, v2, v4}, Luk8;-><init>(Lrc;Landroid/content/Context;Ls7e;)V

    .line 484
    .line 485
    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_a
    new-instance v6, Le5e;

    .line 489
    .line 490
    iget-object v7, v5, Lbv0;->K0:Ls7e;

    .line 491
    .line 492
    invoke-direct {v6, v2, v7}, Le5e;-><init>(Landroid/content/Context;Ls7e;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v6, v3}, Le5e;->setBackground(Z)V

    .line 496
    .line 497
    .line 498
    const-string v2, "GiftPremiumPrivacyPolicyAndTerms"

    .line 499
    .line 500
    const v7, 0x7f0fe9e7

    .line 501
    .line 502
    .line 503
    invoke-static {v7, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    sget v7, Lw7e;->Rc:I

    .line 508
    .line 509
    new-instance v11, Ltk8;

    .line 510
    .line 511
    invoke-direct {v11, v0, v8}, Ltk8;-><init>(Lrc;B)V

    .line 512
    .line 513
    .line 514
    invoke-static {v2, v7, v8, v11, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    const-string v11, "GiftPremiumPrivacyPolicy"

    .line 519
    .line 520
    const v12, 0x7f0fe9e8

    .line 521
    .line 522
    .line 523
    invoke-static {v12, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v11

    .line 527
    new-instance v12, Ltk8;

    .line 528
    .line 529
    invoke-direct {v12, v0, v3}, Ltk8;-><init>(Lrc;B)V

    .line 530
    .line 531
    .line 532
    invoke-static {v11, v7, v8, v12, v4}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    const-string v3, "%1$s"

    .line 537
    .line 538
    invoke-static {v2, v0, v3}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-virtual {v6, v0}, Lf5e;->setText(Ljava/lang/CharSequence;)V

    .line 543
    .line 544
    .line 545
    move-object v3, v6

    .line 546
    goto/16 :goto_7

    .line 547
    .line 548
    :cond_b
    new-instance v3, Lr1;

    .line 549
    .line 550
    invoke-direct {v3, v2, v8}, Lr1;-><init>(Landroid/content/Context;B)V

    .line 551
    .line 552
    .line 553
    goto/16 :goto_7

    .line 554
    .line 555
    :cond_c
    new-instance v3, Ly32;

    .line 556
    .line 557
    const/16 v11, 0x15

    .line 558
    .line 559
    invoke-direct {v3, v2, v11}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :cond_d
    new-instance v3, Ly9a;

    .line 565
    .line 566
    sget v0, Lw7e;->U6:I

    .line 567
    .line 568
    iget-object v4, v5, Lbv0;->K0:Ls7e;

    .line 569
    .line 570
    invoke-static {v0, v4}, Lw7e;->u0(ILs7e;)I

    .line 571
    .line 572
    .line 573
    move-result v4

    .line 574
    invoke-direct {v3, v2, v4, v8}, Ly9a;-><init>(Landroid/content/Context;II)V

    .line 575
    .line 576
    .line 577
    iget-object v2, v5, Lbv0;->K0:Ls7e;

    .line 578
    .line 579
    invoke-static {v0, v2, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 580
    .line 581
    .line 582
    goto/16 :goto_7

    .line 583
    .line 584
    :cond_e
    new-instance v4, Ll8e;

    .line 585
    .line 586
    const/16 v11, 0xb

    .line 587
    .line 588
    invoke-direct {v4, v11, v2, v0}, Ll8e;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 589
    .line 590
    .line 591
    iput-object v4, v5, Lvk8;->m2:Ll8e;

    .line 592
    .line 593
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 594
    .line 595
    .line 596
    iget-object v11, v5, Lvk8;->v2:Landroid/view/View;

    .line 597
    .line 598
    if-nez v11, :cond_f

    .line 599
    .line 600
    new-instance v11, Lb64;

    .line 601
    .line 602
    const/4 v13, 0x3

    .line 603
    invoke-direct {v11, v2, v3, v8, v13}, Lb64;-><init>(Landroid/content/Context;IIB)V

    .line 604
    .line 605
    .line 606
    iput-object v11, v5, Lvk8;->l2:Lb64;

    .line 607
    .line 608
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 609
    .line 610
    const/16 v13, 0x32

    .line 611
    .line 612
    invoke-static {v13, v13, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    new-instance v13, Landroid/graphics/Canvas;

    .line 617
    .line 618
    invoke-direct {v13, v11}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 619
    .line 620
    .line 621
    sget v14, Lw7e;->vk:I

    .line 622
    .line 623
    iget-object v15, v5, Lbv0;->K0:Ls7e;

    .line 624
    .line 625
    invoke-static {v14, v15}, Lw7e;->u0(ILs7e;)I

    .line 626
    .line 627
    .line 628
    move-result v15

    .line 629
    sget v9, Lw7e;->b5:I

    .line 630
    .line 631
    iget-object v12, v5, Lbv0;->K0:Ls7e;

    .line 632
    .line 633
    invoke-static {v9, v12}, Lw7e;->u0(ILs7e;)I

    .line 634
    .line 635
    .line 636
    move-result v9

    .line 637
    const/high16 v12, 0x3f000000    # 0.5f

    .line 638
    .line 639
    invoke-static {v12, v15, v9}, Ljk2;->f(FII)I

    .line 640
    .line 641
    .line 642
    move-result v9

    .line 643
    invoke-virtual {v13, v9}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 644
    .line 645
    .line 646
    iget-object v9, v5, Lvk8;->l2:Lb64;

    .line 647
    .line 648
    invoke-virtual {v9, v11}, Lvq4;->setBackgroundBitmap(Landroid/graphics/Bitmap;)V

    .line 649
    .line 650
    .line 651
    iget-object v9, v5, Lvk8;->l2:Lb64;

    .line 652
    .line 653
    iget-object v9, v9, Lvq4;->b:Llq4;

    .line 654
    .line 655
    iput v14, v9, Llq4;->z:I

    .line 656
    .line 657
    sget v11, Lw7e;->uk:I

    .line 658
    .line 659
    iput v11, v9, Llq4;->A:I

    .line 660
    .line 661
    invoke-virtual {v9}, Llq4;->b()V

    .line 662
    .line 663
    .line 664
    iget-object v9, v5, Lvk8;->l2:Lb64;

    .line 665
    .line 666
    const/16 v11, 0xa0

    .line 667
    .line 668
    invoke-static {v11, v11, v3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 669
    .line 670
    .line 671
    move-result-object v11

    .line 672
    invoke-virtual {v4, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 673
    .line 674
    .line 675
    goto :goto_3

    .line 676
    :cond_f
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 677
    .line 678
    .line 679
    move-result-object v9

    .line 680
    if-eqz v9, :cond_10

    .line 681
    .line 682
    iget-object v9, v5, Lvk8;->v2:Landroid/view/View;

    .line 683
    .line 684
    invoke-virtual {v9}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    check-cast v9, Landroid/view/ViewGroup;

    .line 689
    .line 690
    iget-object v11, v5, Lvk8;->v2:Landroid/view/View;

    .line 691
    .line 692
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 693
    .line 694
    .line 695
    :cond_10
    invoke-virtual {v5, v4}, Lvk8;->V0(Ll8e;)V

    .line 696
    .line 697
    .line 698
    :goto_3
    iget-object v9, v5, Lvk8;->H2:Landroid/widget/FrameLayout;

    .line 699
    .line 700
    if-nez v9, :cond_13

    .line 701
    .line 702
    new-instance v9, Landroid/widget/FrameLayout;

    .line 703
    .line 704
    invoke-direct {v9, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 705
    .line 706
    .line 707
    iput-object v9, v5, Lvk8;->H2:Landroid/widget/FrameLayout;

    .line 708
    .line 709
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 710
    .line 711
    .line 712
    new-instance v9, Landroid/graphics/PorterDuffColorFilter;

    .line 713
    .line 714
    iget-object v11, v5, Lvk8;->o2:Ljava/lang/Integer;

    .line 715
    .line 716
    if-nez v11, :cond_11

    .line 717
    .line 718
    sget v11, Lw7e;->p6:I

    .line 719
    .line 720
    iget-object v12, v5, Lbv0;->K0:Ls7e;

    .line 721
    .line 722
    invoke-static {v11, v12}, Lw7e;->u0(ILs7e;)I

    .line 723
    .line 724
    .line 725
    move-result v11

    .line 726
    goto :goto_4

    .line 727
    :cond_11
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 728
    .line 729
    .line 730
    move-result v11

    .line 731
    :goto_4
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 732
    .line 733
    invoke-direct {v9, v11, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 734
    .line 735
    .line 736
    new-array v9, v7, [Lc56;

    .line 737
    .line 738
    iput-object v9, v5, Lvk8;->I2:[Lc56;

    .line 739
    .line 740
    move v9, v8

    .line 741
    :goto_5
    if-ge v9, v7, :cond_13

    .line 742
    .line 743
    iget-object v11, v5, Lvk8;->I2:[Lc56;

    .line 744
    .line 745
    new-instance v12, Lek;

    .line 746
    .line 747
    iget-object v13, v5, Lbv0;->K0:Ls7e;

    .line 748
    .line 749
    const/4 v14, 0x7

    .line 750
    invoke-direct {v12, v2, v13, v14}, Lek;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 751
    .line 752
    .line 753
    aput-object v12, v11, v9

    .line 754
    .line 755
    iget-object v11, v5, Lvk8;->I2:[Lc56;

    .line 756
    .line 757
    aget-object v11, v11, v9

    .line 758
    .line 759
    if-nez v9, :cond_12

    .line 760
    .line 761
    move v12, v8

    .line 762
    goto :goto_6

    .line 763
    :cond_12
    const/16 v12, 0x8

    .line 764
    .line 765
    :goto_6
    invoke-virtual {v11, v12}, Landroid/view/View;->setVisibility(I)V

    .line 766
    .line 767
    .line 768
    iget-object v11, v5, Lvk8;->I2:[Lc56;

    .line 769
    .line 770
    aget-object v11, v11, v9

    .line 771
    .line 772
    const/high16 v12, 0x41800000    # 16.0f

    .line 773
    .line 774
    invoke-virtual {v11, v3, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 775
    .line 776
    .line 777
    iget-object v11, v5, Lvk8;->I2:[Lc56;

    .line 778
    .line 779
    aget-object v11, v11, v9

    .line 780
    .line 781
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 782
    .line 783
    .line 784
    move-result-object v12

    .line 785
    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 786
    .line 787
    .line 788
    iget-object v11, v5, Lvk8;->I2:[Lc56;

    .line 789
    .line 790
    aget-object v11, v11, v9

    .line 791
    .line 792
    invoke-virtual {v11, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 793
    .line 794
    .line 795
    iget-object v11, v5, Lvk8;->I2:[Lc56;

    .line 796
    .line 797
    aget-object v11, v11, v9

    .line 798
    .line 799
    sget v12, Lw7e;->A6:I

    .line 800
    .line 801
    iget-object v13, v5, Lbv0;->K0:Ls7e;

    .line 802
    .line 803
    invoke-static {v11, v12, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 804
    .line 805
    .line 806
    iget-object v11, v5, Lvk8;->I2:[Lc56;

    .line 807
    .line 808
    aget-object v11, v11, v9

    .line 809
    .line 810
    sget v12, Lw7e;->D6:I

    .line 811
    .line 812
    iget-object v13, v5, Lbv0;->K0:Ls7e;

    .line 813
    .line 814
    invoke-static {v11, v12, v13}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 815
    .line 816
    .line 817
    iget-object v11, v5, Lvk8;->H2:Landroid/widget/FrameLayout;

    .line 818
    .line 819
    iget-object v12, v5, Lvk8;->I2:[Lc56;

    .line 820
    .line 821
    aget-object v12, v12, v9

    .line 822
    .line 823
    const/high16 v13, -0x40000000    # -2.0f

    .line 824
    .line 825
    invoke-static {v13, v10}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 826
    .line 827
    .line 828
    move-result-object v13

    .line 829
    invoke-virtual {v11, v12, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 830
    .line 831
    .line 832
    add-int/lit8 v9, v9, 0x1

    .line 833
    .line 834
    goto :goto_5

    .line 835
    :cond_13
    iget-object v7, v5, Lvk8;->H2:Landroid/widget/FrameLayout;

    .line 836
    .line 837
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 838
    .line 839
    .line 840
    move-result-object v7

    .line 841
    if-eqz v7, :cond_14

    .line 842
    .line 843
    iget-object v7, v5, Lvk8;->H2:Landroid/widget/FrameLayout;

    .line 844
    .line 845
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 846
    .line 847
    .line 848
    move-result-object v7

    .line 849
    check-cast v7, Landroid/view/ViewGroup;

    .line 850
    .line 851
    iget-object v9, v5, Lvk8;->H2:Landroid/widget/FrameLayout;

    .line 852
    .line 853
    invoke-virtual {v7, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 854
    .line 855
    .line 856
    :cond_14
    iget-object v7, v5, Lvk8;->H2:Landroid/widget/FrameLayout;

    .line 857
    .line 858
    const/16 v17, 0x28

    .line 859
    .line 860
    const/16 v18, 0x0

    .line 861
    .line 862
    const/4 v11, -0x2

    .line 863
    const/4 v12, -0x2

    .line 864
    const/4 v13, 0x0

    .line 865
    const/4 v14, 0x1

    .line 866
    const/16 v15, 0x28

    .line 867
    .line 868
    const/16 v16, 0x0

    .line 869
    .line 870
    invoke-static/range {v11 .. v18}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 871
    .line 872
    .line 873
    move-result-object v9

    .line 874
    invoke-virtual {v4, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 875
    .line 876
    .line 877
    iget-object v7, v5, Lvk8;->J2:Lc56;

    .line 878
    .line 879
    if-nez v7, :cond_15

    .line 880
    .line 881
    new-instance v7, Lc56;

    .line 882
    .line 883
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    iget-object v11, v5, Lbv0;->K0:Ls7e;

    .line 888
    .line 889
    invoke-direct {v7, v9, v11}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 890
    .line 891
    .line 892
    iput-object v7, v5, Lvk8;->J2:Lc56;

    .line 893
    .line 894
    invoke-virtual {v7, v3, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 895
    .line 896
    .line 897
    iget-object v6, v5, Lvk8;->J2:Lc56;

    .line 898
    .line 899
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 900
    .line 901
    .line 902
    iget-object v3, v5, Lvk8;->J2:Lc56;

    .line 903
    .line 904
    sget v6, Lw7e;->A6:I

    .line 905
    .line 906
    iget-object v7, v5, Lbv0;->K0:Ls7e;

    .line 907
    .line 908
    invoke-static {v3, v6, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 909
    .line 910
    .line 911
    iget-object v3, v5, Lvk8;->J2:Lc56;

    .line 912
    .line 913
    sget v6, Lw7e;->D6:I

    .line 914
    .line 915
    iget-object v7, v5, Lbv0;->K0:Ls7e;

    .line 916
    .line 917
    invoke-static {v3, v6, v7}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 918
    .line 919
    .line 920
    :cond_15
    iget-object v3, v5, Lvk8;->J2:Lc56;

    .line 921
    .line 922
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    if-eqz v3, :cond_16

    .line 927
    .line 928
    iget-object v3, v5, Lvk8;->J2:Lc56;

    .line 929
    .line 930
    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 931
    .line 932
    .line 933
    move-result-object v3

    .line 934
    check-cast v3, Landroid/view/ViewGroup;

    .line 935
    .line 936
    iget-object v6, v5, Lvk8;->J2:Lc56;

    .line 937
    .line 938
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 939
    .line 940
    .line 941
    :cond_16
    iget-object v3, v5, Lvk8;->J2:Lc56;

    .line 942
    .line 943
    const/16 v17, 0x18

    .line 944
    .line 945
    const/16 v18, 0x14

    .line 946
    .line 947
    const/4 v11, -0x1

    .line 948
    const/4 v12, -0x2

    .line 949
    const/4 v13, 0x0

    .line 950
    const/4 v14, 0x0

    .line 951
    const/16 v15, 0x18

    .line 952
    .line 953
    const/16 v16, 0x9

    .line 954
    .line 955
    invoke-static/range {v11 .. v18}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    invoke-virtual {v4, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v5, v8}, Lvk8;->a1(Z)V

    .line 963
    .line 964
    .line 965
    new-instance v3, Lsb;

    .line 966
    .line 967
    const/4 v9, 0x5

    .line 968
    invoke-direct {v3, v2, v9}, Lsb;-><init>(Landroid/content/Context;B)V

    .line 969
    .line 970
    .line 971
    iput-object v3, v5, Lvk8;->k2:Lsb;

    .line 972
    .line 973
    new-instance v3, Lxp5;

    .line 974
    .line 975
    const/16 v6, 0x11

    .line 976
    .line 977
    invoke-direct {v3, v6, v2, v0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 981
    .line 982
    .line 983
    iget-object v0, v5, Lvk8;->k2:Lsb;

    .line 984
    .line 985
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 989
    .line 990
    .line 991
    iget-object v0, v5, Lvk8;->l2:Lb64;

    .line 992
    .line 993
    if-eqz v0, :cond_17

    .line 994
    .line 995
    iget-object v2, v5, Lvk8;->k2:Lsb;

    .line 996
    .line 997
    invoke-virtual {v0, v2}, Lvq4;->setStarParticlesView(Lesa;)V

    .line 998
    .line 999
    .line 1000
    :cond_17
    :goto_7
    new-instance v0, La69;

    .line 1001
    .line 1002
    const/4 v2, -0x2

    .line 1003
    invoke-direct {v0, v10, v2}, La69;-><init>(II)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v5, v1, v3}, Lvk8;->U0(ILandroid/view/View;)V

    .line 1010
    .line 1011
    .line 1012
    new-instance v0, Ly49;

    .line 1013
    .line 1014
    invoke-direct {v0, v3}, Lo69;-><init>(Landroid/view/View;)V

    .line 1015
    .line 1016
    .line 1017
    :goto_8
    return-object v0

    .line 1018
    :pswitch_8
    const/4 v9, 0x5

    .line 1019
    check-cast v5, Lop7;

    .line 1020
    .line 1021
    iget-object v0, v5, Lop7;->f:Ls7e;

    .line 1022
    .line 1023
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    const/16 v5, 0x3d

    .line 1028
    .line 1029
    if-eqz v1, :cond_1a

    .line 1030
    .line 1031
    if-eq v1, v7, :cond_19

    .line 1032
    .line 1033
    const/4 v13, 0x3

    .line 1034
    if-eq v1, v13, :cond_18

    .line 1035
    .line 1036
    new-instance v1, Lie5;

    .line 1037
    .line 1038
    invoke-direct {v1, v2, v0}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1039
    .line 1040
    .line 1041
    sget v2, Lw7e;->X5:I

    .line 1042
    .line 1043
    invoke-static {v2, v0, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1044
    .line 1045
    .line 1046
    :goto_9
    const/4 v2, -0x2

    .line 1047
    goto/16 :goto_11

    .line 1048
    .line 1049
    :cond_18
    new-instance v1, Ly9a;

    .line 1050
    .line 1051
    invoke-direct {v1, v2, v4}, Ly9a;-><init>(Landroid/content/Context;Lkx8;)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_9

    .line 1055
    :cond_19
    new-instance v1, Lvx2;

    .line 1056
    .line 1057
    const/16 v3, 0x46

    .line 1058
    .line 1059
    invoke-direct {v1, v3, v0, v2}, Lvx2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1060
    .line 1061
    .line 1062
    iput-byte v5, v1, Lvx2;->d:B

    .line 1063
    .line 1064
    sget v2, Lw7e;->X5:I

    .line 1065
    .line 1066
    invoke-static {v2, v0, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1067
    .line 1068
    .line 1069
    goto :goto_9

    .line 1070
    :cond_1a
    new-instance v1, Lnp7;

    .line 1071
    .line 1072
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1073
    .line 1074
    .line 1075
    new-instance v4, Lorg/telegram/ui/Components/RadioButton;

    .line 1076
    .line 1077
    invoke-direct {v4, v2}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 1078
    .line 1079
    .line 1080
    iput-object v4, v1, Lnp7;->b:Lorg/telegram/ui/Components/RadioButton;

    .line 1081
    .line 1082
    invoke-static {v13}, Lgm;->M(F)I

    .line 1083
    .line 1084
    .line 1085
    move-result v6

    .line 1086
    invoke-virtual {v4, v6}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 1087
    .line 1088
    .line 1089
    sget v6, Lw7e;->a7:I

    .line 1090
    .line 1091
    sget v7, Lw7e;->b7:I

    .line 1092
    .line 1093
    invoke-static {v4, v6, v7, v0}, Lz8e;->N(Lorg/telegram/ui/Components/RadioButton;IILs7e;)V

    .line 1094
    .line 1095
    .line 1096
    sget-boolean v6, Lx96;->a0:Z

    .line 1097
    .line 1098
    if-eqz v6, :cond_1b

    .line 1099
    .line 1100
    move v7, v9

    .line 1101
    goto :goto_a

    .line 1102
    :cond_1b
    const/4 v7, 0x3

    .line 1103
    :goto_a
    or-int/lit8 v24, v7, 0x10

    .line 1104
    .line 1105
    const/16 v7, 0x14

    .line 1106
    .line 1107
    if-eqz v6, :cond_1c

    .line 1108
    .line 1109
    move v11, v8

    .line 1110
    goto :goto_b

    .line 1111
    :cond_1c
    move v11, v7

    .line 1112
    :goto_b
    int-to-float v11, v11

    .line 1113
    if-nez v6, :cond_1d

    .line 1114
    .line 1115
    move v7, v8

    .line 1116
    :cond_1d
    int-to-float v6, v7

    .line 1117
    const/16 v28, 0x0

    .line 1118
    .line 1119
    const/16 v22, 0x16

    .line 1120
    .line 1121
    const/high16 v23, 0x41b00000    # 22.0f

    .line 1122
    .line 1123
    const/16 v26, 0x0

    .line 1124
    .line 1125
    move/from16 v27, v6

    .line 1126
    .line 1127
    move/from16 v25, v11

    .line 1128
    .line 1129
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v6

    .line 1133
    invoke-virtual {v1, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1134
    .line 1135
    .line 1136
    new-instance v4, Lce2;

    .line 1137
    .line 1138
    const/16 v6, 0x18

    .line 1139
    .line 1140
    invoke-direct {v4, v6, v0, v2}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 1141
    .line 1142
    .line 1143
    iput-object v4, v1, Lnp7;->c:Lce2;

    .line 1144
    .line 1145
    sget v6, Lw7e;->X5:I

    .line 1146
    .line 1147
    sget v7, Lw7e;->e7:I

    .line 1148
    .line 1149
    invoke-virtual {v4, v10, v6, v7}, Lce2;->b(III)V

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v4, v8}, Lce2;->setDrawUnchecked(Z)V

    .line 1153
    .line 1154
    .line 1155
    const/4 v13, 0x3

    .line 1156
    invoke-virtual {v4, v13}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 1157
    .line 1158
    .line 1159
    sget-boolean v7, Lx96;->a0:Z

    .line 1160
    .line 1161
    if-eqz v7, :cond_1e

    .line 1162
    .line 1163
    move v11, v9

    .line 1164
    goto :goto_c

    .line 1165
    :cond_1e
    const/4 v11, 0x3

    .line 1166
    :goto_c
    or-int/lit8 v24, v11, 0x10

    .line 1167
    .line 1168
    const/16 v11, 0x12

    .line 1169
    .line 1170
    if-eqz v7, :cond_1f

    .line 1171
    .line 1172
    move v12, v8

    .line 1173
    goto :goto_d

    .line 1174
    :cond_1f
    move v12, v11

    .line 1175
    :goto_d
    int-to-float v12, v12

    .line 1176
    if-nez v7, :cond_20

    .line 1177
    .line 1178
    move v11, v8

    .line 1179
    :cond_20
    int-to-float v7, v11

    .line 1180
    const/16 v28, 0x0

    .line 1181
    .line 1182
    const/16 v22, 0x1a

    .line 1183
    .line 1184
    const/high16 v23, 0x41d00000    # 26.0f

    .line 1185
    .line 1186
    const/16 v26, 0x0

    .line 1187
    .line 1188
    move/from16 v27, v7

    .line 1189
    .line 1190
    move/from16 v25, v12

    .line 1191
    .line 1192
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v7

    .line 1196
    invoke-virtual {v1, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v4, v3, v8}, Lce2;->a(ZZ)V

    .line 1200
    .line 1201
    .line 1202
    new-instance v4, Landroid/widget/TextView;

    .line 1203
    .line 1204
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1205
    .line 1206
    .line 1207
    iput-object v4, v1, Lnp7;->a:Landroid/widget/TextView;

    .line 1208
    .line 1209
    sget v2, Lw7e;->A6:I

    .line 1210
    .line 1211
    invoke-static {v4, v2, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1212
    .line 1213
    .line 1214
    const/high16 v12, 0x41800000    # 16.0f

    .line 1215
    .line 1216
    invoke-static {v4, v3, v12, v3, v3}, Ltj8;->v(Landroid/widget/TextView;IFII)V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1220
    .line 1221
    .line 1222
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1223
    .line 1224
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1225
    .line 1226
    .line 1227
    sget-boolean v2, Lx96;->a0:Z

    .line 1228
    .line 1229
    if-eqz v2, :cond_21

    .line 1230
    .line 1231
    move v2, v9

    .line 1232
    goto :goto_e

    .line 1233
    :cond_21
    const/4 v2, 0x3

    .line 1234
    :goto_e
    or-int/lit8 v2, v2, 0x10

    .line 1235
    .line 1236
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 1237
    .line 1238
    .line 1239
    sget-boolean v2, Lx96;->a0:Z

    .line 1240
    .line 1241
    if-eqz v2, :cond_22

    .line 1242
    .line 1243
    move/from16 v21, v9

    .line 1244
    .line 1245
    goto :goto_f

    .line 1246
    :cond_22
    const/16 v21, 0x3

    .line 1247
    .line 1248
    :goto_f
    or-int/lit8 v24, v21, 0x10

    .line 1249
    .line 1250
    const/16 v3, 0x17

    .line 1251
    .line 1252
    if-eqz v2, :cond_23

    .line 1253
    .line 1254
    move v7, v3

    .line 1255
    goto :goto_10

    .line 1256
    :cond_23
    move v7, v5

    .line 1257
    :goto_10
    int-to-float v7, v7

    .line 1258
    if-nez v2, :cond_24

    .line 1259
    .line 1260
    move v5, v3

    .line 1261
    :cond_24
    int-to-float v2, v5

    .line 1262
    const/16 v28, 0x0

    .line 1263
    .line 1264
    const/16 v22, -0x2

    .line 1265
    .line 1266
    const/high16 v23, -0x40000000    # -2.0f

    .line 1267
    .line 1268
    const/16 v26, 0x0

    .line 1269
    .line 1270
    move/from16 v27, v2

    .line 1271
    .line 1272
    move/from16 v25, v7

    .line 1273
    .line 1274
    invoke-static/range {v22 .. v28}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1275
    .line 1276
    .line 1277
    move-result-object v2

    .line 1278
    invoke-virtual {v1, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1279
    .line 1280
    .line 1281
    invoke-static {v6, v0, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1282
    .line 1283
    .line 1284
    goto/16 :goto_9

    .line 1285
    .line 1286
    :goto_11
    invoke-static {v1, v1, v10, v2}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v0

    .line 1290
    return-object v0

    .line 1291
    :pswitch_9
    new-instance v0, Lm37;

    .line 1292
    .line 1293
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v1

    .line 1297
    invoke-direct {v0, v1}, Lm37;-><init>(Landroid/content/Context;)V

    .line 1298
    .line 1299
    .line 1300
    new-instance v1, La69;

    .line 1301
    .line 1302
    const/high16 v2, 0x42480000    # 50.0f

    .line 1303
    .line 1304
    invoke-static {v2}, Lgm;->M(F)I

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    invoke-direct {v1, v10, v2}, La69;-><init>(II)V

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1312
    .line 1313
    .line 1314
    new-instance v1, Ly49;

    .line 1315
    .line 1316
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 1317
    .line 1318
    .line 1319
    return-object v1

    .line 1320
    :pswitch_a
    const v0, -0x8100

    .line 1321
    .line 1322
    .line 1323
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v0

    .line 1327
    check-cast v5, Lwy6;

    .line 1328
    .line 1329
    iget-boolean v2, v5, Lwy6;->a:Z

    .line 1330
    .line 1331
    if-eq v1, v3, :cond_29

    .line 1332
    .line 1333
    if-eq v1, v7, :cond_28

    .line 1334
    .line 1335
    const/4 v13, 0x3

    .line 1336
    if-eq v1, v13, :cond_27

    .line 1337
    .line 1338
    if-eq v1, v11, :cond_25

    .line 1339
    .line 1340
    new-instance v0, Lky6;

    .line 1341
    .line 1342
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v1

    .line 1346
    invoke-direct {v0, v1, v5, v2}, Lky6;-><init>(Landroid/content/Context;Ljy6;Z)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_13

    .line 1350
    :cond_25
    new-instance v1, Ldj2;

    .line 1351
    .line 1352
    iget-object v4, v5, Lwy6;->g:Lorg/telegram/ui/ActionBar/e;

    .line 1353
    .line 1354
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v8

    .line 1362
    invoke-direct {v1, v6, v8, v7}, Ldj2;-><init>(Landroid/content/Context;Ls7e;B)V

    .line 1363
    .line 1364
    .line 1365
    iget-boolean v5, v5, Lwy6;->B:Z

    .line 1366
    .line 1367
    if-eqz v5, :cond_26

    .line 1368
    .line 1369
    sget v5, Lw7e;->X5:I

    .line 1370
    .line 1371
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v4

    .line 1375
    invoke-static {v5, v4, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1376
    .line 1377
    .line 1378
    :cond_26
    sget v4, Lw7e;->X5:I

    .line 1379
    .line 1380
    sget v5, Lw7e;->U6:I

    .line 1381
    .line 1382
    invoke-virtual {v1, v4, v5, v10}, Lyh4;->e(III)V

    .line 1383
    .line 1384
    .line 1385
    const/16 v4, 0xf

    .line 1386
    .line 1387
    invoke-virtual {v1, v4}, Lyh4;->setViewType(I)V

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v1, v2}, Lyh4;->setMemberRequestButton(Z)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v1, v3}, Lyh4;->setIsSingleCell(Z)V

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v1, v3}, Lyh4;->setItemsCount(I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    :goto_12
    move-object v0, v1

    .line 1403
    goto :goto_13

    .line 1404
    :cond_27
    new-instance v0, Landroid/view/View;

    .line 1405
    .line 1406
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1411
    .line 1412
    .line 1413
    goto :goto_13

    .line 1414
    :cond_28
    new-instance v1, Ly32;

    .line 1415
    .line 1416
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v2

    .line 1420
    const/16 v3, 0xd

    .line 1421
    .line 1422
    invoke-direct {v1, v2, v3}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 1426
    .line 1427
    .line 1428
    goto :goto_12

    .line 1429
    :cond_29
    new-instance v0, Landroid/view/View;

    .line 1430
    .line 1431
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1432
    .line 1433
    .line 1434
    move-result-object v1

    .line 1435
    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1436
    .line 1437
    .line 1438
    :goto_13
    new-instance v1, Ly49;

    .line 1439
    .line 1440
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 1441
    .line 1442
    .line 1443
    return-object v1

    .line 1444
    :pswitch_b
    const/16 v11, 0x15

    .line 1445
    .line 1446
    check-cast v5, Lz26;

    .line 1447
    .line 1448
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v2

    .line 1452
    const/high16 v12, 0x40c00000    # 6.0f

    .line 1453
    .line 1454
    const/high16 v15, 0x41000000    # 8.0f

    .line 1455
    .line 1456
    packed-switch v1, :pswitch_data_1

    .line 1457
    .line 1458
    .line 1459
    new-instance v0, Lx26;

    .line 1460
    .line 1461
    invoke-direct {v0, v5, v2}, Lx26;-><init>(Lz26;Landroid/content/Context;)V

    .line 1462
    .line 1463
    .line 1464
    iput-object v0, v5, Lz26;->X1:Lx26;

    .line 1465
    .line 1466
    :goto_14
    move v3, v10

    .line 1467
    const/4 v2, -0x2

    .line 1468
    goto/16 :goto_1d

    .line 1469
    .line 1470
    :pswitch_c
    new-instance v0, Lu26;

    .line 1471
    .line 1472
    iget-object v1, v5, Lbv0;->K0:Ls7e;

    .line 1473
    .line 1474
    invoke-direct {v0, v5, v2, v1}, Lu26;-><init>(Lz26;Landroid/content/Context;Ls7e;)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_14

    .line 1478
    :pswitch_d
    new-instance v1, Landroid/widget/LinearLayout;

    .line 1479
    .line 1480
    invoke-direct {v1, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1481
    .line 1482
    .line 1483
    iget v11, v5, Lbv0;->v0:I

    .line 1484
    .line 1485
    invoke-static {v12}, Lgm;->M(F)I

    .line 1486
    .line 1487
    .line 1488
    move-result v13

    .line 1489
    add-int/2addr v13, v11

    .line 1490
    iget v11, v5, Lbv0;->v0:I

    .line 1491
    .line 1492
    invoke-static {v12}, Lgm;->M(F)I

    .line 1493
    .line 1494
    .line 1495
    move-result v12

    .line 1496
    add-int/2addr v12, v11

    .line 1497
    invoke-virtual {v1, v13, v8, v12, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 1501
    .line 1502
    .line 1503
    new-instance v11, Ldg6;

    .line 1504
    .line 1505
    invoke-direct {v11, v2}, Ldg6;-><init>(Landroid/content/Context;)V

    .line 1506
    .line 1507
    .line 1508
    new-instance v12, Lc56;

    .line 1509
    .line 1510
    invoke-direct {v12, v2, v4}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v5}, Lz26;->e1()Z

    .line 1514
    .line 1515
    .line 1516
    move-result v13

    .line 1517
    if-eqz v13, :cond_2a

    .line 1518
    .line 1519
    const v13, 0x7f0ff8b8

    .line 1520
    .line 1521
    .line 1522
    goto :goto_15

    .line 1523
    :cond_2a
    const v13, 0x7f0ff8b9

    .line 1524
    .line 1525
    .line 1526
    :goto_15
    invoke-static {v13, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v13

    .line 1530
    invoke-static {v13}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v13

    .line 1534
    new-instance v14, Landroid/text/SpannableStringBuilder;

    .line 1535
    .line 1536
    const v15, 0x7f0ff8b7

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v15, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v15

    .line 1543
    invoke-direct {v14, v15}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1544
    .line 1545
    .line 1546
    new-instance v15, Ln01;

    .line 1547
    .line 1548
    const/high16 p1, 0x41900000    # 18.0f

    .line 1549
    .line 1550
    const/16 v9, 0x8

    .line 1551
    .line 1552
    invoke-direct {v15, v0, v9}, Ln01;-><init>(Ljava/lang/Object;B)V

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v14}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1556
    .line 1557
    .line 1558
    move-result v9

    .line 1559
    const/16 v10, 0x21

    .line 1560
    .line 1561
    invoke-virtual {v14, v15, v8, v9, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1562
    .line 1563
    .line 1564
    new-instance v9, Landroid/text/SpannableString;

    .line 1565
    .line 1566
    const-string v15, ">"

    .line 1567
    .line 1568
    invoke-direct {v9, v15}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v16

    .line 1575
    move/from16 v18, v7

    .line 1576
    .line 1577
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v7

    .line 1581
    const v4, 0x7f08054f

    .line 1582
    .line 1583
    .line 1584
    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v4

    .line 1592
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 1593
    .line 1594
    move/from16 v23, v3

    .line 1595
    .line 1596
    sget v3, Lw7e;->Rc:I

    .line 1597
    .line 1598
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 1599
    .line 1600
    invoke-direct {v7, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v4, v7}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 1604
    .line 1605
    .line 1606
    new-instance v6, Lkk2;

    .line 1607
    .line 1608
    invoke-direct {v6, v8, v4}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v6, v3}, Lkk2;->a(I)V

    .line 1612
    .line 1613
    .line 1614
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1615
    .line 1616
    .line 1617
    move-result v3

    .line 1618
    invoke-virtual {v6, v3}, Lkk2;->c(I)V

    .line 1619
    .line 1620
    .line 1621
    const/high16 v3, 0x41300000    # 11.0f

    .line 1622
    .line 1623
    invoke-static {v3}, Lgm;->M(F)I

    .line 1624
    .line 1625
    .line 1626
    move-result v3

    .line 1627
    iput v3, v6, Lkk2;->I:I

    .line 1628
    .line 1629
    const/high16 v3, 0x40a00000    # 5.0f

    .line 1630
    .line 1631
    invoke-static {v3}, Lgm;->M(F)I

    .line 1632
    .line 1633
    .line 1634
    move-result v3

    .line 1635
    neg-int v3, v3

    .line 1636
    int-to-float v3, v3

    .line 1637
    iput v3, v6, Lkk2;->r:F

    .line 1638
    .line 1639
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 1640
    .line 1641
    .line 1642
    move-result v3

    .line 1643
    invoke-virtual {v9, v6, v8, v3, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 1644
    .line 1645
    .line 1646
    invoke-static {v14, v9, v15}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    const/4 v6, 0x3

    .line 1651
    new-array v4, v6, [Ljava/lang/CharSequence;

    .line 1652
    .line 1653
    aput-object v13, v4, v8

    .line 1654
    .line 1655
    const-string v6, " "

    .line 1656
    .line 1657
    aput-object v6, v4, v23

    .line 1658
    .line 1659
    aput-object v3, v4, v18

    .line 1660
    .line 1661
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v3

    .line 1665
    invoke-virtual {v12, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1666
    .line 1667
    .line 1668
    move/from16 v4, v23

    .line 1669
    .line 1670
    const/high16 v3, 0x41600000    # 14.0f

    .line 1671
    .line 1672
    invoke-virtual {v12, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1673
    .line 1674
    .line 1675
    const/high16 v3, 0x40400000    # 3.0f

    .line 1676
    .line 1677
    invoke-static {v3}, Lgm;->M(F)I

    .line 1678
    .line 1679
    .line 1680
    move-result v3

    .line 1681
    int-to-float v3, v3

    .line 1682
    const/high16 v4, 0x3f800000    # 1.0f

    .line 1683
    .line 1684
    invoke-virtual {v12, v3, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 1685
    .line 1686
    .line 1687
    iget-object v3, v5, Lbv0;->K0:Ls7e;

    .line 1688
    .line 1689
    instance-of v4, v3, Lr13;

    .line 1690
    .line 1691
    if-eqz v4, :cond_2b

    .line 1692
    .line 1693
    sget v4, Lw7e;->s6:I

    .line 1694
    .line 1695
    invoke-static {v12, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1696
    .line 1697
    .line 1698
    :goto_16
    const/4 v4, 0x1

    .line 1699
    goto :goto_17

    .line 1700
    :cond_2b
    sget v4, Lw7e;->A6:I

    .line 1701
    .line 1702
    invoke-static {v12, v4, v3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1703
    .line 1704
    .line 1705
    goto :goto_16

    .line 1706
    :goto_17
    invoke-virtual {v12, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 1707
    .line 1708
    .line 1709
    new-instance v3, Lr26;

    .line 1710
    .line 1711
    invoke-direct {v3, v0, v8}, Lr26;-><init>(Lrc;B)V

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v3, Lrv4;

    .line 1718
    .line 1719
    const/16 v6, 0x18

    .line 1720
    .line 1721
    invoke-direct {v3, v12, v6}, Lrv4;-><init>(Ljava/lang/Object;B)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1725
    .line 1726
    .line 1727
    invoke-virtual {v5}, Lz26;->f1()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v3

    .line 1731
    if-eqz v3, :cond_2c

    .line 1732
    .line 1733
    new-instance v3, Ls21;

    .line 1734
    .line 1735
    iget-object v6, v5, Lbv0;->K0:Ls7e;

    .line 1736
    .line 1737
    invoke-direct {v3, v6, v2, v4}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1738
    .line 1739
    .line 1740
    const v6, 0x7f0ff30a

    .line 1741
    .line 1742
    .line 1743
    const/4 v7, 0x0

    .line 1744
    invoke-static {v6, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v6

    .line 1748
    invoke-virtual {v3, v6, v8, v4}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1749
    .line 1750
    .line 1751
    new-instance v6, Lr26;

    .line 1752
    .line 1753
    invoke-direct {v6, v0, v4}, Lr26;-><init>(Lrc;B)V

    .line 1754
    .line 1755
    .line 1756
    invoke-virtual {v3, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1757
    .line 1758
    .line 1759
    new-instance v0, Landroid/widget/LinearLayout;

    .line 1760
    .line 1761
    invoke-direct {v0, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 1762
    .line 1763
    .line 1764
    iget-object v2, v5, Lz26;->A2:Ls21;

    .line 1765
    .line 1766
    const/16 v28, 0x4

    .line 1767
    .line 1768
    const/16 v29, 0x0

    .line 1769
    .line 1770
    const/16 v22, -0x1

    .line 1771
    .line 1772
    const/16 v23, 0x2c

    .line 1773
    .line 1774
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1775
    .line 1776
    const/16 v25, 0x0

    .line 1777
    .line 1778
    const/16 v26, 0x0

    .line 1779
    .line 1780
    const/16 v27, 0x0

    .line 1781
    .line 1782
    invoke-static/range {v22 .. v29}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v4

    .line 1786
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1787
    .line 1788
    .line 1789
    const/16 v28, 0x0

    .line 1790
    .line 1791
    const/16 v26, 0x4

    .line 1792
    .line 1793
    invoke-static/range {v22 .. v29}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1798
    .line 1799
    .line 1800
    const/high16 v6, 0x41400000    # 12.0f

    .line 1801
    .line 1802
    const/high16 v7, 0x41000000    # 8.0f

    .line 1803
    .line 1804
    const/high16 v4, 0x41400000    # 12.0f

    .line 1805
    .line 1806
    const/high16 v5, 0x41400000    # 12.0f

    .line 1807
    .line 1808
    const/4 v8, -0x1

    .line 1809
    const/16 v9, 0x2c

    .line 1810
    .line 1811
    invoke-static/range {v4 .. v9}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1812
    .line 1813
    .line 1814
    move-result-object v2

    .line 1815
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1816
    .line 1817
    .line 1818
    goto :goto_18

    .line 1819
    :cond_2c
    iget-object v0, v5, Lz26;->z2:Landroid/widget/TextView;

    .line 1820
    .line 1821
    const/high16 v4, 0x41400000    # 12.0f

    .line 1822
    .line 1823
    const/high16 v5, 0x41000000    # 8.0f

    .line 1824
    .line 1825
    const/high16 v2, 0x41400000    # 12.0f

    .line 1826
    .line 1827
    const/high16 v3, 0x41400000    # 12.0f

    .line 1828
    .line 1829
    const/4 v6, -0x1

    .line 1830
    const/16 v7, 0x30

    .line 1831
    .line 1832
    invoke-static/range {v2 .. v7}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1837
    .line 1838
    .line 1839
    :goto_18
    const/4 v5, 0x0

    .line 1840
    const/4 v6, 0x0

    .line 1841
    const/4 v3, 0x0

    .line 1842
    const/high16 v4, -0x3f600000    # -5.0f

    .line 1843
    .line 1844
    const/4 v7, -0x1

    .line 1845
    const/16 v8, 0x30

    .line 1846
    .line 1847
    invoke-static/range {v3 .. v8}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1848
    .line 1849
    .line 1850
    move-result-object v0

    .line 1851
    invoke-virtual {v1, v11, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1852
    .line 1853
    .line 1854
    const/high16 v4, 0x41400000    # 12.0f

    .line 1855
    .line 1856
    const/high16 v5, 0x41880000    # 17.0f

    .line 1857
    .line 1858
    const/high16 v2, 0x41400000    # 12.0f

    .line 1859
    .line 1860
    const/high16 v3, -0x3f400000    # -6.0f

    .line 1861
    .line 1862
    const/4 v6, -0x1

    .line 1863
    const/4 v7, -0x2

    .line 1864
    invoke-static/range {v2 .. v7}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v0

    .line 1868
    invoke-virtual {v1, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1869
    .line 1870
    .line 1871
    :goto_19
    move-object v0, v1

    .line 1872
    :goto_1a
    const/4 v2, -0x2

    .line 1873
    const/4 v3, -0x1

    .line 1874
    goto/16 :goto_1d

    .line 1875
    .line 1876
    :pswitch_e
    move/from16 v18, v7

    .line 1877
    .line 1878
    const/high16 p1, 0x41900000    # 18.0f

    .line 1879
    .line 1880
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1881
    .line 1882
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v3

    .line 1886
    invoke-direct {v1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1887
    .line 1888
    .line 1889
    iget v3, v5, Lbv0;->v0:I

    .line 1890
    .line 1891
    invoke-static {v12}, Lgm;->M(F)I

    .line 1892
    .line 1893
    .line 1894
    move-result v4

    .line 1895
    add-int/2addr v4, v3

    .line 1896
    iget v3, v5, Lbv0;->v0:I

    .line 1897
    .line 1898
    invoke-static {v12}, Lgm;->M(F)I

    .line 1899
    .line 1900
    .line 1901
    move-result v6

    .line 1902
    add-int/2addr v6, v3

    .line 1903
    invoke-virtual {v1, v4, v8, v6, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 1904
    .line 1905
    .line 1906
    new-instance v3, Landroid/widget/TextView;

    .line 1907
    .line 1908
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1909
    .line 1910
    .line 1911
    iget-object v2, v5, Lz26;->K2:Ljava/lang/Runnable;

    .line 1912
    .line 1913
    if-nez v2, :cond_2d

    .line 1914
    .line 1915
    invoke-virtual {v5}, Lz26;->a1()Lkjb;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v2

    .line 1919
    invoke-static {v2}, Lia2;->N(Lkjb;)Z

    .line 1920
    .line 1921
    .line 1922
    move-result v2

    .line 1923
    if-eqz v2, :cond_2d

    .line 1924
    .line 1925
    new-instance v2, Lfu5;

    .line 1926
    .line 1927
    const/4 v4, 0x6

    .line 1928
    invoke-direct {v2, v0, v4}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 1929
    .line 1930
    .line 1931
    iput-object v2, v5, Lz26;->K2:Ljava/lang/Runnable;

    .line 1932
    .line 1933
    :cond_2d
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1934
    .line 1935
    .line 1936
    move-result v2

    .line 1937
    const/high16 v4, 0x41500000    # 13.0f

    .line 1938
    .line 1939
    invoke-static {v4}, Lgm;->M(F)I

    .line 1940
    .line 1941
    .line 1942
    move-result v6

    .line 1943
    iget-object v7, v5, Lz26;->K2:Ljava/lang/Runnable;

    .line 1944
    .line 1945
    if-nez v7, :cond_2e

    .line 1946
    .line 1947
    move/from16 v9, p1

    .line 1948
    .line 1949
    goto :goto_1b

    .line 1950
    :cond_2e
    const/high16 v9, 0x42480000    # 50.0f

    .line 1951
    .line 1952
    :goto_1b
    invoke-static {v9}, Lgm;->M(F)I

    .line 1953
    .line 1954
    .line 1955
    move-result v7

    .line 1956
    invoke-static {v4}, Lgm;->M(F)I

    .line 1957
    .line 1958
    .line 1959
    move-result v4

    .line 1960
    invoke-virtual {v3, v2, v6, v7, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 1961
    .line 1962
    .line 1963
    const/4 v4, 0x1

    .line 1964
    const/high16 v12, 0x41800000    # 16.0f

    .line 1965
    .line 1966
    invoke-virtual {v3, v4, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1967
    .line 1968
    .line 1969
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 1970
    .line 1971
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1975
    .line 1976
    .line 1977
    const/high16 v11, 0x41300000    # 11.0f

    .line 1978
    .line 1979
    const/4 v12, 0x0

    .line 1980
    const/4 v6, -0x1

    .line 1981
    const/high16 v7, -0x40000000    # -2.0f

    .line 1982
    .line 1983
    const/4 v8, 0x0

    .line 1984
    const/high16 v9, 0x41300000    # 11.0f

    .line 1985
    .line 1986
    const/4 v10, 0x0

    .line 1987
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1988
    .line 1989
    .line 1990
    move-result-object v2

    .line 1991
    invoke-virtual {v1, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1992
    .line 1993
    .line 1994
    invoke-static {v15}, Lgm;->M(F)I

    .line 1995
    .line 1996
    .line 1997
    move-result v6

    .line 1998
    sget v2, Lw7e;->Y6:I

    .line 1999
    .line 2000
    iget-object v4, v5, Lbv0;->K0:Ls7e;

    .line 2001
    .line 2002
    invoke-static {v2, v4}, Lw7e;->u0(ILs7e;)I

    .line 2003
    .line 2004
    .line 2005
    move-result v10

    .line 2006
    sget v4, Lw7e;->c6:I

    .line 2007
    .line 2008
    iget-object v7, v5, Lbv0;->K0:Ls7e;

    .line 2009
    .line 2010
    invoke-static {v4, v7}, Lw7e;->u0(ILs7e;)I

    .line 2011
    .line 2012
    .line 2013
    move-result v7

    .line 2014
    const/16 v14, 0x4c

    .line 2015
    .line 2016
    invoke-static {v7, v14}, Ljk2;->p(II)I

    .line 2017
    .line 2018
    .line 2019
    move-result v11

    .line 2020
    move v7, v6

    .line 2021
    move v8, v6

    .line 2022
    move v9, v6

    .line 2023
    move v12, v11

    .line 2024
    invoke-static/range {v6 .. v12}, Lw7e;->h0(IIIIIII)Luk9;

    .line 2025
    .line 2026
    .line 2027
    move-result-object v6

    .line 2028
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v2

    .line 2032
    invoke-static {v4, v14}, Lz8e;->g(II)Lv8e;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v7

    .line 2036
    iget-object v8, v5, Lbv0;->K0:Ls7e;

    .line 2037
    .line 2038
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-static {v3, v6, v2, v7, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 2042
    .line 2043
    .line 2044
    sget v2, Lw7e;->A6:I

    .line 2045
    .line 2046
    iget-object v6, v5, Lbv0;->K0:Ls7e;

    .line 2047
    .line 2048
    invoke-static {v3, v2, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2049
    .line 2050
    .line 2051
    new-instance v2, Lr26;

    .line 2052
    .line 2053
    move/from16 v6, v18

    .line 2054
    .line 2055
    invoke-direct {v2, v0, v6}, Lr26;-><init>(Lrc;B)V

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2059
    .line 2060
    .line 2061
    iget-object v2, v5, Lz26;->K2:Ljava/lang/Runnable;

    .line 2062
    .line 2063
    if-eqz v2, :cond_2f

    .line 2064
    .line 2065
    new-instance v2, Landroid/widget/ImageView;

    .line 2066
    .line 2067
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2068
    .line 2069
    .line 2070
    move-result-object v6

    .line 2071
    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2072
    .line 2073
    .line 2074
    const v6, 0x7f08068e

    .line 2075
    .line 2076
    .line 2077
    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2078
    .line 2079
    .line 2080
    sget v6, Lw7e;->d5:I

    .line 2081
    .line 2082
    iget-object v7, v5, Lbv0;->K0:Ls7e;

    .line 2083
    .line 2084
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 2085
    .line 2086
    invoke-static {v2, v6, v7, v8}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 2087
    .line 2088
    .line 2089
    invoke-static {v15}, Lgm;->M(F)I

    .line 2090
    .line 2091
    .line 2092
    move-result v6

    .line 2093
    invoke-static {v15}, Lgm;->M(F)I

    .line 2094
    .line 2095
    .line 2096
    move-result v7

    .line 2097
    invoke-static {v15}, Lgm;->M(F)I

    .line 2098
    .line 2099
    .line 2100
    move-result v8

    .line 2101
    invoke-static {v15}, Lgm;->M(F)I

    .line 2102
    .line 2103
    .line 2104
    move-result v9

    .line 2105
    invoke-virtual {v2, v6, v7, v8, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 2106
    .line 2107
    .line 2108
    invoke-static {v13}, Lgm;->M(F)I

    .line 2109
    .line 2110
    .line 2111
    move-result v23

    .line 2112
    iget-object v6, v5, Lbv0;->K0:Ls7e;

    .line 2113
    .line 2114
    invoke-static {v4, v6}, Lw7e;->u0(ILs7e;)I

    .line 2115
    .line 2116
    .line 2117
    move-result v6

    .line 2118
    invoke-static {v6, v14}, Ljk2;->p(II)I

    .line 2119
    .line 2120
    .line 2121
    move-result v28

    .line 2122
    const/16 v27, 0x0

    .line 2123
    .line 2124
    move/from16 v24, v23

    .line 2125
    .line 2126
    move/from16 v25, v23

    .line 2127
    .line 2128
    move/from16 v26, v23

    .line 2129
    .line 2130
    move/from16 v29, v28

    .line 2131
    .line 2132
    invoke-static/range {v23 .. v29}, Lw7e;->h0(IIIIIII)Luk9;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v6

    .line 2136
    invoke-static {v4, v14}, Lz8e;->g(II)Lv8e;

    .line 2137
    .line 2138
    .line 2139
    move-result-object v4

    .line 2140
    iget-object v7, v5, Lbv0;->K0:Ls7e;

    .line 2141
    .line 2142
    invoke-virtual {v2, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2143
    .line 2144
    .line 2145
    const/4 v8, 0x0

    .line 2146
    invoke-static {v2, v6, v8, v4, v7}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 2147
    .line 2148
    .line 2149
    const/high16 v14, 0x41700000    # 15.0f

    .line 2150
    .line 2151
    const/4 v15, 0x0

    .line 2152
    const/16 v9, 0x28

    .line 2153
    .line 2154
    const/high16 v10, 0x42200000    # 40.0f

    .line 2155
    .line 2156
    const/16 v11, 0x15

    .line 2157
    .line 2158
    const/high16 v12, 0x41700000    # 15.0f

    .line 2159
    .line 2160
    const/4 v13, 0x0

    .line 2161
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2162
    .line 2163
    .line 2164
    move-result-object v4

    .line 2165
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2166
    .line 2167
    .line 2168
    new-instance v4, Lr26;

    .line 2169
    .line 2170
    const/4 v13, 0x3

    .line 2171
    invoke-direct {v4, v0, v13}, Lr26;-><init>(Lrc;B)V

    .line 2172
    .line 2173
    .line 2174
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2175
    .line 2176
    .line 2177
    :cond_2f
    invoke-virtual {v5}, Lz26;->X0()Ljava/lang/String;

    .line 2178
    .line 2179
    .line 2180
    move-result-object v0

    .line 2181
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2182
    .line 2183
    .line 2184
    const/16 v6, 0x11

    .line 2185
    .line 2186
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 2187
    .line 2188
    .line 2189
    goto/16 :goto_19

    .line 2190
    .line 2191
    :pswitch_f
    new-instance v0, Ly32;

    .line 2192
    .line 2193
    invoke-virtual {v5}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v1

    .line 2197
    invoke-direct {v0, v1, v14}, Ly32;-><init>(Landroid/content/Context;B)V

    .line 2198
    .line 2199
    .line 2200
    goto/16 :goto_1a

    .line 2201
    .line 2202
    :pswitch_10
    new-instance v0, Lyh4;

    .line 2203
    .line 2204
    const/4 v7, 0x0

    .line 2205
    invoke-direct {v0, v2, v7}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2206
    .line 2207
    .line 2208
    iget v1, v5, Lz26;->b2:I

    .line 2209
    .line 2210
    const/4 v6, 0x2

    .line 2211
    if-ne v1, v6, :cond_30

    .line 2212
    .line 2213
    const/16 v4, 0x16

    .line 2214
    .line 2215
    goto :goto_1c

    .line 2216
    :cond_30
    move v4, v11

    .line 2217
    :goto_1c
    invoke-virtual {v0, v4}, Lyh4;->setViewType(I)V

    .line 2218
    .line 2219
    .line 2220
    const/4 v4, 0x1

    .line 2221
    invoke-virtual {v0, v4}, Lyh4;->setIsSingleCell(Z)V

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v0, v4}, Lyh4;->setIgnoreHeightCheck(Z)V

    .line 2225
    .line 2226
    .line 2227
    const/16 v1, 0xa

    .line 2228
    .line 2229
    invoke-virtual {v0, v1}, Lyh4;->setItemsCount(I)V

    .line 2230
    .line 2231
    .line 2232
    goto/16 :goto_1a

    .line 2233
    .line 2234
    :pswitch_11
    new-instance v23, Lzb5;

    .line 2235
    .line 2236
    const/16 v29, 0x0

    .line 2237
    .line 2238
    iget-object v0, v5, Lbv0;->K0:Ls7e;

    .line 2239
    .line 2240
    const/16 v24, 0x1

    .line 2241
    .line 2242
    const/16 v25, 0x0

    .line 2243
    .line 2244
    const/16 v28, 0x0

    .line 2245
    .line 2246
    move-object/from16 v26, v0

    .line 2247
    .line 2248
    move-object/from16 v27, v2

    .line 2249
    .line 2250
    invoke-direct/range {v23 .. v29}, Lzb5;-><init>(IILs7e;Landroid/content/Context;ZZ)V

    .line 2251
    .line 2252
    .line 2253
    move-object/from16 v0, v23

    .line 2254
    .line 2255
    iget v1, v5, Lbv0;->v0:I

    .line 2256
    .line 2257
    invoke-virtual {v0, v1, v8, v1, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 2258
    .line 2259
    .line 2260
    goto/16 :goto_1a

    .line 2261
    .line 2262
    :pswitch_12
    move-object v1, v2

    .line 2263
    new-instance v0, Lie5;

    .line 2264
    .line 2265
    invoke-direct {v0, v1}, Lie5;-><init>(Landroid/content/Context;)V

    .line 2266
    .line 2267
    .line 2268
    invoke-static {v15}, Lgm;->M(F)I

    .line 2269
    .line 2270
    .line 2271
    move-result v1

    .line 2272
    invoke-virtual {v0, v8, v8, v8, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 2273
    .line 2274
    .line 2275
    goto/16 :goto_1a

    .line 2276
    .line 2277
    :pswitch_13
    move-object v1, v2

    .line 2278
    new-instance v0, Ly9a;

    .line 2279
    .line 2280
    sget v2, Lw7e;->U6:I

    .line 2281
    .line 2282
    iget-object v3, v5, Lbv0;->K0:Ls7e;

    .line 2283
    .line 2284
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 2285
    .line 2286
    .line 2287
    move-result v3

    .line 2288
    invoke-direct {v0, v1, v3, v8}, Ly9a;-><init>(Landroid/content/Context;II)V

    .line 2289
    .line 2290
    .line 2291
    iget-object v1, v5, Lbv0;->K0:Ls7e;

    .line 2292
    .line 2293
    invoke-static {v2, v1, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 2294
    .line 2295
    .line 2296
    goto/16 :goto_1a

    .line 2297
    .line 2298
    :pswitch_14
    move-object v1, v2

    .line 2299
    new-instance v2, Lhb;

    .line 2300
    .line 2301
    new-instance v3, Le6;

    .line 2302
    .line 2303
    const/16 v9, 0x8

    .line 2304
    .line 2305
    invoke-direct {v3, v0, v9}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 2306
    .line 2307
    .line 2308
    const/16 v0, 0x9

    .line 2309
    .line 2310
    const/4 v4, 0x1

    .line 2311
    invoke-direct {v2, v1, v3, v4, v0}, Lhb;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;ZI)V

    .line 2312
    .line 2313
    .line 2314
    move-object v0, v2

    .line 2315
    goto/16 :goto_1a

    .line 2316
    .line 2317
    :goto_1d
    invoke-static {v0, v0, v3, v2}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 2318
    .line 2319
    .line 2320
    move-result-object v0

    .line 2321
    return-object v0

    .line 2322
    :pswitch_15
    move v2, v9

    .line 2323
    move v3, v10

    .line 2324
    check-cast v5, Lku4;

    .line 2325
    .line 2326
    const/4 v6, 0x2

    .line 2327
    if-ne v1, v6, :cond_31

    .line 2328
    .line 2329
    new-instance v0, Lgu4;

    .line 2330
    .line 2331
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2332
    .line 2333
    .line 2334
    move-result-object v1

    .line 2335
    invoke-direct {v0, v5, v1}, Lgu4;-><init>(Lku4;Landroid/content/Context;)V

    .line 2336
    .line 2337
    .line 2338
    new-instance v1, La69;

    .line 2339
    .line 2340
    invoke-direct {v1, v3, v2}, La69;-><init>(II)V

    .line 2341
    .line 2342
    .line 2343
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2344
    .line 2345
    .line 2346
    new-instance v1, Ly49;

    .line 2347
    .line 2348
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 2349
    .line 2350
    .line 2351
    goto :goto_1f

    .line 2352
    :cond_31
    if-nez v1, :cond_32

    .line 2353
    .line 2354
    new-instance v0, Lju4;

    .line 2355
    .line 2356
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2357
    .line 2358
    .line 2359
    move-result-object v1

    .line 2360
    invoke-direct {v0, v5, v1}, Lju4;-><init>(Lku4;Landroid/content/Context;)V

    .line 2361
    .line 2362
    .line 2363
    goto :goto_1e

    .line 2364
    :cond_32
    new-instance v0, Liu4;

    .line 2365
    .line 2366
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v1

    .line 2370
    invoke-direct {v0, v5, v1}, Liu4;-><init>(Lku4;Landroid/content/Context;)V

    .line 2371
    .line 2372
    .line 2373
    :goto_1e
    new-instance v1, La69;

    .line 2374
    .line 2375
    const/high16 v2, 0x42300000    # 44.0f

    .line 2376
    .line 2377
    invoke-static {v2}, Lgm;->M(F)I

    .line 2378
    .line 2379
    .line 2380
    move-result v2

    .line 2381
    const/4 v3, -0x1

    .line 2382
    invoke-direct {v1, v3, v2}, La69;-><init>(II)V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2386
    .line 2387
    .line 2388
    new-instance v1, Ly49;

    .line 2389
    .line 2390
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 2391
    .line 2392
    .line 2393
    :goto_1f
    return-object v1

    .line 2394
    :pswitch_16
    move-object v3, v5

    .line 2395
    check-cast v3, Lsk4;

    .line 2396
    .line 2397
    if-nez v1, :cond_34

    .line 2398
    .line 2399
    new-instance v2, Lrk4;

    .line 2400
    .line 2401
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2402
    .line 2403
    .line 2404
    move-result-object v4

    .line 2405
    iget-object v0, v3, Lsk4;->T1:Lmvc;

    .line 2406
    .line 2407
    instance-of v0, v0, Lovc;

    .line 2408
    .line 2409
    if-nez v0, :cond_33

    .line 2410
    .line 2411
    iget-object v0, v3, Lsk4;->U1:Lpvc;

    .line 2412
    .line 2413
    if-nez v0, :cond_33

    .line 2414
    .line 2415
    move v5, v8

    .line 2416
    goto :goto_20

    .line 2417
    :cond_33
    const/4 v5, 0x1

    .line 2418
    :goto_20
    iget-object v6, v3, Lsk4;->Z1:Ljava/lang/CharSequence;

    .line 2419
    .line 2420
    iget-object v7, v3, Lsk4;->X1:Ljava/util/ArrayList;

    .line 2421
    .line 2422
    iget-boolean v8, v3, Lsk4;->Y1:Z

    .line 2423
    .line 2424
    invoke-direct/range {v2 .. v8}, Lrk4;-><init>(Lsk4;Landroid/content/Context;ZLjava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    .line 2425
    .line 2426
    .line 2427
    iput-object v2, v3, Lsk4;->h2:Lrk4;

    .line 2428
    .line 2429
    move-object v4, v2

    .line 2430
    goto :goto_22

    .line 2431
    :cond_34
    const/4 v4, 0x1

    .line 2432
    if-ne v1, v4, :cond_35

    .line 2433
    .line 2434
    new-instance v0, Lf5e;

    .line 2435
    .line 2436
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v1

    .line 2440
    invoke-direct {v0, v1}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 2441
    .line 2442
    .line 2443
    sget v1, Lw7e;->U6:I

    .line 2444
    .line 2445
    const/4 v7, 0x0

    .line 2446
    invoke-static {v1, v7, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 2447
    .line 2448
    .line 2449
    :goto_21
    move-object v4, v0

    .line 2450
    goto :goto_22

    .line 2451
    :cond_35
    const/4 v6, 0x2

    .line 2452
    const/4 v7, 0x0

    .line 2453
    if-ne v1, v6, :cond_36

    .line 2454
    .line 2455
    new-instance v0, Lzb5;

    .line 2456
    .line 2457
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2458
    .line 2459
    .line 2460
    move-result-object v1

    .line 2461
    invoke-direct {v0, v1, v4, v8, v8}, Lzb5;-><init>(Landroid/content/Context;IIZ)V

    .line 2462
    .line 2463
    .line 2464
    sget v1, Lw7e;->X5:I

    .line 2465
    .line 2466
    invoke-static {v1, v7, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 2467
    .line 2468
    .line 2469
    goto :goto_21

    .line 2470
    :cond_36
    const/4 v13, 0x3

    .line 2471
    if-ne v1, v13, :cond_37

    .line 2472
    .line 2473
    new-instance v0, Lpk4;

    .line 2474
    .line 2475
    invoke-virtual {v3}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 2476
    .line 2477
    .line 2478
    move-result-object v1

    .line 2479
    invoke-direct {v0, v1}, Lpk4;-><init>(Landroid/content/Context;)V

    .line 2480
    .line 2481
    .line 2482
    sget v1, Lw7e;->X5:I

    .line 2483
    .line 2484
    invoke-static {v1, v7, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 2485
    .line 2486
    .line 2487
    goto :goto_21

    .line 2488
    :cond_37
    const/4 v4, 0x0

    .line 2489
    :goto_22
    new-instance v0, Ly49;

    .line 2490
    .line 2491
    invoke-direct {v0, v4}, Lo69;-><init>(Landroid/view/View;)V

    .line 2492
    .line 2493
    .line 2494
    return-object v0

    .line 2495
    :pswitch_17
    new-instance v0, Llf4;

    .line 2496
    .line 2497
    new-instance v1, Ljf4;

    .line 2498
    .line 2499
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2500
    .line 2501
    .line 2502
    move-result-object v2

    .line 2503
    check-cast v5, Lmf4;

    .line 2504
    .line 2505
    iget-object v3, v5, Lo59;->r2:Ls7e;

    .line 2506
    .line 2507
    invoke-direct {v1, v2, v3}, Ljf4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 2508
    .line 2509
    .line 2510
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 2511
    .line 2512
    .line 2513
    iput-object v1, v0, Llf4;->v:Ljf4;

    .line 2514
    .line 2515
    new-instance v2, La69;

    .line 2516
    .line 2517
    const/high16 v3, 0x41f00000    # 30.0f

    .line 2518
    .line 2519
    invoke-static {v3}, Lgm;->M(F)I

    .line 2520
    .line 2521
    .line 2522
    move-result v3

    .line 2523
    const/4 v4, -0x2

    .line 2524
    invoke-direct {v2, v4, v3}, La69;-><init>(II)V

    .line 2525
    .line 2526
    .line 2527
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2528
    .line 2529
    .line 2530
    return-object v0

    .line 2531
    :pswitch_18
    check-cast v5, Le64;

    .line 2532
    .line 2533
    iget-object v0, v5, Lue0;->a:Ls7e;

    .line 2534
    .line 2535
    if-nez v1, :cond_38

    .line 2536
    .line 2537
    new-instance v0, Lq11;

    .line 2538
    .line 2539
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v1

    .line 2543
    invoke-direct {v0, v5, v1}, Lq11;-><init>(Le64;Landroid/content/Context;)V

    .line 2544
    .line 2545
    .line 2546
    :goto_23
    const/4 v2, -0x2

    .line 2547
    const/4 v3, -0x1

    .line 2548
    goto/16 :goto_24

    .line 2549
    .line 2550
    :cond_38
    const/4 v6, 0x2

    .line 2551
    if-ne v1, v6, :cond_39

    .line 2552
    .line 2553
    new-instance v0, Lgh4;

    .line 2554
    .line 2555
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2556
    .line 2557
    .line 2558
    move-result-object v1

    .line 2559
    move/from16 v2, v16

    .line 2560
    .line 2561
    invoke-direct {v0, v1, v2, v8}, Lgh4;-><init>(Landroid/content/Context;IB)V

    .line 2562
    .line 2563
    .line 2564
    goto :goto_23

    .line 2565
    :cond_39
    new-instance v1, Ld64;

    .line 2566
    .line 2567
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2568
    .line 2569
    .line 2570
    move-result-object v2

    .line 2571
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2572
    .line 2573
    .line 2574
    new-instance v3, Landroid/widget/ImageView;

    .line 2575
    .line 2576
    invoke-direct {v3, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2577
    .line 2578
    .line 2579
    iput-object v3, v1, Ld64;->c:Landroid/widget/ImageView;

    .line 2580
    .line 2581
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 2582
    .line 2583
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 2584
    .line 2585
    .line 2586
    const/high16 v10, 0x41800000    # 16.0f

    .line 2587
    .line 2588
    const/4 v11, 0x0

    .line 2589
    const/16 v5, 0x1c

    .line 2590
    .line 2591
    const/high16 v6, 0x41e00000    # 28.0f

    .line 2592
    .line 2593
    const/4 v7, 0x0

    .line 2594
    const/high16 v8, 0x41c80000    # 25.0f

    .line 2595
    .line 2596
    const/high16 v9, 0x41400000    # 12.0f

    .line 2597
    .line 2598
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v4

    .line 2602
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2603
    .line 2604
    .line 2605
    new-instance v3, Landroid/widget/TextView;

    .line 2606
    .line 2607
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2608
    .line 2609
    .line 2610
    iput-object v3, v1, Ld64;->a:Landroid/widget/TextView;

    .line 2611
    .line 2612
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2613
    .line 2614
    .line 2615
    move-result-object v4

    .line 2616
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2617
    .line 2618
    .line 2619
    sget v4, Lw7e;->A6:I

    .line 2620
    .line 2621
    invoke-static {v3, v4, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2622
    .line 2623
    .line 2624
    const/high16 v4, 0x41600000    # 14.0f

    .line 2625
    .line 2626
    const/4 v5, 0x1

    .line 2627
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2628
    .line 2629
    .line 2630
    const/high16 v11, 0x41800000    # 16.0f

    .line 2631
    .line 2632
    const/4 v12, 0x0

    .line 2633
    const/4 v6, -0x1

    .line 2634
    const/high16 v7, -0x40000000    # -2.0f

    .line 2635
    .line 2636
    const/4 v8, 0x0

    .line 2637
    const/high16 v9, 0x42880000    # 68.0f

    .line 2638
    .line 2639
    const/high16 v10, 0x41000000    # 8.0f

    .line 2640
    .line 2641
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2642
    .line 2643
    .line 2644
    move-result-object v4

    .line 2645
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2646
    .line 2647
    .line 2648
    new-instance v3, Landroid/widget/TextView;

    .line 2649
    .line 2650
    invoke-direct {v3, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2651
    .line 2652
    .line 2653
    iput-object v3, v1, Ld64;->b:Landroid/widget/TextView;

    .line 2654
    .line 2655
    sget v2, Lw7e;->s6:I

    .line 2656
    .line 2657
    invoke-static {v3, v2, v0}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2658
    .line 2659
    .line 2660
    const/high16 v4, 0x41600000    # 14.0f

    .line 2661
    .line 2662
    const/4 v5, 0x1

    .line 2663
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2664
    .line 2665
    .line 2666
    const/high16 v12, 0x41000000    # 8.0f

    .line 2667
    .line 2668
    const/high16 v10, 0x41e00000    # 28.0f

    .line 2669
    .line 2670
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2675
    .line 2676
    .line 2677
    move-object v0, v1

    .line 2678
    goto/16 :goto_23

    .line 2679
    .line 2680
    :goto_24
    invoke-static {v0, v0, v3, v2}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v0

    .line 2684
    return-object v0

    .line 2685
    :pswitch_19
    move v2, v9

    .line 2686
    move v3, v10

    .line 2687
    check-cast v5, Lcc3;

    .line 2688
    .line 2689
    if-nez v1, :cond_3a

    .line 2690
    .line 2691
    iget-object v0, v5, Lcc3;->X1:Landroid/widget/LinearLayout;

    .line 2692
    .line 2693
    goto :goto_25

    .line 2694
    :cond_3a
    const/4 v6, 0x2

    .line 2695
    if-ne v1, v6, :cond_3b

    .line 2696
    .line 2697
    iget-object v0, v5, Lcc3;->Y1:La41;

    .line 2698
    .line 2699
    new-instance v1, La69;

    .line 2700
    .line 2701
    invoke-direct {v1, v3, v2}, La69;-><init>(II)V

    .line 2702
    .line 2703
    .line 2704
    iget v2, v5, Lbv0;->v0:I

    .line 2705
    .line 2706
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 2707
    .line 2708
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 2709
    .line 2710
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2711
    .line 2712
    .line 2713
    goto :goto_25

    .line 2714
    :cond_3b
    new-instance v0, Lf5e;

    .line 2715
    .line 2716
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2717
    .line 2718
    .line 2719
    move-result-object v1

    .line 2720
    invoke-direct {v0, v1}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 2721
    .line 2722
    .line 2723
    invoke-virtual {v0, v14}, Lf5e;->setFixedSize(I)V

    .line 2724
    .line 2725
    .line 2726
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 2727
    .line 2728
    sget v2, Lw7e;->U6:I

    .line 2729
    .line 2730
    const/4 v7, 0x0

    .line 2731
    invoke-static {v7, v2, v8}, Lw7e;->v0([ZIZ)I

    .line 2732
    .line 2733
    .line 2734
    move-result v3

    .line 2735
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 2736
    .line 2737
    .line 2738
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2739
    .line 2740
    invoke-static {v0, v1, v2, v7, v3}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 2741
    .line 2742
    .line 2743
    new-instance v2, Lnk2;

    .line 2744
    .line 2745
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2746
    .line 2747
    .line 2748
    move-result-object v3

    .line 2749
    const v4, 0x7f080207

    .line 2750
    .line 2751
    .line 2752
    sget v5, Lw7e;->V6:I

    .line 2753
    .line 2754
    invoke-static {v3, v4, v5}, Lw7e;->Y0(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v3

    .line 2758
    invoke-direct {v2, v1, v3}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 2759
    .line 2760
    .line 2761
    const/4 v4, 0x1

    .line 2762
    iput-boolean v4, v2, Lnk2;->x:Z

    .line 2763
    .line 2764
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2765
    .line 2766
    .line 2767
    :goto_25
    new-instance v1, Ly49;

    .line 2768
    .line 2769
    invoke-direct {v1, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 2770
    .line 2771
    .line 2772
    return-object v1

    .line 2773
    :pswitch_1a
    move v4, v3

    .line 2774
    check-cast v5, Lyw2;

    .line 2775
    .line 2776
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v0

    .line 2780
    if-eq v1, v4, :cond_40

    .line 2781
    .line 2782
    const/4 v6, 0x2

    .line 2783
    if-eq v1, v6, :cond_3f

    .line 2784
    .line 2785
    const/4 v6, 0x3

    .line 2786
    if-eq v1, v6, :cond_3e

    .line 2787
    .line 2788
    new-instance v1, Lr1;

    .line 2789
    .line 2790
    iget-boolean v2, v5, Lyw2;->V1:Z

    .line 2791
    .line 2792
    const/4 v3, 0x7

    .line 2793
    invoke-direct {v1, v3, v0, v8}, Lr1;-><init>(BLandroid/content/Context;Z)V

    .line 2794
    .line 2795
    .line 2796
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 2797
    .line 2798
    .line 2799
    new-instance v3, Lx09;

    .line 2800
    .line 2801
    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 2802
    .line 2803
    .line 2804
    invoke-virtual {v3, v4}, Lx09;->setAutoRepeat(Z)V

    .line 2805
    .line 2806
    .line 2807
    const v4, 0x7f0e0193

    .line 2808
    .line 2809
    .line 2810
    const/16 v5, 0x70

    .line 2811
    .line 2812
    const/4 v7, 0x0

    .line 2813
    invoke-virtual {v3, v4, v5, v5, v7}, Lx09;->f(III[I)V

    .line 2814
    .line 2815
    .line 2816
    invoke-virtual {v3}, Lx09;->d()V

    .line 2817
    .line 2818
    .line 2819
    const/16 v30, 0x0

    .line 2820
    .line 2821
    const/16 v31, 0x0

    .line 2822
    .line 2823
    const/16 v25, 0x70

    .line 2824
    .line 2825
    const/16 v26, 0x70

    .line 2826
    .line 2827
    const/16 v27, 0x31

    .line 2828
    .line 2829
    const/16 v28, 0x0

    .line 2830
    .line 2831
    const/16 v29, 0x18

    .line 2832
    .line 2833
    invoke-static/range {v25 .. v31}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v4

    .line 2837
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2838
    .line 2839
    .line 2840
    new-instance v3, Landroid/widget/TextView;

    .line 2841
    .line 2842
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2843
    .line 2844
    .line 2845
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 2846
    .line 2847
    .line 2848
    move-result-object v4

    .line 2849
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 2850
    .line 2851
    .line 2852
    if-eqz v2, :cond_3c

    .line 2853
    .line 2854
    const v4, 0x7f0fd621

    .line 2855
    .line 2856
    .line 2857
    new-array v5, v8, [Ljava/lang/Object;

    .line 2858
    .line 2859
    const/4 v7, 0x0

    .line 2860
    invoke-static {v7, v7, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v4

    .line 2864
    goto :goto_26

    .line 2865
    :cond_3c
    const/4 v7, 0x0

    .line 2866
    const v4, 0x7f0fd61e

    .line 2867
    .line 2868
    .line 2869
    new-array v5, v8, [Ljava/lang/Object;

    .line 2870
    .line 2871
    invoke-static {v7, v7, v4, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2872
    .line 2873
    .line 2874
    move-result-object v4

    .line 2875
    :goto_26
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2876
    .line 2877
    .line 2878
    const/4 v4, 0x1

    .line 2879
    invoke-virtual {v3, v4, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2880
    .line 2881
    .line 2882
    sget v4, Lw7e;->A6:I

    .line 2883
    .line 2884
    invoke-static {v3, v4, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2885
    .line 2886
    .line 2887
    const/4 v14, 0x0

    .line 2888
    const/4 v15, 0x7

    .line 2889
    const/4 v9, -0x2

    .line 2890
    const/4 v10, -0x2

    .line 2891
    const/4 v11, 0x1

    .line 2892
    const/4 v12, 0x0

    .line 2893
    const/16 v13, 0xe

    .line 2894
    .line 2895
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2896
    .line 2897
    .line 2898
    move-result-object v4

    .line 2899
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2900
    .line 2901
    .line 2902
    new-instance v3, Landroid/widget/TextView;

    .line 2903
    .line 2904
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 2905
    .line 2906
    .line 2907
    const/high16 v4, 0x41600000    # 14.0f

    .line 2908
    .line 2909
    const/4 v5, 0x1

    .line 2910
    invoke-virtual {v3, v5, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 2911
    .line 2912
    .line 2913
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 2914
    .line 2915
    .line 2916
    sget v0, Lw7e;->d5:I

    .line 2917
    .line 2918
    const/4 v7, 0x0

    .line 2919
    invoke-static {v3, v0, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 2920
    .line 2921
    .line 2922
    if-eqz v2, :cond_3d

    .line 2923
    .line 2924
    const v0, 0x7f0fd074

    .line 2925
    .line 2926
    .line 2927
    new-array v2, v8, [Ljava/lang/Object;

    .line 2928
    .line 2929
    invoke-static {v7, v7, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2930
    .line 2931
    .line 2932
    move-result-object v0

    .line 2933
    goto :goto_27

    .line 2934
    :cond_3d
    const v0, 0x7f0fcff7

    .line 2935
    .line 2936
    .line 2937
    new-array v2, v8, [Ljava/lang/Object;

    .line 2938
    .line 2939
    invoke-static {v7, v7, v0, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2940
    .line 2941
    .line 2942
    move-result-object v0

    .line 2943
    :goto_27
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2944
    .line 2945
    .line 2946
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingExtra()F

    .line 2947
    .line 2948
    .line 2949
    move-result v0

    .line 2950
    invoke-virtual {v3}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    .line 2951
    .line 2952
    .line 2953
    move-result v2

    .line 2954
    const v4, 0x3f8ccccd    # 1.1f

    .line 2955
    .line 2956
    .line 2957
    mul-float/2addr v2, v4

    .line 2958
    invoke-virtual {v3, v0, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2959
    .line 2960
    .line 2961
    const/16 v9, 0x1c

    .line 2962
    .line 2963
    const/16 v10, 0x11

    .line 2964
    .line 2965
    const/4 v4, -0x2

    .line 2966
    const/4 v5, -0x2

    .line 2967
    const/4 v6, 0x1

    .line 2968
    const/16 v7, 0x1c

    .line 2969
    .line 2970
    const/4 v8, 0x0

    .line 2971
    invoke-static/range {v4 .. v10}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 2972
    .line 2973
    .line 2974
    move-result-object v0

    .line 2975
    invoke-virtual {v1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 2976
    .line 2977
    .line 2978
    goto :goto_28

    .line 2979
    :cond_3e
    new-instance v1, Lzb5;

    .line 2980
    .line 2981
    const/4 v4, 0x1

    .line 2982
    invoke-direct {v1, v0, v4, v8, v8}, Lzb5;-><init>(Landroid/content/Context;IIZ)V

    .line 2983
    .line 2984
    .line 2985
    goto :goto_28

    .line 2986
    :cond_3f
    new-instance v1, Lie5;

    .line 2987
    .line 2988
    const/16 v2, 0x16

    .line 2989
    .line 2990
    invoke-direct {v1, v0, v2}, Lie5;-><init>(Landroid/content/Context;I)V

    .line 2991
    .line 2992
    .line 2993
    goto :goto_28

    .line 2994
    :cond_40
    new-instance v1, Lf5e;

    .line 2995
    .line 2996
    invoke-direct {v1, v0}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 2997
    .line 2998
    .line 2999
    sget v0, Lw7e;->U6:I

    .line 3000
    .line 3001
    iget-object v2, v5, Lbv0;->K0:Ls7e;

    .line 3002
    .line 3003
    invoke-static {v0, v2, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 3004
    .line 3005
    .line 3006
    const/16 v6, 0x11

    .line 3007
    .line 3008
    invoke-virtual {v1, v6}, Lf5e;->setTopPadding(I)V

    .line 3009
    .line 3010
    .line 3011
    invoke-virtual {v1, v6}, Lf5e;->setBottomPadding(I)V

    .line 3012
    .line 3013
    .line 3014
    :goto_28
    new-instance v0, La69;

    .line 3015
    .line 3016
    const/4 v2, -0x2

    .line 3017
    const/4 v3, -0x1

    .line 3018
    invoke-direct {v0, v3, v2}, La69;-><init>(II)V

    .line 3019
    .line 3020
    .line 3021
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3022
    .line 3023
    .line 3024
    new-instance v0, Ly49;

    .line 3025
    .line 3026
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 3027
    .line 3028
    .line 3029
    return-object v0

    .line 3030
    :pswitch_1b
    check-cast v5, Le72;

    .line 3031
    .line 3032
    iget-object v2, v5, Lo59;->r2:Ls7e;

    .line 3033
    .line 3034
    if-eqz v1, :cond_43

    .line 3035
    .line 3036
    const/4 v4, 0x1

    .line 3037
    if-eq v1, v4, :cond_42

    .line 3038
    .line 3039
    const/4 v6, 0x2

    .line 3040
    if-eq v1, v6, :cond_41

    .line 3041
    .line 3042
    const/4 v4, 0x0

    .line 3043
    goto :goto_29

    .line 3044
    :cond_41
    new-instance v4, Ly49;

    .line 3045
    .line 3046
    new-instance v0, Lf5e;

    .line 3047
    .line 3048
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v1

    .line 3052
    invoke-direct {v0, v14, v2, v1}, Lf5e;-><init>(ILs7e;Landroid/content/Context;)V

    .line 3053
    .line 3054
    .line 3055
    invoke-direct {v4, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 3056
    .line 3057
    .line 3058
    goto :goto_29

    .line 3059
    :cond_42
    new-instance v4, Ly49;

    .line 3060
    .line 3061
    new-instance v1, Lbc1;

    .line 3062
    .line 3063
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3064
    .line 3065
    .line 3066
    move-result-object v3

    .line 3067
    invoke-direct {v1, v0, v3, v2}, Lbc1;-><init>(Lrc;Landroid/content/Context;Ls7e;)V

    .line 3068
    .line 3069
    .line 3070
    invoke-direct {v4, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 3071
    .line 3072
    .line 3073
    goto :goto_29

    .line 3074
    :cond_43
    new-instance v4, Ly49;

    .line 3075
    .line 3076
    new-instance v0, Lie5;

    .line 3077
    .line 3078
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3079
    .line 3080
    .line 3081
    move-result-object v1

    .line 3082
    invoke-direct {v0, v1, v2}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 3083
    .line 3084
    .line 3085
    invoke-direct {v4, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 3086
    .line 3087
    .line 3088
    :goto_29
    return-object v4

    .line 3089
    :pswitch_1c
    check-cast v5, Lic1;

    .line 3090
    .line 3091
    if-eqz v1, :cond_48

    .line 3092
    .line 3093
    const/4 v4, 0x1

    .line 3094
    if-eq v1, v4, :cond_47

    .line 3095
    .line 3096
    const/4 v6, 0x2

    .line 3097
    if-eq v1, v6, :cond_46

    .line 3098
    .line 3099
    const/4 v13, 0x3

    .line 3100
    if-eq v1, v13, :cond_45

    .line 3101
    .line 3102
    if-eq v1, v11, :cond_44

    .line 3103
    .line 3104
    const/4 v4, 0x0

    .line 3105
    goto :goto_2a

    .line 3106
    :cond_44
    new-instance v4, Ly49;

    .line 3107
    .line 3108
    new-instance v1, Lbc1;

    .line 3109
    .line 3110
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 3111
    .line 3112
    .line 3113
    move-result-object v2

    .line 3114
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 3115
    .line 3116
    .line 3117
    move-result-object v3

    .line 3118
    invoke-direct {v1, v0, v2, v3}, Lbc1;-><init>(Lrc;Landroid/app/Activity;Ls7e;)V

    .line 3119
    .line 3120
    .line 3121
    invoke-direct {v4, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 3122
    .line 3123
    .line 3124
    goto :goto_2a

    .line 3125
    :cond_45
    new-instance v4, Ly49;

    .line 3126
    .line 3127
    new-instance v0, Lcc1;

    .line 3128
    .line 3129
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 3130
    .line 3131
    .line 3132
    move-result-object v1

    .line 3133
    invoke-direct {v0, v5, v1}, Lcc1;-><init>(Lic1;Landroid/app/Activity;)V

    .line 3134
    .line 3135
    .line 3136
    invoke-direct {v4, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 3137
    .line 3138
    .line 3139
    goto :goto_2a

    .line 3140
    :cond_46
    new-instance v4, Ly49;

    .line 3141
    .line 3142
    new-instance v0, Lf5e;

    .line 3143
    .line 3144
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 3145
    .line 3146
    .line 3147
    move-result-object v1

    .line 3148
    invoke-direct {v0, v1}, Lf5e;-><init>(Landroid/content/Context;)V

    .line 3149
    .line 3150
    .line 3151
    invoke-direct {v4, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 3152
    .line 3153
    .line 3154
    goto :goto_2a

    .line 3155
    :cond_47
    new-instance v0, Lhc1;

    .line 3156
    .line 3157
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 3158
    .line 3159
    .line 3160
    move-result-object v1

    .line 3161
    invoke-direct {v0, v5, v1}, Lhc1;-><init>(Lic1;Landroid/app/Activity;)V

    .line 3162
    .line 3163
    .line 3164
    const v1, -0x8100

    .line 3165
    .line 3166
    .line 3167
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3168
    .line 3169
    .line 3170
    move-result-object v1

    .line 3171
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 3172
    .line 3173
    .line 3174
    new-instance v4, Ly49;

    .line 3175
    .line 3176
    invoke-direct {v4, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 3177
    .line 3178
    .line 3179
    goto :goto_2a

    .line 3180
    :cond_48
    new-instance v0, Lie5;

    .line 3181
    .line 3182
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 3183
    .line 3184
    .line 3185
    move-result-object v1

    .line 3186
    invoke-direct {v0, v1}, Lie5;-><init>(Landroid/content/Context;)V

    .line 3187
    .line 3188
    .line 3189
    new-instance v4, Ly49;

    .line 3190
    .line 3191
    invoke-direct {v4, v0}, Lo69;-><init>(Landroid/view/View;)V

    .line 3192
    .line 3193
    .line 3194
    :goto_2a
    return-object v4

    .line 3195
    :pswitch_1d
    new-instance v0, Ly49;

    .line 3196
    .line 3197
    check-cast v5, Ldv0;

    .line 3198
    .line 3199
    iget-object v1, v5, Ldv0;->R1:Landroid/widget/LinearLayout;

    .line 3200
    .line 3201
    invoke-direct {v0, v1}, Lo69;-><init>(Landroid/view/View;)V

    .line 3202
    .line 3203
    .line 3204
    return-object v0

    .line 3205
    :pswitch_1e
    move v2, v9

    .line 3206
    const/4 v9, 0x5

    .line 3207
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 3208
    .line 3209
    .line 3210
    move-result-object v0

    .line 3211
    check-cast v5, Lxc;

    .line 3212
    .line 3213
    sget v3, Lw7e;->y8:I

    .line 3214
    .line 3215
    iget-object v4, v5, Lbc;->d:Ls7e;

    .line 3216
    .line 3217
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 3218
    .line 3219
    .line 3220
    move-result v3

    .line 3221
    const/high16 v12, 0x3f000000    # 0.5f

    .line 3222
    .line 3223
    invoke-static {v12, v3}, Lw7e;->q1(FI)I

    .line 3224
    .line 3225
    .line 3226
    move-result v3

    .line 3227
    const/16 v4, 0x37

    .line 3228
    .line 3229
    if-nez v1, :cond_49

    .line 3230
    .line 3231
    new-instance v3, Lwc;

    .line 3232
    .line 3233
    invoke-direct {v3, v5, v0}, Lwc;-><init>(Lxc;Landroid/content/Context;)V

    .line 3234
    .line 3235
    .line 3236
    goto/16 :goto_2e

    .line 3237
    .line 3238
    :cond_49
    const/4 v6, 0x1

    .line 3239
    if-ne v1, v6, :cond_4a

    .line 3240
    .line 3241
    new-instance v3, Lvc;

    .line 3242
    .line 3243
    invoke-direct {v3, v5, v0}, Lvc;-><init>(Lxc;Landroid/content/Context;)V

    .line 3244
    .line 3245
    .line 3246
    goto/16 :goto_2e

    .line 3247
    .line 3248
    :cond_4a
    const/4 v13, 0x3

    .line 3249
    if-ne v1, v13, :cond_4c

    .line 3250
    .line 3251
    const/high16 v4, 0x41500000    # 13.0f

    .line 3252
    .line 3253
    invoke-static {v0, v6, v4}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 3254
    .line 3255
    .line 3256
    move-result-object v0

    .line 3257
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 3258
    .line 3259
    .line 3260
    move-result-object v4

    .line 3261
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 3262
    .line 3263
    .line 3264
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3265
    .line 3266
    .line 3267
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 3268
    .line 3269
    .line 3270
    sget-boolean v3, Lx96;->a0:Z

    .line 3271
    .line 3272
    if-eqz v3, :cond_4b

    .line 3273
    .line 3274
    move v10, v9

    .line 3275
    goto :goto_2b

    .line 3276
    :cond_4b
    move v10, v13

    .line 3277
    :goto_2b
    or-int/lit8 v10, v10, 0x50

    .line 3278
    .line 3279
    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 3280
    .line 3281
    .line 3282
    const/high16 v17, 0x41800000    # 16.0f

    .line 3283
    .line 3284
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 3285
    .line 3286
    .line 3287
    move-result v3

    .line 3288
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 3289
    .line 3290
    .line 3291
    move-result v4

    .line 3292
    const/high16 v5, 0x40400000    # 3.0f

    .line 3293
    .line 3294
    invoke-static {v5}, Lgm;->M(F)I

    .line 3295
    .line 3296
    .line 3297
    move-result v5

    .line 3298
    invoke-virtual {v0, v3, v8, v4, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3299
    .line 3300
    .line 3301
    const/16 v4, 0x1a

    .line 3302
    .line 3303
    move-object v3, v0

    .line 3304
    goto :goto_2e

    .line 3305
    :cond_4c
    new-instance v4, Landroid/widget/TextView;

    .line 3306
    .line 3307
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 3308
    .line 3309
    .line 3310
    const/high16 v0, 0x41600000    # 14.0f

    .line 3311
    .line 3312
    const/4 v5, 0x1

    .line 3313
    invoke-virtual {v4, v5, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 3314
    .line 3315
    .line 3316
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 3317
    .line 3318
    .line 3319
    sget-boolean v0, Lx96;->a0:Z

    .line 3320
    .line 3321
    if-eqz v0, :cond_4d

    .line 3322
    .line 3323
    move v10, v9

    .line 3324
    :goto_2c
    const/16 v16, 0x10

    .line 3325
    .line 3326
    goto :goto_2d

    .line 3327
    :cond_4d
    move v10, v13

    .line 3328
    goto :goto_2c

    .line 3329
    :goto_2d
    or-int/lit8 v10, v10, 0x10

    .line 3330
    .line 3331
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 3332
    .line 3333
    .line 3334
    const/high16 v17, 0x41800000    # 16.0f

    .line 3335
    .line 3336
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 3337
    .line 3338
    .line 3339
    move-result v0

    .line 3340
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

    .line 3341
    .line 3342
    .line 3343
    move-result v3

    .line 3344
    invoke-virtual {v4, v0, v8, v3, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 3345
    .line 3346
    .line 3347
    const v0, 0x7f0ffd1e

    .line 3348
    .line 3349
    .line 3350
    const/4 v7, 0x0

    .line 3351
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 3352
    .line 3353
    .line 3354
    move-result-object v0

    .line 3355
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 3356
    .line 3357
    .line 3358
    const/16 v0, 0x30

    .line 3359
    .line 3360
    move-object v3, v4

    .line 3361
    move v4, v0

    .line 3362
    :goto_2e
    new-instance v0, La69;

    .line 3363
    .line 3364
    if-nez v1, :cond_4e

    .line 3365
    .line 3366
    move v9, v2

    .line 3367
    :goto_2f
    const/4 v1, -0x1

    .line 3368
    goto :goto_30

    .line 3369
    :cond_4e
    int-to-float v1, v4

    .line 3370
    invoke-static {v1}, Lgm;->M(F)I

    .line 3371
    .line 3372
    .line 3373
    move-result v9

    .line 3374
    goto :goto_2f

    .line 3375
    :goto_30
    invoke-direct {v0, v1, v9}, La69;-><init>(II)V

    .line 3376
    .line 3377
    .line 3378
    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 3379
    .line 3380
    .line 3381
    new-instance v0, Ly49;

    .line 3382
    .line 3383
    invoke-direct {v0, v3}, Lo69;-><init>(Landroid/view/View;)V

    .line 3384
    .line 3385
    .line 3386
    return-object v0

    .line 3387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    .line 3388
    .line 3389
    .line 3390
    .line 3391
    .line 3392
    .line 3393
    .line 3394
    .line 3395
    .line 3396
    .line 3397
    .line 3398
    .line 3399
    .line 3400
    .line 3401
    .line 3402
    .line 3403
    .line 3404
    .line 3405
    .line 3406
    .line 3407
    .line 3408
    .line 3409
    .line 3410
    .line 3411
    .line 3412
    .line 3413
    .line 3414
    .line 3415
    .line 3416
    .line 3417
    .line 3418
    .line 3419
    .line 3420
    .line 3421
    .line 3422
    .line 3423
    .line 3424
    .line 3425
    .line 3426
    .line 3427
    .line 3428
    .line 3429
    .line 3430
    .line 3431
    .line 3432
    .line 3433
    .line 3434
    .line 3435
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final y(Lo69;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lrc;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lrc;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ldv9;

    .line 10
    .line 11
    iget-object v0, p0, Ldv9;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p1}, Lo69;->b()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ltz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-ge v1, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lav9;

    .line 30
    .line 31
    iget-object p1, p1, Lo69;->a:Landroid/view/View;

    .line 32
    .line 33
    check-cast p1, Lcv9;

    .line 34
    .line 35
    iget-object v0, v0, Lav9;->a:Lm39;

    .line 36
    .line 37
    iget-wide v0, v0, Lm39;->h:J

    .line 38
    .line 39
    iget-wide v2, p0, Ldv9;->h:J

    .line 40
    .line 41
    cmp-long p0, v0, v2

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move p0, v0

    .line 49
    :goto_0
    invoke-virtual {p1, p0, v0}, Lcv9;->a(ZZ)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method
