.class public final Lkl4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final a:Lul4;


# direct methods
.method public constructor <init>(Lul4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkl4;->a:Lul4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 9

    .line 1
    const-class v0, Luk4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lkl4;->a:Lul4;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p1, Luk4;

    .line 16
    .line 17
    invoke-direct {p1, p3, p4, p0}, Luk4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Lul4;)V

    .line 18
    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    const-string v0, "fragment"

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v0, 0x0

    .line 28
    if-eqz p2, :cond_f

    .line 29
    .line 30
    const-string p2, "class"

    .line 31
    .line 32
    invoke-interface {p4, v0, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    sget-object v1, Laz8;->a:[I

    .line 37
    .line 38
    invoke-virtual {p3, p4, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/4 v2, 0x0

    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    :cond_1
    const/4 v3, 0x1

    .line 50
    const/4 v4, -0x1

    .line 51
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 61
    .line 62
    .line 63
    if-eqz p2, :cond_f

    .line 64
    .line 65
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    :try_start_0
    invoke-static {v1, p2}, Lol4;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-class v8, Lqk4;

    .line 74
    .line 75
    invoke-virtual {v8, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 76
    .line 77
    .line 78
    move-result v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move v1, v2

    .line 81
    :goto_0
    if-eqz v1, :cond_f

    .line 82
    .line 83
    if-eqz p1, :cond_2

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    :cond_2
    if-ne v2, v4, :cond_3

    .line 90
    .line 91
    if-ne v5, v4, :cond_3

    .line 92
    .line 93
    if-nez v7, :cond_3

    .line 94
    .line 95
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 96
    .line 97
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    new-instance p3, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    throw p0

    .line 125
    :cond_3
    if-eq v5, v4, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, v5}, Lul4;->C(I)Lqk4;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    move-object v1, v0

    .line 133
    :goto_1
    if-nez v1, :cond_5

    .line 134
    .line 135
    if-eqz v7, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0, v7}, Lul4;->D(Ljava/lang/String;)Lqk4;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    :cond_5
    if-nez v1, :cond_6

    .line 142
    .line 143
    if-eq v2, v4, :cond_6

    .line 144
    .line 145
    invoke-virtual {p0, v2}, Lul4;->C(I)Lqk4;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :cond_6
    const-string v4, "Fragment "

    .line 150
    .line 151
    const-string v8, "FragmentManager"

    .line 152
    .line 153
    if-nez v1, :cond_a

    .line 154
    .line 155
    invoke-virtual {p0}, Lul4;->H()Lol4;

    .line 156
    .line 157
    .line 158
    move-result-object p4

    .line 159
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p4, p2}, Lol4;->a(Ljava/lang/String;)Lqk4;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iput-boolean v3, v1, Lqk4;->E:Z

    .line 167
    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    move p3, v5

    .line 171
    goto :goto_2

    .line 172
    :cond_7
    move p3, v2

    .line 173
    :goto_2
    iput p3, v1, Lqk4;->O:I

    .line 174
    .line 175
    iput v2, v1, Lqk4;->P:I

    .line 176
    .line 177
    iput-object v7, v1, Lqk4;->Q:Ljava/lang/String;

    .line 178
    .line 179
    iput-boolean v3, v1, Lqk4;->F:Z

    .line 180
    .line 181
    iput-object p0, v1, Lqk4;->K:Lul4;

    .line 182
    .line 183
    iget-object p3, p0, Lul4;->w:Lsk4;

    .line 184
    .line 185
    iput-object p3, v1, Lqk4;->L:Lsk4;

    .line 186
    .line 187
    iget-object p4, p3, Lsk4;->b:Landroid/content/Context;

    .line 188
    .line 189
    iput-boolean v3, v1, Lqk4;->V:Z

    .line 190
    .line 191
    if-nez p3, :cond_8

    .line 192
    .line 193
    move-object p3, v0

    .line 194
    goto :goto_3

    .line 195
    :cond_8
    iget-object p3, p3, Lsk4;->a:Landroid/app/Activity;

    .line 196
    .line 197
    :goto_3
    if-eqz p3, :cond_9

    .line 198
    .line 199
    iput-boolean v3, v1, Lqk4;->V:Z

    .line 200
    .line 201
    :cond_9
    invoke-virtual {p0, v1}, Lul4;->a(Lqk4;)Lhm4;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-static {v6}, Lul4;->K(I)Z

    .line 206
    .line 207
    .line 208
    move-result p3

    .line 209
    if-eqz p3, :cond_d

    .line 210
    .line 211
    new-instance p3, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string p4, " has been inflated via the <fragment> tag: id=0x"

    .line 220
    .line 221
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p4

    .line 228
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p3

    .line 235
    invoke-static {v8, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :cond_a
    iget-boolean p3, v1, Lqk4;->F:Z

    .line 240
    .line 241
    if-nez p3, :cond_e

    .line 242
    .line 243
    iput-boolean v3, v1, Lqk4;->F:Z

    .line 244
    .line 245
    iput-object p0, v1, Lqk4;->K:Lul4;

    .line 246
    .line 247
    iget-object p3, p0, Lul4;->w:Lsk4;

    .line 248
    .line 249
    iput-object p3, v1, Lqk4;->L:Lsk4;

    .line 250
    .line 251
    iget-object p4, p3, Lsk4;->b:Landroid/content/Context;

    .line 252
    .line 253
    iput-boolean v3, v1, Lqk4;->V:Z

    .line 254
    .line 255
    if-nez p3, :cond_b

    .line 256
    .line 257
    move-object p3, v0

    .line 258
    goto :goto_4

    .line 259
    :cond_b
    iget-object p3, p3, Lsk4;->a:Landroid/app/Activity;

    .line 260
    .line 261
    :goto_4
    if-eqz p3, :cond_c

    .line 262
    .line 263
    iput-boolean v3, v1, Lqk4;->V:Z

    .line 264
    .line 265
    :cond_c
    invoke-virtual {p0, v1}, Lul4;->g(Lqk4;)Lhm4;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    invoke-static {v6}, Lul4;->K(I)Z

    .line 270
    .line 271
    .line 272
    move-result p3

    .line 273
    if-eqz p3, :cond_d

    .line 274
    .line 275
    new-instance p3, Ljava/lang/StringBuilder;

    .line 276
    .line 277
    const-string p4, "Retained Fragment "

    .line 278
    .line 279
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    const-string p4, " has been re-attached via the <fragment> tag: id=0x"

    .line 286
    .line 287
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object p4

    .line 294
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object p3

    .line 301
    invoke-static {v8, p3}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 302
    .line 303
    .line 304
    :cond_d
    :goto_5
    check-cast p1, Landroid/view/ViewGroup;

    .line 305
    .line 306
    sget-object p3, Lkm4;->a:Ljm4;

    .line 307
    .line 308
    new-instance p3, Lzl4;

    .line 309
    .line 310
    new-instance p4, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    const-string v2, "Attempting to use <fragment> tag to add fragment "

    .line 313
    .line 314
    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string v2, " to container "

    .line 321
    .line 322
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p4

    .line 332
    invoke-direct {p3, v1, p4}, Lzl4;-><init>(Lqk4;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-static {p3}, Lkm4;->b(Lzl4;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1}, Lkm4;->a(Lqk4;)Ljm4;

    .line 339
    .line 340
    .line 341
    move-result-object p3

    .line 342
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    iput-object p1, v1, Lqk4;->W:Landroid/view/ViewGroup;

    .line 346
    .line 347
    invoke-virtual {p0}, Lhm4;->j()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0}, Lhm4;->i()V

    .line 351
    .line 352
    .line 353
    const-string p0, " did not create a view."

    .line 354
    .line 355
    invoke-static {v4, p2, p0}, Lxf4;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p0

    .line 359
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-object v0

    .line 363
    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 364
    .line 365
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object p1

    .line 369
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object p3

    .line 373
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object p4

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    const-string p1, ": Duplicate id 0x"

    .line 386
    .line 387
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 391
    .line 392
    .line 393
    const-string p1, ", tag "

    .line 394
    .line 395
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    const-string p1, ", or parent id 0x"

    .line 402
    .line 403
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string p1, " with another fragment for "

    .line 410
    .line 411
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    throw p0

    .line 425
    :cond_f
    return-object v0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    .line 426
    invoke-virtual {p0, v0, p1, p2, p3}, Lkl4;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method
