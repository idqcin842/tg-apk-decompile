.class public final Lvj8;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lwj8;


# direct methods
.method public constructor <init>(Lwj8;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvj8;->a:Lwj8;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvj8;->a:Lwj8;

    .line 5
    .line 6
    iget-object v1, v0, Lwj8;->w:Lki8;

    .line 7
    .line 8
    iget-object v2, v0, Lwj8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 9
    .line 10
    iget-object v9, v0, Lwj8;->d:Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    iget-boolean v3, v0, Lwj8;->s:Z

    .line 13
    .line 14
    const/4 v11, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v3, v0, Lwj8;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 18
    .line 19
    sget v4, Lgkb;->a7:I

    .line 20
    .line 21
    const/high16 v5, 0x3f000000    # 0.5f

    .line 22
    .line 23
    invoke-static {v3, v4, v5, v11}, Lzk3;->f(Lorg/telegram/tgnet/TLRPC$Document;IFLckb;)Lpcb;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v3, v0, Lwj8;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    invoke-static {v3}, Lvj5;->b(Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x1

    .line 35
    const/4 v4, 0x0

    .line 36
    const-string v6, "webp"

    .line 37
    .line 38
    invoke-virtual/range {v2 .. v8}, Lorg/telegram/messenger/ImageReceiver;->d0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iget-object v3, v0, Lwj8;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 42
    .line 43
    invoke-static {v3}, Lw07;->X3(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    iget-object v3, v0, Lwj8;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 50
    .line 51
    invoke-static {v3}, Lw07;->G1(Lorg/telegram/tgnet/TLRPC$Document;)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    iget-object v4, v0, Lwj8;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 56
    .line 57
    invoke-static {v3, v4}, Lvj5;->d(Lorg/telegram/tgnet/TLRPC$VideoSize;Lorg/telegram/tgnet/TLRPC$Document;)Lvj5;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    move-object v3, v9

    .line 62
    const/4 v9, 0x0

    .line 63
    const/4 v10, 0x1

    .line 64
    const-string v5, "140_140"

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const-string v8, "tgs"

    .line 69
    .line 70
    invoke-virtual/range {v3 .. v10}, Lorg/telegram/messenger/ImageReceiver;->b0(Lvj5;Ljava/lang/String;Lvj5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v3, v9

    .line 75
    :goto_0
    iget-boolean v4, v0, Lwj8;->e:Z

    .line 76
    .line 77
    const/high16 v5, 0x3f800000    # 1.0f

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    iget v4, v0, Lwj8;->h:F

    .line 83
    .line 84
    cmpl-float v4, v4, v6

    .line 85
    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    iput v5, v0, Lwj8;->h:F

    .line 89
    .line 90
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v7, 0x0

    .line 101
    invoke-virtual {v4, v7, v7, v7}, Lhz8;->J(IZZ)V

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Lhz8;->start()V

    .line 115
    .line 116
    .line 117
    :cond_2
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_4

    .line 122
    .line 123
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Lhz8;->w()Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_4

    .line 132
    .line 133
    iget-boolean v4, v1, Lxj8;->w3:Z

    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    iget-object v4, v1, Lxj8;->n3:Lc17;

    .line 138
    .line 139
    invoke-static {v4}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 140
    .line 141
    .line 142
    iget-object v4, v1, Lxj8;->n3:Lc17;

    .line 143
    .line 144
    const-wide/16 v7, 0x0

    .line 145
    .line 146
    invoke-static {v4, v7, v8}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_4

    .line 155
    .line 156
    invoke-virtual {v3}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    invoke-virtual {v4}, Lhz8;->stop()V

    .line 161
    .line 162
    .line 163
    :cond_4
    :goto_1
    iget-boolean v4, v0, Lwj8;->f:Z

    .line 164
    .line 165
    if-eqz v4, :cond_5

    .line 166
    .line 167
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    if-eqz v4, :cond_6

    .line 172
    .line 173
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v4}, Lhz8;->start()V

    .line 178
    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_5
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    if-eqz v4, :cond_6

    .line 186
    .line 187
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v4}, Lhz8;->stop()V

    .line 192
    .line 193
    .line 194
    :cond_6
    :goto_2
    iget-boolean v4, v0, Lwj8;->f:Z

    .line 195
    .line 196
    iget v7, v0, Lwj8;->n:F

    .line 197
    .line 198
    const v8, 0x3dda740e

    .line 199
    .line 200
    .line 201
    if-eqz v4, :cond_7

    .line 202
    .line 203
    cmpl-float v4, v7, v5

    .line 204
    .line 205
    if-eqz v4, :cond_8

    .line 206
    .line 207
    add-float/2addr v7, v8

    .line 208
    iput v7, v0, Lwj8;->n:F

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_7
    cmpl-float v4, v7, v6

    .line 215
    .line 216
    if-eqz v4, :cond_8

    .line 217
    .line 218
    sub-float/2addr v7, v8

    .line 219
    iput v7, v0, Lwj8;->n:F

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 222
    .line 223
    .line 224
    :cond_8
    :goto_3
    iget v4, v0, Lwj8;->n:F

    .line 225
    .line 226
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    iput v4, v0, Lwj8;->n:F

    .line 231
    .line 232
    iget-boolean v4, v0, Lwj8;->e:Z

    .line 233
    .line 234
    iget v7, v0, Lwj8;->h:F

    .line 235
    .line 236
    if-eqz v4, :cond_9

    .line 237
    .line 238
    cmpl-float v4, v7, v5

    .line 239
    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    add-float/2addr v7, v8

    .line 243
    iput v7, v0, Lwj8;->h:F

    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 246
    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    cmpl-float v4, v7, v6

    .line 250
    .line 251
    if-eqz v4, :cond_a

    .line 252
    .line 253
    sub-float/2addr v7, v8

    .line 254
    iput v7, v0, Lwj8;->h:F

    .line 255
    .line 256
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 257
    .line 258
    .line 259
    :cond_a
    :goto_4
    iget v4, v0, Lwj8;->h:F

    .line 260
    .line 261
    invoke-static {v4, v5, v6}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 262
    .line 263
    .line 264
    move-result v4

    .line 265
    iput v4, v0, Lwj8;->h:F

    .line 266
    .line 267
    iget v1, v1, Lxj8;->t3:I

    .line 268
    .line 269
    int-to-float v1, v1

    .line 270
    const v4, 0x3ee66666    # 0.45f

    .line 271
    .line 272
    .line 273
    mul-float/2addr v1, v4

    .line 274
    const v4, 0x3fbfe7fb

    .line 275
    .line 276
    .line 277
    mul-float/2addr v4, v1

    .line 278
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 279
    .line 280
    .line 281
    move-result v5

    .line 282
    int-to-float v5, v5

    .line 283
    sub-float/2addr v5, v4

    .line 284
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    int-to-float p0, p0

    .line 289
    sub-float/2addr p0, v4

    .line 290
    const/high16 v7, 0x40000000    # 2.0f

    .line 291
    .line 292
    div-float/2addr p0, v7

    .line 293
    sub-float v8, v4, v1

    .line 294
    .line 295
    const v9, 0x3ca3d70a    # 0.02f

    .line 296
    .line 297
    .line 298
    mul-float/2addr v9, v4

    .line 299
    sub-float v9, v8, v9

    .line 300
    .line 301
    add-float/2addr v9, v5

    .line 302
    div-float/2addr v8, v7

    .line 303
    add-float/2addr v8, p0

    .line 304
    invoke-virtual {v2, v9, v8, v1, v1}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 305
    .line 306
    .line 307
    const v1, 0x3f333333    # 0.7f

    .line 308
    .line 309
    .line 310
    iget v7, v0, Lwj8;->n:F

    .line 311
    .line 312
    mul-float/2addr v7, v1

    .line 313
    const v1, 0x3e99999a    # 0.3f

    .line 314
    .line 315
    .line 316
    add-float/2addr v7, v1

    .line 317
    invoke-virtual {v2, v7}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, p1, v11}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 321
    .line 322
    .line 323
    iget v1, v0, Lwj8;->h:F

    .line 324
    .line 325
    cmpl-float v1, v1, v6

    .line 326
    .line 327
    if-eqz v1, :cond_b

    .line 328
    .line 329
    invoke-virtual {v3, v5, p0, v4, v4}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 330
    .line 331
    .line 332
    iget p0, v0, Lwj8;->h:F

    .line 333
    .line 334
    invoke-virtual {v3, p0}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v3, p1, v11}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 338
    .line 339
    .line 340
    :cond_b
    return-void
.end method
