.class public final synthetic Lrb4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbc4;


# direct methods
.method public synthetic constructor <init>(Lbc4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrb4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrb4;->b:Lbc4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lrb4;->a:B

    .line 4
    .line 5
    const v2, 0x7f0fe6d0

    .line 6
    .line 7
    .line 8
    const/high16 v3, 0x41800000    # 16.0f

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const-wide/16 v5, 0xb4

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x6

    .line 15
    const/4 v9, 0x1

    .line 16
    iget-object v10, v0, Lrb4;->b:Lbc4;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, v10, Lvb4;->y:Lk8;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v9}, Lk8;->d(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Lahd;

    .line 31
    .line 32
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lmrb;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v1, v0, Lahd;->chatlist:Lmrb;

    .line 41
    .line 42
    iget-object v2, v10, Lbc4;->I:Lcc4;

    .line 43
    .line 44
    iget-object v2, v2, Lcc4;->c:Ldc4;

    .line 45
    .line 46
    iget-object v3, v2, Ldc4;->c:Ly97;

    .line 47
    .line 48
    iget v3, v3, Ly97;->a:I

    .line 49
    .line 50
    iput v3, v1, Lmrb;->filter_id:I

    .line 51
    .line 52
    invoke-virtual {v2}, Ldc4;->m0()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, v0, Lahd;->slug:Ljava/lang/String;

    .line 57
    .line 58
    new-instance v1, Lve;

    .line 59
    .line 60
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-direct {v1, v7, v12, v3}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v5, v6}, Lve;->r(J)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Lnt3;

    .line 75
    .line 76
    invoke-direct {v3, v10, v1, v4}, Lnt3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_0
    iget-object v0, v10, Lvb4;->y:Lk8;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v9}, Lk8;->d(Z)V

    .line 88
    .line 89
    .line 90
    :cond_1
    iget-object v0, v10, Lvb4;->s:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    new-instance v1, Ljx8;

    .line 95
    .line 96
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    const v0, 0x7f0fe7cc

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    iget-object v4, v10, Lvb4;->s:Ljava/lang/String;

    .line 108
    .line 109
    const v0, 0x7f0fdd16

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-direct/range {v1 .. v6}, Ljx8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, Ljx8;->z0()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Lbv0;->show()V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void

    .line 127
    :pswitch_1
    iget-object v0, v0, Lrb4;->b:Lbc4;

    .line 128
    .line 129
    iget-object v1, v0, Lvb4;->y:Lk8;

    .line 130
    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    invoke-virtual {v1, v9}, Lk8;->d(Z)V

    .line 134
    .line 135
    .line 136
    :cond_3
    iget-object v1, v0, Lbc4;->I:Lcc4;

    .line 137
    .line 138
    iget-object v1, v1, Lcc4;->c:Ldc4;

    .line 139
    .line 140
    iget-object v2, v1, Ldc4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 141
    .line 142
    if-eqz v2, :cond_5

    .line 143
    .line 144
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    new-instance v4, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v4, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Lw7e;->R(Landroid/content/Context;)Ll7e;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-direct {v5, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 175
    .line 176
    .line 177
    sget v6, Lw7e;->B5:I

    .line 178
    .line 179
    iget-object v10, v5, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 180
    .line 181
    iput v6, v10, Lve;->M:I

    .line 182
    .line 183
    const v6, 0x7f0fef1f

    .line 184
    .line 185
    .line 186
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iput-object v6, v10, Lve;->V:Ljava/lang/CharSequence;

    .line 191
    .line 192
    const v6, 0x7f0ff654

    .line 193
    .line 194
    .line 195
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    new-instance v7, Lwb4;

    .line 200
    .line 201
    invoke-direct {v7, v4, v11}, Lwb4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v5, v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 205
    .line 206
    .line 207
    new-instance v6, Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    invoke-direct {v6, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v4, v9, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 223
    .line 224
    .line 225
    sget v13, Lw7e;->d5:I

    .line 226
    .line 227
    invoke-static {v4, v13, v12}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setLines(I)V

    .line 234
    .line 235
    .line 236
    const/16 v3, 0x4001

    .line 237
    .line 238
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 239
    .line 240
    .line 241
    const/16 v3, 0x33

    .line 242
    .line 243
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 250
    .line 251
    .line 252
    iget-object v1, v1, Ldc4;->c:Ly97;

    .line 253
    .line 254
    iget-object v1, v1, Ly97;->b:Ljava/lang/String;

    .line 255
    .line 256
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    sget v1, Lw7e;->n5:I

    .line 260
    .line 261
    invoke-static {v4, v1, v12}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 262
    .line 263
    .line 264
    const/16 v1, 0x1e

    .line 265
    .line 266
    invoke-static {v4, v1, v13, v12}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 267
    .line 268
    .line 269
    const/high16 v1, 0x41a00000    # 20.0f

    .line 270
    .line 271
    invoke-static {v1}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v1

    .line 275
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 276
    .line 277
    .line 278
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 279
    .line 280
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 281
    .line 282
    .line 283
    const/high16 v1, 0x40800000    # 4.0f

    .line 284
    .line 285
    invoke-static {v1}, Lgm;->M(F)I

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    invoke-virtual {v4, v11, v1, v11, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 290
    .line 291
    .line 292
    const/16 v19, 0x18

    .line 293
    .line 294
    const/16 v20, 0x0

    .line 295
    .line 296
    const/4 v14, -0x1

    .line 297
    const/16 v15, 0x24

    .line 298
    .line 299
    const/16 v16, 0x33

    .line 300
    .line 301
    const/16 v17, 0x18

    .line 302
    .line 303
    const/16 v18, 0x6

    .line 304
    .line 305
    invoke-static/range {v14 .. v20}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v6, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lxb4;

    .line 313
    .line 314
    invoke-direct {v1, v5, v11}, Lxb4;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;B)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lac4;

    .line 321
    .line 322
    invoke-direct {v1, v4, v11}, Lac4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 326
    .line 327
    .line 328
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_4

    .line 335
    .line 336
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4}, Landroid/widget/TextView;->length()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 346
    .line 347
    .line 348
    :cond_4
    const v1, 0x7f0fdae4

    .line 349
    .line 350
    .line 351
    invoke-static {v1, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    new-instance v2, Ltr2;

    .line 356
    .line 357
    const/16 v7, 0xa

    .line 358
    .line 359
    const/4 v6, 0x0

    .line 360
    move-object v3, v0

    .line 361
    invoke-direct/range {v2 .. v7}, Ltr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v5, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 365
    .line 366
    .line 367
    new-instance v0, Lyb4;

    .line 368
    .line 369
    invoke-direct {v0, v4, v11}, Lyb4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 373
    .line 374
    .line 375
    new-instance v0, Lzb4;

    .line 376
    .line 377
    invoke-direct {v0, v4, v11}, Lzb4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10}, Lve;->show()V

    .line 384
    .line 385
    .line 386
    invoke-static {v12, v13, v11}, Lw7e;->v0([ZIZ)I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    invoke-virtual {v10, v0}, Lve;->p(I)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 394
    .line 395
    .line 396
    :cond_5
    return-void

    .line 397
    :pswitch_2
    iget-object v0, v10, Lvb4;->s:Ljava/lang/String;

    .line 398
    .line 399
    if-eqz v0, :cond_6

    .line 400
    .line 401
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 402
    .line 403
    const-string v1, "android.intent.action.SEND"

    .line 404
    .line 405
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    const-string v1, "text/plain"

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 411
    .line 412
    .line 413
    const-string v1, "android.intent.extra.TEXT"

    .line 414
    .line 415
    iget-object v2, v10, Lvb4;->s:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 418
    .line 419
    .line 420
    iget-object v1, v10, Lvb4;->r:Lorg/telegram/ui/ActionBar/e;

    .line 421
    .line 422
    const v2, 0x7f0fe790

    .line 423
    .line 424
    .line 425
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const/16 v2, 0x1f4

    .line 434
    .line 435
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 436
    .line 437
    .line 438
    goto :goto_0

    .line 439
    :catch_0
    move-exception v0

    .line 440
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 441
    .line 442
    .line 443
    :cond_6
    :goto_0
    return-void

    .line 444
    :pswitch_3
    iget-object v0, v10, Lvb4;->s:Ljava/lang/String;

    .line 445
    .line 446
    if-eqz v0, :cond_7

    .line 447
    .line 448
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 449
    .line 450
    .line 451
    iget-object v0, v10, Lvb4;->r:Lorg/telegram/ui/ActionBar/e;

    .line 452
    .line 453
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-virtual {v0, v1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 466
    .line 467
    .line 468
    :cond_7
    return-void

    .line 469
    :pswitch_4
    iget-object v13, v0, Lrb4;->b:Lbc4;

    .line 470
    .line 471
    iget-object v0, v13, Lvb4;->a:Landroid/widget/FrameLayout;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 478
    .line 479
    if-eqz v1, :cond_8

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 482
    .line 483
    .line 484
    move-result-object v1

    .line 485
    const v2, 0x10100a7

    .line 486
    .line 487
    .line 488
    const v10, 0x101009e

    .line 489
    .line 490
    .line 491
    filled-new-array {v2, v10}, [I

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 496
    .line 497
    .line 498
    new-instance v1, Lks3;

    .line 499
    .line 500
    const/16 v2, 0x1b

    .line 501
    .line 502
    invoke-direct {v1, v13, v2}, Lks3;-><init>(Ljava/lang/Object;B)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v13, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 506
    .line 507
    .line 508
    :cond_8
    iget-object v1, v13, Lvb4;->H:[F

    .line 509
    .line 510
    iget-object v2, v13, Lvb4;->y:Lk8;

    .line 511
    .line 512
    if-nez v2, :cond_a

    .line 513
    .line 514
    iget-object v2, v13, Lvb4;->s:Ljava/lang/String;

    .line 515
    .line 516
    if-eqz v2, :cond_a

    .line 517
    .line 518
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 519
    .line 520
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-direct {v2, v5, v12}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Ls7e;)V

    .line 525
    .line 526
    .line 527
    new-instance v5, Ly7;

    .line 528
    .line 529
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    invoke-direct {v5, v6, v9, v11}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 534
    .line 535
    .line 536
    const v6, 0x7f0ff113

    .line 537
    .line 538
    .line 539
    invoke-static {v6, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    const v10, 0x7f080588

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5, v6, v10, v12}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 547
    .line 548
    .line 549
    const/4 v6, -0x1

    .line 550
    const/16 v10, 0x30

    .line 551
    .line 552
    invoke-static {v6, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    invoke-virtual {v2, v5, v14}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 557
    .line 558
    .line 559
    new-instance v14, Lrb4;

    .line 560
    .line 561
    const/4 v15, 0x4

    .line 562
    invoke-direct {v14, v13, v15}, Lrb4;-><init>(Lbc4;B)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v5, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 566
    .line 567
    .line 568
    new-instance v5, Ly7;

    .line 569
    .line 570
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 571
    .line 572
    .line 573
    move-result-object v14

    .line 574
    invoke-direct {v5, v14, v11, v11}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 575
    .line 576
    .line 577
    const v14, 0x7f0fedd0

    .line 578
    .line 579
    .line 580
    invoke-static {v14, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v14

    .line 584
    const v15, 0x7f080654

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v14, v15, v12}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 588
    .line 589
    .line 590
    invoke-static {v6, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 591
    .line 592
    .line 593
    move-result-object v14

    .line 594
    invoke-virtual {v2, v5, v14}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 595
    .line 596
    .line 597
    new-instance v14, Lrb4;

    .line 598
    .line 599
    const/4 v15, 0x5

    .line 600
    invoke-direct {v14, v13, v15}, Lrb4;-><init>(Lbc4;B)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v5, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 604
    .line 605
    .line 606
    new-instance v5, Ly7;

    .line 607
    .line 608
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 609
    .line 610
    .line 611
    move-result-object v14

    .line 612
    invoke-direct {v5, v14, v11, v9}, Ly7;-><init>(Landroid/content/Context;ZZ)V

    .line 613
    .line 614
    .line 615
    const v14, 0x7f0ff221

    .line 616
    .line 617
    .line 618
    invoke-static {v14, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v14

    .line 622
    const v15, 0x7f080580

    .line 623
    .line 624
    .line 625
    invoke-virtual {v5, v14, v15, v12}, Ly7;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 626
    .line 627
    .line 628
    sget v12, Lw7e;->j7:I

    .line 629
    .line 630
    invoke-virtual {v5, v12, v12}, Ly7;->c(II)V

    .line 631
    .line 632
    .line 633
    const v14, 0x3df5c28f    # 0.12f

    .line 634
    .line 635
    .line 636
    invoke-virtual {v5, v14, v12}, Ly7;->i(FI)V

    .line 637
    .line 638
    .line 639
    new-instance v12, Lrb4;

    .line 640
    .line 641
    invoke-direct {v12, v13, v8}, Lrb4;-><init>(Lbc4;B)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 645
    .line 646
    .line 647
    invoke-static {v6, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 648
    .line 649
    .line 650
    move-result-object v10

    .line 651
    invoke-virtual {v2, v5, v10}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 652
    .line 653
    .line 654
    iget-object v5, v13, Lvb4;->r:Lorg/telegram/ui/ActionBar/e;

    .line 655
    .line 656
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Lrj5;

    .line 657
    .line 658
    .line 659
    move-result-object v5

    .line 660
    invoke-interface {v5}, Lrj5;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 661
    .line 662
    .line 663
    move-result-object v15

    .line 664
    if-eqz v15, :cond_a

    .line 665
    .line 666
    invoke-static {v0, v15, v1}, Lvb4;->a(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 667
    .line 668
    .line 669
    aget v1, v1, v9

    .line 670
    .line 671
    new-instance v14, Lp51;

    .line 672
    .line 673
    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    invoke-direct {v14, v13, v5, v15, v8}, Lp51;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 678
    .line 679
    .line 680
    new-instance v5, Ldb;

    .line 681
    .line 682
    invoke-direct {v5, v14, v7}, Ldb;-><init>(Ljava/lang/Object;B)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {v15}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 686
    .line 687
    .line 688
    move-result-object v7

    .line 689
    invoke-virtual {v7, v5}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 690
    .line 691
    .line 692
    const/high16 v7, -0x40800000    # -1.0f

    .line 693
    .line 694
    invoke-static {v7, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    invoke-virtual {v15, v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 699
    .line 700
    .line 701
    const/4 v6, 0x0

    .line 702
    invoke-virtual {v14, v6}, Landroid/view/View;->setAlpha(F)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v14}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    const/high16 v8, 0x3f800000    # 1.0f

    .line 710
    .line 711
    invoke-virtual {v7, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 712
    .line 713
    .line 714
    move-result-object v7

    .line 715
    move v8, v3

    .line 716
    const-wide/16 v3, 0x96

    .line 717
    .line 718
    invoke-virtual {v7, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 719
    .line 720
    .line 721
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 722
    .line 723
    .line 724
    move-result v3

    .line 725
    invoke-static {v3, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 726
    .line 727
    .line 728
    move-result v3

    .line 729
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    .line 730
    .line 731
    .line 732
    move-result v4

    .line 733
    invoke-static {v4, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 734
    .line 735
    .line 736
    move-result v4

    .line 737
    invoke-virtual {v2, v3, v4}, Landroid/view/View;->measure(II)V

    .line 738
    .line 739
    .line 740
    new-instance v3, Lk8;

    .line 741
    .line 742
    const/4 v4, -0x2

    .line 743
    invoke-direct {v3, v2, v4, v4}, Lk8;-><init>(Landroid/view/View;II)V

    .line 744
    .line 745
    .line 746
    iput-object v3, v13, Lvb4;->y:Lk8;

    .line 747
    .line 748
    new-instance v12, Ltb4;

    .line 749
    .line 750
    const/16 v17, 0x0

    .line 751
    .line 752
    move-object/from16 v16, v5

    .line 753
    .line 754
    invoke-direct/range {v12 .. v17}, Ltb4;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;B)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v3, v12}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 758
    .line 759
    .line 760
    iget-object v3, v13, Lvb4;->y:Lk8;

    .line 761
    .line 762
    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 763
    .line 764
    .line 765
    iget-object v3, v13, Lvb4;->y:Lk8;

    .line 766
    .line 767
    invoke-virtual {v3, v9}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 768
    .line 769
    .line 770
    iget-object v3, v13, Lvb4;->y:Lk8;

    .line 771
    .line 772
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 773
    .line 774
    invoke-direct {v4, v11}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 778
    .line 779
    .line 780
    iget-object v3, v13, Lvb4;->y:Lk8;

    .line 781
    .line 782
    const v4, 0x7f1000b8

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 786
    .line 787
    .line 788
    iget-object v3, v13, Lvb4;->y:Lk8;

    .line 789
    .line 790
    const/4 v4, 0x2

    .line 791
    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 792
    .line 793
    .line 794
    iget-object v3, v13, Lvb4;->y:Lk8;

    .line 795
    .line 796
    invoke-virtual {v3, v11}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 797
    .line 798
    .line 799
    new-instance v3, Ljr3;

    .line 800
    .line 801
    const/16 v4, 0x13

    .line 802
    .line 803
    invoke-direct {v3, v13, v4}, Ljr3;-><init>(Ljava/lang/Object;B)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Li8;)V

    .line 807
    .line 808
    .line 809
    invoke-static {}, Lgm;->T1()Z

    .line 810
    .line 811
    .line 812
    move-result v3

    .line 813
    if-eqz v3, :cond_9

    .line 814
    .line 815
    invoke-virtual {v15}, Landroid/view/View;->getPaddingTop()I

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    int-to-float v3, v3

    .line 820
    add-float/2addr v1, v3

    .line 821
    invoke-virtual {v15}, Landroid/view/View;->getPaddingLeft()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    int-to-float v3, v3

    .line 826
    sub-float/2addr v6, v3

    .line 827
    :cond_9
    iget-object v3, v13, Lvb4;->y:Lk8;

    .line 828
    .line 829
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 830
    .line 831
    .line 832
    move-result v4

    .line 833
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 834
    .line 835
    .line 836
    move-result v2

    .line 837
    sub-int/2addr v4, v2

    .line 838
    invoke-static {v8}, Lgm;->M(F)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    sub-int/2addr v4, v2

    .line 843
    int-to-float v2, v4

    .line 844
    invoke-virtual {v15}, Landroid/view/View;->getX()F

    .line 845
    .line 846
    .line 847
    move-result v4

    .line 848
    add-float/2addr v4, v2

    .line 849
    add-float/2addr v4, v6

    .line 850
    float-to-int v2, v4

    .line 851
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 852
    .line 853
    .line 854
    move-result v0

    .line 855
    int-to-float v0, v0

    .line 856
    add-float/2addr v1, v0

    .line 857
    invoke-virtual {v15}, Landroid/view/View;->getY()F

    .line 858
    .line 859
    .line 860
    move-result v0

    .line 861
    add-float/2addr v0, v1

    .line 862
    float-to-int v0, v0

    .line 863
    invoke-virtual {v3, v15, v11, v2, v0}, Lk8;->showAtLocation(Landroid/view/View;III)V

    .line 864
    .line 865
    .line 866
    :cond_a
    return-void

    .line 867
    :pswitch_5
    iget-object v0, v10, Lvb4;->s:Ljava/lang/String;

    .line 868
    .line 869
    if-eqz v0, :cond_b

    .line 870
    .line 871
    invoke-static {v0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 872
    .line 873
    .line 874
    iget-object v0, v10, Lvb4;->r:Lorg/telegram/ui/ActionBar/e;

    .line 875
    .line 876
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 877
    .line 878
    .line 879
    move-result-object v0

    .line 880
    invoke-static {v2, v12}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 881
    .line 882
    .line 883
    move-result-object v1

    .line 884
    invoke-virtual {v0, v1}, Lq01;->i(Ljava/lang/String;)Lj01;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 889
    .line 890
    .line 891
    :cond_b
    return-void

    .line 892
    nop

    .line 893
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
