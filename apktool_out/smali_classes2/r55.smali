.class public final Lr55;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:Z

.field public final synthetic N:Lw55;

.field public final c:Lorg/telegram/ui/LaunchActivity;

.field public d:I

.field public e:I

.field public f:I

.field public h:I

.field public n:I

.field public r:I

.field public s:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Lw55;Lorg/telegram/ui/LaunchActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr55;->N:Lw55;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lr55;->c:Lorg/telegram/ui/LaunchActivity;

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
    const/4 p1, 0x3

    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x5

    .line 10
    if-eq p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x6

    .line 13
    if-eq p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public final E()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr55;->N:Lw55;

    .line 2
    .line 3
    iget-object v1, v0, Lw55;->f2:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lw55;->P2:Lfa2;

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    invoke-virtual {v2}, Lfa2;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_c

    .line 14
    .line 15
    iget-boolean v2, v0, Lw55;->h2:Z

    .line 16
    .line 17
    if-nez v2, :cond_c

    .line 18
    .line 19
    const/4 v2, -0x1

    .line 20
    iput v2, p0, Lr55;->x:I

    .line 21
    .line 22
    iput v2, p0, Lr55;->y:I

    .line 23
    .line 24
    iput v2, p0, Lr55;->E:I

    .line 25
    .line 26
    iput v2, p0, Lr55;->J:I

    .line 27
    .line 28
    iput v2, p0, Lr55;->K:I

    .line 29
    .line 30
    iput v2, p0, Lr55;->L:I

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput v3, p0, Lr55;->G:I

    .line 34
    .line 35
    iget-object v4, v0, Lw55;->P2:Lfa2;

    .line 36
    .line 37
    iget-object v4, v4, Lfa2;->d:Lzd6;

    .line 38
    .line 39
    iget-object v5, v0, Lw55;->q2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 40
    .line 41
    invoke-static {v5}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    invoke-virtual {v4, v5, v6}, Lzd6;->h(J)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-ltz v4, :cond_0

    .line 50
    .line 51
    const/4 v3, 0x1

    .line 52
    :cond_0
    iput-boolean v3, p0, Lr55;->M:Z

    .line 53
    .line 54
    invoke-virtual {v0}, Lw55;->b1()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget v3, p0, Lr55;->G:I

    .line 61
    .line 62
    add-int/lit8 v4, v3, 0x1

    .line 63
    .line 64
    iput v4, p0, Lr55;->G:I

    .line 65
    .line 66
    iput v3, p0, Lr55;->L:I

    .line 67
    .line 68
    :cond_1
    iget v3, p0, Lr55;->G:I

    .line 69
    .line 70
    iput v3, p0, Lr55;->H:I

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    add-int/2addr v4, v3

    .line 77
    iput v4, p0, Lr55;->G:I

    .line 78
    .line 79
    iput v4, p0, Lr55;->I:I

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-lez v3, :cond_2

    .line 86
    .line 87
    iget v3, p0, Lr55;->G:I

    .line 88
    .line 89
    add-int/lit8 v4, v3, 0x1

    .line 90
    .line 91
    iput v4, p0, Lr55;->G:I

    .line 92
    .line 93
    iput v3, p0, Lr55;->J:I

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lw55;->B0()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 108
    .line 109
    iget-object v1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 110
    .line 111
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->participants_count:I

    .line 112
    .line 113
    iget-object v3, v0, Lw55;->j1:Li5;

    .line 114
    .line 115
    iget v3, v3, Li5;->a:I

    .line 116
    .line 117
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    iget-object v3, v3, Ld97;->n4:Lqr;

    .line 122
    .line 123
    iget-object v3, v3, Lqr;->X0:Lnp2;

    .line 124
    .line 125
    invoke-virtual {v3}, Lnp2;->f()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-le v1, v3, :cond_3

    .line 130
    .line 131
    iget v1, p0, Lr55;->G:I

    .line 132
    .line 133
    add-int/lit8 v3, v1, 0x1

    .line 134
    .line 135
    iput v3, p0, Lr55;->G:I

    .line 136
    .line 137
    iput v1, p0, Lr55;->K:I

    .line 138
    .line 139
    :cond_3
    iget v1, p0, Lr55;->G:I

    .line 140
    .line 141
    iput v1, p0, Lr55;->d:I

    .line 142
    .line 143
    iget-object v3, v0, Lw55;->P2:Lfa2;

    .line 144
    .line 145
    iget-object v3, v3, Lfa2;->g:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    add-int/2addr v3, v1

    .line 152
    iput v3, p0, Lr55;->G:I

    .line 153
    .line 154
    iput v3, p0, Lr55;->e:I

    .line 155
    .line 156
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 157
    .line 158
    iget-object v1, v1, Lfa2;->j:Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_4

    .line 165
    .line 166
    iput v2, p0, Lr55;->f:I

    .line 167
    .line 168
    iput v2, p0, Lr55;->h:I

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    iget v1, p0, Lr55;->G:I

    .line 172
    .line 173
    iput v1, p0, Lr55;->f:I

    .line 174
    .line 175
    iget-object v3, v0, Lw55;->P2:Lfa2;

    .line 176
    .line 177
    iget-object v3, v3, Lfa2;->j:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    add-int/2addr v3, v1

    .line 184
    iput v3, p0, Lr55;->G:I

    .line 185
    .line 186
    iput v3, p0, Lr55;->h:I

    .line 187
    .line 188
    :goto_0
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 189
    .line 190
    iget-object v1, v1, Lfa2;->m:Ljava/util/ArrayList;

    .line 191
    .line 192
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-eqz v1, :cond_5

    .line 197
    .line 198
    iput v2, p0, Lr55;->n:I

    .line 199
    .line 200
    iput v2, p0, Lr55;->r:I

    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_5
    iget v1, p0, Lr55;->G:I

    .line 204
    .line 205
    iput v1, p0, Lr55;->n:I

    .line 206
    .line 207
    iget-object v3, v0, Lw55;->P2:Lfa2;

    .line 208
    .line 209
    iget-object v3, v3, Lfa2;->m:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    add-int/2addr v3, v1

    .line 216
    iput v3, p0, Lr55;->G:I

    .line 217
    .line 218
    iput v3, p0, Lr55;->r:I

    .line 219
    .line 220
    :goto_1
    iget-object v1, v0, Lw55;->P2:Lfa2;

    .line 221
    .line 222
    iget-object v1, v1, Lfa2;->l:Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-eqz v1, :cond_6

    .line 229
    .line 230
    iput v2, p0, Lr55;->s:I

    .line 231
    .line 232
    iput v2, p0, Lr55;->w:I

    .line 233
    .line 234
    goto :goto_2

    .line 235
    :cond_6
    iget v1, p0, Lr55;->G:I

    .line 236
    .line 237
    iput v1, p0, Lr55;->s:I

    .line 238
    .line 239
    iget-object v2, v0, Lw55;->P2:Lfa2;

    .line 240
    .line 241
    iget-object v2, v2, Lfa2;->l:Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    add-int/2addr v2, v1

    .line 248
    iput v2, p0, Lr55;->G:I

    .line 249
    .line 250
    iput v2, p0, Lr55;->w:I

    .line 251
    .line 252
    :goto_2
    invoke-virtual {v0}, Lw55;->b1()Z

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_7

    .line 257
    .line 258
    iget v0, p0, Lr55;->G:I

    .line 259
    .line 260
    add-int/lit8 v1, v0, 0x1

    .line 261
    .line 262
    iput v0, p0, Lr55;->y:I

    .line 263
    .line 264
    add-int/lit8 v0, v0, 0x2

    .line 265
    .line 266
    iput v0, p0, Lr55;->G:I

    .line 267
    .line 268
    iput v1, p0, Lr55;->E:I

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    iget-object v1, v0, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 272
    .line 273
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-eqz v1, :cond_8

    .line 278
    .line 279
    iget-object v1, v0, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 280
    .line 281
    if-eqz v1, :cond_9

    .line 282
    .line 283
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 284
    .line 285
    if-eqz v1, :cond_9

    .line 286
    .line 287
    :cond_8
    iget-object v1, v0, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 288
    .line 289
    invoke-static {v1}, Lha2;->B(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 290
    .line 291
    .line 292
    move-result v1

    .line 293
    if-nez v1, :cond_a

    .line 294
    .line 295
    :cond_9
    iget-object v1, v0, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 296
    .line 297
    invoke-static {v1}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    iget-object v0, v0, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 304
    .line 305
    if-eqz v0, :cond_b

    .line 306
    .line 307
    iget-boolean v1, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 308
    .line 309
    if-nez v1, :cond_b

    .line 310
    .line 311
    invoke-static {v0}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_b

    .line 316
    .line 317
    :cond_a
    iget v0, p0, Lr55;->G:I

    .line 318
    .line 319
    add-int/lit8 v1, v0, 0x1

    .line 320
    .line 321
    iput v1, p0, Lr55;->G:I

    .line 322
    .line 323
    iput v0, p0, Lr55;->x:I

    .line 324
    .line 325
    :cond_b
    :goto_3
    iget v0, p0, Lr55;->G:I

    .line 326
    .line 327
    add-int/lit8 v1, v0, 0x1

    .line 328
    .line 329
    iput v1, p0, Lr55;->G:I

    .line 330
    .line 331
    iput v0, p0, Lr55;->F:I

    .line 332
    .line 333
    :cond_c
    return-void
.end method

.method public final b()I
    .locals 0

    .line 1
    iget p0, p0, Lr55;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public final d(I)I
    .locals 1

    .line 1
    iget v0, p0, Lr55;->F:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    return p0

    .line 7
    :cond_0
    iget v0, p0, Lr55;->x:I

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    iget v0, p0, Lr55;->y:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_6

    .line 14
    .line 15
    iget v0, p0, Lr55;->E:I

    .line 16
    .line 17
    if-eq p1, v0, :cond_6

    .line 18
    .line 19
    iget v0, p0, Lr55;->J:I

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    const/4 p0, 0x5

    .line 24
    return p0

    .line 25
    :cond_1
    iget v0, p0, Lr55;->d:I

    .line 26
    .line 27
    if-lt p1, v0, :cond_2

    .line 28
    .line 29
    iget v0, p0, Lr55;->e:I

    .line 30
    .line 31
    if-ge p1, v0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_2
    iget v0, p0, Lr55;->H:I

    .line 36
    .line 37
    if-lt p1, v0, :cond_3

    .line 38
    .line 39
    iget v0, p0, Lr55;->I:I

    .line 40
    .line 41
    if-ge p1, v0, :cond_3

    .line 42
    .line 43
    const/4 p0, 0x4

    .line 44
    return p0

    .line 45
    :cond_3
    iget v0, p0, Lr55;->K:I

    .line 46
    .line 47
    if-ne p1, v0, :cond_4

    .line 48
    .line 49
    const/4 p0, 0x6

    .line 50
    return p0

    .line 51
    :cond_4
    iget p0, p0, Lr55;->L:I

    .line 52
    .line 53
    if-ne p1, p0, :cond_5

    .line 54
    .line 55
    const/4 p0, 0x7

    .line 56
    return p0

    .line 57
    :cond_5
    const/4 p0, 0x2

    .line 58
    return p0

    .line 59
    :cond_6
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr55;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lm49;->f()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr55;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lm49;->g(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final j(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr55;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lm49;->j(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final m(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr55;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lm49;->m(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr55;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lm49;->n(IILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final p(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr55;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lm49;->p(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final q(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lr55;->E()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Lm49;->q(II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 16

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
    iget-object v3, v0, Lr55;->N:Lw55;

    .line 8
    .line 9
    iget-object v4, v3, Lw55;->t2:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v5, v3, Lw55;->v2:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v6, v3, Lw55;->f2:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v7, v3, Lw55;->u2:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget v8, v1, Lj59;->f:I

    .line 18
    .line 19
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    const/high16 v10, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v11, 0x1

    .line 25
    const/4 v12, 0x0

    .line 26
    const/4 v13, 0x0

    .line 27
    if-eqz v8, :cond_1d

    .line 28
    .line 29
    if-eq v8, v11, :cond_15

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    if-eq v8, v4, :cond_6

    .line 33
    .line 34
    const/4 v4, 0x4

    .line 35
    if-ne v8, v4, :cond_1c

    .line 36
    .line 37
    check-cast v1, Ld65;

    .line 38
    .line 39
    invoke-virtual {v1}, Ld65;->getParticipant()Lga2;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget v0, v0, Lr55;->H:I

    .line 44
    .line 45
    sub-int v0, v2, v0

    .line 46
    .line 47
    iget-object v5, v3, Lw55;->i1:Lz25;

    .line 48
    .line 49
    invoke-virtual {v5, v2}, Lz25;->i(I)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, v1, Ld65;->a:I

    .line 54
    .line 55
    iget-boolean v2, v3, Lw55;->h2:Z

    .line 56
    .line 57
    if-eqz v2, :cond_0

    .line 58
    .line 59
    if-ltz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v0, v2, :cond_1

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lga2;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    if-ltz v0, :cond_1

    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-ge v0, v2, :cond_1

    .line 81
    .line 82
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lga2;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move-object v0, v13

    .line 90
    :goto_0
    if-eqz v0, :cond_5

    .line 91
    .line 92
    iget-object v2, v0, Lga2;->a:Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 93
    .line 94
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 95
    .line 96
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v5

    .line 100
    iget-object v2, v3, Lw55;->q2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 101
    .line 102
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v7

    .line 106
    cmp-long v2, v5, v7

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    iget-object v2, v3, Lw55;->X3:Lh55;

    .line 111
    .line 112
    if-eqz v2, :cond_2

    .line 113
    .line 114
    iget-object v13, v2, Lh55;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 115
    .line 116
    :cond_2
    if-eqz v13, :cond_3

    .line 117
    .line 118
    iget-object v2, v3, Lw55;->X3:Lh55;

    .line 119
    .line 120
    iget v2, v2, Lh55;->a:F

    .line 121
    .line 122
    :cond_3
    invoke-virtual {v1}, Ld65;->getParticipant()Lga2;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-eqz v2, :cond_4

    .line 127
    .line 128
    invoke-virtual {v1}, Ld65;->getParticipant()Lga2;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v0}, Lga2;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    iput-object v0, v1, Ld65;->d:Lga2;

    .line 136
    .line 137
    :cond_5
    if-eqz v4, :cond_1c

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Lga2;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_1c

    .line 144
    .line 145
    iget-boolean v0, v1, Ld65;->e:Z

    .line 146
    .line 147
    if-eqz v0, :cond_1c

    .line 148
    .line 149
    invoke-virtual {v1}, Ld65;->getRenderer()Lx65;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_1c

    .line 154
    .line 155
    invoke-virtual {v3, v1, v12}, Lw55;->z0(Ld65;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v1, v11}, Lw55;->z0(Ld65;Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_6
    check-cast v1, Le65;

    .line 163
    .line 164
    iget v4, v0, Lr55;->f:I

    .line 165
    .line 166
    sub-int v4, v2, v4

    .line 167
    .line 168
    iget v6, v0, Lr55;->n:I

    .line 169
    .line 170
    sub-int v6, v2, v6

    .line 171
    .line 172
    if-ltz v6, :cond_7

    .line 173
    .line 174
    iget-object v7, v3, Lw55;->P2:Lfa2;

    .line 175
    .line 176
    iget-object v7, v7, Lfa2;->m:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    if-ge v6, v7, :cond_7

    .line 183
    .line 184
    iget-object v4, v3, Lw55;->P2:Lfa2;

    .line 185
    .line 186
    iget-object v4, v4, Lfa2;->m:Ljava/util/ArrayList;

    .line 187
    .line 188
    iget v0, v0, Lr55;->n:I

    .line 189
    .line 190
    sub-int v0, v2, v0

    .line 191
    .line 192
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    check-cast v0, Ljava/lang/Long;

    .line 197
    .line 198
    move v2, v11

    .line 199
    move v4, v12

    .line 200
    :goto_1
    move v11, v4

    .line 201
    goto/16 :goto_2

    .line 202
    .line 203
    :cond_7
    iget v6, v0, Lr55;->s:I

    .line 204
    .line 205
    sub-int v6, v2, v6

    .line 206
    .line 207
    if-ltz v6, :cond_8

    .line 208
    .line 209
    iget-object v7, v3, Lw55;->P2:Lfa2;

    .line 210
    .line 211
    iget-object v7, v7, Lfa2;->l:Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    if-ge v6, v7, :cond_8

    .line 218
    .line 219
    iget-object v4, v3, Lw55;->P2:Lfa2;

    .line 220
    .line 221
    iget-object v4, v4, Lfa2;->l:Ljava/util/ArrayList;

    .line 222
    .line 223
    iget v0, v0, Lr55;->s:I

    .line 224
    .line 225
    sub-int v0, v2, v0

    .line 226
    .line 227
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Long;

    .line 232
    .line 233
    move v4, v11

    .line 234
    move v2, v12

    .line 235
    move v11, v2

    .line 236
    goto :goto_2

    .line 237
    :cond_8
    iget-boolean v0, v3, Lw55;->h2:Z

    .line 238
    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    if-ltz v4, :cond_c

    .line 242
    .line 243
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-ge v4, v0, :cond_c

    .line 248
    .line 249
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ljava/lang/Long;

    .line 254
    .line 255
    move v2, v12

    .line 256
    move v4, v2

    .line 257
    goto :goto_1

    .line 258
    :cond_9
    if-ltz v4, :cond_c

    .line 259
    .line 260
    iget-object v0, v3, Lw55;->P2:Lfa2;

    .line 261
    .line 262
    iget-object v0, v0, Lfa2;->j:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-ge v4, v0, :cond_c

    .line 269
    .line 270
    iget-object v0, v3, Lw55;->P2:Lfa2;

    .line 271
    .line 272
    iget-object v0, v0, Lfa2;->j:Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Ljava/lang/Long;

    .line 279
    .line 280
    iget-object v2, v3, Lw55;->P2:Lfa2;

    .line 281
    .line 282
    iget-object v2, v2, Lfa2;->k:Ljava/util/HashMap;

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lea2;

    .line 289
    .line 290
    if-eqz v2, :cond_a

    .line 291
    .line 292
    invoke-virtual {v2}, Lea2;->a()Z

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    if-nez v2, :cond_b

    .line 297
    .line 298
    :cond_a
    move v11, v12

    .line 299
    :cond_b
    move v2, v12

    .line 300
    move v4, v2

    .line 301
    goto :goto_2

    .line 302
    :cond_c
    move v2, v12

    .line 303
    move v4, v2

    .line 304
    move v11, v4

    .line 305
    move-object v0, v13

    .line 306
    :goto_2
    if-eqz v0, :cond_1c

    .line 307
    .line 308
    iget v3, v3, Llu0;->a:I

    .line 309
    .line 310
    iget-object v5, v1, Le65;->c:Loia;

    .line 311
    .line 312
    iget-object v6, v1, Le65;->b:Loia;

    .line 313
    .line 314
    iget-object v7, v1, Le65;->a:Lqb0;

    .line 315
    .line 316
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-virtual {v8, v0}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v1, Le65;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 325
    .line 326
    iget-object v8, v1, Le65;->e:Le90;

    .line 327
    .line 328
    if-nez v0, :cond_d

    .line 329
    .line 330
    const/16 v0, 0x15

    .line 331
    .line 332
    invoke-virtual {v8, v0}, Le90;->f(I)V

    .line 333
    .line 334
    .line 335
    goto :goto_3

    .line 336
    :cond_d
    invoke-virtual {v8, v0}, Le90;->q(Lorg/telegram/tgnet/TLRPC$User;)V

    .line 337
    .line 338
    .line 339
    :goto_3
    iget-object v0, v1, Le65;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 340
    .line 341
    invoke-static {v0}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v6, v0, v12}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    iput v3, v0, Lorg/telegram/messenger/ImageReceiver;->d:I

    .line 353
    .line 354
    iget-object v0, v1, Le65;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 355
    .line 356
    invoke-virtual {v7, v0, v8}, Lqb0;->g(Lorg/telegram/tgnet/TLObject;Le90;)V

    .line 357
    .line 358
    .line 359
    if-eqz v4, :cond_e

    .line 360
    .line 361
    const v0, 0x7f0fd970

    .line 362
    .line 363
    .line 364
    goto :goto_4

    .line 365
    :cond_e
    if-eqz v2, :cond_f

    .line 366
    .line 367
    const v0, 0x7f0fd971

    .line 368
    .line 369
    .line 370
    goto :goto_4

    .line 371
    :cond_f
    if-eqz v11, :cond_10

    .line 372
    .line 373
    const v0, 0x7f0ff366

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_10
    const v0, 0x7f0fe7f4

    .line 378
    .line 379
    .line 380
    :goto_4
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-virtual {v5, v0, v12}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 385
    .line 386
    .line 387
    const/high16 v0, 0x3f000000    # 0.5f

    .line 388
    .line 389
    if-nez v2, :cond_11

    .line 390
    .line 391
    if-nez v4, :cond_11

    .line 392
    .line 393
    move v3, v10

    .line 394
    goto :goto_5

    .line 395
    :cond_11
    move v3, v0

    .line 396
    :goto_5
    invoke-virtual {v7, v3}, Landroid/view/View;->setAlpha(F)V

    .line 397
    .line 398
    .line 399
    if-nez v2, :cond_12

    .line 400
    .line 401
    if-nez v4, :cond_12

    .line 402
    .line 403
    move v3, v10

    .line 404
    goto :goto_6

    .line 405
    :cond_12
    move v3, v0

    .line 406
    :goto_6
    invoke-virtual {v6, v3}, Landroid/view/View;->setAlpha(F)V

    .line 407
    .line 408
    .line 409
    if-nez v2, :cond_13

    .line 410
    .line 411
    if-nez v4, :cond_13

    .line 412
    .line 413
    move v0, v10

    .line 414
    :cond_13
    invoke-virtual {v5, v0}, Landroid/view/View;->setAlpha(F)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v1, Le65;->d:Landroid/widget/ImageView;

    .line 418
    .line 419
    if-nez v2, :cond_14

    .line 420
    .line 421
    if-nez v4, :cond_14

    .line 422
    .line 423
    move v9, v10

    .line 424
    :cond_14
    invoke-virtual {v0, v9}, Landroid/view/View;->setAlpha(F)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :cond_15
    check-cast v1, Lm85;

    .line 429
    .line 430
    iget v0, v0, Lr55;->d:I

    .line 431
    .line 432
    sub-int v0, v2, v0

    .line 433
    .line 434
    iget-boolean v2, v3, Lw55;->h2:Z

    .line 435
    .line 436
    if-eqz v2, :cond_16

    .line 437
    .line 438
    if-ltz v0, :cond_17

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v2

    .line 444
    if-ge v0, v2, :cond_17

    .line 445
    .line 446
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 451
    .line 452
    goto :goto_7

    .line 453
    :cond_16
    if-ltz v0, :cond_17

    .line 454
    .line 455
    iget-object v2, v3, Lw55;->P2:Lfa2;

    .line 456
    .line 457
    iget-object v2, v2, Lfa2;->g:Ljava/util/ArrayList;

    .line 458
    .line 459
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    if-ge v0, v2, :cond_17

    .line 464
    .line 465
    iget-object v2, v3, Lw55;->P2:Lfa2;

    .line 466
    .line 467
    iget-object v2, v2, Lfa2;->g:Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    check-cast v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_17
    move-object v0, v13

    .line 477
    :goto_7
    if-eqz v0, :cond_1c

    .line 478
    .line 479
    iget-object v2, v0, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 480
    .line 481
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 482
    .line 483
    .line 484
    move-result-wide v4

    .line 485
    iget-object v2, v3, Lw55;->q2:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 486
    .line 487
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 488
    .line 489
    .line 490
    move-result-wide v6

    .line 491
    cmp-long v2, v4, v6

    .line 492
    .line 493
    if-nez v2, :cond_18

    .line 494
    .line 495
    iget-object v2, v3, Lw55;->X3:Lh55;

    .line 496
    .line 497
    if-eqz v2, :cond_18

    .line 498
    .line 499
    iget-object v13, v2, Lh55;->c:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 500
    .line 501
    :cond_18
    if-eqz v13, :cond_19

    .line 502
    .line 503
    iget-object v2, v3, Lw55;->X3:Lh55;

    .line 504
    .line 505
    iget v2, v2, Lh55;->a:F

    .line 506
    .line 507
    move v9, v2

    .line 508
    goto :goto_8

    .line 509
    :cond_19
    move v9, v10

    .line 510
    :goto_8
    invoke-virtual {v1}, Lm85;->getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    if-eqz v2, :cond_1a

    .line 515
    .line 516
    invoke-virtual {v1}, Lm85;->getParticipant()Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    iget-object v2, v2, Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;->peer:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 521
    .line 522
    invoke-static {v2}, Lw07;->C1(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v14

    .line 526
    cmp-long v2, v14, v4

    .line 527
    .line 528
    if-nez v2, :cond_1a

    .line 529
    .line 530
    move v8, v11

    .line 531
    goto :goto_9

    .line 532
    :cond_1a
    move v8, v12

    .line 533
    :goto_9
    iget-object v2, v3, Lw55;->j1:Li5;

    .line 534
    .line 535
    iget-object v4, v3, Lw55;->P2:Lfa2;

    .line 536
    .line 537
    move-object v3, v0

    .line 538
    move-wide v5, v6

    .line 539
    move-object v7, v13

    .line 540
    invoke-virtual/range {v1 .. v8}, Lm85;->e(Li5;Lorg/telegram/tgnet/TLRPC$GroupCallParticipant;Lfa2;JLorg/telegram/tgnet/TLRPC$FileLocation;Z)V

    .line 541
    .line 542
    .line 543
    iget-object v0, v1, Lm85;->y:Li85;

    .line 544
    .line 545
    invoke-virtual {v0, v9}, Lorg/telegram/ui/Components/RadialProgressView;->setProgress(F)V

    .line 546
    .line 547
    .line 548
    cmpg-float v1, v9, v10

    .line 549
    .line 550
    if-gez v1, :cond_1b

    .line 551
    .line 552
    invoke-static {v0, v11, v10, v11, v8}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_1b
    invoke-static {v0, v12, v10, v11, v8}, Lnl;->V3(Landroid/view/View;ZFZZ)V

    .line 557
    .line 558
    .line 559
    :cond_1c
    return-void

    .line 560
    :cond_1d
    check-cast v1, Lg85;

    .line 561
    .line 562
    iget v4, v0, Lr55;->y:I

    .line 563
    .line 564
    const v5, 0x7f080570

    .line 565
    .line 566
    .line 567
    if-ne v2, v4, :cond_1e

    .line 568
    .line 569
    sget v0, Lgkb;->v6:I

    .line 570
    .line 571
    iget-object v2, v3, Llu0;->H0:Lckb;

    .line 572
    .line 573
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    invoke-virtual {v1, v0, v0}, Lg85;->a(II)V

    .line 578
    .line 579
    .line 580
    const v0, 0x7f0fd0e8

    .line 581
    .line 582
    .line 583
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v1, v5, v0, v11}, Lg85;->b(ILjava/lang/String;Z)V

    .line 588
    .line 589
    .line 590
    return-void

    .line 591
    :cond_1e
    iget v0, v0, Lr55;->E:I

    .line 592
    .line 593
    if-ne v2, v0, :cond_1f

    .line 594
    .line 595
    sget v0, Lgkb;->v6:I

    .line 596
    .line 597
    iget-object v2, v3, Llu0;->H0:Lckb;

    .line 598
    .line 599
    invoke-static {v0, v2}, Lgkb;->w0(ILckb;)I

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    invoke-virtual {v1, v0, v0}, Lg85;->a(II)V

    .line 604
    .line 605
    .line 606
    const v0, 0x7f0fd0e3

    .line 607
    .line 608
    .line 609
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    const v2, 0x7f0805d9

    .line 614
    .line 615
    .line 616
    invoke-virtual {v1, v2, v0, v12}, Lg85;->b(ILjava/lang/String;Z)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_1f
    sget v0, Lgkb;->ah:I

    .line 621
    .line 622
    invoke-static {v13, v0, v12}, Lgkb;->x0([ZIZ)I

    .line 623
    .line 624
    .line 625
    move-result v0

    .line 626
    sget v2, Lgkb;->dh:I

    .line 627
    .line 628
    invoke-static {v13, v2, v12}, Lgkb;->x0([ZIZ)I

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    iget-object v4, v3, Lw55;->D1:Lq45;

    .line 633
    .line 634
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    if-eqz v4, :cond_20

    .line 639
    .line 640
    move v9, v10

    .line 641
    :cond_20
    invoke-static {v9, v10, v0, v2}, Lnl;->S0(FFII)I

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    invoke-virtual {v1, v0, v0}, Lg85;->a(II)V

    .line 646
    .line 647
    .line 648
    iget-object v0, v3, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 649
    .line 650
    invoke-static {v0}, Lha2;->T(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 651
    .line 652
    .line 653
    move-result v0

    .line 654
    if-eqz v0, :cond_21

    .line 655
    .line 656
    iget-object v0, v3, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 657
    .line 658
    if-eqz v0, :cond_21

    .line 659
    .line 660
    iget-boolean v2, v0, Lorg/telegram/tgnet/TLRPC$Chat;->megagroup:Z

    .line 661
    .line 662
    if-nez v2, :cond_21

    .line 663
    .line 664
    invoke-static {v0}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 665
    .line 666
    .line 667
    move-result v0

    .line 668
    if-eqz v0, :cond_21

    .line 669
    .line 670
    const v0, 0x7f0fd08f

    .line 671
    .line 672
    .line 673
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    const v2, 0x7f0805d8

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v2, v0, v12}, Lg85;->b(ILjava/lang/String;Z)V

    .line 681
    .line 682
    .line 683
    return-void

    .line 684
    :cond_21
    const v0, 0x7f0fd0b4

    .line 685
    .line 686
    .line 687
    invoke-static {v0, v13}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    invoke-virtual {v1, v5, v0, v12}, Lg85;->b(ILjava/lang/String;Z)V

    .line 692
    .line 693
    .line 694
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/16 v3, 0x10

    .line 7
    .line 8
    const/4 v4, 0x5

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x1

    .line 12
    const/4 v8, 0x0

    .line 13
    iget-object v9, v0, Lr55;->c:Lorg/telegram/ui/LaunchActivity;

    .line 14
    .line 15
    if-eqz v1, :cond_14

    .line 16
    .line 17
    if-eq v1, v7, :cond_13

    .line 18
    .line 19
    if-eq v1, v5, :cond_6

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    if-eq v1, v2, :cond_5

    .line 23
    .line 24
    if-eq v1, v4, :cond_4

    .line 25
    .line 26
    const/4 v2, 0x6

    .line 27
    iget-object v0, v0, Lr55;->N:Lw55;

    .line 28
    .line 29
    if-eq v1, v2, :cond_2

    .line 30
    .line 31
    const/4 v2, 0x7

    .line 32
    if-eq v1, v2, :cond_0

    .line 33
    .line 34
    new-instance v0, Landroid/view/View;

    .line 35
    .line 36
    invoke-direct {v0, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_d

    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Lw55;->e2:Lk55;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    new-instance v1, Lk55;

    .line 46
    .line 47
    invoke-direct {v1}, Lk55;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, v0, Lw55;->e2:Lk55;

    .line 51
    .line 52
    :cond_1
    new-instance v1, Lrb;

    .line 53
    .line 54
    iget-object v0, v0, Lw55;->e2:Lk55;

    .line 55
    .line 56
    invoke-direct {v1, v9, v0}, Lrb;-><init>(Lorg/telegram/ui/LaunchActivity;Lk55;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    move-object v0, v1

    .line 60
    goto/16 :goto_d

    .line 61
    .line 62
    :cond_2
    new-instance v1, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-direct {v1, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    const v2, -0x847c77

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x41500000    # 13.0f

    .line 74
    .line 75
    invoke-virtual {v1, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v2, 0x41200000    # 10.0f

    .line 82
    .line 83
    invoke-static {v2}, Lnl;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1, v8, v8, v8, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lw55;->O2:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 91
    .line 92
    invoke-static {v2}, Lha2;->W(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget-object v0, v0, Lw55;->j1:Li5;

    .line 97
    .line 98
    if-eqz v2, :cond_3

    .line 99
    .line 100
    iget v0, v0, Li5;->a:I

    .line 101
    .line 102
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 107
    .line 108
    iget-object v0, v0, Lqr;->X0:Lnp2;

    .line 109
    .line 110
    invoke-virtual {v0}, Lnp2;->f()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-array v2, v8, [Ljava/lang/Object;

    .line 115
    .line 116
    const-string v3, "Participants"

    .line 117
    .line 118
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-array v2, v7, [Ljava/lang/Object;

    .line 123
    .line 124
    aput-object v0, v2, v8

    .line 125
    .line 126
    const v0, 0x7f0fd100

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v6, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_3
    iget v0, v0, Li5;->a:I

    .line 138
    .line 139
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 144
    .line 145
    iget-object v0, v0, Lqr;->X0:Lnp2;

    .line 146
    .line 147
    invoke-virtual {v0}, Lnp2;->f()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    new-array v2, v8, [Ljava/lang/Object;

    .line 152
    .line 153
    const-string v3, "Members"

    .line 154
    .line 155
    invoke-static {v0, v3, v2}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    new-array v2, v7, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v0, v2, v8

    .line 162
    .line 163
    const v0, 0x7f0fd020

    .line 164
    .line 165
    .line 166
    invoke-static {v6, v6, v0, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_4
    new-instance v0, Lb42;

    .line 175
    .line 176
    const/16 v1, 0x9

    .line 177
    .line 178
    invoke-direct {v0, v9, v1}, Lb42;-><init>(Landroid/content/Context;B)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_d

    .line 182
    .line 183
    :cond_5
    new-instance v1, Lq55;

    .line 184
    .line 185
    invoke-direct {v1, v0, v9}, Lq55;-><init>(Lr55;Lorg/telegram/ui/LaunchActivity;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :cond_6
    new-instance v0, Lp55;

    .line 191
    .line 192
    invoke-direct {v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 193
    .line 194
    .line 195
    sget v1, Lgkb;->gh:I

    .line 196
    .line 197
    iput v1, v0, Le65;->n:I

    .line 198
    .line 199
    new-instance v1, Landroid/graphics/Paint;

    .line 200
    .line 201
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 202
    .line 203
    .line 204
    iput-object v1, v0, Le65;->h:Landroid/graphics/Paint;

    .line 205
    .line 206
    sget v10, Lgkb;->Vg:I

    .line 207
    .line 208
    invoke-static {v6, v10, v8}, Lgkb;->x0([ZIZ)I

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 213
    .line 214
    .line 215
    new-instance v1, Le90;

    .line 216
    .line 217
    invoke-direct {v1, v6}, Le90;-><init>(Lckb;)V

    .line 218
    .line 219
    .line 220
    iput-object v1, v0, Le65;->e:Le90;

    .line 221
    .line 222
    new-instance v1, Lqb0;

    .line 223
    .line 224
    invoke-direct {v1, v9}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    iput-object v1, v0, Le65;->a:Lqb0;

    .line 228
    .line 229
    const/high16 v10, 0x41c00000    # 24.0f

    .line 230
    .line 231
    invoke-static {v10}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    invoke-virtual {v1, v10}, Lqb0;->setRoundRadius(I)V

    .line 236
    .line 237
    .line 238
    sget-boolean v10, Ls76;->a0:Z

    .line 239
    .line 240
    if-eqz v10, :cond_7

    .line 241
    .line 242
    move v11, v4

    .line 243
    goto :goto_1

    .line 244
    :cond_7
    move v11, v2

    .line 245
    :goto_1
    or-int/lit8 v14, v11, 0x30

    .line 246
    .line 247
    const/high16 v11, 0x41300000    # 11.0f

    .line 248
    .line 249
    const/4 v12, 0x0

    .line 250
    if-eqz v10, :cond_8

    .line 251
    .line 252
    move v15, v12

    .line 253
    goto :goto_2

    .line 254
    :cond_8
    move v15, v11

    .line 255
    :goto_2
    if-eqz v10, :cond_9

    .line 256
    .line 257
    move/from16 v17, v11

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_9
    move/from16 v17, v12

    .line 261
    .line 262
    :goto_3
    const/16 v18, 0x0

    .line 263
    .line 264
    const/16 v12, 0x2e

    .line 265
    .line 266
    const/high16 v13, 0x42380000    # 46.0f

    .line 267
    .line 268
    const/high16 v16, 0x40c00000    # 6.0f

    .line 269
    .line 270
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v0, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    new-instance v1, Loia;

    .line 278
    .line 279
    invoke-direct {v1, v9}, Loia;-><init>(Landroid/content/Context;)V

    .line 280
    .line 281
    .line 282
    iput-object v1, v0, Le65;->b:Loia;

    .line 283
    .line 284
    sget v10, Lgkb;->ch:I

    .line 285
    .line 286
    invoke-static {v1, v10, v6}, Lelb;->V(Loia;ILckb;)V

    .line 287
    .line 288
    .line 289
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 290
    .line 291
    .line 292
    move-result-object v10

    .line 293
    invoke-virtual {v1, v10}, Loia;->setTypeface(Landroid/graphics/Typeface;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v3}, Loia;->setTextSize(I)V

    .line 297
    .line 298
    .line 299
    sget-boolean v10, Ls76;->a0:Z

    .line 300
    .line 301
    if-eqz v10, :cond_a

    .line 302
    .line 303
    move v10, v4

    .line 304
    goto :goto_4

    .line 305
    :cond_a
    move v10, v2

    .line 306
    :goto_4
    or-int/lit8 v10, v10, 0x30

    .line 307
    .line 308
    invoke-virtual {v1, v10}, Loia;->setGravity(I)V

    .line 309
    .line 310
    .line 311
    sget-boolean v10, Ls76;->a0:Z

    .line 312
    .line 313
    if-eqz v10, :cond_b

    .line 314
    .line 315
    move v11, v4

    .line 316
    goto :goto_5

    .line 317
    :cond_b
    move v11, v2

    .line 318
    :goto_5
    or-int/lit8 v14, v11, 0x30

    .line 319
    .line 320
    const/high16 v11, 0x42860000    # 67.0f

    .line 321
    .line 322
    const/high16 v19, 0x42580000    # 54.0f

    .line 323
    .line 324
    if-eqz v10, :cond_c

    .line 325
    .line 326
    move/from16 v15, v19

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_c
    move v15, v11

    .line 330
    :goto_6
    if-eqz v10, :cond_d

    .line 331
    .line 332
    move/from16 v17, v11

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_d
    move/from16 v17, v19

    .line 336
    .line 337
    :goto_7
    const/16 v18, 0x0

    .line 338
    .line 339
    const/4 v12, -0x1

    .line 340
    const/high16 v13, 0x41a00000    # 20.0f

    .line 341
    .line 342
    const/high16 v16, 0x41200000    # 10.0f

    .line 343
    .line 344
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-virtual {v0, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Loia;

    .line 352
    .line 353
    invoke-direct {v1, v9}, Loia;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    iput-object v1, v0, Le65;->c:Loia;

    .line 357
    .line 358
    const/16 v10, 0xf

    .line 359
    .line 360
    invoke-virtual {v1, v10}, Loia;->setTextSize(I)V

    .line 361
    .line 362
    .line 363
    sget-boolean v10, Ls76;->a0:Z

    .line 364
    .line 365
    if-eqz v10, :cond_e

    .line 366
    .line 367
    move v10, v4

    .line 368
    goto :goto_8

    .line 369
    :cond_e
    move v10, v2

    .line 370
    :goto_8
    or-int/lit8 v10, v10, 0x30

    .line 371
    .line 372
    invoke-virtual {v1, v10}, Loia;->setGravity(I)V

    .line 373
    .line 374
    .line 375
    iget v10, v0, Le65;->n:I

    .line 376
    .line 377
    invoke-static {v6, v10, v8}, Lgkb;->x0([ZIZ)I

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    invoke-virtual {v1, v10}, Loia;->setTextColor(I)V

    .line 382
    .line 383
    .line 384
    const v10, 0x7f0fe7f4

    .line 385
    .line 386
    .line 387
    invoke-static {v10, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    invoke-virtual {v1, v10, v8}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 392
    .line 393
    .line 394
    sget-boolean v10, Ls76;->a0:Z

    .line 395
    .line 396
    if-eqz v10, :cond_f

    .line 397
    .line 398
    move v12, v4

    .line 399
    goto :goto_9

    .line 400
    :cond_f
    move v12, v2

    .line 401
    :goto_9
    or-int/lit8 v22, v12, 0x30

    .line 402
    .line 403
    if-eqz v10, :cond_10

    .line 404
    .line 405
    move/from16 v23, v19

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_10
    move/from16 v23, v11

    .line 409
    .line 410
    :goto_a
    if-eqz v10, :cond_11

    .line 411
    .line 412
    move/from16 v25, v11

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_11
    move/from16 v25, v19

    .line 416
    .line 417
    :goto_b
    const/16 v26, 0x0

    .line 418
    .line 419
    const/16 v20, -0x1

    .line 420
    .line 421
    const/high16 v21, 0x41a00000    # 20.0f

    .line 422
    .line 423
    const/high16 v24, 0x42000000    # 32.0f

    .line 424
    .line 425
    invoke-static/range {v20 .. v26}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 426
    .line 427
    .line 428
    move-result-object v10

    .line 429
    invoke-virtual {v0, v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 430
    .line 431
    .line 432
    new-instance v1, Landroid/widget/ImageView;

    .line 433
    .line 434
    invoke-direct {v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 435
    .line 436
    .line 437
    iput-object v1, v0, Le65;->d:Landroid/widget/ImageView;

    .line 438
    .line 439
    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 440
    .line 441
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 442
    .line 443
    .line 444
    const v9, 0x7f0805cd

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v9}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 451
    .line 452
    .line 453
    const/high16 v5, 0x40800000    # 4.0f

    .line 454
    .line 455
    invoke-static {v5}, Lnl;->M(F)I

    .line 456
    .line 457
    .line 458
    move-result v5

    .line 459
    invoke-virtual {v1, v8, v8, v5, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 460
    .line 461
    .line 462
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 463
    .line 464
    iget v9, v0, Le65;->n:I

    .line 465
    .line 466
    invoke-static {v6, v9, v8}, Lgkb;->x0([ZIZ)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 471
    .line 472
    invoke-direct {v5, v6, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 476
    .line 477
    .line 478
    sget-boolean v5, Ls76;->a0:Z

    .line 479
    .line 480
    if-nez v5, :cond_12

    .line 481
    .line 482
    move v2, v4

    .line 483
    :cond_12
    or-int/lit8 v11, v2, 0x10

    .line 484
    .line 485
    const/high16 v14, 0x40c00000    # 6.0f

    .line 486
    .line 487
    const/4 v15, 0x0

    .line 488
    const/16 v9, 0x30

    .line 489
    .line 490
    const/high16 v10, -0x40800000    # -1.0f

    .line 491
    .line 492
    const/high16 v12, 0x40c00000    # 6.0f

    .line 493
    .line 494
    const/4 v13, 0x0

    .line 495
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 496
    .line 497
    .line 498
    move-result-object v2

    .line 499
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v8}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 506
    .line 507
    .line 508
    goto/16 :goto_d

    .line 509
    .line 510
    :cond_13
    new-instance v1, Lo55;

    .line 511
    .line 512
    invoke-direct {v1, v0, v9}, Lo55;-><init>(Lr55;Lorg/telegram/ui/LaunchActivity;)V

    .line 513
    .line 514
    .line 515
    goto/16 :goto_0

    .line 516
    .line 517
    :cond_14
    new-instance v0, Ln55;

    .line 518
    .line 519
    invoke-direct {v0, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 520
    .line 521
    .line 522
    const/16 v1, 0x43

    .line 523
    .line 524
    iput v1, v0, Lg85;->h:I

    .line 525
    .line 526
    const/16 v1, 0x12

    .line 527
    .line 528
    iput-byte v1, v0, Lg85;->n:B

    .line 529
    .line 530
    new-instance v1, Landroid/graphics/Paint;

    .line 531
    .line 532
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 533
    .line 534
    .line 535
    iput-object v1, v0, Lg85;->r:Landroid/graphics/Paint;

    .line 536
    .line 537
    sget v10, Lgkb;->Vg:I

    .line 538
    .line 539
    invoke-static {v6, v10, v8}, Lgkb;->x0([ZIZ)I

    .line 540
    .line 541
    .line 542
    move-result v8

    .line 543
    invoke-virtual {v1, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 544
    .line 545
    .line 546
    const/16 v1, 0x17

    .line 547
    .line 548
    iput-byte v1, v0, Lg85;->e:B

    .line 549
    .line 550
    new-instance v1, Loia;

    .line 551
    .line 552
    invoke-direct {v1, v9}, Loia;-><init>(Landroid/content/Context;)V

    .line 553
    .line 554
    .line 555
    iput-object v1, v0, Lg85;->a:Loia;

    .line 556
    .line 557
    sget v8, Lgkb;->G6:I

    .line 558
    .line 559
    invoke-static {v1, v8, v6}, Lelb;->V(Loia;ILckb;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v1, v3}, Loia;->setTextSize(I)V

    .line 563
    .line 564
    .line 565
    sget-boolean v8, Ls76;->a0:Z

    .line 566
    .line 567
    if-eqz v8, :cond_15

    .line 568
    .line 569
    move v8, v4

    .line 570
    goto :goto_c

    .line 571
    :cond_15
    move v8, v2

    .line 572
    :goto_c
    invoke-virtual {v1, v8}, Loia;->setGravity(I)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 579
    .line 580
    .line 581
    new-instance v1, Loia;

    .line 582
    .line 583
    invoke-direct {v1, v9}, Loia;-><init>(Landroid/content/Context;)V

    .line 584
    .line 585
    .line 586
    iput-object v1, v0, Lg85;->b:Loia;

    .line 587
    .line 588
    sget v8, Lgkb;->I6:I

    .line 589
    .line 590
    invoke-static {v1, v8, v6}, Lelb;->V(Loia;ILckb;)V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1, v3}, Loia;->setTextSize(I)V

    .line 594
    .line 595
    .line 596
    sget-boolean v3, Ls76;->a0:Z

    .line 597
    .line 598
    if-nez v3, :cond_16

    .line 599
    .line 600
    move v2, v4

    .line 601
    :cond_16
    invoke-virtual {v1, v2}, Loia;->setGravity(I)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1, v5}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 608
    .line 609
    .line 610
    new-instance v1, Landroid/widget/ImageView;

    .line 611
    .line 612
    invoke-direct {v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 613
    .line 614
    .line 615
    iput-object v1, v0, Lg85;->c:Landroid/widget/ImageView;

    .line 616
    .line 617
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 618
    .line 619
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 620
    .line 621
    .line 622
    sget v3, Lgkb;->m6:I

    .line 623
    .line 624
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 625
    .line 626
    invoke-static {v1, v3, v6, v4}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 630
    .line 631
    .line 632
    new-instance v1, Landroid/widget/ImageView;

    .line 633
    .line 634
    invoke-direct {v1, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 635
    .line 636
    .line 637
    iput-object v1, v0, Lg85;->d:Landroid/widget/ImageView;

    .line 638
    .line 639
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v7}, Landroid/view/View;->setFocusable(Z)V

    .line 646
    .line 647
    .line 648
    :goto_d
    const/4 v1, -0x1

    .line 649
    const/4 v2, -0x2

    .line 650
    invoke-static {v0, v0, v1, v2}, Lws6;->h(Landroid/view/View;Landroid/view/View;II)Lr39;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    return-object v0
.end method

.method public final y(Lj59;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lr55;->N:Lw55;

    .line 2
    .line 3
    iget-object v0, v0, Lw55;->D1:Lq45;

    .line 4
    .line 5
    iget v1, p1, Lj59;->f:I

    .line 6
    .line 7
    iget-object v2, p1, Lj59;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v6, 0x1

    .line 13
    if-ne v1, v6, :cond_2

    .line 14
    .line 15
    check-cast v2, Lm85;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget v0, Lgkb;->gh:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget v0, Lgkb;->bh:I

    .line 27
    .line 28
    :goto_0
    invoke-static {v3, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v2, v0, v1}, Lm85;->f(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lj59;->b()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iget p0, p0, Lr55;->G:I

    .line 40
    .line 41
    sub-int/2addr p0, v4

    .line 42
    if-eq p1, p0, :cond_1

    .line 43
    .line 44
    move v5, v6

    .line 45
    :cond_1
    invoke-virtual {v2, v5}, Lm85;->setDrawDivider(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    if-ne v1, v4, :cond_5

    .line 50
    .line 51
    check-cast v2, Le65;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    sget v0, Lgkb;->gh:I

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    sget v0, Lgkb;->bh:I

    .line 63
    .line 64
    :goto_1
    invoke-static {v3, v0, v5}, Lgkb;->x0([ZIZ)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v2, v0, v1}, Le65;->a(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1}, Lj59;->b()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget p0, p0, Lr55;->G:I

    .line 76
    .line 77
    sub-int/2addr p0, v4

    .line 78
    if-eq p1, p0, :cond_4

    .line 79
    .line 80
    move v5, v6

    .line 81
    :cond_4
    invoke-virtual {v2, v5}, Le65;->setDrawDivider(Z)V

    .line 82
    .line 83
    .line 84
    :cond_5
    return-void
.end method
