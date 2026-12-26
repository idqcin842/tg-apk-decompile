.class public final Lw85;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw85;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw85;->c:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 9

    .line 1
    iget-byte p1, p0, Lw85;->a:B

    .line 2
    .line 3
    const/16 v0, 0x43

    .line 4
    .line 5
    iget-object v1, p0, Lw85;->c:Lorg/telegram/ui/ActionBar/e;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lorg/telegram/ui/UsersSelectActivity;

    .line 13
    .line 14
    iget-object p1, v1, Lorg/telegram/ui/UsersSelectActivity;->Q:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-ne p2, v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_2

    .line 23
    .line 24
    iget-object p1, v1, Lorg/telegram/ui/UsersSelectActivity;->c:Ll7;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    :cond_0
    iput-boolean v2, p0, Lw85;->b:Z

    .line 34
    .line 35
    :cond_1
    move v2, v3

    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-ne p2, v2, :cond_1

    .line 43
    .line 44
    iget-boolean p0, p0, Lw85;->b:Z

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    invoke-static {v2, p1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lm95;

    .line 59
    .line 60
    iget-object p1, v1, Lorg/telegram/ui/UsersSelectActivity;->b:Li8c;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Li8c;->b(Lm95;)V

    .line 63
    .line 64
    .line 65
    iget-byte p1, v1, Lorg/telegram/ui/UsersSelectActivity;->y:B

    .line 66
    .line 67
    const/4 p2, 0x2

    .line 68
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    const-wide/high16 v5, -0x8000000000000000L

    .line 74
    .line 75
    if-ne p1, p2, :cond_6

    .line 76
    .line 77
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 78
    .line 79
    .line 80
    move-result-wide p1

    .line 81
    const-wide v7, -0x7ffffffffffffff8L    # -4.0E-323

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    cmp-long p1, p1, v7

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 91
    .line 92
    and-int/lit8 p0, p0, -0x2

    .line 93
    .line 94
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_3
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 99
    .line 100
    .line 101
    move-result-wide p1

    .line 102
    const-wide v7, -0x7ffffffffffffff7L    # -4.4E-323

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    cmp-long p1, p1, v7

    .line 108
    .line 109
    if-nez p1, :cond_4

    .line 110
    .line 111
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 112
    .line 113
    and-int/lit8 p0, p0, -0x3

    .line 114
    .line 115
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 116
    .line 117
    goto/16 :goto_0

    .line 118
    .line 119
    :cond_4
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 120
    .line 121
    .line 122
    move-result-wide p1

    .line 123
    cmp-long p1, p1, v5

    .line 124
    .line 125
    if-nez p1, :cond_5

    .line 126
    .line 127
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 128
    .line 129
    and-int/lit8 p0, p0, -0x5

    .line 130
    .line 131
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 132
    .line 133
    goto/16 :goto_0

    .line 134
    .line 135
    :cond_5
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 136
    .line 137
    .line 138
    move-result-wide p0

    .line 139
    cmp-long p0, p0, v3

    .line 140
    .line 141
    if-nez p0, :cond_e

    .line 142
    .line 143
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 144
    .line 145
    and-int/lit8 p0, p0, -0x9

    .line 146
    .line 147
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_6
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 152
    .line 153
    .line 154
    move-result-wide p1

    .line 155
    cmp-long p1, p1, v5

    .line 156
    .line 157
    if-nez p1, :cond_7

    .line 158
    .line 159
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 160
    .line 161
    sget p1, Ld97;->w5:I

    .line 162
    .line 163
    and-int/lit8 p0, p0, -0x2

    .line 164
    .line 165
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :cond_7
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 170
    .line 171
    .line 172
    move-result-wide p1

    .line 173
    cmp-long p1, p1, v3

    .line 174
    .line 175
    if-nez p1, :cond_8

    .line 176
    .line 177
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 178
    .line 179
    sget p1, Ld97;->w5:I

    .line 180
    .line 181
    and-int/lit8 p0, p0, -0x3

    .line 182
    .line 183
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_8
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 188
    .line 189
    .line 190
    move-result-wide p1

    .line 191
    const-wide v3, -0x7ffffffffffffffeL    # -9.9E-324

    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    cmp-long p1, p1, v3

    .line 197
    .line 198
    if-nez p1, :cond_9

    .line 199
    .line 200
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 201
    .line 202
    sget p1, Ld97;->w5:I

    .line 203
    .line 204
    and-int/lit8 p0, p0, -0x5

    .line 205
    .line 206
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 207
    .line 208
    goto :goto_0

    .line 209
    :cond_9
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 210
    .line 211
    .line 212
    move-result-wide p1

    .line 213
    const-wide v3, -0x7ffffffffffffffdL    # -1.5E-323

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    cmp-long p1, p1, v3

    .line 219
    .line 220
    if-nez p1, :cond_a

    .line 221
    .line 222
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 223
    .line 224
    sget p1, Ld97;->w5:I

    .line 225
    .line 226
    and-int/lit8 p0, p0, -0x9

    .line 227
    .line 228
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_a
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 232
    .line 233
    .line 234
    move-result-wide p1

    .line 235
    const-wide v3, -0x7ffffffffffffffcL    # -2.0E-323

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    cmp-long p1, p1, v3

    .line 241
    .line 242
    if-nez p1, :cond_b

    .line 243
    .line 244
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 245
    .line 246
    sget p1, Ld97;->w5:I

    .line 247
    .line 248
    and-int/lit8 p0, p0, -0x11

    .line 249
    .line 250
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 251
    .line 252
    goto :goto_0

    .line 253
    :cond_b
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 254
    .line 255
    .line 256
    move-result-wide p1

    .line 257
    const-wide v3, -0x7ffffffffffffffbL    # -2.5E-323

    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    cmp-long p1, p1, v3

    .line 263
    .line 264
    if-nez p1, :cond_c

    .line 265
    .line 266
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 267
    .line 268
    sget p1, Ld97;->w5:I

    .line 269
    .line 270
    and-int/lit8 p0, p0, -0x21

    .line 271
    .line 272
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_c
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 276
    .line 277
    .line 278
    move-result-wide p1

    .line 279
    const-wide v3, -0x7ffffffffffffffaL    # -3.0E-323

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    cmp-long p1, p1, v3

    .line 285
    .line 286
    if-nez p1, :cond_d

    .line 287
    .line 288
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 289
    .line 290
    sget p1, Ld97;->w5:I

    .line 291
    .line 292
    and-int/lit8 p0, p0, -0x41

    .line 293
    .line 294
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_d
    invoke-virtual {p0}, Lm95;->getUid()J

    .line 298
    .line 299
    .line 300
    move-result-wide p0

    .line 301
    const-wide p2, -0x7ffffffffffffff9L    # -3.5E-323

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    cmp-long p0, p0, p2

    .line 307
    .line 308
    if-nez p0, :cond_e

    .line 309
    .line 310
    iget p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 311
    .line 312
    sget p1, Ld97;->w5:I

    .line 313
    .line 314
    and-int/lit16 p0, p0, -0x81

    .line 315
    .line 316
    iput p0, v1, Lorg/telegram/ui/UsersSelectActivity;->L:I

    .line 317
    .line 318
    :cond_e
    :goto_0
    invoke-virtual {v1}, Lorg/telegram/ui/UsersSelectActivity;->d0()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lorg/telegram/ui/UsersSelectActivity;->a0()V

    .line 322
    .line 323
    .line 324
    :goto_1
    return v2

    .line 325
    :pswitch_0
    check-cast v1, Le95;

    .line 326
    .line 327
    if-ne p2, v0, :cond_10

    .line 328
    .line 329
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 330
    .line 331
    .line 332
    move-result p1

    .line 333
    if-nez p1, :cond_11

    .line 334
    .line 335
    iget-object p1, v1, Le95;->f:Lbm4;

    .line 336
    .line 337
    iget-object p1, p1, Lbm4;->r:Ll7;

    .line 338
    .line 339
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 340
    .line 341
    .line 342
    move-result p1

    .line 343
    if-eqz p1, :cond_f

    .line 344
    .line 345
    move v2, v3

    .line 346
    :cond_f
    iput-boolean v2, p0, Lw85;->b:Z

    .line 347
    .line 348
    :cond_10
    move v2, v3

    .line 349
    goto :goto_2

    .line 350
    :cond_11
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 351
    .line 352
    .line 353
    move-result p1

    .line 354
    if-ne p1, v2, :cond_10

    .line 355
    .line 356
    iget-boolean p0, p0, Lw85;->b:Z

    .line 357
    .line 358
    if-eqz p0, :cond_10

    .line 359
    .line 360
    iget-object p0, v1, Le95;->b0:Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-nez p0, :cond_10

    .line 367
    .line 368
    iget-object p0, v1, Le95;->h:Lv85;

    .line 369
    .line 370
    iget-object p1, v1, Le95;->b0:Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-static {v2, p1}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    check-cast p1, Lm95;

    .line 377
    .line 378
    invoke-virtual {p0, p1}, Lv85;->c(Lm95;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v1}, Le95;->x0()V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v1}, Le95;->m0()V

    .line 385
    .line 386
    .line 387
    :goto_2
    return v2

    .line 388
    nop

    .line 389
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
