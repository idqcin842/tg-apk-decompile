.class public final Lip7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Lys;

.field public c:Lml4;

.field public final d:Landroid/window/OnBackInvokedCallback;

.field public e:Landroid/window/OnBackInvokedDispatcher;

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lip7;->a:Ljava/lang/Runnable;

    .line 5
    .line 6
    new-instance p1, Lys;

    .line 7
    .line 8
    invoke-direct {p1}, Lys;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lip7;->b:Lys;

    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x21

    .line 16
    .line 17
    if-lt p1, v0, :cond_1

    .line 18
    .line 19
    const/16 v0, 0x22

    .line 20
    .line 21
    if-lt p1, v0, :cond_0

    .line 22
    .line 23
    new-instance p1, Lap7;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p1, p0, v0}, Lap7;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lap7;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v1, p0, v2}, Lap7;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lbp7;

    .line 36
    .line 37
    invoke-direct {v3, p0, v0}, Lbp7;-><init>(Lip7;B)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lbp7;

    .line 41
    .line 42
    invoke-direct {v0, p0, v2}, Lbp7;-><init>(Lip7;B)V

    .line 43
    .line 44
    .line 45
    sget-object v2, Lep7;->a:Lep7;

    .line 46
    .line 47
    invoke-virtual {v2, p1, v1, v3, v0}, Lep7;->a(Lfn4;Lfn4;Ldn4;Ldn4;)Landroid/window/OnBackInvokedCallback;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Lbp7;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p1, p0, v0}, Lbp7;-><init>(Lip7;B)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcp7;->a:Lcp7;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcp7;->a(Ldn4;)Landroid/window/OnBackInvokedCallback;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    iput-object p1, p0, Lip7;->d:Landroid/window/OnBackInvokedCallback;

    .line 65
    .line 66
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    .line 1
    iget-object v0, p0, Lip7;->c:Lml4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lip7;->b:Lys;

    .line 7
    .line 8
    iget v2, v0, Lys;->c:I

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    move-object v3, v2

    .line 25
    check-cast v3, Lml4;

    .line 26
    .line 27
    iget-boolean v3, v3, Lml4;->a:Z

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v1

    .line 33
    :goto_0
    move-object v0, v2

    .line 34
    check-cast v0, Lml4;

    .line 35
    .line 36
    :cond_2
    iput-object v1, p0, Lip7;->c:Lml4;

    .line 37
    .line 38
    if-eqz v0, :cond_16

    .line 39
    .line 40
    iget-object p0, v0, Lml4;->d:Lul4;

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {v0}, Lul4;->K(I)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const-string v3, "FragmentManager"

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    const-string v4, "handleOnBackPressed. PREDICTIVE_BACK = true fragment manager "

    .line 54
    .line 55
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object v2, p0, Lul4;->j:Lml4;

    .line 69
    .line 70
    iget-object v4, p0, Lul4;->n:Ljava/util/ArrayList;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    iput-boolean v5, p0, Lul4;->i:Z

    .line 74
    .line 75
    invoke-virtual {p0, v5}, Lul4;->A(Z)Z

    .line 76
    .line 77
    .line 78
    const/4 v6, 0x0

    .line 79
    iput-boolean v6, p0, Lul4;->i:Z

    .line 80
    .line 81
    iget-object v7, p0, Lul4;->h:Lxa0;

    .line 82
    .line 83
    if-eqz v7, :cond_12

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_6

    .line 90
    .line 91
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    iget-object v8, p0, Lul4;->h:Lxa0;

    .line 94
    .line 95
    invoke-static {v8}, Lul4;->F(Lxa0;)Ljava/util/HashSet;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-direct {v7, v8}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    move v9, v6

    .line 107
    :cond_4
    if-ge v9, v8, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    add-int/lit8 v9, v9, 0x1

    .line 114
    .line 115
    if-nez v10, :cond_5

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    if-eqz v11, :cond_4

    .line 126
    .line 127
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lqk4;

    .line 132
    .line 133
    throw v1

    .line 134
    :cond_5
    invoke-static {}, Lxub;->f()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    iget-object v4, p0, Lul4;->h:Lxa0;

    .line 139
    .line 140
    iget-object v4, v4, Lxa0;->a:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    move v8, v6

    .line 147
    :cond_7
    :goto_1
    if-ge v8, v7, :cond_8

    .line 148
    .line 149
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    add-int/lit8 v8, v8, 0x1

    .line 154
    .line 155
    check-cast v9, Llm4;

    .line 156
    .line 157
    iget-object v9, v9, Llm4;->b:Lqk4;

    .line 158
    .line 159
    if-eqz v9, :cond_7

    .line 160
    .line 161
    iput-boolean v6, v9, Lqk4;->y:Z

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    .line 165
    .line 166
    iget-object v7, p0, Lul4;->h:Lxa0;

    .line 167
    .line 168
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0, v6, v5, v4}, Lul4;->f(IILjava/util/ArrayList;)Ljava/util/HashSet;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-eqz v5, :cond_e

    .line 188
    .line 189
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Li83;

    .line 194
    .line 195
    iget-object v7, v5, Li83;->c:Ljava/util/ArrayList;

    .line 196
    .line 197
    invoke-static {v0}, Lul4;->K(I)Z

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-eqz v8, :cond_a

    .line 202
    .line 203
    const-string v8, "SpecialEffectsController: Completing Back "

    .line 204
    .line 205
    invoke-static {v3, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    :cond_a
    invoke-virtual {v5, v7}, Li83;->d(Ljava/util/ArrayList;)V

    .line 209
    .line 210
    .line 211
    new-instance v8, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    move v10, v6

    .line 221
    :goto_2
    if-ge v10, v9, :cond_b

    .line 222
    .line 223
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    check-cast v11, Lxka;

    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-static {v8, v1}, Lij2;->d(Ljava/util/ArrayList;Ljava/lang/Iterable;)V

    .line 235
    .line 236
    .line 237
    goto :goto_2

    .line 238
    :cond_b
    invoke-static {v8}, Lcj2;->m(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-static {v8}, Lcj2;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    move v10, v6

    .line 251
    :goto_3
    if-ge v10, v9, :cond_c

    .line 252
    .line 253
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v11

    .line 257
    check-cast v11, Lwka;

    .line 258
    .line 259
    iget-object v12, v5, Li83;->a:Landroid/view/ViewGroup;

    .line 260
    .line 261
    invoke-virtual {v11, v12}, Lwka;->a(Landroid/view/ViewGroup;)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v10, v10, 0x1

    .line 265
    .line 266
    goto :goto_3

    .line 267
    :cond_c
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    move v8, v6

    .line 272
    :goto_4
    if-ge v8, v5, :cond_d

    .line 273
    .line 274
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    check-cast v9, Lxka;

    .line 279
    .line 280
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    .line 282
    .line 283
    add-int/lit8 v8, v8, 0x1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_d
    invoke-static {v7}, Lcj2;->k(Ljava/lang/Iterable;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-lez v7, :cond_9

    .line 295
    .line 296
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Lxka;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    throw v1

    .line 306
    :cond_e
    iget-object v4, p0, Lul4;->h:Lxa0;

    .line 307
    .line 308
    iget-object v4, v4, Lxa0;->a:Ljava/util/ArrayList;

    .line 309
    .line 310
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 311
    .line 312
    .line 313
    move-result v5

    .line 314
    :cond_f
    :goto_5
    if-ge v6, v5, :cond_10

    .line 315
    .line 316
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v7

    .line 320
    add-int/lit8 v6, v6, 0x1

    .line 321
    .line 322
    check-cast v7, Llm4;

    .line 323
    .line 324
    iget-object v7, v7, Llm4;->b:Lqk4;

    .line 325
    .line 326
    if-eqz v7, :cond_f

    .line 327
    .line 328
    iget-object v8, v7, Lqk4;->W:Landroid/view/ViewGroup;

    .line 329
    .line 330
    if-nez v8, :cond_f

    .line 331
    .line 332
    invoke-virtual {p0, v7}, Lul4;->g(Lqk4;)Lhm4;

    .line 333
    .line 334
    .line 335
    move-result-object v7

    .line 336
    invoke-virtual {v7}, Lhm4;->j()V

    .line 337
    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_10
    iput-object v1, p0, Lul4;->h:Lxa0;

    .line 341
    .line 342
    invoke-virtual {p0}, Lul4;->h0()V

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lul4;->K(I)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    if-eqz v0, :cond_11

    .line 350
    .line 351
    const-string v0, "Op is being set to null"

    .line 352
    .line 353
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 354
    .line 355
    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    const-string v1, "OnBackPressedCallback enabled="

    .line 359
    .line 360
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    iget-boolean v1, v2, Lml4;->a:Z

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    const-string v1, " for  FragmentManager "

    .line 369
    .line 370
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    invoke-static {v3, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 381
    .line 382
    .line 383
    :cond_11
    return-void

    .line 384
    :cond_12
    iget-boolean v1, v2, Lml4;->a:Z

    .line 385
    .line 386
    if-eqz v1, :cond_14

    .line 387
    .line 388
    invoke-static {v0}, Lul4;->K(I)Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_13

    .line 393
    .line 394
    const-string v0, "Calling popBackStackImmediate via onBackPressed callback"

    .line 395
    .line 396
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 397
    .line 398
    .line 399
    :cond_13
    invoke-virtual {p0}, Lul4;->S()Z

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_14
    invoke-static {v0}, Lul4;->K(I)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_15

    .line 408
    .line 409
    const-string v0, "Calling onBackPressed via onBackPressed callback"

    .line 410
    .line 411
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 412
    .line 413
    .line 414
    :cond_15
    iget-object p0, p0, Lul4;->g:Lip7;

    .line 415
    .line 416
    invoke-virtual {p0}, Lip7;->a()V

    .line 417
    .line 418
    .line 419
    return-void

    .line 420
    :cond_16
    iget-object p0, p0, Lip7;->a:Ljava/lang/Runnable;

    .line 421
    .line 422
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 423
    .line 424
    .line 425
    return-void
.end method

.method public final b(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lip7;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lip7;->d:Landroid/window/OnBackInvokedCallback;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v2, p0, Lip7;->f:Z

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    sget-object v4, Lcp7;->a:Lcp7;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v4, v0, v3, v1}, Lcp7;->b(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lip7;->f:Z

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v4, v0, v1}, Lcp7;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-boolean v3, p0, Lip7;->f:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lip7;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lip7;->b:Lys;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {v2}, Lys;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-nez v3, :cond_2

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lml4;

    .line 29
    .line 30
    iget-boolean v3, v3, Lml4;->a:Z

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    :cond_2
    iput-boolean v1, p0, Lip7;->g:Z

    .line 36
    .line 37
    if-eq v1, v0, :cond_3

    .line 38
    .line 39
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 v2, 0x21

    .line 42
    .line 43
    if-lt v0, v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lip7;->b(Z)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method
