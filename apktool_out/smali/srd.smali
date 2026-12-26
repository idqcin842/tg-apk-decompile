.class public final Lsrd;
.super Ljava/lang/Object;

# interfaces
.implements Lbvd;


# static fields
.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lrjd;

.field public final g:Z

.field public final h:[I

.field public final i:[I

.field public final j:[I

.field public final k:Lvsd;

.field public final l:Lend;

.field public final m:Lqyd;

.field public final n:Lfqd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Ld0e;->a:Ljava/util/logging/Logger;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lp2;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-direct {v0, v1}, Lp2;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    sput-object v0, Lsrd;->o:Lsun/misc/Unsafe;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IIILrjd;Z[I[I[ILvsd;Lend;Lqyd;Lkgd;Lfqd;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsrd;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lsrd;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lsrd;->c:I

    .line 9
    .line 10
    iput p4, p0, Lsrd;->d:I

    .line 11
    .line 12
    iput p5, p0, Lsrd;->e:I

    .line 13
    .line 14
    iput-boolean p7, p0, Lsrd;->g:Z

    .line 15
    .line 16
    iput-object p8, p0, Lsrd;->h:[I

    .line 17
    .line 18
    iput-object p9, p0, Lsrd;->i:[I

    .line 19
    .line 20
    iput-object p10, p0, Lsrd;->j:[I

    .line 21
    .line 22
    iput-object p11, p0, Lsrd;->k:Lvsd;

    .line 23
    .line 24
    iput-object p12, p0, Lsrd;->l:Lend;

    .line 25
    .line 26
    iput-object p13, p0, Lsrd;->m:Lqyd;

    .line 27
    .line 28
    iput-object p6, p0, Lsrd;->f:Lrjd;

    .line 29
    .line 30
    iput-object p15, p0, Lsrd;->n:Lfqd;

    .line 31
    .line 32
    return-void
.end method

.method public static A(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static B(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static k(Lbvd;I[BIILzkd;Lwbd;)I
    .locals 2

    .line 1
    invoke-static {p0, p2, p3, p4, p6}, Lsrd;->m(Lbvd;[BIILwbd;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    :goto_0
    iget-object v0, p6, Lwbd;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-ge p3, p4, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3, p6}, Lzye;->d([BILwbd;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p6, Lwbd;->a:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p2, v0, p4, p6}, Lsrd;->m(Lbvd;[BIILwbd;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return p3
.end method

.method public static l(Lbvd;[BIIILwbd;)I
    .locals 7

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lsrd;

    .line 3
    .line 4
    invoke-virtual {v0}, Lsrd;->a()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Lsrd;->j(Ljava/lang/Object;[BIIILwbd;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, v1}, Lsrd;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v6, Lwbd;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return p0
.end method

.method public static m(Lbvd;[BIILwbd;)I
    .locals 6

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-byte p2, p1, p2

    .line 4
    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1, v0, p4}, Lzye;->c(I[BILwbd;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p2, p4, Lwbd;->a:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p2, :cond_1

    .line 15
    .line 16
    sub-int/2addr p3, v3

    .line 17
    if-gt p2, p3, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Lbvd;->a()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    add-int v4, v3, p2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v5, p4

    .line 28
    invoke-interface/range {v0 .. v5}, Lbvd;->c(Ljava/lang/Object;[BIILwbd;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lbvd;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v5, Lwbd;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return v4

    .line 37
    :cond_1
    invoke-static {}, Lild;->a()Lild;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0
.end method

.method public static n(Llud;Lvsd;Lend;Lqyd;Lkgd;Lfqd;)Lsrd;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Llud;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_16

    .line 7
    .line 8
    iget-object v1, v0, Llud;->b:Lmud;

    .line 9
    .line 10
    iget v3, v1, Lmud;->d:I

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    and-int/2addr v3, v4

    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    const/4 v13, 0x0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v13, v4

    .line 19
    :goto_0
    iget v3, v1, Lmud;->e:I

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v3, v1, Lmud;->g:I

    .line 28
    .line 29
    iget v6, v1, Lmud;->h:I

    .line 30
    .line 31
    iget v7, v1, Lmud;->k:I

    .line 32
    .line 33
    move v9, v3

    .line 34
    move v10, v6

    .line 35
    :goto_1
    shl-int/lit8 v3, v7, 0x2

    .line 36
    .line 37
    new-array v3, v3, [I

    .line 38
    .line 39
    shl-int/2addr v7, v4

    .line 40
    new-array v8, v7, [Ljava/lang/Object;

    .line 41
    .line 42
    iget v6, v1, Lmud;->i:I

    .line 43
    .line 44
    if-lez v6, :cond_2

    .line 45
    .line 46
    new-array v6, v6, [I

    .line 47
    .line 48
    move-object v15, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v15, v2

    .line 51
    :goto_2
    iget v6, v1, Lmud;->l:I

    .line 52
    .line 53
    if-lez v6, :cond_3

    .line 54
    .line 55
    new-array v2, v6, [I

    .line 56
    .line 57
    :cond_3
    move-object/from16 v16, v2

    .line 58
    .line 59
    invoke-virtual {v1}, Lmud;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v6, v1, Lmud;->c:Ljava/lang/Class;

    .line 64
    .line 65
    iget-object v7, v1, Lmud;->b:[Ljava/lang/Object;

    .line 66
    .line 67
    if-eqz v2, :cond_14

    .line 68
    .line 69
    iget v2, v1, Lmud;->s:I

    .line 70
    .line 71
    const/4 v11, 0x0

    .line 72
    const/4 v12, 0x0

    .line 73
    const/4 v14, 0x0

    .line 74
    :goto_3
    iget v5, v1, Lmud;->j:I

    .line 75
    .line 76
    if-ge v2, v5, :cond_5

    .line 77
    .line 78
    sub-int v5, v2, v9

    .line 79
    .line 80
    shl-int/lit8 v5, v5, 0x2

    .line 81
    .line 82
    if-ge v11, v5, :cond_5

    .line 83
    .line 84
    move/from16 v18, v4

    .line 85
    .line 86
    const/4 v5, 0x0

    .line 87
    :goto_4
    const/4 v4, 0x4

    .line 88
    if-ge v5, v4, :cond_4

    .line 89
    .line 90
    add-int v4, v11, v5

    .line 91
    .line 92
    const/16 v19, -0x1

    .line 93
    .line 94
    aput v19, v3, v4

    .line 95
    .line 96
    add-int/lit8 v5, v5, 0x1

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move-object/from16 v19, v3

    .line 100
    .line 101
    goto/16 :goto_f

    .line 102
    .line 103
    :cond_5
    move/from16 v18, v4

    .line 104
    .line 105
    iget v2, v1, Lmud;->u:I

    .line 106
    .line 107
    sget-object v4, Lrid;->s:Lrid;

    .line 108
    .line 109
    iget-byte v5, v4, Lrid;->a:B

    .line 110
    .line 111
    if-le v2, v5, :cond_8

    .line 112
    .line 113
    iget v2, v1, Lmud;->v:I

    .line 114
    .line 115
    shl-int/lit8 v2, v2, 0x1

    .line 116
    .line 117
    aget-object v5, v7, v2

    .line 118
    .line 119
    move/from16 v19, v2

    .line 120
    .line 121
    instance-of v2, v5, Ljava/lang/reflect/Field;

    .line 122
    .line 123
    if-eqz v2, :cond_6

    .line 124
    .line 125
    check-cast v5, Ljava/lang/reflect/Field;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    check-cast v5, Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v6, v5}, Lmud;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    aput-object v5, v7, v19

    .line 135
    .line 136
    :goto_5
    sget-object v2, Ld0e;->d:Lg6c;

    .line 137
    .line 138
    move-object/from16 v19, v3

    .line 139
    .line 140
    iget-object v3, v2, Lg6c;->a:Lsun/misc/Unsafe;

    .line 141
    .line 142
    move-object/from16 v20, v4

    .line 143
    .line 144
    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v3

    .line 148
    long-to-int v3, v3

    .line 149
    iget v4, v1, Lmud;->v:I

    .line 150
    .line 151
    shl-int/lit8 v4, v4, 0x1

    .line 152
    .line 153
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    aget-object v5, v7, v4

    .line 156
    .line 157
    move/from16 v21, v3

    .line 158
    .line 159
    instance-of v3, v5, Ljava/lang/reflect/Field;

    .line 160
    .line 161
    if-eqz v3, :cond_7

    .line 162
    .line 163
    check-cast v5, Ljava/lang/reflect/Field;

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_7
    check-cast v5, Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v6, v5}, Lmud;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    aput-object v5, v7, v4

    .line 173
    .line 174
    :goto_6
    iget-object v2, v2, Lg6c;->a:Lsun/misc/Unsafe;

    .line 175
    .line 176
    invoke-virtual {v2, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    long-to-int v2, v2

    .line 181
    move/from16 v3, v21

    .line 182
    .line 183
    :goto_7
    const/4 v4, 0x0

    .line 184
    goto :goto_9

    .line 185
    :cond_8
    move-object/from16 v19, v3

    .line 186
    .line 187
    move-object/from16 v20, v4

    .line 188
    .line 189
    iget-object v2, v1, Lmud;->x:Ljava/lang/reflect/Field;

    .line 190
    .line 191
    sget-object v3, Ld0e;->d:Lg6c;

    .line 192
    .line 193
    iget-object v4, v3, Lg6c;->a:Lsun/misc/Unsafe;

    .line 194
    .line 195
    invoke-virtual {v4, v2}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 196
    .line 197
    .line 198
    move-result-wide v4

    .line 199
    long-to-int v2, v4

    .line 200
    iget v4, v1, Lmud;->d:I

    .line 201
    .line 202
    and-int/lit8 v4, v4, 0x1

    .line 203
    .line 204
    move/from16 v5, v18

    .line 205
    .line 206
    if-ne v4, v5, :cond_a

    .line 207
    .line 208
    iget v4, v1, Lmud;->u:I

    .line 209
    .line 210
    move/from16 v18, v5

    .line 211
    .line 212
    sget-object v5, Lrid;->d:Lrid;

    .line 213
    .line 214
    iget-byte v5, v5, Lrid;->a:B

    .line 215
    .line 216
    if-gt v4, v5, :cond_a

    .line 217
    .line 218
    iget v4, v1, Lmud;->f:I

    .line 219
    .line 220
    shl-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    iget v5, v1, Lmud;->w:I

    .line 223
    .line 224
    div-int/lit8 v5, v5, 0x20

    .line 225
    .line 226
    add-int/2addr v5, v4

    .line 227
    aget-object v4, v7, v5

    .line 228
    .line 229
    move/from16 v21, v2

    .line 230
    .line 231
    instance-of v2, v4, Ljava/lang/reflect/Field;

    .line 232
    .line 233
    if-eqz v2, :cond_9

    .line 234
    .line 235
    check-cast v4, Ljava/lang/reflect/Field;

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_9
    check-cast v4, Ljava/lang/String;

    .line 239
    .line 240
    invoke-static {v6, v4}, Lmud;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    aput-object v4, v7, v5

    .line 245
    .line 246
    :goto_8
    iget-object v2, v3, Lg6c;->a:Lsun/misc/Unsafe;

    .line 247
    .line 248
    invoke-virtual {v2, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 249
    .line 250
    .line 251
    move-result-wide v2

    .line 252
    long-to-int v2, v2

    .line 253
    iget v3, v1, Lmud;->w:I

    .line 254
    .line 255
    rem-int/lit8 v3, v3, 0x20

    .line 256
    .line 257
    move v4, v3

    .line 258
    move/from16 v3, v21

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_a
    move/from16 v21, v2

    .line 262
    .line 263
    move/from16 v3, v21

    .line 264
    .line 265
    const/4 v2, 0x0

    .line 266
    goto :goto_7

    .line 267
    :goto_9
    iget v5, v1, Lmud;->s:I

    .line 268
    .line 269
    aput v5, v19, v11

    .line 270
    .line 271
    add-int/lit8 v5, v11, 0x1

    .line 272
    .line 273
    move/from16 v21, v2

    .line 274
    .line 275
    iget v2, v1, Lmud;->t:I

    .line 276
    .line 277
    move/from16 v22, v3

    .line 278
    .line 279
    and-int/lit16 v3, v2, 0x200

    .line 280
    .line 281
    if-eqz v3, :cond_b

    .line 282
    .line 283
    const/high16 v3, 0x20000000

    .line 284
    .line 285
    goto :goto_a

    .line 286
    :cond_b
    const/4 v3, 0x0

    .line 287
    :goto_a
    and-int/lit16 v2, v2, 0x100

    .line 288
    .line 289
    if-eqz v2, :cond_c

    .line 290
    .line 291
    const/high16 v2, 0x10000000

    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_c
    const/4 v2, 0x0

    .line 295
    :goto_b
    or-int/2addr v3, v2

    .line 296
    iget v2, v1, Lmud;->u:I

    .line 297
    .line 298
    shl-int/lit8 v23, v2, 0x14

    .line 299
    .line 300
    or-int v3, v3, v23

    .line 301
    .line 302
    or-int v3, v3, v22

    .line 303
    .line 304
    aput v3, v19, v5

    .line 305
    .line 306
    add-int/lit8 v3, v11, 0x2

    .line 307
    .line 308
    shl-int/lit8 v4, v4, 0x14

    .line 309
    .line 310
    or-int v4, v4, v21

    .line 311
    .line 312
    aput v4, v19, v3

    .line 313
    .line 314
    iget-object v3, v1, Lmud;->A:Ljava/lang/Object;

    .line 315
    .line 316
    if-eqz v3, :cond_f

    .line 317
    .line 318
    div-int/lit8 v4, v11, 0x4

    .line 319
    .line 320
    const/16 v18, 0x1

    .line 321
    .line 322
    shl-int/lit8 v4, v4, 0x1

    .line 323
    .line 324
    aput-object v3, v8, v4

    .line 325
    .line 326
    iget-object v3, v1, Lmud;->y:Ljava/lang/Object;

    .line 327
    .line 328
    if-eqz v3, :cond_e

    .line 329
    .line 330
    add-int/lit8 v4, v4, 0x1

    .line 331
    .line 332
    aput-object v3, v8, v4

    .line 333
    .line 334
    :cond_d
    :goto_c
    const/16 v18, 0x1

    .line 335
    .line 336
    goto :goto_d

    .line 337
    :cond_e
    iget-object v3, v1, Lmud;->z:Ljava/lang/Object;

    .line 338
    .line 339
    if-eqz v3, :cond_d

    .line 340
    .line 341
    add-int/lit8 v4, v4, 0x1

    .line 342
    .line 343
    aput-object v3, v8, v4

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_f
    iget-object v3, v1, Lmud;->y:Ljava/lang/Object;

    .line 347
    .line 348
    if-eqz v3, :cond_10

    .line 349
    .line 350
    div-int/lit8 v4, v11, 0x4

    .line 351
    .line 352
    const/16 v18, 0x1

    .line 353
    .line 354
    shl-int/lit8 v4, v4, 0x1

    .line 355
    .line 356
    add-int/lit8 v4, v4, 0x1

    .line 357
    .line 358
    aput-object v3, v8, v4

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_10
    const/16 v18, 0x1

    .line 362
    .line 363
    iget-object v3, v1, Lmud;->z:Ljava/lang/Object;

    .line 364
    .line 365
    if-eqz v3, :cond_11

    .line 366
    .line 367
    div-int/lit8 v4, v11, 0x4

    .line 368
    .line 369
    shl-int/lit8 v4, v4, 0x1

    .line 370
    .line 371
    add-int/lit8 v4, v4, 0x1

    .line 372
    .line 373
    aput-object v3, v8, v4

    .line 374
    .line 375
    :cond_11
    :goto_d
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Enum;->ordinal()I

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    if-ne v2, v3, :cond_12

    .line 380
    .line 381
    add-int/lit8 v2, v12, 0x1

    .line 382
    .line 383
    aput v11, v15, v12

    .line 384
    .line 385
    move v12, v2

    .line 386
    goto :goto_e

    .line 387
    :cond_12
    const/16 v3, 0x12

    .line 388
    .line 389
    if-lt v2, v3, :cond_13

    .line 390
    .line 391
    const/16 v3, 0x31

    .line 392
    .line 393
    if-gt v2, v3, :cond_13

    .line 394
    .line 395
    add-int/lit8 v2, v14, 0x1

    .line 396
    .line 397
    aget v3, v19, v5

    .line 398
    .line 399
    const v4, 0xfffff

    .line 400
    .line 401
    .line 402
    and-int/2addr v3, v4

    .line 403
    aput v3, v16, v14

    .line 404
    .line 405
    move v14, v2

    .line 406
    :cond_13
    :goto_e
    invoke-virtual {v1}, Lmud;->a()Z

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    if-eqz v2, :cond_15

    .line 411
    .line 412
    iget v2, v1, Lmud;->s:I

    .line 413
    .line 414
    :goto_f
    add-int/lit8 v11, v11, 0x4

    .line 415
    .line 416
    move/from16 v4, v18

    .line 417
    .line 418
    move-object/from16 v3, v19

    .line 419
    .line 420
    goto/16 :goto_3

    .line 421
    .line 422
    :cond_14
    move-object/from16 v19, v3

    .line 423
    .line 424
    :cond_15
    new-instance v6, Lsrd;

    .line 425
    .line 426
    iget v11, v1, Lmud;->j:I

    .line 427
    .line 428
    iget-object v12, v0, Llud;->a:Lrjd;

    .line 429
    .line 430
    iget-object v14, v1, Lmud;->m:[I

    .line 431
    .line 432
    move-object/from16 v17, p1

    .line 433
    .line 434
    move-object/from16 v18, p2

    .line 435
    .line 436
    move-object/from16 v20, p4

    .line 437
    .line 438
    move-object/from16 v21, p5

    .line 439
    .line 440
    move-object/from16 v7, v19

    .line 441
    .line 442
    move-object/from16 v19, p3

    .line 443
    .line 444
    invoke-direct/range {v6 .. v21}, Lsrd;-><init>([I[Ljava/lang/Object;IIILrjd;Z[I[I[ILvsd;Lend;Lqyd;Lkgd;Lfqd;)V

    .line 445
    .line 446
    .line 447
    return-object v6

    .line 448
    :cond_16
    invoke-static {}, Lxub;->f()V

    .line 449
    .line 450
    .line 451
    return-object v2
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsrd;->k:Lvsd;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    iget-object p0, p0, Lsrd;->f:Lrjd;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lrjd;->a(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lsrd;->i:[I

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    move v3, v0

    .line 8
    :goto_0
    if-ge v3, v2, :cond_1

    .line 9
    .line 10
    aget v4, v1, v3

    .line 11
    .line 12
    invoke-virtual {p0, v4}, Lsrd;->v(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v5, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v4, v5

    .line 20
    int-to-long v4, v4

    .line 21
    invoke-static {v4, v5, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iget-object v7, p0, Lsrd;->n:Lfqd;

    .line 28
    .line 29
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-object v7, v6

    .line 33
    check-cast v7, Lspd;

    .line 34
    .line 35
    iput-boolean v0, v7, Lspd;->a:Z

    .line 36
    .line 37
    invoke-static {v4, v5, p1, v6}, Ld0e;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p0, Lsrd;->j:[I

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    array-length v2, v1

    .line 48
    move v3, v0

    .line 49
    :goto_1
    if-ge v3, v2, :cond_2

    .line 50
    .line 51
    aget v4, v1, v3

    .line 52
    .line 53
    iget-object v5, p0, Lsrd;->l:Lend;

    .line 54
    .line 55
    int-to-long v6, v4

    .line 56
    invoke-virtual {v5, v6, v7, p1}, Lend;->a(JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    iget-object p0, p0, Lsrd;->m:Lqyd;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    check-cast p1, Lrjd;

    .line 68
    .line 69
    iget-object p0, p1, Lrjd;->zzjp:Lkyd;

    .line 70
    .line 71
    iput-boolean v0, p0, Lkyd;->d:Z

    .line 72
    .line 73
    return-void
.end method

.method public final c(Ljava/lang/Object;[BIILwbd;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    iget-boolean v1, v0, Lsrd;->g:Z

    .line 10
    .line 11
    if-eqz v1, :cond_13

    .line 12
    .line 13
    move/from16 v1, p3

    .line 14
    .line 15
    :goto_0
    if-ge v1, v8, :cond_11

    .line 16
    .line 17
    add-int/lit8 v2, v1, 0x1

    .line 18
    .line 19
    aget-byte v1, v7, v1

    .line 20
    .line 21
    if-gez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v1, v7, v2, v13}, Lzye;->c(I[BILwbd;)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget v1, v13, Lwbd;->a:I

    .line 28
    .line 29
    :cond_0
    move v5, v1

    .line 30
    move v9, v2

    .line 31
    ushr-int/lit8 v6, v5, 0x3

    .line 32
    .line 33
    and-int/lit8 v1, v5, 0x7

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Lsrd;->w(I)I

    .line 36
    .line 37
    .line 38
    move-result v12

    .line 39
    if-ltz v12, :cond_9

    .line 40
    .line 41
    add-int/lit8 v2, v12, 0x1

    .line 42
    .line 43
    iget-object v3, v0, Lsrd;->a:[I

    .line 44
    .line 45
    aget v2, v3, v2

    .line 46
    .line 47
    const/high16 v3, 0xff00000

    .line 48
    .line 49
    and-int/2addr v3, v2

    .line 50
    ushr-int/lit8 v11, v3, 0x14

    .line 51
    .line 52
    const v3, 0xfffff

    .line 53
    .line 54
    .line 55
    and-int/2addr v3, v2

    .line 56
    int-to-long v3, v3

    .line 57
    const/16 v10, 0x11

    .line 58
    .line 59
    const/4 v14, 0x2

    .line 60
    move v15, v1

    .line 61
    sget-object v1, Lsrd;->o:Lsun/misc/Unsafe;

    .line 62
    .line 63
    if-gt v11, v10, :cond_5

    .line 64
    .line 65
    const/4 v6, 0x5

    .line 66
    const/4 v10, 0x1

    .line 67
    packed-switch v11, :pswitch_data_0

    .line 68
    .line 69
    .line 70
    goto/16 :goto_8

    .line 71
    .line 72
    :pswitch_0
    if-nez v15, :cond_9

    .line 73
    .line 74
    invoke-static {v7, v9, v13}, Lzye;->e([BILwbd;)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iget-wide v5, v13, Lwbd;->b:J

    .line 79
    .line 80
    ushr-long v10, v5, v10

    .line 81
    .line 82
    const-wide/16 v14, 0x1

    .line 83
    .line 84
    and-long/2addr v5, v14

    .line 85
    neg-long v5, v5

    .line 86
    xor-long/2addr v5, v10

    .line 87
    move-object/from16 v2, p1

    .line 88
    .line 89
    :goto_1
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 90
    .line 91
    .line 92
    move v1, v9

    .line 93
    goto :goto_0

    .line 94
    :pswitch_1
    move-object v11, v1

    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    if-nez v15, :cond_9

    .line 98
    .line 99
    invoke-static {v7, v9, v13}, Lzye;->d([BILwbd;)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget v5, v13, Lwbd;->a:I

    .line 104
    .line 105
    ushr-int/lit8 v6, v5, 0x1

    .line 106
    .line 107
    and-int/2addr v5, v10

    .line 108
    neg-int v5, v5

    .line 109
    xor-int/2addr v6, v5

    .line 110
    invoke-virtual {v11, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 111
    .line 112
    .line 113
    :goto_2
    move v1, v2

    .line 114
    goto :goto_0

    .line 115
    :pswitch_2
    move-object v11, v1

    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    if-nez v15, :cond_9

    .line 119
    .line 120
    goto/16 :goto_6

    .line 121
    .line 122
    :pswitch_3
    move-object v11, v1

    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    if-ne v15, v14, :cond_9

    .line 126
    .line 127
    invoke-static {v7, v9, v13}, Lzye;->i([BILwbd;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    :goto_3
    iget-object v5, v13, Lwbd;->c:Ljava/lang/Object;

    .line 132
    .line 133
    :goto_4
    invoke-virtual {v11, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_4
    move-object v11, v1

    .line 138
    move-object/from16 v1, p1

    .line 139
    .line 140
    if-ne v15, v14, :cond_9

    .line 141
    .line 142
    invoke-virtual {v0, v12}, Lsrd;->s(I)Lbvd;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v2, v7, v9, v8, v13}, Lsrd;->m(Lbvd;[BIILwbd;)I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    iget-object v6, v13, Lwbd;->c:Ljava/lang/Object;

    .line 155
    .line 156
    if-nez v5, :cond_1

    .line 157
    .line 158
    invoke-virtual {v11, v1, v3, v4, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_1
    invoke-static {v5, v6}, Lakd;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrjd;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    goto :goto_4

    .line 167
    :pswitch_5
    move-object v11, v1

    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    if-ne v15, v14, :cond_9

    .line 171
    .line 172
    const/high16 v5, 0x20000000

    .line 173
    .line 174
    and-int/2addr v2, v5

    .line 175
    if-nez v2, :cond_3

    .line 176
    .line 177
    invoke-static {v7, v9, v13}, Lzye;->d([BILwbd;)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iget v5, v13, Lwbd;->a:I

    .line 182
    .line 183
    if-nez v5, :cond_2

    .line 184
    .line 185
    const-string v5, ""

    .line 186
    .line 187
    iput-object v5, v13, Lwbd;->c:Ljava/lang/Object;

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_2
    new-instance v6, Ljava/lang/String;

    .line 191
    .line 192
    sget-object v9, Lakd;->a:Ljava/nio/charset/Charset;

    .line 193
    .line 194
    invoke-direct {v6, v7, v2, v5, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 195
    .line 196
    .line 197
    iput-object v6, v13, Lwbd;->c:Ljava/lang/Object;

    .line 198
    .line 199
    add-int/2addr v2, v5

    .line 200
    goto :goto_3

    .line 201
    :cond_3
    invoke-static {v7, v9, v13}, Lzye;->g([BILwbd;)I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    goto :goto_3

    .line 206
    :pswitch_6
    move-object/from16 v1, p1

    .line 207
    .line 208
    if-nez v15, :cond_9

    .line 209
    .line 210
    invoke-static {v7, v9, v13}, Lzye;->e([BILwbd;)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    iget-wide v5, v13, Lwbd;->b:J

    .line 215
    .line 216
    const-wide/16 v11, 0x0

    .line 217
    .line 218
    cmp-long v5, v5, v11

    .line 219
    .line 220
    if-nez v5, :cond_4

    .line 221
    .line 222
    const/4 v10, 0x0

    .line 223
    :cond_4
    sget-object v5, Ld0e;->d:Lg6c;

    .line 224
    .line 225
    invoke-virtual {v5, v1, v3, v4, v10}, Lg6c;->o(Ljava/lang/Object;JZ)V

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :pswitch_7
    move-object v11, v1

    .line 230
    move-object/from16 v1, p1

    .line 231
    .line 232
    if-ne v15, v6, :cond_9

    .line 233
    .line 234
    invoke-static {v9, v7}, Lzye;->f(I[B)I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    invoke-virtual {v11, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 239
    .line 240
    .line 241
    :goto_5
    add-int/lit8 v2, v9, 0x4

    .line 242
    .line 243
    goto/16 :goto_2

    .line 244
    .line 245
    :pswitch_8
    move-object v11, v1

    .line 246
    move-object/from16 v1, p1

    .line 247
    .line 248
    if-ne v15, v10, :cond_9

    .line 249
    .line 250
    invoke-static {v9, v7}, Lzye;->h(I[B)J

    .line 251
    .line 252
    .line 253
    move-result-wide v5

    .line 254
    move-object v2, v1

    .line 255
    move-object v1, v11

    .line 256
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 257
    .line 258
    .line 259
    add-int/lit8 v2, v9, 0x8

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :pswitch_9
    move-object v11, v1

    .line 264
    move-object/from16 v1, p1

    .line 265
    .line 266
    if-nez v15, :cond_9

    .line 267
    .line 268
    :goto_6
    invoke-static {v7, v9, v13}, Lzye;->d([BILwbd;)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    iget v5, v13, Lwbd;->a:I

    .line 273
    .line 274
    invoke-virtual {v11, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_2

    .line 278
    .line 279
    :pswitch_a
    move-object v11, v1

    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    if-nez v15, :cond_9

    .line 283
    .line 284
    invoke-static {v7, v9, v13}, Lzye;->e([BILwbd;)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    iget-wide v5, v13, Lwbd;->b:J

    .line 289
    .line 290
    move-object v2, v1

    .line 291
    move-object v1, v11

    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :pswitch_b
    move-object/from16 v1, p1

    .line 295
    .line 296
    if-ne v15, v6, :cond_9

    .line 297
    .line 298
    invoke-static {v9, v7}, Lzye;->f(I[B)I

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 303
    .line 304
    .line 305
    move-result v2

    .line 306
    sget-object v5, Ld0e;->d:Lg6c;

    .line 307
    .line 308
    invoke-virtual {v5, v1, v3, v4, v2}, Lg6c;->n(Ljava/lang/Object;JF)V

    .line 309
    .line 310
    .line 311
    goto :goto_5

    .line 312
    :pswitch_c
    if-ne v15, v10, :cond_9

    .line 313
    .line 314
    invoke-static {v9, v7}, Lzye;->h(I[B)J

    .line 315
    .line 316
    .line 317
    move-result-wide v5

    .line 318
    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 319
    .line 320
    .line 321
    move-result-wide v5

    .line 322
    sget-object v1, Ld0e;->d:Lg6c;

    .line 323
    .line 324
    move-object/from16 v2, p1

    .line 325
    .line 326
    invoke-virtual/range {v1 .. v6}, Lg6c;->m(Ljava/lang/Object;JD)V

    .line 327
    .line 328
    .line 329
    add-int/lit8 v1, v9, 0x8

    .line 330
    .line 331
    goto/16 :goto_0

    .line 332
    .line 333
    :cond_5
    move-object/from16 v10, p1

    .line 334
    .line 335
    move/from16 p3, v5

    .line 336
    .line 337
    const/16 v5, 0x1b

    .line 338
    .line 339
    if-ne v11, v5, :cond_a

    .line 340
    .line 341
    if-ne v15, v14, :cond_8

    .line 342
    .line 343
    invoke-virtual {v1, v10, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lzkd;

    .line 348
    .line 349
    move-object v5, v2

    .line 350
    check-cast v5, Lhbd;

    .line 351
    .line 352
    iget-boolean v5, v5, Lhbd;->a:Z

    .line 353
    .line 354
    if-nez v5, :cond_7

    .line 355
    .line 356
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-nez v5, :cond_6

    .line 361
    .line 362
    const/16 v5, 0xa

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_6
    shl-int/lit8 v5, v5, 0x1

    .line 366
    .line 367
    :goto_7
    invoke-interface {v2, v5}, Lzkd;->f(I)Lzkd;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v1, v10, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    :cond_7
    move-object v6, v2

    .line 375
    invoke-virtual {v0, v12}, Lsrd;->s(I)Lbvd;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    move/from16 v2, p3

    .line 380
    .line 381
    move-object v3, v7

    .line 382
    move v5, v8

    .line 383
    move v4, v9

    .line 384
    move-object v7, v13

    .line 385
    invoke-static/range {v1 .. v7}, Lsrd;->k(Lbvd;I[BIILzkd;Lwbd;)I

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    move-object/from16 v7, p2

    .line 390
    .line 391
    move/from16 v8, p4

    .line 392
    .line 393
    move-object/from16 v13, p5

    .line 394
    .line 395
    goto/16 :goto_0

    .line 396
    .line 397
    :cond_8
    move/from16 v5, p3

    .line 398
    .line 399
    :cond_9
    :goto_8
    move v3, v9

    .line 400
    goto :goto_a

    .line 401
    :cond_a
    move/from16 v5, p3

    .line 402
    .line 403
    move v1, v9

    .line 404
    const/16 v7, 0x31

    .line 405
    .line 406
    if-gt v11, v7, :cond_b

    .line 407
    .line 408
    int-to-long v9, v2

    .line 409
    move-object/from16 v2, p2

    .line 410
    .line 411
    move-object/from16 v14, p5

    .line 412
    .line 413
    move v8, v12

    .line 414
    move v7, v15

    .line 415
    move-wide v12, v3

    .line 416
    move/from16 v4, p4

    .line 417
    .line 418
    move v3, v1

    .line 419
    move-object/from16 v1, p1

    .line 420
    .line 421
    invoke-virtual/range {v0 .. v14}, Lsrd;->i(Ljava/lang/Object;[BIIIIIIJIJLwbd;)I

    .line 422
    .line 423
    .line 424
    move-result v6

    .line 425
    if-eq v6, v3, :cond_d

    .line 426
    .line 427
    :goto_9
    move-object/from16 v7, p2

    .line 428
    .line 429
    move/from16 v8, p4

    .line 430
    .line 431
    move-object/from16 v13, p5

    .line 432
    .line 433
    move v1, v6

    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :cond_b
    move-wide v8, v3

    .line 437
    move v7, v15

    .line 438
    move v3, v1

    .line 439
    move-object v1, v10

    .line 440
    const/16 v4, 0x32

    .line 441
    .line 442
    if-ne v11, v4, :cond_c

    .line 443
    .line 444
    if-ne v7, v14, :cond_f

    .line 445
    .line 446
    invoke-virtual {v0, v8, v9, v1, v12}, Lsrd;->o(JLjava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    throw v0

    .line 451
    :cond_c
    move-wide/from16 v16, v8

    .line 452
    .line 453
    move v9, v11

    .line 454
    move-wide/from16 v10, v16

    .line 455
    .line 456
    move/from16 v4, p4

    .line 457
    .line 458
    move-object/from16 v13, p5

    .line 459
    .line 460
    move v8, v2

    .line 461
    move-object/from16 v2, p2

    .line 462
    .line 463
    invoke-virtual/range {v0 .. v13}, Lsrd;->h(Ljava/lang/Object;[BIIIIIIIJILwbd;)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-ne v6, v3, :cond_e

    .line 468
    .line 469
    :cond_d
    move v2, v6

    .line 470
    goto :goto_b

    .line 471
    :cond_e
    move-object/from16 v0, p0

    .line 472
    .line 473
    goto :goto_9

    .line 474
    :cond_f
    :goto_a
    move v2, v3

    .line 475
    :goto_b
    move-object/from16 v0, p1

    .line 476
    .line 477
    check-cast v0, Lrjd;

    .line 478
    .line 479
    iget-object v1, v0, Lrjd;->zzjp:Lkyd;

    .line 480
    .line 481
    sget-object v3, Lkyd;->e:Lkyd;

    .line 482
    .line 483
    if-ne v1, v3, :cond_10

    .line 484
    .line 485
    invoke-static {}, Lkyd;->b()Lkyd;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iput-object v1, v0, Lrjd;->zzjp:Lkyd;

    .line 490
    .line 491
    :cond_10
    move/from16 v3, p4

    .line 492
    .line 493
    move-object v4, v1

    .line 494
    move v0, v5

    .line 495
    move-object/from16 v1, p2

    .line 496
    .line 497
    move-object/from16 v5, p5

    .line 498
    .line 499
    invoke-static/range {v0 .. v5}, Lzye;->b(I[BIILkyd;Lwbd;)I

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    move-object/from16 v7, p2

    .line 504
    .line 505
    move-object/from16 v13, p5

    .line 506
    .line 507
    move v1, v0

    .line 508
    move v8, v3

    .line 509
    move-object/from16 v0, p0

    .line 510
    .line 511
    goto/16 :goto_0

    .line 512
    .line 513
    :cond_11
    move v4, v8

    .line 514
    if-ne v1, v4, :cond_12

    .line 515
    .line 516
    return-void

    .line 517
    :cond_12
    invoke-static {}, Lild;->b()Lild;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    throw v0

    .line 522
    :cond_13
    move v4, v8

    .line 523
    const/4 v5, 0x0

    .line 524
    move-object/from16 v0, p0

    .line 525
    .line 526
    move-object/from16 v1, p1

    .line 527
    .line 528
    move-object/from16 v2, p2

    .line 529
    .line 530
    move/from16 v3, p3

    .line 531
    .line 532
    move-object/from16 v6, p5

    .line 533
    .line 534
    invoke-virtual/range {v0 .. v6}, Lsrd;->j(Ljava/lang/Object;[BIIILwbd;)I

    .line 535
    .line 536
    .line 537
    return-void

    .line 538
    nop

    .line 539
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lrjd;Lrjd;)V
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Lsrd;->a:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lsrd;->v(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    int-to-long v7, v4

    .line 20
    aget v4, v1, v0

    .line 21
    .line 22
    const/high16 v5, 0xff00000

    .line 23
    .line 24
    and-int/2addr v2, v5

    .line 25
    ushr-int/lit8 v2, v2, 0x14

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :pswitch_0
    invoke-virtual {p0, v4, v0, p2}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-static {v7, v8, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v7, v8, p1, v2}, Ld0e;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v0, 0x2

    .line 45
    .line 46
    aget v1, v1, v2

    .line 47
    .line 48
    :goto_1
    and-int/2addr v1, v3

    .line 49
    int-to-long v1, v1

    .line 50
    invoke-static {v1, v2, p1, v4}, Ld0e;->c(JLjava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    :goto_2
    move-object v6, p1

    .line 54
    goto/16 :goto_8

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, p1, p2, v0}, Lsrd;->y(Lrjd;Lrjd;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :pswitch_2
    invoke-virtual {p0, v4, v0, p2}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-static {v7, v8, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v7, v8, p1, v2}, Ld0e;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v0, 0x2

    .line 74
    .line 75
    aget v1, v1, v2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_3
    sget-object v1, Lmvd;->a:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-static {v7, v8, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v7, v8, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Lsrd;->n:Lfqd;

    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2}, Lfqd;->a(Ljava/lang/Object;Ljava/lang/Object;)Lspd;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {v7, v8, p1, v1}, Ld0e;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_4
    iget-object v1, p0, Lsrd;->l:Lend;

    .line 102
    .line 103
    invoke-virtual {v1, p1, p2, v7, v8}, Lend;->b(Lrjd;Lrjd;J)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_5
    invoke-virtual {p0, p1, p2, v0}, Lsrd;->p(Lrjd;Lrjd;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :pswitch_6
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_0

    .line 116
    .line 117
    invoke-static {v7, v8, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    sget-object v1, Ld0e;->d:Lg6c;

    .line 122
    .line 123
    iget-object v5, v1, Lg6c;->a:Lsun/misc/Unsafe;

    .line 124
    .line 125
    move-object v6, p1

    .line 126
    :goto_3
    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 127
    .line 128
    .line 129
    :goto_4
    invoke-virtual {p0, v6, v0}, Lsrd;->x(Lrjd;I)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :pswitch_7
    move-object v6, p1

    .line 135
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_1

    .line 140
    .line 141
    goto/16 :goto_6

    .line 142
    .line 143
    :pswitch_8
    move-object v6, p1

    .line 144
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-eqz p1, :cond_1

    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :pswitch_9
    move-object v6, p1

    .line 153
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    goto/16 :goto_6

    .line 160
    .line 161
    :pswitch_a
    move-object v6, p1

    .line 162
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_1

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :pswitch_b
    move-object v6, p1

    .line 170
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_1

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :pswitch_c
    move-object v6, p1

    .line 178
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_1

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :pswitch_d
    move-object v6, p1

    .line 186
    invoke-virtual {p0, v6, p2, v0}, Lsrd;->p(Lrjd;Lrjd;I)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_8

    .line 190
    .line 191
    :pswitch_e
    move-object v6, p1

    .line 192
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    if-eqz p1, :cond_1

    .line 197
    .line 198
    :goto_5
    invoke-static {v7, v8, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {v7, v8, v6, p1}, Ld0e;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :pswitch_f
    move-object v6, p1

    .line 207
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_1

    .line 212
    .line 213
    sget-object p1, Ld0e;->d:Lg6c;

    .line 214
    .line 215
    invoke-virtual {p1, v7, v8, p2}, Lg6c;->y(JLjava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    invoke-virtual {p1, v6, v7, v8, v1}, Lg6c;->o(Ljava/lang/Object;JZ)V

    .line 220
    .line 221
    .line 222
    goto :goto_4

    .line 223
    :pswitch_10
    move-object v6, p1

    .line 224
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-eqz p1, :cond_1

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :pswitch_11
    move-object v6, p1

    .line 232
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-eqz p1, :cond_1

    .line 237
    .line 238
    goto :goto_7

    .line 239
    :pswitch_12
    move-object v6, p1

    .line 240
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_1

    .line 245
    .line 246
    :goto_6
    invoke-static {v7, v8, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    invoke-static {v7, v8, v6, p1}, Ld0e;->c(JLjava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :pswitch_13
    move-object v6, p1

    .line 255
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_1

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :pswitch_14
    move-object v6, p1

    .line 263
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_1

    .line 268
    .line 269
    :goto_7
    invoke-static {v7, v8, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 270
    .line 271
    .line 272
    move-result-wide v9

    .line 273
    sget-object p1, Ld0e;->d:Lg6c;

    .line 274
    .line 275
    iget-object v5, p1, Lg6c;->a:Lsun/misc/Unsafe;

    .line 276
    .line 277
    goto/16 :goto_3

    .line 278
    .line 279
    :pswitch_15
    move-object v6, p1

    .line 280
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_1

    .line 285
    .line 286
    sget-object p1, Ld0e;->d:Lg6c;

    .line 287
    .line 288
    invoke-virtual {p1, v7, v8, p2}, Lg6c;->z(JLjava/lang/Object;)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    invoke-virtual {p1, v6, v7, v8, v1}, Lg6c;->n(Ljava/lang/Object;JF)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :pswitch_16
    move-object v6, p1

    .line 298
    invoke-virtual {p0, v0, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    if-eqz p1, :cond_1

    .line 303
    .line 304
    sget-object v5, Ld0e;->d:Lg6c;

    .line 305
    .line 306
    invoke-virtual {v5, p2, v7, v8}, Lg6c;->A(Ljava/lang/Object;J)D

    .line 307
    .line 308
    .line 309
    move-result-wide v9

    .line 310
    invoke-virtual/range {v5 .. v10}, Lg6c;->m(Ljava/lang/Object;JD)V

    .line 311
    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_1
    :goto_8
    add-int/lit8 v0, v0, 0x4

    .line 316
    .line 317
    move-object p1, v6

    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :cond_2
    move-object v6, p1

    .line 321
    iget-boolean p1, p0, Lsrd;->g:Z

    .line 322
    .line 323
    if-nez p1, :cond_3

    .line 324
    .line 325
    iget-object p0, p0, Lsrd;->m:Lqyd;

    .line 326
    .line 327
    invoke-static {p0, v6, p2}, Lmvd;->a(Lqyd;Lrjd;Lrjd;)V

    .line 328
    .line 329
    .line 330
    :cond_3
    return-void

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Lrjd;)I
    .locals 11

    .line 1
    iget-object v0, p0, Lsrd;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Lsrd;->v(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 20
    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 23
    .line 24
    const/16 v8, 0x4d5

    .line 25
    .line 26
    const/16 v9, 0x4cf

    .line 27
    .line 28
    const/16 v10, 0x25

    .line 29
    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_c

    .line 34
    .line 35
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_2

    .line 92
    .line 93
    goto/16 :goto_7

    .line 94
    .line 95
    :pswitch_8
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    :goto_1
    invoke-static {v6, v7, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    mul-int/lit8 v3, v3, 0x35

    .line 106
    .line 107
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    :goto_3
    add-int/2addr v4, v3

    .line 112
    move v3, v4

    .line 113
    goto/16 :goto_c

    .line 114
    .line 115
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_2

    .line 120
    .line 121
    goto/16 :goto_9

    .line 122
    .line 123
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    if-eqz v4, :cond_2

    .line 128
    .line 129
    mul-int/lit8 v3, v3, 0x35

    .line 130
    .line 131
    invoke-static {v6, v7, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    sget-object v5, Lakd;->a:Ljava/nio/charset/Charset;

    .line 142
    .line 143
    if-eqz v4, :cond_1

    .line 144
    .line 145
    goto/16 :goto_a

    .line 146
    .line 147
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_2

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_2

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-eqz v4, :cond_2

    .line 166
    .line 167
    :goto_4
    mul-int/lit8 v3, v3, 0x35

    .line 168
    .line 169
    invoke-static {v6, v7, p1}, Lsrd;->A(JLjava/lang/Object;)I

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    goto :goto_3

    .line 174
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-eqz v4, :cond_2

    .line 186
    .line 187
    :goto_5
    mul-int/lit8 v3, v3, 0x35

    .line 188
    .line 189
    invoke-static {v6, v7, p1}, Lsrd;->B(JLjava/lang/Object;)J

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    :goto_6
    invoke-static {v4, v5}, Lakd;->b(J)I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    goto :goto_3

    .line 198
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v3, v3, 0x35

    .line 205
    .line 206
    invoke-static {v6, v7, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    check-cast v4, Ljava/lang/Float;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 217
    .line 218
    .line 219
    move-result v4

    .line 220
    goto :goto_3

    .line 221
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_2

    .line 226
    .line 227
    mul-int/lit8 v3, v3, 0x35

    .line 228
    .line 229
    invoke-static {v6, v7, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Ljava/lang/Double;

    .line 234
    .line 235
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 236
    .line 237
    .line 238
    move-result-wide v4

    .line 239
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 240
    .line 241
    .line 242
    move-result-wide v4

    .line 243
    goto :goto_6

    .line 244
    :pswitch_12
    invoke-static {v6, v7, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    if-eqz v4, :cond_0

    .line 249
    .line 250
    goto :goto_8

    .line 251
    :pswitch_13
    mul-int/lit8 v3, v3, 0x35

    .line 252
    .line 253
    invoke-static {v6, v7, p1}, Ld0e;->k(JLjava/lang/Object;)J

    .line 254
    .line 255
    .line 256
    move-result-wide v4

    .line 257
    goto :goto_6

    .line 258
    :pswitch_14
    mul-int/lit8 v3, v3, 0x35

    .line 259
    .line 260
    invoke-static {v6, v7, p1}, Ld0e;->j(JLjava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    goto/16 :goto_3

    .line 265
    .line 266
    :goto_7
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 267
    .line 268
    invoke-static {v6, v7, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    goto/16 :goto_2

    .line 273
    .line 274
    :pswitch_16
    invoke-static {v6, v7, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    if-eqz v4, :cond_0

    .line 279
    .line 280
    :goto_8
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    :cond_0
    mul-int/lit8 v3, v3, 0x35

    .line 285
    .line 286
    add-int/2addr v3, v10

    .line 287
    goto :goto_c

    .line 288
    :goto_9
    :pswitch_17
    mul-int/lit8 v3, v3, 0x35

    .line 289
    .line 290
    invoke-static {v6, v7, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v4, Ljava/lang/String;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    goto/16 :goto_3

    .line 301
    .line 302
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 303
    .line 304
    sget-object v4, Ld0e;->d:Lg6c;

    .line 305
    .line 306
    invoke-virtual {v4, v6, v7, p1}, Lg6c;->y(JLjava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    sget-object v5, Lakd;->a:Ljava/nio/charset/Charset;

    .line 311
    .line 312
    if-eqz v4, :cond_1

    .line 313
    .line 314
    :goto_a
    move v8, v9

    .line 315
    :cond_1
    add-int/2addr v8, v3

    .line 316
    move v3, v8

    .line 317
    goto :goto_c

    .line 318
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 319
    .line 320
    invoke-static {v6, v7, p1}, Ld0e;->j(JLjava/lang/Object;)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 327
    .line 328
    invoke-static {v6, v7, p1}, Ld0e;->k(JLjava/lang/Object;)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    :goto_b
    invoke-static {v4, v5}, Lakd;->b(J)I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 339
    .line 340
    sget-object v4, Ld0e;->d:Lg6c;

    .line 341
    .line 342
    invoke-virtual {v4, v6, v7, p1}, Lg6c;->z(JLjava/lang/Object;)F

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    goto/16 :goto_3

    .line 351
    .line 352
    :pswitch_1c
    mul-int/lit8 v3, v3, 0x35

    .line 353
    .line 354
    sget-object v4, Ld0e;->d:Lg6c;

    .line 355
    .line 356
    invoke-virtual {v4, p1, v6, v7}, Lg6c;->A(Ljava/lang/Object;J)D

    .line 357
    .line 358
    .line 359
    move-result-wide v4

    .line 360
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    goto :goto_b

    .line 365
    :cond_2
    :goto_c
    add-int/lit8 v2, v2, 0x4

    .line 366
    .line 367
    goto/16 :goto_0

    .line 368
    .line 369
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 370
    .line 371
    iget-object p0, p0, Lsrd;->m:Lqyd;

    .line 372
    .line 373
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    iget-object p0, p1, Lrjd;->zzjp:Lkyd;

    .line 377
    .line 378
    invoke-virtual {p0}, Lkyd;->hashCode()I

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    add-int/2addr p0, v3

    .line 383
    return p0

    .line 384
    nop

    .line 385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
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

.method public final f(Lrjd;Lrjd;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lsrd;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Lsrd;->v(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    const/high16 v9, 0xff00000

    .line 20
    .line 21
    and-int/2addr v5, v9

    .line 22
    ushr-int/lit8 v5, v5, 0x14

    .line 23
    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    aget v5, v0, v5

    .line 32
    .line 33
    and-int/2addr v5, v6

    .line 34
    int-to-long v5, v5

    .line 35
    invoke-static {v5, v6, p1}, Ld0e;->j(JLjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    invoke-static {v5, v6, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-ne v9, v5, :cond_0

    .line 44
    .line 45
    invoke-static {v7, v8, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v7, v8, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v5, v6}, Lmvd;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-nez v5, :cond_1

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :pswitch_1
    invoke-static {v7, v8, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v7, v8, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-static {v4, v5}, Lmvd;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :pswitch_2
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_0

    .line 80
    .line 81
    invoke-static {v7, v8, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-static {v7, v8, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    invoke-static {v5, v6}, Lmvd;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_1

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    invoke-static {v7, v8, p1}, Ld0e;->k(JLjava/lang/Object;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v5

    .line 107
    invoke-static {v7, v8, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    cmp-long v5, v5, v7

    .line 112
    .line 113
    if-eqz v5, :cond_1

    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_0

    .line 122
    .line 123
    invoke-static {v7, v8, p1}, Ld0e;->j(JLjava/lang/Object;)I

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    invoke-static {v7, v8, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eq v5, v6, :cond_1

    .line 132
    .line 133
    goto/16 :goto_1

    .line 134
    .line 135
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    if-eqz v5, :cond_0

    .line 140
    .line 141
    invoke-static {v7, v8, p1}, Ld0e;->k(JLjava/lang/Object;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v5

    .line 145
    invoke-static {v7, v8, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 146
    .line 147
    .line 148
    move-result-wide v7

    .line 149
    cmp-long v5, v5, v7

    .line 150
    .line 151
    if-eqz v5, :cond_1

    .line 152
    .line 153
    goto/16 :goto_1

    .line 154
    .line 155
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_0

    .line 160
    .line 161
    invoke-static {v7, v8, p1}, Ld0e;->j(JLjava/lang/Object;)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    invoke-static {v7, v8, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    if-eq v5, v6, :cond_1

    .line 170
    .line 171
    goto/16 :goto_1

    .line 172
    .line 173
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_0

    .line 178
    .line 179
    invoke-static {v7, v8, p1}, Ld0e;->j(JLjava/lang/Object;)I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    invoke-static {v7, v8, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eq v5, v6, :cond_1

    .line 188
    .line 189
    goto/16 :goto_1

    .line 190
    .line 191
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_0

    .line 196
    .line 197
    invoke-static {v7, v8, p1}, Ld0e;->j(JLjava/lang/Object;)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-static {v7, v8, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eq v5, v6, :cond_1

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 210
    .line 211
    .line 212
    move-result v5

    .line 213
    if-eqz v5, :cond_0

    .line 214
    .line 215
    invoke-static {v7, v8, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v7, v8, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-static {v5, v6}, Lmvd;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v5

    .line 227
    if-nez v5, :cond_1

    .line 228
    .line 229
    goto/16 :goto_1

    .line 230
    .line 231
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_0

    .line 236
    .line 237
    invoke-static {v7, v8, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-static {v7, v8, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-static {v5, v6}, Lmvd;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    if-nez v5, :cond_1

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_0

    .line 258
    .line 259
    invoke-static {v7, v8, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v7, v8, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    invoke-static {v5, v6}, Lmvd;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    if-nez v5, :cond_1

    .line 272
    .line 273
    goto/16 :goto_1

    .line 274
    .line 275
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_0

    .line 280
    .line 281
    sget-object v5, Ld0e;->d:Lg6c;

    .line 282
    .line 283
    invoke-virtual {v5, v7, v8, p1}, Lg6c;->y(JLjava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v6

    .line 287
    invoke-virtual {v5, v7, v8, p2}, Lg6c;->y(JLjava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eq v6, v5, :cond_1

    .line 292
    .line 293
    goto/16 :goto_1

    .line 294
    .line 295
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_0

    .line 300
    .line 301
    invoke-static {v7, v8, p1}, Ld0e;->j(JLjava/lang/Object;)I

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    invoke-static {v7, v8, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eq v5, v6, :cond_1

    .line 310
    .line 311
    goto/16 :goto_1

    .line 312
    .line 313
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_0

    .line 318
    .line 319
    invoke-static {v7, v8, p1}, Ld0e;->k(JLjava/lang/Object;)J

    .line 320
    .line 321
    .line 322
    move-result-wide v5

    .line 323
    invoke-static {v7, v8, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 324
    .line 325
    .line 326
    move-result-wide v7

    .line 327
    cmp-long v5, v5, v7

    .line 328
    .line 329
    if-eqz v5, :cond_1

    .line 330
    .line 331
    goto :goto_1

    .line 332
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    if-eqz v5, :cond_0

    .line 337
    .line 338
    invoke-static {v7, v8, p1}, Ld0e;->j(JLjava/lang/Object;)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-static {v7, v8, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    if-eq v5, v6, :cond_1

    .line 347
    .line 348
    goto :goto_1

    .line 349
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    if-eqz v5, :cond_0

    .line 354
    .line 355
    invoke-static {v7, v8, p1}, Ld0e;->k(JLjava/lang/Object;)J

    .line 356
    .line 357
    .line 358
    move-result-wide v5

    .line 359
    invoke-static {v7, v8, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 360
    .line 361
    .line 362
    move-result-wide v7

    .line 363
    cmp-long v5, v5, v7

    .line 364
    .line 365
    if-eqz v5, :cond_1

    .line 366
    .line 367
    goto :goto_1

    .line 368
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 369
    .line 370
    .line 371
    move-result v5

    .line 372
    if-eqz v5, :cond_0

    .line 373
    .line 374
    invoke-static {v7, v8, p1}, Ld0e;->k(JLjava/lang/Object;)J

    .line 375
    .line 376
    .line 377
    move-result-wide v5

    .line 378
    invoke-static {v7, v8, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v7

    .line 382
    cmp-long v5, v5, v7

    .line 383
    .line 384
    if-eqz v5, :cond_1

    .line 385
    .line 386
    goto :goto_1

    .line 387
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_0

    .line 392
    .line 393
    invoke-static {v7, v8, p1}, Ld0e;->j(JLjava/lang/Object;)I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    invoke-static {v7, v8, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    if-eq v5, v6, :cond_1

    .line 402
    .line 403
    goto :goto_1

    .line 404
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Lsrd;->z(Lrjd;Lrjd;I)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    if-eqz v5, :cond_0

    .line 409
    .line 410
    invoke-static {v7, v8, p1}, Ld0e;->k(JLjava/lang/Object;)J

    .line 411
    .line 412
    .line 413
    move-result-wide v5

    .line 414
    invoke-static {v7, v8, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 415
    .line 416
    .line 417
    move-result-wide v7

    .line 418
    cmp-long v5, v5, v7

    .line 419
    .line 420
    if-eqz v5, :cond_1

    .line 421
    .line 422
    :cond_0
    :goto_1
    move v4, v2

    .line 423
    :cond_1
    :goto_2
    if-eqz v4, :cond_3

    .line 424
    .line 425
    add-int/lit8 v3, v3, 0x4

    .line 426
    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_2
    iget-object p0, p0, Lsrd;->m:Lqyd;

    .line 430
    .line 431
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    iget-object p0, p1, Lrjd;->zzjp:Lkyd;

    .line 435
    .line 436
    iget-object p1, p2, Lrjd;->zzjp:Lkyd;

    .line 437
    .line 438
    invoke-virtual {p0, p1}, Lkyd;->equals(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result p0

    .line 442
    if-nez p0, :cond_4

    .line 443
    .line 444
    :cond_3
    return v2

    .line 445
    :cond_4
    return v4

    .line 446
    nop

    .line 447
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Lsrd;->h:[I

    .line 7
    .line 8
    if-eqz v3, :cond_c

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-eqz v4, :cond_c

    .line 12
    .line 13
    array-length v4, v3

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, -0x1

    .line 16
    move v7, v5

    .line 17
    move v8, v7

    .line 18
    :goto_0
    if-ge v7, v4, :cond_c

    .line 19
    .line 20
    aget v9, v3, v7

    .line 21
    .line 22
    invoke-virtual {v0, v9}, Lsrd;->w(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    invoke-virtual {v0, v10}, Lsrd;->v(I)I

    .line 27
    .line 28
    .line 29
    move-result v11

    .line 30
    iget-boolean v12, v0, Lsrd;->g:Z

    .line 31
    .line 32
    const v13, 0xfffff

    .line 33
    .line 34
    .line 35
    if-nez v12, :cond_1

    .line 36
    .line 37
    add-int/lit8 v14, v10, 0x2

    .line 38
    .line 39
    iget-object v15, v0, Lsrd;->a:[I

    .line 40
    .line 41
    aget v14, v15, v14

    .line 42
    .line 43
    and-int v15, v14, v13

    .line 44
    .line 45
    ushr-int/lit8 v14, v14, 0x14

    .line 46
    .line 47
    shl-int v14, v2, v14

    .line 48
    .line 49
    if-eq v15, v6, :cond_0

    .line 50
    .line 51
    sget-object v6, Lsrd;->o:Lsun/misc/Unsafe;

    .line 52
    .line 53
    move/from16 v16, v2

    .line 54
    .line 55
    move-object/from16 v17, v3

    .line 56
    .line 57
    int-to-long v2, v15

    .line 58
    invoke-virtual {v6, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    move v6, v15

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    move/from16 v16, v2

    .line 65
    .line 66
    move-object/from16 v17, v3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move/from16 v16, v2

    .line 70
    .line 71
    move-object/from16 v17, v3

    .line 72
    .line 73
    move v14, v5

    .line 74
    :goto_1
    const/high16 v2, 0x10000000

    .line 75
    .line 76
    and-int/2addr v2, v11

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    if-eqz v12, :cond_2

    .line 80
    .line 81
    invoke-virtual {v0, v10, v1}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    and-int v2, v8, v14

    .line 87
    .line 88
    if-eqz v2, :cond_3

    .line 89
    .line 90
    move/from16 v2, v16

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    move v2, v5

    .line 94
    :goto_2
    if-eqz v2, :cond_a

    .line 95
    .line 96
    :cond_4
    const/high16 v2, 0xff00000

    .line 97
    .line 98
    and-int/2addr v2, v11

    .line 99
    ushr-int/lit8 v2, v2, 0x14

    .line 100
    .line 101
    const/16 v3, 0x9

    .line 102
    .line 103
    if-eq v2, v3, :cond_7

    .line 104
    .line 105
    const/16 v3, 0x11

    .line 106
    .line 107
    if-eq v2, v3, :cond_7

    .line 108
    .line 109
    const/16 v3, 0x1b

    .line 110
    .line 111
    if-eq v2, v3, :cond_6

    .line 112
    .line 113
    const/16 v3, 0x3c

    .line 114
    .line 115
    if-eq v2, v3, :cond_5

    .line 116
    .line 117
    const/16 v3, 0x44

    .line 118
    .line 119
    if-eq v2, v3, :cond_5

    .line 120
    .line 121
    const/16 v3, 0x31

    .line 122
    .line 123
    if-eq v2, v3, :cond_6

    .line 124
    .line 125
    const/16 v3, 0x32

    .line 126
    .line 127
    if-ne v2, v3, :cond_b

    .line 128
    .line 129
    and-int/2addr v11, v13

    .line 130
    int-to-long v2, v11

    .line 131
    invoke-static {v2, v3, v1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    iget-object v3, v0, Lsrd;->n:Lfqd;

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    check-cast v2, Lspd;

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    if-nez v2, :cond_b

    .line 147
    .line 148
    invoke-virtual {v0, v10}, Lsrd;->t(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/lang/NoSuchMethodError;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 154
    .line 155
    .line 156
    throw v0

    .line 157
    :cond_5
    invoke-virtual {v0, v9, v10, v1}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_b

    .line 162
    .line 163
    invoke-virtual {v0, v10}, Lsrd;->s(I)Lbvd;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    and-int/2addr v11, v13

    .line 168
    int-to-long v9, v11

    .line 169
    invoke-static {v9, v10, v1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    invoke-interface {v2, v3}, Lbvd;->g(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_b

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_6
    and-int/2addr v11, v13

    .line 181
    int-to-long v2, v11

    .line 182
    invoke-static {v2, v3, v1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/util/List;

    .line 187
    .line 188
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    if-nez v3, :cond_b

    .line 193
    .line 194
    invoke-virtual {v0, v10}, Lsrd;->s(I)Lbvd;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    move v9, v5

    .line 199
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 200
    .line 201
    .line 202
    move-result v10

    .line 203
    if-ge v9, v10, :cond_b

    .line 204
    .line 205
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-interface {v3, v10}, Lbvd;->g(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v10

    .line 213
    if-eqz v10, :cond_a

    .line 214
    .line 215
    add-int/lit8 v9, v9, 0x1

    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_7
    if-eqz v12, :cond_8

    .line 219
    .line 220
    invoke-virtual {v0, v10, v1}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    goto :goto_4

    .line 225
    :cond_8
    and-int/2addr v14, v8

    .line 226
    if-eqz v14, :cond_9

    .line 227
    .line 228
    move/from16 v2, v16

    .line 229
    .line 230
    goto :goto_4

    .line 231
    :cond_9
    move v2, v5

    .line 232
    :goto_4
    if-eqz v2, :cond_b

    .line 233
    .line 234
    invoke-virtual {v0, v10}, Lsrd;->s(I)Lbvd;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    and-int/2addr v11, v13

    .line 239
    int-to-long v9, v11

    .line 240
    invoke-static {v9, v10, v1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-interface {v2, v3}, Lbvd;->g(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-nez v2, :cond_b

    .line 249
    .line 250
    :cond_a
    :goto_5
    return v5

    .line 251
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 252
    .line 253
    move/from16 v2, v16

    .line 254
    .line 255
    move-object/from16 v3, v17

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_c
    move/from16 v16, v2

    .line 260
    .line 261
    return v16
.end method

.method public final h(Ljava/lang/Object;[BIIIIIIIJILwbd;)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v8, p6

    .line 6
    .line 7
    move/from16 v2, p7

    .line 8
    .line 9
    move-wide/from16 v9, p10

    .line 10
    .line 11
    move/from16 v3, p12

    .line 12
    .line 13
    add-int/lit8 v4, v3, 0x2

    .line 14
    .line 15
    iget-object v5, v0, Lsrd;->a:[I

    .line 16
    .line 17
    aget v4, v5, v4

    .line 18
    .line 19
    const v5, 0xfffff

    .line 20
    .line 21
    .line 22
    and-int/2addr v4, v5

    .line 23
    int-to-long v11, v4

    .line 24
    const/4 v4, 0x5

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    sget-object v14, Lsrd;->o:Lsun/misc/Unsafe;

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    packed-switch p9, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :pswitch_0
    const/4 v4, 0x3

    .line 35
    if-ne v2, v4, :cond_2

    .line 36
    .line 37
    and-int/lit8 v2, p5, -0x8

    .line 38
    .line 39
    or-int/lit8 v6, v2, 0x4

    .line 40
    .line 41
    invoke-virtual {v0, v3}, Lsrd;->s(I)Lbvd;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object/from16 v3, p2

    .line 46
    .line 47
    move/from16 v4, p3

    .line 48
    .line 49
    move/from16 v5, p4

    .line 50
    .line 51
    move-object/from16 v7, p13

    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Lsrd;->l(Lbvd;[BIIILwbd;)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-ne v2, v8, :cond_0

    .line 62
    .line 63
    invoke-virtual {v14, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    :cond_0
    iget-object v2, v7, Lwbd;->c:Ljava/lang/Object;

    .line 68
    .line 69
    if-nez v13, :cond_1

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_6

    .line 75
    .line 76
    :cond_1
    invoke-static {v13, v2}, Lakd;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrjd;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :goto_1
    move/from16 v15, p3

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :pswitch_1
    move-object/from16 v4, p2

    .line 86
    .line 87
    move/from16 v15, p3

    .line 88
    .line 89
    move-object/from16 v7, p13

    .line 90
    .line 91
    if-nez v2, :cond_9

    .line 92
    .line 93
    invoke-static {v4, v15, v7}, Lzye;->e([BILwbd;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-wide v2, v7, Lwbd;->b:J

    .line 98
    .line 99
    ushr-long v4, v2, v5

    .line 100
    .line 101
    const-wide/16 v6, 0x1

    .line 102
    .line 103
    and-long/2addr v2, v6

    .line 104
    neg-long v2, v2

    .line 105
    xor-long/2addr v4, v2

    .line 106
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_3
    :goto_2
    invoke-virtual {v14, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto/16 :goto_6

    .line 114
    .line 115
    :pswitch_2
    move-object/from16 v4, p2

    .line 116
    .line 117
    move/from16 v15, p3

    .line 118
    .line 119
    move-object/from16 v7, p13

    .line 120
    .line 121
    if-nez v2, :cond_9

    .line 122
    .line 123
    invoke-static {v4, v15, v7}, Lzye;->d([BILwbd;)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget v2, v7, Lwbd;->a:I

    .line 128
    .line 129
    ushr-int/lit8 v3, v2, 0x1

    .line 130
    .line 131
    and-int/2addr v2, v5

    .line 132
    neg-int v2, v2

    .line 133
    xor-int/2addr v3, v2

    .line 134
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    goto :goto_2

    .line 139
    :pswitch_3
    move-object/from16 v4, p2

    .line 140
    .line 141
    move/from16 v15, p3

    .line 142
    .line 143
    move-object/from16 v7, p13

    .line 144
    .line 145
    if-nez v2, :cond_9

    .line 146
    .line 147
    invoke-static {v4, v15, v7}, Lzye;->d([BILwbd;)I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iget v4, v7, Lwbd;->a:I

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lsrd;->u(I)Llae;

    .line 154
    .line 155
    .line 156
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move v0, v2

    .line 164
    goto/16 :goto_6

    .line 165
    .line 166
    :pswitch_4
    move-object/from16 v4, p2

    .line 167
    .line 168
    move/from16 v15, p3

    .line 169
    .line 170
    move-object/from16 v7, p13

    .line 171
    .line 172
    if-ne v2, v6, :cond_9

    .line 173
    .line 174
    invoke-static {v4, v15, v7}, Lzye;->d([BILwbd;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    iget v2, v7, Lwbd;->a:I

    .line 179
    .line 180
    if-nez v2, :cond_4

    .line 181
    .line 182
    sget-object v2, Lbed;->c:Lbed;

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_4
    invoke-static {v0, v2, v4}, Lbed;->i(II[B)Lbed;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    goto :goto_3

    .line 190
    :pswitch_5
    move-object/from16 v4, p2

    .line 191
    .line 192
    move/from16 v15, p3

    .line 193
    .line 194
    move-object/from16 v7, p13

    .line 195
    .line 196
    if-ne v2, v6, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0, v3}, Lsrd;->s(I)Lbvd;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    move/from16 v5, p4

    .line 203
    .line 204
    invoke-static {v0, v4, v15, v5, v7}, Lsrd;->m(Lbvd;[BIILwbd;)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-virtual {v14, v1, v11, v12}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-ne v2, v8, :cond_5

    .line 213
    .line 214
    invoke-virtual {v14, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    :cond_5
    iget-object v2, v7, Lwbd;->c:Ljava/lang/Object;

    .line 219
    .line 220
    if-eqz v13, :cond_3

    .line 221
    .line 222
    invoke-static {v13, v2}, Lakd;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrjd;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    goto :goto_2

    .line 227
    :pswitch_6
    move-object/from16 v4, p2

    .line 228
    .line 229
    move/from16 v15, p3

    .line 230
    .line 231
    move-object/from16 v7, p13

    .line 232
    .line 233
    if-ne v2, v6, :cond_9

    .line 234
    .line 235
    invoke-static {v4, v15, v7}, Lzye;->d([BILwbd;)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iget v2, v7, Lwbd;->a:I

    .line 240
    .line 241
    if-nez v2, :cond_6

    .line 242
    .line 243
    const-string v2, ""

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :cond_6
    const/high16 v3, 0x20000000

    .line 248
    .line 249
    and-int v3, p8, v3

    .line 250
    .line 251
    if-eqz v3, :cond_7

    .line 252
    .line 253
    add-int v3, v0, v2

    .line 254
    .line 255
    sget-object v5, Lu0e;->a:Lf1e;

    .line 256
    .line 257
    invoke-virtual {v5, v4, v0, v3}, Lf1e;->b([BII)Z

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    if-nez v3, :cond_7

    .line 262
    .line 263
    new-instance v0, Lild;

    .line 264
    .line 265
    const-string v1, "Protocol message had invalid UTF-8."

    .line 266
    .line 267
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v0

    .line 271
    :cond_7
    new-instance v3, Ljava/lang/String;

    .line 272
    .line 273
    sget-object v5, Lakd;->a:Ljava/nio/charset/Charset;

    .line 274
    .line 275
    invoke-direct {v3, v4, v0, v2, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 276
    .line 277
    .line 278
    :goto_3
    invoke-virtual {v14, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    add-int/2addr v0, v2

    .line 282
    goto/16 :goto_6

    .line 283
    .line 284
    :pswitch_7
    move-object/from16 v4, p2

    .line 285
    .line 286
    move/from16 v15, p3

    .line 287
    .line 288
    move-object/from16 v7, p13

    .line 289
    .line 290
    if-nez v2, :cond_9

    .line 291
    .line 292
    invoke-static {v4, v15, v7}, Lzye;->e([BILwbd;)I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    iget-wide v2, v7, Lwbd;->b:J

    .line 297
    .line 298
    const-wide/16 v6, 0x0

    .line 299
    .line 300
    cmp-long v2, v2, v6

    .line 301
    .line 302
    if-nez v2, :cond_8

    .line 303
    .line 304
    const/4 v5, 0x0

    .line 305
    :cond_8
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    goto/16 :goto_2

    .line 310
    .line 311
    :pswitch_8
    move-object/from16 v3, p2

    .line 312
    .line 313
    move/from16 v15, p3

    .line 314
    .line 315
    if-ne v2, v4, :cond_9

    .line 316
    .line 317
    invoke-static {v15, v3}, Lzye;->f(I[B)I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    :goto_4
    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    add-int/lit8 v0, v15, 0x4

    .line 329
    .line 330
    goto :goto_6

    .line 331
    :pswitch_9
    move-object/from16 v3, p2

    .line 332
    .line 333
    move/from16 v15, p3

    .line 334
    .line 335
    if-ne v2, v5, :cond_9

    .line 336
    .line 337
    invoke-static {v15, v3}, Lzye;->h(I[B)J

    .line 338
    .line 339
    .line 340
    move-result-wide v2

    .line 341
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    :goto_5
    invoke-virtual {v14, v1, v9, v10, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    add-int/lit8 v0, v15, 0x8

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :pswitch_a
    move-object/from16 v3, p2

    .line 352
    .line 353
    move/from16 v15, p3

    .line 354
    .line 355
    move-object/from16 v7, p13

    .line 356
    .line 357
    if-nez v2, :cond_9

    .line 358
    .line 359
    invoke-static {v3, v15, v7}, Lzye;->d([BILwbd;)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    iget v2, v7, Lwbd;->a:I

    .line 364
    .line 365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :pswitch_b
    move-object/from16 v3, p2

    .line 372
    .line 373
    move/from16 v15, p3

    .line 374
    .line 375
    move-object/from16 v7, p13

    .line 376
    .line 377
    if-nez v2, :cond_9

    .line 378
    .line 379
    invoke-static {v3, v15, v7}, Lzye;->e([BILwbd;)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    iget-wide v2, v7, Lwbd;->b:J

    .line 384
    .line 385
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    goto/16 :goto_2

    .line 390
    .line 391
    :pswitch_c
    move-object/from16 v3, p2

    .line 392
    .line 393
    move/from16 v15, p3

    .line 394
    .line 395
    if-ne v2, v4, :cond_9

    .line 396
    .line 397
    invoke-static {v15, v3}, Lzye;->f(I[B)I

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    goto :goto_4

    .line 410
    :pswitch_d
    move-object/from16 v3, p2

    .line 411
    .line 412
    move/from16 v15, p3

    .line 413
    .line 414
    if-ne v2, v5, :cond_9

    .line 415
    .line 416
    invoke-static {v15, v3}, Lzye;->h(I[B)J

    .line 417
    .line 418
    .line 419
    move-result-wide v2

    .line 420
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 421
    .line 422
    .line 423
    move-result-wide v2

    .line 424
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    goto :goto_5

    .line 429
    :goto_6
    invoke-virtual {v14, v1, v11, v12, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 430
    .line 431
    .line 432
    return v0

    .line 433
    :cond_9
    :goto_7
    return v15

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIIIIIIJIJLwbd;)I
    .locals 9

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    move/from16 v1, p8

    .line 4
    .line 5
    move-wide/from16 v2, p12

    .line 6
    .line 7
    sget-object v4, Lsrd;->o:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    check-cast v5, Lzkd;

    .line 14
    .line 15
    move-object v6, v5

    .line 16
    check-cast v6, Lhbd;

    .line 17
    .line 18
    iget-boolean v6, v6, Lhbd;->a:Z

    .line 19
    .line 20
    const/4 v7, 0x1

    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    const/16 v6, 0xa

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    shl-int/2addr v6, v7

    .line 33
    :goto_0
    invoke-interface {v5, v6}, Lzkd;->f(I)Lzkd;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    const/4 v2, 0x5

    .line 42
    const/4 v3, 0x2

    .line 43
    packed-switch p11, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_8

    .line 47
    .line 48
    :pswitch_0
    const/4 p1, 0x3

    .line 49
    if-ne v0, p1, :cond_10

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lsrd;->s(I)Lbvd;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    and-int/lit8 p1, p5, -0x8

    .line 56
    .line 57
    or-int/lit8 p1, p1, 0x4

    .line 58
    .line 59
    move-object p6, p0

    .line 60
    move/from16 p10, p1

    .line 61
    .line 62
    move-object/from16 p7, p2

    .line 63
    .line 64
    move/from16 p8, p3

    .line 65
    .line 66
    move/from16 p9, p4

    .line 67
    .line 68
    move-object/from16 p11, p14

    .line 69
    .line 70
    invoke-static/range {p6 .. p11}, Lsrd;->l(Lbvd;[BIIILwbd;)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    move-object v1, p6

    .line 75
    move/from16 v2, p10

    .line 76
    .line 77
    move-object/from16 v0, p11

    .line 78
    .line 79
    iget-object v3, v0, Lwbd;->c:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :goto_1
    if-ge p0, p4, :cond_2

    .line 85
    .line 86
    invoke-static {p2, p0, v0}, Lzye;->d([BILwbd;)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    iget v4, v0, Lwbd;->a:I

    .line 91
    .line 92
    if-ne p5, v4, :cond_2

    .line 93
    .line 94
    move-object/from16 p7, p2

    .line 95
    .line 96
    move/from16 p9, p4

    .line 97
    .line 98
    move-object/from16 p11, v0

    .line 99
    .line 100
    move-object p6, v1

    .line 101
    move/from16 p10, v2

    .line 102
    .line 103
    move/from16 p8, v3

    .line 104
    .line 105
    invoke-static/range {p6 .. p11}, Lsrd;->l(Lbvd;[BIIILwbd;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    move/from16 p3, p10

    .line 110
    .line 111
    move-object/from16 v4, p11

    .line 112
    .line 113
    iget-object v0, v4, Lwbd;->c:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move v2, p3

    .line 119
    move-object v0, v4

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    return p0

    .line 122
    :pswitch_1
    if-eq v0, v3, :cond_11

    .line 123
    .line 124
    if-eqz v0, :cond_11

    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :pswitch_2
    if-eq v0, v3, :cond_11

    .line 129
    .line 130
    if-eqz v0, :cond_11

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :pswitch_3
    if-eq v0, v3, :cond_f

    .line 135
    .line 136
    if-eqz v0, :cond_e

    .line 137
    .line 138
    goto/16 :goto_8

    .line 139
    .line 140
    :pswitch_4
    move-object/from16 v4, p14

    .line 141
    .line 142
    if-ne v0, v3, :cond_10

    .line 143
    .line 144
    invoke-static {p2, p3, v4}, Lzye;->d([BILwbd;)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    iget p3, v4, Lwbd;->a:I

    .line 149
    .line 150
    if-nez p3, :cond_3

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_2
    if-ge p0, p4, :cond_4

    .line 154
    .line 155
    invoke-static {p2, p0, v4}, Lzye;->d([BILwbd;)I

    .line 156
    .line 157
    .line 158
    move-result p3

    .line 159
    iget v0, v4, Lwbd;->a:I

    .line 160
    .line 161
    if-ne p5, v0, :cond_4

    .line 162
    .line 163
    invoke-static {p2, p3, v4}, Lzye;->d([BILwbd;)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    iget p3, v4, Lwbd;->a:I

    .line 168
    .line 169
    if-nez p3, :cond_3

    .line 170
    .line 171
    :goto_3
    sget-object p3, Lbed;->c:Lbed;

    .line 172
    .line 173
    invoke-interface {v5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    invoke-static {p0, p3, p2}, Lbed;->i(II[B)Lbed;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    add-int/2addr p0, p3

    .line 185
    goto :goto_2

    .line 186
    :cond_4
    return p0

    .line 187
    :pswitch_5
    move-object/from16 v4, p14

    .line 188
    .line 189
    if-ne v0, v3, :cond_10

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Lsrd;->s(I)Lbvd;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    move-object p6, p0

    .line 196
    move-object/from16 p8, p2

    .line 197
    .line 198
    move/from16 p9, p3

    .line 199
    .line 200
    move/from16 p10, p4

    .line 201
    .line 202
    move/from16 p7, p5

    .line 203
    .line 204
    move-object/from16 p12, v4

    .line 205
    .line 206
    move-object/from16 p11, v5

    .line 207
    .line 208
    invoke-static/range {p6 .. p12}, Lsrd;->k(Lbvd;I[BIILzkd;Lwbd;)I

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    return p0

    .line 213
    :pswitch_6
    move-object/from16 v4, p14

    .line 214
    .line 215
    if-ne v0, v3, :cond_10

    .line 216
    .line 217
    const-wide/32 v0, 0x20000000

    .line 218
    .line 219
    .line 220
    and-long v0, p9, v0

    .line 221
    .line 222
    const-wide/16 v7, 0x0

    .line 223
    .line 224
    cmp-long p0, v0, v7

    .line 225
    .line 226
    const-string v0, ""

    .line 227
    .line 228
    if-nez p0, :cond_8

    .line 229
    .line 230
    invoke-static {p2, p3, v4}, Lzye;->d([BILwbd;)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    iget p3, v4, Lwbd;->a:I

    .line 235
    .line 236
    if-eqz p3, :cond_5

    .line 237
    .line 238
    new-instance v1, Ljava/lang/String;

    .line 239
    .line 240
    sget-object v3, Lakd;->a:Ljava/nio/charset/Charset;

    .line 241
    .line 242
    invoke-direct {v1, p2, p0, p3, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 243
    .line 244
    .line 245
    :goto_4
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    add-int/2addr p0, p3

    .line 249
    :goto_5
    if-ge p0, p4, :cond_7

    .line 250
    .line 251
    invoke-static {p2, p0, v4}, Lzye;->d([BILwbd;)I

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    iget v1, v4, Lwbd;->a:I

    .line 256
    .line 257
    if-ne p5, v1, :cond_7

    .line 258
    .line 259
    invoke-static {p2, p3, v4}, Lzye;->d([BILwbd;)I

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    iget p3, v4, Lwbd;->a:I

    .line 264
    .line 265
    if-nez p3, :cond_6

    .line 266
    .line 267
    :cond_5
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_6
    new-instance v1, Ljava/lang/String;

    .line 272
    .line 273
    sget-object v3, Lakd;->a:Ljava/nio/charset/Charset;

    .line 274
    .line 275
    invoke-direct {v1, p2, p0, p3, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 276
    .line 277
    .line 278
    goto :goto_4

    .line 279
    :cond_7
    return p0

    .line 280
    :cond_8
    invoke-static {p2, p3, v4}, Lzye;->d([BILwbd;)I

    .line 281
    .line 282
    .line 283
    move-result p0

    .line 284
    iget p3, v4, Lwbd;->a:I

    .line 285
    .line 286
    const-string v1, "Protocol message had invalid UTF-8."

    .line 287
    .line 288
    if-eqz p3, :cond_9

    .line 289
    .line 290
    add-int v3, p0, p3

    .line 291
    .line 292
    sget-object v6, Lu0e;->a:Lf1e;

    .line 293
    .line 294
    invoke-virtual {v6, p2, p0, v3}, Lf1e;->b([BII)Z

    .line 295
    .line 296
    .line 297
    move-result v6

    .line 298
    if-eqz v6, :cond_d

    .line 299
    .line 300
    new-instance v6, Ljava/lang/String;

    .line 301
    .line 302
    sget-object v7, Lakd;->a:Ljava/nio/charset/Charset;

    .line 303
    .line 304
    invoke-direct {v6, p2, p0, p3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 305
    .line 306
    .line 307
    :goto_6
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move p0, v3

    .line 311
    :goto_7
    if-ge p0, p4, :cond_c

    .line 312
    .line 313
    invoke-static {p2, p0, v4}, Lzye;->d([BILwbd;)I

    .line 314
    .line 315
    .line 316
    move-result p3

    .line 317
    iget v3, v4, Lwbd;->a:I

    .line 318
    .line 319
    if-ne p5, v3, :cond_c

    .line 320
    .line 321
    invoke-static {p2, p3, v4}, Lzye;->d([BILwbd;)I

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    iget p3, v4, Lwbd;->a:I

    .line 326
    .line 327
    if-nez p3, :cond_a

    .line 328
    .line 329
    :cond_9
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    goto :goto_7

    .line 333
    :cond_a
    add-int v3, p0, p3

    .line 334
    .line 335
    sget-object v6, Lu0e;->a:Lf1e;

    .line 336
    .line 337
    invoke-virtual {v6, p2, p0, v3}, Lf1e;->b([BII)Z

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    if-eqz v6, :cond_b

    .line 342
    .line 343
    new-instance v6, Ljava/lang/String;

    .line 344
    .line 345
    sget-object v7, Lakd;->a:Ljava/nio/charset/Charset;

    .line 346
    .line 347
    invoke-direct {v6, p2, p0, p3, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_b
    new-instance p0, Lild;

    .line 352
    .line 353
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw p0

    .line 357
    :cond_c
    return p0

    .line 358
    :cond_d
    new-instance p0, Lild;

    .line 359
    .line 360
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p0

    .line 364
    :pswitch_7
    if-eq v0, v3, :cond_11

    .line 365
    .line 366
    if-eqz v0, :cond_11

    .line 367
    .line 368
    goto :goto_8

    .line 369
    :pswitch_8
    if-eq v0, v3, :cond_11

    .line 370
    .line 371
    if-eq v0, v2, :cond_11

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :pswitch_9
    if-eq v0, v3, :cond_11

    .line 375
    .line 376
    if-eq v0, v7, :cond_11

    .line 377
    .line 378
    goto :goto_8

    .line 379
    :pswitch_a
    if-eq v0, v3, :cond_f

    .line 380
    .line 381
    if-nez v0, :cond_10

    .line 382
    .line 383
    :cond_e
    invoke-static {}, Lxub;->f()V

    .line 384
    .line 385
    .line 386
    return p1

    .line 387
    :cond_f
    invoke-static {}, Lxub;->f()V

    .line 388
    .line 389
    .line 390
    return p1

    .line 391
    :pswitch_b
    if-eq v0, v3, :cond_11

    .line 392
    .line 393
    if-eqz v0, :cond_11

    .line 394
    .line 395
    goto :goto_8

    .line 396
    :pswitch_c
    if-eq v0, v3, :cond_11

    .line 397
    .line 398
    if-eq v0, v2, :cond_11

    .line 399
    .line 400
    goto :goto_8

    .line 401
    :pswitch_d
    if-eq v0, v3, :cond_11

    .line 402
    .line 403
    if-eq v0, v7, :cond_11

    .line 404
    .line 405
    :cond_10
    :goto_8
    return p3

    .line 406
    :cond_11
    invoke-static {}, Lxub;->f()V

    .line 407
    .line 408
    .line 409
    return p1

    .line 410
    nop

    .line 411
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIIILwbd;)I
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    move/from16 v4, p4

    move-object/from16 v13, p6

    const/4 v9, -0x1

    const/16 v16, 0x0

    move/from16 v3, p3

    move v8, v9

    move/from16 v5, v16

    move v10, v5

    :goto_0
    iget-object v6, v0, Lsrd;->a:[I

    const v17, 0xfffff

    sget-object v11, Lsrd;->o:Lsun/misc/Unsafe;

    if-ge v3, v4, :cond_1a

    add-int/lit8 v5, v3, 0x1

    aget-byte v3, v1, v3

    if-gez v3, :cond_0

    invoke-static {v3, v1, v5, v13}, Lzye;->c(I[BILwbd;)I

    move-result v5

    iget v3, v13, Lwbd;->a:I

    :cond_0
    move v12, v3

    move v3, v5

    move-object v5, v6

    ushr-int/lit8 v6, v12, 0x3

    and-int/lit8 v7, v12, 0x7

    invoke-virtual {v0, v6}, Lsrd;->w(I)I

    move-result v14

    if-eq v14, v9, :cond_17

    add-int/lit8 v18, v14, 0x1

    aget v9, v5, v18

    const/high16 v18, 0xff00000

    and-int v18, v9, v18

    ushr-int/lit8 v1, v18, 0x14

    move/from16 p3, v3

    and-int v3, v9, v17

    move/from16 v18, v12

    int-to-long v12, v3

    const/16 v3, 0x11

    if-gt v1, v3, :cond_d

    add-int/lit8 v3, v14, 0x2

    aget v3, v5, v3

    ushr-int/lit8 v20, v3, 0x14

    const/4 v4, 0x1

    shl-int v20, v4, v20

    and-int v3, v3, v17

    if-eq v3, v8, :cond_2

    const/4 v15, -0x1

    move/from16 v22, v4

    move-object/from16 v19, v5

    if-eq v8, v15, :cond_1

    int-to-long v4, v8

    invoke-virtual {v11, v2, v4, v5, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1
    int-to-long v4, v3

    invoke-virtual {v11, v2, v4, v5}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v10

    move/from16 v23, v10

    move v10, v3

    goto :goto_1

    :cond_2
    move/from16 v22, v4

    move-object/from16 v19, v5

    const/4 v15, -0x1

    move/from16 v23, v10

    move v10, v8

    :goto_1
    const/4 v3, 0x5

    packed-switch v1, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    const/4 v1, 0x3

    if-ne v7, v1, :cond_4

    shl-int/lit8 v6, v6, 0x3

    or-int/lit8 v7, v6, 0x4

    invoke-virtual {v0, v14}, Lsrd;->s(I)Lbvd;

    move-result-object v3

    move-object/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v8, p6

    invoke-static/range {v3 .. v8}, Lsrd;->l(Lbvd;[BIIILwbd;)I

    move-result v3

    move v9, v6

    move-object v14, v8

    move-object v8, v4

    and-int v1, v23, v20

    if-nez v1, :cond_3

    iget-object v1, v14, Lwbd;->c:Ljava/lang/Object;

    :goto_2
    invoke-virtual {v11, v2, v12, v13, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v11, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v4, v14, Lwbd;->c:Ljava/lang/Object;

    invoke-static {v1, v4}, Lakd;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrjd;

    move-result-object v1

    goto :goto_2

    :goto_3
    or-int v1, v23, v20

    move v4, v10

    move v10, v1

    move-object v1, v8

    move v8, v4

    :goto_4
    move v4, v9

    move-object v13, v14

    :goto_5
    move v9, v15

    move/from16 v5, v18

    goto/16 :goto_0

    :cond_4
    :goto_6
    move/from16 v12, p3

    :goto_7
    move-object v13, v2

    move-object v4, v11

    goto/16 :goto_10

    :pswitch_1
    move-object/from16 v8, p2

    move/from16 v1, p3

    move/from16 v9, p4

    move-object/from16 v14, p6

    if-nez v7, :cond_5

    invoke-static {v8, v1, v14}, Lzye;->e([BILwbd;)I

    move-result v7

    iget-wide v3, v14, Lwbd;->b:J

    ushr-long v5, v3, v22

    const-wide/16 v21, 0x1

    and-long v3, v3, v21

    neg-long v3, v3

    xor-long/2addr v5, v3

    move-object v1, v11

    move-wide v3, v12

    .line 1
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v23, v20

    move v3, v10

    move v10, v1

    move-object v1, v8

    move v8, v3

    move v3, v7

    goto :goto_4

    :cond_5
    move v12, v1

    goto :goto_7

    :pswitch_2
    move-object/from16 v8, p2

    move/from16 v1, p3

    move/from16 v9, p4

    move-object/from16 v14, p6

    move-object v4, v11

    if-nez v7, :cond_a

    invoke-static {v8, v1, v14}, Lzye;->d([BILwbd;)I

    move-result v3

    iget v1, v14, Lwbd;->a:I

    ushr-int/lit8 v5, v1, 0x1

    and-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    xor-int/2addr v5, v1

    invoke-virtual {v4, v2, v12, v13, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3

    :pswitch_3
    move-object/from16 v8, p2

    move/from16 v1, p3

    move/from16 v9, p4

    move-object v4, v11

    move-object/from16 v11, p6

    if-nez v7, :cond_a

    invoke-static {v8, v1, v11}, Lzye;->d([BILwbd;)I

    move-result v3

    iget v1, v11, Lwbd;->a:I

    invoke-virtual {v0, v14}, Lsrd;->u(I)Llae;

    invoke-virtual {v4, v2, v12, v13, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_8
    or-int v1, v23, v20

    move v4, v10

    move v10, v1

    move-object v1, v8

    move v8, v4

    move v4, v9

    :goto_9
    move-object v13, v11

    goto :goto_5

    :pswitch_4
    move-object/from16 v8, p2

    move/from16 v1, p3

    move/from16 v9, p4

    move-object v4, v11

    const/4 v3, 0x2

    move-object/from16 v11, p6

    if-ne v7, v3, :cond_a

    invoke-static {v8, v1, v11}, Lzye;->i([BILwbd;)I

    move-result v3

    :cond_6
    iget-object v1, v11, Lwbd;->c:Ljava/lang/Object;

    :goto_a
    invoke-virtual {v4, v2, v12, v13, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_8

    :pswitch_5
    move-object/from16 v8, p2

    move/from16 v1, p3

    move/from16 v9, p4

    move-object v4, v11

    const/4 v3, 0x2

    move-object/from16 v11, p6

    if-ne v7, v3, :cond_a

    invoke-virtual {v0, v14}, Lsrd;->s(I)Lbvd;

    move-result-object v3

    invoke-static {v3, v8, v1, v9, v11}, Lsrd;->m(Lbvd;[BIILwbd;)I

    move-result v3

    and-int v1, v23, v20

    if-eqz v1, :cond_6

    invoke-virtual {v4, v2, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    iget-object v5, v11, Lwbd;->c:Ljava/lang/Object;

    invoke-static {v1, v5}, Lakd;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrjd;

    move-result-object v1

    goto :goto_a

    :pswitch_6
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object v4, v11

    const/4 v3, 0x2

    move-object/from16 v11, p6

    if-ne v7, v3, :cond_a

    const/high16 v3, 0x20000000

    and-int/2addr v9, v3

    if-nez v9, :cond_8

    .line 2
    invoke-static {v8, v1, v11}, Lzye;->d([BILwbd;)I

    move-result v1

    iget v3, v11, Lwbd;->a:I

    if-nez v3, :cond_7

    const-string v3, ""

    iput-object v3, v11, Lwbd;->c:Ljava/lang/Object;

    goto :goto_b

    :cond_7
    new-instance v5, Ljava/lang/String;

    sget-object v6, Lakd;->a:Ljava/nio/charset/Charset;

    invoke-direct {v5, v8, v1, v3, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v5, v11, Lwbd;->c:Ljava/lang/Object;

    add-int/2addr v1, v3

    :goto_b
    move v3, v1

    goto :goto_c

    .line 3
    :cond_8
    invoke-static {v8, v1, v11}, Lzye;->g([BILwbd;)I

    move-result v1

    goto :goto_b

    :goto_c
    iget-object v1, v11, Lwbd;->c:Ljava/lang/Object;

    invoke-virtual {v4, v2, v12, v13, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_d
    or-int v1, v23, v20

    move v4, v10

    move v10, v1

    move-object v1, v8

    move v8, v4

    move/from16 v4, p4

    goto :goto_9

    :pswitch_7
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object v4, v11

    move-object/from16 v11, p6

    if-nez v7, :cond_a

    invoke-static {v8, v1, v11}, Lzye;->e([BILwbd;)I

    move-result v3

    iget-wide v4, v11, Lwbd;->b:J

    const-wide/16 v6, 0x0

    cmp-long v1, v4, v6

    if-eqz v1, :cond_9

    move/from16 v4, v22

    goto :goto_e

    :cond_9
    move/from16 v4, v16

    .line 4
    :goto_e
    sget-object v1, Ld0e;->d:Lg6c;

    invoke-virtual {v1, v2, v12, v13, v4}, Lg6c;->o(Ljava/lang/Object;JZ)V

    goto :goto_d

    :pswitch_8
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object v4, v11

    move-object/from16 v11, p6

    if-ne v7, v3, :cond_a

    .line 5
    invoke-static {v1, v8}, Lzye;->f(I[B)I

    move-result v3

    invoke-virtual {v4, v2, v12, v13, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    add-int/lit8 v3, v1, 0x4

    goto :goto_d

    :pswitch_9
    move-object/from16 v8, p2

    move/from16 v1, p3

    move-object v4, v11

    move/from16 v3, v22

    move-object/from16 v11, p6

    if-ne v7, v3, :cond_a

    invoke-static {v1, v8}, Lzye;->h(I[B)J

    move-result-wide v5

    move-wide/from16 v24, v12

    move v12, v1

    move-object v1, v4

    move-wide/from16 v3, v24

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    add-int/lit8 v3, v12, 0x8

    goto :goto_d

    :cond_a
    move v12, v1

    :cond_b
    :goto_f
    move-object v13, v2

    goto/16 :goto_10

    :pswitch_a
    move-object/from16 v8, p2

    move-object v1, v11

    move-wide v3, v12

    move/from16 v12, p3

    move-object/from16 v11, p6

    if-nez v7, :cond_c

    invoke-static {v8, v12, v11}, Lzye;->d([BILwbd;)I

    move-result v5

    iget v6, v11, Lwbd;->a:I

    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    or-int v1, v23, v20

    move v3, v10

    move v10, v1

    move-object v1, v8

    move v8, v3

    move/from16 v4, p4

    move v3, v5

    goto/16 :goto_9

    :pswitch_b
    move-object/from16 v8, p2

    move-object v1, v11

    move-wide v3, v12

    move/from16 v12, p3

    move-object/from16 v11, p6

    if-nez v7, :cond_c

    invoke-static {v8, v12, v11}, Lzye;->e([BILwbd;)I

    move-result v7

    iget-wide v5, v11, Lwbd;->b:J

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    or-int v1, v23, v20

    move v3, v10

    move v10, v1

    move-object v1, v8

    move v8, v3

    move/from16 v4, p4

    move v3, v7

    goto/16 :goto_9

    :cond_c
    move-object v4, v1

    goto :goto_f

    :pswitch_c
    move-object/from16 v8, p2

    move-object v4, v11

    move-wide v5, v12

    move/from16 v12, p3

    move-object/from16 v11, p6

    if-ne v7, v3, :cond_b

    .line 6
    invoke-static {v12, v8}, Lzye;->f(I[B)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    .line 7
    sget-object v3, Ld0e;->d:Lg6c;

    invoke-virtual {v3, v2, v5, v6, v1}, Lg6c;->n(Ljava/lang/Object;JF)V

    add-int/lit8 v3, v12, 0x4

    goto/16 :goto_d

    :pswitch_d
    move-object/from16 v8, p2

    move-object v4, v11

    move-wide v5, v12

    move/from16 v3, v22

    move/from16 v12, p3

    move-object/from16 v11, p6

    if-ne v7, v3, :cond_b

    .line 8
    invoke-static {v12, v8}, Lzye;->h(I[B)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    .line 9
    sget-object v1, Ld0e;->d:Lg6c;

    move-wide/from16 v24, v5

    move-wide v5, v3

    move-wide/from16 v3, v24

    invoke-virtual/range {v1 .. v6}, Lg6c;->m(Ljava/lang/Object;JD)V

    move-object v13, v2

    add-int/lit8 v3, v12, 0x8

    or-int v1, v23, v20

    move v2, v10

    move v10, v1

    move-object v1, v8

    move v8, v2

    move/from16 v4, p4

    move-object v2, v13

    move v9, v15

    move/from16 v5, v18

    move-object v13, v11

    goto/16 :goto_0

    :goto_10
    move/from16 v6, p5

    move-object v7, v0

    move-object/from16 v20, v4

    move v8, v10

    move v2, v12

    move/from16 v5, v18

    move/from16 v10, v23

    goto/16 :goto_15

    :cond_d
    move-wide/from16 v24, v12

    move-object v13, v2

    move-wide/from16 v2, v24

    move/from16 v12, p3

    move-object/from16 v19, v5

    move-object v4, v11

    const/4 v15, -0x1

    move-object/from16 v11, p6

    const/16 v5, 0x1b

    if-ne v1, v5, :cond_11

    const/4 v5, 0x2

    if-ne v7, v5, :cond_10

    .line 10
    invoke-virtual {v4, v13, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzkd;

    move-object v5, v1

    check-cast v5, Lhbd;

    .line 11
    iget-boolean v5, v5, Lhbd;->a:Z

    if-nez v5, :cond_f

    .line 12
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_e

    const/16 v5, 0xa

    goto :goto_11

    :cond_e
    shl-int/lit8 v5, v5, 0x1

    :goto_11
    invoke-interface {v1, v5}, Lzkd;->f(I)Lzkd;

    move-result-object v1

    invoke-virtual {v4, v13, v2, v3, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_f
    move-object v6, v1

    invoke-virtual {v0, v14}, Lsrd;->s(I)Lbvd;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object v7, v11

    move v4, v12

    move/from16 v2, v18

    invoke-static/range {v1 .. v7}, Lsrd;->k(Lbvd;I[BIILzkd;Lwbd;)I

    move-result v1

    move v5, v2

    move/from16 v4, p4

    move v3, v1

    move-object v2, v13

    move v9, v15

    move-object/from16 v1, p2

    :goto_12
    move-object/from16 v13, p6

    goto/16 :goto_0

    :cond_10
    move-object v7, v0

    move-object/from16 v20, v4

    move/from16 p3, v8

    move/from16 v5, v18

    move/from16 v18, v10

    goto/16 :goto_14

    :cond_11
    move/from16 v5, v18

    const/16 v11, 0x31

    if-gt v1, v11, :cond_13

    move v11, v10

    int-to-long v9, v9

    move-object/from16 v20, v4

    move/from16 p3, v8

    move/from16 v18, v11

    move v8, v14

    move/from16 v4, p4

    move-object/from16 v14, p6

    move v11, v1

    move-object v1, v13

    move-wide/from16 v24, v2

    move-object/from16 v2, p2

    move v3, v12

    move-wide/from16 v12, v24

    invoke-virtual/range {v0 .. v14}, Lsrd;->i(Ljava/lang/Object;[BIIIIIIJIJLwbd;)I

    move-result v6

    move-object v2, v1

    move v12, v3

    if-ne v6, v12, :cond_12

    move/from16 v8, p3

    move-object v7, v0

    move-object v13, v2

    :goto_13
    move v2, v6

    move/from16 v10, v18

    move/from16 v6, p5

    goto/16 :goto_15

    :cond_12
    move-object/from16 v1, p2

    move/from16 v8, p3

    move/from16 v4, p4

    move-object/from16 v13, p6

    move v3, v6

    move v9, v15

    move/from16 v10, v18

    goto/16 :goto_0

    :cond_13
    move v11, v1

    move-object/from16 v20, v4

    move/from16 p3, v8

    move/from16 v18, v10

    move v8, v14

    move-wide v3, v2

    move-object v2, v13

    const/16 v1, 0x32

    if-ne v11, v1, :cond_15

    const/4 v1, 0x2

    if-eq v7, v1, :cond_14

    move-object v7, v0

    move-object v13, v2

    goto :goto_14

    :cond_14
    invoke-virtual {v0, v3, v4, v2, v8}, Lsrd;->o(JLjava/lang/Object;I)V

    const/4 v0, 0x0

    throw v0

    :cond_15
    move v1, v12

    move v12, v8

    move v8, v9

    move v9, v11

    move-wide v10, v3

    move v3, v1

    move/from16 v4, p4

    move-object/from16 v13, p6

    move-object v1, v2

    move-object/from16 v2, p2

    invoke-virtual/range {v0 .. v13}, Lsrd;->h(Ljava/lang/Object;[BIIIIIIIJILwbd;)I

    move-result v6

    move-object v7, v0

    move-object v13, v1

    move v12, v3

    if-ne v6, v12, :cond_16

    move/from16 v8, p3

    goto :goto_13

    :cond_16
    move-object/from16 v1, p2

    move/from16 v8, p3

    move/from16 v4, p4

    move v3, v6

    move-object v0, v7

    move-object v2, v13

    move v9, v15

    move/from16 v10, v18

    goto/16 :goto_12

    :cond_17
    move-object v7, v0

    move-object v13, v2

    move-object/from16 v19, v5

    move/from16 p3, v8

    move v15, v9

    move/from16 v18, v10

    move-object/from16 v20, v11

    move v5, v12

    move v12, v3

    :goto_14
    move/from16 v8, p3

    move/from16 v6, p5

    move v2, v12

    move/from16 v10, v18

    :goto_15
    if-ne v5, v6, :cond_18

    if-eqz v6, :cond_18

    move/from16 v4, p4

    move v3, v2

    goto :goto_16

    .line 13
    :cond_18
    move-object v0, v13

    check-cast v0, Lrjd;

    iget-object v1, v0, Lrjd;->zzjp:Lkyd;

    .line 14
    sget-object v3, Lkyd;->e:Lkyd;

    if-ne v1, v3, :cond_19

    invoke-static {}, Lkyd;->b()Lkyd;

    move-result-object v1

    iput-object v1, v0, Lrjd;->zzjp:Lkyd;

    :cond_19
    move/from16 v3, p4

    move-object v4, v1

    move v0, v5

    move-object/from16 v1, p2

    move-object/from16 v5, p6

    .line 15
    invoke-static/range {v0 .. v5}, Lzye;->b(I[BIILkyd;Lwbd;)I

    move-result v2

    move v5, v0

    move-object/from16 v1, p2

    move v4, v3

    move-object v0, v7

    move v9, v15

    move v3, v2

    move-object v2, v13

    goto/16 :goto_12

    :cond_1a
    move-object v7, v0

    move-object v13, v2

    move-object/from16 v19, v6

    move v15, v9

    move-object/from16 v20, v11

    move/from16 v6, p5

    :goto_16
    if-eq v8, v15, :cond_1b

    int-to-long v0, v8

    move-object/from16 v2, v20

    .line 16
    invoke-virtual {v2, v13, v0, v1, v10}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_1b
    iget-object v0, v7, Lsrd;->i:[I

    if-eqz v0, :cond_1d

    array-length v1, v0

    move/from16 v2, v16

    :goto_17
    if-ge v2, v1, :cond_1d

    aget v8, v0, v2

    aget v9, v19, v8

    invoke-virtual {v7, v8}, Lsrd;->v(I)I

    move-result v9

    and-int v9, v9, v17

    int-to-long v9, v9

    invoke-static {v9, v10, v13}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v7, v8}, Lsrd;->u(I)Llae;

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_1d
    if-nez v6, :cond_1e

    if-ne v3, v4, :cond_1f

    goto :goto_18

    :cond_1e
    if-gt v3, v4, :cond_1f

    if-ne v5, v6, :cond_1f

    :goto_18
    return v3

    :cond_1f
    invoke-static {}, Lild;->b()Lild;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(JLjava/lang/Object;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p4}, Lsrd;->t(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p4, Lsrd;->o:Lsun/misc/Unsafe;

    .line 5
    .line 6
    invoke-virtual {p4, p3, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lsrd;->n:Lfqd;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-object p0, v0

    .line 16
    check-cast p0, Lspd;

    .line 17
    .line 18
    iget-boolean p0, p0, Lspd;->a:Z

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    sget-object p0, Lspd;->b:Lspd;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    new-instance p0, Lspd;

    .line 31
    .line 32
    invoke-direct {p0}, Lspd;-><init>()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Lspd;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    iput-boolean p0, v1, Lspd;->a:Z

    .line 43
    .line 44
    move-object p0, v1

    .line 45
    :goto_0
    invoke-static {p0, v0}, Lfqd;->a(Ljava/lang/Object;Ljava/lang/Object;)Lspd;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p3, p1, p2, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance p0, Ljava/lang/NoSuchMethodError;

    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p0
.end method

.method public final p(Lrjd;Lrjd;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p3}, Lsrd;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0, p3, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-static {v0, v1, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v0, v1, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-static {v2, p2}, Lakd;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrjd;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    :cond_0
    invoke-static {v0, v1, p1, p2}, Ld0e;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1, p3}, Lsrd;->x(Lrjd;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    if-nez p2, :cond_0

    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lsrd;->a:[I

    .line 4
    .line 5
    aget p0, p0, p2

    .line 6
    .line 7
    const p2, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p0, p2

    .line 11
    int-to-long v0, p0

    .line 12
    invoke-static {v0, v1, p3}, Ld0e;->j(JLjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-ne p0, p1, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Lsrd;->g:Z

    .line 2
    .line 3
    const v1, 0xfffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lsrd;->v(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    and-int/2addr v1, p0

    .line 15
    int-to-long v0, v1

    .line 16
    const/high16 p1, 0xff00000

    .line 17
    .line 18
    and-int/2addr p0, p1

    .line 19
    ushr-int/lit8 p0, p0, 0x14

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_0
    invoke-static {v0, v1, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_3

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_1
    invoke-static {v0, v1, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    cmp-long p0, p0, v4

    .line 41
    .line 42
    if-eqz p0, :cond_3

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :pswitch_2
    invoke-static {v0, v1, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_3

    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :pswitch_3
    invoke-static {v0, v1, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    cmp-long p0, p0, v4

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :pswitch_4
    invoke-static {v0, v1, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_3

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :pswitch_5
    invoke-static {v0, v1, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :pswitch_6
    invoke-static {v0, v1, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-eqz p0, :cond_3

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :pswitch_7
    sget-object p0, Lbed;->c:Lbed;

    .line 89
    .line 90
    invoke-static {v0, v1, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p0, p1}, Lbed;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_3

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :pswitch_8
    invoke-static {v0, v1, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    if-eqz p0, :cond_3

    .line 107
    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :pswitch_9
    invoke-static {v0, v1, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    instance-of p1, p0, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p1, :cond_0

    .line 117
    .line 118
    check-cast p0, Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_3

    .line 125
    .line 126
    goto/16 :goto_1

    .line 127
    .line 128
    :cond_0
    instance-of p1, p0, Lbed;

    .line 129
    .line 130
    if-eqz p1, :cond_1

    .line 131
    .line 132
    sget-object p1, Lbed;->c:Lbed;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Lbed;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-nez p0, :cond_3

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    :goto_0
    invoke-static {}, Lsw8;->e()V

    .line 142
    .line 143
    .line 144
    return v2

    .line 145
    :pswitch_a
    sget-object p0, Ld0e;->d:Lg6c;

    .line 146
    .line 147
    invoke-virtual {p0, v0, v1, p2}, Lg6c;->y(JLjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    return p0

    .line 152
    :pswitch_b
    invoke-static {v0, v1, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    if-eqz p0, :cond_3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_c
    invoke-static {v0, v1, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 160
    .line 161
    .line 162
    move-result-wide p0

    .line 163
    cmp-long p0, p0, v4

    .line 164
    .line 165
    if-eqz p0, :cond_3

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_d
    invoke-static {v0, v1, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result p0

    .line 172
    if-eqz p0, :cond_3

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_e
    invoke-static {v0, v1, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 176
    .line 177
    .line 178
    move-result-wide p0

    .line 179
    cmp-long p0, p0, v4

    .line 180
    .line 181
    if-eqz p0, :cond_3

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_f
    invoke-static {v0, v1, p2}, Ld0e;->k(JLjava/lang/Object;)J

    .line 185
    .line 186
    .line 187
    move-result-wide p0

    .line 188
    cmp-long p0, p0, v4

    .line 189
    .line 190
    if-eqz p0, :cond_3

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_10
    sget-object p0, Ld0e;->d:Lg6c;

    .line 194
    .line 195
    invoke-virtual {p0, v0, v1, p2}, Lg6c;->z(JLjava/lang/Object;)F

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    const/4 p1, 0x0

    .line 200
    cmpl-float p0, p0, p1

    .line 201
    .line 202
    if-eqz p0, :cond_3

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_11
    sget-object p0, Ld0e;->d:Lg6c;

    .line 206
    .line 207
    invoke-virtual {p0, p2, v0, v1}, Lg6c;->A(Ljava/lang/Object;J)D

    .line 208
    .line 209
    .line 210
    move-result-wide p0

    .line 211
    const-wide/16 v0, 0x0

    .line 212
    .line 213
    cmpl-double p0, p0, v0

    .line 214
    .line 215
    if-eqz p0, :cond_3

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_2
    add-int/lit8 p1, p1, 0x2

    .line 219
    .line 220
    iget-object p0, p0, Lsrd;->a:[I

    .line 221
    .line 222
    aget p0, p0, p1

    .line 223
    .line 224
    ushr-int/lit8 p1, p0, 0x14

    .line 225
    .line 226
    shl-int p1, v3, p1

    .line 227
    .line 228
    and-int/2addr p0, v1

    .line 229
    int-to-long v0, p0

    .line 230
    invoke-static {v0, v1, p2}, Ld0e;->j(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    and-int/2addr p0, p1

    .line 235
    if-eqz p0, :cond_3

    .line 236
    .line 237
    :goto_1
    return v3

    .line 238
    :cond_3
    return v2

    .line 239
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final s(I)Lbvd;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lsrd;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Lbvd;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lztd;->c:Lztd;

    .line 15
    .line 16
    add-int/lit8 v1, p1, 0x1

    .line 17
    .line 18
    aget-object v1, p0, v1

    .line 19
    .line 20
    check-cast v1, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lztd;->a(Ljava/lang/Class;)Lbvd;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aput-object v0, p0, p1

    .line 27
    .line 28
    return-object v0
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lsrd;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final u(I)Llae;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Lsrd;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Llae;

    .line 12
    .line 13
    return-object p0
.end method

.method public final v(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lsrd;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final w(I)I
    .locals 5

    .line 1
    iget v0, p0, Lsrd;->c:I

    .line 2
    .line 3
    if-lt p1, v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lsrd;->a:[I

    .line 6
    .line 7
    iget v2, p0, Lsrd;->e:I

    .line 8
    .line 9
    if-ge p1, v2, :cond_0

    .line 10
    .line 11
    sub-int p0, p1, v0

    .line 12
    .line 13
    shl-int/lit8 p0, p0, 0x2

    .line 14
    .line 15
    aget v0, v1, p0

    .line 16
    .line 17
    if-ne v0, p1, :cond_3

    .line 18
    .line 19
    return p0

    .line 20
    :cond_0
    iget p0, p0, Lsrd;->d:I

    .line 21
    .line 22
    if-gt p1, p0, :cond_3

    .line 23
    .line 24
    sub-int/2addr v2, v0

    .line 25
    array-length p0, v1

    .line 26
    div-int/lit8 p0, p0, 0x4

    .line 27
    .line 28
    add-int/lit8 p0, p0, -0x1

    .line 29
    .line 30
    :goto_0
    if-gt v2, p0, :cond_3

    .line 31
    .line 32
    add-int v0, p0, v2

    .line 33
    .line 34
    ushr-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    shl-int/lit8 v3, v0, 0x2

    .line 37
    .line 38
    aget v4, v1, v3

    .line 39
    .line 40
    if-ne p1, v4, :cond_1

    .line 41
    .line 42
    return v3

    .line 43
    :cond_1
    if-ge p1, v4, :cond_2

    .line 44
    .line 45
    add-int/lit8 p0, v0, -0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    add-int/lit8 v2, v0, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 p0, -0x1

    .line 52
    return p0
.end method

.method public final x(Lrjd;I)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsrd;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    add-int/lit8 p2, p2, 0x2

    .line 7
    .line 8
    iget-object p0, p0, Lsrd;->a:[I

    .line 9
    .line 10
    aget p0, p0, p2

    .line 11
    .line 12
    ushr-int/lit8 p2, p0, 0x14

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    shl-int/2addr v0, p2

    .line 16
    const p2, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr p0, p2

    .line 20
    int-to-long v1, p0

    .line 21
    invoke-static {v1, v2, p1}, Ld0e;->j(JLjava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    or-int/2addr p0, v0

    .line 26
    invoke-static {v1, v2, p1, p0}, Ld0e;->c(JLjava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final y(Lrjd;Lrjd;I)V
    .locals 6

    .line 1
    invoke-virtual {p0, p3}, Lsrd;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lsrd;->a:[I

    .line 6
    .line 7
    aget v2, v1, p3

    .line 8
    .line 9
    const v3, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v3

    .line 13
    int-to-long v4, v0

    .line 14
    invoke-virtual {p0, v2, p3, p2}, Lsrd;->q(IILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    invoke-static {v4, v5, p1}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {v4, v5, p2}, Ld0e;->l(JLjava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    invoke-static {p0, p2}, Lakd;->a(Ljava/lang/Object;Ljava/lang/Object;)Lrjd;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v4, v5, p1, p0}, Ld0e;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    add-int/lit8 p3, p3, 0x2

    .line 40
    .line 41
    aget p0, v1, p3

    .line 42
    .line 43
    :goto_0
    and-int/2addr p0, v3

    .line 44
    int-to-long p2, p0

    .line 45
    invoke-static {p2, p3, p1, v2}, Ld0e;->c(JLjava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-static {v4, v5, p1, p2}, Ld0e;->d(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 p3, p3, 0x2

    .line 55
    .line 56
    aget p0, v1, p3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    return-void
.end method

.method public final z(Lrjd;Lrjd;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lsrd;->r(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ne p1, p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
