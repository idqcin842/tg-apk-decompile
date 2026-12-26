.class public final Lb55;
.super Lnde;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lw55;


# direct methods
.method public constructor <init>(Lw55;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb55;->a:Lw55;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(II)Z
    .locals 7

    .line 1
    iget-object p0, p0, Lb55;->a:Lw55;

    .line 2
    .line 3
    iget-object v0, p0, Lw55;->E1:Lr55;

    .line 4
    .line 5
    iget v1, v0, Lr55;->x:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-ltz v1, :cond_1

    .line 9
    .line 10
    iget v3, p0, Lw55;->S4:I

    .line 11
    .line 12
    if-ne p1, v3, :cond_0

    .line 13
    .line 14
    if-eq p2, v1, :cond_d

    .line 15
    .line 16
    if-ne p2, v1, :cond_11

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    if-eq p2, v1, :cond_11

    .line 20
    .line 21
    :cond_1
    :goto_0
    iget v1, v0, Lr55;->y:I

    .line 22
    .line 23
    if-ltz v1, :cond_3

    .line 24
    .line 25
    iget v3, p0, Lw55;->f5:I

    .line 26
    .line 27
    if-ne p1, v3, :cond_2

    .line 28
    .line 29
    if-eq p2, v1, :cond_d

    .line 30
    .line 31
    if-ne p2, v1, :cond_11

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    if-eq p2, v1, :cond_11

    .line 35
    .line 36
    :cond_3
    :goto_1
    iget v1, v0, Lr55;->E:I

    .line 37
    .line 38
    if-ltz v1, :cond_5

    .line 39
    .line 40
    iget v3, p0, Lw55;->g5:I

    .line 41
    .line 42
    if-ne p1, v3, :cond_4

    .line 43
    .line 44
    if-eq p2, v1, :cond_d

    .line 45
    .line 46
    if-ne p2, v1, :cond_11

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    if-eq p2, v1, :cond_11

    .line 50
    .line 51
    :cond_5
    :goto_2
    iget v1, v0, Lr55;->L:I

    .line 52
    .line 53
    if-ltz v1, :cond_7

    .line 54
    .line 55
    iget v3, p0, Lw55;->R4:I

    .line 56
    .line 57
    if-ne p1, v3, :cond_6

    .line 58
    .line 59
    if-eq p2, v1, :cond_d

    .line 60
    .line 61
    if-ne p2, v1, :cond_11

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_6
    if-eq p2, v1, :cond_11

    .line 65
    .line 66
    :cond_7
    :goto_3
    iget v1, v0, Lr55;->K:I

    .line 67
    .line 68
    if-ltz v1, :cond_9

    .line 69
    .line 70
    iget v3, p0, Lw55;->e5:I

    .line 71
    .line 72
    if-ne p1, v3, :cond_8

    .line 73
    .line 74
    if-eq p2, v1, :cond_d

    .line 75
    .line 76
    if-ne p2, v1, :cond_11

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_8
    if-eq p2, v1, :cond_11

    .line 80
    .line 81
    :cond_9
    :goto_4
    iget v1, v0, Lr55;->J:I

    .line 82
    .line 83
    if-ltz v1, :cond_a

    .line 84
    .line 85
    if-ne v1, p2, :cond_a

    .line 86
    .line 87
    iget v1, p0, Lw55;->d5:I

    .line 88
    .line 89
    if-eq p1, v1, :cond_d

    .line 90
    .line 91
    :cond_a
    iget v1, p0, Lw55;->y2:I

    .line 92
    .line 93
    sub-int/2addr v1, v2

    .line 94
    iget v3, v0, Lr55;->G:I

    .line 95
    .line 96
    sub-int/2addr v3, v2

    .line 97
    if-ne p1, v1, :cond_b

    .line 98
    .line 99
    if-ne p2, v3, :cond_11

    .line 100
    .line 101
    goto :goto_5

    .line 102
    :cond_b
    if-eq p2, v3, :cond_11

    .line 103
    .line 104
    iget v1, v0, Lr55;->H:I

    .line 105
    .line 106
    if-lt p2, v1, :cond_c

    .line 107
    .line 108
    iget v1, v0, Lr55;->I:I

    .line 109
    .line 110
    if-ge p2, v1, :cond_c

    .line 111
    .line 112
    iget v1, p0, Lw55;->b5:I

    .line 113
    .line 114
    if-lt p1, v1, :cond_c

    .line 115
    .line 116
    iget v3, p0, Lw55;->c5:I

    .line 117
    .line 118
    if-ge p1, v3, :cond_c

    .line 119
    .line 120
    iget-object v2, p0, Lw55;->u2:Ljava/util/ArrayList;

    .line 121
    .line 122
    sub-int/2addr p1, v1

    .line 123
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lga2;

    .line 128
    .line 129
    iget-object p0, p0, Lw55;->f2:Ljava/util/ArrayList;

    .line 130
    .line 131
    iget v0, v0, Lr55;->H:I

    .line 132
    .line 133
    sub-int/2addr p2, v0

    .line 134
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lga2;

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Lga2;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    return p0

    .line 145
    :cond_c
    iget v1, v0, Lr55;->d:I

    .line 146
    .line 147
    if-lt p2, v1, :cond_e

    .line 148
    .line 149
    iget v1, v0, Lr55;->e:I

    .line 150
    .line 151
    if-ge p2, v1, :cond_e

    .line 152
    .line 153
    iget v1, p0, Lw55;->T4:I

    .line 154
    .line 155
    if-lt p1, v1, :cond_e

    .line 156
    .line 157
    iget v3, p0, Lw55;->U4:I

    .line 158
    .line 159
    if-ge p1, v3, :cond_e

    .line 160
    .line 161
    iget-object v3, p0, Lw55;->t2:Ljava/util/ArrayList;

    .line 162
    .line 163
    sub-int v1, p1, v1

    .line 164
    .line 165
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    check-cast v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 170
    .line 171
    iget-object p0, p0, Lw55;->P2:Lfa2;

    .line 172
    .line 173
    iget-object p0, p0, Lfa2;->g:Ljava/util/ArrayList;

    .line 174
    .line 175
    iget v0, v0, Lr55;->d:I

    .line 176
    .line 177
    sub-int v0, p2, v0

    .line 178
    .line 179
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 184
    .line 185
    iget-object v0, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 186
    .line 187
    invoke-static {v0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v3

    .line 191
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 192
    .line 193
    invoke-static {p0}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v5

    .line 197
    cmp-long p0, v3, v5

    .line 198
    .line 199
    if-nez p0, :cond_11

    .line 200
    .line 201
    if-eq p1, p2, :cond_d

    .line 202
    .line 203
    iget-wide p0, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->lastActiveDate:J

    .line 204
    .line 205
    iget p2, v1, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->active_date:I

    .line 206
    .line 207
    int-to-long v0, p2

    .line 208
    cmp-long p0, p0, v0

    .line 209
    .line 210
    if-nez p0, :cond_11

    .line 211
    .line 212
    :cond_d
    :goto_5
    return v2

    .line 213
    :cond_e
    iget v1, v0, Lr55;->f:I

    .line 214
    .line 215
    if-lt p2, v1, :cond_f

    .line 216
    .line 217
    iget v1, v0, Lr55;->h:I

    .line 218
    .line 219
    if-ge p2, v1, :cond_f

    .line 220
    .line 221
    iget v1, p0, Lw55;->V4:I

    .line 222
    .line 223
    if-lt p1, v1, :cond_f

    .line 224
    .line 225
    iget v2, p0, Lw55;->W4:I

    .line 226
    .line 227
    if-ge p1, v2, :cond_f

    .line 228
    .line 229
    iget-object v2, p0, Lw55;->v2:Ljava/util/ArrayList;

    .line 230
    .line 231
    sub-int/2addr p1, v1

    .line 232
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Ljava/lang/Long;

    .line 237
    .line 238
    iget-object p0, p0, Lw55;->P2:Lfa2;

    .line 239
    .line 240
    iget-object p0, p0, Lfa2;->j:Ljava/util/ArrayList;

    .line 241
    .line 242
    iget v0, v0, Lr55;->f:I

    .line 243
    .line 244
    sub-int/2addr p2, v0

    .line 245
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    check-cast p0, Ljava/lang/Long;

    .line 250
    .line 251
    invoke-virtual {p1, p0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    return p0

    .line 256
    :cond_f
    iget v1, v0, Lr55;->n:I

    .line 257
    .line 258
    if-lt p2, v1, :cond_10

    .line 259
    .line 260
    iget v1, v0, Lr55;->r:I

    .line 261
    .line 262
    if-ge p2, v1, :cond_10

    .line 263
    .line 264
    iget v1, p0, Lw55;->X4:I

    .line 265
    .line 266
    if-lt p1, v1, :cond_10

    .line 267
    .line 268
    iget v2, p0, Lw55;->Y4:I

    .line 269
    .line 270
    if-ge p1, v2, :cond_10

    .line 271
    .line 272
    iget-object v2, p0, Lw55;->w2:Ljava/util/ArrayList;

    .line 273
    .line 274
    sub-int/2addr p1, v1

    .line 275
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    check-cast p1, Ljava/lang/Long;

    .line 280
    .line 281
    iget-object p0, p0, Lw55;->P2:Lfa2;

    .line 282
    .line 283
    iget-object p0, p0, Lfa2;->m:Ljava/util/ArrayList;

    .line 284
    .line 285
    iget v0, v0, Lr55;->n:I

    .line 286
    .line 287
    sub-int/2addr p2, v0

    .line 288
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    check-cast p0, Ljava/lang/Long;

    .line 293
    .line 294
    invoke-virtual {p1, p0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result p0

    .line 298
    return p0

    .line 299
    :cond_10
    iget v1, v0, Lr55;->s:I

    .line 300
    .line 301
    if-lt p2, v1, :cond_11

    .line 302
    .line 303
    iget v1, v0, Lr55;->w:I

    .line 304
    .line 305
    if-ge p2, v1, :cond_11

    .line 306
    .line 307
    iget v1, p0, Lw55;->Z4:I

    .line 308
    .line 309
    if-lt p1, v1, :cond_11

    .line 310
    .line 311
    iget v2, p0, Lw55;->a5:I

    .line 312
    .line 313
    if-ge p1, v2, :cond_11

    .line 314
    .line 315
    iget-object v2, p0, Lw55;->x2:Ljava/util/ArrayList;

    .line 316
    .line 317
    sub-int/2addr p1, v1

    .line 318
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Ljava/lang/Long;

    .line 323
    .line 324
    iget-object p0, p0, Lw55;->P2:Lfa2;

    .line 325
    .line 326
    iget-object p0, p0, Lfa2;->l:Ljava/util/ArrayList;

    .line 327
    .line 328
    iget v0, v0, Lr55;->s:I

    .line 329
    .line 330
    sub-int/2addr p2, v0

    .line 331
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    check-cast p0, Ljava/lang/Long;

    .line 336
    .line 337
    invoke-virtual {p1, p0}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    move-result p0

    .line 341
    return p0

    .line 342
    :cond_11
    const/4 p0, 0x0

    .line 343
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb55;->a:Lw55;

    .line 2
    .line 3
    iget-object p0, p0, Lw55;->E1:Lr55;

    .line 4
    .line 5
    iget p0, p0, Lr55;->G:I

    .line 6
    .line 7
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    iget-object p0, p0, Lb55;->a:Lw55;

    .line 2
    .line 3
    iget p0, p0, Lw55;->y2:I

    .line 4
    .line 5
    return p0
.end method
