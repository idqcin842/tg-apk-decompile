.class public final synthetic Lmp8;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lmp8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmp8;->b:Lorg/telegram/ui/ActionBar/e;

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
    iget-byte v0, p0, Lmp8;->a:B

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
    iget-object p0, p0, Lmp8;->b:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Lt46;

    .line 18
    .line 19
    invoke-direct {v0}, Lt46;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v5}, Lt46;->b0(I)V

    .line 26
    .line 27
    .line 28
    const p0, 0x8000

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lt46;->a0(I)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    new-instance v0, Lt46;

    .line 36
    .line 37
    invoke-direct {v0}, Lt46;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lt46;->b0(I)V

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x100

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lt46;->a0(I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    new-instance v0, Lt46;

    .line 53
    .line 54
    invoke-direct {v0}, Lt46;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lt46;->b0(I)V

    .line 61
    .line 62
    .line 63
    const/16 p0, 0x80

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lt46;->a0(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_2
    new-instance v0, Lvs;

    .line 70
    .line 71
    invoke-direct {v0, v4}, Lvs;-><init>(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_3
    new-instance v0, Lt46;

    .line 79
    .line 80
    invoke-direct {v0}, Lt46;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v5}, Lt46;->b0(I)V

    .line 87
    .line 88
    .line 89
    const/16 p0, 0x40

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lt46;->a0(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_4
    new-instance v0, Lt46;

    .line 96
    .line 97
    invoke-direct {v0}, Lt46;-><init>()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lt46;->b0(I)V

    .line 104
    .line 105
    .line 106
    const/16 p0, 0x20

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Lt46;->a0(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_5
    new-instance v0, Lt46;

    .line 113
    .line 114
    invoke-direct {v0}, Lt46;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v5}, Lt46;->a0(I)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_6
    new-instance v0, Lt46;

    .line 125
    .line 126
    invoke-direct {v0}, Lt46;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v3}, Lt46;->b0(I)V

    .line 133
    .line 134
    .line 135
    const/16 p0, 0x1010

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lt46;->a0(I)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :pswitch_7
    new-instance v0, Lt46;

    .line 142
    .line 143
    invoke-direct {v0}, Lt46;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lt46;->b0(I)V

    .line 150
    .line 151
    .line 152
    const/16 p0, 0x2008

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Lt46;->a0(I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :pswitch_8
    new-instance v0, Lt46;

    .line 159
    .line 160
    invoke-direct {v0}, Lt46;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lt46;->b0(I)V

    .line 167
    .line 168
    .line 169
    const/16 p0, 0x4004

    .line 170
    .line 171
    invoke-virtual {v0, p0}, Lt46;->a0(I)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :pswitch_9
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 176
    .line 177
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 181
    .line 182
    .line 183
    return-void

    .line 184
    :pswitch_a
    new-instance v0, Lt46;

    .line 185
    .line 186
    invoke-direct {v0}, Lt46;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lt46;->a0(I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :pswitch_b
    new-instance v0, Lt46;

    .line 197
    .line 198
    invoke-direct {v0}, Lt46;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lt46;->b0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1}, Lt46;->a0(I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :pswitch_c
    new-instance v0, Lt46;

    .line 212
    .line 213
    invoke-direct {v0}, Lt46;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v2}, Lt46;->b0(I)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v4}, Lt46;->a0(I)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :pswitch_d
    new-instance v0, Lvs;

    .line 227
    .line 228
    invoke-direct {v0, v6}, Lvs;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_e
    new-instance v0, Lt46;

    .line 236
    .line 237
    invoke-direct {v0}, Lt46;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lt46;->a0(I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :pswitch_f
    new-instance v0, Lt46;

    .line 248
    .line 249
    invoke-direct {v0}, Lt46;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :pswitch_10
    new-instance v0, Lqi8;

    .line 257
    .line 258
    const/16 v1, 0xc

    .line 259
    .line 260
    invoke-direct {v0, p0, v1, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 267
    .line 268
    .line 269
    return-void

    .line 270
    :pswitch_11
    new-instance v0, Lqi8;

    .line 271
    .line 272
    const/16 v1, 0xa

    .line 273
    .line 274
    invoke-direct {v0, p0, v1, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_12
    new-instance v0, Lqi8;

    .line 285
    .line 286
    const/4 v1, 0x7

    .line 287
    invoke-direct {v0, p0, v1, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :pswitch_13
    new-instance v0, Lqi8;

    .line 298
    .line 299
    const/4 v1, 0x6

    .line 300
    invoke-direct {v0, p0, v1, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :pswitch_14
    new-instance v0, Lqi8;

    .line 311
    .line 312
    const/16 v1, 0x9

    .line 313
    .line 314
    invoke-direct {v0, p0, v1, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :pswitch_15
    new-instance v0, Lorg/telegram/ui/NotificationsSettingsActivity;

    .line 325
    .line 326
    invoke-direct {v0}, Lorg/telegram/ui/NotificationsSettingsActivity;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :pswitch_16
    new-instance v0, Lqi8;

    .line 334
    .line 335
    const/4 v1, 0x5

    .line 336
    invoke-direct {v0, p0, v1, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 343
    .line 344
    .line 345
    return-void

    .line 346
    :pswitch_17
    new-instance v0, Lqi8;

    .line 347
    .line 348
    const/4 v1, 0x4

    .line 349
    invoke-direct {v0, p0, v1, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_18
    new-instance v0, Lorg/telegram/ui/StickersActivity;

    .line 360
    .line 361
    const/4 v1, 0x0

    .line 362
    invoke-direct {v0, v4, v1}, Lorg/telegram/ui/StickersActivity;-><init>(ILjava/util/ArrayList;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :pswitch_19
    new-instance v0, Lqi8;

    .line 370
    .line 371
    invoke-direct {v0, p0, v2, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :pswitch_1a
    new-instance v0, Lqi8;

    .line 382
    .line 383
    const/16 v1, 0x8

    .line 384
    .line 385
    invoke-direct {v0, p0, v1, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 392
    .line 393
    .line 394
    return-void

    .line 395
    :pswitch_1b
    new-instance v0, Lqi8;

    .line 396
    .line 397
    invoke-direct {v0, p0, v1, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :pswitch_1c
    new-instance v0, Lqi8;

    .line 408
    .line 409
    invoke-direct {v0, p0, v4, v6}, Lqi8;-><init>(Lorg/telegram/ui/ActionBar/e;IZ)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0}, Lqi8;->A0()V

    .line 413
    .line 414
    .line 415
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 416
    .line 417
    .line 418
    return-void

    .line 419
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
