.class public final synthetic Lyq8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyq8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyq8;->b:Lorg/telegram/ui/ActionBar/e;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lyq8;->a:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/16 v3, 0x701c

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    const v5, 0x581e0

    .line 9
    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object p0, p0, Lyq8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, La76;

    .line 18
    .line 19
    invoke-direct {v0}, La76;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, La76;->i0(I)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x100

    .line 29
    .line 30
    invoke-virtual {v0, p0}, La76;->h0(I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    new-instance v0, La76;

    .line 35
    .line 36
    invoke-direct {v0}, La76;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v5}, La76;->i0(I)V

    .line 43
    .line 44
    .line 45
    const/16 p0, 0x80

    .line 46
    .line 47
    invoke-virtual {v0, p0}, La76;->h0(I)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_1
    new-instance v0, Lot;

    .line 52
    .line 53
    invoke-direct {v0, v4}, Lot;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_2
    new-instance v0, La76;

    .line 61
    .line 62
    invoke-direct {v0}, La76;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v5}, La76;->i0(I)V

    .line 69
    .line 70
    .line 71
    const/16 p0, 0x40

    .line 72
    .line 73
    invoke-virtual {v0, p0}, La76;->h0(I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_3
    new-instance v0, La76;

    .line 78
    .line 79
    invoke-direct {v0}, La76;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, La76;->i0(I)V

    .line 86
    .line 87
    .line 88
    const/16 p0, 0x20

    .line 89
    .line 90
    invoke-virtual {v0, p0}, La76;->h0(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_4
    new-instance v0, La76;

    .line 95
    .line 96
    invoke-direct {v0}, La76;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v5}, La76;->h0(I)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_5
    new-instance v0, La76;

    .line 107
    .line 108
    invoke-direct {v0}, La76;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v3}, La76;->i0(I)V

    .line 115
    .line 116
    .line 117
    const/16 p0, 0x1010

    .line 118
    .line 119
    invoke-virtual {v0, p0}, La76;->h0(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_6
    new-instance v0, La76;

    .line 124
    .line 125
    invoke-direct {v0}, La76;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v3}, La76;->i0(I)V

    .line 132
    .line 133
    .line 134
    const/16 p0, 0x2008

    .line 135
    .line 136
    invoke-virtual {v0, p0}, La76;->h0(I)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :pswitch_7
    new-instance v0, La76;

    .line 141
    .line 142
    invoke-direct {v0}, La76;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v3}, La76;->i0(I)V

    .line 149
    .line 150
    .line 151
    const/16 p0, 0x4004

    .line 152
    .line 153
    invoke-virtual {v0, p0}, La76;->h0(I)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :pswitch_8
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 158
    .line 159
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_9
    new-instance v0, La76;

    .line 167
    .line 168
    invoke-direct {v0}, La76;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v3}, La76;->h0(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_a
    new-instance v0, La76;

    .line 179
    .line 180
    invoke-direct {v0}, La76;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v2}, La76;->i0(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v1}, La76;->h0(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_b
    new-instance v0, La76;

    .line 194
    .line 195
    invoke-direct {v0}, La76;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 199
    .line 200
    .line 201
    invoke-virtual {v0, v2}, La76;->i0(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v4}, La76;->h0(I)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_c
    new-instance v0, Lot;

    .line 209
    .line 210
    invoke-direct {v0, v6}, Lot;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :pswitch_d
    new-instance v0, La76;

    .line 218
    .line 219
    invoke-direct {v0}, La76;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, v2}, La76;->h0(I)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :pswitch_e
    new-instance v0, La76;

    .line 230
    .line 231
    invoke-direct {v0}, La76;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 235
    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_f
    new-instance v0, Ljk8;

    .line 239
    .line 240
    const/16 v1, 0xc

    .line 241
    .line 242
    invoke-direct {v0, p0, v1, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :pswitch_10
    new-instance v0, Ljk8;

    .line 253
    .line 254
    const/16 v1, 0xa

    .line 255
    .line 256
    invoke-direct {v0, p0, v1, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_11
    new-instance v0, Ljk8;

    .line 267
    .line 268
    const/4 v1, 0x7

    .line 269
    invoke-direct {v0, p0, v1, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :pswitch_12
    new-instance v0, Ljk8;

    .line 280
    .line 281
    const/4 v1, 0x6

    .line 282
    invoke-direct {v0, p0, v1, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 289
    .line 290
    .line 291
    return-void

    .line 292
    :pswitch_13
    new-instance v0, Ljk8;

    .line 293
    .line 294
    const/16 v1, 0x9

    .line 295
    .line 296
    invoke-direct {v0, p0, v1, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :pswitch_14
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 307
    .line 308
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_15
    new-instance v0, Ljk8;

    .line 316
    .line 317
    const/4 v1, 0x5

    .line 318
    invoke-direct {v0, p0, v1, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 325
    .line 326
    .line 327
    return-void

    .line 328
    :pswitch_16
    new-instance v0, Ljk8;

    .line 329
    .line 330
    const/4 v1, 0x4

    .line 331
    invoke-direct {v0, p0, v1, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :pswitch_17
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 342
    .line 343
    const/4 v1, 0x0

    .line 344
    invoke-direct {v0, v4, v1}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 348
    .line 349
    .line 350
    return-void

    .line 351
    :pswitch_18
    new-instance v0, Ljk8;

    .line 352
    .line 353
    invoke-direct {v0, p0, v2, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :pswitch_19
    new-instance v0, Ljk8;

    .line 364
    .line 365
    const/16 v1, 0x8

    .line 366
    .line 367
    invoke-direct {v0, p0, v1, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_1a
    new-instance v0, Ljk8;

    .line 378
    .line 379
    invoke-direct {v0, p0, v1, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 386
    .line 387
    .line 388
    return-void

    .line 389
    :pswitch_1b
    new-instance v0, Ljk8;

    .line 390
    .line 391
    invoke-direct {v0, p0, v4, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 398
    .line 399
    .line 400
    return-void

    .line 401
    :pswitch_1c
    new-instance v0, Ljk8;

    .line 402
    .line 403
    const/16 v1, 0xb

    .line 404
    .line 405
    invoke-direct {v0, p0, v1, v6}, Ljk8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0}, Ljk8;->B0()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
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
