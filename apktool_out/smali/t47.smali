.class public final synthetic Lt47;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lra7;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lra7;JB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lt47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt47;->b:Lra7;

    .line 4
    .line 5
    iput-wide p2, p0, Lt47;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 13

    .line 1
    iget-byte v3, p0, Lt47;->a:B

    .line 2
    .line 3
    const/4 v4, -0x1

    .line 4
    const-wide/16 v5, 0x3e8

    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    const-wide/16 v8, 0x0

    .line 8
    .line 9
    iget-wide v10, p0, Lt47;->c:J

    .line 10
    .line 11
    iget-object v12, p0, Lt47;->b:Lra7;

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Ll67;

    .line 17
    .line 18
    invoke-direct {v0, v12, v10, v11, p1}, Ll67;-><init>(Lra7;JLorg/telegram/tgnet/TLObject;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    sget-object v0, Lyeb;->b:Lyeb;

    .line 26
    .line 27
    invoke-static {v0, p1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x1

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    neg-long v2, v10

    .line 35
    invoke-virtual {v12, v2, v3}, Lra7;->P0(J)Lmjb;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v12, v7, v2, v3, v1}, Lra7;->j3(IJZ)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 48
    .line 49
    const/16 v2, 0x190

    .line 50
    .line 51
    if-ne v0, v2, :cond_1

    .line 52
    .line 53
    neg-long v2, v10

    .line 54
    invoke-virtual {v12, v7, v2, v3, v1}, Lra7;->j3(IJZ)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void

    .line 58
    :pswitch_1
    if-nez p2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v12}, Lyd0;->getMessagesController()Lra7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v1, p1

    .line 65
    check-cast v1, Lwnc;

    .line 66
    .line 67
    invoke-virtual {v0, v1, v7}, Lra7;->f4(Lwnc;Z)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lp87;

    .line 71
    .line 72
    const/16 v1, 0x13

    .line 73
    .line 74
    invoke-direct {v0, v12, v10, v11, v1}, Lp87;-><init>(Lra7;JB)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :pswitch_2
    if-nez p2, :cond_3

    .line 86
    .line 87
    invoke-virtual {v12}, Lyd0;->getMessagesController()Lra7;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v1, p1

    .line 92
    check-cast v1, Lwnc;

    .line 93
    .line 94
    invoke-virtual {v0, v1, v7}, Lra7;->f4(Lwnc;Z)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lp87;

    .line 98
    .line 99
    const/16 v1, 0x15

    .line 100
    .line 101
    invoke-direct {v0, v12, v10, v11, v1}, Lp87;-><init>(Lra7;JB)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v5, v6}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 105
    .line 106
    .line 107
    :cond_3
    return-void

    .line 108
    :pswitch_3
    cmp-long v0, v10, v8

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0, v10, v11}, Lhd7;->v1(J)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz p1, :cond_5

    .line 120
    .line 121
    move-object v0, p1

    .line 122
    check-cast v0, Lwnc;

    .line 123
    .line 124
    invoke-virtual {v12, v0, v7}, Lra7;->f4(Lwnc;Z)V

    .line 125
    .line 126
    .line 127
    :cond_5
    return-void

    .line 128
    :pswitch_4
    if-eqz p1, :cond_6

    .line 129
    .line 130
    move-object v5, p1

    .line 131
    check-cast v5, Lblb;

    .line 132
    .line 133
    iget-object v2, p0, Lt47;->b:Lra7;

    .line 134
    .line 135
    invoke-virtual {v2}, Lyd0;->getMessagesStorage()Lhd7;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    iget v8, v5, Lblb;->onlines:I

    .line 140
    .line 141
    iget-object v1, v7, Lhd7;->a:Lwl3;

    .line 142
    .line 143
    new-instance v6, Lhb7;

    .line 144
    .line 145
    const/4 v11, 0x7

    .line 146
    iget-wide v3, p0, Lt47;->c:J

    .line 147
    .line 148
    move-wide v9, v3

    .line 149
    invoke-direct/range {v6 .. v11}, Lhb7;-><init>(Lhd7;IJB)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v6}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lga6;

    .line 156
    .line 157
    const/16 v6, 0x9

    .line 158
    .line 159
    invoke-direct/range {v1 .. v6}, Lga6;-><init>(Ljava/lang/Object;JLjava/lang/Object;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    return-void

    .line 166
    :pswitch_5
    if-nez p2, :cond_7

    .line 167
    .line 168
    move-object v0, p1

    .line 169
    check-cast v0, Lwnc;

    .line 170
    .line 171
    invoke-virtual {v12, v0, v7}, Lra7;->f4(Lwnc;Z)V

    .line 172
    .line 173
    .line 174
    :cond_7
    cmp-long v0, v10, v8

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0, v10, v11}, Lhd7;->v1(J)V

    .line 183
    .line 184
    .line 185
    :cond_8
    return-void

    .line 186
    :pswitch_6
    cmp-long v0, v10, v8

    .line 187
    .line 188
    if-eqz v0, :cond_9

    .line 189
    .line 190
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0, v10, v11}, Lhd7;->v1(J)V

    .line 195
    .line 196
    .line 197
    :cond_9
    return-void

    .line 198
    :pswitch_7
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v10, v11}, Lhd7;->v1(J)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_8
    cmp-long v0, v10, v8

    .line 207
    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v0, v10, v11}, Lhd7;->v1(J)V

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_a
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    :goto_2
    return-void

    .line 222
    :pswitch_9
    cmp-long v0, v10, v8

    .line 223
    .line 224
    if-eqz v0, :cond_b

    .line 225
    .line 226
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v10, v11}, Lhd7;->v1(J)V

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    :goto_3
    return-void

    .line 238
    :pswitch_a
    if-nez p2, :cond_c

    .line 239
    .line 240
    move-object v0, p1

    .line 241
    check-cast v0, Lpyc;

    .line 242
    .line 243
    iget v1, v0, Lpyc;->pts:I

    .line 244
    .line 245
    iget v0, v0, Lpyc;->pts_count:I

    .line 246
    .line 247
    invoke-virtual {v12, v1, v4, v0}, Lra7;->d4(III)V

    .line 248
    .line 249
    .line 250
    :cond_c
    cmp-long v0, v10, v8

    .line 251
    .line 252
    if-eqz v0, :cond_d

    .line 253
    .line 254
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v10, v11}, Lhd7;->v1(J)V

    .line 259
    .line 260
    .line 261
    :cond_d
    return-void

    .line 262
    :pswitch_b
    cmp-long v0, v10, v8

    .line 263
    .line 264
    if-eqz v0, :cond_e

    .line 265
    .line 266
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0, v10, v11}, Lhd7;->v1(J)V

    .line 271
    .line 272
    .line 273
    :cond_e
    return-void

    .line 274
    :pswitch_c
    if-nez p2, :cond_f

    .line 275
    .line 276
    new-instance v0, Ll67;

    .line 277
    .line 278
    invoke-direct {v0, v12, p1, v10, v11}, Ll67;-><init>(Lra7;Lorg/telegram/tgnet/TLObject;J)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 282
    .line 283
    .line 284
    :cond_f
    return-void

    .line 285
    :pswitch_d
    if-nez p2, :cond_10

    .line 286
    .line 287
    move-object v0, p1

    .line 288
    check-cast v0, Lpyc;

    .line 289
    .line 290
    iget v1, v0, Lpyc;->pts:I

    .line 291
    .line 292
    iget v0, v0, Lpyc;->pts_count:I

    .line 293
    .line 294
    invoke-virtual {v12, v1, v4, v0}, Lra7;->d4(III)V

    .line 295
    .line 296
    .line 297
    :cond_10
    cmp-long v0, v10, v8

    .line 298
    .line 299
    if-eqz v0, :cond_11

    .line 300
    .line 301
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-virtual {v0, v10, v11}, Lhd7;->v1(J)V

    .line 306
    .line 307
    .line 308
    :cond_11
    return-void

    .line 309
    :pswitch_e
    if-nez p2, :cond_12

    .line 310
    .line 311
    move-object v0, p1

    .line 312
    check-cast v0, Lwnc;

    .line 313
    .line 314
    invoke-virtual {v12, v0, v7}, Lra7;->f4(Lwnc;Z)V

    .line 315
    .line 316
    .line 317
    :cond_12
    cmp-long v0, v10, v8

    .line 318
    .line 319
    if-eqz v0, :cond_13

    .line 320
    .line 321
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, v10, v11}, Lhd7;->v1(J)V

    .line 326
    .line 327
    .line 328
    :cond_13
    return-void

    .line 329
    :pswitch_f
    if-nez p2, :cond_14

    .line 330
    .line 331
    move-object v0, p1

    .line 332
    check-cast v0, Lwnc;

    .line 333
    .line 334
    invoke-virtual {v12, v0, v7}, Lra7;->f4(Lwnc;Z)V

    .line 335
    .line 336
    .line 337
    :cond_14
    cmp-long v0, v10, v8

    .line 338
    .line 339
    if-eqz v0, :cond_15

    .line 340
    .line 341
    invoke-virtual {v12}, Lyd0;->getMessagesStorage()Lhd7;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v0, v10, v11}, Lhd7;->v1(J)V

    .line 346
    .line 347
    .line 348
    :cond_15
    return-void

    .line 349
    :pswitch_10
    instance-of v0, p1, Lfvc;

    .line 350
    .line 351
    if-eqz v0, :cond_16

    .line 352
    .line 353
    move-object v0, p1

    .line 354
    check-cast v0, Lfvc;

    .line 355
    .line 356
    invoke-virtual {v12, v10, v11, v0}, Lra7;->Z3(JLfvc;)V

    .line 357
    .line 358
    .line 359
    :cond_16
    return-void

    .line 360
    nop

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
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
