.class public final Lczg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ls0h;


# static fields
.field public static final j:[I

.field public static final k:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Lnhg;

.field public final f:[I

.field public final g:I

.field public final h:I

.field public final i:Liag;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    sput-object v0, Lczg;->j:[I

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lo2;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, v1}, Lo2;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    sput-object v0, Lczg;->k:Lsun/misc/Unsafe;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILnhg;[IIILiag;Ln2g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lczg;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Lczg;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Lczg;->c:I

    .line 9
    .line 10
    iput p4, p0, Lczg;->d:I

    .line 11
    .line 12
    iput-object p6, p0, Lczg;->f:[I

    .line 13
    .line 14
    iput p7, p0, Lczg;->g:I

    .line 15
    .line 16
    iput p8, p0, Lczg;->h:I

    .line 17
    .line 18
    iput-object p9, p0, Lczg;->i:Liag;

    .line 19
    .line 20
    iput-object p5, p0, Lczg;->e:Lnhg;

    .line 21
    .line 22
    return-void
.end method

.method public static m(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    instance-of v0, p0, Lwrg;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lwrg;

    .line 10
    .line 11
    invoke-virtual {p0}, Lwrg;->m()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public static p(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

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

.method public static r(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x14

    .line 2
    .line 3
    and-int/lit16 p0, p0, 0xff

    .line 4
    .line 5
    return p0
.end method

.method public static t(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p2, p0, p1}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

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

.method public static z(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 6

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v2, Ljava/lang/RuntimeException;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v3, " for "

    .line 42
    .line 43
    const-string v4, " not found. Known fields are "

    .line 44
    .line 45
    const-string v5, "Field "

    .line 46
    .line 47
    invoke-static {v5, p1, v3, p0, v4}, Llbb;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v2, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    throw v2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;[BIILvj6;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-virtual/range {v0 .. v6}, Lczg;->o(Ljava/lang/Object;[BIIILvj6;)I

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b(Lwrg;Lwrg;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lczg;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v1, v3, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lczg;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    invoke-static {v3}, Lczg;->r(I)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v5, v5

    .line 22
    packed-switch v3, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :pswitch_0
    add-int/lit8 v3, v1, 0x2

    .line 28
    .line 29
    aget v2, v2, v3

    .line 30
    .line 31
    and-int/2addr v2, v4

    .line 32
    int-to-long v2, v2

    .line 33
    invoke-static {p1, v2, v3}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-static {p2, v2, v3}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-ne v4, v2, :cond_2

    .line 42
    .line 43
    invoke-static {p1, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {p2, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v2, v3}, Lg1h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :pswitch_1
    invoke-static {p1, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {p2, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v2, v3}, Lg1h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    invoke-static {p1, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {p2, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {v2, v3}, Lg1h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    :goto_1
    if-nez v2, :cond_0

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :pswitch_3
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_2

    .line 93
    .line 94
    invoke-static {p1, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p2, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lg1h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_2

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :pswitch_4
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-static {p1, v5, v6}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    invoke-static {p2, v5, v6}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    cmp-long v2, v2, v4

    .line 125
    .line 126
    if-nez v2, :cond_2

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :pswitch_5
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    invoke-static {p1, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-static {p2, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v2, v3, :cond_2

    .line 145
    .line 146
    goto/16 :goto_2

    .line 147
    .line 148
    :pswitch_6
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_2

    .line 153
    .line 154
    invoke-static {p1, v5, v6}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    invoke-static {p2, v5, v6}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    cmp-long v2, v2, v4

    .line 163
    .line 164
    if-nez v2, :cond_2

    .line 165
    .line 166
    goto/16 :goto_2

    .line 167
    .line 168
    :pswitch_7
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_2

    .line 173
    .line 174
    invoke-static {p1, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    invoke-static {p2, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ne v2, v3, :cond_2

    .line 183
    .line 184
    goto/16 :goto_2

    .line 185
    .line 186
    :pswitch_8
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_2

    .line 191
    .line 192
    invoke-static {p1, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    invoke-static {p2, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-ne v2, v3, :cond_2

    .line 201
    .line 202
    goto/16 :goto_2

    .line 203
    .line 204
    :pswitch_9
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_2

    .line 209
    .line 210
    invoke-static {p1, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-static {p2, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    if-ne v2, v3, :cond_2

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    invoke-static {p1, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-static {p2, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-static {v2, v3}, Lg1h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_2

    .line 249
    .line 250
    invoke-static {p1, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {p2, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v2, v3}, Lg1h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_c
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    invoke-static {p1, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {p2, v5, v6}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    invoke-static {v2, v3}, Lg1h;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_2

    .line 285
    .line 286
    goto/16 :goto_2

    .line 287
    .line 288
    :pswitch_d
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_2

    .line 293
    .line 294
    sget-object v2, Ld5h;->c:Lxte;

    .line 295
    .line 296
    invoke-virtual {v2, p1, v5, v6}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v2, p2, v5, v6}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-ne v3, v2, :cond_2

    .line 305
    .line 306
    goto/16 :goto_2

    .line 307
    .line 308
    :pswitch_e
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-eqz v2, :cond_2

    .line 313
    .line 314
    invoke-static {p1, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    invoke-static {p2, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 319
    .line 320
    .line 321
    move-result v3

    .line 322
    if-ne v2, v3, :cond_2

    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_f
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    if-eqz v2, :cond_2

    .line 331
    .line 332
    invoke-static {p1, v5, v6}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {p2, v5, v6}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 337
    .line 338
    .line 339
    move-result-wide v4

    .line 340
    cmp-long v2, v2, v4

    .line 341
    .line 342
    if-nez v2, :cond_2

    .line 343
    .line 344
    goto/16 :goto_2

    .line 345
    .line 346
    :pswitch_10
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_2

    .line 351
    .line 352
    invoke-static {p1, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    invoke-static {p2, v5, v6}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    if-ne v2, v3, :cond_2

    .line 361
    .line 362
    goto :goto_2

    .line 363
    :pswitch_11
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-eqz v2, :cond_2

    .line 368
    .line 369
    invoke-static {p1, v5, v6}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 370
    .line 371
    .line 372
    move-result-wide v2

    .line 373
    invoke-static {p2, v5, v6}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v4

    .line 377
    cmp-long v2, v2, v4

    .line 378
    .line 379
    if-nez v2, :cond_2

    .line 380
    .line 381
    goto :goto_2

    .line 382
    :pswitch_12
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    if-eqz v2, :cond_2

    .line 387
    .line 388
    invoke-static {p1, v5, v6}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v2

    .line 392
    invoke-static {p2, v5, v6}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v4

    .line 396
    cmp-long v2, v2, v4

    .line 397
    .line 398
    if-nez v2, :cond_2

    .line 399
    .line 400
    goto :goto_2

    .line 401
    :pswitch_13
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 402
    .line 403
    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_2

    .line 406
    .line 407
    sget-object v2, Ld5h;->c:Lxte;

    .line 408
    .line 409
    invoke-virtual {v2, p1, v5, v6}, Lxte;->p(Ljava/lang/Object;J)F

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    invoke-virtual {v2, p2, v5, v6}, Lxte;->p(Ljava/lang/Object;J)F

    .line 418
    .line 419
    .line 420
    move-result v2

    .line 421
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-ne v3, v2, :cond_2

    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_14
    invoke-virtual {p0, p1, p2, v1}, Lczg;->j(Lwrg;Lwrg;I)Z

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-eqz v2, :cond_2

    .line 433
    .line 434
    sget-object v2, Ld5h;->c:Lxte;

    .line 435
    .line 436
    invoke-virtual {v2, p1, v5, v6}, Lxte;->k(Ljava/lang/Object;J)D

    .line 437
    .line 438
    .line 439
    move-result-wide v3

    .line 440
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 441
    .line 442
    .line 443
    move-result-wide v3

    .line 444
    invoke-virtual {v2, p2, v5, v6}, Lxte;->k(Ljava/lang/Object;J)D

    .line 445
    .line 446
    .line 447
    move-result-wide v5

    .line 448
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 449
    .line 450
    .line 451
    move-result-wide v5

    .line 452
    cmp-long v2, v3, v5

    .line 453
    .line 454
    if-nez v2, :cond_2

    .line 455
    .line 456
    :cond_0
    :goto_2
    add-int/lit8 v1, v1, 0x3

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_1
    iget-object p0, p1, Lwrg;->zzc:Ly3h;

    .line 461
    .line 462
    iget-object p1, p2, Lwrg;->zzc:Ly3h;

    .line 463
    .line 464
    invoke-virtual {p0, p1}, Ly3h;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result p0

    .line 468
    if-nez p0, :cond_3

    .line 469
    .line 470
    :cond_2
    :goto_3
    return v0

    .line 471
    :cond_3
    const/4 p0, 0x1

    .line 472
    return p0

    .line 473
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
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

.method public final c(Lwrg;)I
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lczg;->a:[I

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    if-ge v0, v3, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lczg;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const v4, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v4, v3

    .line 16
    invoke-static {v3}, Lczg;->r(I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    aget v2, v2, v0

    .line 21
    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x4d5

    .line 24
    .line 25
    const/16 v7, 0x4cf

    .line 26
    .line 27
    const/16 v8, 0x25

    .line 28
    .line 29
    const/16 v9, 0x20

    .line 30
    .line 31
    packed-switch v3, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_5

    .line 35
    .line 36
    :pswitch_0
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    mul-int/lit8 v1, v1, 0x35

    .line 43
    .line 44
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_1
    add-int/2addr v2, v1

    .line 53
    move v1, v2

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :pswitch_1
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    mul-int/lit8 v1, v1, 0x35

    .line 63
    .line 64
    invoke-static {v4, v5, p1}, Lczg;->t(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 69
    .line 70
    :goto_2
    ushr-long v4, v2, v9

    .line 71
    .line 72
    xor-long/2addr v2, v4

    .line 73
    long-to-int v2, v2

    .line 74
    add-int/2addr v1, v2

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :pswitch_2
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    mul-int/lit8 v1, v1, 0x35

    .line 84
    .line 85
    invoke-static {v4, v5, p1}, Lczg;->p(JLjava/lang/Object;)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_2

    .line 95
    .line 96
    mul-int/lit8 v1, v1, 0x35

    .line 97
    .line 98
    invoke-static {v4, v5, p1}, Lczg;->t(JLjava/lang/Object;)J

    .line 99
    .line 100
    .line 101
    move-result-wide v2

    .line 102
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :pswitch_4
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    mul-int/lit8 v1, v1, 0x35

    .line 112
    .line 113
    invoke-static {v4, v5, p1}, Lczg;->p(JLjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    goto :goto_1

    .line 118
    :pswitch_5
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    mul-int/lit8 v1, v1, 0x35

    .line 125
    .line 126
    invoke-static {v4, v5, p1}, Lczg;->p(JLjava/lang/Object;)I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_2

    .line 136
    .line 137
    mul-int/lit8 v1, v1, 0x35

    .line 138
    .line 139
    invoke-static {v4, v5, p1}, Lczg;->p(JLjava/lang/Object;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    goto :goto_1

    .line 144
    :pswitch_7
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_2

    .line 149
    .line 150
    mul-int/lit8 v1, v1, 0x35

    .line 151
    .line 152
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    mul-int/lit8 v1, v1, 0x35

    .line 168
    .line 169
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    goto :goto_1

    .line 178
    :pswitch_9
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_2

    .line 183
    .line 184
    mul-int/lit8 v1, v1, 0x35

    .line 185
    .line 186
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v2

    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :pswitch_a
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_2

    .line 203
    .line 204
    mul-int/lit8 v1, v1, 0x35

    .line 205
    .line 206
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sget-object v3, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 217
    .line 218
    if-eqz v2, :cond_1

    .line 219
    .line 220
    goto/16 :goto_4

    .line 221
    .line 222
    :pswitch_b
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-eqz v2, :cond_2

    .line 227
    .line 228
    mul-int/lit8 v1, v1, 0x35

    .line 229
    .line 230
    invoke-static {v4, v5, p1}, Lczg;->p(JLjava/lang/Object;)I

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_c
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-eqz v2, :cond_2

    .line 241
    .line 242
    mul-int/lit8 v1, v1, 0x35

    .line 243
    .line 244
    invoke-static {v4, v5, p1}, Lczg;->t(JLjava/lang/Object;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_d
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_2

    .line 257
    .line 258
    mul-int/lit8 v1, v1, 0x35

    .line 259
    .line 260
    invoke-static {v4, v5, p1}, Lczg;->p(JLjava/lang/Object;)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :pswitch_e
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    mul-int/lit8 v1, v1, 0x35

    .line 273
    .line 274
    invoke-static {v4, v5, p1}, Lczg;->t(JLjava/lang/Object;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v2

    .line 278
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_f
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    if-eqz v2, :cond_2

    .line 287
    .line 288
    mul-int/lit8 v1, v1, 0x35

    .line 289
    .line 290
    invoke-static {v4, v5, p1}, Lczg;->t(JLjava/lang/Object;)J

    .line 291
    .line 292
    .line 293
    move-result-wide v2

    .line 294
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 295
    .line 296
    goto/16 :goto_2

    .line 297
    .line 298
    :pswitch_10
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v2

    .line 302
    if-eqz v2, :cond_2

    .line 303
    .line 304
    mul-int/lit8 v1, v1, 0x35

    .line 305
    .line 306
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Float;

    .line 311
    .line 312
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :pswitch_11
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_2

    .line 327
    .line 328
    mul-int/lit8 v1, v1, 0x35

    .line 329
    .line 330
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Ljava/lang/Double;

    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 337
    .line 338
    .line 339
    move-result-wide v2

    .line 340
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 341
    .line 342
    .line 343
    move-result-wide v2

    .line 344
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 345
    .line 346
    goto/16 :goto_2

    .line 347
    .line 348
    :pswitch_12
    mul-int/lit8 v1, v1, 0x35

    .line 349
    .line 350
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 355
    .line 356
    .line 357
    move-result v2

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :pswitch_13
    mul-int/lit8 v1, v1, 0x35

    .line 361
    .line 362
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    goto/16 :goto_1

    .line 371
    .line 372
    :pswitch_14
    mul-int/lit8 v1, v1, 0x35

    .line 373
    .line 374
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    if-eqz v2, :cond_0

    .line 379
    .line 380
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 381
    .line 382
    .line 383
    move-result v8

    .line 384
    goto :goto_3

    .line 385
    :pswitch_15
    mul-int/lit8 v1, v1, 0x35

    .line 386
    .line 387
    invoke-static {p1, v4, v5}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 388
    .line 389
    .line 390
    move-result-wide v2

    .line 391
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 392
    .line 393
    goto/16 :goto_2

    .line 394
    .line 395
    :pswitch_16
    mul-int/lit8 v1, v1, 0x35

    .line 396
    .line 397
    invoke-static {p1, v4, v5}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :pswitch_17
    mul-int/lit8 v1, v1, 0x35

    .line 404
    .line 405
    invoke-static {p1, v4, v5}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 406
    .line 407
    .line 408
    move-result-wide v2

    .line 409
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 410
    .line 411
    goto/16 :goto_2

    .line 412
    .line 413
    :pswitch_18
    mul-int/lit8 v1, v1, 0x35

    .line 414
    .line 415
    invoke-static {p1, v4, v5}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    goto/16 :goto_1

    .line 420
    .line 421
    :pswitch_19
    mul-int/lit8 v1, v1, 0x35

    .line 422
    .line 423
    invoke-static {p1, v4, v5}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :pswitch_1a
    mul-int/lit8 v1, v1, 0x35

    .line 430
    .line 431
    invoke-static {p1, v4, v5}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    goto/16 :goto_1

    .line 436
    .line 437
    :pswitch_1b
    mul-int/lit8 v1, v1, 0x35

    .line 438
    .line 439
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :pswitch_1c
    mul-int/lit8 v1, v1, 0x35

    .line 450
    .line 451
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    if-eqz v2, :cond_0

    .line 456
    .line 457
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 458
    .line 459
    .line 460
    move-result v8

    .line 461
    :cond_0
    :goto_3
    add-int/2addr v1, v8

    .line 462
    goto :goto_5

    .line 463
    :pswitch_1d
    mul-int/lit8 v1, v1, 0x35

    .line 464
    .line 465
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Ljava/lang/String;

    .line 470
    .line 471
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    goto/16 :goto_1

    .line 476
    .line 477
    :pswitch_1e
    mul-int/lit8 v1, v1, 0x35

    .line 478
    .line 479
    sget-object v2, Ld5h;->c:Lxte;

    .line 480
    .line 481
    invoke-virtual {v2, p1, v4, v5}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 482
    .line 483
    .line 484
    move-result v2

    .line 485
    sget-object v3, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 486
    .line 487
    if-eqz v2, :cond_1

    .line 488
    .line 489
    :goto_4
    move v6, v7

    .line 490
    :cond_1
    add-int/2addr v6, v1

    .line 491
    move v1, v6

    .line 492
    goto :goto_5

    .line 493
    :pswitch_1f
    mul-int/lit8 v1, v1, 0x35

    .line 494
    .line 495
    invoke-static {p1, v4, v5}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 496
    .line 497
    .line 498
    move-result v2

    .line 499
    goto/16 :goto_1

    .line 500
    .line 501
    :pswitch_20
    mul-int/lit8 v1, v1, 0x35

    .line 502
    .line 503
    invoke-static {p1, v4, v5}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 504
    .line 505
    .line 506
    move-result-wide v2

    .line 507
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 508
    .line 509
    goto/16 :goto_2

    .line 510
    .line 511
    :pswitch_21
    mul-int/lit8 v1, v1, 0x35

    .line 512
    .line 513
    invoke-static {p1, v4, v5}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 514
    .line 515
    .line 516
    move-result v2

    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :pswitch_22
    mul-int/lit8 v1, v1, 0x35

    .line 520
    .line 521
    invoke-static {p1, v4, v5}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 522
    .line 523
    .line 524
    move-result-wide v2

    .line 525
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 526
    .line 527
    goto/16 :goto_2

    .line 528
    .line 529
    :pswitch_23
    mul-int/lit8 v1, v1, 0x35

    .line 530
    .line 531
    invoke-static {p1, v4, v5}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 532
    .line 533
    .line 534
    move-result-wide v2

    .line 535
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :pswitch_24
    mul-int/lit8 v1, v1, 0x35

    .line 540
    .line 541
    sget-object v2, Ld5h;->c:Lxte;

    .line 542
    .line 543
    invoke-virtual {v2, p1, v4, v5}, Lxte;->p(Ljava/lang/Object;J)F

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 548
    .line 549
    .line 550
    move-result v2

    .line 551
    goto/16 :goto_1

    .line 552
    .line 553
    :pswitch_25
    mul-int/lit8 v1, v1, 0x35

    .line 554
    .line 555
    sget-object v2, Ld5h;->c:Lxte;

    .line 556
    .line 557
    invoke-virtual {v2, p1, v4, v5}, Lxte;->k(Ljava/lang/Object;J)D

    .line 558
    .line 559
    .line 560
    move-result-wide v2

    .line 561
    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 562
    .line 563
    .line 564
    move-result-wide v2

    .line 565
    sget-object v4, Lbtg;->a:Ljava/nio/charset/Charset;

    .line 566
    .line 567
    goto/16 :goto_2

    .line 568
    .line 569
    :cond_2
    :goto_5
    add-int/lit8 v0, v0, 0x3

    .line 570
    .line 571
    goto/16 :goto_0

    .line 572
    .line 573
    :cond_3
    mul-int/lit8 v1, v1, 0x35

    .line 574
    .line 575
    iget-object p0, p1, Lwrg;->zzc:Ly3h;

    .line 576
    .line 577
    invoke-virtual {p0}, Ly3h;->hashCode()I

    .line 578
    .line 579
    .line 580
    move-result p0

    .line 581
    add-int/2addr p0, v1

    .line 582
    return p0

    .line 583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
        :pswitch_13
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

.method public final d(Ljava/lang/Object;)Z
    .locals 14

    .line 1
    const/4 v6, 0x0

    .line 2
    const v7, 0xfffff

    .line 3
    .line 4
    .line 5
    move v3, v6

    .line 6
    move v8, v3

    .line 7
    move v2, v7

    .line 8
    :goto_0
    iget v4, p0, Lczg;->g:I

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ge v8, v4, :cond_8

    .line 12
    .line 13
    iget-object v4, p0, Lczg;->f:[I

    .line 14
    .line 15
    aget v4, v4, v8

    .line 16
    .line 17
    iget-object v9, p0, Lczg;->a:[I

    .line 18
    .line 19
    aget v10, v9, v4

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Lczg;->s(I)I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    add-int/lit8 v12, v4, 0x2

    .line 26
    .line 27
    aget v9, v9, v12

    .line 28
    .line 29
    and-int v12, v9, v7

    .line 30
    .line 31
    ushr-int/lit8 v9, v9, 0x14

    .line 32
    .line 33
    shl-int/2addr v5, v9

    .line 34
    if-eq v12, v2, :cond_1

    .line 35
    .line 36
    if-eq v12, v7, :cond_0

    .line 37
    .line 38
    int-to-long v2, v12

    .line 39
    sget-object v9, Lczg;->k:Lsun/misc/Unsafe;

    .line 40
    .line 41
    invoke-virtual {v9, p1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    :cond_0
    move v2, v4

    .line 46
    move v4, v3

    .line 47
    move v3, v12

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v13, v3

    .line 50
    move v3, v2

    .line 51
    move v2, v4

    .line 52
    move v4, v13

    .line 53
    :goto_1
    const/high16 v9, 0x10000000

    .line 54
    .line 55
    and-int/2addr v9, v11

    .line 56
    if-eqz v9, :cond_2

    .line 57
    .line 58
    move-object v0, p0

    .line 59
    move-object v1, p1

    .line 60
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_6

    .line 65
    .line 66
    :cond_2
    invoke-static {v11}, Lczg;->r(I)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    const/16 v12, 0x9

    .line 71
    .line 72
    if-eq v9, v12, :cond_5

    .line 73
    .line 74
    const/16 v12, 0x11

    .line 75
    .line 76
    if-eq v9, v12, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x1b

    .line 79
    .line 80
    if-eq v9, v5, :cond_4

    .line 81
    .line 82
    const/16 v5, 0x3c

    .line 83
    .line 84
    if-eq v9, v5, :cond_3

    .line 85
    .line 86
    const/16 v5, 0x44

    .line 87
    .line 88
    if-eq v9, v5, :cond_3

    .line 89
    .line 90
    const/16 v5, 0x31

    .line 91
    .line 92
    if-eq v9, v5, :cond_4

    .line 93
    .line 94
    const/16 v5, 0x32

    .line 95
    .line 96
    if-ne v9, v5, :cond_7

    .line 97
    .line 98
    and-int/2addr v11, v7

    .line 99
    int-to-long v9, v11

    .line 100
    invoke-static {p1, v9, v10}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    check-cast v5, Lixg;

    .line 105
    .line 106
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-nez v5, :cond_7

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lczg;->w(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lwye;->c()V

    .line 120
    .line 121
    .line 122
    return v6

    .line 123
    :cond_3
    invoke-virtual {p0, v10, v2, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_7

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Lczg;->v(I)Ls0h;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    and-int/2addr v11, v7

    .line 134
    int-to-long v9, v11

    .line 135
    invoke-static {p1, v9, v10}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-interface {v2, v5}, Ls0h;->d(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_7

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    and-int/2addr v11, v7

    .line 147
    int-to-long v9, v11

    .line 148
    invoke-static {p1, v9, v10}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/util/List;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-nez v9, :cond_7

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lczg;->v(I)Ls0h;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    move v9, v6

    .line 165
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-ge v9, v10, :cond_7

    .line 170
    .line 171
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    invoke-interface {v2, v10}, Ls0h;->d(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_6

    .line 180
    .line 181
    add-int/lit8 v9, v9, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_5
    move-object v0, p0

    .line 185
    move-object v1, p1

    .line 186
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_7

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lczg;->v(I)Ls0h;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    and-int/2addr v11, v7

    .line 197
    int-to-long v9, v11

    .line 198
    invoke-static {p1, v9, v10}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    invoke-interface {v2, v5}, Ls0h;->d(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_7

    .line 207
    .line 208
    :cond_6
    :goto_3
    return v6

    .line 209
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 210
    .line 211
    move v2, v3

    .line 212
    move v3, v4

    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :cond_8
    return v5
.end method

.method public final e(Lwrg;)I
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const v7, 0xfffff

    .line 6
    .line 7
    .line 8
    move v3, v7

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    :goto_0
    iget-object v5, v0, Lczg;->a:[I

    .line 13
    .line 14
    array-length v9, v5

    .line 15
    if-ge v2, v9, :cond_14

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lczg;->s(I)I

    .line 18
    .line 19
    .line 20
    move-result v9

    .line 21
    invoke-static {v9}, Lczg;->r(I)I

    .line 22
    .line 23
    .line 24
    move-result v10

    .line 25
    aget v11, v5, v2

    .line 26
    .line 27
    add-int/lit8 v12, v2, 0x2

    .line 28
    .line 29
    aget v5, v5, v12

    .line 30
    .line 31
    and-int v12, v5, v7

    .line 32
    .line 33
    const/16 v13, 0x11

    .line 34
    .line 35
    const/4 v14, 0x1

    .line 36
    sget-object v15, Lczg;->k:Lsun/misc/Unsafe;

    .line 37
    .line 38
    if-gt v10, v13, :cond_2

    .line 39
    .line 40
    if-eq v12, v3, :cond_1

    .line 41
    .line 42
    if-ne v12, v7, :cond_0

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    int-to-long v3, v12

    .line 47
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    move v4, v3

    .line 52
    :goto_1
    move v3, v12

    .line 53
    :cond_1
    ushr-int/lit8 v5, v5, 0x14

    .line 54
    .line 55
    shl-int v5, v14, v5

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/4 v5, 0x0

    .line 59
    :goto_2
    and-int/2addr v9, v7

    .line 60
    sget-object v12, Lxog;->b:Lxog;

    .line 61
    .line 62
    iget-byte v12, v12, Lxog;->a:B

    .line 63
    .line 64
    if-lt v10, v12, :cond_3

    .line 65
    .line 66
    sget-object v12, Lxog;->c:Lxog;

    .line 67
    .line 68
    iget-byte v12, v12, Lxog;->a:B

    .line 69
    .line 70
    :cond_3
    int-to-long v12, v9

    .line 71
    const/16 v9, 0x3f

    .line 72
    .line 73
    const/16 v16, 0x0

    .line 74
    .line 75
    const/4 v6, 0x4

    .line 76
    const/16 v7, 0x8

    .line 77
    .line 78
    packed-switch v10, :pswitch_data_0

    .line 79
    .line 80
    .line 81
    goto/16 :goto_1c

    .line 82
    .line 83
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_13

    .line 88
    .line 89
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Lnhg;

    .line 94
    .line 95
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-static {v11, v5, v6}, Lwlg;->r(ILnhg;Ls0h;)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    :goto_3
    add-int/2addr v8, v5

    .line 104
    goto/16 :goto_1c

    .line 105
    .line 106
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_13

    .line 111
    .line 112
    shl-int/lit8 v11, v11, 0x3

    .line 113
    .line 114
    invoke-static {v12, v13, v1}, Lczg;->t(JLjava/lang/Object;)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    shl-long v12, v5, v14

    .line 119
    .line 120
    shr-long/2addr v5, v9

    .line 121
    invoke-static {v11}, Lwlg;->b(I)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    xor-long/2addr v12, v5

    .line 126
    invoke-static {v12, v13}, Lwlg;->c(J)I

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    :goto_4
    add-int/2addr v5, v7

    .line 131
    goto :goto_3

    .line 132
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_13

    .line 137
    .line 138
    shl-int/lit8 v11, v11, 0x3

    .line 139
    .line 140
    invoke-static {v12, v13, v1}, Lczg;->p(JLjava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    shl-int/lit8 v6, v5, 0x1

    .line 145
    .line 146
    shr-int/lit8 v5, v5, 0x1f

    .line 147
    .line 148
    invoke-static {v11}, Lwlg;->b(I)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    xor-int/2addr v6, v5

    .line 153
    invoke-static {v6, v7, v8}, Loag;->d(III)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    goto/16 :goto_1c

    .line 158
    .line 159
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_13

    .line 164
    .line 165
    goto/16 :goto_1b

    .line 166
    .line 167
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-eqz v5, :cond_13

    .line 172
    .line 173
    goto/16 :goto_8

    .line 174
    .line 175
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_13

    .line 180
    .line 181
    shl-int/lit8 v11, v11, 0x3

    .line 182
    .line 183
    invoke-static {v12, v13, v1}, Lczg;->p(JLjava/lang/Object;)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    int-to-long v5, v5

    .line 188
    invoke-static {v11}, Lwlg;->b(I)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v5, v6}, Lwlg;->c(J)I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    goto :goto_4

    .line 197
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    if-eqz v5, :cond_13

    .line 202
    .line 203
    shl-int/lit8 v11, v11, 0x3

    .line 204
    .line 205
    invoke-static {v12, v13, v1}, Lczg;->p(JLjava/lang/Object;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    invoke-static {v11}, Lwlg;->b(I)I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    :goto_5
    invoke-static {v5, v6, v8}, Loag;->d(III)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    goto/16 :goto_1c

    .line 218
    .line 219
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_13

    .line 224
    .line 225
    shl-int/lit8 v11, v11, 0x3

    .line 226
    .line 227
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    check-cast v5, Ltkg;

    .line 232
    .line 233
    invoke-static {v11}, Lwlg;->b(I)I

    .line 234
    .line 235
    .line 236
    move-result v6

    .line 237
    invoke-virtual {v5}, Ltkg;->h()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    :goto_6
    invoke-static {v5, v5, v6, v8}, Loag;->e(IIII)I

    .line 242
    .line 243
    .line 244
    move-result v8

    .line 245
    goto/16 :goto_1c

    .line 246
    .line 247
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    if-eqz v5, :cond_13

    .line 252
    .line 253
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v5

    .line 257
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    sget-object v7, Lg1h;->a:Liag;

    .line 262
    .line 263
    shl-int/lit8 v11, v11, 0x3

    .line 264
    .line 265
    check-cast v5, Lnhg;

    .line 266
    .line 267
    invoke-static {v11}, Lwlg;->b(I)I

    .line 268
    .line 269
    .line 270
    move-result v7

    .line 271
    invoke-virtual {v5, v6}, Lnhg;->b(Ls0h;)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    :goto_7
    invoke-static {v5, v5, v7, v8}, Loag;->e(IIII)I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    goto/16 :goto_1c

    .line 280
    .line 281
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    if-eqz v5, :cond_13

    .line 286
    .line 287
    shl-int/lit8 v11, v11, 0x3

    .line 288
    .line 289
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v5

    .line 293
    instance-of v6, v5, Ltkg;

    .line 294
    .line 295
    if-eqz v6, :cond_4

    .line 296
    .line 297
    check-cast v5, Ltkg;

    .line 298
    .line 299
    invoke-static {v11}, Lwlg;->b(I)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    invoke-virtual {v5}, Ltkg;->h()I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    goto :goto_6

    .line 308
    :cond_4
    check-cast v5, Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v11}, Lwlg;->b(I)I

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    invoke-static {v5}, Lwlg;->a(Ljava/lang/String;)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    add-int/2addr v5, v6

    .line 319
    goto/16 :goto_3

    .line 320
    .line 321
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_13

    .line 326
    .line 327
    shl-int/lit8 v11, v11, 0x3

    .line 328
    .line 329
    invoke-static {v11, v14, v8}, Loag;->d(III)I

    .line 330
    .line 331
    .line 332
    move-result v8

    .line 333
    goto/16 :goto_1c

    .line 334
    .line 335
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    if-eqz v5, :cond_13

    .line 340
    .line 341
    goto :goto_8

    .line 342
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    if-eqz v5, :cond_13

    .line 347
    .line 348
    goto/16 :goto_1b

    .line 349
    .line 350
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    if-eqz v5, :cond_13

    .line 355
    .line 356
    shl-int/lit8 v11, v11, 0x3

    .line 357
    .line 358
    invoke-static {v12, v13, v1}, Lczg;->p(JLjava/lang/Object;)I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    int-to-long v5, v5

    .line 363
    invoke-static {v11}, Lwlg;->b(I)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    invoke-static {v5, v6}, Lwlg;->c(J)I

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    goto/16 :goto_4

    .line 372
    .line 373
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v5

    .line 377
    if-eqz v5, :cond_13

    .line 378
    .line 379
    shl-int/lit8 v11, v11, 0x3

    .line 380
    .line 381
    invoke-static {v12, v13, v1}, Lczg;->t(JLjava/lang/Object;)J

    .line 382
    .line 383
    .line 384
    move-result-wide v5

    .line 385
    invoke-static {v11}, Lwlg;->b(I)I

    .line 386
    .line 387
    .line 388
    move-result v7

    .line 389
    invoke-static {v5, v6}, Lwlg;->c(J)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    goto/16 :goto_4

    .line 394
    .line 395
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_13

    .line 400
    .line 401
    shl-int/lit8 v11, v11, 0x3

    .line 402
    .line 403
    invoke-static {v12, v13, v1}, Lczg;->t(JLjava/lang/Object;)J

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    invoke-static {v11}, Lwlg;->b(I)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    invoke-static {v5, v6}, Lwlg;->c(J)I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    goto/16 :goto_4

    .line 416
    .line 417
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    if-eqz v5, :cond_13

    .line 422
    .line 423
    :goto_8
    shl-int/lit8 v11, v11, 0x3

    .line 424
    .line 425
    invoke-static {v11, v6, v8}, Loag;->d(III)I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    goto/16 :goto_1c

    .line 430
    .line 431
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_13

    .line 436
    .line 437
    goto/16 :goto_1b

    .line 438
    .line 439
    :pswitch_12
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v0, v2}, Lczg;->w(I)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    check-cast v5, Lixg;

    .line 448
    .line 449
    if-nez v6, :cond_5

    .line 450
    .line 451
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    if-nez v6, :cond_13

    .line 456
    .line 457
    invoke-virtual {v5}, Lixg;->entrySet()Ljava/util/Set;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    .line 467
    .line 468
    move-result v6

    .line 469
    if-eqz v6, :cond_13

    .line 470
    .line 471
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    check-cast v0, Ljava/util/Map$Entry;

    .line 476
    .line 477
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    const/4 v0, 0x0

    .line 484
    throw v0

    .line 485
    :cond_5
    invoke-static {}, Lwye;->c()V

    .line 486
    .line 487
    .line 488
    return v16

    .line 489
    :pswitch_13
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    check-cast v5, Ljava/util/List;

    .line 494
    .line 495
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 496
    .line 497
    .line 498
    move-result-object v6

    .line 499
    sget-object v7, Lg1h;->a:Liag;

    .line 500
    .line 501
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    if-nez v7, :cond_6

    .line 506
    .line 507
    move/from16 v10, v16

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_6
    move/from16 v9, v16

    .line 511
    .line 512
    move v10, v9

    .line 513
    :goto_9
    if-ge v9, v7, :cond_7

    .line 514
    .line 515
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    check-cast v12, Lnhg;

    .line 520
    .line 521
    invoke-static {v11, v12, v6}, Lwlg;->r(ILnhg;Ls0h;)I

    .line 522
    .line 523
    .line 524
    move-result v12

    .line 525
    add-int/2addr v10, v12

    .line 526
    add-int/lit8 v9, v9, 0x1

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_7
    :goto_a
    add-int/2addr v8, v10

    .line 530
    goto/16 :goto_1c

    .line 531
    .line 532
    :pswitch_14
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    check-cast v5, Ljava/util/List;

    .line 537
    .line 538
    invoke-static {v5}, Lg1h;->l(Ljava/util/List;)I

    .line 539
    .line 540
    .line 541
    move-result v5

    .line 542
    if-lez v5, :cond_13

    .line 543
    .line 544
    shl-int/lit8 v11, v11, 0x3

    .line 545
    .line 546
    invoke-static {v11}, Lwlg;->b(I)I

    .line 547
    .line 548
    .line 549
    move-result v6

    .line 550
    :goto_b
    invoke-static {v5, v6, v5, v8}, Loag;->e(IIII)I

    .line 551
    .line 552
    .line 553
    move-result v8

    .line 554
    goto/16 :goto_1c

    .line 555
    .line 556
    :pswitch_15
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    check-cast v5, Ljava/util/List;

    .line 561
    .line 562
    invoke-static {v5}, Lg1h;->k(Ljava/util/List;)I

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    if-lez v5, :cond_13

    .line 567
    .line 568
    shl-int/lit8 v11, v11, 0x3

    .line 569
    .line 570
    invoke-static {v11}, Lwlg;->b(I)I

    .line 571
    .line 572
    .line 573
    move-result v6

    .line 574
    goto :goto_b

    .line 575
    :pswitch_16
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    check-cast v5, Ljava/util/List;

    .line 580
    .line 581
    sget-object v6, Lg1h;->a:Liag;

    .line 582
    .line 583
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 584
    .line 585
    .line 586
    move-result v5

    .line 587
    shl-int/lit8 v5, v5, 0x3

    .line 588
    .line 589
    if-lez v5, :cond_13

    .line 590
    .line 591
    shl-int/lit8 v11, v11, 0x3

    .line 592
    .line 593
    invoke-static {v11}, Lwlg;->b(I)I

    .line 594
    .line 595
    .line 596
    move-result v6

    .line 597
    goto :goto_b

    .line 598
    :pswitch_17
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    check-cast v5, Ljava/util/List;

    .line 603
    .line 604
    sget-object v6, Lg1h;->a:Liag;

    .line 605
    .line 606
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 607
    .line 608
    .line 609
    move-result v5

    .line 610
    shl-int/lit8 v5, v5, 0x2

    .line 611
    .line 612
    if-lez v5, :cond_13

    .line 613
    .line 614
    shl-int/lit8 v11, v11, 0x3

    .line 615
    .line 616
    invoke-static {v11}, Lwlg;->b(I)I

    .line 617
    .line 618
    .line 619
    move-result v6

    .line 620
    goto :goto_b

    .line 621
    :pswitch_18
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    check-cast v5, Ljava/util/List;

    .line 626
    .line 627
    invoke-static {v5}, Lg1h;->f(Ljava/util/List;)I

    .line 628
    .line 629
    .line 630
    move-result v5

    .line 631
    if-lez v5, :cond_13

    .line 632
    .line 633
    shl-int/lit8 v11, v11, 0x3

    .line 634
    .line 635
    invoke-static {v11}, Lwlg;->b(I)I

    .line 636
    .line 637
    .line 638
    move-result v6

    .line 639
    goto :goto_b

    .line 640
    :pswitch_19
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v5

    .line 644
    check-cast v5, Ljava/util/List;

    .line 645
    .line 646
    invoke-static {v5}, Lg1h;->m(Ljava/util/List;)I

    .line 647
    .line 648
    .line 649
    move-result v5

    .line 650
    if-lez v5, :cond_13

    .line 651
    .line 652
    shl-int/lit8 v11, v11, 0x3

    .line 653
    .line 654
    invoke-static {v11}, Lwlg;->b(I)I

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    goto :goto_b

    .line 659
    :pswitch_1a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    check-cast v5, Ljava/util/List;

    .line 664
    .line 665
    sget-object v6, Lg1h;->a:Liag;

    .line 666
    .line 667
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 668
    .line 669
    .line 670
    move-result v5

    .line 671
    if-lez v5, :cond_13

    .line 672
    .line 673
    shl-int/lit8 v11, v11, 0x3

    .line 674
    .line 675
    invoke-static {v11}, Lwlg;->b(I)I

    .line 676
    .line 677
    .line 678
    move-result v6

    .line 679
    goto/16 :goto_b

    .line 680
    .line 681
    :pswitch_1b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    check-cast v5, Ljava/util/List;

    .line 686
    .line 687
    sget-object v6, Lg1h;->a:Liag;

    .line 688
    .line 689
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 690
    .line 691
    .line 692
    move-result v5

    .line 693
    shl-int/lit8 v5, v5, 0x2

    .line 694
    .line 695
    if-lez v5, :cond_13

    .line 696
    .line 697
    shl-int/lit8 v11, v11, 0x3

    .line 698
    .line 699
    invoke-static {v11}, Lwlg;->b(I)I

    .line 700
    .line 701
    .line 702
    move-result v6

    .line 703
    goto/16 :goto_b

    .line 704
    .line 705
    :pswitch_1c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v5

    .line 709
    check-cast v5, Ljava/util/List;

    .line 710
    .line 711
    sget-object v6, Lg1h;->a:Liag;

    .line 712
    .line 713
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    shl-int/lit8 v5, v5, 0x3

    .line 718
    .line 719
    if-lez v5, :cond_13

    .line 720
    .line 721
    shl-int/lit8 v11, v11, 0x3

    .line 722
    .line 723
    invoke-static {v11}, Lwlg;->b(I)I

    .line 724
    .line 725
    .line 726
    move-result v6

    .line 727
    goto/16 :goto_b

    .line 728
    .line 729
    :pswitch_1d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    check-cast v5, Ljava/util/List;

    .line 734
    .line 735
    invoke-static {v5}, Lg1h;->i(Ljava/util/List;)I

    .line 736
    .line 737
    .line 738
    move-result v5

    .line 739
    if-lez v5, :cond_13

    .line 740
    .line 741
    shl-int/lit8 v11, v11, 0x3

    .line 742
    .line 743
    invoke-static {v11}, Lwlg;->b(I)I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    goto/16 :goto_b

    .line 748
    .line 749
    :pswitch_1e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    check-cast v5, Ljava/util/List;

    .line 754
    .line 755
    invoke-static {v5}, Lg1h;->n(Ljava/util/List;)I

    .line 756
    .line 757
    .line 758
    move-result v5

    .line 759
    if-lez v5, :cond_13

    .line 760
    .line 761
    shl-int/lit8 v11, v11, 0x3

    .line 762
    .line 763
    invoke-static {v11}, Lwlg;->b(I)I

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    goto/16 :goto_b

    .line 768
    .line 769
    :pswitch_1f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/util/List;

    .line 774
    .line 775
    invoke-static {v5}, Lg1h;->j(Ljava/util/List;)I

    .line 776
    .line 777
    .line 778
    move-result v5

    .line 779
    if-lez v5, :cond_13

    .line 780
    .line 781
    shl-int/lit8 v11, v11, 0x3

    .line 782
    .line 783
    invoke-static {v11}, Lwlg;->b(I)I

    .line 784
    .line 785
    .line 786
    move-result v6

    .line 787
    goto/16 :goto_b

    .line 788
    .line 789
    :pswitch_20
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    check-cast v5, Ljava/util/List;

    .line 794
    .line 795
    sget-object v6, Lg1h;->a:Liag;

    .line 796
    .line 797
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 798
    .line 799
    .line 800
    move-result v5

    .line 801
    shl-int/lit8 v5, v5, 0x2

    .line 802
    .line 803
    if-lez v5, :cond_13

    .line 804
    .line 805
    shl-int/lit8 v11, v11, 0x3

    .line 806
    .line 807
    invoke-static {v11}, Lwlg;->b(I)I

    .line 808
    .line 809
    .line 810
    move-result v6

    .line 811
    goto/16 :goto_b

    .line 812
    .line 813
    :pswitch_21
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Ljava/util/List;

    .line 818
    .line 819
    sget-object v6, Lg1h;->a:Liag;

    .line 820
    .line 821
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    shl-int/lit8 v5, v5, 0x3

    .line 826
    .line 827
    if-lez v5, :cond_13

    .line 828
    .line 829
    shl-int/lit8 v11, v11, 0x3

    .line 830
    .line 831
    invoke-static {v11}, Lwlg;->b(I)I

    .line 832
    .line 833
    .line 834
    move-result v6

    .line 835
    goto/16 :goto_b

    .line 836
    .line 837
    :pswitch_22
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v5

    .line 841
    check-cast v5, Ljava/util/List;

    .line 842
    .line 843
    sget-object v6, Lg1h;->a:Liag;

    .line 844
    .line 845
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 846
    .line 847
    .line 848
    move-result v6

    .line 849
    if-eqz v6, :cond_e

    .line 850
    .line 851
    shl-int/lit8 v11, v11, 0x3

    .line 852
    .line 853
    invoke-static {v5}, Lg1h;->l(Ljava/util/List;)I

    .line 854
    .line 855
    .line 856
    move-result v5

    .line 857
    invoke-static {v11}, Lwlg;->b(I)I

    .line 858
    .line 859
    .line 860
    move-result v7

    .line 861
    goto/16 :goto_14

    .line 862
    .line 863
    :pswitch_23
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v5

    .line 867
    check-cast v5, Ljava/util/List;

    .line 868
    .line 869
    sget-object v6, Lg1h;->a:Liag;

    .line 870
    .line 871
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 872
    .line 873
    .line 874
    move-result v6

    .line 875
    if-eqz v6, :cond_e

    .line 876
    .line 877
    shl-int/lit8 v11, v11, 0x3

    .line 878
    .line 879
    invoke-static {v5}, Lg1h;->k(Ljava/util/List;)I

    .line 880
    .line 881
    .line 882
    move-result v5

    .line 883
    invoke-static {v11}, Lwlg;->b(I)I

    .line 884
    .line 885
    .line 886
    move-result v7

    .line 887
    goto/16 :goto_14

    .line 888
    .line 889
    :pswitch_24
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    check-cast v5, Ljava/util/List;

    .line 894
    .line 895
    invoke-static {v11, v5}, Lg1h;->h(ILjava/util/List;)I

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    goto/16 :goto_3

    .line 900
    .line 901
    :pswitch_25
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    check-cast v5, Ljava/util/List;

    .line 906
    .line 907
    invoke-static {v11, v5}, Lg1h;->g(ILjava/util/List;)I

    .line 908
    .line 909
    .line 910
    move-result v5

    .line 911
    goto/16 :goto_3

    .line 912
    .line 913
    :pswitch_26
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    check-cast v5, Ljava/util/List;

    .line 918
    .line 919
    sget-object v6, Lg1h;->a:Liag;

    .line 920
    .line 921
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 922
    .line 923
    .line 924
    move-result v6

    .line 925
    if-eqz v6, :cond_e

    .line 926
    .line 927
    shl-int/lit8 v11, v11, 0x3

    .line 928
    .line 929
    invoke-static {v5}, Lg1h;->f(Ljava/util/List;)I

    .line 930
    .line 931
    .line 932
    move-result v5

    .line 933
    invoke-static {v11}, Lwlg;->b(I)I

    .line 934
    .line 935
    .line 936
    move-result v7

    .line 937
    goto/16 :goto_14

    .line 938
    .line 939
    :pswitch_27
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    check-cast v5, Ljava/util/List;

    .line 944
    .line 945
    sget-object v6, Lg1h;->a:Liag;

    .line 946
    .line 947
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 948
    .line 949
    .line 950
    move-result v6

    .line 951
    if-eqz v6, :cond_e

    .line 952
    .line 953
    shl-int/lit8 v11, v11, 0x3

    .line 954
    .line 955
    invoke-static {v5}, Lg1h;->m(Ljava/util/List;)I

    .line 956
    .line 957
    .line 958
    move-result v5

    .line 959
    invoke-static {v11}, Lwlg;->b(I)I

    .line 960
    .line 961
    .line 962
    move-result v7

    .line 963
    goto/16 :goto_14

    .line 964
    .line 965
    :pswitch_28
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v5

    .line 969
    check-cast v5, Ljava/util/List;

    .line 970
    .line 971
    sget-object v6, Lg1h;->a:Liag;

    .line 972
    .line 973
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 974
    .line 975
    .line 976
    move-result v6

    .line 977
    if-eqz v6, :cond_e

    .line 978
    .line 979
    shl-int/lit8 v11, v11, 0x3

    .line 980
    .line 981
    invoke-static {v11}, Lwlg;->b(I)I

    .line 982
    .line 983
    .line 984
    move-result v7

    .line 985
    mul-int/2addr v7, v6

    .line 986
    move/from16 v6, v16

    .line 987
    .line 988
    :goto_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 989
    .line 990
    .line 991
    move-result v9

    .line 992
    if-ge v6, v9, :cond_10

    .line 993
    .line 994
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 995
    .line 996
    .line 997
    move-result-object v9

    .line 998
    check-cast v9, Ltkg;

    .line 999
    .line 1000
    invoke-virtual {v9}, Ltkg;->h()I

    .line 1001
    .line 1002
    .line 1003
    move-result v9

    .line 1004
    invoke-static {v9, v9, v7}, Loag;->d(III)I

    .line 1005
    .line 1006
    .line 1007
    move-result v7

    .line 1008
    add-int/lit8 v6, v6, 0x1

    .line 1009
    .line 1010
    goto :goto_c

    .line 1011
    :pswitch_29
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v5

    .line 1015
    check-cast v5, Ljava/util/List;

    .line 1016
    .line 1017
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v6

    .line 1021
    sget-object v7, Lg1h;->a:Liag;

    .line 1022
    .line 1023
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1024
    .line 1025
    .line 1026
    move-result v7

    .line 1027
    if-nez v7, :cond_8

    .line 1028
    .line 1029
    move/from16 v9, v16

    .line 1030
    .line 1031
    goto :goto_e

    .line 1032
    :cond_8
    shl-int/lit8 v11, v11, 0x3

    .line 1033
    .line 1034
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1035
    .line 1036
    .line 1037
    move-result v9

    .line 1038
    mul-int/2addr v9, v7

    .line 1039
    move/from16 v10, v16

    .line 1040
    .line 1041
    :goto_d
    if-ge v10, v7, :cond_9

    .line 1042
    .line 1043
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v11

    .line 1047
    check-cast v11, Lnhg;

    .line 1048
    .line 1049
    invoke-virtual {v11, v6}, Lnhg;->b(Ls0h;)I

    .line 1050
    .line 1051
    .line 1052
    move-result v11

    .line 1053
    invoke-static {v11, v11, v9}, Loag;->d(III)I

    .line 1054
    .line 1055
    .line 1056
    move-result v9

    .line 1057
    add-int/lit8 v10, v10, 0x1

    .line 1058
    .line 1059
    goto :goto_d

    .line 1060
    :cond_9
    :goto_e
    add-int/2addr v8, v9

    .line 1061
    goto/16 :goto_1c

    .line 1062
    .line 1063
    :pswitch_2a
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v5

    .line 1067
    check-cast v5, Ljava/util/List;

    .line 1068
    .line 1069
    sget-object v6, Lg1h;->a:Liag;

    .line 1070
    .line 1071
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1072
    .line 1073
    .line 1074
    move-result v6

    .line 1075
    if-eqz v6, :cond_e

    .line 1076
    .line 1077
    shl-int/lit8 v11, v11, 0x3

    .line 1078
    .line 1079
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1080
    .line 1081
    .line 1082
    move-result v7

    .line 1083
    mul-int/2addr v7, v6

    .line 1084
    instance-of v9, v5, Lavg;

    .line 1085
    .line 1086
    if-eqz v9, :cond_b

    .line 1087
    .line 1088
    check-cast v5, Lavg;

    .line 1089
    .line 1090
    move/from16 v9, v16

    .line 1091
    .line 1092
    :goto_f
    if-ge v9, v6, :cond_10

    .line 1093
    .line 1094
    invoke-interface {v5}, Lavg;->zza()Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v10

    .line 1098
    instance-of v11, v10, Ltkg;

    .line 1099
    .line 1100
    if-eqz v11, :cond_a

    .line 1101
    .line 1102
    check-cast v10, Ltkg;

    .line 1103
    .line 1104
    invoke-virtual {v10}, Ltkg;->h()I

    .line 1105
    .line 1106
    .line 1107
    move-result v10

    .line 1108
    invoke-static {v10, v10, v7}, Loag;->d(III)I

    .line 1109
    .line 1110
    .line 1111
    move-result v7

    .line 1112
    goto :goto_10

    .line 1113
    :cond_a
    check-cast v10, Ljava/lang/String;

    .line 1114
    .line 1115
    invoke-static {v10}, Lwlg;->a(Ljava/lang/String;)I

    .line 1116
    .line 1117
    .line 1118
    move-result v10

    .line 1119
    add-int/2addr v10, v7

    .line 1120
    move v7, v10

    .line 1121
    :goto_10
    add-int/lit8 v9, v9, 0x1

    .line 1122
    .line 1123
    goto :goto_f

    .line 1124
    :cond_b
    move/from16 v9, v16

    .line 1125
    .line 1126
    :goto_11
    if-ge v9, v6, :cond_10

    .line 1127
    .line 1128
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v10

    .line 1132
    instance-of v11, v10, Ltkg;

    .line 1133
    .line 1134
    if-eqz v11, :cond_c

    .line 1135
    .line 1136
    check-cast v10, Ltkg;

    .line 1137
    .line 1138
    invoke-virtual {v10}, Ltkg;->h()I

    .line 1139
    .line 1140
    .line 1141
    move-result v10

    .line 1142
    invoke-static {v10, v10, v7}, Loag;->d(III)I

    .line 1143
    .line 1144
    .line 1145
    move-result v7

    .line 1146
    goto :goto_12

    .line 1147
    :cond_c
    check-cast v10, Ljava/lang/String;

    .line 1148
    .line 1149
    invoke-static {v10}, Lwlg;->a(Ljava/lang/String;)I

    .line 1150
    .line 1151
    .line 1152
    move-result v10

    .line 1153
    add-int/2addr v10, v7

    .line 1154
    move v7, v10

    .line 1155
    :goto_12
    add-int/lit8 v9, v9, 0x1

    .line 1156
    .line 1157
    goto :goto_11

    .line 1158
    :pswitch_2b
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v5

    .line 1162
    check-cast v5, Ljava/util/List;

    .line 1163
    .line 1164
    sget-object v6, Lg1h;->a:Liag;

    .line 1165
    .line 1166
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1167
    .line 1168
    .line 1169
    move-result v5

    .line 1170
    if-nez v5, :cond_d

    .line 1171
    .line 1172
    move/from16 v6, v16

    .line 1173
    .line 1174
    goto :goto_13

    .line 1175
    :cond_d
    shl-int/lit8 v11, v11, 0x3

    .line 1176
    .line 1177
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1178
    .line 1179
    .line 1180
    move-result v6

    .line 1181
    add-int/2addr v6, v14

    .line 1182
    mul-int/2addr v6, v5

    .line 1183
    :goto_13
    add-int/2addr v8, v6

    .line 1184
    goto/16 :goto_1c

    .line 1185
    .line 1186
    :pswitch_2c
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v5

    .line 1190
    check-cast v5, Ljava/util/List;

    .line 1191
    .line 1192
    invoke-static {v11, v5}, Lg1h;->g(ILjava/util/List;)I

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    goto/16 :goto_3

    .line 1197
    .line 1198
    :pswitch_2d
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    check-cast v5, Ljava/util/List;

    .line 1203
    .line 1204
    invoke-static {v11, v5}, Lg1h;->h(ILjava/util/List;)I

    .line 1205
    .line 1206
    .line 1207
    move-result v5

    .line 1208
    goto/16 :goto_3

    .line 1209
    .line 1210
    :pswitch_2e
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v5

    .line 1214
    check-cast v5, Ljava/util/List;

    .line 1215
    .line 1216
    sget-object v6, Lg1h;->a:Liag;

    .line 1217
    .line 1218
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1219
    .line 1220
    .line 1221
    move-result v6

    .line 1222
    if-eqz v6, :cond_e

    .line 1223
    .line 1224
    shl-int/lit8 v11, v11, 0x3

    .line 1225
    .line 1226
    invoke-static {v5}, Lg1h;->i(Ljava/util/List;)I

    .line 1227
    .line 1228
    .line 1229
    move-result v5

    .line 1230
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1231
    .line 1232
    .line 1233
    move-result v7

    .line 1234
    goto :goto_14

    .line 1235
    :pswitch_2f
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v5

    .line 1239
    check-cast v5, Ljava/util/List;

    .line 1240
    .line 1241
    sget-object v6, Lg1h;->a:Liag;

    .line 1242
    .line 1243
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1244
    .line 1245
    .line 1246
    move-result v6

    .line 1247
    if-eqz v6, :cond_e

    .line 1248
    .line 1249
    shl-int/lit8 v11, v11, 0x3

    .line 1250
    .line 1251
    invoke-static {v5}, Lg1h;->n(Ljava/util/List;)I

    .line 1252
    .line 1253
    .line 1254
    move-result v5

    .line 1255
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1256
    .line 1257
    .line 1258
    move-result v7

    .line 1259
    :goto_14
    mul-int/2addr v7, v6

    .line 1260
    add-int/2addr v7, v5

    .line 1261
    goto :goto_15

    .line 1262
    :pswitch_30
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v5

    .line 1266
    check-cast v5, Ljava/util/List;

    .line 1267
    .line 1268
    sget-object v6, Lg1h;->a:Liag;

    .line 1269
    .line 1270
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1271
    .line 1272
    .line 1273
    move-result v6

    .line 1274
    if-nez v6, :cond_f

    .line 1275
    .line 1276
    :cond_e
    move/from16 v7, v16

    .line 1277
    .line 1278
    goto :goto_15

    .line 1279
    :cond_f
    shl-int/lit8 v11, v11, 0x3

    .line 1280
    .line 1281
    invoke-static {v5}, Lg1h;->j(Ljava/util/List;)I

    .line 1282
    .line 1283
    .line 1284
    move-result v6

    .line 1285
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1290
    .line 1291
    .line 1292
    move-result v7

    .line 1293
    mul-int/2addr v7, v5

    .line 1294
    add-int/2addr v7, v6

    .line 1295
    :cond_10
    :goto_15
    add-int/2addr v8, v7

    .line 1296
    goto/16 :goto_1c

    .line 1297
    .line 1298
    :pswitch_31
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v5

    .line 1302
    check-cast v5, Ljava/util/List;

    .line 1303
    .line 1304
    invoke-static {v11, v5}, Lg1h;->g(ILjava/util/List;)I

    .line 1305
    .line 1306
    .line 1307
    move-result v5

    .line 1308
    goto/16 :goto_3

    .line 1309
    .line 1310
    :pswitch_32
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v5

    .line 1314
    check-cast v5, Ljava/util/List;

    .line 1315
    .line 1316
    invoke-static {v11, v5}, Lg1h;->h(ILjava/util/List;)I

    .line 1317
    .line 1318
    .line 1319
    move-result v5

    .line 1320
    goto/16 :goto_3

    .line 1321
    .line 1322
    :pswitch_33
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    if-eqz v5, :cond_13

    .line 1327
    .line 1328
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v5

    .line 1332
    check-cast v5, Lnhg;

    .line 1333
    .line 1334
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 1335
    .line 1336
    .line 1337
    move-result-object v6

    .line 1338
    invoke-static {v11, v5, v6}, Lwlg;->r(ILnhg;Ls0h;)I

    .line 1339
    .line 1340
    .line 1341
    move-result v5

    .line 1342
    goto/16 :goto_3

    .line 1343
    .line 1344
    :pswitch_34
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v5

    .line 1348
    if-eqz v5, :cond_13

    .line 1349
    .line 1350
    shl-int/lit8 v11, v11, 0x3

    .line 1351
    .line 1352
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1353
    .line 1354
    .line 1355
    move-result-wide v5

    .line 1356
    shl-long v12, v5, v14

    .line 1357
    .line 1358
    shr-long/2addr v5, v9

    .line 1359
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1360
    .line 1361
    .line 1362
    move-result v0

    .line 1363
    xor-long/2addr v12, v5

    .line 1364
    invoke-static {v12, v13}, Lwlg;->c(J)I

    .line 1365
    .line 1366
    .line 1367
    move-result v5

    .line 1368
    :goto_16
    add-int/2addr v5, v0

    .line 1369
    goto/16 :goto_3

    .line 1370
    .line 1371
    :pswitch_35
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v5

    .line 1375
    if-eqz v5, :cond_13

    .line 1376
    .line 1377
    shl-int/lit8 v11, v11, 0x3

    .line 1378
    .line 1379
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1380
    .line 1381
    .line 1382
    move-result v0

    .line 1383
    shl-int/lit8 v5, v0, 0x1

    .line 1384
    .line 1385
    shr-int/lit8 v0, v0, 0x1f

    .line 1386
    .line 1387
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1388
    .line 1389
    .line 1390
    move-result v6

    .line 1391
    xor-int/2addr v5, v0

    .line 1392
    goto/16 :goto_5

    .line 1393
    .line 1394
    :pswitch_36
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1395
    .line 1396
    .line 1397
    move-result v5

    .line 1398
    if-eqz v5, :cond_12

    .line 1399
    .line 1400
    goto/16 :goto_19

    .line 1401
    .line 1402
    :pswitch_37
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1403
    .line 1404
    .line 1405
    move-result v5

    .line 1406
    if-eqz v5, :cond_12

    .line 1407
    .line 1408
    goto/16 :goto_1a

    .line 1409
    .line 1410
    :pswitch_38
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1411
    .line 1412
    .line 1413
    move-result v5

    .line 1414
    if-eqz v5, :cond_13

    .line 1415
    .line 1416
    shl-int/lit8 v11, v11, 0x3

    .line 1417
    .line 1418
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1419
    .line 1420
    .line 1421
    move-result v0

    .line 1422
    int-to-long v5, v0

    .line 1423
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1424
    .line 1425
    .line 1426
    move-result v0

    .line 1427
    invoke-static {v5, v6}, Lwlg;->c(J)I

    .line 1428
    .line 1429
    .line 1430
    move-result v5

    .line 1431
    goto :goto_16

    .line 1432
    :pswitch_39
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1433
    .line 1434
    .line 1435
    move-result v5

    .line 1436
    if-eqz v5, :cond_13

    .line 1437
    .line 1438
    shl-int/lit8 v11, v11, 0x3

    .line 1439
    .line 1440
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1441
    .line 1442
    .line 1443
    move-result v0

    .line 1444
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    invoke-static {v0, v5, v8}, Loag;->d(III)I

    .line 1449
    .line 1450
    .line 1451
    move-result v8

    .line 1452
    goto/16 :goto_1c

    .line 1453
    .line 1454
    :pswitch_3a
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    if-eqz v5, :cond_13

    .line 1459
    .line 1460
    shl-int/lit8 v11, v11, 0x3

    .line 1461
    .line 1462
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    check-cast v0, Ltkg;

    .line 1467
    .line 1468
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    invoke-virtual {v0}, Ltkg;->h()I

    .line 1473
    .line 1474
    .line 1475
    move-result v0

    .line 1476
    :goto_17
    invoke-static {v0, v0, v5, v8}, Loag;->e(IIII)I

    .line 1477
    .line 1478
    .line 1479
    move-result v8

    .line 1480
    goto/16 :goto_1c

    .line 1481
    .line 1482
    :pswitch_3b
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1483
    .line 1484
    .line 1485
    move-result v5

    .line 1486
    if-eqz v5, :cond_13

    .line 1487
    .line 1488
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v5

    .line 1492
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    sget-object v7, Lg1h;->a:Liag;

    .line 1497
    .line 1498
    shl-int/lit8 v11, v11, 0x3

    .line 1499
    .line 1500
    check-cast v5, Lnhg;

    .line 1501
    .line 1502
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1503
    .line 1504
    .line 1505
    move-result v7

    .line 1506
    invoke-virtual {v5, v6}, Lnhg;->b(Ls0h;)I

    .line 1507
    .line 1508
    .line 1509
    move-result v5

    .line 1510
    goto/16 :goto_7

    .line 1511
    .line 1512
    :pswitch_3c
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    if-eqz v5, :cond_13

    .line 1517
    .line 1518
    shl-int/lit8 v11, v11, 0x3

    .line 1519
    .line 1520
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v0

    .line 1524
    instance-of v5, v0, Ltkg;

    .line 1525
    .line 1526
    if-eqz v5, :cond_11

    .line 1527
    .line 1528
    check-cast v0, Ltkg;

    .line 1529
    .line 1530
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1531
    .line 1532
    .line 1533
    move-result v5

    .line 1534
    invoke-virtual {v0}, Ltkg;->h()I

    .line 1535
    .line 1536
    .line 1537
    move-result v0

    .line 1538
    goto :goto_17

    .line 1539
    :cond_11
    check-cast v0, Ljava/lang/String;

    .line 1540
    .line 1541
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1542
    .line 1543
    .line 1544
    move-result v5

    .line 1545
    invoke-static {v0}, Lwlg;->a(Ljava/lang/String;)I

    .line 1546
    .line 1547
    .line 1548
    move-result v0

    .line 1549
    add-int/2addr v0, v5

    .line 1550
    add-int/2addr v8, v0

    .line 1551
    goto/16 :goto_1c

    .line 1552
    .line 1553
    :pswitch_3d
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1554
    .line 1555
    .line 1556
    move-result v5

    .line 1557
    if-eqz v5, :cond_12

    .line 1558
    .line 1559
    shl-int/lit8 v11, v11, 0x3

    .line 1560
    .line 1561
    invoke-static {v11, v14, v8}, Loag;->d(III)I

    .line 1562
    .line 1563
    .line 1564
    move-result v8

    .line 1565
    :cond_12
    :goto_18
    move-object/from16 v1, p1

    .line 1566
    .line 1567
    goto/16 :goto_1c

    .line 1568
    .line 1569
    :pswitch_3e
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1570
    .line 1571
    .line 1572
    move-result v5

    .line 1573
    if-eqz v5, :cond_12

    .line 1574
    .line 1575
    goto :goto_1a

    .line 1576
    :pswitch_3f
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    if-eqz v5, :cond_12

    .line 1581
    .line 1582
    :goto_19
    shl-int/lit8 v11, v11, 0x3

    .line 1583
    .line 1584
    invoke-static {v11, v7, v8}, Loag;->d(III)I

    .line 1585
    .line 1586
    .line 1587
    move-result v8

    .line 1588
    goto :goto_18

    .line 1589
    :pswitch_40
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1590
    .line 1591
    .line 1592
    move-result v5

    .line 1593
    if-eqz v5, :cond_13

    .line 1594
    .line 1595
    shl-int/lit8 v11, v11, 0x3

    .line 1596
    .line 1597
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1598
    .line 1599
    .line 1600
    move-result v0

    .line 1601
    int-to-long v5, v0

    .line 1602
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    invoke-static {v5, v6}, Lwlg;->c(J)I

    .line 1607
    .line 1608
    .line 1609
    move-result v5

    .line 1610
    goto/16 :goto_16

    .line 1611
    .line 1612
    :pswitch_41
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1613
    .line 1614
    .line 1615
    move-result v5

    .line 1616
    if-eqz v5, :cond_13

    .line 1617
    .line 1618
    shl-int/lit8 v11, v11, 0x3

    .line 1619
    .line 1620
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1621
    .line 1622
    .line 1623
    move-result-wide v5

    .line 1624
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1625
    .line 1626
    .line 1627
    move-result v0

    .line 1628
    invoke-static {v5, v6}, Lwlg;->c(J)I

    .line 1629
    .line 1630
    .line 1631
    move-result v5

    .line 1632
    goto/16 :goto_16

    .line 1633
    .line 1634
    :pswitch_42
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1635
    .line 1636
    .line 1637
    move-result v5

    .line 1638
    if-eqz v5, :cond_13

    .line 1639
    .line 1640
    shl-int/lit8 v11, v11, 0x3

    .line 1641
    .line 1642
    invoke-virtual {v15, v1, v12, v13}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1643
    .line 1644
    .line 1645
    move-result-wide v5

    .line 1646
    invoke-static {v11}, Lwlg;->b(I)I

    .line 1647
    .line 1648
    .line 1649
    move-result v0

    .line 1650
    invoke-static {v5, v6}, Lwlg;->c(J)I

    .line 1651
    .line 1652
    .line 1653
    move-result v5

    .line 1654
    goto/16 :goto_16

    .line 1655
    .line 1656
    :pswitch_43
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1657
    .line 1658
    .line 1659
    move-result v5

    .line 1660
    if-eqz v5, :cond_12

    .line 1661
    .line 1662
    :goto_1a
    shl-int/lit8 v11, v11, 0x3

    .line 1663
    .line 1664
    invoke-static {v11, v6, v8}, Loag;->d(III)I

    .line 1665
    .line 1666
    .line 1667
    move-result v8

    .line 1668
    goto :goto_18

    .line 1669
    :pswitch_44
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v5

    .line 1673
    if-eqz v5, :cond_13

    .line 1674
    .line 1675
    :goto_1b
    shl-int/lit8 v11, v11, 0x3

    .line 1676
    .line 1677
    invoke-static {v11, v7, v8}, Loag;->d(III)I

    .line 1678
    .line 1679
    .line 1680
    move-result v8

    .line 1681
    :cond_13
    :goto_1c
    add-int/lit8 v2, v2, 0x3

    .line 1682
    .line 1683
    const v7, 0xfffff

    .line 1684
    .line 1685
    .line 1686
    move-object/from16 v0, p0

    .line 1687
    .line 1688
    goto/16 :goto_0

    .line 1689
    .line 1690
    :cond_14
    iget-object v0, v1, Lwrg;->zzc:Ly3h;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Ly3h;->a()I

    .line 1693
    .line 1694
    .line 1695
    move-result v0

    .line 1696
    add-int/2addr v0, v8

    .line 1697
    return v0

    .line 1698
    nop

    .line 1699
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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

.method public final f(Ljava/lang/Object;Lwbg;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const v8, 0xfffff

    .line 9
    .line 10
    .line 11
    move v2, v7

    .line 12
    move v4, v2

    .line 13
    move v3, v8

    .line 14
    :goto_0
    iget-object v5, v0, Lczg;->a:[I

    .line 15
    .line 16
    array-length v9, v5

    .line 17
    if-ge v2, v9, :cond_8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lczg;->s(I)I

    .line 20
    .line 21
    .line 22
    move-result v9

    .line 23
    invoke-static {v9}, Lczg;->r(I)I

    .line 24
    .line 25
    .line 26
    move-result v10

    .line 27
    aget v11, v5, v2

    .line 28
    .line 29
    const/16 v12, 0x11

    .line 30
    .line 31
    const/4 v13, 0x1

    .line 32
    sget-object v14, Lczg;->k:Lsun/misc/Unsafe;

    .line 33
    .line 34
    if-gt v10, v12, :cond_2

    .line 35
    .line 36
    add-int/lit8 v12, v2, 0x2

    .line 37
    .line 38
    aget v12, v5, v12

    .line 39
    .line 40
    and-int v15, v12, v8

    .line 41
    .line 42
    if-eq v15, v3, :cond_1

    .line 43
    .line 44
    if-ne v15, v8, :cond_0

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    int-to-long v3, v15

    .line 49
    invoke-virtual {v14, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    move v4, v3

    .line 54
    :goto_1
    move v3, v15

    .line 55
    :cond_1
    ushr-int/lit8 v12, v12, 0x14

    .line 56
    .line 57
    shl-int v12, v13, v12

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v12, v7

    .line 61
    :goto_2
    and-int/2addr v9, v8

    .line 62
    int-to-long v8, v9

    .line 63
    const/16 v16, 0x3f

    .line 64
    .line 65
    packed-switch v10, :pswitch_data_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_d

    .line 69
    .line 70
    :pswitch_0
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_7

    .line 75
    .line 76
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    invoke-virtual {v6, v11, v5, v8}, Lwbg;->e(ILjava/lang/Object;Ls0h;)V

    .line 85
    .line 86
    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :pswitch_1
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_7

    .line 94
    .line 95
    invoke-static {v8, v9, v1}, Lczg;->t(JLjava/lang/Object;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    shl-long v12, v8, v13

    .line 100
    .line 101
    shr-long v8, v8, v16

    .line 102
    .line 103
    xor-long/2addr v12, v8

    .line 104
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v5, Lwlg;

    .line 107
    .line 108
    invoke-virtual {v5, v11, v12, v13}, Lwlg;->p(IJ)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_d

    .line 112
    .line 113
    :pswitch_2
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_7

    .line 118
    .line 119
    invoke-static {v8, v9, v1}, Lczg;->p(JLjava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    shl-int/lit8 v8, v5, 0x1

    .line 124
    .line 125
    shr-int/lit8 v5, v5, 0x1f

    .line 126
    .line 127
    xor-int/2addr v8, v5

    .line 128
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v5, Lwlg;

    .line 131
    .line 132
    invoke-virtual {v5, v11, v8}, Lwlg;->n(II)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_d

    .line 136
    .line 137
    :pswitch_3
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_7

    .line 142
    .line 143
    invoke-static {v8, v9, v1}, Lczg;->t(JLjava/lang/Object;)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Lwlg;

    .line 150
    .line 151
    invoke-virtual {v5, v11, v8, v9}, Lwlg;->h(IJ)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_d

    .line 155
    .line 156
    :pswitch_4
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_7

    .line 161
    .line 162
    invoke-static {v8, v9, v1}, Lczg;->p(JLjava/lang/Object;)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v8, Lwlg;

    .line 169
    .line 170
    invoke-virtual {v8, v11, v5}, Lwlg;->f(II)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_d

    .line 174
    .line 175
    :pswitch_5
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    if-eqz v5, :cond_7

    .line 180
    .line 181
    invoke-static {v8, v9, v1}, Lczg;->p(JLjava/lang/Object;)I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 186
    .line 187
    check-cast v8, Lwlg;

    .line 188
    .line 189
    invoke-virtual {v8, v11, v5}, Lwlg;->j(II)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :pswitch_6
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-eqz v5, :cond_7

    .line 199
    .line 200
    invoke-static {v8, v9, v1}, Lczg;->p(JLjava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 205
    .line 206
    check-cast v8, Lwlg;

    .line 207
    .line 208
    invoke-virtual {v8, v11, v5}, Lwlg;->n(II)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_d

    .line 212
    .line 213
    :pswitch_7
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    if-eqz v5, :cond_7

    .line 218
    .line 219
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Ltkg;

    .line 224
    .line 225
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v8, Lwlg;

    .line 228
    .line 229
    invoke-virtual {v8, v11, v5}, Lwlg;->e(ILtkg;)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_d

    .line 233
    .line 234
    :pswitch_8
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    if-eqz v5, :cond_7

    .line 239
    .line 240
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {v6, v11, v5, v8}, Lwbg;->g(ILjava/lang/Object;Ls0h;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_d

    .line 252
    .line 253
    :pswitch_9
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    if-eqz v5, :cond_7

    .line 258
    .line 259
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    instance-of v8, v5, Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v8, :cond_3

    .line 266
    .line 267
    check-cast v5, Ljava/lang/String;

    .line 268
    .line 269
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v8, Lwlg;

    .line 272
    .line 273
    invoke-virtual {v8, v11, v5}, Lwlg;->l(ILjava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_d

    .line 277
    .line 278
    :cond_3
    check-cast v5, Ltkg;

    .line 279
    .line 280
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v8, Lwlg;

    .line 283
    .line 284
    invoke-virtual {v8, v11, v5}, Lwlg;->e(ILtkg;)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_d

    .line 288
    .line 289
    :pswitch_a
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    if-eqz v5, :cond_7

    .line 294
    .line 295
    invoke-static {v1, v8, v9}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    check-cast v5, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v5

    .line 305
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v8, Lwlg;

    .line 308
    .line 309
    shl-int/lit8 v11, v11, 0x3

    .line 310
    .line 311
    invoke-virtual {v8, v11}, Lwlg;->o(I)V

    .line 312
    .line 313
    .line 314
    iget v9, v8, Lwlg;->d:I

    .line 315
    .line 316
    :try_start_0
    iget-object v10, v8, Lwlg;->b:[B
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 317
    .line 318
    add-int/lit8 v11, v9, 0x1

    .line 319
    .line 320
    :try_start_1
    aput-byte v5, v10, v9
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0

    .line 321
    .line 322
    iput v11, v8, Lwlg;->d:I

    .line 323
    .line 324
    goto/16 :goto_d

    .line 325
    .line 326
    :catch_0
    move-exception v0

    .line 327
    move v9, v11

    .line 328
    :goto_3
    move-object v7, v0

    .line 329
    goto :goto_4

    .line 330
    :catch_1
    move-exception v0

    .line 331
    goto :goto_3

    .line 332
    :goto_4
    iget v0, v8, Lwlg;->c:I

    .line 333
    .line 334
    new-instance v1, Lii2;

    .line 335
    .line 336
    int-to-long v2, v9

    .line 337
    int-to-long v4, v0

    .line 338
    const/4 v6, 0x1

    .line 339
    invoke-direct/range {v1 .. v7}, Lii2;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 340
    .line 341
    .line 342
    throw v1

    .line 343
    :pswitch_b
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-eqz v5, :cond_7

    .line 348
    .line 349
    invoke-static {v8, v9, v1}, Lczg;->p(JLjava/lang/Object;)I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v8, Lwlg;

    .line 356
    .line 357
    invoke-virtual {v8, v11, v5}, Lwlg;->f(II)V

    .line 358
    .line 359
    .line 360
    goto/16 :goto_d

    .line 361
    .line 362
    :pswitch_c
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_7

    .line 367
    .line 368
    invoke-static {v8, v9, v1}, Lczg;->t(JLjava/lang/Object;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v8

    .line 372
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v5, Lwlg;

    .line 375
    .line 376
    invoke-virtual {v5, v11, v8, v9}, Lwlg;->h(IJ)V

    .line 377
    .line 378
    .line 379
    goto/16 :goto_d

    .line 380
    .line 381
    :pswitch_d
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-eqz v5, :cond_7

    .line 386
    .line 387
    invoke-static {v8, v9, v1}, Lczg;->p(JLjava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v8, Lwlg;

    .line 394
    .line 395
    invoke-virtual {v8, v11, v5}, Lwlg;->j(II)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_d

    .line 399
    .line 400
    :pswitch_e
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_7

    .line 405
    .line 406
    invoke-static {v8, v9, v1}, Lczg;->t(JLjava/lang/Object;)J

    .line 407
    .line 408
    .line 409
    move-result-wide v8

    .line 410
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v5, Lwlg;

    .line 413
    .line 414
    invoke-virtual {v5, v11, v8, v9}, Lwlg;->p(IJ)V

    .line 415
    .line 416
    .line 417
    goto/16 :goto_d

    .line 418
    .line 419
    :pswitch_f
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    if-eqz v5, :cond_7

    .line 424
    .line 425
    invoke-static {v8, v9, v1}, Lczg;->t(JLjava/lang/Object;)J

    .line 426
    .line 427
    .line 428
    move-result-wide v8

    .line 429
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 430
    .line 431
    check-cast v5, Lwlg;

    .line 432
    .line 433
    invoke-virtual {v5, v11, v8, v9}, Lwlg;->p(IJ)V

    .line 434
    .line 435
    .line 436
    goto/16 :goto_d

    .line 437
    .line 438
    :pswitch_10
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_7

    .line 443
    .line 444
    invoke-static {v1, v8, v9}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    check-cast v5, Ljava/lang/Float;

    .line 449
    .line 450
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    iget-object v8, v6, Lwbg;->a:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v8, Lwlg;

    .line 457
    .line 458
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 459
    .line 460
    .line 461
    move-result v5

    .line 462
    invoke-virtual {v8, v11, v5}, Lwlg;->f(II)V

    .line 463
    .line 464
    .line 465
    goto/16 :goto_d

    .line 466
    .line 467
    :pswitch_11
    invoke-virtual {v0, v11, v2, v1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    if-eqz v5, :cond_7

    .line 472
    .line 473
    invoke-static {v1, v8, v9}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    check-cast v5, Ljava/lang/Double;

    .line 478
    .line 479
    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    .line 480
    .line 481
    .line 482
    move-result-wide v8

    .line 483
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v5, Lwlg;

    .line 486
    .line 487
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 488
    .line 489
    .line 490
    move-result-wide v8

    .line 491
    invoke-virtual {v5, v11, v8, v9}, Lwlg;->h(IJ)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_d

    .line 495
    .line 496
    :pswitch_12
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    if-eqz v5, :cond_7

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Lczg;->w(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lwye;->c()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :pswitch_13
    aget v5, v5, v2

    .line 514
    .line 515
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    check-cast v8, Ljava/util/List;

    .line 520
    .line 521
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    sget-object v10, Lg1h;->a:Liag;

    .line 526
    .line 527
    if-eqz v8, :cond_7

    .line 528
    .line 529
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 530
    .line 531
    .line 532
    move-result v10

    .line 533
    if-nez v10, :cond_7

    .line 534
    .line 535
    move v10, v7

    .line 536
    :goto_5
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 537
    .line 538
    .line 539
    move-result v11

    .line 540
    if-ge v10, v11, :cond_7

    .line 541
    .line 542
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v11

    .line 546
    invoke-virtual {v6, v5, v11, v9}, Lwbg;->e(ILjava/lang/Object;Ls0h;)V

    .line 547
    .line 548
    .line 549
    add-int/lit8 v10, v10, 0x1

    .line 550
    .line 551
    goto :goto_5

    .line 552
    :pswitch_14
    aget v5, v5, v2

    .line 553
    .line 554
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v8

    .line 558
    check-cast v8, Ljava/util/List;

    .line 559
    .line 560
    invoke-static {v5, v8, v6, v13}, Lg1h;->b(ILjava/util/List;Lwbg;Z)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_d

    .line 564
    .line 565
    :pswitch_15
    aget v5, v5, v2

    .line 566
    .line 567
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v8

    .line 571
    check-cast v8, Ljava/util/List;

    .line 572
    .line 573
    invoke-static {v5, v8, v6, v13}, Lg1h;->a(ILjava/util/List;Lwbg;Z)V

    .line 574
    .line 575
    .line 576
    goto/16 :goto_d

    .line 577
    .line 578
    :pswitch_16
    aget v5, v5, v2

    .line 579
    .line 580
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v8

    .line 584
    check-cast v8, Ljava/util/List;

    .line 585
    .line 586
    invoke-static {v5, v8, v6, v13}, Lg1h;->y(ILjava/util/List;Lwbg;Z)V

    .line 587
    .line 588
    .line 589
    goto/16 :goto_d

    .line 590
    .line 591
    :pswitch_17
    aget v5, v5, v2

    .line 592
    .line 593
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Ljava/util/List;

    .line 598
    .line 599
    invoke-static {v5, v8, v6, v13}, Lg1h;->x(ILjava/util/List;Lwbg;Z)V

    .line 600
    .line 601
    .line 602
    goto/16 :goto_d

    .line 603
    .line 604
    :pswitch_18
    aget v5, v5, v2

    .line 605
    .line 606
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    check-cast v8, Ljava/util/List;

    .line 611
    .line 612
    invoke-static {v5, v8, v6, v13}, Lg1h;->r(ILjava/util/List;Lwbg;Z)V

    .line 613
    .line 614
    .line 615
    goto/16 :goto_d

    .line 616
    .line 617
    :pswitch_19
    aget v5, v5, v2

    .line 618
    .line 619
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v8

    .line 623
    check-cast v8, Ljava/util/List;

    .line 624
    .line 625
    invoke-static {v5, v8, v6, v13}, Lg1h;->c(ILjava/util/List;Lwbg;Z)V

    .line 626
    .line 627
    .line 628
    goto/16 :goto_d

    .line 629
    .line 630
    :pswitch_1a
    aget v5, v5, v2

    .line 631
    .line 632
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v8

    .line 636
    check-cast v8, Ljava/util/List;

    .line 637
    .line 638
    invoke-static {v5, v8, v6, v13}, Lg1h;->p(ILjava/util/List;Lwbg;Z)V

    .line 639
    .line 640
    .line 641
    goto/16 :goto_d

    .line 642
    .line 643
    :pswitch_1b
    aget v5, v5, v2

    .line 644
    .line 645
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v8

    .line 649
    check-cast v8, Ljava/util/List;

    .line 650
    .line 651
    invoke-static {v5, v8, v6, v13}, Lg1h;->s(ILjava/util/List;Lwbg;Z)V

    .line 652
    .line 653
    .line 654
    goto/16 :goto_d

    .line 655
    .line 656
    :pswitch_1c
    aget v5, v5, v2

    .line 657
    .line 658
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v8

    .line 662
    check-cast v8, Ljava/util/List;

    .line 663
    .line 664
    invoke-static {v5, v8, v6, v13}, Lg1h;->t(ILjava/util/List;Lwbg;Z)V

    .line 665
    .line 666
    .line 667
    goto/16 :goto_d

    .line 668
    .line 669
    :pswitch_1d
    aget v5, v5, v2

    .line 670
    .line 671
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    check-cast v8, Ljava/util/List;

    .line 676
    .line 677
    invoke-static {v5, v8, v6, v13}, Lg1h;->v(ILjava/util/List;Lwbg;Z)V

    .line 678
    .line 679
    .line 680
    goto/16 :goto_d

    .line 681
    .line 682
    :pswitch_1e
    aget v5, v5, v2

    .line 683
    .line 684
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v8

    .line 688
    check-cast v8, Ljava/util/List;

    .line 689
    .line 690
    invoke-static {v5, v8, v6, v13}, Lg1h;->d(ILjava/util/List;Lwbg;Z)V

    .line 691
    .line 692
    .line 693
    goto/16 :goto_d

    .line 694
    .line 695
    :pswitch_1f
    aget v5, v5, v2

    .line 696
    .line 697
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    check-cast v8, Ljava/util/List;

    .line 702
    .line 703
    invoke-static {v5, v8, v6, v13}, Lg1h;->w(ILjava/util/List;Lwbg;Z)V

    .line 704
    .line 705
    .line 706
    goto/16 :goto_d

    .line 707
    .line 708
    :pswitch_20
    aget v5, v5, v2

    .line 709
    .line 710
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v8

    .line 714
    check-cast v8, Ljava/util/List;

    .line 715
    .line 716
    invoke-static {v5, v8, v6, v13}, Lg1h;->u(ILjava/util/List;Lwbg;Z)V

    .line 717
    .line 718
    .line 719
    goto/16 :goto_d

    .line 720
    .line 721
    :pswitch_21
    aget v5, v5, v2

    .line 722
    .line 723
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v8

    .line 727
    check-cast v8, Ljava/util/List;

    .line 728
    .line 729
    invoke-static {v5, v8, v6, v13}, Lg1h;->q(ILjava/util/List;Lwbg;Z)V

    .line 730
    .line 731
    .line 732
    goto/16 :goto_d

    .line 733
    .line 734
    :pswitch_22
    aget v5, v5, v2

    .line 735
    .line 736
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v8

    .line 740
    check-cast v8, Ljava/util/List;

    .line 741
    .line 742
    invoke-static {v5, v8, v6, v7}, Lg1h;->b(ILjava/util/List;Lwbg;Z)V

    .line 743
    .line 744
    .line 745
    goto/16 :goto_d

    .line 746
    .line 747
    :pswitch_23
    aget v5, v5, v2

    .line 748
    .line 749
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v8

    .line 753
    check-cast v8, Ljava/util/List;

    .line 754
    .line 755
    invoke-static {v5, v8, v6, v7}, Lg1h;->a(ILjava/util/List;Lwbg;Z)V

    .line 756
    .line 757
    .line 758
    goto/16 :goto_d

    .line 759
    .line 760
    :pswitch_24
    aget v5, v5, v2

    .line 761
    .line 762
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v8

    .line 766
    check-cast v8, Ljava/util/List;

    .line 767
    .line 768
    invoke-static {v5, v8, v6, v7}, Lg1h;->y(ILjava/util/List;Lwbg;Z)V

    .line 769
    .line 770
    .line 771
    goto/16 :goto_d

    .line 772
    .line 773
    :pswitch_25
    aget v5, v5, v2

    .line 774
    .line 775
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    check-cast v8, Ljava/util/List;

    .line 780
    .line 781
    invoke-static {v5, v8, v6, v7}, Lg1h;->x(ILjava/util/List;Lwbg;Z)V

    .line 782
    .line 783
    .line 784
    goto/16 :goto_d

    .line 785
    .line 786
    :pswitch_26
    aget v5, v5, v2

    .line 787
    .line 788
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v8

    .line 792
    check-cast v8, Ljava/util/List;

    .line 793
    .line 794
    invoke-static {v5, v8, v6, v7}, Lg1h;->r(ILjava/util/List;Lwbg;Z)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_d

    .line 798
    .line 799
    :pswitch_27
    aget v5, v5, v2

    .line 800
    .line 801
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    check-cast v8, Ljava/util/List;

    .line 806
    .line 807
    invoke-static {v5, v8, v6, v7}, Lg1h;->c(ILjava/util/List;Lwbg;Z)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_d

    .line 811
    .line 812
    :pswitch_28
    aget v5, v5, v2

    .line 813
    .line 814
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    check-cast v8, Ljava/util/List;

    .line 819
    .line 820
    sget-object v9, Lg1h;->a:Liag;

    .line 821
    .line 822
    if-eqz v8, :cond_7

    .line 823
    .line 824
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 825
    .line 826
    .line 827
    move-result v9

    .line 828
    if-nez v9, :cond_7

    .line 829
    .line 830
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 831
    .line 832
    .line 833
    move v9, v7

    .line 834
    :goto_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 835
    .line 836
    .line 837
    move-result v10

    .line 838
    if-ge v9, v10, :cond_7

    .line 839
    .line 840
    iget-object v10, v6, Lwbg;->a:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v10, Lwlg;

    .line 843
    .line 844
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v11

    .line 848
    check-cast v11, Ltkg;

    .line 849
    .line 850
    invoke-virtual {v10, v5, v11}, Lwlg;->e(ILtkg;)V

    .line 851
    .line 852
    .line 853
    add-int/lit8 v9, v9, 0x1

    .line 854
    .line 855
    goto :goto_6

    .line 856
    :pswitch_29
    aget v5, v5, v2

    .line 857
    .line 858
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v8

    .line 862
    check-cast v8, Ljava/util/List;

    .line 863
    .line 864
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 865
    .line 866
    .line 867
    move-result-object v9

    .line 868
    sget-object v10, Lg1h;->a:Liag;

    .line 869
    .line 870
    if-eqz v8, :cond_7

    .line 871
    .line 872
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 873
    .line 874
    .line 875
    move-result v10

    .line 876
    if-nez v10, :cond_7

    .line 877
    .line 878
    move v10, v7

    .line 879
    :goto_7
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 880
    .line 881
    .line 882
    move-result v11

    .line 883
    if-ge v10, v11, :cond_7

    .line 884
    .line 885
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v11

    .line 889
    invoke-virtual {v6, v5, v11, v9}, Lwbg;->g(ILjava/lang/Object;Ls0h;)V

    .line 890
    .line 891
    .line 892
    add-int/lit8 v10, v10, 0x1

    .line 893
    .line 894
    goto :goto_7

    .line 895
    :pswitch_2a
    aget v5, v5, v2

    .line 896
    .line 897
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v8

    .line 901
    check-cast v8, Ljava/util/List;

    .line 902
    .line 903
    sget-object v9, Lg1h;->a:Liag;

    .line 904
    .line 905
    if-eqz v8, :cond_7

    .line 906
    .line 907
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 908
    .line 909
    .line 910
    move-result v9

    .line 911
    if-nez v9, :cond_7

    .line 912
    .line 913
    iget-object v9, v6, Lwbg;->a:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v9, Lwlg;

    .line 916
    .line 917
    instance-of v10, v8, Lavg;

    .line 918
    .line 919
    if-eqz v10, :cond_5

    .line 920
    .line 921
    move-object v10, v8

    .line 922
    check-cast v10, Lavg;

    .line 923
    .line 924
    move v11, v7

    .line 925
    :goto_8
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 926
    .line 927
    .line 928
    move-result v12

    .line 929
    if-ge v11, v12, :cond_7

    .line 930
    .line 931
    invoke-interface {v10}, Lavg;->zza()Ljava/lang/Object;

    .line 932
    .line 933
    .line 934
    move-result-object v12

    .line 935
    instance-of v13, v12, Ljava/lang/String;

    .line 936
    .line 937
    if-eqz v13, :cond_4

    .line 938
    .line 939
    check-cast v12, Ljava/lang/String;

    .line 940
    .line 941
    invoke-virtual {v9, v5, v12}, Lwlg;->l(ILjava/lang/String;)V

    .line 942
    .line 943
    .line 944
    goto :goto_9

    .line 945
    :cond_4
    check-cast v12, Ltkg;

    .line 946
    .line 947
    invoke-virtual {v9, v5, v12}, Lwlg;->e(ILtkg;)V

    .line 948
    .line 949
    .line 950
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 951
    .line 952
    goto :goto_8

    .line 953
    :cond_5
    move v10, v7

    .line 954
    :goto_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 955
    .line 956
    .line 957
    move-result v11

    .line 958
    if-ge v10, v11, :cond_7

    .line 959
    .line 960
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object v11

    .line 964
    check-cast v11, Ljava/lang/String;

    .line 965
    .line 966
    invoke-virtual {v9, v5, v11}, Lwlg;->l(ILjava/lang/String;)V

    .line 967
    .line 968
    .line 969
    add-int/lit8 v10, v10, 0x1

    .line 970
    .line 971
    goto :goto_a

    .line 972
    :pswitch_2b
    aget v5, v5, v2

    .line 973
    .line 974
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v8

    .line 978
    check-cast v8, Ljava/util/List;

    .line 979
    .line 980
    invoke-static {v5, v8, v6, v7}, Lg1h;->p(ILjava/util/List;Lwbg;Z)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_d

    .line 984
    .line 985
    :pswitch_2c
    aget v5, v5, v2

    .line 986
    .line 987
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v8

    .line 991
    check-cast v8, Ljava/util/List;

    .line 992
    .line 993
    invoke-static {v5, v8, v6, v7}, Lg1h;->s(ILjava/util/List;Lwbg;Z)V

    .line 994
    .line 995
    .line 996
    goto/16 :goto_d

    .line 997
    .line 998
    :pswitch_2d
    aget v5, v5, v2

    .line 999
    .line 1000
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v8

    .line 1004
    check-cast v8, Ljava/util/List;

    .line 1005
    .line 1006
    invoke-static {v5, v8, v6, v7}, Lg1h;->t(ILjava/util/List;Lwbg;Z)V

    .line 1007
    .line 1008
    .line 1009
    goto/16 :goto_d

    .line 1010
    .line 1011
    :pswitch_2e
    aget v5, v5, v2

    .line 1012
    .line 1013
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v8

    .line 1017
    check-cast v8, Ljava/util/List;

    .line 1018
    .line 1019
    invoke-static {v5, v8, v6, v7}, Lg1h;->v(ILjava/util/List;Lwbg;Z)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_d

    .line 1023
    .line 1024
    :pswitch_2f
    aget v5, v5, v2

    .line 1025
    .line 1026
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v8

    .line 1030
    check-cast v8, Ljava/util/List;

    .line 1031
    .line 1032
    invoke-static {v5, v8, v6, v7}, Lg1h;->d(ILjava/util/List;Lwbg;Z)V

    .line 1033
    .line 1034
    .line 1035
    goto/16 :goto_d

    .line 1036
    .line 1037
    :pswitch_30
    aget v5, v5, v2

    .line 1038
    .line 1039
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v8

    .line 1043
    check-cast v8, Ljava/util/List;

    .line 1044
    .line 1045
    invoke-static {v5, v8, v6, v7}, Lg1h;->w(ILjava/util/List;Lwbg;Z)V

    .line 1046
    .line 1047
    .line 1048
    goto/16 :goto_d

    .line 1049
    .line 1050
    :pswitch_31
    aget v5, v5, v2

    .line 1051
    .line 1052
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v8

    .line 1056
    check-cast v8, Ljava/util/List;

    .line 1057
    .line 1058
    invoke-static {v5, v8, v6, v7}, Lg1h;->u(ILjava/util/List;Lwbg;Z)V

    .line 1059
    .line 1060
    .line 1061
    goto/16 :goto_d

    .line 1062
    .line 1063
    :pswitch_32
    aget v5, v5, v2

    .line 1064
    .line 1065
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    check-cast v8, Ljava/util/List;

    .line 1070
    .line 1071
    invoke-static {v5, v8, v6, v7}, Lg1h;->q(ILjava/util/List;Lwbg;Z)V

    .line 1072
    .line 1073
    .line 1074
    goto/16 :goto_d

    .line 1075
    .line 1076
    :pswitch_33
    move v5, v12

    .line 1077
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v5

    .line 1081
    if-eqz v5, :cond_7

    .line 1082
    .line 1083
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v5

    .line 1087
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v8

    .line 1091
    invoke-virtual {v6, v11, v5, v8}, Lwbg;->e(ILjava/lang/Object;Ls0h;)V

    .line 1092
    .line 1093
    .line 1094
    goto/16 :goto_d

    .line 1095
    .line 1096
    :pswitch_34
    move v5, v12

    .line 1097
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v5

    .line 1101
    if-eqz v5, :cond_7

    .line 1102
    .line 1103
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v8

    .line 1107
    shl-long v12, v8, v13

    .line 1108
    .line 1109
    shr-long v8, v8, v16

    .line 1110
    .line 1111
    xor-long/2addr v12, v8

    .line 1112
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1113
    .line 1114
    check-cast v0, Lwlg;

    .line 1115
    .line 1116
    invoke-virtual {v0, v11, v12, v13}, Lwlg;->p(IJ)V

    .line 1117
    .line 1118
    .line 1119
    goto/16 :goto_d

    .line 1120
    .line 1121
    :pswitch_35
    move v5, v12

    .line 1122
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1123
    .line 1124
    .line 1125
    move-result v5

    .line 1126
    if-eqz v5, :cond_7

    .line 1127
    .line 1128
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1129
    .line 1130
    .line 1131
    move-result v0

    .line 1132
    shl-int/lit8 v5, v0, 0x1

    .line 1133
    .line 1134
    shr-int/lit8 v0, v0, 0x1f

    .line 1135
    .line 1136
    xor-int/2addr v5, v0

    .line 1137
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1138
    .line 1139
    check-cast v0, Lwlg;

    .line 1140
    .line 1141
    invoke-virtual {v0, v11, v5}, Lwlg;->n(II)V

    .line 1142
    .line 1143
    .line 1144
    goto/16 :goto_d

    .line 1145
    .line 1146
    :pswitch_36
    move v5, v12

    .line 1147
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v5

    .line 1151
    if-eqz v5, :cond_7

    .line 1152
    .line 1153
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1154
    .line 1155
    .line 1156
    move-result-wide v8

    .line 1157
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lwlg;

    .line 1160
    .line 1161
    invoke-virtual {v0, v11, v8, v9}, Lwlg;->h(IJ)V

    .line 1162
    .line 1163
    .line 1164
    goto/16 :goto_d

    .line 1165
    .line 1166
    :pswitch_37
    move v5, v12

    .line 1167
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1168
    .line 1169
    .line 1170
    move-result v5

    .line 1171
    if-eqz v5, :cond_7

    .line 1172
    .line 1173
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1174
    .line 1175
    .line 1176
    move-result v0

    .line 1177
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v5, Lwlg;

    .line 1180
    .line 1181
    invoke-virtual {v5, v11, v0}, Lwlg;->f(II)V

    .line 1182
    .line 1183
    .line 1184
    goto/16 :goto_d

    .line 1185
    .line 1186
    :pswitch_38
    move v5, v12

    .line 1187
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1188
    .line 1189
    .line 1190
    move-result v5

    .line 1191
    if-eqz v5, :cond_7

    .line 1192
    .line 1193
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1194
    .line 1195
    .line 1196
    move-result v0

    .line 1197
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1198
    .line 1199
    check-cast v5, Lwlg;

    .line 1200
    .line 1201
    invoke-virtual {v5, v11, v0}, Lwlg;->j(II)V

    .line 1202
    .line 1203
    .line 1204
    goto/16 :goto_d

    .line 1205
    .line 1206
    :pswitch_39
    move v5, v12

    .line 1207
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1208
    .line 1209
    .line 1210
    move-result v5

    .line 1211
    if-eqz v5, :cond_7

    .line 1212
    .line 1213
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1214
    .line 1215
    .line 1216
    move-result v0

    .line 1217
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1218
    .line 1219
    check-cast v5, Lwlg;

    .line 1220
    .line 1221
    invoke-virtual {v5, v11, v0}, Lwlg;->n(II)V

    .line 1222
    .line 1223
    .line 1224
    goto/16 :goto_d

    .line 1225
    .line 1226
    :pswitch_3a
    move v5, v12

    .line 1227
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    if-eqz v5, :cond_7

    .line 1232
    .line 1233
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    check-cast v0, Ltkg;

    .line 1238
    .line 1239
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1240
    .line 1241
    check-cast v5, Lwlg;

    .line 1242
    .line 1243
    invoke-virtual {v5, v11, v0}, Lwlg;->e(ILtkg;)V

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_d

    .line 1247
    .line 1248
    :pswitch_3b
    move v5, v12

    .line 1249
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v5

    .line 1253
    if-eqz v5, :cond_7

    .line 1254
    .line 1255
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v5

    .line 1259
    invoke-virtual {v0, v2}, Lczg;->v(I)Ls0h;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v8

    .line 1263
    invoke-virtual {v6, v11, v5, v8}, Lwbg;->g(ILjava/lang/Object;Ls0h;)V

    .line 1264
    .line 1265
    .line 1266
    goto/16 :goto_d

    .line 1267
    .line 1268
    :pswitch_3c
    move v5, v12

    .line 1269
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1270
    .line 1271
    .line 1272
    move-result v5

    .line 1273
    if-eqz v5, :cond_7

    .line 1274
    .line 1275
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    instance-of v5, v0, Ljava/lang/String;

    .line 1280
    .line 1281
    if-eqz v5, :cond_6

    .line 1282
    .line 1283
    check-cast v0, Ljava/lang/String;

    .line 1284
    .line 1285
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1286
    .line 1287
    check-cast v5, Lwlg;

    .line 1288
    .line 1289
    invoke-virtual {v5, v11, v0}, Lwlg;->l(ILjava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    goto/16 :goto_d

    .line 1293
    .line 1294
    :cond_6
    check-cast v0, Ltkg;

    .line 1295
    .line 1296
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v5, Lwlg;

    .line 1299
    .line 1300
    invoke-virtual {v5, v11, v0}, Lwlg;->e(ILtkg;)V

    .line 1301
    .line 1302
    .line 1303
    goto/16 :goto_d

    .line 1304
    .line 1305
    :pswitch_3d
    move v5, v12

    .line 1306
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    if-eqz v5, :cond_7

    .line 1311
    .line 1312
    sget-object v0, Ld5h;->c:Lxte;

    .line 1313
    .line 1314
    invoke-virtual {v0, v1, v8, v9}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 1315
    .line 1316
    .line 1317
    move-result v0

    .line 1318
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1319
    .line 1320
    check-cast v5, Lwlg;

    .line 1321
    .line 1322
    shl-int/lit8 v11, v11, 0x3

    .line 1323
    .line 1324
    invoke-virtual {v5, v11}, Lwlg;->o(I)V

    .line 1325
    .line 1326
    .line 1327
    iget v8, v5, Lwlg;->d:I

    .line 1328
    .line 1329
    :try_start_2
    iget-object v9, v5, Lwlg;->b:[B
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 1330
    .line 1331
    add-int/lit8 v10, v8, 0x1

    .line 1332
    .line 1333
    :try_start_3
    aput-byte v0, v9, v8
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_2

    .line 1334
    .line 1335
    iput v10, v5, Lwlg;->d:I

    .line 1336
    .line 1337
    goto/16 :goto_d

    .line 1338
    .line 1339
    :catch_2
    move-exception v0

    .line 1340
    move v8, v10

    .line 1341
    :goto_b
    move-object v15, v0

    .line 1342
    goto :goto_c

    .line 1343
    :catch_3
    move-exception v0

    .line 1344
    goto :goto_b

    .line 1345
    :goto_c
    iget v0, v5, Lwlg;->c:I

    .line 1346
    .line 1347
    new-instance v9, Lii2;

    .line 1348
    .line 1349
    int-to-long v10, v8

    .line 1350
    int-to-long v12, v0

    .line 1351
    const/4 v14, 0x1

    .line 1352
    invoke-direct/range {v9 .. v15}, Lii2;-><init>(JJILjava/lang/IndexOutOfBoundsException;)V

    .line 1353
    .line 1354
    .line 1355
    throw v9

    .line 1356
    :pswitch_3e
    move v5, v12

    .line 1357
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v5

    .line 1361
    if-eqz v5, :cond_7

    .line 1362
    .line 1363
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1368
    .line 1369
    check-cast v5, Lwlg;

    .line 1370
    .line 1371
    invoke-virtual {v5, v11, v0}, Lwlg;->f(II)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_d

    .line 1375
    .line 1376
    :pswitch_3f
    move v5, v12

    .line 1377
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v5

    .line 1381
    if-eqz v5, :cond_7

    .line 1382
    .line 1383
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1384
    .line 1385
    .line 1386
    move-result-wide v8

    .line 1387
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, Lwlg;

    .line 1390
    .line 1391
    invoke-virtual {v0, v11, v8, v9}, Lwlg;->h(IJ)V

    .line 1392
    .line 1393
    .line 1394
    goto/16 :goto_d

    .line 1395
    .line 1396
    :pswitch_40
    move v5, v12

    .line 1397
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1398
    .line 1399
    .line 1400
    move-result v5

    .line 1401
    if-eqz v5, :cond_7

    .line 1402
    .line 1403
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 1404
    .line 1405
    .line 1406
    move-result v0

    .line 1407
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1408
    .line 1409
    check-cast v5, Lwlg;

    .line 1410
    .line 1411
    invoke-virtual {v5, v11, v0}, Lwlg;->j(II)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_d

    .line 1415
    :pswitch_41
    move v5, v12

    .line 1416
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1417
    .line 1418
    .line 1419
    move-result v5

    .line 1420
    if-eqz v5, :cond_7

    .line 1421
    .line 1422
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v8

    .line 1426
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1427
    .line 1428
    check-cast v0, Lwlg;

    .line 1429
    .line 1430
    invoke-virtual {v0, v11, v8, v9}, Lwlg;->p(IJ)V

    .line 1431
    .line 1432
    .line 1433
    goto :goto_d

    .line 1434
    :pswitch_42
    move v5, v12

    .line 1435
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1436
    .line 1437
    .line 1438
    move-result v5

    .line 1439
    if-eqz v5, :cond_7

    .line 1440
    .line 1441
    invoke-virtual {v14, v1, v8, v9}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 1442
    .line 1443
    .line 1444
    move-result-wide v8

    .line 1445
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1446
    .line 1447
    check-cast v0, Lwlg;

    .line 1448
    .line 1449
    invoke-virtual {v0, v11, v8, v9}, Lwlg;->p(IJ)V

    .line 1450
    .line 1451
    .line 1452
    goto :goto_d

    .line 1453
    :pswitch_43
    move v5, v12

    .line 1454
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1455
    .line 1456
    .line 1457
    move-result v5

    .line 1458
    if-eqz v5, :cond_7

    .line 1459
    .line 1460
    sget-object v0, Ld5h;->c:Lxte;

    .line 1461
    .line 1462
    invoke-virtual {v0, v1, v8, v9}, Lxte;->p(Ljava/lang/Object;J)F

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    iget-object v5, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1467
    .line 1468
    check-cast v5, Lwlg;

    .line 1469
    .line 1470
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1471
    .line 1472
    .line 1473
    move-result v0

    .line 1474
    invoke-virtual {v5, v11, v0}, Lwlg;->f(II)V

    .line 1475
    .line 1476
    .line 1477
    goto :goto_d

    .line 1478
    :pswitch_44
    move v5, v12

    .line 1479
    invoke-virtual/range {v0 .. v5}, Lczg;->l(Ljava/lang/Object;IIII)Z

    .line 1480
    .line 1481
    .line 1482
    move-result v5

    .line 1483
    if-eqz v5, :cond_7

    .line 1484
    .line 1485
    sget-object v0, Ld5h;->c:Lxte;

    .line 1486
    .line 1487
    invoke-virtual {v0, v1, v8, v9}, Lxte;->k(Ljava/lang/Object;J)D

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v8

    .line 1491
    iget-object v0, v6, Lwbg;->a:Ljava/lang/Object;

    .line 1492
    .line 1493
    check-cast v0, Lwlg;

    .line 1494
    .line 1495
    invoke-static {v8, v9}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 1496
    .line 1497
    .line 1498
    move-result-wide v8

    .line 1499
    invoke-virtual {v0, v11, v8, v9}, Lwlg;->h(IJ)V

    .line 1500
    .line 1501
    .line 1502
    :cond_7
    :goto_d
    add-int/lit8 v2, v2, 0x3

    .line 1503
    .line 1504
    const v8, 0xfffff

    .line 1505
    .line 1506
    .line 1507
    move-object/from16 v0, p0

    .line 1508
    .line 1509
    goto/16 :goto_0

    .line 1510
    .line 1511
    :cond_8
    move-object v0, v1

    .line 1512
    check-cast v0, Lwrg;

    .line 1513
    .line 1514
    iget-object v0, v0, Lwrg;->zzc:Ly3h;

    .line 1515
    .line 1516
    invoke-virtual {v0, v6}, Ly3h;->d(Lwbg;)V

    .line 1517
    .line 1518
    .line 1519
    return-void

    .line 1520
    nop

    .line 1521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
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

.method public final g(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p3}, Lczg;->k(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0, p1}, Lczg;->s(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0xfffff

    .line 13
    .line 14
    .line 15
    and-int/2addr v0, v1

    .line 16
    int-to-long v0, v0

    .line 17
    sget-object v2, Lczg;->k:Lsun/misc/Unsafe;

    .line 18
    .line 19
    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lczg;->v(I)Ls0h;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p0, p1, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    invoke-static {v3}, Lczg;->m(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-nez v4, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-interface {p3}, Ls0h;->zze()Lwrg;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-interface {p3, v4, v3}, Ls0h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {p0, p1, p2}, Lczg;->i(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0}, Lczg;->m(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    invoke-interface {p3}, Ls0h;->zze()Lwrg;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-interface {p3, p1, p0}, Ls0h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    move-object p0, p1

    .line 80
    :cond_3
    invoke-interface {p3, p0, v3}, Ls0h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_4
    iget-object p0, p0, Lczg;->a:[I

    .line 85
    .line 86
    aget p0, p0, p1

    .line 87
    .line 88
    invoke-static {p0, p3}, Lomf;->f(ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final h(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lczg;->a:[I

    .line 2
    .line 3
    aget v1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p0, v1, p1, p3}, Lczg;->n(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lczg;->s(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const v3, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v2, v3

    .line 20
    int-to-long v4, v2

    .line 21
    sget-object v2, Lczg;->k:Lsun/misc/Unsafe;

    .line 22
    .line 23
    invoke-virtual {v2, p3, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    if-eqz v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lczg;->v(I)Ls0h;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-virtual {p0, v1, p1, p2}, Lczg;->n(IILjava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-static {v6}, Lczg;->m(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, p2, v4, v5, v6}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {p3}, Ls0h;->zze()Lwrg;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p3, p0, v6}, Ls0h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, p2, v4, v5, p0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    add-int/lit8 p1, p1, 0x2

    .line 60
    .line 61
    aget p0, v0, p1

    .line 62
    .line 63
    and-int/2addr p0, v3

    .line 64
    int-to-long p0, p0

    .line 65
    invoke-static {p2, p0, p1, v1}, Ld5h;->h(Ljava/lang/Object;JI)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    invoke-virtual {v2, p2, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lczg;->m(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_3

    .line 78
    .line 79
    invoke-interface {p3}, Ls0h;->zze()Lwrg;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {p3, p1, p0}, Ls0h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, p2, v4, v5, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p1

    .line 90
    :cond_3
    invoke-interface {p3, p0, v6}, Ls0h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    aget p0, v0, p1

    .line 95
    .line 96
    invoke-static {p0, p3}, Lomf;->f(ILjava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final i(ILjava/lang/Object;)V
    .locals 4

    .line 1
    add-int/lit8 p1, p1, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lczg;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    const p1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p1, p0

    .line 11
    int-to-long v0, p1

    .line 12
    const-wide/32 v2, 0xfffff

    .line 13
    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    ushr-int/lit8 p0, p0, 0x14

    .line 21
    .line 22
    invoke-static {p2, v0, v1}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v2, 0x1

    .line 27
    shl-int/2addr v2, p0

    .line 28
    or-int/2addr p1, v2

    .line 29
    invoke-static {p2, v0, v1, p1}, Ld5h;->h(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j(Lwrg;Lwrg;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Lczg;->k(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Lczg;->k(ILjava/lang/Object;)Z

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

.method public final k(ILjava/lang/Object;)Z
    .locals 7

    .line 1
    add-int/lit8 v0, p1, 0x2

    .line 2
    .line 3
    iget-object v1, p0, Lczg;->a:[I

    .line 4
    .line 5
    aget v0, v1, v0

    .line 6
    .line 7
    const v1, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    const-wide/32 v4, 0xfffff

    .line 14
    .line 15
    .line 16
    cmp-long v4, v2, v4

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lczg;->s(I)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    and-int/2addr v1, p0

    .line 27
    invoke-static {p0}, Lczg;->r(I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    int-to-long v0, v1

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    packed-switch p0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lvr8;->c()V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :pswitch_0
    invoke-static {p2, v0, v1}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :pswitch_1
    invoke-static {p2, v0, v1}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    cmp-long p0, p0, v2

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :pswitch_2
    invoke-static {p2, v0, v1}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_3

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_3
    invoke-static {p2, v0, v1}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p0

    .line 71
    cmp-long p0, p0, v2

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :pswitch_4
    invoke-static {p2, v0, v1}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :pswitch_5
    invoke-static {p2, v0, v1}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_3

    .line 90
    .line 91
    goto/16 :goto_0

    .line 92
    .line 93
    :pswitch_6
    invoke-static {p2, v0, v1}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    goto/16 :goto_0

    .line 100
    .line 101
    :pswitch_7
    sget-object p0, Ltkg;->c:Ltkg;

    .line 102
    .line 103
    invoke-static {p2, v0, v1}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Ltkg;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_3

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :pswitch_8
    invoke-static {p2, v0, v1}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    if-eqz p0, :cond_3

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :pswitch_9
    invoke-static {p2, v0, v1}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    instance-of p1, p0, Ljava/lang/String;

    .line 128
    .line 129
    if-eqz p1, :cond_0

    .line 130
    .line 131
    check-cast p0, Ljava/lang/String;

    .line 132
    .line 133
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result p0

    .line 137
    if-nez p0, :cond_3

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :cond_0
    instance-of p1, p0, Ltkg;

    .line 142
    .line 143
    if-eqz p1, :cond_1

    .line 144
    .line 145
    sget-object p1, Ltkg;->c:Ltkg;

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Ltkg;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_3

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_1
    invoke-static {}, Lvr8;->c()V

    .line 155
    .line 156
    .line 157
    return v5

    .line 158
    :pswitch_a
    sget-object p0, Ld5h;->c:Lxte;

    .line 159
    .line 160
    invoke-virtual {p0, p2, v0, v1}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    return p0

    .line 165
    :pswitch_b
    invoke-static {p2, v0, v1}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 166
    .line 167
    .line 168
    move-result p0

    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_c
    invoke-static {p2, v0, v1}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 173
    .line 174
    .line 175
    move-result-wide p0

    .line 176
    cmp-long p0, p0, v2

    .line 177
    .line 178
    if-eqz p0, :cond_3

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :pswitch_d
    invoke-static {p2, v0, v1}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-eqz p0, :cond_3

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_e
    invoke-static {p2, v0, v1}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 189
    .line 190
    .line 191
    move-result-wide p0

    .line 192
    cmp-long p0, p0, v2

    .line 193
    .line 194
    if-eqz p0, :cond_3

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :pswitch_f
    invoke-static {p2, v0, v1}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 198
    .line 199
    .line 200
    move-result-wide p0

    .line 201
    cmp-long p0, p0, v2

    .line 202
    .line 203
    if-eqz p0, :cond_3

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :pswitch_10
    sget-object p0, Ld5h;->c:Lxte;

    .line 207
    .line 208
    invoke-virtual {p0, p2, v0, v1}, Lxte;->p(Ljava/lang/Object;J)F

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-eqz p0, :cond_3

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_11
    sget-object p0, Ld5h;->c:Lxte;

    .line 220
    .line 221
    invoke-virtual {p0, p2, v0, v1}, Lxte;->k(Ljava/lang/Object;J)D

    .line 222
    .line 223
    .line 224
    move-result-wide p0

    .line 225
    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    .line 226
    .line 227
    .line 228
    move-result-wide p0

    .line 229
    cmp-long p0, p0, v2

    .line 230
    .line 231
    if-eqz p0, :cond_3

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :cond_2
    ushr-int/lit8 v0, v0, 0x14

    .line 235
    .line 236
    shl-int p0, v6, v0

    .line 237
    .line 238
    invoke-static {p2, v2, v3}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    and-int/2addr p1, p0

    .line 243
    if-eqz p1, :cond_3

    .line 244
    .line 245
    :goto_0
    return v6

    .line 246
    :cond_3
    return v5

    .line 247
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

.method public final l(Ljava/lang/Object;IIII)Z
    .locals 1

    .line 1
    const v0, 0xfffff

    .line 2
    .line 3
    .line 4
    if-ne p3, v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p2, p1}, Lczg;->k(ILjava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :cond_0
    and-int/2addr p4, p5

    .line 12
    if-eqz p4, :cond_1

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final n(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object p0, p0, Lczg;->a:[I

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
    invoke-static {p3, v0, v1}, Ld5h;->e(Ljava/lang/Object;J)I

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

.method public final o(Ljava/lang/Object;[BIIILvj6;)I
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    .line 1
    invoke-static {v2}, Lczg;->m(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7f

    move/from16 v1, p3

    const/4 v4, -0x1

    const/4 v7, 0x0

    const v8, 0xfffff

    const/4 v9, 0x0

    const/4 v14, 0x0

    .line 2
    :goto_0
    iget-object v15, v0, Lczg;->a:[I

    const v16, 0xfffff

    sget-object v12, Lczg;->k:Lsun/misc/Unsafe;

    if-ge v1, v5, :cond_77

    add-int/lit8 v14, v1, 0x1

    .line 3
    aget-byte v1, v3, v1

    if-gez v1, :cond_0

    .line 4
    invoke-static {v1, v3, v14, v6}, Lbrh;->g(I[BILvj6;)I

    move-result v14

    iget v1, v6, Lvj6;->b:I

    :cond_0
    move v6, v14

    move v14, v1

    ushr-int/lit8 v1, v14, 0x3

    iget v13, v0, Lczg;->d:I

    const/16 p3, 0x3

    iget v11, v0, Lczg;->c:I

    if-le v1, v4, :cond_2

    div-int/lit8 v7, v7, 0x3

    if-lt v1, v11, :cond_1

    if-gt v1, v13, :cond_1

    .line 5
    invoke-virtual {v0, v1, v7}, Lczg;->q(II)I

    move-result v4

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    :goto_1
    move v11, v4

    goto :goto_2

    :cond_2
    if-lt v1, v11, :cond_3

    if-gt v1, v13, :cond_3

    const/4 v4, 0x0

    .line 6
    invoke-virtual {v0, v1, v4}, Lczg;->q(II)I

    move-result v7

    move v11, v7

    goto :goto_2

    :cond_3
    const/4 v11, -0x1

    .line 7
    :goto_2
    sget-object v13, Ly3h;->f:Ly3h;

    const/4 v4, -0x1

    if-ne v11, v4, :cond_4

    move/from16 v0, p5

    move/from16 v23, v8

    move/from16 v28, v9

    move-object v10, v12

    move-object/from16 p3, v13

    move-object/from16 v30, v15

    const/4 v7, 0x0

    move-object/from16 v12, p6

    move v15, v1

    move-object v8, v2

    move-object v9, v3

    move v3, v6

    move v1, v14

    goto/16 :goto_41

    :cond_4
    and-int/lit8 v7, v14, 0x7

    add-int/lit8 v17, v11, 0x1

    .line 8
    aget v4, v15, v17

    move/from16 v17, v1

    invoke-static {v4}, Lczg;->r(I)I

    move-result v1

    and-int v3, v4, v16

    move/from16 v20, v6

    int-to-long v5, v3

    const-wide/16 v21, 0x1

    sget-object v3, Lczg;->k:Lsun/misc/Unsafe;

    const/high16 v24, 0x20000000

    const-wide/16 v25, 0x0

    const-string v27, "Protocol message had invalid UTF-8."

    move-object/from16 v28, v3

    const-string v3, ""

    const-string v29, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    move-wide/from16 v30, v5

    const/16 v5, 0x11

    const/16 v32, 0x1

    if-gt v1, v5, :cond_26

    add-int/lit8 v5, v11, 0x2

    .line 9
    aget v5, v15, v5

    ushr-int/lit8 v23, v5, 0x14

    shl-int v23, v32, v23

    and-int v5, v5, v16

    if-eq v5, v8, :cond_7

    move/from16 v6, v16

    move/from16 v34, v7

    if-eq v8, v6, :cond_5

    int-to-long v6, v8

    .line 10
    invoke-virtual {v12, v2, v6, v7, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    const v6, 0xfffff

    :cond_5
    if-ne v5, v6, :cond_6

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    int-to-long v6, v5

    .line 11
    invoke-virtual {v12, v2, v6, v7}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v6

    :goto_3
    move/from16 v35, v5

    move v9, v6

    goto :goto_4

    :cond_7
    move/from16 v34, v7

    move/from16 v35, v8

    :goto_4
    packed-switch v1, :pswitch_data_0

    move/from16 v1, p3

    move/from16 v5, v34

    if-ne v5, v1, :cond_8

    or-int v1, v9, v23

    .line 12
    invoke-virtual {v0, v11, v2}, Lczg;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    shl-int/lit8 v4, v17, 0x3

    or-int/lit8 v8, v4, 0x4

    .line 13
    invoke-virtual {v0, v11}, Lczg;->v(I)Ls0h;

    move-result-object v4

    move-object/from16 v5, p2

    move/from16 v7, p4

    move-object/from16 v9, p6

    move/from16 v6, v20

    move-object/from16 v12, v28

    .line 14
    invoke-static/range {v3 .. v9}, Lbrh;->j(Ljava/lang/Object;Ls0h;[BIIILvj6;)I

    move-result v4

    move-object v7, v5

    move-object v8, v9

    .line 15
    invoke-virtual {v0, v11}, Lczg;->s(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-virtual {v12, v2, v5, v6, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 16
    invoke-virtual {v0, v11, v2}, Lczg;->i(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v9, v1

    move v1, v4

    :goto_5
    move-object v3, v7

    move-object v6, v8

    :goto_6
    move v7, v11

    :goto_7
    move/from16 v4, v17

    :goto_8
    move/from16 v8, v35

    goto/16 :goto_0

    :cond_8
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v10, v12

    move/from16 v12, v20

    move/from16 v20, v14

    move/from16 v14, v17

    :goto_9
    move/from16 v17, v9

    goto/16 :goto_17

    :pswitch_0
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move/from16 v3, v20

    move/from16 v5, v34

    if-nez v5, :cond_9

    or-int v9, v9, v23

    .line 17
    invoke-static {v7, v3, v8}, Lbrh;->i([BILvj6;)I

    move-result v13

    iget-wide v3, v8, Lvj6;->a:J

    and-long v5, v3, v21

    ushr-long v3, v3, v32

    neg-long v5, v5

    xor-long/2addr v5, v3

    move-object v1, v12

    move-wide/from16 v3, v30

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v3, v7

    move-object v6, v8

    move v7, v11

    move v1, v13

    goto :goto_7

    :cond_9
    move-object v1, v2

    move-object v2, v8

    move-object v8, v7

    move-object v7, v2

    move-object v2, v1

    move-object v10, v12

    move/from16 v20, v14

    move/from16 v14, v17

    move v12, v3

    goto :goto_9

    :pswitch_1
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move v6, v9

    move-object v2, v12

    move/from16 v3, v20

    move-wide/from16 v9, v30

    move/from16 v5, v34

    if-nez v5, :cond_c

    or-int v4, v6, v23

    .line 19
    invoke-static {v7, v3, v8}, Lbrh;->f([BILvj6;)I

    move-result v3

    iget v5, v8, Lvj6;->b:I

    and-int/lit8 v6, v5, 0x1

    ushr-int/lit8 v5, v5, 0x1

    neg-int v6, v6

    xor-int/2addr v5, v6

    .line 20
    invoke-virtual {v2, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_a
    move/from16 v5, p4

    move-object v2, v1

    move v1, v3

    move v9, v4

    goto :goto_5

    :pswitch_2
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move v6, v9

    move-object v2, v12

    move/from16 v3, v20

    move-wide/from16 v9, v30

    move/from16 v5, v34

    if-nez v5, :cond_c

    .line 21
    invoke-static {v7, v3, v8}, Lbrh;->f([BILvj6;)I

    move-result v3

    iget v5, v8, Lvj6;->b:I

    .line 22
    invoke-virtual {v0, v11}, Lczg;->u(I)Ltgg;

    move-result-object v12

    const/high16 v15, -0x80000000

    and-int/2addr v4, v15

    if-eqz v4, :cond_b

    if-eqz v12, :cond_b

    invoke-virtual {v12, v5}, Ltgg;->a(I)Z

    move-result v4

    if-nez v4, :cond_b

    .line 23
    move-object v2, v1

    check-cast v2, Lwrg;

    iget-object v4, v2, Lwrg;->zzc:Ly3h;

    if-ne v4, v13, :cond_a

    invoke-static {}, Ly3h;->b()Ly3h;

    move-result-object v4

    .line 24
    iput-object v4, v2, Lwrg;->zzc:Ly3h;

    :cond_a
    int-to-long v9, v5

    .line 25
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v14, v2}, Ly3h;->c(ILjava/lang/Object;)V

    move/from16 v5, p4

    move-object v2, v1

    move v1, v3

    move v9, v6

    goto/16 :goto_5

    :cond_b
    or-int v4, v6, v23

    .line 26
    invoke-virtual {v2, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_a

    :pswitch_3
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move v6, v9

    move-object v2, v12

    move/from16 v3, v20

    move-wide/from16 v9, v30

    move/from16 v5, v34

    const/4 v4, 0x2

    if-ne v5, v4, :cond_c

    or-int v4, v6, v23

    .line 27
    invoke-static {v7, v3, v8}, Lbrh;->a([BILvj6;)I

    move-result v3

    iget-object v5, v8, Lvj6;->d:Ljava/lang/Object;

    .line 28
    invoke-virtual {v2, v1, v9, v10, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_a

    :cond_c
    move-object v10, v8

    move-object v8, v7

    move-object v7, v10

    move-object v10, v2

    move v12, v3

    move/from16 v20, v14

    move/from16 v14, v17

    move-object v2, v1

    :goto_b
    move/from16 v17, v6

    goto/16 :goto_17

    :pswitch_4
    move-object/from16 v7, p2

    move-object/from16 v8, p6

    move-object v1, v2

    move v6, v9

    move-object v2, v12

    move/from16 v3, v20

    move-object/from16 v12, v28

    move/from16 v5, v34

    const/4 v4, 0x2

    if-ne v5, v4, :cond_d

    or-int v9, v6, v23

    move-object v2, v1

    .line 29
    invoke-virtual {v0, v11, v2}, Lczg;->x(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 30
    invoke-virtual {v0, v11}, Lczg;->v(I)Ls0h;

    move-result-object v2

    move/from16 v5, p4

    move v4, v3

    move-object v3, v7

    move-object v6, v8

    move-object/from16 v7, p1

    .line 31
    invoke-static/range {v1 .. v6}, Lbrh;->k(Ljava/lang/Object;Ls0h;[BIILvj6;)I

    move-result v2

    move-object v8, v3

    move-object v3, v1

    .line 32
    invoke-virtual {v0, v11}, Lczg;->s(I)I

    move-result v4

    const v16, 0xfffff

    and-int v4, v4, v16

    int-to-long v4, v4

    invoke-virtual {v12, v7, v4, v5, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 33
    invoke-virtual {v0, v11, v7}, Lczg;->i(ILjava/lang/Object;)V

    move/from16 v5, p4

    move v1, v2

    move-object v2, v7

    move-object v3, v8

    goto/16 :goto_6

    :cond_d
    move-object v12, v7

    move-object v7, v1

    move-object v1, v8

    move-object v8, v12

    move v12, v3

    move-object v10, v2

    move-object v2, v7

    move/from16 v20, v14

    move/from16 v14, v17

    move-object v7, v1

    goto :goto_b

    :pswitch_5
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v2, v12

    move/from16 v12, v20

    move/from16 v5, v34

    const/4 v6, 0x2

    move/from16 v20, v14

    move/from16 v14, v17

    move/from16 v17, v9

    move-wide/from16 v9, v30

    if-ne v5, v6, :cond_22

    and-int v4, v4, v24

    if-eqz v4, :cond_1e

    or-int v4, v17, v23

    .line 34
    invoke-static {v8, v12, v1}, Lbrh;->f([BILvj6;)I

    move-result v5

    iget v6, v1, Lvj6;->b:I

    if-ltz v6, :cond_1d

    if-nez v6, :cond_e

    .line 35
    iput-object v3, v1, Lvj6;->d:Ljava/lang/Object;

    move/from16 v17, v4

    goto/16 :goto_10

    .line 36
    :cond_e
    sget v3, Ls5h;->a:I

    .line 37
    array-length v3, v8

    sub-int v12, v3, v5

    or-int v13, v5, v6

    sub-int/2addr v12, v6

    or-int/2addr v13, v12

    if-ltz v13, :cond_1c

    add-int v3, v5, v6

    .line 38
    new-array v6, v6, [C

    const/4 v12, 0x0

    :goto_c
    if-ge v5, v3, :cond_f

    .line 39
    aget-byte v13, v8, v5

    if-ltz v13, :cond_f

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v15, v12, 0x1

    int-to-char v13, v13

    .line 40
    aput-char v13, v6, v12

    move v12, v15

    goto :goto_c

    :cond_f
    :goto_d
    if-ge v5, v3, :cond_1b

    add-int/lit8 v13, v5, 0x1

    .line 41
    aget-byte v15, v8, v5

    if-ltz v15, :cond_10

    add-int/lit8 v5, v12, 0x1

    int-to-char v15, v15

    .line 42
    aput-char v15, v6, v12

    move v12, v5

    move v5, v13

    :goto_e
    if-ge v5, v3, :cond_f

    .line 43
    aget-byte v13, v8, v5

    if-ltz v13, :cond_f

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v15, v12, 0x1

    int-to-char v13, v13

    .line 44
    aput-char v13, v6, v12

    move v12, v15

    goto :goto_e

    :cond_10
    move/from16 v17, v4

    const/16 v4, -0x20

    if-ge v15, v4, :cond_13

    if-ge v13, v3, :cond_12

    add-int/lit8 v4, v12, 0x1

    add-int/lit8 v5, v5, 0x2

    .line 45
    aget-byte v13, v8, v13

    move/from16 p3, v3

    const/16 v3, -0x3e

    if-lt v15, v3, :cond_11

    .line 46
    invoke-static {v13}, Lbsh;->a(B)Z

    move-result v3

    if-nez v3, :cond_11

    and-int/lit8 v15, v15, 0x1f

    shl-int/lit8 v15, v15, 0x6

    and-int/lit8 v13, v13, 0x3f

    or-int/2addr v15, v13

    int-to-char v3, v15

    .line 47
    aput-char v3, v6, v12

    move/from16 v3, p3

    move v12, v4

    :goto_f
    move/from16 v4, v17

    goto :goto_d

    .line 48
    :cond_11
    invoke-static/range {v27 .. v27}, Lomf;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_12
    const/16 v18, 0x0

    .line 49
    invoke-static/range {v27 .. v27}, Lomf;->n(Ljava/lang/String;)V

    return v18

    :cond_13
    move/from16 p3, v3

    const/16 v3, -0x10

    if-ge v15, v3, :cond_18

    add-int/lit8 v3, p3, -0x1

    if-ge v13, v3, :cond_17

    add-int/lit8 v3, v12, 0x1

    add-int/lit8 v21, v5, 0x2

    .line 50
    aget-byte v13, v8, v13

    add-int/lit8 v5, v5, 0x3

    aget-byte v21, v8, v21

    .line 51
    invoke-static {v13}, Lbsh;->a(B)Z

    move-result v22

    if-nez v22, :cond_16

    move/from16 v22, v3

    const/16 v3, -0x60

    if-ne v15, v4, :cond_14

    if-lt v13, v3, :cond_16

    move v15, v4

    :cond_14
    const/16 v4, -0x13

    if-ne v15, v4, :cond_15

    if-ge v13, v3, :cond_16

    move v15, v4

    :cond_15
    invoke-static/range {v21 .. v21}, Lbsh;->a(B)Z

    move-result v3

    if-nez v3, :cond_16

    and-int/lit8 v15, v15, 0xf

    and-int/lit8 v13, v13, 0x3f

    and-int/lit8 v21, v21, 0x3f

    shl-int/lit8 v15, v15, 0xc

    shl-int/lit8 v13, v13, 0x6

    or-int/2addr v15, v13

    or-int v15, v15, v21

    int-to-char v3, v15

    .line 52
    aput-char v3, v6, v12

    move/from16 v3, p3

    move/from16 v4, v17

    move/from16 v12, v22

    goto/16 :goto_d

    .line 53
    :cond_16
    invoke-static/range {v27 .. v27}, Lomf;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_17
    const/16 v18, 0x0

    .line 54
    invoke-static/range {v27 .. v27}, Lomf;->n(Ljava/lang/String;)V

    return v18

    :cond_18
    add-int/lit8 v3, p3, -0x2

    if-ge v13, v3, :cond_1a

    add-int/lit8 v3, v5, 0x2

    .line 55
    aget-byte v4, v8, v13

    add-int/lit8 v13, v5, 0x3

    aget-byte v3, v8, v3

    add-int/lit8 v5, v5, 0x4

    aget-byte v13, v8, v13

    .line 56
    invoke-static {v4}, Lbsh;->a(B)Z

    move-result v21

    if-nez v21, :cond_19

    shl-int/lit8 v21, v15, 0x1c

    add-int/lit8 v22, v4, 0x70

    add-int v22, v22, v21

    shr-int/lit8 v22, v22, 0x1e

    if-nez v22, :cond_19

    invoke-static {v3}, Lbsh;->a(B)Z

    move-result v21

    if-nez v21, :cond_19

    invoke-static {v13}, Lbsh;->a(B)Z

    move-result v21

    if-nez v21, :cond_19

    and-int/lit8 v15, v15, 0x7

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v3, v3, 0x3f

    and-int/lit8 v13, v13, 0x3f

    shl-int/lit8 v15, v15, 0x12

    shl-int/lit8 v4, v4, 0xc

    or-int/2addr v15, v4

    shl-int/lit8 v3, v3, 0x6

    or-int/2addr v15, v3

    or-int/2addr v15, v13

    ushr-int/lit8 v3, v15, 0xa

    const v4, 0xd7c0

    add-int/2addr v3, v4

    int-to-char v3, v3

    .line 57
    aput-char v3, v6, v12

    add-int/lit8 v3, v12, 0x1

    and-int/lit16 v15, v15, 0x3ff

    const v4, 0xdc00

    add-int/2addr v15, v4

    int-to-char v4, v15

    .line 58
    aput-char v4, v6, v3

    add-int/lit8 v12, v12, 0x2

    move/from16 v3, p3

    goto/16 :goto_f

    .line 59
    :cond_19
    invoke-static/range {v27 .. v27}, Lomf;->n(Ljava/lang/String;)V

    const/4 v4, 0x0

    return v4

    :cond_1a
    const/4 v4, 0x0

    .line 60
    invoke-static/range {v27 .. v27}, Lomf;->n(Ljava/lang/String;)V

    return v4

    :cond_1b
    move/from16 p3, v3

    move/from16 v17, v4

    const/4 v4, 0x0

    .line 61
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v12}, Ljava/lang/String;-><init>([CII)V

    iput-object v3, v1, Lvj6;->d:Ljava/lang/Object;

    move/from16 v5, p3

    :goto_10
    move v4, v5

    move/from16 v6, v17

    goto :goto_11

    :cond_1c
    const/4 v4, 0x0

    .line 62
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 63
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v4

    aput-object v2, v5, v32

    const/16 v33, 0x2

    aput-object v3, v5, v33

    const-string v1, "buffer length=%d, index=%d, size=%d"

    invoke-static {v1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    const/4 v4, 0x0

    .line 64
    invoke-static/range {v29 .. v29}, Lomf;->n(Ljava/lang/String;)V

    return v4

    .line 65
    :cond_1e
    invoke-static {v8, v12, v1}, Lbrh;->f([BILvj6;)I

    move-result v4

    iget v5, v1, Lvj6;->b:I

    if-ltz v5, :cond_20

    or-int v6, v17, v23

    if-nez v5, :cond_1f

    .line 66
    iput-object v3, v1, Lvj6;->d:Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    new-instance v3, Ljava/lang/String;

    .line 67
    sget-object v12, Lbtg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v8, v4, v5, v12}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    iput-object v3, v1, Lvj6;->d:Ljava/lang/Object;

    add-int/2addr v4, v5

    .line 68
    :goto_11
    invoke-virtual {v2, v7, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p4

    move v9, v6

    move-object v2, v7

    move-object v3, v8

    move v7, v11

    move/from16 v8, v35

    move-object v6, v1

    move v1, v4

    move v4, v14

    move/from16 v14, v20

    goto/16 :goto_0

    .line 69
    :cond_20
    invoke-static/range {v29 .. v29}, Lomf;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :pswitch_6
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v2, v12

    move/from16 v12, v20

    move/from16 v5, v34

    move/from16 v20, v14

    move/from16 v14, v17

    move/from16 v17, v9

    move-wide/from16 v9, v30

    if-nez v5, :cond_22

    or-int v2, v17, v23

    .line 70
    invoke-static {v8, v12, v1}, Lbrh;->i([BILvj6;)I

    move-result v3

    iget-wide v4, v1, Lvj6;->a:J

    cmp-long v4, v4, v25

    if-eqz v4, :cond_21

    move/from16 v4, v32

    goto :goto_12

    :cond_21
    const/4 v4, 0x0

    .line 71
    :goto_12
    sget-object v5, Ld5h;->c:Lxte;

    invoke-virtual {v5, v7, v9, v10, v4}, Lxte;->s(Ljava/lang/Object;JZ)V

    move/from16 v5, p4

    move-object v6, v1

    move v9, v2

    move v1, v3

    :goto_13
    move-object v2, v7

    :goto_14
    move-object v3, v8

    :goto_15
    move v7, v11

    move v4, v14

    :goto_16
    move/from16 v14, v20

    goto/16 :goto_8

    :pswitch_7
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v2, v12

    move/from16 v12, v20

    move/from16 v5, v34

    const/4 v3, 0x5

    move/from16 v20, v14

    move/from16 v14, v17

    move/from16 v17, v9

    move-wide/from16 v9, v30

    if-ne v5, v3, :cond_22

    add-int/lit8 v3, v12, 0x4

    or-int v4, v17, v23

    .line 72
    invoke-static {v8, v12}, Lbrh;->b([BI)I

    move-result v5

    invoke-virtual {v2, v7, v9, v10, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move/from16 v5, p4

    move-object v6, v1

    move v1, v3

    move v9, v4

    goto :goto_13

    :cond_22
    move-object v10, v2

    move-object v2, v7

    move-object v7, v1

    goto/16 :goto_17

    :pswitch_8
    move-object/from16 v8, p2

    move-object/from16 v1, p6

    move-object v7, v2

    move-object v2, v12

    move/from16 v12, v20

    move/from16 v3, v32

    move/from16 v5, v34

    move/from16 v20, v14

    move/from16 v14, v17

    move/from16 v17, v9

    move-wide/from16 v9, v30

    if-ne v5, v3, :cond_23

    add-int/lit8 v13, v12, 0x8

    or-int v15, v17, v23

    .line 73
    invoke-static {v12, v8}, Lbrh;->l(I[B)J

    move-result-wide v5

    move-object v3, v7

    move-object v7, v1

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v9

    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v7, v11

    move v1, v13

    move v4, v14

    move v9, v15

    goto :goto_16

    :cond_23
    move-object/from16 v36, v7

    move-object v7, v1

    move-object v1, v2

    move-object/from16 v2, v36

    :cond_24
    move-object v10, v1

    goto/16 :goto_17

    :pswitch_9
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v12

    move/from16 v12, v20

    move-wide/from16 v3, v30

    move/from16 v5, v34

    move/from16 v20, v14

    move/from16 v14, v17

    move/from16 v17, v9

    if-nez v5, :cond_24

    or-int v9, v17, v23

    .line 74
    invoke-static {v8, v12, v7}, Lbrh;->f([BILvj6;)I

    move-result v5

    iget v6, v7, Lvj6;->b:I

    .line 75
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v5

    move-object v6, v7

    move-object v3, v8

    move v7, v11

    move v4, v14

    move/from16 v14, v20

    move/from16 v8, v35

    move/from16 v5, p4

    goto/16 :goto_0

    :pswitch_a
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v1, v12

    move/from16 v12, v20

    move-wide/from16 v3, v30

    move/from16 v5, v34

    move/from16 v20, v14

    move/from16 v14, v17

    move/from16 v17, v9

    if-nez v5, :cond_24

    or-int v9, v17, v23

    .line 76
    invoke-static {v8, v12, v7}, Lbrh;->i([BILvj6;)I

    move-result v10

    iget-wide v5, v7, Lvj6;->a:J

    .line 77
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v1, v10

    goto/16 :goto_15

    :pswitch_b
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v10, v12

    move/from16 v12, v20

    move-wide/from16 v3, v30

    move/from16 v5, v34

    const/4 v1, 0x5

    move/from16 v20, v14

    move/from16 v14, v17

    move/from16 v17, v9

    if-ne v5, v1, :cond_25

    add-int/lit8 v1, v12, 0x4

    or-int v9, v17, v23

    .line 78
    invoke-static {v8, v12}, Lbrh;->b([BI)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    .line 79
    sget-object v6, Ld5h;->c:Lxte;

    invoke-virtual {v6, v2, v3, v4, v5}, Lxte;->w(Ljava/lang/Object;JF)V

    move/from16 v5, p4

    move-object v6, v7

    goto/16 :goto_14

    :pswitch_c
    move-object/from16 v8, p2

    move-object/from16 v7, p6

    move-object v10, v12

    move/from16 v12, v20

    move-wide/from16 v3, v30

    move/from16 v1, v32

    move/from16 v5, v34

    move/from16 v20, v14

    move/from16 v14, v17

    move/from16 v17, v9

    if-ne v5, v1, :cond_25

    add-int/lit8 v9, v12, 0x8

    or-int v10, v17, v23

    .line 80
    invoke-static {v12, v8}, Lbrh;->l(I[B)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    .line 81
    sget-object v1, Ld5h;->c:Lxte;

    invoke-virtual/range {v1 .. v6}, Lxte;->v(Ljava/lang/Object;JD)V

    move/from16 v5, p4

    move-object v6, v7

    move-object v3, v8

    move v1, v9

    move v9, v10

    goto/16 :goto_15

    :cond_25
    :goto_17
    move/from16 v0, p5

    move-object v9, v8

    move v3, v12

    move-object/from16 p3, v13

    move-object/from16 v30, v15

    move/from16 v28, v17

    move/from16 v1, v20

    move/from16 v23, v35

    move-object v8, v2

    move-object v12, v7

    move v7, v11

    move v15, v14

    goto/16 :goto_41

    :cond_26
    move/from16 v5, v20

    move/from16 v20, v14

    move/from16 v14, v17

    move/from16 v17, v5

    move v5, v7

    move/from16 v23, v8

    move-object v10, v12

    move-object/from16 v12, v28

    move-wide/from16 v6, v30

    const/16 v8, 0x1b

    move/from16 v28, v9

    if-ne v1, v8, :cond_2a

    const/4 v8, 0x2

    if-ne v5, v8, :cond_29

    .line 82
    invoke-virtual {v10, v2, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lusg;

    .line 83
    move-object v3, v1

    check-cast v3, Lxhg;

    .line 84
    iget-boolean v3, v3, Lxhg;->a:Z

    if-nez v3, :cond_28

    .line 85
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_27

    const/16 v9, 0xa

    goto :goto_18

    :cond_27
    shl-int/lit8 v9, v3, 0x1

    .line 86
    :goto_18
    invoke-interface {v1, v9}, Lusg;->zzd(I)Lusg;

    move-result-object v1

    .line 87
    invoke-virtual {v10, v2, v6, v7, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_28
    move-object v6, v1

    .line 88
    invoke-virtual {v0, v11}, Lczg;->v(I)Ls0h;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move-object v8, v2

    move/from16 v4, v17

    move/from16 v2, v20

    .line 89
    invoke-static/range {v1 .. v7}, Lbrh;->c(Ls0h;I[BIILusg;Lvj6;)I

    move-result v1

    move-object/from16 v6, p6

    move v7, v11

    move v4, v14

    move/from16 v9, v28

    move v14, v2

    move-object v2, v8

    move/from16 v8, v23

    goto/16 :goto_0

    :cond_29
    move-object v8, v2

    move-object/from16 v30, v15

    move/from16 v2, v17

    move/from16 v17, v14

    move/from16 v14, v20

    goto/16 :goto_35

    :cond_2a
    move-object v8, v2

    move/from16 v2, v20

    const/16 v9, 0x31

    if-gt v1, v9, :cond_64

    move v9, v14

    move-object/from16 v30, v15

    int-to-long v14, v4

    .line 90
    invoke-virtual {v10, v8, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lusg;

    .line 91
    move-object v12, v4

    check-cast v12, Lxhg;

    .line 92
    iget-boolean v12, v12, Lxhg;->a:Z

    if-nez v12, :cond_2b

    .line 93
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/16 v32, 0x1

    shl-int/lit8 v12, v12, 0x1

    .line 94
    invoke-interface {v4, v12}, Lusg;->zzd(I)Lusg;

    move-result-object v4

    .line 95
    invoke-virtual {v10, v8, v6, v7, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_2b
    move-object v12, v4

    const-string v4, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    packed-switch v1, :pswitch_data_1

    const/4 v1, 0x3

    if-ne v5, v1, :cond_2e

    and-int/lit8 v14, v2, -0x8

    or-int/lit8 v6, v14, 0x4

    move v1, v2

    .line 96
    invoke-virtual {v0, v11}, Lczg;->v(I)Ls0h;

    move-result-object v2

    move/from16 v20, v1

    .line 97
    invoke-interface {v2}, Ls0h;->zze()Lwrg;

    move-result-object v1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v17

    move/from16 v14, v20

    .line 98
    invoke-static/range {v1 .. v7}, Lbrh;->j(Ljava/lang/Object;Ls0h;[BIIILvj6;)I

    move-result v15

    move-object/from16 v36, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v6, v36

    .line 99
    invoke-interface {v2, v7}, Ls0h;->zzf(Ljava/lang/Object;)V

    iput-object v7, v6, Lvj6;->d:Ljava/lang/Object;

    .line 100
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_19
    if-ge v15, v5, :cond_2d

    move/from16 v17, v4

    .line 101
    invoke-static {v3, v15, v6}, Lbrh;->f([BILvj6;)I

    move-result v4

    iget v7, v6, Lvj6;->b:I

    if-ne v14, v7, :cond_2c

    move v6, v1

    .line 102
    invoke-interface {v2}, Ls0h;->zze()Lwrg;

    move-result-object v1

    move-object/from16 v7, p6

    .line 103
    invoke-static/range {v1 .. v7}, Lbrh;->j(Ljava/lang/Object;Ls0h;[BIIILvj6;)I

    move-result v15

    move-object v4, v1

    move v1, v6

    move-object v6, v7

    .line 104
    invoke-interface {v2, v4}, Ls0h;->zzf(Ljava/lang/Object;)V

    iput-object v4, v6, Lvj6;->d:Ljava/lang/Object;

    .line 105
    invoke-interface {v12, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v4, v17

    goto :goto_19

    :cond_2c
    move/from16 v4, v17

    :cond_2d
    move v2, v4

    move/from16 v17, v9

    move v1, v15

    goto/16 :goto_31

    :cond_2e
    move v14, v2

    move/from16 v2, v17

    :cond_2f
    :goto_1a
    move/from16 v17, v9

    goto/16 :goto_30

    :pswitch_d
    move v14, v2

    move/from16 v4, v17

    const/4 v1, 0x2

    if-eq v5, v1, :cond_31

    if-eqz v5, :cond_30

    move v2, v4

    goto :goto_1a

    .line 106
    :cond_30
    invoke-static {}, Lwye;->c()V

    const/16 v18, 0x0

    return v18

    :cond_31
    const/16 v18, 0x0

    .line 107
    invoke-static {}, Lwye;->c()V

    return v18

    :pswitch_e
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v6, p6

    move v14, v2

    move/from16 v2, v17

    const/4 v1, 0x2

    if-ne v5, v1, :cond_33

    .line 108
    check-cast v12, Lbsg;

    .line 109
    invoke-static {v3, v2, v6}, Lbrh;->f([BILvj6;)I

    move-result v1

    iget v5, v6, Lvj6;->b:I

    add-int/2addr v5, v1

    :goto_1b
    if-ge v1, v5, :cond_32

    .line 110
    invoke-static {v3, v1, v6}, Lbrh;->f([BILvj6;)I

    move-result v1

    iget v15, v6, Lvj6;->b:I

    move/from16 p3, v1

    and-int/lit8 v1, v15, 0x1

    const/16 v32, 0x1

    ushr-int/lit8 v15, v15, 0x1

    neg-int v1, v1

    xor-int/2addr v15, v1

    .line 111
    invoke-virtual {v12, v15}, Lbsg;->h(I)V

    move/from16 v1, p3

    goto :goto_1b

    :cond_32
    if-eq v1, v5, :cond_34

    .line 112
    invoke-static {v4}, Lomf;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_33
    if-nez v5, :cond_2f

    .line 113
    check-cast v12, Lbsg;

    .line 114
    invoke-static {v3, v2, v6}, Lbrh;->f([BILvj6;)I

    move-result v1

    iget v4, v6, Lvj6;->b:I

    and-int/lit8 v5, v4, 0x1

    const/16 v32, 0x1

    ushr-int/lit8 v4, v4, 0x1

    neg-int v5, v5

    xor-int/2addr v4, v5

    .line 115
    invoke-virtual {v12, v4}, Lbsg;->h(I)V

    :goto_1c
    if-ge v1, v7, :cond_34

    .line 116
    invoke-static {v3, v1, v6}, Lbrh;->f([BILvj6;)I

    move-result v4

    iget v5, v6, Lvj6;->b:I

    if-ne v14, v5, :cond_34

    .line 117
    invoke-static {v3, v4, v6}, Lbrh;->f([BILvj6;)I

    move-result v1

    iget v4, v6, Lvj6;->b:I

    and-int/lit8 v5, v4, 0x1

    const/16 v32, 0x1

    ushr-int/lit8 v4, v4, 0x1

    neg-int v5, v5

    xor-int/2addr v4, v5

    .line 118
    invoke-virtual {v12, v4}, Lbsg;->h(I)V

    goto :goto_1c

    :cond_34
    move/from16 v17, v9

    goto/16 :goto_31

    :pswitch_f
    move-object/from16 v3, p2

    move/from16 v7, p4

    move-object/from16 v6, p6

    move v14, v2

    move/from16 v2, v17

    const/4 v1, 0x2

    if-ne v5, v1, :cond_35

    .line 119
    invoke-static {v3, v2, v12, v6}, Lbrh;->d([BILusg;Lvj6;)I

    move-result v1

    move v7, v1

    move-object/from16 v36, v12

    move v12, v2

    move v2, v14

    move-object/from16 v14, v36

    goto :goto_1d

    :cond_35
    if-nez v5, :cond_2f

    move-object v1, v3

    move v3, v2

    move-object v2, v1

    move v4, v7

    move-object v5, v12

    move v1, v14

    .line 120
    invoke-static/range {v1 .. v6}, Lbrh;->h(I[BIILusg;Lvj6;)I

    move-result v7

    move v12, v3

    move-object v14, v5

    move v2, v1

    .line 121
    :goto_1d
    invoke-virtual {v0, v11}, Lczg;->u(I)Ltgg;

    move-result-object v4

    .line 122
    sget-object v5, Lg1h;->a:Liag;

    if-eqz v4, :cond_3b

    .line 123
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v5

    const/4 v15, 0x0

    move/from16 p3, v7

    move/from16 v17, v9

    const/4 v7, 0x0

    const/4 v9, 0x0

    :goto_1e
    if-ge v7, v5, :cond_3a

    .line 124
    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v21, v15

    move-object/from16 v15, v20

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-virtual {v4, v8}, Ltgg;->a(I)Z

    move-result v20

    if-eqz v20, :cond_37

    if-eq v7, v9, :cond_36

    .line 125
    invoke-interface {v14, v9, v15}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_36
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v20, v4

    move-object/from16 v15, v21

    move/from16 v21, v7

    goto :goto_21

    :cond_37
    if-nez v21, :cond_39

    .line 126
    iget-object v15, v0, Lczg;->i:Liag;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    move-object/from16 v15, p1

    check-cast v15, Lwrg;

    move-object/from16 v20, v4

    iget-object v4, v15, Lwrg;->zzc:Ly3h;

    if-ne v4, v13, :cond_38

    invoke-static {}, Ly3h;->b()Ly3h;

    move-result-object v4

    .line 128
    iput-object v4, v15, Lwrg;->zzc:Ly3h;

    :cond_38
    move-object v15, v4

    :goto_1f
    move v4, v7

    goto :goto_20

    :cond_39
    move-object/from16 v20, v4

    move-object/from16 v15, v21

    goto :goto_1f

    :goto_20
    int-to-long v7, v8

    move/from16 v21, v4

    shl-int/lit8 v4, v17, 0x3

    .line 129
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v15, v4, v7}, Ly3h;->c(ILjava/lang/Object;)V

    :goto_21
    add-int/lit8 v7, v21, 0x1

    move-object/from16 v4, v20

    goto :goto_1e

    :cond_3a
    if-eq v9, v5, :cond_3c

    .line 130
    invoke-interface {v14, v9, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_22

    :cond_3b
    move/from16 p3, v7

    move/from16 v17, v9

    :cond_3c
    :goto_22
    move/from16 v1, p3

    move v14, v2

    :goto_23
    move v2, v12

    goto/16 :goto_31

    :pswitch_10
    move-object/from16 v3, p2

    move/from16 v1, p4

    move-object/from16 v6, p6

    move-object v14, v12

    move/from16 v12, v17

    const/4 v8, 0x2

    move/from16 v17, v9

    if-ne v5, v8, :cond_44

    .line 131
    invoke-static {v3, v12, v6}, Lbrh;->f([BILvj6;)I

    move-result v5

    iget v7, v6, Lvj6;->b:I

    if-ltz v7, :cond_43

    .line 132
    array-length v8, v3

    sub-int/2addr v8, v5

    if-gt v7, v8, :cond_42

    if-nez v7, :cond_3d

    .line 133
    sget-object v7, Ltkg;->c:Ltkg;

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 134
    :cond_3d
    invoke-static {v5, v7, v3}, Ltkg;->l(II[B)Ltkg;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_24
    add-int/2addr v5, v7

    :goto_25
    if-ge v5, v1, :cond_41

    .line 135
    invoke-static {v3, v5, v6}, Lbrh;->f([BILvj6;)I

    move-result v7

    iget v8, v6, Lvj6;->b:I

    if-ne v2, v8, :cond_41

    .line 136
    invoke-static {v3, v7, v6}, Lbrh;->f([BILvj6;)I

    move-result v5

    iget v7, v6, Lvj6;->b:I

    if-ltz v7, :cond_40

    .line 137
    array-length v8, v3

    sub-int/2addr v8, v5

    if-gt v7, v8, :cond_3f

    if-nez v7, :cond_3e

    .line 138
    sget-object v7, Ltkg;->c:Ltkg;

    .line 139
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 140
    :cond_3e
    invoke-static {v5, v7, v3}, Ltkg;->l(II[B)Ltkg;

    move-result-object v8

    invoke-interface {v14, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_24

    .line 141
    :cond_3f
    invoke-static {v4}, Lomf;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_40
    const/16 v18, 0x0

    .line 142
    invoke-static/range {v29 .. v29}, Lomf;->n(Ljava/lang/String;)V

    return v18

    :cond_41
    move v14, v2

    :goto_26
    move v1, v5

    goto :goto_23

    :cond_42
    const/16 v18, 0x0

    .line 143
    invoke-static {v4}, Lomf;->n(Ljava/lang/String;)V

    return v18

    :cond_43
    const/16 v18, 0x0

    .line 144
    invoke-static/range {v29 .. v29}, Lomf;->n(Ljava/lang/String;)V

    return v18

    :cond_44
    move v14, v2

    :goto_27
    move v2, v12

    goto/16 :goto_30

    :pswitch_11
    move-object/from16 v3, p2

    move-object/from16 v6, p6

    move-object v14, v12

    move/from16 v12, v17

    const/4 v8, 0x2

    move/from16 v17, v9

    if-ne v5, v8, :cond_45

    .line 145
    invoke-virtual {v0, v11}, Lczg;->v(I)Ls0h;

    move-result-object v1

    move/from16 v5, p4

    move-object v7, v6

    move v4, v12

    move-object v6, v14

    .line 146
    invoke-static/range {v1 .. v7}, Lbrh;->c(Ls0h;I[BIILusg;Lvj6;)I

    move-result v1

    move v3, v1

    move v1, v2

    move v14, v1

    move v1, v3

    move v2, v4

    goto/16 :goto_31

    :cond_45
    move v1, v2

    :cond_46
    move v14, v1

    goto :goto_27

    :pswitch_12
    move/from16 v1, v17

    move/from16 v17, v9

    move-object v9, v12

    move v12, v1

    move/from16 v7, p4

    move-object/from16 v6, p6

    move v1, v2

    const/4 v8, 0x2

    move-object/from16 v2, p2

    if-ne v5, v8, :cond_46

    const-wide/32 v4, 0x20000000

    and-long/2addr v14, v4

    cmp-long v4, v14, v25

    if-nez v4, :cond_4b

    .line 147
    invoke-static {v2, v12, v6}, Lbrh;->f([BILvj6;)I

    move-result v4

    iget v5, v6, Lvj6;->b:I

    if-ltz v5, :cond_4a

    if-nez v5, :cond_47

    .line 148
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    .line 149
    :cond_47
    new-instance v8, Ljava/lang/String;

    .line 150
    sget-object v14, Lbtg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v2, v4, v5, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 151
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/2addr v4, v5

    :goto_29
    if-ge v4, v7, :cond_50

    .line 152
    invoke-static {v2, v4, v6}, Lbrh;->f([BILvj6;)I

    move-result v5

    iget v8, v6, Lvj6;->b:I

    if-ne v1, v8, :cond_50

    .line 153
    invoke-static {v2, v5, v6}, Lbrh;->f([BILvj6;)I

    move-result v4

    iget v5, v6, Lvj6;->b:I

    if-ltz v5, :cond_49

    if-nez v5, :cond_48

    .line 154
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_48
    new-instance v8, Ljava/lang/String;

    .line 155
    sget-object v14, Lbtg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v8, v2, v4, v5, v14}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 156
    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_28

    .line 157
    :cond_49
    invoke-static/range {v29 .. v29}, Lomf;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_4a
    const/16 v18, 0x0

    .line 158
    invoke-static/range {v29 .. v29}, Lomf;->n(Ljava/lang/String;)V

    return v18

    .line 159
    :cond_4b
    invoke-static {v2, v12, v6}, Lbrh;->f([BILvj6;)I

    move-result v4

    iget v5, v6, Lvj6;->b:I

    if-ltz v5, :cond_52

    if-nez v5, :cond_4c

    .line 160
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4c
    add-int v8, v4, v5

    .line 161
    invoke-static {v4, v8, v2}, Ls5h;->d(II[B)Z

    move-result v14

    if-eqz v14, :cond_51

    .line 162
    new-instance v14, Ljava/lang/String;

    .line 163
    sget-object v15, Lbtg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v4, v5, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 164
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2a
    move v4, v8

    :goto_2b
    if-ge v4, v7, :cond_50

    .line 165
    invoke-static {v2, v4, v6}, Lbrh;->f([BILvj6;)I

    move-result v5

    iget v8, v6, Lvj6;->b:I

    if-ne v1, v8, :cond_50

    .line 166
    invoke-static {v2, v5, v6}, Lbrh;->f([BILvj6;)I

    move-result v4

    iget v5, v6, Lvj6;->b:I

    if-ltz v5, :cond_4f

    if-nez v5, :cond_4d

    .line 167
    invoke-interface {v9, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_4d
    add-int v8, v4, v5

    .line 168
    invoke-static {v4, v8, v2}, Ls5h;->d(II[B)Z

    move-result v14

    if-eqz v14, :cond_4e

    .line 169
    new-instance v14, Ljava/lang/String;

    .line 170
    sget-object v15, Lbtg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v14, v2, v4, v5, v15}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 171
    invoke-interface {v9, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    .line 172
    :cond_4e
    invoke-static/range {v27 .. v27}, Lomf;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_4f
    const/16 v18, 0x0

    .line 173
    invoke-static/range {v29 .. v29}, Lomf;->n(Ljava/lang/String;)V

    return v18

    :cond_50
    move v14, v1

    move v1, v4

    goto/16 :goto_23

    :cond_51
    const/16 v18, 0x0

    .line 174
    invoke-static/range {v27 .. v27}, Lomf;->n(Ljava/lang/String;)V

    return v18

    :cond_52
    const/16 v18, 0x0

    .line 175
    invoke-static/range {v29 .. v29}, Lomf;->n(Ljava/lang/String;)V

    return v18

    :pswitch_13
    move v1, v2

    move/from16 v12, v17

    const/4 v8, 0x2

    const/16 v18, 0x0

    move/from16 v17, v9

    if-eq v5, v8, :cond_53

    if-nez v5, :cond_46

    .line 176
    invoke-static {}, Lwye;->c()V

    return v18

    .line 177
    :cond_53
    invoke-static {}, Lwye;->c()V

    return v18

    :pswitch_14
    move/from16 v1, v17

    move/from16 v17, v9

    move-object v9, v12

    move v12, v1

    move/from16 v7, p4

    move-object/from16 v6, p6

    move v1, v2

    const/4 v8, 0x2

    move-object/from16 v2, p2

    if-ne v5, v8, :cond_5a

    .line 178
    move-object v3, v9

    check-cast v3, Lbsg;

    .line 179
    invoke-static {v2, v12, v6}, Lbrh;->f([BILvj6;)I

    move-result v5

    iget v8, v6, Lvj6;->b:I

    add-int v9, v5, v8

    .line 180
    array-length v14, v2

    if-gt v9, v14, :cond_59

    .line 181
    iget v14, v3, Lbsg;->c:I

    .line 182
    div-int/lit8 v8, v8, 0x4

    add-int/2addr v8, v14

    .line 183
    iget-object v14, v3, Lbsg;->b:[I

    array-length v14, v14

    if-le v8, v14, :cond_56

    if-eqz v14, :cond_55

    :goto_2c
    if-ge v14, v8, :cond_54

    mul-int/lit8 v14, v14, 0x3

    const/16 v33, 0x2

    .line 184
    div-int/lit8 v14, v14, 0x2

    const/16 v32, 0x1

    add-int/lit8 v14, v14, 0x1

    const/16 v15, 0xa

    invoke-static {v14, v15}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_2c

    .line 185
    :cond_54
    iget-object v8, v3, Lbsg;->b:[I

    .line 186
    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v8

    iput-object v8, v3, Lbsg;->b:[I

    goto :goto_2d

    :cond_55
    const/16 v15, 0xa

    .line 187
    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v8

    new-array v8, v8, [I

    iput-object v8, v3, Lbsg;->b:[I

    :cond_56
    :goto_2d
    if-ge v5, v9, :cond_57

    .line 188
    invoke-static {v2, v5}, Lbrh;->b([BI)I

    move-result v8

    invoke-virtual {v3, v8}, Lbsg;->h(I)V

    add-int/lit8 v5, v5, 0x4

    goto :goto_2d

    :cond_57
    if-ne v5, v9, :cond_58

    move v14, v1

    goto/16 :goto_26

    .line 189
    :cond_58
    invoke-static {v4}, Lomf;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_59
    const/16 v18, 0x0

    .line 190
    invoke-static {v4}, Lomf;->n(Ljava/lang/String;)V

    return v18

    :cond_5a
    const/4 v3, 0x5

    if-ne v5, v3, :cond_46

    add-int/lit8 v3, v12, 0x4

    .line 191
    move-object v4, v9

    check-cast v4, Lbsg;

    .line 192
    invoke-static {v2, v12}, Lbrh;->b([BI)I

    move-result v5

    invoke-virtual {v4, v5}, Lbsg;->h(I)V

    :goto_2e
    if-ge v3, v7, :cond_5b

    .line 193
    invoke-static {v2, v3, v6}, Lbrh;->f([BILvj6;)I

    move-result v5

    iget v8, v6, Lvj6;->b:I

    if-ne v1, v8, :cond_5b

    .line 194
    invoke-static {v2, v5}, Lbrh;->b([BI)I

    move-result v3

    invoke-virtual {v4, v3}, Lbsg;->h(I)V

    add-int/lit8 v3, v5, 0x4

    goto :goto_2e

    :cond_5b
    :goto_2f
    move v14, v1

    move v1, v3

    goto/16 :goto_23

    :pswitch_15
    move v1, v2

    move/from16 v12, v17

    const/4 v8, 0x2

    move/from16 v17, v9

    if-eq v5, v8, :cond_5c

    const/4 v3, 0x1

    if-ne v5, v3, :cond_46

    .line 195
    invoke-static {}, Lwye;->c()V

    const/16 v18, 0x0

    return v18

    :cond_5c
    const/16 v18, 0x0

    .line 196
    invoke-static {}, Lwye;->c()V

    return v18

    :pswitch_16
    move/from16 v1, v17

    move/from16 v17, v9

    move-object v9, v12

    move v12, v1

    move/from16 v7, p4

    move-object/from16 v6, p6

    move v1, v2

    const/4 v8, 0x2

    move-object/from16 v2, p2

    if-ne v5, v8, :cond_5d

    .line 197
    invoke-static {v2, v12, v9, v6}, Lbrh;->d([BILusg;Lvj6;)I

    move-result v3

    goto :goto_2f

    :cond_5d
    if-nez v5, :cond_46

    move v4, v7

    move-object v5, v9

    move v3, v12

    .line 198
    invoke-static/range {v1 .. v6}, Lbrh;->h(I[BIILusg;Lvj6;)I

    move-result v5

    move v14, v1

    move v2, v3

    move v1, v5

    goto :goto_31

    :pswitch_17
    move v14, v2

    move/from16 v2, v17

    const/4 v8, 0x2

    move/from16 v17, v9

    if-eq v5, v8, :cond_5e

    if-nez v5, :cond_60

    .line 199
    invoke-static {}, Lwye;->c()V

    const/16 v18, 0x0

    return v18

    :cond_5e
    const/16 v18, 0x0

    .line 200
    invoke-static {}, Lwye;->c()V

    return v18

    :pswitch_18
    move v14, v2

    move/from16 v2, v17

    const/4 v8, 0x2

    const/16 v18, 0x0

    move/from16 v17, v9

    if-eq v5, v8, :cond_5f

    const/4 v3, 0x5

    if-ne v5, v3, :cond_60

    .line 201
    invoke-static {}, Lwye;->c()V

    return v18

    .line 202
    :cond_5f
    invoke-static {}, Lwye;->c()V

    return v18

    :pswitch_19
    move v14, v2

    move/from16 v2, v17

    const/4 v8, 0x2

    const/16 v18, 0x0

    move/from16 v17, v9

    if-eq v5, v8, :cond_63

    const/4 v3, 0x1

    if-eq v5, v3, :cond_62

    :cond_60
    :goto_30
    move v1, v2

    :goto_31
    if-eq v1, v2, :cond_61

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v6, p6

    move v7, v11

    move/from16 v4, v17

    :goto_32
    move/from16 v8, v23

    move/from16 v9, v28

    goto/16 :goto_0

    :cond_61
    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v0, p5

    move-object/from16 v12, p6

    move v3, v1

    :goto_33
    move v7, v11

    move-object/from16 p3, v13

    move v1, v14

    move/from16 v15, v17

    goto/16 :goto_41

    .line 203
    :cond_62
    invoke-static {}, Lwye;->c()V

    return v18

    .line 204
    :cond_63
    invoke-static {}, Lwye;->c()V

    return v18

    :cond_64
    move/from16 v30, v14

    move v14, v2

    move/from16 v2, v17

    move/from16 v17, v30

    move-object/from16 v30, v15

    const/16 v8, 0x32

    if-ne v1, v8, :cond_68

    const/4 v8, 0x2

    if-ne v5, v8, :cond_67

    .line 205
    invoke-virtual {v0, v11}, Lczg;->w(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v8, p1

    .line 206
    invoke-virtual {v10, v8, v6, v7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v1

    .line 207
    move-object v2, v1

    check-cast v2, Lixg;

    .line 208
    iget-boolean v2, v2, Lixg;->a:Z

    if-nez v2, :cond_66

    .line 209
    sget-object v2, Lixg;->b:Lixg;

    .line 210
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_65

    .line 211
    new-instance v2, Lixg;

    invoke-direct {v2}, Lixg;-><init>()V

    goto :goto_34

    :cond_65
    new-instance v3, Lixg;

    .line 212
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lixg;->a:Z

    move-object v2, v3

    .line 213
    :goto_34
    invoke-static {v2, v1}, Ln2g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lixg;

    .line 214
    invoke-virtual {v10, v8, v6, v7, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 215
    :cond_66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-static {}, Lwye;->c()V

    const/16 v18, 0x0

    return v18

    :cond_67
    move-object/from16 v8, p1

    :goto_35
    move-object/from16 v9, p2

    move/from16 v0, p5

    move-object/from16 v12, p6

    move v3, v2

    goto :goto_33

    :cond_68
    move-object/from16 v8, p1

    add-int/lit8 v9, v11, 0x2

    .line 217
    aget v15, v30, v9

    const v16, 0xfffff

    and-int v15, v15, v16

    move/from16 v29, v1

    move/from16 v20, v2

    int-to-long v1, v15

    packed-switch v29, :pswitch_data_2

    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object/from16 p3, v13

    move/from16 v15, v17

    move/from16 v4, v20

    move/from16 v17, v11

    :goto_36
    move/from16 v20, v14

    goto/16 :goto_3f

    :pswitch_1a
    const/4 v1, 0x3

    if-ne v5, v1, :cond_69

    and-int/lit8 v1, v14, -0x8

    or-int/lit8 v6, v1, 0x4

    move/from16 v15, v17

    .line 218
    invoke-virtual {v0, v15, v11, v8}, Lczg;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 219
    invoke-virtual {v0, v11}, Lczg;->v(I)Ls0h;

    move-result-object v2

    move-object/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p6

    move/from16 v4, v20

    .line 220
    invoke-static/range {v1 .. v7}, Lbrh;->j(Ljava/lang/Object;Ls0h;[BIIILvj6;)I

    move-result v2

    move/from16 v17, v4

    move-object v4, v7

    .line 221
    invoke-virtual {v0, v11}, Lczg;->s(I)I

    move-result v5

    const v16, 0xfffff

    and-int v5, v5, v16

    int-to-long v5, v5

    invoke-virtual {v12, v8, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 222
    aget v1, v30, v9

    and-int v1, v1, v16

    int-to-long v5, v1

    .line 223
    invoke-static {v8, v5, v6, v15}, Ld5h;->h(Ljava/lang/Object;JI)V

    move v1, v2

    move-object v9, v3

    move-object v12, v4

    move-object/from16 p3, v13

    move/from16 v20, v14

    move/from16 v4, v17

    move/from16 v17, v11

    goto/16 :goto_40

    :cond_69
    move/from16 v15, v17

    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move/from16 v17, v11

    move-object/from16 p3, v13

    move/from16 v4, v20

    goto :goto_36

    :pswitch_1b
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v15, v17

    move/from16 v9, v20

    if-nez v5, :cond_6d

    .line 224
    invoke-static {v3, v9, v4}, Lbrh;->i([BILvj6;)I

    move-result v5

    move-object/from16 p3, v13

    iget-wide v12, v4, Lvj6;->a:J

    move-wide/from16 v24, v12

    and-long v12, v24, v21

    const/16 v32, 0x1

    ushr-long v20, v24, v32

    neg-long v12, v12

    xor-long v20, v20, v12

    .line 225
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v10, v8, v6, v7, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 226
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_37
    move-object v12, v4

    move v1, v5

    move v4, v9

    move/from16 v17, v11

    :goto_38
    move/from16 v20, v14

    move-object v9, v3

    goto/16 :goto_40

    :pswitch_1c
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move-object/from16 p3, v13

    move/from16 v15, v17

    move/from16 v9, v20

    if-nez v5, :cond_6c

    .line 227
    invoke-static {v3, v9, v4}, Lbrh;->f([BILvj6;)I

    move-result v5

    iget v12, v4, Lvj6;->b:I

    and-int/lit8 v13, v12, 0x1

    const/16 v32, 0x1

    ushr-int/lit8 v12, v12, 0x1

    neg-int v13, v13

    xor-int/2addr v12, v13

    .line 228
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v8, v6, v7, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 229
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_37

    :pswitch_1d
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move-object/from16 p3, v13

    move/from16 v15, v17

    move/from16 v9, v20

    if-nez v5, :cond_6c

    .line 230
    invoke-static {v3, v9, v4}, Lbrh;->f([BILvj6;)I

    move-result v5

    iget v12, v4, Lvj6;->b:I

    .line 231
    invoke-virtual {v0, v11}, Lczg;->u(I)Ltgg;

    move-result-object v13

    if-eqz v13, :cond_6b

    invoke-virtual {v13, v12}, Ltgg;->a(I)Z

    move-result v13

    if-nez v13, :cond_6b

    .line 232
    move-object v1, v8

    check-cast v1, Lwrg;

    iget-object v2, v1, Lwrg;->zzc:Ly3h;

    move-object/from16 v13, p3

    if-ne v2, v13, :cond_6a

    invoke-static {}, Ly3h;->b()Ly3h;

    move-result-object v2

    .line 233
    iput-object v2, v1, Lwrg;->zzc:Ly3h;

    :cond_6a
    int-to-long v6, v12

    .line 234
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v14, v1}, Ly3h;->c(ILjava/lang/Object;)V

    goto :goto_39

    :cond_6b
    move-object/from16 v13, p3

    .line 235
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v10, v8, v6, v7, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 236
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_39
    move-object v12, v4

    move v1, v5

    move v4, v9

    move/from16 v17, v11

    move-object/from16 p3, v13

    goto :goto_38

    :cond_6c
    move-object v12, v4

    move v4, v9

    move/from16 v17, v11

    :goto_3a
    move/from16 v20, v14

    move-object v9, v3

    goto/16 :goto_3f

    :pswitch_1e
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v15, v17

    move/from16 v9, v20

    const/4 v12, 0x2

    if-ne v5, v12, :cond_6d

    .line 237
    invoke-static {v3, v9, v4}, Lbrh;->a([BILvj6;)I

    move-result v5

    iget-object v12, v4, Lvj6;->d:Ljava/lang/Object;

    .line 238
    invoke-virtual {v10, v8, v6, v7, v12}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 239
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_39

    :cond_6d
    move-object v12, v4

    move v4, v9

    move/from16 v17, v11

    move-object/from16 p3, v13

    goto :goto_3a

    :pswitch_1f
    move-object/from16 v3, p2

    move-object/from16 v4, p6

    move/from16 v15, v17

    move/from16 v17, v20

    const/4 v1, 0x2

    if-ne v5, v1, :cond_6e

    .line 240
    invoke-virtual {v0, v15, v11, v8}, Lczg;->y(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    .line 241
    invoke-virtual {v0, v11}, Lczg;->v(I)Ls0h;

    move-result-object v2

    move/from16 v5, p4

    move-object v6, v4

    move/from16 v4, v17

    .line 242
    invoke-static/range {v1 .. v6}, Lbrh;->k(Ljava/lang/Object;Ls0h;[BIILvj6;)I

    move-result v2

    .line 243
    invoke-virtual {v0, v11}, Lczg;->s(I)I

    move-result v3

    const v16, 0xfffff

    and-int v3, v3, v16

    int-to-long v5, v3

    invoke-virtual {v12, v8, v5, v6, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 244
    aget v1, v30, v9

    and-int v1, v1, v16

    int-to-long v5, v1

    .line 245
    invoke-static {v8, v5, v6, v15}, Ld5h;->h(Ljava/lang/Object;JI)V

    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move v1, v2

    move/from16 v17, v11

    :goto_3b
    move-object/from16 p3, v13

    move/from16 v20, v14

    goto/16 :goto_40

    :cond_6e
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object/from16 p3, v13

    move/from16 v20, v14

    move/from16 v4, v17

    move/from16 v17, v11

    goto/16 :goto_3f

    :pswitch_20
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move/from16 p3, v4

    move/from16 v15, v17

    move/from16 v4, v20

    move/from16 v17, v11

    const/4 v11, 0x2

    if-ne v5, v11, :cond_72

    .line 246
    invoke-static {v9, v4, v12}, Lbrh;->f([BILvj6;)I

    move-result v5

    iget v11, v12, Lvj6;->b:I

    if-nez v11, :cond_6f

    .line 247
    invoke-virtual {v10, v8, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3c

    :cond_6f
    and-int v3, p3, v24

    move/from16 p3, v3

    add-int v3, v5, v11

    if-eqz p3, :cond_70

    .line 248
    invoke-static {v5, v3, v9}, Ls5h;->d(II[B)Z

    move-result v20

    if-nez v20, :cond_70

    .line 249
    invoke-static/range {v27 .. v27}, Lomf;->n(Ljava/lang/String;)V

    const/16 v18, 0x0

    return v18

    :cond_70
    move/from16 p3, v3

    .line 250
    new-instance v3, Ljava/lang/String;

    .line 251
    sget-object v0, Lbtg;->a:Ljava/nio/charset/Charset;

    invoke-direct {v3, v9, v5, v11, v0}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 252
    invoke-virtual {v10, v8, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move/from16 v5, p3

    .line 253
    :goto_3c
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    move v1, v5

    goto :goto_3b

    :pswitch_21
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move/from16 v15, v17

    move/from16 v4, v20

    move/from16 v17, v11

    if-nez v5, :cond_72

    .line 254
    invoke-static {v9, v4, v12}, Lbrh;->i([BILvj6;)I

    move-result v0

    move-object/from16 p3, v13

    move/from16 v20, v14

    iget-wide v13, v12, Lvj6;->a:J

    cmp-long v3, v13, v25

    if-eqz v3, :cond_71

    const/16 v32, 0x1

    goto :goto_3d

    :cond_71
    const/16 v32, 0x0

    .line 255
    :goto_3d
    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v10, v8, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 256
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :goto_3e
    move v1, v0

    goto/16 :goto_40

    :cond_72
    move-object/from16 p3, v13

    goto/16 :goto_36

    :pswitch_22
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object/from16 p3, v13

    move/from16 v15, v17

    move/from16 v4, v20

    const/4 v3, 0x5

    move/from16 v17, v11

    move/from16 v20, v14

    if-ne v5, v3, :cond_73

    add-int/lit8 v0, v4, 0x4

    .line 257
    invoke-static {v9, v4}, Lbrh;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v8, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 258
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :pswitch_23
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object/from16 p3, v13

    move/from16 v15, v17

    move/from16 v4, v20

    const/4 v3, 0x1

    move/from16 v17, v11

    move/from16 v20, v14

    if-ne v5, v3, :cond_73

    add-int/lit8 v0, v4, 0x8

    .line 259
    invoke-static {v4, v9}, Lbrh;->l(I[B)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v8, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 260
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :pswitch_24
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object/from16 p3, v13

    move/from16 v15, v17

    move/from16 v4, v20

    move/from16 v17, v11

    move/from16 v20, v14

    if-nez v5, :cond_73

    .line 261
    invoke-static {v9, v4, v12}, Lbrh;->f([BILvj6;)I

    move-result v0

    iget v3, v12, Lvj6;->b:I

    .line 262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v8, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 263
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto :goto_3e

    :pswitch_25
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object/from16 p3, v13

    move/from16 v15, v17

    move/from16 v4, v20

    move/from16 v17, v11

    move/from16 v20, v14

    if-nez v5, :cond_73

    .line 264
    invoke-static {v9, v4, v12}, Lbrh;->i([BILvj6;)I

    move-result v0

    iget-wide v13, v12, Lvj6;->a:J

    .line 265
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v8, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 266
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3e

    :pswitch_26
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object/from16 p3, v13

    move/from16 v15, v17

    move/from16 v4, v20

    const/4 v3, 0x5

    move/from16 v17, v11

    move/from16 v20, v14

    if-ne v5, v3, :cond_73

    add-int/lit8 v0, v4, 0x4

    .line 267
    invoke-static {v9, v4}, Lbrh;->b([BI)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    .line 268
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v10, v8, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 269
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3e

    :pswitch_27
    move-object/from16 v9, p2

    move-object/from16 v12, p6

    move-object/from16 p3, v13

    move/from16 v15, v17

    move/from16 v4, v20

    const/4 v3, 0x1

    move/from16 v17, v11

    move/from16 v20, v14

    if-ne v5, v3, :cond_73

    add-int/lit8 v0, v4, 0x8

    .line 270
    invoke-static {v4, v9}, Lbrh;->l(I[B)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v13

    .line 271
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v10, v8, v6, v7, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 272
    invoke-virtual {v10, v8, v1, v2, v15}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    goto/16 :goto_3e

    :cond_73
    :goto_3f
    move v1, v4

    :goto_40
    if-eq v1, v4, :cond_74

    move-object/from16 v0, p0

    move/from16 v5, p4

    move-object v2, v8

    move-object v3, v9

    move-object v6, v12

    move v4, v15

    move/from16 v7, v17

    move/from16 v14, v20

    goto/16 :goto_32

    :cond_74
    move/from16 v0, p5

    move v3, v1

    move/from16 v7, v17

    move/from16 v1, v20

    :goto_41
    if-ne v1, v0, :cond_75

    if-eqz v0, :cond_75

    move/from16 v5, p4

    move v14, v1

    move v1, v3

    move/from16 v2, v23

    move/from16 v9, v28

    :goto_42
    const v6, 0xfffff

    goto :goto_43

    .line 273
    :cond_75
    move-object v2, v8

    check-cast v2, Lwrg;

    iget-object v4, v2, Lwrg;->zzc:Ly3h;

    move-object/from16 v13, p3

    if-ne v4, v13, :cond_76

    invoke-static {}, Ly3h;->b()Ly3h;

    move-result-object v4

    .line 274
    iput-object v4, v2, Lwrg;->zzc:Ly3h;

    :cond_76
    move-object v5, v4

    move-object v2, v9

    move-object v6, v12

    move/from16 v4, p4

    .line 275
    invoke-static/range {v1 .. v6}, Lbrh;->e(I[BIILy3h;Lvj6;)I

    move-result v3

    move-object/from16 v0, p0

    move-object/from16 v6, p6

    move v14, v1

    move v1, v3

    move v5, v4

    move-object v2, v8

    move v4, v15

    move/from16 v8, v23

    move/from16 v9, v28

    move-object/from16 v3, p2

    goto/16 :goto_0

    :cond_77
    move/from16 v0, p5

    move/from16 v23, v8

    move-object v10, v12

    move-object/from16 v30, v15

    move-object v8, v2

    move/from16 v2, v23

    goto :goto_42

    :goto_43
    if-eq v2, v6, :cond_78

    int-to-long v2, v2

    .line 276
    invoke-virtual {v10, v8, v2, v3, v9}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    :cond_78
    move-object/from16 v2, p0

    iget v3, v2, Lczg;->g:I

    :goto_44
    iget v4, v2, Lczg;->h:I

    if-ge v3, v4, :cond_7b

    iget-object v4, v2, Lczg;->f:[I

    .line 277
    aget v4, v4, v3

    .line 278
    aget v6, v30, v4

    .line 279
    invoke-virtual {v2, v4}, Lczg;->s(I)I

    move-result v6

    const v16, 0xfffff

    and-int v6, v6, v16

    int-to-long v6, v6

    .line 280
    invoke-static {v8, v6, v7}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_79

    .line 281
    invoke-virtual {v2, v4}, Lczg;->u(I)Ltgg;

    move-result-object v7

    if-nez v7, :cond_7a

    :cond_79
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    .line 282
    :cond_7a
    check-cast v6, Lixg;

    .line 283
    invoke-virtual {v2, v4}, Lczg;->w(I)Ljava/lang/Object;

    move-result-object v0

    .line 284
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-static {}, Lwye;->c()V

    const/16 v18, 0x0

    return v18

    :cond_7b
    const/16 v18, 0x0

    .line 286
    const-string v2, "Failed to parse the message."

    if-nez v0, :cond_7c

    if-eq v1, v5, :cond_7d

    .line 287
    invoke-static {v2}, Lomf;->n(Ljava/lang/String;)V

    return v18

    :cond_7c
    if-gt v1, v5, :cond_7e

    if-ne v14, v0, :cond_7e

    :cond_7d
    return v1

    .line 288
    :cond_7e
    invoke-static {v2}, Lomf;->n(Ljava/lang/String;)V

    return v18

    :cond_7f
    move-object v8, v2

    const/16 v18, 0x0

    .line 289
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mutating immutable message: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    return v18

    nop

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

    :pswitch_data_1
    .packed-switch 0x12
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_16
        :pswitch_f
        :pswitch_14
        :pswitch_15
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x33
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_24
        :pswitch_1d
        :pswitch_22
        :pswitch_23
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final q(II)I
    .locals 5

    .line 1
    iget-object p0, p0, Lczg;->a:[I

    .line 2
    .line 3
    array-length v0, p0

    .line 4
    div-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    add-int/2addr v0, v1

    .line 8
    :goto_0
    if-gt p2, v0, :cond_2

    .line 9
    .line 10
    add-int v2, v0, p2

    .line 11
    .line 12
    ushr-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    mul-int/lit8 v3, v2, 0x3

    .line 15
    .line 16
    aget v4, p0, v3

    .line 17
    .line 18
    if-ne p1, v4, :cond_0

    .line 19
    .line 20
    return v3

    .line 21
    :cond_0
    if-ge p1, v4, :cond_1

    .line 22
    .line 23
    add-int/lit8 v0, v2, -0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 p2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    return v1
.end method

.method public final s(I)I
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object p0, p0, Lczg;->a:[I

    .line 4
    .line 5
    aget p0, p0, p1

    .line 6
    .line 7
    return p0
.end method

.method public final u(I)Ltgg;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lczg;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-object p0, p0, p1

    .line 10
    .line 11
    check-cast p0, Ltgg;

    .line 12
    .line 13
    return-object p0
.end method

.method public final v(I)Ls0h;
    .locals 2

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lczg;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v0, p0, p1

    .line 8
    .line 9
    check-cast v0, Ls0h;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 15
    .line 16
    sget-object v1, La0h;->c:La0h;

    .line 17
    .line 18
    aget-object v0, p0, v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, La0h;->a(Ljava/lang/Class;)Ls0h;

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

.method public final w(I)Ljava/lang/Object;
    .locals 0

    .line 1
    div-int/lit8 p1, p1, 0x3

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object p0, p0, Lczg;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p0, p0, p1

    .line 8
    .line 9
    return-object p0
.end method

.method public final x(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lczg;->v(I)Ls0h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lczg;->s(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const v2, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v1, v2

    .line 13
    invoke-virtual {p0, p1, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ls0h;->zze()Lwrg;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    int-to-long p0, v1

    .line 25
    sget-object v1, Lczg;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {v1, p2, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lczg;->m(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ls0h;->zze()Lwrg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ls0h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final y(IILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p2}, Lczg;->v(I)Ls0h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lczg;->n(IILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Ls0h;->zze()Lwrg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0, p2}, Lczg;->s(I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    const p1, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-long p0, p0

    .line 25
    sget-object p2, Lczg;->k:Lsun/misc/Unsafe;

    .line 26
    .line 27
    invoke-virtual {p2, p3, p0, p1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Lczg;->m(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-interface {v0}, Ls0h;->zze()Lwrg;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p0, :cond_2

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Ls0h;->zzg(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p1
.end method

.method public final zze()Lwrg;
    .locals 1

    .line 1
    iget-object p0, p0, Lczg;->e:Lnhg;

    .line 2
    .line 3
    check-cast p0, Lwrg;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-virtual {p0, v0}, Lwrg;->d(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lwrg;

    .line 11
    .line 12
    return-object p0
.end method

.method public final zzf(Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lczg;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    instance-of v0, p1, Lwrg;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lwrg;

    .line 14
    .line 15
    invoke-virtual {v0}, Lwrg;->l()V

    .line 16
    .line 17
    .line 18
    iput v1, v0, Lnhg;->zza:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lwrg;->j()V

    .line 21
    .line 22
    .line 23
    :cond_0
    move v0, v1

    .line 24
    :goto_0
    iget-object v2, p0, Lczg;->a:[I

    .line 25
    .line 26
    array-length v3, v2

    .line 27
    if-ge v0, v3, :cond_4

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lczg;->s(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const v4, 0xfffff

    .line 34
    .line 35
    .line 36
    and-int/2addr v4, v3

    .line 37
    invoke-static {v3}, Lczg;->r(I)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-long v4, v4

    .line 42
    const/16 v6, 0x9

    .line 43
    .line 44
    sget-object v7, Lczg;->k:Lsun/misc/Unsafe;

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    const/16 v6, 0x3c

    .line 49
    .line 50
    if-eq v3, v6, :cond_1

    .line 51
    .line 52
    const/16 v6, 0x44

    .line 53
    .line 54
    if-eq v3, v6, :cond_1

    .line 55
    .line 56
    packed-switch v3, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_0
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Lixg;

    .line 68
    .line 69
    iput-boolean v1, v3, Lixg;->a:Z

    .line 70
    .line 71
    invoke-virtual {v7, p1, v4, v5, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_1
    invoke-static {p1, v4, v5}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast v2, Lusg;

    .line 80
    .line 81
    check-cast v2, Lxhg;

    .line 82
    .line 83
    iget-boolean v3, v2, Lxhg;->a:Z

    .line 84
    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iput-boolean v1, v2, Lxhg;->a:Z

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    aget v2, v2, v0

    .line 91
    .line 92
    invoke-virtual {p0, v2, v0, p1}, Lczg;->n(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_3

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lczg;->v(I)Ls0h;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-interface {v2, v3}, Ls0h;->zzf(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    :pswitch_2
    invoke-virtual {p0, v0, p1}, Lczg;->k(ILjava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-eqz v2, :cond_3

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lczg;->v(I)Ls0h;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v7, p1, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-interface {v2, v3}, Ls0h;->zzf(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x3

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_4
    iget-object p0, p0, Lczg;->i:Liag;

    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    check-cast p1, Lwrg;

    .line 136
    .line 137
    iget-object p0, p1, Lwrg;->zzc:Ly3h;

    .line 138
    .line 139
    iget-boolean p1, p0, Ly3h;->e:Z

    .line 140
    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    iput-boolean v1, p0, Ly3h;->e:Z

    .line 144
    .line 145
    :cond_5
    return-void

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x11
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
        :pswitch_0
    .end packed-switch
.end method

.method public final zzg(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    .line 1
    invoke-static {p1}, Lczg;->m(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v1, p0, Lczg;->a:[I

    .line 12
    .line 13
    array-length v2, v1

    .line 14
    if-ge v0, v2, :cond_5

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lczg;->s(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0xfffff

    .line 21
    .line 22
    .line 23
    and-int v4, v2, v3

    .line 24
    .line 25
    invoke-static {v2}, Lczg;->r(I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    aget v5, v1, v0

    .line 30
    .line 31
    int-to-long v8, v4

    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Lczg;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_1
    move-object v7, p1

    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :pswitch_1
    invoke-virtual {p0, v5, v0, p2}, Lczg;->n(IILjava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    invoke-static {p2, v8, v9}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {p1, v8, v9, v2}, Ld5h;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v2, v0, 0x2

    .line 56
    .line 57
    aget v1, v1, v2

    .line 58
    .line 59
    and-int/2addr v1, v3

    .line 60
    int-to-long v1, v1

    .line 61
    invoke-static {p1, v1, v2, v5}, Ld5h;->h(Ljava/lang/Object;JI)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :pswitch_2
    invoke-virtual {p0, v0, p1, p2}, Lczg;->h(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_3
    invoke-virtual {p0, v5, v0, p2}, Lczg;->n(IILjava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    if-eqz v2, :cond_0

    .line 74
    .line 75
    invoke-static {p2, v8, v9}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {p1, v8, v9, v2}, Ld5h;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    add-int/lit8 v2, v0, 0x2

    .line 83
    .line 84
    aget v1, v1, v2

    .line 85
    .line 86
    and-int/2addr v1, v3

    .line 87
    int-to-long v1, v1

    .line 88
    invoke-static {p1, v1, v2, v5}, Ld5h;->h(Ljava/lang/Object;JI)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_4
    sget-object v1, Lg1h;->a:Liag;

    .line 93
    .line 94
    invoke-static {p1, v8, v9}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {p2, v8, v9}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v1, v2}, Ln2g;->a(Ljava/lang/Object;Ljava/lang/Object;)Lixg;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {p1, v8, v9, v1}, Ld5h;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_5
    invoke-static {p1, v8, v9}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Lusg;

    .line 115
    .line 116
    invoke-static {p2, v8, v9}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Lusg;

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v3

    .line 126
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-lez v3, :cond_2

    .line 131
    .line 132
    if-lez v4, :cond_2

    .line 133
    .line 134
    move-object v5, v1

    .line 135
    check-cast v5, Lxhg;

    .line 136
    .line 137
    iget-boolean v5, v5, Lxhg;->a:Z

    .line 138
    .line 139
    if-nez v5, :cond_1

    .line 140
    .line 141
    add-int/2addr v4, v3

    .line 142
    invoke-interface {v1, v4}, Lusg;->zzd(I)Lusg;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :cond_1
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    .line 148
    .line 149
    :cond_2
    if-lez v3, :cond_3

    .line 150
    .line 151
    move-object v2, v1

    .line 152
    :cond_3
    invoke-static {p1, v8, v9, v2}, Ld5h;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_6
    invoke-virtual {p0, v0, p1, p2}, Lczg;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_7
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_0

    .line 165
    .line 166
    invoke-static {p2, v8, v9}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 167
    .line 168
    .line 169
    move-result-wide v10

    .line 170
    sget-object v1, Ld5h;->c:Lxte;

    .line 171
    .line 172
    iget-object v6, v1, Lxte;->a:Lsun/misc/Unsafe;

    .line 173
    .line 174
    move-object v7, p1

    .line 175
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :pswitch_8
    move-object v7, p1

    .line 184
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-eqz p1, :cond_4

    .line 189
    .line 190
    invoke-static {p2, v8, v9}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    invoke-static {v7, v8, v9, p1}, Ld5h;->h(Ljava/lang/Object;JI)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_2

    .line 201
    .line 202
    :pswitch_9
    move-object v7, p1

    .line 203
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-eqz p1, :cond_4

    .line 208
    .line 209
    invoke-static {p2, v8, v9}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    sget-object p1, Ld5h;->c:Lxte;

    .line 214
    .line 215
    iget-object v6, p1, Lxte;->a:Lsun/misc/Unsafe;

    .line 216
    .line 217
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_2

    .line 224
    .line 225
    :pswitch_a
    move-object v7, p1

    .line 226
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    if-eqz p1, :cond_4

    .line 231
    .line 232
    invoke-static {p2, v8, v9}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-static {v7, v8, v9, p1}, Ld5h;->h(Ljava/lang/Object;JI)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :pswitch_b
    move-object v7, p1

    .line 245
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    if-eqz p1, :cond_4

    .line 250
    .line 251
    invoke-static {p2, v8, v9}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-static {v7, v8, v9, p1}, Ld5h;->h(Ljava/lang/Object;JI)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :pswitch_c
    move-object v7, p1

    .line 264
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-eqz p1, :cond_4

    .line 269
    .line 270
    invoke-static {p2, v8, v9}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {v7, v8, v9, p1}, Ld5h;->h(Ljava/lang/Object;JI)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :pswitch_d
    move-object v7, p1

    .line 283
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    if-eqz p1, :cond_4

    .line 288
    .line 289
    invoke-static {p2, v8, v9}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v7, v8, v9, p1}, Ld5h;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_e
    move-object v7, p1

    .line 302
    invoke-virtual {p0, v0, v7, p2}, Lczg;->g(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_2

    .line 306
    .line 307
    :pswitch_f
    move-object v7, p1

    .line 308
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-eqz p1, :cond_4

    .line 313
    .line 314
    invoke-static {p2, v8, v9}, Ld5h;->g(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    invoke-static {v7, v8, v9, p1}, Ld5h;->i(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_2

    .line 325
    .line 326
    :pswitch_10
    move-object v7, p1

    .line 327
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result p1

    .line 331
    if-eqz p1, :cond_4

    .line 332
    .line 333
    sget-object p1, Ld5h;->c:Lxte;

    .line 334
    .line 335
    invoke-virtual {p1, p2, v8, v9}, Lxte;->x(Ljava/lang/Object;J)Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    invoke-virtual {p1, v7, v8, v9, v1}, Lxte;->s(Ljava/lang/Object;JZ)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_2

    .line 346
    .line 347
    :pswitch_11
    move-object v7, p1

    .line 348
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_4

    .line 353
    .line 354
    invoke-static {p2, v8, v9}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    invoke-static {v7, v8, v9, p1}, Ld5h;->h(Ljava/lang/Object;JI)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_2

    .line 365
    .line 366
    :pswitch_12
    move-object v7, p1

    .line 367
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_4

    .line 372
    .line 373
    invoke-static {p2, v8, v9}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 374
    .line 375
    .line 376
    move-result-wide v10

    .line 377
    sget-object p1, Ld5h;->c:Lxte;

    .line 378
    .line 379
    iget-object v6, p1, Lxte;->a:Lsun/misc/Unsafe;

    .line 380
    .line 381
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    goto :goto_2

    .line 388
    :pswitch_13
    move-object v7, p1

    .line 389
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_4

    .line 394
    .line 395
    invoke-static {p2, v8, v9}, Ld5h;->e(Ljava/lang/Object;J)I

    .line 396
    .line 397
    .line 398
    move-result p1

    .line 399
    invoke-static {v7, v8, v9, p1}, Ld5h;->h(Ljava/lang/Object;JI)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :pswitch_14
    move-object v7, p1

    .line 407
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-eqz p1, :cond_4

    .line 412
    .line 413
    invoke-static {p2, v8, v9}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 414
    .line 415
    .line 416
    move-result-wide v10

    .line 417
    sget-object p1, Ld5h;->c:Lxte;

    .line 418
    .line 419
    iget-object v6, p1, Lxte;->a:Lsun/misc/Unsafe;

    .line 420
    .line 421
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    goto :goto_2

    .line 428
    :pswitch_15
    move-object v7, p1

    .line 429
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-eqz p1, :cond_4

    .line 434
    .line 435
    invoke-static {p2, v8, v9}, Ld5h;->f(Ljava/lang/Object;J)J

    .line 436
    .line 437
    .line 438
    move-result-wide v10

    .line 439
    sget-object p1, Ld5h;->c:Lxte;

    .line 440
    .line 441
    iget-object v6, p1, Lxte;->a:Lsun/misc/Unsafe;

    .line 442
    .line 443
    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    goto :goto_2

    .line 450
    :pswitch_16
    move-object v7, p1

    .line 451
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p1

    .line 455
    if-eqz p1, :cond_4

    .line 456
    .line 457
    sget-object p1, Ld5h;->c:Lxte;

    .line 458
    .line 459
    invoke-virtual {p1, p2, v8, v9}, Lxte;->p(Ljava/lang/Object;J)F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {p1, v7, v8, v9, v1}, Lxte;->w(Ljava/lang/Object;JF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    goto :goto_2

    .line 470
    :pswitch_17
    move-object v7, p1

    .line 471
    invoke-virtual {p0, v0, p2}, Lczg;->k(ILjava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result p1

    .line 475
    if-eqz p1, :cond_4

    .line 476
    .line 477
    sget-object v6, Ld5h;->c:Lxte;

    .line 478
    .line 479
    invoke-virtual {v6, p2, v8, v9}, Lxte;->k(Ljava/lang/Object;J)D

    .line 480
    .line 481
    .line 482
    move-result-wide v10

    .line 483
    invoke-virtual/range {v6 .. v11}, Lxte;->v(Ljava/lang/Object;JD)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p0, v0, v7}, Lczg;->i(ILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_4
    :goto_2
    add-int/lit8 v0, v0, 0x3

    .line 490
    .line 491
    move-object p1, v7

    .line 492
    goto/16 :goto_0

    .line 493
    .line 494
    :cond_5
    move-object v7, p1

    .line 495
    invoke-static {v7, p2}, Lg1h;->o(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_6
    move-object v7, p1

    .line 500
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object p0

    .line 504
    const-string p1, "Mutating immutable message: "

    .line 505
    .line 506
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object p0

    .line 510
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    return-void

    .line 514
    nop

    .line 515
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
