.class public final Lusc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public f:I

.field public g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

.field public h:F

.field public final i:Z

.field public final j:Z

.field public k:Lorg/telegram/tgnet/TLRPC$WallPaper;

.field public l:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(IIIILjava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p5, p0, Lusc;->a:Ljava/lang/String;

    const/high16 p5, -0x1000000

    or-int/2addr p1, p5

    .line 45
    iput p1, p0, Lusc;->b:I

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    or-int/2addr p2, p5

    .line 46
    :goto_0
    iput p2, p0, Lusc;->c:I

    if-nez p3, :cond_1

    move p3, p1

    goto :goto_1

    :cond_1
    or-int/2addr p3, p5

    .line 47
    :goto_1
    iput p3, p0, Lusc;->d:I

    if-eqz p4, :cond_2

    or-int p1, p4, p5

    .line 48
    :cond_2
    iput p1, p0, Lusc;->e:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 49
    iput p1, p0, Lusc;->h:F

    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lusc;->j:Z

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 0

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p4, p0, Lusc;->a:Ljava/lang/String;

    const/high16 p4, -0x1000000

    or-int/2addr p1, p4

    .line 53
    iput p1, p0, Lusc;->b:I

    const/4 p1, 0x0

    if-nez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    or-int/2addr p2, p4

    .line 54
    :goto_0
    iput p2, p0, Lusc;->c:I

    if-nez p2, :cond_1

    move p3, p1

    .line 55
    :cond_1
    iput p3, p0, Lusc;->f:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 56
    iput p1, p0, Lusc;->h:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIIIFZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lusc;->a:Ljava/lang/String;

    .line 5
    .line 6
    const/high16 p1, -0x1000000

    .line 7
    .line 8
    or-int/2addr p2, p1

    .line 9
    iput p2, p0, Lusc;->b:I

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p3, :cond_0

    .line 13
    .line 14
    move p3, p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    or-int/2addr p3, p1

    .line 17
    :goto_0
    iput p3, p0, Lusc;->c:I

    .line 18
    .line 19
    if-nez p4, :cond_1

    .line 20
    .line 21
    move p4, p2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    or-int/2addr p4, p1

    .line 24
    :goto_1
    iput p4, p0, Lusc;->d:I

    .line 25
    .line 26
    if-eqz p5, :cond_2

    .line 27
    .line 28
    or-int p2, p5, p1

    .line 29
    .line 30
    :cond_2
    iput p2, p0, Lusc;->e:I

    .line 31
    .line 32
    if-nez p3, :cond_3

    .line 33
    .line 34
    const/16 p6, 0x2d

    .line 35
    .line 36
    :cond_3
    iput p6, p0, Lusc;->f:I

    .line 37
    .line 38
    iput p7, p0, Lusc;->h:F

    .line 39
    .line 40
    iput-boolean p8, p0, Lusc;->i:Z

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lusc;->b:I

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget v1, p0, Lusc;->c:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lusc;->d:I

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lusc;->e:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lusc;->f:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v1, p0, Lusc;->h:F

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lusc;->a:Ljava/lang/String;

    .line 41
    .line 42
    if-nez p0, :cond_0

    .line 43
    .line 44
    const-string p0, ""

    .line 45
    .line 46
    :cond_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 12

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    const-string v5, "%02x%02x%02x"

    .line 7
    .line 8
    iget v6, p0, Lusc;->c:I

    .line 9
    .line 10
    if-eqz v6, :cond_0

    .line 11
    .line 12
    shr-int/lit8 v7, v6, 0x10

    .line 13
    .line 14
    int-to-byte v7, v7

    .line 15
    and-int/lit16 v7, v7, 0xff

    .line 16
    .line 17
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    shr-int/lit8 v8, v6, 0x8

    .line 22
    .line 23
    int-to-byte v8, v8

    .line 24
    and-int/lit16 v8, v8, 0xff

    .line 25
    .line 26
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    and-int/lit16 v6, v6, 0xff

    .line 31
    .line 32
    int-to-byte v6, v6

    .line 33
    invoke-static {v6}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    new-array v9, v2, [Ljava/lang/Object;

    .line 38
    .line 39
    aput-object v7, v9, v1

    .line 40
    .line 41
    aput-object v8, v9, v3

    .line 42
    .line 43
    aput-object v6, v9, v0

    .line 44
    .line 45
    invoke-static {v5, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v6, v4

    .line 55
    :goto_0
    iget v7, p0, Lusc;->b:I

    .line 56
    .line 57
    shr-int/lit8 v8, v7, 0x10

    .line 58
    .line 59
    int-to-byte v8, v8

    .line 60
    and-int/lit16 v8, v8, 0xff

    .line 61
    .line 62
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    shr-int/lit8 v9, v7, 0x8

    .line 67
    .line 68
    int-to-byte v9, v9

    .line 69
    and-int/lit16 v9, v9, 0xff

    .line 70
    .line 71
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    and-int/lit16 v7, v7, 0xff

    .line 76
    .line 77
    int-to-byte v7, v7

    .line 78
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    new-array v10, v2, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v8, v10, v1

    .line 85
    .line 86
    aput-object v9, v10, v3

    .line 87
    .line 88
    aput-object v7, v10, v0

    .line 89
    .line 90
    invoke-static {v5, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v7}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    iget v8, p0, Lusc;->d:I

    .line 99
    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    shr-int/lit8 v9, v8, 0x10

    .line 103
    .line 104
    int-to-byte v9, v9

    .line 105
    and-int/lit16 v9, v9, 0xff

    .line 106
    .line 107
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    shr-int/lit8 v10, v8, 0x8

    .line 112
    .line 113
    int-to-byte v10, v10

    .line 114
    and-int/lit16 v10, v10, 0xff

    .line 115
    .line 116
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    and-int/lit16 v8, v8, 0xff

    .line 121
    .line 122
    int-to-byte v8, v8

    .line 123
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-array v11, v2, [Ljava/lang/Object;

    .line 128
    .line 129
    aput-object v9, v11, v1

    .line 130
    .line 131
    aput-object v10, v11, v3

    .line 132
    .line 133
    aput-object v8, v11, v0

    .line 134
    .line 135
    invoke-static {v5, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    invoke-virtual {v8}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    goto :goto_1

    .line 144
    :cond_1
    move-object v8, v4

    .line 145
    :goto_1
    iget v9, p0, Lusc;->e:I

    .line 146
    .line 147
    if-eqz v9, :cond_2

    .line 148
    .line 149
    shr-int/lit8 v4, v9, 0x10

    .line 150
    .line 151
    int-to-byte v4, v4

    .line 152
    and-int/lit16 v4, v4, 0xff

    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    shr-int/lit8 v10, v9, 0x8

    .line 159
    .line 160
    int-to-byte v10, v10

    .line 161
    and-int/lit16 v10, v10, 0xff

    .line 162
    .line 163
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    and-int/lit16 v9, v9, 0xff

    .line 168
    .line 169
    int-to-byte v9, v9

    .line 170
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    new-array v2, v2, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object v4, v2, v1

    .line 177
    .line 178
    aput-object v10, v2, v3

    .line 179
    .line 180
    aput-object v9, v2, v0

    .line 181
    .line 182
    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :cond_2
    if-eqz v6, :cond_6

    .line 191
    .line 192
    if-eqz v8, :cond_4

    .line 193
    .line 194
    const-string v0, "~"

    .line 195
    .line 196
    if-eqz v4, :cond_3

    .line 197
    .line 198
    new-instance v1, Ljava/lang/StringBuilder;

    .line 199
    .line 200
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v0, v4}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    goto :goto_2

    .line 223
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 224
    .line 225
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    goto :goto_2

    .line 248
    :cond_4
    const-string v0, "-"

    .line 249
    .line 250
    invoke-static {v7, v0, v6}, Lxf4;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v1, p0, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 255
    .line 256
    if-eqz v1, :cond_5

    .line 257
    .line 258
    const-string v1, "&rotation="

    .line 259
    .line 260
    invoke-static {v0, v1}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget v1, p0, Lusc;->f:I

    .line 265
    .line 266
    invoke-static {v1, v3}, Lnl;->s1(IZ)I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    goto :goto_2

    .line 278
    :cond_5
    const-string v1, "?rotation="

    .line 279
    .line 280
    invoke-static {v0, v1}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iget v1, p0, Lusc;->f:I

    .line 285
    .line 286
    invoke-static {v1, v3}, Lnl;->s1(IZ)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    :cond_6
    :goto_2
    iget-object v0, p0, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 298
    .line 299
    sget v1, Le7c;->t0:I

    .line 300
    .line 301
    const-string v2, "/bg/"

    .line 302
    .line 303
    const-string v3, "https://"

    .line 304
    .line 305
    if-eqz v0, :cond_8

    .line 306
    .line 307
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    iget-object v1, v1, Ld97;->P2:Ljava/lang/String;

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    iget-object v1, p0, Lusc;->g:Lorg/telegram/tgnet/TLRPC$TL_wallPaper;

    .line 325
    .line 326
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$WallPaper;->slug:Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v1, "?intensity="

    .line 332
    .line 333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    iget v1, p0, Lusc;->h:F

    .line 337
    .line 338
    const/high16 v2, 0x42c80000    # 100.0f

    .line 339
    .line 340
    mul-float/2addr v1, v2

    .line 341
    float-to-int v1, v1

    .line 342
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v1, "&bg_color="

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iget-boolean p0, p0, Lusc;->i:Z

    .line 358
    .line 359
    if-eqz p0, :cond_7

    .line 360
    .line 361
    const-string p0, "&mode=motion"

    .line 362
    .line 363
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object p0

    .line 367
    return-object p0

    .line 368
    :cond_7
    return-object v0

    .line 369
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    iget-object v0, v0, Ld97;->P2:Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v0, v2, v7, p0}, Lws6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    return-object p0
.end method
