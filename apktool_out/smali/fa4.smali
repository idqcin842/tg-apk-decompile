.class public final synthetic Lfa4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqa4;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lqa4;Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfa4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfa4;->b:Lqa4;

    .line 4
    .line 5
    iput-object p2, p0, Lfa4;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lfa4;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 7

    .line 1
    iget-byte v1, p0, Lfa4;->a:B

    .line 2
    .line 3
    packed-switch v1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x1

    .line 7
    const/4 v6, 0x0

    .line 8
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 9
    .line 10
    move-object v2, v1

    .line 11
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 15
    .line 16
    move-object v4, p2

    .line 17
    move-object v0, v3

    .line 18
    move-object v3, p1

    .line 19
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    const/4 v5, 0x1

    .line 24
    const/4 v6, 0x0

    .line 25
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 26
    .line 27
    move-object v2, v1

    .line 28
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 29
    .line 30
    move-object v3, v2

    .line 31
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 32
    .line 33
    move-object v4, p2

    .line 34
    move-object v0, v3

    .line 35
    move-object v3, p1

    .line 36
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    const/4 v5, 0x1

    .line 41
    const/4 v6, 0x0

    .line 42
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 46
    .line 47
    move-object v3, v2

    .line 48
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 49
    .line 50
    move-object v4, p2

    .line 51
    move-object v0, v3

    .line 52
    move-object v3, p1

    .line 53
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_2
    const/4 v5, 0x1

    .line 58
    const/4 v6, 0x0

    .line 59
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 60
    .line 61
    move-object v2, v1

    .line 62
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 63
    .line 64
    move-object v3, v2

    .line 65
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 66
    .line 67
    move-object v4, p2

    .line 68
    move-object v0, v3

    .line 69
    move-object v3, p1

    .line 70
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_3
    const/4 v5, 0x1

    .line 75
    const/4 v6, 0x0

    .line 76
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 80
    .line 81
    move-object v3, v2

    .line 82
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 83
    .line 84
    move-object v4, p2

    .line 85
    move-object v0, v3

    .line 86
    move-object v3, p1

    .line 87
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_4
    const/4 v5, 0x1

    .line 92
    const/4 v6, 0x0

    .line 93
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 94
    .line 95
    move-object v2, v1

    .line 96
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 97
    .line 98
    move-object v3, v2

    .line 99
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 100
    .line 101
    move-object v4, p2

    .line 102
    move-object v0, v3

    .line 103
    move-object v3, p1

    .line 104
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :pswitch_5
    const/4 v5, 0x1

    .line 109
    const/4 v6, 0x0

    .line 110
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 111
    .line 112
    move-object v2, v1

    .line 113
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 114
    .line 115
    move-object v3, v2

    .line 116
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 117
    .line 118
    move-object v4, p2

    .line 119
    move-object v0, v3

    .line 120
    move-object v3, p1

    .line 121
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 126
    .line 127
    .line 128
    move-result-wide v1

    .line 129
    const-wide/16 v4, 0x3e8

    .line 130
    .line 131
    div-long/2addr v1, v4

    .line 132
    long-to-int v1, v1

    .line 133
    instance-of v2, p1, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 134
    .line 135
    iget-object v4, p0, Lfa4;->b:Lqa4;

    .line 136
    .line 137
    if-eqz v2, :cond_0

    .line 138
    .line 139
    move-object v2, p1

    .line 140
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;

    .line 141
    .line 142
    invoke-virtual {v4}, Lyd0;->getMediaDataController()Ldq6;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/4 v6, 0x0

    .line 147
    invoke-virtual {v5, v2, v1, v6}, Ldq6;->z1(Lorg/telegram/tgnet/TLRPC$TL_help_premiumPromo;IZ)V

    .line 148
    .line 149
    .line 150
    :cond_0
    const/4 v5, 0x1

    .line 151
    const/4 v6, 0x0

    .line 152
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 155
    .line 156
    move-object v3, p1

    .line 157
    move-object v0, v4

    .line 158
    move-object v4, p2

    .line 159
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :pswitch_7
    const/4 v5, 0x1

    .line 164
    const/4 v6, 0x0

    .line 165
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 169
    .line 170
    move-object v3, v2

    .line 171
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 172
    .line 173
    move-object v4, p2

    .line 174
    move-object v0, v3

    .line 175
    move-object v3, p1

    .line 176
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :pswitch_8
    const/4 v5, 0x1

    .line 181
    const/4 v6, 0x0

    .line 182
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 183
    .line 184
    move-object v2, v1

    .line 185
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 186
    .line 187
    move-object v3, v2

    .line 188
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 189
    .line 190
    move-object v4, p2

    .line 191
    move-object v0, v3

    .line 192
    move-object v3, p1

    .line 193
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :pswitch_9
    const/4 v5, 0x1

    .line 198
    const/4 v6, 0x0

    .line 199
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 200
    .line 201
    move-object v2, v1

    .line 202
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 203
    .line 204
    move-object v3, v2

    .line 205
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 206
    .line 207
    move-object v4, p2

    .line 208
    move-object v0, v3

    .line 209
    move-object v3, p1

    .line 210
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_a
    const/4 v5, 0x0

    .line 215
    const/4 v6, 0x0

    .line 216
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 217
    .line 218
    move-object v2, v1

    .line 219
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 220
    .line 221
    move-object v3, v2

    .line 222
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 223
    .line 224
    move-object v4, p2

    .line 225
    move-object v0, v3

    .line 226
    move-object v3, p1

    .line 227
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_b
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 234
    .line 235
    move-object v2, v1

    .line 236
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 237
    .line 238
    move-object v3, v2

    .line 239
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 240
    .line 241
    move-object v4, p2

    .line 242
    move-object v0, v3

    .line 243
    move-object v3, p1

    .line 244
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_c
    const/4 v5, 0x1

    .line 249
    const/4 v6, 0x0

    .line 250
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 251
    .line 252
    move-object v2, v1

    .line 253
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 254
    .line 255
    move-object v3, v2

    .line 256
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 257
    .line 258
    move-object v4, p2

    .line 259
    move-object v0, v3

    .line 260
    move-object v3, p1

    .line 261
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :pswitch_d
    const/4 v5, 0x1

    .line 266
    const/4 v6, 0x0

    .line 267
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 268
    .line 269
    move-object v2, v1

    .line 270
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 271
    .line 272
    move-object v3, v2

    .line 273
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 274
    .line 275
    move-object v4, p2

    .line 276
    move-object v0, v3

    .line 277
    move-object v3, p1

    .line 278
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_e
    const/4 v5, 0x1

    .line 283
    const/4 v6, 0x0

    .line 284
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 285
    .line 286
    move-object v2, v1

    .line 287
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 288
    .line 289
    move-object v3, v2

    .line 290
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 291
    .line 292
    move-object v4, p2

    .line 293
    move-object v0, v3

    .line 294
    move-object v3, p1

    .line 295
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :pswitch_f
    const/4 v5, 0x1

    .line 300
    const/4 v6, 0x0

    .line 301
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 302
    .line 303
    move-object v2, v1

    .line 304
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 305
    .line 306
    move-object v3, v2

    .line 307
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 308
    .line 309
    move-object v4, p2

    .line 310
    move-object v0, v3

    .line 311
    move-object v3, p1

    .line 312
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_10
    const/4 v5, 0x1

    .line 317
    const/4 v6, 0x0

    .line 318
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 319
    .line 320
    move-object v2, v1

    .line 321
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 322
    .line 323
    move-object v3, v2

    .line 324
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 325
    .line 326
    move-object v4, p2

    .line 327
    move-object v0, v3

    .line 328
    move-object v3, p1

    .line 329
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_11
    const/4 v5, 0x1

    .line 334
    const/4 v6, 0x0

    .line 335
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 336
    .line 337
    move-object v2, v1

    .line 338
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 339
    .line 340
    move-object v3, v2

    .line 341
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 342
    .line 343
    move-object v4, p2

    .line 344
    move-object v0, v3

    .line 345
    move-object v3, p1

    .line 346
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 347
    .line 348
    .line 349
    return-void

    .line 350
    :pswitch_12
    const/4 v5, 0x1

    .line 351
    const/4 v6, 0x0

    .line 352
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 353
    .line 354
    move-object v2, v1

    .line 355
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 356
    .line 357
    move-object v3, v2

    .line 358
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 359
    .line 360
    move-object v4, p2

    .line 361
    move-object v0, v3

    .line 362
    move-object v3, p1

    .line 363
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :pswitch_13
    const/4 v5, 0x1

    .line 368
    const/4 v6, 0x0

    .line 369
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 370
    .line 371
    move-object v2, v1

    .line 372
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 373
    .line 374
    move-object v3, v2

    .line 375
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 376
    .line 377
    move-object v4, p2

    .line 378
    move-object v0, v3

    .line 379
    move-object v3, p1

    .line 380
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :pswitch_14
    const/4 v5, 0x1

    .line 385
    const/4 v6, 0x0

    .line 386
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 387
    .line 388
    move-object v2, v1

    .line 389
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 390
    .line 391
    move-object v3, v2

    .line 392
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 393
    .line 394
    move-object v4, p2

    .line 395
    move-object v0, v3

    .line 396
    move-object v3, p1

    .line 397
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_15
    const/4 v5, 0x1

    .line 402
    const/4 v6, 0x0

    .line 403
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 404
    .line 405
    move-object v2, v1

    .line 406
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 407
    .line 408
    move-object v3, v2

    .line 409
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 410
    .line 411
    move-object v4, p2

    .line 412
    move-object v0, v3

    .line 413
    move-object v3, p1

    .line 414
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :pswitch_16
    const/4 v5, 0x1

    .line 419
    const/4 v6, 0x0

    .line 420
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 421
    .line 422
    move-object v2, v1

    .line 423
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 424
    .line 425
    move-object v3, v2

    .line 426
    iget-object v2, p0, Lfa4;->d:Ljava/lang/String;

    .line 427
    .line 428
    move-object v4, p2

    .line 429
    move-object v0, v3

    .line 430
    move-object v3, p1

    .line 431
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :pswitch_17
    const/4 v5, 0x1

    .line 436
    const/4 v6, 0x0

    .line 437
    iget-object v1, p0, Lfa4;->b:Lqa4;

    .line 438
    .line 439
    move-object v2, v1

    .line 440
    iget-object v1, p0, Lfa4;->c:Ljava/lang/String;

    .line 441
    .line 442
    iget-object v0, p0, Lfa4;->d:Ljava/lang/String;

    .line 443
    .line 444
    move-object v3, v2

    .line 445
    move-object v2, v0

    .line 446
    move-object v0, v3

    .line 447
    move-object v3, p1

    .line 448
    move-object v4, p2

    .line 449
    invoke-virtual/range {v0 .. v6}, Lqa4;->s(Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ZZ)Z

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
