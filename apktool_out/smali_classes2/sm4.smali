.class public final Lsm4;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/FragmentContextView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lsm4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lsm4;->b:Lorg/telegram/ui/Components/FragmentContextView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lsm4;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object p0, p0, Lsm4;->b:Lorg/telegram/ui/Components/FragmentContextView;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->y0:Lvo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lvo;->e()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 44
    .line 45
    :cond_1
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->e(Z)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 54
    .line 55
    if-eqz p1, :cond_3

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->g(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 74
    .line 75
    .line 76
    :cond_5
    :goto_0
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 77
    .line 78
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 79
    .line 80
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 81
    .line 82
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 83
    .line 84
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->n()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->x0:Lvo;

    .line 89
    .line 90
    invoke-virtual {v0}, Lvo;->e()V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 104
    .line 105
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 108
    .line 109
    .line 110
    :cond_6
    return-void

    .line 111
    :pswitch_2
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->x0:Lvo;

    .line 112
    .line 113
    invoke-virtual {v0}, Lvo;->e()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 117
    .line 118
    if-eqz v0, :cond_b

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_b

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 130
    .line 131
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 132
    .line 133
    if-eqz p1, :cond_7

    .line 134
    .line 135
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->e(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_7
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 140
    .line 141
    if-eqz p1, :cond_8

    .line 142
    .line 143
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_8
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 148
    .line 149
    if-eqz p1, :cond_9

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->g(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 156
    .line 157
    if-eqz p1, :cond_a

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 160
    .line 161
    .line 162
    :cond_a
    :goto_1
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 163
    .line 164
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 165
    .line 166
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 167
    .line 168
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 169
    .line 170
    :cond_b
    return-void

    .line 171
    :pswitch_3
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->y0:Lvo;

    .line 172
    .line 173
    invoke-virtual {v0}, Lvo;->e()V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 177
    .line 178
    if-eqz v0, :cond_c

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 187
    .line 188
    :cond_c
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 189
    .line 190
    if-eqz p1, :cond_d

    .line 191
    .line 192
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->e(Z)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_d
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 197
    .line 198
    if-eqz p1, :cond_e

    .line 199
    .line 200
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_e
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 205
    .line 206
    if-eqz p1, :cond_f

    .line 207
    .line 208
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->g(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_f
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 213
    .line 214
    if-eqz p1, :cond_10

    .line 215
    .line 216
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 217
    .line 218
    .line 219
    :cond_10
    :goto_2
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 220
    .line 221
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 222
    .line 223
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 224
    .line 225
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 226
    .line 227
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->n()V

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_4
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->x0:Lvo;

    .line 232
    .line 233
    invoke-virtual {v0}, Lvo;->e()V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 237
    .line 238
    if-eqz v0, :cond_11

    .line 239
    .line 240
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    if-eqz p1, :cond_11

    .line 245
    .line 246
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->W:Z

    .line 247
    .line 248
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 249
    .line 250
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->e(Z)V

    .line 251
    .line 252
    .line 253
    :cond_11
    return-void

    .line 254
    :pswitch_5
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->x0:Lvo;

    .line 255
    .line 256
    invoke-virtual {v0}, Lvo;->e()V

    .line 257
    .line 258
    .line 259
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 260
    .line 261
    if-eqz v0, :cond_16

    .line 262
    .line 263
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_16

    .line 268
    .line 269
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 270
    .line 271
    .line 272
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 273
    .line 274
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 275
    .line 276
    if-eqz p1, :cond_12

    .line 277
    .line 278
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->e(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_12
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 283
    .line 284
    if-eqz p1, :cond_13

    .line 285
    .line 286
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_13
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 291
    .line 292
    if-eqz p1, :cond_14

    .line 293
    .line 294
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->g(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_14
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 299
    .line 300
    if-eqz p1, :cond_15

    .line 301
    .line 302
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 303
    .line 304
    .line 305
    :cond_15
    :goto_3
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 306
    .line 307
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 308
    .line 309
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 310
    .line 311
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 312
    .line 313
    :cond_16
    return-void

    .line 314
    :pswitch_6
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->x0:Lvo;

    .line 315
    .line 316
    invoke-virtual {v0}, Lvo;->e()V

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 320
    .line 321
    if-eqz v0, :cond_1c

    .line 322
    .line 323
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    if-eqz p1, :cond_1c

    .line 328
    .line 329
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->s0:Lym4;

    .line 330
    .line 331
    if-eqz p1, :cond_17

    .line 332
    .line 333
    check-cast p1, Lpca;

    .line 334
    .line 335
    invoke-virtual {p1, v2}, Lpca;->b(Z)V

    .line 336
    .line 337
    .line 338
    :cond_17
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 339
    .line 340
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 341
    .line 342
    if-eqz p1, :cond_18

    .line 343
    .line 344
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->e(Z)V

    .line 345
    .line 346
    .line 347
    goto :goto_4

    .line 348
    :cond_18
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 349
    .line 350
    if-eqz p1, :cond_19

    .line 351
    .line 352
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_19
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 357
    .line 358
    if-eqz p1, :cond_1a

    .line 359
    .line 360
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->g(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_1a
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 365
    .line 366
    if-eqz p1, :cond_1b

    .line 367
    .line 368
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 369
    .line 370
    .line 371
    :cond_1b
    :goto_4
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 372
    .line 373
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 374
    .line 375
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 376
    .line 377
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 378
    .line 379
    :cond_1c
    return-void

    .line 380
    :pswitch_7
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->x0:Lvo;

    .line 381
    .line 382
    invoke-virtual {v0}, Lvo;->e()V

    .line 383
    .line 384
    .line 385
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 386
    .line 387
    if-eqz v0, :cond_21

    .line 388
    .line 389
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    if-eqz p1, :cond_21

    .line 394
    .line 395
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 399
    .line 400
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 401
    .line 402
    if-eqz p1, :cond_1d

    .line 403
    .line 404
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->e(Z)V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_1d
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 409
    .line 410
    if-eqz p1, :cond_1e

    .line 411
    .line 412
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_1e
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 417
    .line 418
    if-eqz p1, :cond_1f

    .line 419
    .line 420
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->g(Z)V

    .line 421
    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_1f
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 425
    .line 426
    if-eqz p1, :cond_20

    .line 427
    .line 428
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 429
    .line 430
    .line 431
    :cond_20
    :goto_5
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 432
    .line 433
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 434
    .line 435
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 436
    .line 437
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 438
    .line 439
    :cond_21
    return-void

    .line 440
    :pswitch_8
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->x0:Lvo;

    .line 441
    .line 442
    invoke-virtual {v0}, Lvo;->e()V

    .line 443
    .line 444
    .line 445
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 446
    .line 447
    if-eqz v0, :cond_27

    .line 448
    .line 449
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result p1

    .line 453
    if-eqz p1, :cond_27

    .line 454
    .line 455
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->s0:Lym4;

    .line 456
    .line 457
    if-eqz p1, :cond_22

    .line 458
    .line 459
    check-cast p1, Lpca;

    .line 460
    .line 461
    invoke-virtual {p1, v2}, Lpca;->b(Z)V

    .line 462
    .line 463
    .line 464
    :cond_22
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 465
    .line 466
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 467
    .line 468
    if-eqz p1, :cond_23

    .line 469
    .line 470
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->e(Z)V

    .line 471
    .line 472
    .line 473
    goto :goto_6

    .line 474
    :cond_23
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 475
    .line 476
    if-eqz p1, :cond_24

    .line 477
    .line 478
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 479
    .line 480
    .line 481
    goto :goto_6

    .line 482
    :cond_24
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 483
    .line 484
    if-eqz p1, :cond_25

    .line 485
    .line 486
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->g(Z)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_25
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 491
    .line 492
    if-eqz p1, :cond_26

    .line 493
    .line 494
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 495
    .line 496
    .line 497
    :cond_26
    :goto_6
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 498
    .line 499
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 500
    .line 501
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 502
    .line 503
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 504
    .line 505
    :cond_27
    return-void

    .line 506
    :pswitch_9
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->x0:Lvo;

    .line 507
    .line 508
    invoke-virtual {v0}, Lvo;->e()V

    .line 509
    .line 510
    .line 511
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 512
    .line 513
    if-eqz v0, :cond_2d

    .line 514
    .line 515
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result p1

    .line 519
    if-eqz p1, :cond_2d

    .line 520
    .line 521
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/FragmentContextView;->setVisibility(I)V

    .line 522
    .line 523
    .line 524
    iget-object p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->s0:Lym4;

    .line 525
    .line 526
    if-eqz p1, :cond_28

    .line 527
    .line 528
    check-cast p1, Lpca;

    .line 529
    .line 530
    invoke-virtual {p1, v2}, Lpca;->b(Z)V

    .line 531
    .line 532
    .line 533
    :cond_28
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 534
    .line 535
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 536
    .line 537
    if-eqz p1, :cond_29

    .line 538
    .line 539
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->e(Z)V

    .line 540
    .line 541
    .line 542
    goto :goto_7

    .line 543
    :cond_29
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 544
    .line 545
    if-eqz p1, :cond_2a

    .line 546
    .line 547
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->a(Z)V

    .line 548
    .line 549
    .line 550
    goto :goto_7

    .line 551
    :cond_2a
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 552
    .line 553
    if-eqz p1, :cond_2b

    .line 554
    .line 555
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->g(Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_7

    .line 559
    :cond_2b
    iget-boolean p1, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 560
    .line 561
    if-eqz p1, :cond_2c

    .line 562
    .line 563
    invoke-virtual {p0, v2}, Lorg/telegram/ui/Components/FragmentContextView;->c(Z)V

    .line 564
    .line 565
    .line 566
    :cond_2c
    :goto_7
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->A0:Z

    .line 567
    .line 568
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->z0:Z

    .line 569
    .line 570
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->B0:Z

    .line 571
    .line 572
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->C0:Z

    .line 573
    .line 574
    :cond_2d
    return-void

    .line 575
    :pswitch_a
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 576
    .line 577
    if-eqz v0, :cond_2e

    .line 578
    .line 579
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result p1

    .line 583
    if-eqz p1, :cond_2e

    .line 584
    .line 585
    iput-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->f:Landroid/animation/AnimatorSet;

    .line 586
    .line 587
    :cond_2e
    return-void

    .line 588
    nop

    .line 589
    :pswitch_data_0
    .packed-switch 0x0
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
