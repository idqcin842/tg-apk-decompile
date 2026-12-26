.class public final Lg9a;
.super Lj9a;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic f:B

.field public final synthetic g:Lk9a;


# direct methods
.method public synthetic constructor <init>(Lk9a;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lg9a;->f:B

    iput-object p1, p0, Lg9a;->g:Lk9a;

    invoke-direct {p0}, Lj9a;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lk9a;BZ)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lg9a;->f:B

    .line 2
    .line 3
    iput-object p1, p0, Lg9a;->g:Lk9a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lj9a;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lg9a;->f:B

    .line 2
    .line 3
    iget-object v1, p0, Lg9a;->g:Lk9a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 9
    .line 10
    iget v1, v0, La9a;->b:F

    .line 11
    .line 12
    iput v1, p0, Lj9a;->d:F

    .line 13
    .line 14
    iget v0, v0, La9a;->c:F

    .line 15
    .line 16
    iput v0, p0, Lj9a;->e:F

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 20
    .line 21
    iget v1, v0, La9a;->i:F

    .line 22
    .line 23
    iget v2, v0, La9a;->j:F

    .line 24
    .line 25
    iput v1, v0, La9a;->i:F

    .line 26
    .line 27
    iput v2, v0, La9a;->j:F

    .line 28
    .line 29
    iput v1, p0, Lj9a;->d:F

    .line 30
    .line 31
    iput v2, p0, Lj9a;->e:F

    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 35
    .line 36
    iget v1, v0, La9a;->b:F

    .line 37
    .line 38
    iget v2, v0, La9a;->c:F

    .line 39
    .line 40
    iget v0, v0, La9a;->e:F

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    sub-float/2addr v2, v0

    .line 47
    iput v1, p0, Lj9a;->d:F

    .line 48
    .line 49
    iput v2, p0, Lj9a;->e:F

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_2
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 53
    .line 54
    iget v2, v0, La9a;->d:F

    .line 55
    .line 56
    iget v0, v0, La9a;->e:F

    .line 57
    .line 58
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v1, v1, Lk9a;->h:La9a;

    .line 63
    .line 64
    iget v2, v1, La9a;->b:F

    .line 65
    .line 66
    const v3, 0x3f737871

    .line 67
    .line 68
    .line 69
    mul-float/2addr v3, v0

    .line 70
    add-float/2addr v3, v2

    .line 71
    iget v1, v1, La9a;->c:F

    .line 72
    .line 73
    const v2, -0x4161c886

    .line 74
    .line 75
    .line 76
    mul-float/2addr v2, v0

    .line 77
    add-float/2addr v2, v1

    .line 78
    iput v3, p0, Lj9a;->d:F

    .line 79
    .line 80
    iput v2, p0, Lj9a;->e:F

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_3
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 84
    .line 85
    iget v1, v0, La9a;->b:F

    .line 86
    .line 87
    iget v2, v0, La9a;->d:F

    .line 88
    .line 89
    add-float/2addr v1, v2

    .line 90
    iget v0, v0, La9a;->c:F

    .line 91
    .line 92
    iput v1, p0, Lj9a;->d:F

    .line 93
    .line 94
    iput v0, p0, Lj9a;->e:F

    .line 95
    .line 96
    return-void

    .line 97
    :pswitch_4
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 98
    .line 99
    iget v2, v0, La9a;->c:F

    .line 100
    .line 101
    iget v3, v0, La9a;->j:F

    .line 102
    .line 103
    sub-float/2addr v2, v3

    .line 104
    float-to-double v2, v2

    .line 105
    iget v4, v0, La9a;->b:F

    .line 106
    .line 107
    iget v0, v0, La9a;->i:F

    .line 108
    .line 109
    sub-float/2addr v4, v0

    .line 110
    float-to-double v4, v4

    .line 111
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->atan2(DD)D

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    const-wide v4, 0x400921fb54442d18L    # Math.PI

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    add-double/2addr v2, v4

    .line 121
    iget-object v0, v1, Lk9a;->h:La9a;

    .line 122
    .line 123
    iget v4, v0, La9a;->k:F

    .line 124
    .line 125
    const/high16 v5, 0x40b00000    # 5.5f

    .line 126
    .line 127
    div-float/2addr v4, v5

    .line 128
    float-to-double v4, v4

    .line 129
    iget v0, v0, La9a;->b:F

    .line 130
    .line 131
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    mul-double/2addr v6, v4

    .line 136
    double-to-float v6, v6

    .line 137
    add-float/2addr v0, v6

    .line 138
    iget-object v1, v1, Lk9a;->h:La9a;

    .line 139
    .line 140
    iget v1, v1, La9a;->c:F

    .line 141
    .line 142
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    mul-double/2addr v2, v4

    .line 147
    double-to-float v2, v2

    .line 148
    add-float/2addr v1, v2

    .line 149
    iput v0, p0, Lj9a;->d:F

    .line 150
    .line 151
    iput v1, p0, Lj9a;->e:F

    .line 152
    .line 153
    return-void

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(FF)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lg9a;->f:B

    .line 2
    .line 3
    const-wide v1, 0x3ff921fb54442d18L    # 1.5707963267948966

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lg9a;->g:Lk9a;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, v4, Lk9a;->m:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge v3, v0, :cond_1

    .line 21
    .line 22
    iget-object v0, v4, Lk9a;->m:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lj9a;

    .line 29
    .line 30
    if-eq v0, p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lj9a;->a()V

    .line 33
    .line 34
    .line 35
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget-object v0, v4, Lk9a;->h:La9a;

    .line 39
    .line 40
    iput p1, v0, La9a;->b:F

    .line 41
    .line 42
    iput p2, v0, La9a;->c:F

    .line 43
    .line 44
    iput p1, p0, Lj9a;->d:F

    .line 45
    .line 46
    iput p2, p0, Lj9a;->e:F

    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    iget-object v0, v4, Lk9a;->h:La9a;

    .line 50
    .line 51
    iput p1, v0, La9a;->i:F

    .line 52
    .line 53
    iput p2, v0, La9a;->j:F

    .line 54
    .line 55
    iput p1, p0, Lj9a;->d:F

    .line 56
    .line 57
    iput p2, p0, Lj9a;->e:F

    .line 58
    .line 59
    iget v1, v0, La9a;->c:F

    .line 60
    .line 61
    iget v2, v0, La9a;->e:F

    .line 62
    .line 63
    sub-float v3, v1, v2

    .line 64
    .line 65
    cmpl-float v4, p2, v3

    .line 66
    .line 67
    if-lez v4, :cond_3

    .line 68
    .line 69
    add-float v5, v1, v2

    .line 70
    .line 71
    cmpg-float v5, p2, v5

    .line 72
    .line 73
    if-gez v5, :cond_3

    .line 74
    .line 75
    iget v5, v0, La9a;->b:F

    .line 76
    .line 77
    cmpg-float v6, p1, v5

    .line 78
    .line 79
    if-gtz v6, :cond_2

    .line 80
    .line 81
    iget v6, v0, La9a;->d:F

    .line 82
    .line 83
    sub-float v6, v5, v6

    .line 84
    .line 85
    cmpl-float v7, p1, v6

    .line 86
    .line 87
    if-lez v7, :cond_2

    .line 88
    .line 89
    iput v6, p0, Lj9a;->d:F

    .line 90
    .line 91
    move p1, v6

    .line 92
    goto :goto_1

    .line 93
    :cond_2
    cmpl-float v6, p1, v1

    .line 94
    .line 95
    if-lez v6, :cond_3

    .line 96
    .line 97
    iget v6, v0, La9a;->d:F

    .line 98
    .line 99
    add-float/2addr v5, v6

    .line 100
    cmpg-float v6, p1, v5

    .line 101
    .line 102
    if-gez v6, :cond_3

    .line 103
    .line 104
    iput v5, p0, Lj9a;->d:F

    .line 105
    .line 106
    move p1, v5

    .line 107
    :cond_3
    :goto_1
    iget v5, v0, La9a;->b:F

    .line 108
    .line 109
    iget v6, v0, La9a;->d:F

    .line 110
    .line 111
    sub-float v7, v5, v6

    .line 112
    .line 113
    cmpl-float v7, p1, v7

    .line 114
    .line 115
    if-lez v7, :cond_5

    .line 116
    .line 117
    add-float/2addr v5, v6

    .line 118
    cmpg-float v5, p1, v5

    .line 119
    .line 120
    if-gez v5, :cond_5

    .line 121
    .line 122
    cmpg-float v5, p2, v1

    .line 123
    .line 124
    if-gtz v5, :cond_4

    .line 125
    .line 126
    if-lez v4, :cond_4

    .line 127
    .line 128
    iput v3, p0, Lj9a;->e:F

    .line 129
    .line 130
    move p2, v3

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    cmpl-float v3, p2, v1

    .line 133
    .line 134
    if-lez v3, :cond_5

    .line 135
    .line 136
    add-float/2addr v1, v2

    .line 137
    cmpg-float v2, p2, v1

    .line 138
    .line 139
    if-gez v2, :cond_5

    .line 140
    .line 141
    iput v1, p0, Lj9a;->e:F

    .line 142
    .line 143
    move p2, v1

    .line 144
    :cond_5
    :goto_2
    iput p1, v0, La9a;->i:F

    .line 145
    .line 146
    iput p2, v0, La9a;->j:F

    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_1
    iget-object p0, v4, Lk9a;->h:La9a;

    .line 150
    .line 151
    iget v0, p0, La9a;->h:F

    .line 152
    .line 153
    float-to-double v5, v0

    .line 154
    iget v0, p0, La9a;->c:F

    .line 155
    .line 156
    sub-float/2addr v0, p2

    .line 157
    float-to-double v7, v0

    .line 158
    iget p2, p0, La9a;->b:F

    .line 159
    .line 160
    sub-float/2addr p1, p2

    .line 161
    float-to-double p1, p1

    .line 162
    invoke-static {v7, v8, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 163
    .line 164
    .line 165
    move-result-wide p1

    .line 166
    double-to-float p1, p1

    .line 167
    float-to-double p1, p1

    .line 168
    sub-double/2addr p1, v1

    .line 169
    add-double/2addr p1, v5

    .line 170
    double-to-float p1, p1

    .line 171
    iput p1, p0, La9a;->h:F

    .line 172
    .line 173
    :goto_3
    iget-object p0, v4, Lk9a;->m:Ljava/util/ArrayList;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-ge v3, p0, :cond_7

    .line 180
    .line 181
    iget-object p0, v4, Lk9a;->m:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    check-cast p0, Lj9a;

    .line 188
    .line 189
    instance-of p1, p0, Li9a;

    .line 190
    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    invoke-virtual {p0}, Lj9a;->a()V

    .line 194
    .line 195
    .line 196
    :cond_6
    add-int/lit8 v3, v3, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_7
    return-void

    .line 200
    :pswitch_2
    iget-object v0, v4, Lk9a;->h:La9a;

    .line 201
    .line 202
    iget v1, v0, La9a;->b:F

    .line 203
    .line 204
    iget v2, v0, La9a;->c:F

    .line 205
    .line 206
    invoke-static {v1, v2, p1, p2}, Leoe;->a(FFFF)F

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iput v1, v0, La9a;->e:F

    .line 211
    .line 212
    iput v1, v0, La9a;->d:F

    .line 213
    .line 214
    iget-object v0, v4, Lk9a;->h:La9a;

    .line 215
    .line 216
    iget v1, v0, La9a;->h:F

    .line 217
    .line 218
    float-to-double v1, v1

    .line 219
    iget v3, v0, La9a;->c:F

    .line 220
    .line 221
    sub-float/2addr v3, p2

    .line 222
    float-to-double v3, v3

    .line 223
    iget p2, v0, La9a;->b:F

    .line 224
    .line 225
    sub-float/2addr p1, p2

    .line 226
    float-to-double p1, p1

    .line 227
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 228
    .line 229
    .line 230
    move-result-wide p1

    .line 231
    double-to-float p1, p1

    .line 232
    float-to-double p1, p1

    .line 233
    const-wide v3, -0x402be4d089630f20L    # -0.3141592653589793

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    add-double/2addr p1, v3

    .line 239
    add-double/2addr p1, v1

    .line 240
    double-to-float p1, p1

    .line 241
    iput p1, v0, La9a;->h:F

    .line 242
    .line 243
    invoke-virtual {p0}, Lg9a;->a()V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_3
    iput p1, p0, Lj9a;->d:F

    .line 248
    .line 249
    iput p2, p0, Lj9a;->e:F

    .line 250
    .line 251
    iget-object p0, v4, Lk9a;->h:La9a;

    .line 252
    .line 253
    iget v0, p0, La9a;->b:F

    .line 254
    .line 255
    iget v1, p0, La9a;->c:F

    .line 256
    .line 257
    invoke-static {v0, v1, p1, p2}, Leoe;->a(FFFF)F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput p1, p0, La9a;->e:F

    .line 262
    .line 263
    iput p1, p0, La9a;->d:F

    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_4
    iget-object v0, v4, Lk9a;->h:La9a;

    .line 267
    .line 268
    iget v3, v0, La9a;->c:F

    .line 269
    .line 270
    iget v5, v0, La9a;->j:F

    .line 271
    .line 272
    sub-float/2addr v3, v5

    .line 273
    float-to-double v5, v3

    .line 274
    iget v3, v0, La9a;->b:F

    .line 275
    .line 276
    iget v0, v0, La9a;->i:F

    .line 277
    .line 278
    sub-float/2addr v3, v0

    .line 279
    float-to-double v7, v3

    .line 280
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    add-double/2addr v5, v1

    .line 285
    iget-object v0, v4, Lk9a;->h:La9a;

    .line 286
    .line 287
    iget v1, v0, La9a;->b:F

    .line 288
    .line 289
    iget v2, v0, La9a;->c:F

    .line 290
    .line 291
    iget v3, v0, La9a;->i:F

    .line 292
    .line 293
    iget v0, v0, La9a;->j:F

    .line 294
    .line 295
    invoke-static {v1, v2, v3, v0}, Leoe;->a(FFFF)F

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    const/high16 v1, 0x40b00000    # 5.5f

    .line 300
    .line 301
    mul-float/2addr v0, v1

    .line 302
    const/high16 v2, 0x40000000    # 2.0f

    .line 303
    .line 304
    div-float/2addr v0, v2

    .line 305
    iget-object v2, v4, Lk9a;->h:La9a;

    .line 306
    .line 307
    iget v3, v2, La9a;->b:F

    .line 308
    .line 309
    iget v7, v2, La9a;->c:F

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D

    .line 315
    .line 316
    .line 317
    move-result-wide v8

    .line 318
    sub-float/2addr v7, p2

    .line 319
    float-to-double v10, v7

    .line 320
    mul-double/2addr v8, v10

    .line 321
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 322
    .line 323
    .line 324
    move-result-wide v4

    .line 325
    sub-float/2addr v3, p1

    .line 326
    float-to-double p1, v3

    .line 327
    mul-double/2addr v4, p1

    .line 328
    sub-double/2addr v8, v4

    .line 329
    double-to-float p1, v8

    .line 330
    neg-float p1, p1

    .line 331
    mul-float/2addr p1, v1

    .line 332
    const/high16 p2, 0x42c80000    # 100.0f

    .line 333
    .line 334
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    iput p1, v2, La9a;->k:F

    .line 343
    .line 344
    invoke-virtual {p0}, Lg9a;->a()V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
