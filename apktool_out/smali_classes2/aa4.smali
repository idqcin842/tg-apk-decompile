.class public final synthetic Laa4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lja4;


# direct methods
.method public synthetic constructor <init>(Lja4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Laa4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laa4;->b:Lja4;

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
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laa4;->a:B

    .line 4
    .line 5
    const v2, 0x7f0fe739

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x6

    .line 9
    const/high16 v4, 0x41800000    # 16.0f

    .line 10
    .line 11
    const-wide/16 v5, 0xb4

    .line 12
    .line 13
    const/4 v7, 0x3

    .line 14
    const/4 v8, 0x1

    .line 15
    iget-object v9, v0, Laa4;->b:Lja4;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x0

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    iget-object v0, v9, Lda4;->y:Lm8;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0, v8}, Lm8;->d(Z)V

    .line 27
    .line 28
    .line 29
    :cond_0
    new-instance v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_deleteExportedInvite;

    .line 30
    .line 31
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_deleteExportedInvite;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_deleteExportedInvite;->chatlist:Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;

    .line 40
    .line 41
    iget-object v2, v9, Lja4;->F:Lka4;

    .line 42
    .line 43
    iget-object v2, v2, Lka4;->c:Lla4;

    .line 44
    .line 45
    iget-object v3, v2, Lla4;->c:Lj87;

    .line 46
    .line 47
    iget v3, v3, Lj87;->a:I

    .line 48
    .line 49
    iput v3, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;->filter_id:I

    .line 50
    .line 51
    invoke-virtual {v2}, Lla4;->e0()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_deleteExportedInvite;->slug:Ljava/lang/String;

    .line 56
    .line 57
    new-instance v1, Lsd;

    .line 58
    .line 59
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-direct {v1, v7, v11, v3}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v5, v6}, Lsd;->t(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lur3;

    .line 74
    .line 75
    invoke-direct {v3, v9, v1, v8}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_0
    iget-object v0, v9, Lda4;->y:Lm8;

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    invoke-virtual {v0, v8}, Lm8;->d(Z)V

    .line 87
    .line 88
    .line 89
    :cond_1
    iget-object v0, v9, Lda4;->s:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    new-instance v1, Lxv8;

    .line 94
    .line 95
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const v0, 0x7f0fe835

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    iget-object v4, v9, Lda4;->s:Ljava/lang/String;

    .line 107
    .line 108
    const v0, 0x7f0fdd85

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    const/4 v6, 0x0

    .line 116
    invoke-direct/range {v1 .. v6}, Lxv8;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Lxv8;->y0()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Llu0;->show()V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void

    .line 126
    :pswitch_1
    iget-object v0, v0, Laa4;->b:Lja4;

    .line 127
    .line 128
    iget-object v1, v0, Lda4;->y:Lm8;

    .line 129
    .line 130
    if-eqz v1, :cond_3

    .line 131
    .line 132
    invoke-virtual {v1, v8}, Lm8;->d(Z)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v1, v0, Lja4;->F:Lka4;

    .line 136
    .line 137
    iget-object v1, v1, Lka4;->c:Lla4;

    .line 138
    .line 139
    iget-object v2, v1, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v5, :cond_5

    .line 146
    .line 147
    new-instance v5, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    invoke-direct {v5, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-static {v6}, Lgkb;->T(Landroid/content/Context;)Lvjb;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 168
    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-direct {v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    sget v7, Lgkb;->H5:I

    .line 177
    .line 178
    iget-object v9, v6, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 179
    .line 180
    iput v7, v9, Lsd;->J:I

    .line 181
    .line 182
    const v7, 0x7f0fef42

    .line 183
    .line 184
    .line 185
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    iput-object v7, v9, Lsd;->S:Ljava/lang/CharSequence;

    .line 190
    .line 191
    const v7, 0x7f0ff673

    .line 192
    .line 193
    .line 194
    invoke-static {v7, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    new-instance v12, Lea4;

    .line 199
    .line 200
    invoke-direct {v12, v5, v10}, Lea4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v7, v12}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 204
    .line 205
    .line 206
    new-instance v7, Landroid/widget/LinearLayout;

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    invoke-direct {v7, v12}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v8, v4}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 222
    .line 223
    .line 224
    sget v12, Lgkb;->j5:I

    .line 225
    .line 226
    invoke-static {v5, v12, v11}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setLines(I)V

    .line 233
    .line 234
    .line 235
    const/16 v4, 0x4001

    .line 236
    .line 237
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 238
    .line 239
    .line 240
    const/16 v4, 0x33

    .line 241
    .line 242
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v1, Lla4;->c:Lj87;

    .line 252
    .line 253
    iget-object v1, v1, Lj87;->b:Ljava/lang/String;

    .line 254
    .line 255
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 256
    .line 257
    .line 258
    sget v1, Lgkb;->t5:I

    .line 259
    .line 260
    invoke-static {v5, v1, v11}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x1e

    .line 264
    .line 265
    invoke-static {v5, v1, v12, v11}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 266
    .line 267
    .line 268
    const/high16 v1, 0x41a00000    # 20.0f

    .line 269
    .line 270
    invoke-static {v1}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result v1

    .line 274
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 275
    .line 276
    .line 277
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 278
    .line 279
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 280
    .line 281
    .line 282
    const/high16 v1, 0x40800000    # 4.0f

    .line 283
    .line 284
    invoke-static {v1}, Lnl;->M(F)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    invoke-virtual {v5, v10, v1, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 289
    .line 290
    .line 291
    const/16 v18, 0x18

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/4 v13, -0x1

    .line 296
    const/16 v14, 0x24

    .line 297
    .line 298
    const/16 v15, 0x33

    .line 299
    .line 300
    const/16 v16, 0x18

    .line 301
    .line 302
    const/16 v17, 0x6

    .line 303
    .line 304
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v7, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Lfa4;

    .line 312
    .line 313
    invoke-direct {v1, v6, v10}, Lfa4;-><init>(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 317
    .line 318
    .line 319
    new-instance v1, Lia4;

    .line 320
    .line 321
    invoke-direct {v1, v5, v10}, Lia4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-nez v1, :cond_4

    .line 334
    .line 335
    iget-object v1, v2, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 336
    .line 337
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Landroid/widget/TextView;->length()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 345
    .line 346
    .line 347
    :cond_4
    const v1, 0x7f0fdb53

    .line 348
    .line 349
    .line 350
    invoke-static {v1, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    new-instance v2, Lqr2;

    .line 355
    .line 356
    const/16 v7, 0xa

    .line 357
    .line 358
    move-object v4, v5

    .line 359
    move-object v5, v6

    .line 360
    const/4 v6, 0x0

    .line 361
    move-object v3, v0

    .line 362
    invoke-direct/range {v2 .. v7}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v5, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 366
    .line 367
    .line 368
    new-instance v0, Lga4;

    .line 369
    .line 370
    invoke-direct {v0, v4, v10}, Lga4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 374
    .line 375
    .line 376
    new-instance v0, Lha4;

    .line 377
    .line 378
    invoke-direct {v0, v4, v10}, Lha4;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;B)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v9}, Lsd;->show()V

    .line 385
    .line 386
    .line 387
    invoke-static {v11, v12, v10}, Lgkb;->x0([ZIZ)I

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    invoke-virtual {v9, v0}, Lsd;->r(I)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z

    .line 395
    .line 396
    .line 397
    :cond_5
    return-void

    .line 398
    :pswitch_2
    iget-object v0, v9, Lda4;->s:Ljava/lang/String;

    .line 399
    .line 400
    if-eqz v0, :cond_6

    .line 401
    .line 402
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 403
    .line 404
    const-string v1, "android.intent.action.SEND"

    .line 405
    .line 406
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    const-string v1, "text/plain"

    .line 410
    .line 411
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 412
    .line 413
    .line 414
    const-string v1, "android.intent.extra.TEXT"

    .line 415
    .line 416
    iget-object v2, v9, Lda4;->s:Ljava/lang/String;

    .line 417
    .line 418
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 419
    .line 420
    .line 421
    iget-object v1, v9, Lda4;->r:Lorg/telegram/ui/ActionBar/e;

    .line 422
    .line 423
    const v2, 0x7f0fe7f9

    .line 424
    .line 425
    .line 426
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    invoke-static {v0, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    const/16 v2, 0x1f4

    .line 435
    .line 436
    invoke-virtual {v1, v0, v2}, Lorg/telegram/ui/ActionBar/e;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 437
    .line 438
    .line 439
    goto :goto_0

    .line 440
    :catch_0
    move-exception v0

    .line 441
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    :cond_6
    :goto_0
    return-void

    .line 445
    :pswitch_3
    iget-object v0, v9, Lda4;->s:Ljava/lang/String;

    .line 446
    .line 447
    if-eqz v0, :cond_7

    .line 448
    .line 449
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 450
    .line 451
    .line 452
    iget-object v0, v9, Lda4;->r:Lorg/telegram/ui/ActionBar/e;

    .line 453
    .line 454
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-virtual {v0, v1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 467
    .line 468
    .line 469
    :cond_7
    return-void

    .line 470
    :pswitch_4
    iget-object v12, v0, Laa4;->b:Lja4;

    .line 471
    .line 472
    iget-object v0, v12, Lda4;->a:Landroid/widget/FrameLayout;

    .line 473
    .line 474
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 479
    .line 480
    if-eqz v1, :cond_8

    .line 481
    .line 482
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    const v2, 0x10100a7

    .line 487
    .line 488
    .line 489
    const v9, 0x101009e

    .line 490
    .line 491
    .line 492
    filled-new-array {v2, v9}, [I

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 497
    .line 498
    .line 499
    new-instance v1, Ltr3;

    .line 500
    .line 501
    const/16 v2, 0x16

    .line 502
    .line 503
    invoke-direct {v1, v12, v2}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v12, v1, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 507
    .line 508
    .line 509
    :cond_8
    iget-object v1, v12, Lda4;->E:[F

    .line 510
    .line 511
    iget-object v2, v12, Lda4;->y:Lm8;

    .line 512
    .line 513
    if-nez v2, :cond_a

    .line 514
    .line 515
    iget-object v2, v12, Lda4;->s:Ljava/lang/String;

    .line 516
    .line 517
    if-eqz v2, :cond_a

    .line 518
    .line 519
    new-instance v2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 520
    .line 521
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-direct {v2, v5, v11}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(Landroid/content/Context;Lckb;)V

    .line 526
    .line 527
    .line 528
    new-instance v5, La8;

    .line 529
    .line 530
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    invoke-direct {v5, v6, v8, v10}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 535
    .line 536
    .line 537
    const v6, 0x7f0ff136

    .line 538
    .line 539
    .line 540
    invoke-static {v6, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v6

    .line 544
    const v9, 0x7f080581

    .line 545
    .line 546
    .line 547
    invoke-virtual {v5, v6, v9, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 548
    .line 549
    .line 550
    const/4 v6, -0x1

    .line 551
    const/16 v9, 0x30

    .line 552
    .line 553
    invoke-static {v6, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v2, v5, v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 558
    .line 559
    .line 560
    new-instance v13, Laa4;

    .line 561
    .line 562
    const/4 v14, 0x4

    .line 563
    invoke-direct {v13, v12, v14}, Laa4;-><init>(Lja4;B)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v5, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    .line 568
    .line 569
    new-instance v5, La8;

    .line 570
    .line 571
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    invoke-direct {v5, v13, v10, v10}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 576
    .line 577
    .line 578
    const v13, 0x7f0fee1a

    .line 579
    .line 580
    .line 581
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v13

    .line 585
    const v14, 0x7f08064d

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v13, v14, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v6, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 592
    .line 593
    .line 594
    move-result-object v13

    .line 595
    invoke-virtual {v2, v5, v13}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 596
    .line 597
    .line 598
    new-instance v13, Laa4;

    .line 599
    .line 600
    const/4 v14, 0x5

    .line 601
    invoke-direct {v13, v12, v14}, Laa4;-><init>(Lja4;B)V

    .line 602
    .line 603
    .line 604
    invoke-virtual {v5, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 605
    .line 606
    .line 607
    new-instance v5, La8;

    .line 608
    .line 609
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    invoke-direct {v5, v13, v10, v8}, La8;-><init>(Landroid/content/Context;ZZ)V

    .line 614
    .line 615
    .line 616
    const v13, 0x7f0ff244

    .line 617
    .line 618
    .line 619
    invoke-static {v13, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    const v14, 0x7f080579

    .line 624
    .line 625
    .line 626
    invoke-virtual {v5, v13, v14, v11}, La8;->k(Ljava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;)V

    .line 627
    .line 628
    .line 629
    sget v11, Lgkb;->p7:I

    .line 630
    .line 631
    invoke-virtual {v5, v11, v11}, La8;->c(II)V

    .line 632
    .line 633
    .line 634
    const v13, 0x3df5c28f    # 0.12f

    .line 635
    .line 636
    .line 637
    invoke-virtual {v5, v13, v11}, La8;->i(FI)V

    .line 638
    .line 639
    .line 640
    new-instance v11, Laa4;

    .line 641
    .line 642
    invoke-direct {v11, v12, v3}, Laa4;-><init>(Lja4;B)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v5, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 646
    .line 647
    .line 648
    invoke-static {v6, v9}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v2, v5, v3}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 653
    .line 654
    .line 655
    iget-object v3, v12, Lda4;->r:Lorg/telegram/ui/ActionBar/e;

    .line 656
    .line 657
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentLayout()Ljh5;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    invoke-interface {v3}, Ljh5;->getOverlayContainerView()Landroid/widget/FrameLayout;

    .line 662
    .line 663
    .line 664
    move-result-object v14

    .line 665
    if-eqz v14, :cond_a

    .line 666
    .line 667
    invoke-static {v0, v14, v1}, Lda4;->a(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;[F)V

    .line 668
    .line 669
    .line 670
    aget v1, v1, v8

    .line 671
    .line 672
    new-instance v13, Lx41;

    .line 673
    .line 674
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    const/4 v5, 0x7

    .line 679
    invoke-direct {v13, v12, v3, v14, v5}, Lx41;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 680
    .line 681
    .line 682
    new-instance v15, Leb;

    .line 683
    .line 684
    invoke-direct {v15, v13, v7}, Leb;-><init>(Ljava/lang/Object;B)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v14}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v3, v15}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 692
    .line 693
    .line 694
    const/high16 v3, -0x40800000    # -1.0f

    .line 695
    .line 696
    invoke-static {v3, v6}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    invoke-virtual {v14, v13, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 701
    .line 702
    .line 703
    const/4 v3, 0x0

    .line 704
    invoke-virtual {v13, v3}, Landroid/view/View;->setAlpha(F)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v13}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    const/high16 v6, 0x3f800000    # 1.0f

    .line 712
    .line 713
    invoke-virtual {v5, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    const-wide/16 v6, 0x96

    .line 718
    .line 719
    invoke-virtual {v5, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    invoke-static {v5, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    invoke-static {v6, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 735
    .line 736
    .line 737
    move-result v6

    .line 738
    invoke-virtual {v2, v5, v6}, Landroid/view/View;->measure(II)V

    .line 739
    .line 740
    .line 741
    new-instance v5, Lm8;

    .line 742
    .line 743
    const/4 v6, -0x2

    .line 744
    invoke-direct {v5, v2, v6, v6}, Lm8;-><init>(Landroid/view/View;II)V

    .line 745
    .line 746
    .line 747
    iput-object v5, v12, Lda4;->y:Lm8;

    .line 748
    .line 749
    new-instance v11, Lba4;

    .line 750
    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    invoke-direct/range {v11 .. v16}, Lba4;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/widget/FrameLayout;Landroid/view/ViewTreeObserver$OnPreDrawListener;B)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v5, v11}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 757
    .line 758
    .line 759
    iget-object v5, v12, Lda4;->y:Lm8;

    .line 760
    .line 761
    invoke-virtual {v5, v8}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 762
    .line 763
    .line 764
    iget-object v5, v12, Lda4;->y:Lm8;

    .line 765
    .line 766
    invoke-virtual {v5, v8}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 767
    .line 768
    .line 769
    iget-object v5, v12, Lda4;->y:Lm8;

    .line 770
    .line 771
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    .line 772
    .line 773
    invoke-direct {v6, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 774
    .line 775
    .line 776
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 777
    .line 778
    .line 779
    iget-object v5, v12, Lda4;->y:Lm8;

    .line 780
    .line 781
    const v6, 0x7f1000b8

    .line 782
    .line 783
    .line 784
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 785
    .line 786
    .line 787
    iget-object v5, v12, Lda4;->y:Lm8;

    .line 788
    .line 789
    const/4 v6, 0x2

    .line 790
    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 791
    .line 792
    .line 793
    iget-object v5, v12, Lda4;->y:Lm8;

    .line 794
    .line 795
    invoke-virtual {v5, v10}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 796
    .line 797
    .line 798
    new-instance v5, Lnt3;

    .line 799
    .line 800
    const/16 v6, 0x10

    .line 801
    .line 802
    invoke-direct {v5, v12, v6}, Lnt3;-><init>(Ljava/lang/Object;B)V

    .line 803
    .line 804
    .line 805
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->setDispatchKeyEventListener(Lk8;)V

    .line 806
    .line 807
    .line 808
    invoke-static {}, Lnl;->R1()Z

    .line 809
    .line 810
    .line 811
    move-result v5

    .line 812
    if-eqz v5, :cond_9

    .line 813
    .line 814
    invoke-virtual {v14}, Landroid/view/View;->getPaddingTop()I

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    int-to-float v5, v5

    .line 819
    add-float/2addr v1, v5

    .line 820
    invoke-virtual {v14}, Landroid/view/View;->getPaddingLeft()I

    .line 821
    .line 822
    .line 823
    move-result v5

    .line 824
    int-to-float v5, v5

    .line 825
    sub-float/2addr v3, v5

    .line 826
    :cond_9
    iget-object v5, v12, Lda4;->y:Lm8;

    .line 827
    .line 828
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 829
    .line 830
    .line 831
    move-result v6

    .line 832
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 833
    .line 834
    .line 835
    move-result v2

    .line 836
    sub-int/2addr v6, v2

    .line 837
    invoke-static {v4}, Lnl;->M(F)I

    .line 838
    .line 839
    .line 840
    move-result v2

    .line 841
    sub-int/2addr v6, v2

    .line 842
    int-to-float v2, v6

    .line 843
    invoke-virtual {v14}, Landroid/view/View;->getX()F

    .line 844
    .line 845
    .line 846
    move-result v4

    .line 847
    add-float/2addr v4, v2

    .line 848
    add-float/2addr v4, v3

    .line 849
    float-to-int v2, v4

    .line 850
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 851
    .line 852
    .line 853
    move-result v0

    .line 854
    int-to-float v0, v0

    .line 855
    add-float/2addr v1, v0

    .line 856
    invoke-virtual {v14}, Landroid/view/View;->getY()F

    .line 857
    .line 858
    .line 859
    move-result v0

    .line 860
    add-float/2addr v0, v1

    .line 861
    float-to-int v0, v0

    .line 862
    invoke-virtual {v5, v14, v10, v2, v0}, Lm8;->showAtLocation(Landroid/view/View;III)V

    .line 863
    .line 864
    .line 865
    :cond_a
    return-void

    .line 866
    :pswitch_5
    iget-object v0, v9, Lda4;->s:Ljava/lang/String;

    .line 867
    .line 868
    if-eqz v0, :cond_b

    .line 869
    .line 870
    invoke-static {v0}, Lnl;->g(Ljava/lang/CharSequence;)Z

    .line 871
    .line 872
    .line 873
    iget-object v0, v9, Lda4;->r:Lorg/telegram/ui/ActionBar/e;

    .line 874
    .line 875
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 876
    .line 877
    .line 878
    move-result-object v0

    .line 879
    invoke-static {v2, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    invoke-virtual {v0, v1}, La01;->i(Ljava/lang/String;)Lsz0;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 888
    .line 889
    .line 890
    :cond_b
    return-void

    .line 891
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
