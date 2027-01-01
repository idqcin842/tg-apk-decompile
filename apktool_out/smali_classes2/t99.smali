.class public final synthetic Lt99;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lrwe;
.implements Lsq3;
.implements Ljd9;
.implements Ljg3;
.implements Lne;
.implements Lix9;
.implements Lsj9;
.implements Lke0;
.implements Lrj0;
.implements Lkm5;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerRunnable;
.implements Lorg/webrtc/NativeLifecycleLock$NativePointerCallable;
.implements Lorg/webrtc/NativeLifecycleLock$NativeDisposer;
.implements Le59;
.implements Lar7;
.implements La99;
.implements Ld59;
.implements Lb3b;
.implements Lde2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lt99;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lt99;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final I(Lorg/telegram/messenger/ImageReceiver;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final K()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lt99;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 2

    .line 1
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfx9;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p2, p1, Llp5;->a:I

    .line 11
    .line 12
    iget v0, p1, Llp5;->b:I

    .line 13
    .line 14
    iget v1, p1, Llp5;->c:I

    .line 15
    .line 16
    iget p1, p1, Llp5;->d:I

    .line 17
    .line 18
    invoke-virtual {p0, p2, v0, v1, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Loof;->b:Loof;

    .line 22
    .line 23
    return-object p0
.end method

.method public final S(Lorg/telegram/messenger/ImageReceiver;ZZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lip9;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lip9;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lwba;

    .line 4
    .line 5
    iget-object v0, p0, Lwba;->d:Lce2;

    .line 6
    .line 7
    invoke-virtual {v0}, Lce2;->getProgress()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const v1, 0x3e126e98    # 0.143f

    .line 12
    .line 13
    .line 14
    mul-float/2addr v0, v1

    .line 15
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    sub-float/2addr v1, v0

    .line 18
    iget-object v0, p0, Lwba;->a:Lmc0;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxc9;

    .line 4
    .line 5
    iput p1, p0, Lxc9;->c:I

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lxc9;->e(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(FFILandroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    iget-object v0, v0, Lt99;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lh1a;

    .line 8
    .line 9
    iget-object v2, v0, Lh1a;->f2:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    iget-object v3, v0, Lh1a;->S1:Lg1a;

    .line 12
    .line 13
    iget-object v4, v0, Lh1a;->Y1:Ljava/util/HashSet;

    .line 14
    .line 15
    instance-of v5, v1, Lp4e;

    .line 16
    .line 17
    const-wide/16 v6, 0x1

    .line 18
    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v10}, Lh1a;->Z0(Z)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_4

    .line 31
    .line 32
    :cond_0
    instance-of v5, v1, Lt1a;

    .line 33
    .line 34
    if-eqz v5, :cond_a

    .line 35
    .line 36
    move-object v5, v1

    .line 37
    check-cast v5, Lt1a;

    .line 38
    .line 39
    invoke-virtual {v5}, Lt1a;->getUser()Lioc;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual {v5}, Lt1a;->getChat()Lkjb;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-eqz v11, :cond_1

    .line 48
    .line 49
    iget-wide v12, v11, Lioc;->id:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-wide v12, v5, Lkjb;->id:J

    .line 53
    .line 54
    neg-long v12, v12

    .line 55
    :goto_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    if-eqz v14, :cond_2

    .line 64
    .line 65
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    invoke-virtual {v4, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v14

    .line 84
    if-nez v11, :cond_3

    .line 85
    .line 86
    move-object v11, v5

    .line 87
    :cond_3
    invoke-virtual {v2, v14, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    const/16 v11, 0xb

    .line 95
    .line 96
    if-ne v2, v11, :cond_4

    .line 97
    .line 98
    iget-byte v2, v0, Lh1a;->l2:B

    .line 99
    .line 100
    if-eq v2, v10, :cond_5

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    int-to-long v14, v2

    .line 107
    invoke-static {}, Lkl0;->f()J

    .line 108
    .line 109
    .line 110
    move-result-wide v16

    .line 111
    add-long v16, v16, v6

    .line 112
    .line 113
    cmp-long v2, v14, v16

    .line 114
    .line 115
    const/4 v11, 0x2

    .line 116
    if-nez v2, :cond_6

    .line 117
    .line 118
    iget-byte v2, v0, Lh1a;->l2:B

    .line 119
    .line 120
    if-ne v2, v11, :cond_6

    .line 121
    .line 122
    :cond_5
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Lh1a;->b1()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_6
    new-instance v2, Lb1a;

    .line 134
    .line 135
    invoke-direct {v2, v0, v10}, Lb1a;-><init>(Lh1a;B)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v10, v4, v2, v8}, Lq1a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v10, v9}, Lh1a;->e1(ZZ)V

    .line 142
    .line 143
    .line 144
    if-eqz v5, :cond_9

    .line 145
    .line 146
    invoke-static {v5}, Lia2;->t0(Lkjb;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_9

    .line 151
    .line 152
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v4, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_9

    .line 161
    .line 162
    iget-object v2, v0, Lbw0;->q1:Lorg/telegram/ui/ActionBar/e;

    .line 163
    .line 164
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    iget-object v14, v0, Lbv0;->K0:Ls7e;

    .line 169
    .line 170
    new-instance v15, Lrn9;

    .line 171
    .line 172
    invoke-direct {v15, v0, v12, v13, v11}, Lrn9;-><init>(Ljava/lang/Object;JB)V

    .line 173
    .line 174
    .line 175
    new-instance v12, Lb1a;

    .line 176
    .line 177
    invoke-direct {v12, v0, v11}, Lb1a;-><init>(Lh1a;B)V

    .line 178
    .line 179
    .line 180
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 181
    .line 182
    invoke-direct {v11, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 183
    .line 184
    .line 185
    new-instance v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 186
    .line 187
    invoke-direct {v13, v9, v14, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v5}, Lia2;->V(Lkjb;)Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-eqz v2, :cond_7

    .line 195
    .line 196
    const v5, 0x7f0ff988

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_7
    const v5, 0x7f0ff986

    .line 201
    .line 202
    .line 203
    :goto_2
    invoke-static {v5, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-object v14, v13, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 208
    .line 209
    iput-object v5, v14, Lve;->V:Ljava/lang/CharSequence;

    .line 210
    .line 211
    if-eqz v2, :cond_8

    .line 212
    .line 213
    const v2, 0x7f0ff987

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_8
    const v2, 0x7f0ff985

    .line 218
    .line 219
    .line 220
    :goto_3
    invoke-static {v2, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    iput-object v2, v14, Lve;->X:Ljava/lang/CharSequence;

    .line 225
    .line 226
    const-string v2, "Add"

    .line 227
    .line 228
    const v5, 0x7f0ffdef

    .line 229
    .line 230
    .line 231
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v5, Ln;

    .line 236
    .line 237
    const/16 v14, 0x13

    .line 238
    .line 239
    invoke-direct {v5, v11, v12, v14}, Ln;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v13, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 243
    .line 244
    .line 245
    const-string v2, "Cancel"

    .line 246
    .line 247
    const v5, 0x7f0ff654

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    new-instance v5, Lxp9;

    .line 255
    .line 256
    const/16 v12, 0x14

    .line 257
    .line 258
    invoke-direct {v5, v12}, Lxp9;-><init>(B)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 262
    .line 263
    .line 264
    new-instance v2, Lug;

    .line 265
    .line 266
    const/4 v5, 0x4

    .line 267
    invoke-direct {v2, v11, v15, v5}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v13, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->i(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_9
    if-eqz v5, :cond_a

    .line 278
    .line 279
    invoke-virtual {v0}, Lh1a;->U0()V

    .line 280
    .line 281
    .line 282
    :cond_a
    :goto_4
    instance-of v2, v1, Lj1a;

    .line 283
    .line 284
    if-eqz v2, :cond_e

    .line 285
    .line 286
    check-cast v1, Lj1a;

    .line 287
    .line 288
    invoke-virtual {v1}, Lj1a;->getCountry()Llxc;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v1, v1, Llxc;->default_name:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-long v1, v1

    .line 299
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    if-eqz v5, :cond_b

    .line 308
    .line 309
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    :goto_5
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 325
    .line 326
    .line 327
    move-result v5

    .line 328
    int-to-long v11, v5

    .line 329
    invoke-static {}, Lkl0;->h()J

    .line 330
    .line 331
    .line 332
    move-result-wide v13

    .line 333
    add-long/2addr v13, v6

    .line 334
    cmp-long v5, v11, v13

    .line 335
    .line 336
    const/4 v6, 0x3

    .line 337
    if-nez v5, :cond_c

    .line 338
    .line 339
    iget-byte v5, v0, Lh1a;->l2:B

    .line 340
    .line 341
    if-ne v5, v6, :cond_c

    .line 342
    .line 343
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0}, Lh1a;->b1()V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_c
    new-instance v1, Lb1a;

    .line 355
    .line 356
    invoke-direct {v1, v0, v6}, Lb1a;-><init>(Lh1a;B)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v0, Lh1a;->e2:Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-virtual {v3, v10, v4, v1, v2}, Lq1a;->b(ZLjava/util/HashSet;Ljava/lang/Runnable;Ljava/util/ArrayList;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, v0, Lh1a;->h2:Ljava/lang/String;

    .line 365
    .line 366
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_d

    .line 371
    .line 372
    iput-object v8, v0, Lh1a;->h2:Ljava/lang/String;

    .line 373
    .line 374
    const-string v1, ""

    .line 375
    .line 376
    invoke-virtual {v3, v1}, Lq1a;->setText(Ljava/lang/CharSequence;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v9, v9}, Lh1a;->e1(ZZ)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v10, v10}, Lh1a;->e1(ZZ)V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :cond_d
    invoke-virtual {v0, v10, v9}, Lh1a;->e1(ZZ)V

    .line 387
    .line 388
    .line 389
    :cond_e
    return-void
.end method

.method public final c0(ILandroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final call(J)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt99;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpTransceiver;->a(Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;J)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p0, Lorg/webrtc/RtpParameters;

    .line 16
    .line 17
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpSender;->g(Lorg/webrtc/RtpParameters;J)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfp9;

    .line 4
    .line 5
    iget-object v0, p0, Lfp9;->N:Landroid/graphics/Paint;

    .line 6
    .line 7
    iget-object v1, p0, Lfp9;->d:Landroid/graphics/RectF;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lfp9;->d(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lfp9;->S:Lgp9;

    .line 13
    .line 14
    iget-object v2, p0, Lgp9;->h:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iget-object v3, p0, Lgp9;->n:Landroid/view/TextureView;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-nez v4, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-lez v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    int-to-float v4, v4

    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    int-to-float v5, v5

    .line 43
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 51
    .line 52
    .line 53
    const/high16 v4, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-static {v4}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    int-to-float v4, v4

    .line 60
    const/high16 v5, 0x3f800000    # 1.0f

    .line 61
    .line 62
    iget p0, p0, Lgp9;->X:F

    .line 63
    .line 64
    sub-float/2addr v5, p0

    .line 65
    mul-float/2addr v5, v4

    .line 66
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    int-to-float p0, p0

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    int-to-float v2, v2

    .line 76
    const/4 v4, 0x0

    .line 77
    invoke-virtual {v1, v4, v4, p0, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 81
    .line 82
    .line 83
    const/high16 p0, -0x1000000

    .line 84
    .line 85
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v1, v5, v5, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Landroid/view/TextureView;->isAvailable()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_0

    .line 96
    .line 97
    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    int-to-float v0, v0

    .line 113
    invoke-virtual {p1, p0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, p1}, Landroid/view/TextureView;->draw(Landroid/graphics/Canvas;)V

    .line 124
    .line 125
    .line 126
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method

.method public final dispose(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt99;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/webrtc/RtpTransceiver;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpTransceiver;->g(Lorg/webrtc/RtpTransceiver;J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lorg/webrtc/RtpSender;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpSender;->d(Lorg/webrtc/RtpSender;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lae9;)Lht5;
    .locals 0

    .line 1
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyl8;

    .line 4
    .line 5
    iget-object p0, p0, Lyl8;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lte9;

    .line 8
    .line 9
    invoke-static {p0, p1}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final f(ILandroid/view/View;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lt99;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lx0a;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lx0a;->V0(ILandroid/view/View;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lqu9;

    .line 16
    .line 17
    iget-object v0, p0, Lqu9;->c:Lrc;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lrc;->E(I)Lh27;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v1, v0, Lrc;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lqu9;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object v3, p0, Lqu9;->M:Lse4;

    .line 31
    .line 32
    invoke-interface {v3}, Lse4;->b0()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Lqu9;->M:Lse4;

    .line 39
    .line 40
    invoke-interface {v3}, Lse4;->k()V

    .line 41
    .line 42
    .line 43
    iget v3, v1, Lqu9;->r:I

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ls59;->m(II)V

    .line 46
    .line 47
    .line 48
    :cond_0
    iget-object v3, p0, Lqu9;->M:Lse4;

    .line 49
    .line 50
    invoke-interface {v3}, Lse4;->b0()Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iget-object v3, p0, Lqu9;->M:Lse4;

    .line 57
    .line 58
    invoke-interface {v3, p1, p2, v2}, Lse4;->u(Lh27;Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lqu9;->M:Lse4;

    .line 62
    .line 63
    invoke-interface {p2}, Lse4;->b0()Z

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-nez p2, :cond_1

    .line 68
    .line 69
    iget p2, v1, Lqu9;->r:I

    .line 70
    .line 71
    invoke-virtual {v0, v2, p2}, Ls59;->m(II)V

    .line 72
    .line 73
    .line 74
    :cond_1
    iget-object p0, p0, Lqu9;->N:Lme4;

    .line 75
    .line 76
    invoke-virtual {p1}, Lh27;->j1()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    iget-object p1, p1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 81
    .line 82
    invoke-static {p1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, Lme4;->a:J

    .line 87
    .line 88
    iput p2, p0, Lme4;->b:I

    .line 89
    .line 90
    :cond_2
    const/4 v2, 0x1

    .line 91
    :cond_3
    return v2

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_0
    .end packed-switch
.end method

.method public final g(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxh9;

    .line 4
    .line 5
    iget-object p0, p0, Lxh9;->c0:Lh27;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput p1, p0, Lh27;->b0:F

    .line 11
    .line 12
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p0, p1}, Lorg/telegram/messenger/MediaController;->f0(Lh27;F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final h(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln2a;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ln2a;->c()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final i(F)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ls7e;Z)I
    .locals 0

    .line 1
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/function/IntSupplier;

    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/function/IntSupplier;->getAsInt()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Number;Ljava/io/Serializable;Ljava/io/Serializable;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt99;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, [Ljg9;

    .line 9
    .line 10
    check-cast p1, Ltre;

    .line 11
    .line 12
    check-cast p2, Landroid/view/View;

    .line 13
    .line 14
    check-cast p3, Ljava/lang/Integer;

    .line 15
    .line 16
    check-cast p4, Ljava/lang/Float;

    .line 17
    .line 18
    check-cast p5, Ljava/lang/Float;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    instance-of p0, p2, Lek9;

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    check-cast p2, Lek9;

    .line 30
    .line 31
    invoke-virtual {p2}, Lek9;->A()V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void

    .line 35
    :pswitch_0
    check-cast p0, Lu99;

    .line 36
    .line 37
    check-cast p1, Ltre;

    .line 38
    .line 39
    check-cast p2, Landroid/view/View;

    .line 40
    .line 41
    check-cast p3, Ljava/lang/Integer;

    .line 42
    .line 43
    check-cast p4, Ljava/lang/Float;

    .line 44
    .line 45
    check-cast p5, Ljava/lang/Float;

    .line 46
    .line 47
    iget-object p2, p0, Lu99;->w:Lv99;

    .line 48
    .line 49
    iget p3, p1, Lha;->a:I

    .line 50
    .line 51
    const/16 p4, 0x1e

    .line 52
    .line 53
    if-ne p3, p4, :cond_4

    .line 54
    .line 55
    iget-object p3, p0, Lu99;->b:Lkvc;

    .line 56
    .line 57
    const/4 p4, 0x0

    .line 58
    if-eqz p3, :cond_1

    .line 59
    .line 60
    iget-object p0, p3, Lkvc;->options:Ljava/util/ArrayList;

    .line 61
    .line 62
    iget p1, p1, Ltre;->d:I

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lvdc;

    .line 69
    .line 70
    if-eqz p0, :cond_4

    .line 71
    .line 72
    iget-object p1, p0, Lvdc;->text:Ljava/lang/String;

    .line 73
    .line 74
    iget-object p0, p0, Lvdc;->option:[B

    .line 75
    .line 76
    sget p3, Lv99;->u1:I

    .line 77
    .line 78
    invoke-virtual {p2, p1, p0, p4}, Lv99;->G0(Ljava/lang/CharSequence;[BLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    iget-object p3, p0, Lu99;->c:Liac;

    .line 83
    .line 84
    if-eqz p3, :cond_2

    .line 85
    .line 86
    iget-object p0, p3, Liac;->options:Ljava/util/ArrayList;

    .line 87
    .line 88
    iget p1, p1, Ltre;->d:I

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lq4c;

    .line 95
    .line 96
    if-eqz p0, :cond_4

    .line 97
    .line 98
    iget-object p1, p0, Lq4c;->text:Ljava/lang/String;

    .line 99
    .line 100
    iget-object p0, p0, Lq4c;->option:[B

    .line 101
    .line 102
    sget p3, Lv99;->u1:I

    .line 103
    .line 104
    invoke-virtual {p2, p1, p0, p4}, Lv99;->G0(Ljava/lang/CharSequence;[BLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    iget-object p0, p0, Lu99;->d:Lhac;

    .line 109
    .line 110
    if-eqz p0, :cond_3

    .line 111
    .line 112
    iget-object p0, p0, Lhac;->option:[B

    .line 113
    .line 114
    if-eqz p0, :cond_4

    .line 115
    .line 116
    sget p1, Lv99;->u1:I

    .line 117
    .line 118
    invoke-virtual {p2, p4, p0, p4}, Lv99;->G0(Ljava/lang/CharSequence;[BLjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_3
    iget-object p0, p1, Ltre;->m:Ljava/lang/CharSequence;

    .line 123
    .line 124
    sget p1, Lv99;->u1:I

    .line 125
    .line 126
    invoke-virtual {p2, p0, p4, p4}, Lv99;->G0(Ljava/lang/CharSequence;[BLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    :goto_0
    return-void

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Landroid/view/View;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lt99;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 5
    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lrj9;

    .line 10
    .line 11
    iget-object v0, p0, Lxc9;->a:Lsi0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iput-boolean v1, v0, Lsi0;->s:Z

    .line 16
    .line 17
    iget-object v1, p0, Lrj9;->r:Lae9;

    .line 18
    .line 19
    iget-boolean v1, v1, Lae9;->u2:Z

    .line 20
    .line 21
    iput-boolean v1, v0, Lsi0;->r:Z

    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lrj9;->w()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lrj9;->I:Lrf9;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lxc9;->a:Lsi0;

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Lrf9;->a:Ljg9;

    .line 35
    .line 36
    invoke-virtual {p0}, Ljg9;->f4()V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :sswitch_0
    check-cast p0, Lkj9;

    .line 41
    .line 42
    invoke-virtual {p0}, Lkj9;->g()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :sswitch_1
    check-cast p0, Lod9;

    .line 47
    .line 48
    iget-object v0, p0, Lod9;->d:Lae9;

    .line 49
    .line 50
    iget-object v2, p0, Lod9;->f:Lsi0;

    .line 51
    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    iput-boolean v1, v2, Lsi0;->s:Z

    .line 55
    .line 56
    iget-boolean v1, v0, Lae9;->u2:Z

    .line 57
    .line 58
    iput-boolean v1, v2, Lsi0;->r:Z

    .line 59
    .line 60
    :cond_2
    if-eqz v2, :cond_3

    .line 61
    .line 62
    iget-object v1, v2, Lsi0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 63
    .line 64
    instance-of v2, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 65
    .line 66
    if-eqz v2, :cond_3

    .line 67
    .line 68
    check-cast v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v0}, Lgk9;->f(Ljava/lang/CharSequence;)Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lod9;->h:Lsf9;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object p0, p0, Lod9;->f:Lsi0;

    .line 85
    .line 86
    if-eqz p0, :cond_4

    .line 87
    .line 88
    iget-object p0, v0, Lsf9;->a:Ljg9;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljg9;->f4()V

    .line 91
    .line 92
    .line 93
    :cond_4
    return-void

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public final r(Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final run(J)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lt99;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lorg/webrtc/FrameEncryptor;

    .line 9
    .line 10
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpSender;->h(Lorg/webrtc/FrameEncryptor;J)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lorg/webrtc/FrameDecryptor;

    .line 15
    .line 16
    invoke-static {p0, p1, p2}, Lorg/webrtc/RtpReceiver;->a(Lorg/webrtc/FrameDecryptor;J)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final s(JLzx7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhy9;

    .line 4
    .line 5
    iget-object p0, p0, Lhy9;->c:[Lsle;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, p0}, Lfhg;->a(JLzx7;[Lsle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Lpg3;Ljava/util/ArrayList;Ljava/lang/CharSequence;ZZIILmje;)Z
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-byte v3, v0, Lt99;->a:B

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-object v0, v0, Lt99;->b:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v3, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v0, Lxf3;

    .line 17
    .line 18
    iget v3, v0, Lbw9;->N0:I

    .line 19
    .line 20
    new-instance v7, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v6, v0, Lbw9;->F0:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_0

    .line 40
    .line 41
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Lme4;

    .line 46
    .line 47
    invoke-virtual {v6, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    check-cast v9, Lh27;

    .line 52
    .line 53
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5}, Lbw9;->Q(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-gt v0, v4, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lgd7;

    .line 74
    .line 75
    iget-wide v8, v0, Lgd7;->a:J

    .line 76
    .line 77
    invoke-static {v3}, Lh5;->a(I)Lh5;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget v0, v0, Lh5;->a:I

    .line 82
    .line 83
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lsue;->e()J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    cmp-long v0, v8, v10

    .line 92
    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    if-nez p3, :cond_3

    .line 96
    .line 97
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lgd7;

    .line 102
    .line 103
    iget-wide v5, v0, Lgd7;->a:J

    .line 104
    .line 105
    const-string v0, "scrollToTopOnResume"

    .line 106
    .line 107
    invoke-static {v0, v4}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v5, v6}, Luc3;->B(J)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_1

    .line 116
    .line 117
    const-wide v2, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v5, v2

    .line 123
    long-to-int v2, v5

    .line 124
    const-string v3, "enc_id"

    .line 125
    .line 126
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    invoke-static {v5, v6}, Luc3;->D(J)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_2

    .line 135
    .line 136
    const-string v2, "user_id"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    const-string v2, "chat_id"

    .line 143
    .line 144
    neg-long v5, v5

    .line 145
    invoke-virtual {v0, v2, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-static {v3}, Lh5;->a(I)Lh5;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    iget v2, v2, Lh5;->a:I

    .line 153
    .line 154
    invoke-static {v2}, Lra7;->w1(I)Lra7;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/4 v3, 0x0

    .line 159
    invoke-virtual {v2, v0, v1, v3, v3}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_6

    .line 164
    .line 165
    :goto_2
    new-instance v2, Lpr1;

    .line 166
    .line 167
    invoke-direct {v2, v0}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v7}, Lpr1;->rc(Ljava/util/ArrayList;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_3
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-ge v5, v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Lgd7;

    .line 188
    .line 189
    iget-wide v8, v0, Lgd7;->a:J

    .line 190
    .line 191
    if-eqz p3, :cond_4

    .line 192
    .line 193
    invoke-static {v3}, Lh5;->a(I)Lh5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget v0, v0, Lh5;->a:I

    .line 198
    .line 199
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-wide v9, v8

    .line 204
    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    const/16 v21, 0x0

    .line 209
    .line 210
    const/16 v22, 0x0

    .line 211
    .line 212
    const/4 v11, 0x0

    .line 213
    const/4 v12, 0x0

    .line 214
    const/4 v13, 0x0

    .line 215
    const/4 v14, 0x1

    .line 216
    const/4 v15, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    const/16 v17, 0x0

    .line 220
    .line 221
    const/16 v18, 0x1

    .line 222
    .line 223
    const/16 v19, 0x0

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    invoke-static/range {v8 .. v22}, Lf6a;->c(Ljava/lang/String;JLh27;Lh27;Lbrc;ZLjava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$ReplyMarkup;Ljava/util/HashMap;ZIILd27;Z)Lf6a;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    invoke-virtual {v0, v6}, Lh6a;->q0(Lf6a;)V

    .line 232
    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_4
    move-wide v9, v8

    .line 236
    :goto_4
    invoke-static {v3}, Lh5;->a(I)Lh5;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget v0, v0, Lh5;->a:I

    .line 241
    .line 242
    invoke-static {v0}, Lh6a;->B(I)Lh6a;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const-wide/16 v19, 0x0

    .line 247
    .line 248
    const/16 v21, 0x0

    .line 249
    .line 250
    move-wide v8, v9

    .line 251
    const/4 v10, 0x0

    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x1

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x0

    .line 256
    const/4 v15, 0x0

    .line 257
    const/16 v16, -0x1

    .line 258
    .line 259
    const-wide/16 v17, 0x0

    .line 260
    .line 261
    invoke-virtual/range {v6 .. v21}, Lh6a;->p0(Ljava/util/ArrayList;JZZZIILh27;IJJLr47;)I

    .line 262
    .line 263
    .line 264
    add-int/lit8 v5, v5, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_5
    invoke-virtual {v1}, Lpg3;->finishFragment()V

    .line 268
    .line 269
    .line 270
    :cond_6
    :goto_5
    return v4

    .line 271
    :pswitch_0
    check-cast v0, Lvg9;

    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-nez v3, :cond_7

    .line 278
    .line 279
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    check-cast v3, Lgd7;

    .line 284
    .line 285
    iget-wide v6, v3, Lgd7;->a:J

    .line 286
    .line 287
    const-wide/16 v8, 0x0

    .line 288
    .line 289
    cmp-long v3, v6, v8

    .line 290
    .line 291
    if-lez v3, :cond_7

    .line 292
    .line 293
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    check-cast v2, Lgd7;

    .line 298
    .line 299
    iget-wide v2, v2, Lgd7;->a:J

    .line 300
    .line 301
    invoke-interface {v0, v2, v3}, Lvg9;->run(J)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1}, Lpg3;->finishFragment()V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_7
    move v4, v5

    .line 309
    :goto_6
    return v4

    .line 310
    nop

    .line 311
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Lve;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt99;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv97;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv97;->run()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final x(Lpg3;)Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lt99;->a:B

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method
