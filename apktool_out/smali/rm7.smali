.class public final synthetic Lrm7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxm7;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lxm7;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrm7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrm7;->b:Lxm7;

    .line 4
    .line 5
    iput p2, p0, Lrm7;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lrm7;->a:B

    .line 2
    .line 3
    const/16 v1, 0x96

    .line 4
    .line 5
    const/16 v2, 0x121

    .line 6
    .line 7
    iget v3, p0, Lrm7;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lrm7;->b:Lxm7;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v3}, Lxm7;->h(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    sget-boolean v0, Lcy0;->a:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v1, "set last online from other device = "

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lf84;->b(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iput v3, p0, Lxm7;->M:I

    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v0, Lzd6;

    .line 48
    .line 49
    invoke-direct {v0}, Lzd6;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-array v2, v4, [Ljava/lang/Integer;

    .line 57
    .line 58
    aput-object v1, v2, v5

    .line 59
    .line 60
    invoke-static {v2}, Lume;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-wide/16 v2, 0x0

    .line 65
    .line 66
    invoke-virtual {v0, v2, v3, v1}, Lzd6;->k(JLjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, v5}, Lxm7;->M(Lzd6;Z)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    iget-object v0, p0, Lxm7;->c:Lzd6;

    .line 74
    .line 75
    iget-object v1, p0, Lxm7;->a:Ljava/util/ArrayList;

    .line 76
    .line 77
    move v2, v5

    .line 78
    move v6, v2

    .line 79
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-ge v2, v7, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Lw07;

    .line 90
    .line 91
    iget-boolean v8, v7, Lw07;->J:Z

    .line 92
    .line 93
    if-eqz v8, :cond_2

    .line 94
    .line 95
    invoke-virtual {v7}, Lw07;->f1()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    if-ne v8, v3, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    iget-object v6, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 109
    .line 110
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    invoke-virtual {v0, v8, v9}, Lzd6;->f(J)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Landroid/util/SparseArray;

    .line 119
    .line 120
    if-eqz v6, :cond_1

    .line 121
    .line 122
    invoke-virtual {v7}, Lw07;->f1()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->remove(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    if-gtz v6, :cond_1

    .line 134
    .line 135
    iget-object v6, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 136
    .line 137
    invoke-static {v6}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v8

    .line 141
    invoke-virtual {v0, v8, v9}, Lzd6;->l(J)V

    .line 142
    .line 143
    .line 144
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lw07;->f1()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    iget-object v7, v7, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 165
    .line 166
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    invoke-virtual {v8, v6, v9, v10}, Lsb7;->F(Ljava/util/ArrayList;J)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v2, v2, -0x1

    .line 174
    .line 175
    move v6, v4

    .line 176
    :cond_2
    add-int/2addr v2, v4

    .line 177
    goto :goto_0

    .line 178
    :cond_3
    if-eqz v6, :cond_4

    .line 179
    .line 180
    invoke-virtual {p0, v5}, Lxm7;->Z(Z)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void

    .line 184
    :pswitch_3
    iget v0, p0, Lxm7;->J:I

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    iget-object v0, p0, Lxm7;->w:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/16 v6, 0x104

    .line 198
    .line 199
    new-array v7, v5, [Ljava/lang/Object;

    .line 200
    .line 201
    invoke-virtual {v0, v6, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    :cond_5
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget v6, p0, Ldd0;->currentAccount:I

    .line 209
    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    new-array v7, v4, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v6, v7, v5

    .line 217
    .line 218
    invoke-virtual {v0, v2, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-array v2, v4, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v0, v2, v5

    .line 232
    .line 233
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    return-void

    .line 237
    :pswitch_4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    iget v6, p0, Ldd0;->currentAccount:I

    .line 242
    .line 243
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    new-array v7, v4, [Ljava/lang/Object;

    .line 248
    .line 249
    aput-object v6, v7, v5

    .line 250
    .line 251
    invoke-virtual {v0, v2, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    new-array v2, v4, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v0, v2, v5

    .line 265
    .line 266
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_5
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget v6, p0, Ldd0;->currentAccount:I

    .line 275
    .line 276
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    new-array v7, v4, [Ljava/lang/Object;

    .line 281
    .line 282
    aput-object v6, v7, v5

    .line 283
    .line 284
    invoke-virtual {v0, v2, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    new-array v2, v4, [Ljava/lang/Object;

    .line 296
    .line 297
    aput-object v0, v2, v5

    .line 298
    .line 299
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :pswitch_6
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget v6, p0, Ldd0;->currentAccount:I

    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    new-array v7, v4, [Ljava/lang/Object;

    .line 314
    .line 315
    aput-object v6, v7, v5

    .line 316
    .line 317
    invoke-virtual {v0, v2, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    new-array v2, v4, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object v0, v2, v5

    .line 331
    .line 332
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :pswitch_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    .line 338
    .line 339
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iget v6, p0, Ldd0;->currentAccount:I

    .line 344
    .line 345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    new-array v7, v4, [Ljava/lang/Object;

    .line 350
    .line 351
    aput-object v6, v7, v5

    .line 352
    .line 353
    invoke-virtual {v0, v2, v7}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p0}, Ldd0;->getNotificationCenter()Lzk7;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-array v2, v4, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object v0, v2, v5

    .line 367
    .line 368
    invoke-virtual {p0, v1, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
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
