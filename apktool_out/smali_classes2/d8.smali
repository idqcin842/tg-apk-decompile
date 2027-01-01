.class public final synthetic Ld8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ld8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ld8;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld8;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Ld8;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Ld8;->b:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v0, Lvbb;

    .line 15
    .line 16
    check-cast v4, Ltx8;

    .line 17
    .line 18
    move-object/from16 v6, p2

    .line 19
    .line 20
    invoke-virtual {v0, v4, v6}, Lvbb;->g(Ltx8;Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :pswitch_0
    move-object/from16 v6, p2

    .line 26
    .line 27
    check-cast v0, Lite;

    .line 28
    .line 29
    check-cast v4, Lj0b;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    iget-object v1, v0, Lite;->k3:Lnt5;

    .line 38
    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Lnt5;->s(Lo69;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return v3

    .line 49
    :pswitch_1
    move-object/from16 v6, p2

    .line 50
    .line 51
    check-cast v0, Lv08;

    .line 52
    .line 53
    move-object v5, v4

    .line 54
    check-cast v5, Landroid/content/Context;

    .line 55
    .line 56
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    move v2, v3

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-ne v1, v2, :cond_6

    .line 70
    .line 71
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    .line 76
    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-virtual {v1, v4}, Ljava/util/Calendar;->get(I)I

    .line 80
    .line 81
    .line 82
    const/4 v6, 0x5

    .line 83
    invoke-virtual {v1, v6}, Ljava/util/Calendar;->get(I)I

    .line 84
    .line 85
    .line 86
    :try_start_0
    move-object/from16 v1, p1

    .line 87
    .line 88
    check-cast v1, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    check-cast v6, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v15

    .line 100
    const/4 v6, 0x0

    .line 101
    const/16 v7, 0x8

    .line 102
    .line 103
    if-ne v15, v7, :cond_2

    .line 104
    .line 105
    const v8, 0x7f0fe0d8

    .line 106
    .line 107
    .line 108
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/16 v9, 0x14

    .line 113
    .line 114
    move v10, v3

    .line 115
    move-object v12, v8

    .line 116
    move v8, v9

    .line 117
    move v9, v10

    .line 118
    goto :goto_0

    .line 119
    :cond_2
    const v8, 0x7f0fe0d9

    .line 120
    .line 121
    .line 122
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    const/16 v9, -0x78

    .line 127
    .line 128
    const/16 v10, -0x12

    .line 129
    .line 130
    move-object v12, v8

    .line 131
    move v8, v3

    .line 132
    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    const-string v13, "\\."

    .line 141
    .line 142
    invoke-virtual {v11, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    array-length v13, v11

    .line 147
    const/4 v14, 0x3

    .line 148
    if-ne v13, v14, :cond_3

    .line 149
    .line 150
    aget-object v13, v11, v3

    .line 151
    .line 152
    invoke-static {v13}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v13

    .line 156
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    aget-object v14, v11, v2

    .line 161
    .line 162
    invoke-static {v14}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v14

    .line 170
    aget-object v4, v11, v4

    .line 171
    .line 172
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    move v11, v4

    .line 181
    goto :goto_1

    .line 182
    :cond_3
    const/4 v13, -0x1

    .line 183
    move v11, v13

    .line 184
    move v14, v11

    .line 185
    :goto_1
    if-ne v15, v7, :cond_4

    .line 186
    .line 187
    move v3, v2

    .line 188
    :cond_4
    move v4, v7

    .line 189
    move v7, v8

    .line 190
    move v8, v10

    .line 191
    move v10, v14

    .line 192
    new-instance v14, Lpg;

    .line 193
    .line 194
    const/16 v2, 0xd

    .line 195
    .line 196
    invoke-direct {v14, v0, v15, v1, v2}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    move-object v2, v6

    .line 200
    move v6, v9

    .line 201
    move v9, v13

    .line 202
    move v13, v3

    .line 203
    invoke-static/range {v5 .. v14}, Lmk;->w(Landroid/content/Context;IIIIIILjava/lang/String;ZLpg;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    if-ne v15, v4, :cond_5

    .line 208
    .line 209
    const v4, 0x7f0fe0d6

    .line 210
    .line 211
    .line 212
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    new-instance v4, Ltf6;

    .line 217
    .line 218
    const/16 v5, 0x10

    .line 219
    .line 220
    invoke-direct {v4, v0, v1, v5}, Ltf6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 224
    .line 225
    .line 226
    :cond_5
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 227
    .line 228
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :catch_0
    move-exception v0

    .line 233
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 234
    .line 235
    .line 236
    :cond_6
    :goto_2
    const/4 v2, 0x1

    .line 237
    :goto_3
    return v2

    .line 238
    :pswitch_2
    move-object/from16 v6, p2

    .line 239
    .line 240
    check-cast v0, Ldf4;

    .line 241
    .line 242
    check-cast v4, Lze4;

    .line 243
    .line 244
    invoke-virtual {v6}, Landroid/view/MotionEvent;->getAction()I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    if-nez v1, :cond_7

    .line 249
    .line 250
    iget-object v0, v0, Ldf4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 251
    .line 252
    iget-object v1, v0, Lorg/telegram/ui/FiltersSetupActivity;->c:Lnt5;

    .line 253
    .line 254
    iget-object v0, v0, Lorg/telegram/ui/FiltersSetupActivity;->a:Ljv;

    .line 255
    .line 256
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v1, v0}, Lnt5;->s(Lo69;)V

    .line 261
    .line 262
    .line 263
    :cond_7
    return v3

    .line 264
    :pswitch_3
    move-object/from16 v6, p2

    .line 265
    .line 266
    check-cast v0, Llv3;

    .line 267
    .line 268
    move-object v8, v4

    .line 269
    check-cast v8, Lm32;

    .line 270
    .line 271
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 272
    .line 273
    .line 274
    move-result-object v5

    .line 275
    iget-object v7, v0, Llv3;->p1:Lmx;

    .line 276
    .line 277
    iget-object v9, v0, Llv3;->G1:Lyu3;

    .line 278
    .line 279
    iget-object v10, v0, Lbv0;->K0:Ls7e;

    .line 280
    .line 281
    invoke-virtual/range {v5 .. v10}, Lbu2;->i(Landroid/view/MotionEvent;Lo59;Ljava/lang/Object;Lzt2;Ls7e;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    return v0

    .line 286
    :pswitch_4
    check-cast v0, Ljt3;

    .line 287
    .line 288
    move-object v8, v4

    .line 289
    check-cast v8, Lt;

    .line 290
    .line 291
    invoke-static {}, Lbu2;->e()Lbu2;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    iget-object v7, v0, Ljt3;->b:Ljv;

    .line 296
    .line 297
    iget-object v9, v0, Ljt3;->f:Lme7;

    .line 298
    .line 299
    iget-object v0, v0, Ljt3;->r:Lau3;

    .line 300
    .line 301
    sget v1, Lau3;->B1:I

    .line 302
    .line 303
    iget-object v10, v0, Lbv0;->K0:Ls7e;

    .line 304
    .line 305
    move-object/from16 v6, p2

    .line 306
    .line 307
    invoke-virtual/range {v5 .. v10}, Lbu2;->i(Landroid/view/MotionEvent;Lo59;Ljava/lang/Object;Lzt2;Ls7e;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    return v0

    .line 312
    :pswitch_5
    check-cast v0, Lj42;

    .line 313
    .line 314
    check-cast v4, Lzb5;

    .line 315
    .line 316
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    if-nez v1, :cond_8

    .line 321
    .line 322
    iget-object v0, v0, Lj42;->h:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v0, Lor3;

    .line 325
    .line 326
    iget-object v1, v0, Lor3;->c:Lnt5;

    .line 327
    .line 328
    iget-object v0, v0, Lor3;->b:Lo59;

    .line 329
    .line 330
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v1, v0}, Lnt5;->s(Lo69;)V

    .line 335
    .line 336
    .line 337
    :cond_8
    return v3

    .line 338
    :pswitch_6
    check-cast v0, Lf40;

    .line 339
    .line 340
    check-cast v4, Lh40;

    .line 341
    .line 342
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    if-nez v1, :cond_9

    .line 347
    .line 348
    iget-object v0, v0, Lf40;->n:Lg40;

    .line 349
    .line 350
    iget-object v1, v0, Lg40;->z1:Lnt5;

    .line 351
    .line 352
    iget-object v0, v0, Lg40;->q1:Lo30;

    .line 353
    .line 354
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v1, v0}, Lnt5;->s(Lo69;)V

    .line 359
    .line 360
    .line 361
    :cond_9
    return v3

    .line 362
    :pswitch_7
    check-cast v0, Lk8;

    .line 363
    .line 364
    check-cast v4, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 365
    .line 366
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-nez v1, :cond_a

    .line 371
    .line 372
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->getBackgroundDrawable()Landroid/graphics/drawable/Drawable;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    sget-object v2, Lgm;->P:Landroid/graphics/RectF;

    .line 377
    .line 378
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v2, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 386
    .line 387
    .line 388
    move-result v1

    .line 389
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    invoke-virtual {v2, v1, v4}, Landroid/graphics/RectF;->offset(FF)V

    .line 394
    .line 395
    .line 396
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    invoke-virtual {v2, v1, v4}, Landroid/graphics/RectF;->contains(FF)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_a

    .line 409
    .line 410
    invoke-virtual {v0}, Lk8;->dismiss()V

    .line 411
    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    goto :goto_4

    .line 415
    :cond_a
    move v2, v3

    .line 416
    :goto_4
    return v2

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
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
