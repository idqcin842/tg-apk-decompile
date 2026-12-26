.class public final synthetic Ljq8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkq8;


# direct methods
.method public synthetic constructor <init>(Lkq8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljq8;->b:Lkq8;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Ljq8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Ljq8;->b:Lkq8;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lkq8;->b()Z

    .line 10
    .line 11
    .line 12
    sget-object v0, Lhs8;->a:Lik3;

    .line 13
    .line 14
    iget-object p0, p0, Lkq8;->s:Ljq8;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lik3;->postRunnable(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iput-boolean v1, p0, Lkq8;->I:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lkq8;->b:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v2, p0, Lkq8;->c:[Lgs8;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    aget-object v4, v2, v3

    .line 33
    .line 34
    iget-object v5, p0, Lkq8;->d:[Lgs8;

    .line 35
    .line 36
    aget-object v6, v5, v3

    .line 37
    .line 38
    aget-object v7, v2, v1

    .line 39
    .line 40
    aget-object v8, v5, v1

    .line 41
    .line 42
    const/4 v9, 0x2

    .line 43
    aget-object v2, v2, v9

    .line 44
    .line 45
    aget-object v5, v5, v9

    .line 46
    .line 47
    const/4 v10, 0x6

    .line 48
    new-array v11, v10, [Lgs8;

    .line 49
    .line 50
    aput-object v4, v11, v3

    .line 51
    .line 52
    aput-object v6, v11, v1

    .line 53
    .line 54
    aput-object v7, v11, v9

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    aput-object v8, v11, v4

    .line 58
    .line 59
    const/4 v4, 0x4

    .line 60
    aput-object v2, v11, v4

    .line 61
    .line 62
    const/4 v2, 0x5

    .line 63
    aput-object v5, v11, v2

    .line 64
    .line 65
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 66
    move v0, v3

    .line 67
    move v2, v0

    .line 68
    :goto_0
    if-ge v0, v10, :cond_b

    .line 69
    .line 70
    aget-object v4, v11, v0

    .line 71
    .line 72
    add-int/lit8 v5, v0, 0x1

    .line 73
    .line 74
    aget-object v5, v11, v5

    .line 75
    .line 76
    if-eqz v4, :cond_a

    .line 77
    .line 78
    iget-boolean v6, v4, Lgs8;->c:Z

    .line 79
    .line 80
    if-nez v6, :cond_a

    .line 81
    .line 82
    iget-boolean v6, v4, Lgs8;->f:Z

    .line 83
    .line 84
    if-eqz v6, :cond_a

    .line 85
    .line 86
    iput-boolean v1, v4, Lgs8;->e:Z

    .line 87
    .line 88
    if-eqz v5, :cond_0

    .line 89
    .line 90
    iget-object v2, v5, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    iget-boolean v6, v5, Lgs8;->d:Z

    .line 93
    .line 94
    if-nez v6, :cond_0

    .line 95
    .line 96
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-object v7, v4, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 101
    .line 102
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    if-ne v6, v7, :cond_0

    .line 107
    .line 108
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget-object v6, v4, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 113
    .line 114
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 115
    .line 116
    .line 117
    move-result v6

    .line 118
    if-eq v2, v6, :cond_4

    .line 119
    .line 120
    :cond_0
    if-eqz v5, :cond_1

    .line 121
    .line 122
    invoke-virtual {v5}, Lgs8;->a()V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance v5, Lgs8;

    .line 126
    .line 127
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    iget-object v2, v4, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 131
    .line 132
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    iget-object v6, v4, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 137
    .line 138
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 143
    .line 144
    invoke-static {v2, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iput-object v2, v5, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    new-instance v6, Landroid/graphics/Canvas;

    .line 151
    .line 152
    invoke-direct {v6, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 153
    .line 154
    .line 155
    iput-object v6, v5, Lgs8;->a:Landroid/graphics/Canvas;

    .line 156
    .line 157
    iget-object v6, p0, Lkq8;->b:Ljava/lang/Object;

    .line 158
    .line 159
    monitor-enter v6

    .line 160
    :try_start_1
    iget-object v2, p0, Lkq8;->d:[Lgs8;

    .line 161
    .line 162
    move v7, v3

    .line 163
    :goto_1
    iget-object v8, p0, Lkq8;->c:[Lgs8;

    .line 164
    .line 165
    array-length v12, v8

    .line 166
    if-ge v7, v12, :cond_2

    .line 167
    .line 168
    aget-object v8, v8, v7

    .line 169
    .line 170
    if-eq v8, v4, :cond_3

    .line 171
    .line 172
    add-int/lit8 v7, v7, 0x1

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_2
    move v7, v3

    .line 176
    :cond_3
    aput-object v5, v2, v7

    .line 177
    .line 178
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    :cond_4
    iget-object v2, v4, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 180
    .line 181
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    div-int/lit16 v6, v6, 0xb4

    .line 186
    .line 187
    const/16 v7, 0xa

    .line 188
    .line 189
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    invoke-static {v2, v6}, Lorg/telegram/messenger/Utilities;->stackBlurBitmap(Landroid/graphics/Bitmap;I)V

    .line 194
    .line 195
    .line 196
    iget-object v7, p0, Lkq8;->b:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v7

    .line 199
    :try_start_2
    iget-boolean v6, v5, Lgs8;->d:Z

    .line 200
    .line 201
    if-nez v6, :cond_5

    .line 202
    .line 203
    iput-boolean v3, v5, Lgs8;->f:Z

    .line 204
    .line 205
    iget-object v6, v5, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 206
    .line 207
    invoke-virtual {v6, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 208
    .line 209
    .line 210
    :cond_5
    iget-object v6, v5, Lgs8;->a:Landroid/graphics/Canvas;

    .line 211
    .line 212
    const/4 v8, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    invoke-virtual {v6, v2, v12, v12, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 215
    .line 216
    .line 217
    iput-boolean v1, v5, Lgs8;->f:Z

    .line 218
    .line 219
    iget-object v2, v5, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 220
    .line 221
    move v5, v3

    .line 222
    :goto_2
    iget-object v6, p0, Lkq8;->c:[Lgs8;

    .line 223
    .line 224
    array-length v8, v6

    .line 225
    if-ge v5, v8, :cond_6

    .line 226
    .line 227
    aget-object v6, v6, v5

    .line 228
    .line 229
    if-eq v6, v4, :cond_7

    .line 230
    .line 231
    add-int/lit8 v5, v5, 0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_6
    move v5, v3

    .line 235
    :cond_7
    invoke-virtual {p0, v5, v2}, Lkq8;->a(ILandroid/graphics/Bitmap;)V

    .line 236
    .line 237
    .line 238
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    iget-boolean v2, v4, Lgs8;->d:Z

    .line 240
    .line 241
    if-nez v2, :cond_8

    .line 242
    .line 243
    iput-boolean v3, v4, Lgs8;->f:Z

    .line 244
    .line 245
    iget-object v2, v4, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 246
    .line 247
    invoke-virtual {v2, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 248
    .line 249
    .line 250
    :cond_8
    iput-boolean v3, v4, Lgs8;->e:Z

    .line 251
    .line 252
    iget-boolean v2, v4, Lgs8;->d:Z

    .line 253
    .line 254
    if-nez v2, :cond_9

    .line 255
    .line 256
    iget-boolean v2, v4, Lgs8;->c:Z

    .line 257
    .line 258
    if-eqz v2, :cond_9

    .line 259
    .line 260
    iput-boolean v1, v4, Lgs8;->d:Z

    .line 261
    .line 262
    iget-object v2, v4, Lgs8;->b:Landroid/graphics/Bitmap;

    .line 263
    .line 264
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 265
    .line 266
    .line 267
    :cond_9
    move v2, v1

    .line 268
    goto :goto_5

    .line 269
    :goto_3
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 270
    throw p0

    .line 271
    :catchall_0
    move-exception p0

    .line 272
    goto :goto_3

    .line 273
    :goto_4
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 274
    throw p0

    .line 275
    :catchall_1
    move-exception p0

    .line 276
    goto :goto_4

    .line 277
    :cond_a
    :goto_5
    add-int/lit8 v0, v0, 0x2

    .line 278
    .line 279
    goto/16 :goto_0

    .line 280
    .line 281
    :cond_b
    if-eqz v2, :cond_c

    .line 282
    .line 283
    iget-boolean v0, p0, Lkq8;->e:Z

    .line 284
    .line 285
    if-eqz v0, :cond_c

    .line 286
    .line 287
    iget-object v0, p0, Lkq8;->h:Lsq8;

    .line 288
    .line 289
    if-eqz v0, :cond_c

    .line 290
    .line 291
    invoke-virtual {p0}, Landroid/view/View;->postInvalidateOnAnimation()V

    .line 292
    .line 293
    .line 294
    :cond_c
    iget-boolean v0, p0, Lkq8;->e:Z

    .line 295
    .line 296
    if-eqz v0, :cond_e

    .line 297
    .line 298
    iget-boolean v0, p0, Lkq8;->G:Z

    .line 299
    .line 300
    if-nez v0, :cond_d

    .line 301
    .line 302
    iget-boolean v0, p0, Lkq8;->I:Z

    .line 303
    .line 304
    if-eqz v0, :cond_e

    .line 305
    .line 306
    :cond_d
    new-instance v0, Ljq8;

    .line 307
    .line 308
    invoke-direct {v0, p0, v9}, Ljq8;-><init>(Lkq8;B)V

    .line 309
    .line 310
    .line 311
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 312
    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_e
    iput-boolean v3, p0, Lkq8;->e:Z

    .line 316
    .line 317
    :goto_6
    return-void

    .line 318
    :goto_7
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 319
    throw p0

    .line 320
    :catchall_2
    move-exception p0

    .line 321
    goto :goto_7

    .line 322
    nop

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
