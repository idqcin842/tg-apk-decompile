.class public final Laaa;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/TLRPC$Dialog;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lsaa;


# direct methods
.method public constructor <init>(Lsaa;Lorg/telegram/tgnet/TLRPC$Dialog;Ljava/util/concurrent/atomic/AtomicReference;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laaa;->d:Lsaa;

    .line 5
    .line 6
    iput-object p2, p0, Laaa;->a:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 7
    .line 8
    iput-object p3, p0, Laaa;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    iput-object p4, p0, Laaa;->c:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-object p1, p0, Laaa;->d:Lsaa;

    .line 2
    .line 3
    iget-object p2, p1, Lsaa;->v1:Lh49;

    .line 4
    .line 5
    iget-object v0, p1, Lsaa;->C1:Lqaa;

    .line 6
    .line 7
    iget-object v1, p1, Lsaa;->q2:Lorg/telegram/ui/ActionBar/a;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aget-object p3, p3, v2

    .line 11
    .line 12
    check-cast p3, Ljava/lang/Long;

    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    iget-object p3, p0, Laaa;->a:Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 19
    .line 20
    iget-wide v5, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 21
    .line 22
    neg-long v5, v5

    .line 23
    cmp-long v3, v3, v5

    .line 24
    .line 25
    if-nez v3, :cond_9

    .line 26
    .line 27
    iget-object v3, v0, Lqaa;->f:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    iget-object v5, p0, Laaa;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    iget v3, p1, Llu0;->a:I

    .line 35
    .line 36
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-object v3, v3, Ld97;->j4:Luub;

    .line 41
    .line 42
    iget-wide v6, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 43
    .line 44
    neg-long v6, v6

    .line 45
    invoke-virtual {v3, v6, v7}, Luub;->l(J)Ljava/util/ArrayList;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    if-nez v3, :cond_1

    .line 50
    .line 51
    :cond_0
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    if-nez v3, :cond_2

    .line 56
    .line 57
    :cond_1
    move v3, v4

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v3, v2

    .line 60
    :goto_0
    iget v6, p1, Llu0;->a:I

    .line 61
    .line 62
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v6, v6, Ld97;->j4:Luub;

    .line 67
    .line 68
    iget-wide v7, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 69
    .line 70
    neg-long v7, v7

    .line 71
    invoke-virtual {v6, v7, v8}, Luub;->l(J)Ljava/util/ArrayList;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iput-object v6, v0, Lqaa;->f:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget v6, p1, Llu0;->a:I

    .line 78
    .line 79
    iget-wide v7, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 80
    .line 81
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-static {v6}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    iput-boolean v6, v0, Lqaa;->d:Z

    .line 98
    .line 99
    iget v6, p1, Llu0;->a:I

    .line 100
    .line 101
    iget-wide v7, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 102
    .line 103
    invoke-static {v6}, Ld97;->s1(I)Ld97;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v6, v7}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-static {v6}, Lr7c;->x(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    iput-boolean v6, v0, Lqaa;->e:Z

    .line 120
    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-virtual {v0}, Lm49;->f()V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v0, v0, Lqaa;->f:Ljava/util/ArrayList;

    .line 127
    .line 128
    if-eqz v0, :cond_4

    .line 129
    .line 130
    iget v0, p1, Llu0;->a:I

    .line 131
    .line 132
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    sget v6, Lzk7;->v5:I

    .line 137
    .line 138
    invoke-virtual {v0, p0, v6}, Lzk7;->n(Lvk7;I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    if-eqz v3, :cond_9

    .line 142
    .line 143
    invoke-virtual {p2, v2}, Lh49;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x0

    .line 147
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 154
    .line 155
    .line 156
    iget p2, p1, Llu0;->a:I

    .line 157
    .line 158
    iget-wide v6, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 159
    .line 160
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-virtual {p2, v3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p2}, Lr7c;->w(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 173
    .line 174
    .line 175
    move-result p2

    .line 176
    const v3, 0x7f0fda3e

    .line 177
    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    if-eqz p2, :cond_5

    .line 181
    .line 182
    iget p2, p1, Llu0;->a:I

    .line 183
    .line 184
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    iget-wide v7, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 189
    .line 190
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object p3

    .line 194
    invoke-virtual {p2, p3}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    invoke-static {p2}, Lib3;->t(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {v1, p2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-virtual {v1, p2}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    iget p2, p1, Llu0;->a:I

    .line 214
    .line 215
    iget-wide v7, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 216
    .line 217
    invoke-static {p2, v7, v8}, Lha2;->o0(IJ)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_6

    .line 222
    .line 223
    iget p2, p1, Llu0;->a:I

    .line 224
    .line 225
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    iget-wide v8, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 230
    .line 231
    neg-long v8, v8

    .line 232
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    invoke-virtual {v7, p3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 237
    .line 238
    .line 239
    move-result-object p3

    .line 240
    invoke-static {p2, p3, v2}, Lbk4;->j(ILorg/telegram/tgnet/TLRPC$Chat;Z)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    invoke-virtual {v1, p2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    invoke-virtual {v1, p2}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_6
    iget p2, p1, Llu0;->a:I

    .line 256
    .line 257
    invoke-static {p2}, Ld97;->s1(I)Ld97;

    .line 258
    .line 259
    .line 260
    move-result-object p2

    .line 261
    iget-wide v2, p3, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 262
    .line 263
    neg-long v2, v2

    .line 264
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {p2, p3}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 269
    .line 270
    .line 271
    move-result-object p2

    .line 272
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v1, p2}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 275
    .line 276
    .line 277
    const p2, 0x7f0fda2a

    .line 278
    .line 279
    .line 280
    invoke-static {p2, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    invoke-virtual {v1, p2}, Lorg/telegram/ui/ActionBar/a;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 285
    .line 286
    .line 287
    :goto_1
    iget-boolean p2, p1, Lsaa;->C2:Z

    .line 288
    .line 289
    iput-boolean p2, p1, Lsaa;->D2:Z

    .line 290
    .line 291
    iget-object p2, p1, Lsaa;->s2:Ldma;

    .line 292
    .line 293
    if-eqz p2, :cond_7

    .line 294
    .line 295
    invoke-virtual {p2}, Ldma;->d()V

    .line 296
    .line 297
    .line 298
    :cond_7
    const/4 p2, 0x2

    .line 299
    new-array p2, p2, [I

    .line 300
    .line 301
    new-instance p3, Ldma;

    .line 302
    .line 303
    new-instance v1, Ljg4;

    .line 304
    .line 305
    invoke-direct {v1, v0}, Ljg4;-><init>(F)V

    .line 306
    .line 307
    .line 308
    invoke-direct {p3, v1}, Ldma;-><init>(Ljg4;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lema;

    .line 312
    .line 313
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 314
    .line 315
    invoke-direct {v0, v1}, Lema;-><init>(F)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p1, Lsaa;->W1:Lvr1;

    .line 319
    .line 320
    if-eqz v1, :cond_8

    .line 321
    .line 322
    iget-boolean v1, v1, Lvr1;->b:Z

    .line 323
    .line 324
    if-eqz v1, :cond_8

    .line 325
    .line 326
    const/high16 v1, 0x41200000    # 10.0f

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_8
    const/high16 v1, 0x44480000    # 800.0f

    .line 330
    .line 331
    :goto_2
    invoke-virtual {v0, v1}, Lema;->b(F)V

    .line 332
    .line 333
    .line 334
    const/high16 v1, 0x3f800000    # 1.0f

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lema;->a(F)V

    .line 337
    .line 338
    .line 339
    iput-object v0, p3, Ldma;->m:Lema;

    .line 340
    .line 341
    iput-object p3, p1, Lsaa;->s2:Ldma;

    .line 342
    .line 343
    new-instance v0, Ll9a;

    .line 344
    .line 345
    iget-object v1, p0, Laaa;->c:Landroid/view/View;

    .line 346
    .line 347
    invoke-direct {v0, p0, v1, p2, v4}, Ll9a;-><init>(Lvk7;Landroid/view/View;[IB)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p3, v0}, Ldma;->b(Lao3;)V

    .line 351
    .line 352
    .line 353
    iget-object p2, p1, Lsaa;->s2:Ldma;

    .line 354
    .line 355
    new-instance p3, Lgt0;

    .line 356
    .line 357
    const/16 v0, 0xc

    .line 358
    .line 359
    invoke-direct {p3, p0, v0}, Lgt0;-><init>(Ljava/lang/Object;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2, p3}, Ldma;->a(Lzn3;)V

    .line 363
    .line 364
    .line 365
    iget-object p0, p1, Lsaa;->s2:Ldma;

    .line 366
    .line 367
    invoke-virtual {p0}, Ldma;->h()V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    if-eqz p0, :cond_9

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    check-cast p0, Ljava/lang/Runnable;

    .line 381
    .line 382
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    :cond_9
    return-void
.end method
