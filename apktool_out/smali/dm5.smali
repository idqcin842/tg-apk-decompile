.class public final Ldm5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:B

.field public final c:Lcm5;

.field public final synthetic d:Lem5;


# direct methods
.method public constructor <init>(Lem5;ILjava/io/File;Lcm5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm5;->d:Lem5;

    .line 5
    .line 6
    iput-byte p2, p0, Ldm5;->b:B

    .line 7
    .line 8
    iput-object p3, p0, Ldm5;->a:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Ldm5;->c:Lcm5;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldm5;->c:Lcm5;

    .line 2
    .line 3
    iget-object v0, v0, Lcm5;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Ldm5;->d:Lem5;

    .line 11
    .line 12
    iget-object v1, v1, Lem5;->s:Lwl3;

    .line 13
    .line 14
    new-instance v2, Lg55;

    .line 15
    .line 16
    const/16 v3, 0x13

    .line 17
    .line 18
    invoke-direct {v2, p0, v0, v3}, Lg55;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final run()V
    .locals 14

    .line 1
    iget-object v0, p0, Ldm5;->a:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Ldm5;->c:Lcm5;

    .line 4
    .line 5
    const-string v2, ".jpg"

    .line 6
    .line 7
    const-string v3, "q_"

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v3, v1, Lcm5;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 15
    .line 16
    iget v3, v3, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 17
    .line 18
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v3, "_"

    .line 22
    .line 23
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lcm5;->a:Lorg/telegram/tgnet/TLRPC$Document;

    .line 27
    .line 28
    iget-wide v5, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 29
    .line 30
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    new-instance v3, Ljava/io/File;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    invoke-static {v4}, Lq94;->B(I)Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v9, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-direct {v3, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    if-nez v5, :cond_c

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_c

    .line 62
    .line 63
    iget-boolean v5, v1, Lcm5;->e:Z

    .line 64
    .line 65
    if-eqz v5, :cond_0

    .line 66
    .line 67
    sget-object v4, Lgm;->q:Landroid/graphics/Point;

    .line 68
    .line 69
    iget v5, v4, Landroid/graphics/Point;->x:I

    .line 70
    .line 71
    iget v4, v4, Landroid/graphics/Point;->y:I

    .line 72
    .line 73
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    sget-object v5, Lgm;->q:Landroid/graphics/Point;

    .line 79
    .line 80
    iget v6, v5, Landroid/graphics/Point;->x:I

    .line 81
    .line 82
    iget v5, v5, Landroid/graphics/Point;->y:I

    .line 83
    .line 84
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    div-int/2addr v5, v4

    .line 89
    const/16 v4, 0xb4

    .line 90
    .line 91
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    :goto_0
    iget-byte v5, p0, Ldm5;->b:B

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x1

    .line 100
    if-nez v5, :cond_1

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    int-to-float v2, v4

    .line 107
    invoke-static {v0, v7, v2, v2, v6}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    const/4 v10, 0x2

    .line 113
    if-ne v5, v10, :cond_3

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-boolean v2, v1, Lcm5;->e:Z

    .line 120
    .line 121
    if-nez v2, :cond_2

    .line 122
    .line 123
    move v10, v8

    .line 124
    :cond_2
    invoke-static {v10, v0}, Lh6a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    const/4 v11, 0x3

    .line 130
    if-ne v5, v11, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-virtual {v5}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    const-string v11, "mp4"

    .line 141
    .line 142
    invoke-virtual {v5, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v11

    .line 146
    if-eqz v11, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-boolean v2, v1, Lcm5;->e:Z

    .line 153
    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    move v10, v8

    .line 157
    :cond_4
    invoke-static {v10, v0}, Lh6a;->q(ILjava/lang/String;)Landroid/graphics/Bitmap;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    goto :goto_1

    .line 162
    :cond_5
    invoke-virtual {v5, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-nez v0, :cond_6

    .line 167
    .line 168
    const-string v0, ".jpeg"

    .line 169
    .line 170
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_6

    .line 175
    .line 176
    const-string v0, ".png"

    .line 177
    .line 178
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_6

    .line 183
    .line 184
    const-string v0, ".gif"

    .line 185
    .line 186
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    :cond_6
    int-to-float v0, v4

    .line 193
    invoke-static {v5, v7, v0, v0, v6}, Lem5;->H(Ljava/lang/String;Landroid/net/Uri;FFZ)Landroid/graphics/Bitmap;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    :cond_7
    :goto_1
    if-nez v7, :cond_8

    .line 198
    .line 199
    invoke-virtual {p0}, Ldm5;->a()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v0, :cond_b

    .line 212
    .line 213
    if-eqz v2, :cond_b

    .line 214
    .line 215
    int-to-float v0, v0

    .line 216
    int-to-float v4, v4

    .line 217
    div-float v5, v0, v4

    .line 218
    .line 219
    int-to-float v2, v2

    .line 220
    div-float v4, v2, v4

    .line 221
    .line 222
    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    const/high16 v5, 0x3f800000    # 1.0f

    .line 227
    .line 228
    cmpl-float v5, v4, v5

    .line 229
    .line 230
    if-lez v5, :cond_9

    .line 231
    .line 232
    div-float/2addr v0, v4

    .line 233
    float-to-int v0, v0

    .line 234
    div-float/2addr v2, v4

    .line 235
    float-to-int v2, v2

    .line 236
    invoke-static {v7, v0, v2, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eq v0, v7, :cond_9

    .line 241
    .line 242
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 243
    .line 244
    .line 245
    move-object v7, v0

    .line 246
    :cond_9
    new-instance v0, Ljava/io/FileOutputStream;

    .line 247
    .line 248
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 249
    .line 250
    .line 251
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 252
    .line 253
    iget-boolean v3, v1, Lcm5;->e:Z

    .line 254
    .line 255
    if-eqz v3, :cond_a

    .line 256
    .line 257
    const/16 v3, 0x53

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_a
    const/16 v3, 0x3c

    .line 261
    .line 262
    :goto_2
    invoke-virtual {v7, v2, v3, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 263
    .line 264
    .line 265
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    .line 267
    .line 268
    goto :goto_3

    .line 269
    :catch_0
    move-exception v0

    .line 270
    :try_start_2
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    :goto_3
    new-instance v11, Landroid/graphics/drawable/BitmapDrawable;

    .line 274
    .line 275
    invoke-direct {v11, v7}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 276
    .line 277
    .line 278
    new-instance v10, Ljava/util/ArrayList;

    .line 279
    .line 280
    iget-object v0, v1, Lcm5;->c:Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 283
    .line 284
    .line 285
    new-instance v12, Ljava/util/ArrayList;

    .line 286
    .line 287
    iget-object v0, v1, Lcm5;->d:Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    new-instance v7, Lg54;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 293
    .line 294
    const/16 v13, 0xb

    .line 295
    .line 296
    move-object v8, p0

    .line 297
    :try_start_3
    invoke-direct/range {v7 .. v13}, Lg54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 298
    .line 299
    .line 300
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_b
    move-object v8, p0

    .line 305
    invoke-virtual {v8}, Ldm5;->a()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_c
    move-object v8, p0

    .line 310
    invoke-virtual {v8}, Ldm5;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    goto :goto_4

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    move-object v8, p0

    .line 318
    :goto_4
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8}, Ldm5;->a()V

    .line 322
    .line 323
    .line 324
    :goto_5
    return-void
.end method
