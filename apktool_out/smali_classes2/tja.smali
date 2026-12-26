.class public final Ltja;
.super Lgz8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c1:I

.field public d1:I

.field public e1:I

.field public f1:Landroid/graphics/Bitmap;

.field public final g1:[Lorg/telegram/ui/Components/RLottieNative;

.field public final h1:[I

.field public final i1:[I

.field public final j1:[Lorg/telegram/ui/Components/RLottieNative;

.field public final k1:[I

.field public final l1:[I

.field public m1:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lgz8;-><init>(Ljava/lang/String;II)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x5

    .line 5
    new-array p2, p1, [Lorg/telegram/ui/Components/RLottieNative;

    .line 6
    .line 7
    iput-object p2, p0, Ltja;->g1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 8
    .line 9
    new-array p2, p1, [I

    .line 10
    .line 11
    iput-object p2, p0, Ltja;->h1:[I

    .line 12
    .line 13
    new-array p1, p1, [I

    .line 14
    .line 15
    iput-object p1, p0, Ltja;->i1:[I

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    new-array p2, p1, [Lorg/telegram/ui/Components/RLottieNative;

    .line 19
    .line 20
    iput-object p2, p0, Ltja;->j1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 21
    .line 22
    new-array p2, p1, [I

    .line 23
    .line 24
    iput-object p2, p0, Ltja;->k1:[I

    .line 25
    .line 26
    new-array p1, p1, [I

    .line 27
    .line 28
    iput-object p1, p0, Ltja;->l1:[I

    .line 29
    .line 30
    return-void
.end method

.method public static T(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x4

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x3

    .line 12
    return p0

    .line 13
    :cond_1
    return v1

    .line 14
    :cond_2
    return v0
.end method


# virtual methods
.method public final S(Z)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Ltja;->g1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, 0x0

    .line 7
    if-ge v1, v3, :cond_2

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v3, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 16
    .line 17
    if-ne v2, v3, :cond_0

    .line 18
    .line 19
    iput-object v4, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Ltja;->g1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 22
    .line 23
    aget-object v2, v2, v1

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Ltja;->g1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 29
    .line 30
    aput-object v4, v2, v1

    .line 31
    .line 32
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    :goto_1
    iget-object v1, p0, Ltja;->j1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 36
    .line 37
    array-length v2, v1

    .line 38
    if-ge v0, v2, :cond_5

    .line 39
    .line 40
    aget-object v1, v1, v0

    .line 41
    .line 42
    if-eqz v1, :cond_4

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 47
    .line 48
    if-ne v1, v2, :cond_3

    .line 49
    .line 50
    iput-object v4, p0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 51
    .line 52
    :cond_3
    iget-object v1, p0, Ltja;->j1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 53
    .line 54
    aget-object v1, v1, v0

    .line 55
    .line 56
    invoke-virtual {v1}, Lorg/telegram/ui/Components/RLottieNative;->d()V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Ltja;->j1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 60
    .line 61
    aput-object v4, v1, v0

    .line 62
    .line 63
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_5
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhz8;->m0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x3

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    iget-byte v0, p0, Lhz8;->K:B

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    :cond_1
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_2
    return v1
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lhz8;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhz8;->i()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ltja;->S(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lhz8;->n0:Lorg/telegram/ui/Components/RLottieNative;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lhz8;->A()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lhz8;->U:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Lhz8;->r()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lhz8;->stop()V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Lhz8;->E()Z

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final x(Landroid/graphics/Bitmap;Z)I
    .locals 8

    .line 1
    iget-object p2, p0, Ltja;->f1:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    :try_start_0
    iget p2, p0, Lhz8;->b:I

    .line 7
    .line 8
    iget v1, p0, Lhz8;->c:I

    .line 9
    .line 10
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 11
    .line 12
    invoke-static {p2, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Ltja;->f1:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return v0

    .line 24
    :cond_0
    :goto_0
    iget-byte p2, p0, Lhz8;->K:B

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    const/4 v2, -0x1

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne p2, v4, :cond_4

    .line 31
    .line 32
    move p2, v3

    .line 33
    :goto_1
    iget-object v5, p0, Ltja;->g1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 34
    .line 35
    array-length v6, v5

    .line 36
    if-ge p2, v6, :cond_11

    .line 37
    .line 38
    aget-object v2, v5, p2

    .line 39
    .line 40
    iget-object v5, p0, Ltja;->i1:[I

    .line 41
    .line 42
    aget v5, v5, p2

    .line 43
    .line 44
    iget-object v6, p0, Ltja;->f1:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    move v7, v4

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    move v7, v3

    .line 51
    :goto_2
    invoke-virtual {v2, v5, v6, v7}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    iget-object v5, p0, Ltja;->i1:[I

    .line 58
    .line 59
    aget v6, v5, p2

    .line 60
    .line 61
    add-int/2addr v6, v4

    .line 62
    iget-object v7, p0, Ltja;->h1:[I

    .line 63
    .line 64
    aget v7, v7, p2

    .line 65
    .line 66
    if-ge v6, v7, :cond_2

    .line 67
    .line 68
    aput v6, v5, p2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    if-eq p2, v1, :cond_3

    .line 72
    .line 73
    aput v3, v5, p2

    .line 74
    .line 75
    iput-boolean v3, p0, Lhz8;->O:Z

    .line 76
    .line 77
    iget-object v5, p0, Lgz8;->V0:Lorg/telegram/ui/Components/RLottieNative;

    .line 78
    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    iput-byte v0, p0, Lhz8;->K:B

    .line 82
    .line 83
    :cond_3
    :goto_3
    add-int/lit8 p2, p2, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    iget-boolean p2, p0, Lgz8;->Y0:Z

    .line 87
    .line 88
    if-eqz p2, :cond_5

    .line 89
    .line 90
    move p2, v3

    .line 91
    :goto_4
    iget-object v5, p0, Ltja;->l1:[I

    .line 92
    .line 93
    array-length v6, v5

    .line 94
    if-ge p2, v6, :cond_5

    .line 95
    .line 96
    iget-object v6, p0, Ltja;->k1:[I

    .line 97
    .line 98
    aget v6, v6, p2

    .line 99
    .line 100
    sub-int/2addr v6, v4

    .line 101
    aput v6, v5, p2

    .line 102
    .line 103
    add-int/lit8 p2, p2, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_5
    iget-boolean p2, p0, Ltja;->m1:Z

    .line 107
    .line 108
    if-eqz p2, :cond_7

    .line 109
    .line 110
    iget-object p2, p0, Ltja;->i1:[I

    .line 111
    .line 112
    aget v5, p2, v3

    .line 113
    .line 114
    add-int/2addr v5, v4

    .line 115
    iget-object v6, p0, Ltja;->h1:[I

    .line 116
    .line 117
    aget v6, v6, v3

    .line 118
    .line 119
    if-ge v5, v6, :cond_6

    .line 120
    .line 121
    aput v5, p2, v3

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_6
    aput v2, p2, v3

    .line 125
    .line 126
    :cond_7
    :goto_5
    iget-object p2, p0, Ltja;->g1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 127
    .line 128
    aget-object p2, p2, v3

    .line 129
    .line 130
    iget-object v5, p0, Ltja;->i1:[I

    .line 131
    .line 132
    aget v5, v5, v3

    .line 133
    .line 134
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iget-object v6, p0, Ltja;->f1:Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-virtual {p2, v5, v6, v4}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 141
    .line 142
    .line 143
    move p2, v3

    .line 144
    :goto_6
    iget-object v5, p0, Ltja;->j1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 145
    .line 146
    array-length v6, v5

    .line 147
    if-ge p2, v6, :cond_b

    .line 148
    .line 149
    aget-object v5, v5, p2

    .line 150
    .line 151
    iget-object v6, p0, Ltja;->l1:[I

    .line 152
    .line 153
    aget v6, v6, p2

    .line 154
    .line 155
    if-gez v6, :cond_8

    .line 156
    .line 157
    iget-object v6, p0, Ltja;->k1:[I

    .line 158
    .line 159
    aget v6, v6, p2

    .line 160
    .line 161
    sub-int/2addr v6, v4

    .line 162
    :cond_8
    iget-object v7, p0, Ltja;->f1:Landroid/graphics/Bitmap;

    .line 163
    .line 164
    invoke-virtual {v5, v6, v7, v3}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 165
    .line 166
    .line 167
    iget-boolean v5, p0, Lhz8;->O:Z

    .line 168
    .line 169
    if-nez v5, :cond_a

    .line 170
    .line 171
    iget-object v5, p0, Ltja;->l1:[I

    .line 172
    .line 173
    aget v6, v5, p2

    .line 174
    .line 175
    add-int/2addr v6, v4

    .line 176
    iget-object v7, p0, Ltja;->k1:[I

    .line 177
    .line 178
    aget v7, v7, p2

    .line 179
    .line 180
    if-ge v6, v7, :cond_9

    .line 181
    .line 182
    aput v6, v5, p2

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_9
    aput v2, v5, p2

    .line 186
    .line 187
    :cond_a
    :goto_7
    add-int/lit8 p2, p2, 0x1

    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_b
    iget-object p2, p0, Ltja;->g1:[Lorg/telegram/ui/Components/RLottieNative;

    .line 191
    .line 192
    aget-object p2, p2, v1

    .line 193
    .line 194
    iget-object v5, p0, Ltja;->i1:[I

    .line 195
    .line 196
    aget v5, v5, v1

    .line 197
    .line 198
    iget-object v6, p0, Ltja;->f1:Landroid/graphics/Bitmap;

    .line 199
    .line 200
    invoke-virtual {p2, v5, v6, v3}, Lorg/telegram/ui/Components/RLottieNative;->c(ILandroid/graphics/Bitmap;Z)I

    .line 201
    .line 202
    .line 203
    move-result p2

    .line 204
    iget-object v5, p0, Ltja;->i1:[I

    .line 205
    .line 206
    aget v6, v5, v1

    .line 207
    .line 208
    add-int/2addr v6, v4

    .line 209
    iget-object v7, p0, Ltja;->h1:[I

    .line 210
    .line 211
    aget v7, v7, v1

    .line 212
    .line 213
    if-ge v6, v7, :cond_c

    .line 214
    .line 215
    aput v6, v5, v1

    .line 216
    .line 217
    :cond_c
    iget-object v1, p0, Ltja;->l1:[I

    .line 218
    .line 219
    aget v5, v1, v3

    .line 220
    .line 221
    if-ne v5, v2, :cond_d

    .line 222
    .line 223
    aget v5, v1, v4

    .line 224
    .line 225
    if-ne v5, v2, :cond_d

    .line 226
    .line 227
    aget v1, v1, v0

    .line 228
    .line 229
    if-ne v1, v2, :cond_d

    .line 230
    .line 231
    iput-boolean v4, p0, Lhz8;->O:Z

    .line 232
    .line 233
    iget v1, p0, Lhz8;->N:I

    .line 234
    .line 235
    add-int/2addr v1, v4

    .line 236
    iput v1, p0, Lhz8;->N:I

    .line 237
    .line 238
    :cond_d
    iget v1, p0, Ltja;->c1:I

    .line 239
    .line 240
    iget v5, p0, Ltja;->e1:I

    .line 241
    .line 242
    if-ne v1, v5, :cond_f

    .line 243
    .line 244
    iget v6, p0, Ltja;->d1:I

    .line 245
    .line 246
    if-ne v5, v6, :cond_f

    .line 247
    .line 248
    iget-object v2, p0, Ltja;->l1:[I

    .line 249
    .line 250
    aget v2, v2, v3

    .line 251
    .line 252
    iget-object v5, p0, Ltja;->k1:[I

    .line 253
    .line 254
    aget v3, v5, v3

    .line 255
    .line 256
    add-int/lit8 v3, v3, -0x64

    .line 257
    .line 258
    if-ne v2, v3, :cond_10

    .line 259
    .line 260
    iput-boolean v4, p0, Ltja;->m1:Z

    .line 261
    .line 262
    const/4 v2, 0x5

    .line 263
    if-ne v1, v2, :cond_10

    .line 264
    .line 265
    iget-object v1, p0, Lhz8;->I:Ljava/lang/ref/WeakReference;

    .line 266
    .line 267
    if-nez v1, :cond_e

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    goto :goto_8

    .line 271
    :cond_e
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    check-cast v1, Ljava/lang/Runnable;

    .line 276
    .line 277
    :goto_8
    if-eqz v1, :cond_10

    .line 278
    .line 279
    invoke-static {v1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 280
    .line 281
    .line 282
    goto :goto_9

    .line 283
    :cond_f
    iget-object v1, p0, Ltja;->i1:[I

    .line 284
    .line 285
    aput v2, v1, v3

    .line 286
    .line 287
    :cond_10
    :goto_9
    move v2, p2

    .line 288
    :cond_11
    if-gez v2, :cond_12

    .line 289
    .line 290
    return v0

    .line 291
    :cond_12
    iget-object p0, p0, Ltja;->f1:Landroid/graphics/Bitmap;

    .line 292
    .line 293
    invoke-static {p0, p1}, Lorg/telegram/messenger/Utilities;->copyBitmaps(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Z

    .line 294
    .line 295
    .line 296
    return v4
.end method

.method public final y(Z)V
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lhz8;->l0:Z

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lhz8;->m0:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lhz8;->i()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lhz8;->g()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lgz8;->Z0:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, p0, Lgz8;->W0:Z

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lhz8;->Q:Ljava/lang/Runnable;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ltja;->S(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lhz8;->A()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iput-boolean p1, p0, Lhz8;->W:Z

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput-boolean p1, p0, Lgz8;->X0:Z

    .line 36
    .line 37
    return-void
.end method
