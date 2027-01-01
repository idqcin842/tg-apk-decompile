.class public final Lkj7;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public A1:Ljava/lang/String;

.field public B1:Z

.field public C1:Ljava/lang/String;

.field public D1:Ljava/lang/String;

.field public final E1:Lorg/telegram/ui/ActionBar/e;

.field public final F1:I

.field public final G1:Ljj7;

.field public final H1:Landroid/view/View;

.field public final I1:Ljj7;

.field public final J1:Landroid/widget/ImageView;

.field public final K1:Lce2;

.field public final L1:Landroid/widget/TextView;

.field public final M1:Landroid/widget/LinearLayout;

.field public N1:I

.field public final O1:Ltu0;

.field public final P1:Landroid/widget/TextView;

.field public final Q1:Lorg/telegram/ui/Components/RadialProgressView;

.field public final R1:Landroid/widget/FrameLayout;

.field public final S1:Landroid/widget/TextView;

.field public T1:Ljava/lang/String;

.field public U1:I

.field public V1:I

.field public W1:Z

.field public final k1:Landroid/widget/LinearLayout;

.field public final l1:Lcu7;

.field public final m1:Lcu7;

.field public final n1:Landroid/widget/FrameLayout;

.field public final o1:Landroid/view/View;

.field public final p1:Ls21;

.field public final q1:Lcu7;

.field public final r1:Leu7;

.field public final s1:Lc56;

.field public final t1:Ljava/util/ArrayList;

.field public final u1:Ljava/util/HashMap;

.field public final v1:Ljava/util/HashMap;

.field public w1:Z

.field public x1:Z

.field public y1:Z

.field public z1:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ActionBar/e;Landroid/content/Context;)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    invoke-direct {v1, v0, v2}, Lbv0;-><init>(Landroid/content/Context;Z)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, v1, Lkj7;->t1:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Lkj7;->u1:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lkj7;->v1:Ljava/util/HashMap;

    .line 29
    .line 30
    const/4 v3, -0x1

    .line 31
    iput v3, v1, Lkj7;->U1:I

    .line 32
    .line 33
    invoke-virtual {v1}, Lbv0;->E()V

    .line 34
    .line 35
    .line 36
    iput-boolean v2, v1, Lbv0;->y:Z

    .line 37
    .line 38
    iput-boolean v2, v1, Lbv0;->R0:Z

    .line 39
    .line 40
    invoke-static {}, Lorg/telegram/tgnet/ConnectionsManager;->generateClassGuid()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, v1, Lkj7;->F1:I

    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    iput-object v0, v1, Lkj7;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    new-instance v0, Lgu2;

    .line 55
    .line 56
    invoke-direct {v0, v4, v2}, Lgu2;-><init>(Landroid/content/Context;I)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x4

    .line 60
    invoke-virtual {v0, v5}, Lgu2;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Landroid/widget/ScrollView;

    .line 64
    .line 65
    invoke-direct {v6, v4}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Landroid/widget/LinearLayout;

    .line 69
    .line 70
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    iput-object v0, v1, Lkj7;->k1:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    const/high16 v7, 0x41800000    # 16.0f

    .line 76
    .line 77
    invoke-static {v7}, Lgm;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    invoke-static {v7}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    const/4 v10, 0x0

    .line 86
    invoke-virtual {v0, v8, v10, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lkj7;->k1:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v1, Lkj7;->k1:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    const/16 v8, 0x33

    .line 97
    .line 98
    const/4 v9, -0x2

    .line 99
    invoke-static {v3, v9, v8}, Lzch;->x(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v6, v0, v8}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v1, Lkj7;->k1:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    new-instance v8, Li12;

    .line 109
    .line 110
    const/16 v11, 0xa

    .line 111
    .line 112
    invoke-direct {v8, v11}, Li12;-><init>(B)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 116
    .line 117
    .line 118
    new-instance v0, Landroid/widget/FrameLayout;

    .line 119
    .line 120
    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 121
    .line 122
    .line 123
    iget-object v8, v1, Lkj7;->k1:Landroid/widget/LinearLayout;

    .line 124
    .line 125
    const/4 v14, 0x0

    .line 126
    const/4 v15, 0x0

    .line 127
    const/4 v12, 0x0

    .line 128
    const/4 v13, 0x0

    .line 129
    const/16 v16, -0x1

    .line 130
    .line 131
    const/16 v17, -0x2

    .line 132
    .line 133
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-virtual {v8, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 138
    .line 139
    .line 140
    new-instance v8, Lcu7;

    .line 141
    .line 142
    invoke-direct {v8, v4}, Lcu7;-><init>(Landroid/content/Context;)V

    .line 143
    .line 144
    .line 145
    iput-object v8, v1, Lkj7;->l1:Lcu7;

    .line 146
    .line 147
    invoke-virtual {v8}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const v12, 0xc000

    .line 152
    .line 153
    .line 154
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 155
    .line 156
    .line 157
    iget-object v8, v1, Lkj7;->l1:Lcu7;

    .line 158
    .line 159
    invoke-virtual {v8}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    const/4 v13, 0x5

    .line 164
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 165
    .line 166
    .line 167
    iget-object v8, v1, Lkj7;->l1:Lcu7;

    .line 168
    .line 169
    const v14, 0x7f0feed4

    .line 170
    .line 171
    .line 172
    const/4 v15, 0x0

    .line 173
    invoke-static {v14, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v14

    .line 177
    invoke-virtual {v8, v14}, Lcu7;->setHint(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object v8, v1, Lkj7;->C1:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v8, :cond_0

    .line 183
    .line 184
    iget-object v8, v1, Lkj7;->l1:Lcu7;

    .line 185
    .line 186
    invoke-virtual {v8}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    iget-object v14, v1, Lkj7;->C1:Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    .line 194
    .line 195
    iput-object v15, v1, Lkj7;->C1:Ljava/lang/String;

    .line 196
    .line 197
    :cond_0
    iget-object v8, v1, Lkj7;->l1:Lcu7;

    .line 198
    .line 199
    const/16 v21, 0x0

    .line 200
    .line 201
    const/16 v22, 0x0

    .line 202
    .line 203
    const/16 v16, -0x1

    .line 204
    .line 205
    const/high16 v17, 0x42680000    # 58.0f

    .line 206
    .line 207
    const/16 v18, 0x33

    .line 208
    .line 209
    const/16 v19, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 214
    .line 215
    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v0, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 218
    .line 219
    .line 220
    iget-object v8, v1, Lkj7;->l1:Lcu7;

    .line 221
    .line 222
    invoke-virtual {v8}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    new-instance v14, Lhj7;

    .line 227
    .line 228
    invoke-direct {v14, v1, v2}, Lhj7;-><init>(Lkj7;B)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 232
    .line 233
    .line 234
    new-instance v8, Lcu7;

    .line 235
    .line 236
    invoke-direct {v8, v4}, Lcu7;-><init>(Landroid/content/Context;)V

    .line 237
    .line 238
    .line 239
    iput-object v8, v1, Lkj7;->m1:Lcu7;

    .line 240
    .line 241
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 242
    .line 243
    .line 244
    iget-object v8, v1, Lkj7;->m1:Lcu7;

    .line 245
    .line 246
    invoke-virtual {v8}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 247
    .line 248
    .line 249
    move-result-object v8

    .line 250
    invoke-virtual {v8, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 251
    .line 252
    .line 253
    iget-object v8, v1, Lkj7;->m1:Lcu7;

    .line 254
    .line 255
    invoke-virtual {v8}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 260
    .line 261
    .line 262
    iget-object v8, v1, Lkj7;->m1:Lcu7;

    .line 263
    .line 264
    const v14, 0x7f0fe73f

    .line 265
    .line 266
    .line 267
    invoke-static {v14, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    invoke-virtual {v8, v14}, Lcu7;->setHint(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    iget-object v8, v1, Lkj7;->D1:Ljava/lang/String;

    .line 275
    .line 276
    if-eqz v8, :cond_1

    .line 277
    .line 278
    iget-object v8, v1, Lkj7;->m1:Lcu7;

    .line 279
    .line 280
    invoke-virtual {v8}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    iget-object v14, v1, Lkj7;->D1:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v8, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    .line 288
    .line 289
    iput-object v15, v1, Lkj7;->D1:Ljava/lang/String;

    .line 290
    .line 291
    :cond_1
    iget-object v8, v1, Lkj7;->m1:Lcu7;

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    const/16 v16, -0x1

    .line 298
    .line 299
    const/high16 v17, 0x42680000    # 58.0f

    .line 300
    .line 301
    const/16 v18, 0x33

    .line 302
    .line 303
    const/16 v19, 0x0

    .line 304
    .line 305
    const/high16 v20, 0x42880000    # 68.0f

    .line 306
    .line 307
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object v14

    .line 311
    invoke-virtual {v0, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Lkj7;->m1:Lcu7;

    .line 315
    .line 316
    invoke-virtual {v0}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    new-instance v8, Lhj7;

    .line 321
    .line 322
    const/4 v14, 0x2

    .line 323
    invoke-direct {v8, v1, v14}, Lhj7;-><init>(Lkj7;B)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 327
    .line 328
    .line 329
    new-instance v0, Landroid/widget/LinearLayout;

    .line 330
    .line 331
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 335
    .line 336
    .line 337
    new-instance v8, Leu7;

    .line 338
    .line 339
    invoke-direct {v8, v4, v15}, Leu7;-><init>(Landroid/content/Context;Ls7e;)V

    .line 340
    .line 341
    .line 342
    iput-object v8, v1, Lkj7;->r1:Leu7;

    .line 343
    .line 344
    const/high16 v21, 0x41800000    # 16.0f

    .line 345
    .line 346
    const/high16 v22, 0x41000000    # 8.0f

    .line 347
    .line 348
    const/high16 v17, -0x40000000    # -2.0f

    .line 349
    .line 350
    const/16 v18, 0x10

    .line 351
    .line 352
    const/high16 v19, 0x40800000    # 4.0f

    .line 353
    .line 354
    const/high16 v20, 0x41000000    # 8.0f

    .line 355
    .line 356
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 357
    .line 358
    .line 359
    move-result-object v14

    .line 360
    invoke-virtual {v8, v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 361
    .line 362
    .line 363
    iget-object v8, v1, Lkj7;->r1:Leu7;

    .line 364
    .line 365
    const v14, 0x7f0fe027

    .line 366
    .line 367
    .line 368
    invoke-static {v14, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-virtual {v8, v14}, Leu7;->setText(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iget-object v8, v1, Lkj7;->k1:Landroid/widget/LinearLayout;

    .line 376
    .line 377
    iget-object v14, v1, Lkj7;->r1:Leu7;

    .line 378
    .line 379
    const/16 v18, 0x0

    .line 380
    .line 381
    const/high16 v19, 0x40c00000    # 6.0f

    .line 382
    .line 383
    const/16 v20, -0x1

    .line 384
    .line 385
    const/16 v21, 0x3a

    .line 386
    .line 387
    const/16 v16, 0x0

    .line 388
    .line 389
    const/high16 v17, 0x41400000    # 12.0f

    .line 390
    .line 391
    invoke-static/range {v16 .. v21}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 392
    .line 393
    .line 394
    move-result-object v12

    .line 395
    invoke-virtual {v8, v14, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 396
    .line 397
    .line 398
    new-instance v8, Lc56;

    .line 399
    .line 400
    invoke-direct {v8, v4, v15}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 401
    .line 402
    .line 403
    iput-object v8, v1, Lkj7;->s1:Lc56;

    .line 404
    .line 405
    const/high16 v12, 0x41400000    # 12.0f

    .line 406
    .line 407
    invoke-virtual {v8, v2, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 408
    .line 409
    .line 410
    iget-object v8, v1, Lkj7;->s1:Lc56;

    .line 411
    .line 412
    sget v12, Lw7e;->s6:I

    .line 413
    .line 414
    iget-object v14, v1, Lbv0;->K0:Ls7e;

    .line 415
    .line 416
    invoke-static {v8, v12, v14}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 417
    .line 418
    .line 419
    iget-object v8, v1, Lkj7;->s1:Lc56;

    .line 420
    .line 421
    sget v12, Lw7e;->Rc:I

    .line 422
    .line 423
    iget-object v14, v1, Lbv0;->K0:Ls7e;

    .line 424
    .line 425
    invoke-static {v8, v12, v14}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 426
    .line 427
    .line 428
    iget-object v8, v1, Lkj7;->k1:Landroid/widget/LinearLayout;

    .line 429
    .line 430
    iget-object v12, v1, Lkj7;->s1:Lc56;

    .line 431
    .line 432
    const/high16 v18, 0x41400000    # 12.0f

    .line 433
    .line 434
    const/16 v19, 0x0

    .line 435
    .line 436
    const/16 v21, -0x2

    .line 437
    .line 438
    const/high16 v16, 0x41400000    # 12.0f

    .line 439
    .line 440
    const/16 v17, 0x0

    .line 441
    .line 442
    invoke-static/range {v16 .. v21}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 443
    .line 444
    .line 445
    move-result-object v14

    .line 446
    invoke-virtual {v8, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    new-instance v8, Landroid/widget/FrameLayout;

    .line 450
    .line 451
    invoke-direct {v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 452
    .line 453
    .line 454
    new-instance v12, Ltu0;

    .line 455
    .line 456
    invoke-direct {v12, v4, v13}, Ltu0;-><init>(Landroid/content/Context;B)V

    .line 457
    .line 458
    .line 459
    iput-object v12, v1, Lkj7;->O1:Ltu0;

    .line 460
    .line 461
    invoke-virtual {v12, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 462
    .line 463
    .line 464
    iget-object v12, v1, Lkj7;->O1:Ltu0;

    .line 465
    .line 466
    invoke-virtual {v12, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 467
    .line 468
    .line 469
    iget-object v12, v1, Lkj7;->O1:Ltu0;

    .line 470
    .line 471
    const/16 v14, 0x11

    .line 472
    .line 473
    invoke-virtual {v12, v14}, Landroid/widget/TextView;->setGravity(I)V

    .line 474
    .line 475
    .line 476
    new-instance v12, Lgj7;

    .line 477
    .line 478
    const/4 v14, 0x2

    .line 479
    invoke-direct {v12, v1, v14}, Lgj7;-><init>(Lkj7;B)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v8, v12}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    .line 484
    .line 485
    const/high16 v12, 0x40c00000    # 6.0f

    .line 486
    .line 487
    invoke-static {v12}, Lgm;->M(F)I

    .line 488
    .line 489
    .line 490
    move-result v16

    .line 491
    sget v12, Lw7e;->c6:I

    .line 492
    .line 493
    invoke-static {v15, v12, v10}, Lw7e;->v0([ZIZ)I

    .line 494
    .line 495
    .line 496
    move-result v21

    .line 497
    const/16 v20, 0x0

    .line 498
    .line 499
    move/from16 v17, v16

    .line 500
    .line 501
    move/from16 v18, v16

    .line 502
    .line 503
    move/from16 v19, v16

    .line 504
    .line 505
    move/from16 v22, v21

    .line 506
    .line 507
    invoke-static/range {v16 .. v22}, Lw7e;->h0(IIIIIII)Luk9;

    .line 508
    .line 509
    .line 510
    move-result-object v14

    .line 511
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    invoke-virtual {v8, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 516
    .line 517
    .line 518
    invoke-static {v8, v14, v15, v13, v15}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 519
    .line 520
    .line 521
    iget-object v13, v1, Lkj7;->O1:Ltu0;

    .line 522
    .line 523
    const/16 v14, 0x10

    .line 524
    .line 525
    invoke-static {v3, v9, v14}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 526
    .line 527
    .line 528
    move-result-object v14

    .line 529
    invoke-virtual {v8, v13, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 530
    .line 531
    .line 532
    const/16 v13, 0x2a

    .line 533
    .line 534
    invoke-static {v13, v3}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 535
    .line 536
    .line 537
    move-result-object v13

    .line 538
    invoke-virtual {v0, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 539
    .line 540
    .line 541
    new-instance v8, Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-direct {v8, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    iput-object v8, v1, Lkj7;->S1:Landroid/widget/TextView;

    .line 547
    .line 548
    const-string v13, "+"

    .line 549
    .line 550
    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    .line 552
    .line 553
    iget-object v8, v1, Lkj7;->S1:Landroid/widget/TextView;

    .line 554
    .line 555
    invoke-virtual {v8, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 556
    .line 557
    .line 558
    iget-object v8, v1, Lkj7;->S1:Landroid/widget/TextView;

    .line 559
    .line 560
    invoke-virtual {v8, v10}, Landroid/view/View;->setFocusable(Z)V

    .line 561
    .line 562
    .line 563
    iget-object v8, v1, Lkj7;->S1:Landroid/widget/TextView;

    .line 564
    .line 565
    invoke-static {v9, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 566
    .line 567
    .line 568
    move-result-object v14

    .line 569
    invoke-virtual {v0, v8, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 570
    .line 571
    .line 572
    new-instance v8, Ljj7;

    .line 573
    .line 574
    invoke-direct {v8, v1, v4, v10}, Ljj7;-><init>(Lkj7;Landroid/content/Context;B)V

    .line 575
    .line 576
    .line 577
    iput-object v8, v1, Lkj7;->G1:Ljj7;

    .line 578
    .line 579
    sget v14, Lw7e;->A6:I

    .line 580
    .line 581
    invoke-static {v8, v14, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 582
    .line 583
    .line 584
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 585
    .line 586
    const/4 v9, 0x3

    .line 587
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 588
    .line 589
    .line 590
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 591
    .line 592
    const/high16 v9, 0x41a00000    # 20.0f

    .line 593
    .line 594
    invoke-static {v9}, Lgm;->M(F)I

    .line 595
    .line 596
    .line 597
    move-result v9

    .line 598
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 599
    .line 600
    .line 601
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 602
    .line 603
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 604
    .line 605
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 606
    .line 607
    .line 608
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 609
    .line 610
    const/high16 v9, 0x41200000    # 10.0f

    .line 611
    .line 612
    invoke-static {v9}, Lgm;->M(F)I

    .line 613
    .line 614
    .line 615
    move-result v9

    .line 616
    invoke-virtual {v8, v9, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 617
    .line 618
    .line 619
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 620
    .line 621
    invoke-virtual {v8, v2, v7}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextSize(IF)V

    .line 622
    .line 623
    .line 624
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 625
    .line 626
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 627
    .line 628
    .line 629
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 630
    .line 631
    const/16 v9, 0x13

    .line 632
    .line 633
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 634
    .line 635
    .line 636
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 637
    .line 638
    const v9, 0x10000005

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 642
    .line 643
    .line 644
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 645
    .line 646
    invoke-virtual {v8, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 647
    .line 648
    .line 649
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 650
    .line 651
    const v9, 0x7f0fe61b

    .line 652
    .line 653
    .line 654
    invoke-static {v9, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v9

    .line 658
    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 659
    .line 660
    .line 661
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 662
    .line 663
    const/16 v19, 0x0

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v21, 0x37

    .line 668
    .line 669
    const/16 v22, 0x24

    .line 670
    .line 671
    const/high16 v17, -0x3ef00000    # -9.0f

    .line 672
    .line 673
    const/16 v18, 0x0

    .line 674
    .line 675
    invoke-static/range {v17 .. v22}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 676
    .line 677
    .line 678
    move-result-object v9

    .line 679
    invoke-virtual {v0, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 680
    .line 681
    .line 682
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 683
    .line 684
    new-instance v9, Lqu4;

    .line 685
    .line 686
    invoke-direct {v9, v1, v11}, Lqu4;-><init>(Ljava/lang/Object;B)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 690
    .line 691
    .line 692
    iget-object v8, v1, Lkj7;->G1:Ljj7;

    .line 693
    .line 694
    new-instance v9, Lhj7;

    .line 695
    .line 696
    const/4 v11, 0x3

    .line 697
    invoke-direct {v9, v1, v11}, Lhj7;-><init>(Lkj7;B)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 701
    .line 702
    .line 703
    new-instance v8, Landroid/view/View;

    .line 704
    .line 705
    invoke-direct {v8, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 706
    .line 707
    .line 708
    iput-object v8, v1, Lkj7;->H1:Landroid/view/View;

    .line 709
    .line 710
    const/high16 v20, 0x41400000    # 12.0f

    .line 711
    .line 712
    const/high16 v21, 0x41000000    # 8.0f

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    const/16 v23, -0x1

    .line 717
    .line 718
    const/high16 v18, 0x40800000    # 4.0f

    .line 719
    .line 720
    const/high16 v19, 0x41000000    # 8.0f

    .line 721
    .line 722
    invoke-static/range {v18 .. v23}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 723
    .line 724
    .line 725
    move-result-object v8

    .line 726
    const/high16 v9, 0x3f000000    # 0.5f

    .line 727
    .line 728
    invoke-static {v9}, Lgm;->M(F)I

    .line 729
    .line 730
    .line 731
    move-result v9

    .line 732
    const/4 v11, 0x2

    .line 733
    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    .line 734
    .line 735
    .line 736
    move-result v9

    .line 737
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 738
    .line 739
    iget-object v9, v1, Lkj7;->H1:Landroid/view/View;

    .line 740
    .line 741
    invoke-virtual {v0, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 742
    .line 743
    .line 744
    new-instance v8, Ljj7;

    .line 745
    .line 746
    invoke-direct {v8, v1, v4, v2}, Ljj7;-><init>(Lkj7;Landroid/content/Context;B)V

    .line 747
    .line 748
    .line 749
    iput-object v8, v1, Lkj7;->I1:Ljj7;

    .line 750
    .line 751
    invoke-static {v8, v14, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 752
    .line 753
    .line 754
    iget-object v8, v1, Lkj7;->I1:Ljj7;

    .line 755
    .line 756
    const/4 v9, 0x3

    .line 757
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setInputType(I)V

    .line 758
    .line 759
    .line 760
    iget-object v8, v1, Lkj7;->I1:Ljj7;

    .line 761
    .line 762
    invoke-virtual {v8, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 763
    .line 764
    .line 765
    iget-object v8, v1, Lkj7;->I1:Ljj7;

    .line 766
    .line 767
    const/high16 v9, 0x41a00000    # 20.0f

    .line 768
    .line 769
    invoke-static {v9}, Lgm;->M(F)I

    .line 770
    .line 771
    .line 772
    move-result v9

    .line 773
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 774
    .line 775
    .line 776
    iget-object v8, v1, Lkj7;->I1:Ljj7;

    .line 777
    .line 778
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 779
    .line 780
    invoke-virtual {v8, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 781
    .line 782
    .line 783
    iget-object v8, v1, Lkj7;->I1:Ljj7;

    .line 784
    .line 785
    invoke-virtual {v8, v2, v7}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setTextSize(IF)V

    .line 786
    .line 787
    .line 788
    iget-object v7, v1, Lkj7;->I1:Ljj7;

    .line 789
    .line 790
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 791
    .line 792
    .line 793
    iget-object v7, v1, Lkj7;->I1:Ljj7;

    .line 794
    .line 795
    const/16 v8, 0x13

    .line 796
    .line 797
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 798
    .line 799
    .line 800
    iget-object v7, v1, Lkj7;->I1:Ljj7;

    .line 801
    .line 802
    const v8, 0x10000005

    .line 803
    .line 804
    .line 805
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 806
    .line 807
    .line 808
    iget-object v7, v1, Lkj7;->I1:Ljj7;

    .line 809
    .line 810
    invoke-virtual {v7, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 811
    .line 812
    .line 813
    iget-object v7, v1, Lkj7;->I1:Ljj7;

    .line 814
    .line 815
    const v8, 0x7f0fe027

    .line 816
    .line 817
    .line 818
    invoke-static {v8, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v8

    .line 822
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 823
    .line 824
    .line 825
    iget-object v7, v1, Lkj7;->I1:Ljj7;

    .line 826
    .line 827
    const/16 v8, 0x24

    .line 828
    .line 829
    invoke-static {v3, v8}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 834
    .line 835
    .line 836
    iget-object v0, v1, Lkj7;->I1:Ljj7;

    .line 837
    .line 838
    new-instance v7, Lkh2;

    .line 839
    .line 840
    const/4 v8, 0x2

    .line 841
    invoke-direct {v7, v1, v8}, Lkh2;-><init>(Ljava/lang/Object;B)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 845
    .line 846
    .line 847
    iget-object v0, v1, Lkj7;->I1:Ljj7;

    .line 848
    .line 849
    new-instance v7, Lhj7;

    .line 850
    .line 851
    invoke-direct {v7, v1, v5}, Lhj7;-><init>(Lkj7;B)V

    .line 852
    .line 853
    .line 854
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 855
    .line 856
    .line 857
    new-instance v0, Landroid/widget/ImageView;

    .line 858
    .line 859
    invoke-direct {v0, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 860
    .line 861
    .line 862
    iput-object v0, v1, Lkj7;->J1:Landroid/widget/ImageView;

    .line 863
    .line 864
    const/high16 v7, 0x3f000000    # 0.5f

    .line 865
    .line 866
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleX(F)V

    .line 867
    .line 868
    .line 869
    iget-object v0, v1, Lkj7;->J1:Landroid/widget/ImageView;

    .line 870
    .line 871
    invoke-virtual {v0, v7}, Landroid/view/View;->setScaleY(F)V

    .line 872
    .line 873
    .line 874
    iget-object v0, v1, Lkj7;->J1:Landroid/widget/ImageView;

    .line 875
    .line 876
    const/4 v7, 0x0

    .line 877
    invoke-virtual {v0, v7}, Landroid/view/View;->setAlpha(F)V

    .line 878
    .line 879
    .line 880
    iget-object v0, v1, Lkj7;->r1:Leu7;

    .line 881
    .line 882
    iget-object v7, v1, Lkj7;->J1:Landroid/widget/ImageView;

    .line 883
    .line 884
    const/high16 v23, 0x41400000    # 12.0f

    .line 885
    .line 886
    const/16 v24, 0x0

    .line 887
    .line 888
    const/16 v18, 0x18

    .line 889
    .line 890
    const/high16 v19, 0x41c00000    # 24.0f

    .line 891
    .line 892
    const/16 v20, 0x15

    .line 893
    .line 894
    const/16 v21, 0x0

    .line 895
    .line 896
    const/16 v22, 0x0

    .line 897
    .line 898
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 899
    .line 900
    .line 901
    move-result-object v8

    .line 902
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 903
    .line 904
    .line 905
    new-instance v0, Lce2;

    .line 906
    .line 907
    const/16 v7, 0x15

    .line 908
    .line 909
    iget-object v8, v1, Lbv0;->K0:Ls7e;

    .line 910
    .line 911
    invoke-direct {v0, v7, v8, v4}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 912
    .line 913
    .line 914
    iput-object v0, v1, Lkj7;->K1:Lce2;

    .line 915
    .line 916
    sget v7, Lw7e;->b7:I

    .line 917
    .line 918
    sget v8, Lw7e;->d7:I

    .line 919
    .line 920
    sget v9, Lw7e;->e7:I

    .line 921
    .line 922
    invoke-virtual {v0, v7, v8, v9}, Lce2;->b(III)V

    .line 923
    .line 924
    .line 925
    iget-object v0, v1, Lkj7;->K1:Lce2;

    .line 926
    .line 927
    invoke-virtual {v0, v2}, Lce2;->setDrawUnchecked(Z)V

    .line 928
    .line 929
    .line 930
    iget-object v0, v1, Lkj7;->K1:Lce2;

    .line 931
    .line 932
    invoke-virtual {v0, v10, v10}, Lce2;->a(ZZ)V

    .line 933
    .line 934
    .line 935
    iget-object v0, v1, Lkj7;->K1:Lce2;

    .line 936
    .line 937
    const/16 v7, 0xa

    .line 938
    .line 939
    invoke-virtual {v0, v7}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 940
    .line 941
    .line 942
    new-instance v0, Landroid/widget/TextView;

    .line 943
    .line 944
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 945
    .line 946
    .line 947
    iput-object v0, v1, Lkj7;->L1:Landroid/widget/TextView;

    .line 948
    .line 949
    iget-object v7, v1, Lbv0;->K0:Ls7e;

    .line 950
    .line 951
    invoke-static {v0, v14, v7}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 952
    .line 953
    .line 954
    iget-object v0, v1, Lkj7;->L1:Landroid/widget/TextView;

    .line 955
    .line 956
    const/high16 v7, 0x41600000    # 14.0f

    .line 957
    .line 958
    invoke-virtual {v0, v2, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 959
    .line 960
    .line 961
    iget-object v0, v1, Lkj7;->L1:Landroid/widget/TextView;

    .line 962
    .line 963
    const v7, 0x7f0ffdc6

    .line 964
    .line 965
    .line 966
    invoke-static {v7, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 971
    .line 972
    .line 973
    new-instance v0, Landroid/widget/LinearLayout;

    .line 974
    .line 975
    invoke-direct {v0, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 976
    .line 977
    .line 978
    iput-object v0, v1, Lkj7;->M1:Landroid/widget/LinearLayout;

    .line 979
    .line 980
    invoke-virtual {v0, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 981
    .line 982
    .line 983
    iget-object v0, v1, Lkj7;->M1:Landroid/widget/LinearLayout;

    .line 984
    .line 985
    const/high16 v7, 0x41400000    # 12.0f

    .line 986
    .line 987
    invoke-static {v7}, Lgm;->M(F)I

    .line 988
    .line 989
    .line 990
    move-result v7

    .line 991
    const/high16 v8, 0x41000000    # 8.0f

    .line 992
    .line 993
    invoke-static {v8}, Lgm;->M(F)I

    .line 994
    .line 995
    .line 996
    move-result v8

    .line 997
    const/high16 v9, 0x41400000    # 12.0f

    .line 998
    .line 999
    invoke-static {v9}, Lgm;->M(F)I

    .line 1000
    .line 1001
    .line 1002
    move-result v9

    .line 1003
    const/high16 v11, 0x41000000    # 8.0f

    .line 1004
    .line 1005
    invoke-static {v11}, Lgm;->M(F)I

    .line 1006
    .line 1007
    .line 1008
    move-result v11

    .line 1009
    invoke-virtual {v0, v7, v8, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v0, v1, Lkj7;->M1:Landroid/widget/LinearLayout;

    .line 1013
    .line 1014
    iget-object v7, v1, Lkj7;->K1:Lce2;

    .line 1015
    .line 1016
    const/16 v22, 0x9

    .line 1017
    .line 1018
    const/16 v23, 0x0

    .line 1019
    .line 1020
    const/16 v17, 0x15

    .line 1021
    .line 1022
    const/16 v18, 0x15

    .line 1023
    .line 1024
    const/16 v19, 0x10

    .line 1025
    .line 1026
    const/16 v20, 0x0

    .line 1027
    .line 1028
    const/16 v21, 0x0

    .line 1029
    .line 1030
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v8

    .line 1034
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v0, v1, Lkj7;->M1:Landroid/widget/LinearLayout;

    .line 1038
    .line 1039
    iget-object v7, v1, Lkj7;->L1:Landroid/widget/TextView;

    .line 1040
    .line 1041
    const/16 v8, 0x10

    .line 1042
    .line 1043
    const/4 v9, -0x2

    .line 1044
    invoke-static {v9, v9, v8}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v8

    .line 1048
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1049
    .line 1050
    .line 1051
    iget-object v0, v1, Lkj7;->M1:Landroid/widget/LinearLayout;

    .line 1052
    .line 1053
    new-instance v7, Lgj7;

    .line 1054
    .line 1055
    const/4 v8, 0x3

    .line 1056
    invoke-direct {v7, v1, v8}, Lgj7;-><init>(Lkj7;B)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v1, Lkj7;->M1:Landroid/widget/LinearLayout;

    .line 1063
    .line 1064
    const v7, -0x3e555c29    # -21.33f

    .line 1065
    .line 1066
    .line 1067
    invoke-static {v7}, Lgm;->M(F)I

    .line 1068
    .line 1069
    .line 1070
    move-result v7

    .line 1071
    int-to-float v7, v7

    .line 1072
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1073
    .line 1074
    .line 1075
    iget-object v0, v1, Lkj7;->M1:Landroid/widget/LinearLayout;

    .line 1076
    .line 1077
    const/4 v7, 0x0

    .line 1078
    invoke-virtual {v0, v7}, Landroid/view/View;->setPivotX(F)V

    .line 1079
    .line 1080
    .line 1081
    iget-object v0, v1, Lkj7;->M1:Landroid/widget/LinearLayout;

    .line 1082
    .line 1083
    const v7, 0x3c4ccccd    # 0.0125f

    .line 1084
    .line 1085
    .line 1086
    const v8, 0x3f99999a    # 1.2f

    .line 1087
    .line 1088
    .line 1089
    invoke-static {v0, v7, v8}, Lpjh;->b(Landroid/view/View;FF)V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v1, Lkj7;->M1:Landroid/widget/LinearLayout;

    .line 1093
    .line 1094
    iget-object v7, v1, Lbv0;->K0:Ls7e;

    .line 1095
    .line 1096
    invoke-static {v12, v7}, Lw7e;->u0(ILs7e;)I

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    const/4 v8, 0x6

    .line 1101
    invoke-static {v7, v8, v8}, Lw7e;->W(III)Luk9;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v7

    .line 1105
    invoke-static {v12}, Lz8e;->L(I)Lv8e;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v8

    .line 1109
    iget-object v9, v1, Lbv0;->K0:Ls7e;

    .line 1110
    .line 1111
    invoke-static {v0, v7, v15, v8, v9}, Lz8e;->Q(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 1112
    .line 1113
    .line 1114
    iget-object v0, v1, Lkj7;->k1:Landroid/widget/LinearLayout;

    .line 1115
    .line 1116
    iget-object v7, v1, Lkj7;->M1:Landroid/widget/LinearLayout;

    .line 1117
    .line 1118
    const/16 v18, 0x0

    .line 1119
    .line 1120
    const/16 v19, 0x0

    .line 1121
    .line 1122
    const/16 v20, -0x2

    .line 1123
    .line 1124
    const/16 v21, -0x2

    .line 1125
    .line 1126
    const/16 v16, 0x0

    .line 1127
    .line 1128
    const/high16 v17, 0x40a00000    # 5.0f

    .line 1129
    .line 1130
    invoke-static/range {v16 .. v21}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v8

    .line 1134
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1138
    .line 1139
    invoke-direct {v0, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1140
    .line 1141
    .line 1142
    iput-object v0, v1, Lkj7;->n1:Landroid/widget/FrameLayout;

    .line 1143
    .line 1144
    const v7, -0x3ed55c29    # -10.665f

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v7}, Lgm;->M(F)I

    .line 1148
    .line 1149
    .line 1150
    move-result v7

    .line 1151
    int-to-float v7, v7

    .line 1152
    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    .line 1153
    .line 1154
    .line 1155
    iget-object v0, v1, Lkj7;->k1:Landroid/widget/LinearLayout;

    .line 1156
    .line 1157
    iget-object v7, v1, Lkj7;->n1:Landroid/widget/FrameLayout;

    .line 1158
    .line 1159
    const/high16 v19, -0x3f400000    # -6.0f

    .line 1160
    .line 1161
    const/16 v20, -0x1

    .line 1162
    .line 1163
    const/high16 v17, 0x40c00000    # 6.0f

    .line 1164
    .line 1165
    invoke-static/range {v16 .. v21}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v8

    .line 1169
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v0, Landroid/view/View;

    .line 1173
    .line 1174
    invoke-direct {v0, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 1175
    .line 1176
    .line 1177
    iput-object v0, v1, Lkj7;->o1:Landroid/view/View;

    .line 1178
    .line 1179
    sget v7, Lw7e;->X6:I

    .line 1180
    .line 1181
    iget-object v8, v1, Lbv0;->K0:Ls7e;

    .line 1182
    .line 1183
    invoke-static {v7, v8, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1184
    .line 1185
    .line 1186
    iget-object v0, v1, Lkj7;->n1:Landroid/widget/FrameLayout;

    .line 1187
    .line 1188
    iget-object v7, v1, Lkj7;->o1:Landroid/view/View;

    .line 1189
    .line 1190
    sget v8, Lgm;->p:F

    .line 1191
    .line 1192
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1193
    .line 1194
    div-float v17, v9, v8

    .line 1195
    .line 1196
    const/16 v21, 0x0

    .line 1197
    .line 1198
    const/16 v22, 0x0

    .line 1199
    .line 1200
    const/16 v16, -0x1

    .line 1201
    .line 1202
    const/16 v18, 0x30

    .line 1203
    .line 1204
    const/16 v19, 0x0

    .line 1205
    .line 1206
    const/high16 v20, 0x40c00000    # 6.0f

    .line 1207
    .line 1208
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v8

    .line 1212
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1213
    .line 1214
    .line 1215
    new-instance v0, Ls21;

    .line 1216
    .line 1217
    iget-object v7, v1, Lbv0;->K0:Ls7e;

    .line 1218
    .line 1219
    invoke-direct {v0, v7, v4, v10}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 1220
    .line 1221
    .line 1222
    iput-object v0, v1, Lkj7;->p1:Ls21;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ls21;->f()V

    .line 1225
    .line 1226
    .line 1227
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 1228
    .line 1229
    const-string v7, "QR"

    .line 1230
    .line 1231
    invoke-direct {v0, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 1232
    .line 1233
    .line 1234
    new-instance v7, Lkk2;

    .line 1235
    .line 1236
    const v8, 0x7f08020d

    .line 1237
    .line 1238
    .line 1239
    invoke-direct {v7, v8, v10}, Lkk2;-><init>(II)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 1243
    .line 1244
    .line 1245
    move-result v8

    .line 1246
    const/16 v9, 0x21

    .line 1247
    .line 1248
    invoke-virtual {v0, v7, v10, v8, v9}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 1249
    .line 1250
    .line 1251
    const-string v7, "  "

    .line 1252
    .line 1253
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1254
    .line 1255
    .line 1256
    const v7, 0x7f0ffdc9

    .line 1257
    .line 1258
    .line 1259
    invoke-static {v7, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 1264
    .line 1265
    .line 1266
    iget-object v7, v1, Lkj7;->p1:Ls21;

    .line 1267
    .line 1268
    invoke-virtual {v7, v0, v10, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 1269
    .line 1270
    .line 1271
    iget-object v0, v1, Lkj7;->p1:Ls21;

    .line 1272
    .line 1273
    new-instance v7, Lgj7;

    .line 1274
    .line 1275
    invoke-direct {v7, v1, v10}, Lgj7;-><init>(Lkj7;B)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1279
    .line 1280
    .line 1281
    iget-object v0, v1, Lkj7;->n1:Landroid/widget/FrameLayout;

    .line 1282
    .line 1283
    iget-object v7, v1, Lkj7;->p1:Ls21;

    .line 1284
    .line 1285
    const/high16 v17, 0x42400000    # 48.0f

    .line 1286
    .line 1287
    const/high16 v20, 0x41400000    # 12.0f

    .line 1288
    .line 1289
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v8

    .line 1293
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1294
    .line 1295
    .line 1296
    new-instance v0, Lcu7;

    .line 1297
    .line 1298
    invoke-direct {v0, v4}, Lcu7;-><init>(Landroid/content/Context;)V

    .line 1299
    .line 1300
    .line 1301
    iput-object v0, v1, Lkj7;->q1:Lcu7;

    .line 1302
    .line 1303
    invoke-virtual {v0, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v0, v1, Lkj7;->q1:Lcu7;

    .line 1307
    .line 1308
    invoke-virtual {v0}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v0

    .line 1312
    const v7, 0xc000

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v0, v1, Lkj7;->q1:Lcu7;

    .line 1319
    .line 1320
    invoke-virtual {v0}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v0

    .line 1324
    const/4 v7, 0x5

    .line 1325
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v1, Lkj7;->q1:Lcu7;

    .line 1329
    .line 1330
    const v7, 0x7f0fdda6

    .line 1331
    .line 1332
    .line 1333
    invoke-static {v7, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v7

    .line 1337
    invoke-virtual {v0, v7}, Lcu7;->setHint(Ljava/lang/String;)V

    .line 1338
    .line 1339
    .line 1340
    iget-object v0, v1, Lkj7;->n1:Landroid/widget/FrameLayout;

    .line 1341
    .line 1342
    iget-object v7, v1, Lkj7;->q1:Lcu7;

    .line 1343
    .line 1344
    const/high16 v17, 0x42680000    # 58.0f

    .line 1345
    .line 1346
    const/16 v20, 0x0

    .line 1347
    .line 1348
    invoke-static/range {v16 .. v22}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v8

    .line 1352
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1353
    .line 1354
    .line 1355
    iget-object v0, v1, Lkj7;->q1:Lcu7;

    .line 1356
    .line 1357
    invoke-virtual {v0}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v0

    .line 1361
    new-instance v7, Lhj7;

    .line 1362
    .line 1363
    invoke-direct {v7, v1, v10}, Lhj7;-><init>(Lkj7;B)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v1, v10}, Lkj7;->F0(Z)V

    .line 1370
    .line 1371
    .line 1372
    new-instance v7, Ljava/util/HashMap;

    .line 1373
    .line 1374
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 1375
    .line 1376
    .line 1377
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 1378
    .line 1379
    new-instance v8, Ljava/io/InputStreamReader;

    .line 1380
    .line 1381
    sget-object v9, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1382
    .line 1383
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v9

    .line 1387
    invoke-virtual {v9}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v9

    .line 1391
    const-string v11, "countries.txt"

    .line 1392
    .line 1393
    invoke-virtual {v9, v11}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v9

    .line 1397
    invoke-direct {v8, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 1398
    .line 1399
    .line 1400
    invoke-direct {v0, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 1401
    .line 1402
    .line 1403
    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v8

    .line 1407
    if-eqz v8, :cond_4

    .line 1408
    .line 1409
    const-string v9, ";"

    .line 1410
    .line 1411
    invoke-virtual {v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v8

    .line 1415
    new-instance v9, Lqv2;

    .line 1416
    .line 1417
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 1418
    .line 1419
    .line 1420
    const/4 v11, 0x2

    .line 1421
    aget-object v11, v8, v11

    .line 1422
    .line 1423
    iput-object v11, v9, Lqv2;->a:Ljava/lang/String;

    .line 1424
    .line 1425
    aget-object v11, v8, v10

    .line 1426
    .line 1427
    iput-object v11, v9, Lqv2;->c:Ljava/lang/String;

    .line 1428
    .line 1429
    aget-object v11, v8, v2

    .line 1430
    .line 1431
    iput-object v11, v9, Lqv2;->d:Ljava/lang/String;

    .line 1432
    .line 1433
    iget-object v11, v1, Lkj7;->t1:Ljava/util/ArrayList;

    .line 1434
    .line 1435
    invoke-virtual {v11, v10, v9}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    iget-object v11, v1, Lkj7;->u1:Ljava/util/HashMap;

    .line 1439
    .line 1440
    aget-object v12, v8, v10

    .line 1441
    .line 1442
    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v11

    .line 1446
    check-cast v11, Ljava/util/List;

    .line 1447
    .line 1448
    if-nez v11, :cond_2

    .line 1449
    .line 1450
    iget-object v11, v1, Lkj7;->u1:Ljava/util/HashMap;

    .line 1451
    .line 1452
    aget-object v12, v8, v10

    .line 1453
    .line 1454
    new-instance v14, Ljava/util/ArrayList;

    .line 1455
    .line 1456
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v11, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-object v11, v14

    .line 1463
    :cond_2
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    array-length v9, v8

    .line 1467
    const/4 v11, 0x3

    .line 1468
    if-le v9, v11, :cond_3

    .line 1469
    .line 1470
    iget-object v9, v1, Lkj7;->v1:Ljava/util/HashMap;

    .line 1471
    .line 1472
    aget-object v11, v8, v10

    .line 1473
    .line 1474
    const/4 v12, 0x3

    .line 1475
    aget-object v12, v8, v12

    .line 1476
    .line 1477
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1478
    .line 1479
    .line 1480
    move-result-object v12

    .line 1481
    invoke-virtual {v9, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    :cond_3
    aget-object v9, v8, v2

    .line 1485
    .line 1486
    const/4 v11, 0x2

    .line 1487
    aget-object v8, v8, v11

    .line 1488
    .line 1489
    invoke-virtual {v7, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1490
    .line 1491
    .line 1492
    goto :goto_0

    .line 1493
    :cond_4
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1494
    .line 1495
    .line 1496
    goto :goto_1

    .line 1497
    :catch_0
    move-exception v0

    .line 1498
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1499
    .line 1500
    .line 1501
    :goto_1
    iget-object v0, v1, Lkj7;->t1:Ljava/util/ArrayList;

    .line 1502
    .line 1503
    new-instance v8, Ls10;

    .line 1504
    .line 1505
    const/16 v9, 0xd

    .line 1506
    .line 1507
    invoke-direct {v8, v9}, Ls10;-><init>(B)V

    .line 1508
    .line 1509
    .line 1510
    invoke-static {v8}, Lj$/util/Comparator$-CC;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v8

    .line 1514
    invoke-static {v0, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 1515
    .line 1516
    .line 1517
    iget-object v0, v1, Lkj7;->A1:Ljava/lang/String;

    .line 1518
    .line 1519
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1520
    .line 1521
    .line 1522
    move-result v0

    .line 1523
    if-nez v0, :cond_9

    .line 1524
    .line 1525
    iget-object v0, v1, Lkj7;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 1532
    .line 1533
    .line 1534
    move-result-object v0

    .line 1535
    iget-object v7, v1, Lkj7;->A1:Ljava/lang/String;

    .line 1536
    .line 1537
    invoke-virtual {v7, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1538
    .line 1539
    .line 1540
    move-result v7

    .line 1541
    if-eqz v7, :cond_5

    .line 1542
    .line 1543
    iget-object v0, v1, Lkj7;->G1:Ljj7;

    .line 1544
    .line 1545
    iget-object v5, v1, Lkj7;->A1:Ljava/lang/String;

    .line 1546
    .line 1547
    invoke-virtual {v5, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v5

    .line 1551
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1552
    .line 1553
    .line 1554
    goto :goto_4

    .line 1555
    :cond_5
    iget-boolean v7, v1, Lkj7;->B1:Z

    .line 1556
    .line 1557
    if-nez v7, :cond_8

    .line 1558
    .line 1559
    if-eqz v0, :cond_8

    .line 1560
    .line 1561
    iget-object v7, v0, Lioc;->phone:Ljava/lang/String;

    .line 1562
    .line 1563
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1564
    .line 1565
    .line 1566
    move-result v7

    .line 1567
    if-nez v7, :cond_8

    .line 1568
    .line 1569
    iget-object v0, v0, Lioc;->phone:Ljava/lang/String;

    .line 1570
    .line 1571
    :goto_2
    if-lt v5, v2, :cond_7

    .line 1572
    .line 1573
    invoke-virtual {v0, v10, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v7

    .line 1577
    iget-object v8, v1, Lkj7;->u1:Ljava/util/HashMap;

    .line 1578
    .line 1579
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v8

    .line 1583
    check-cast v8, Ljava/util/List;

    .line 1584
    .line 1585
    if-eqz v8, :cond_6

    .line 1586
    .line 1587
    iget-object v0, v1, Lkj7;->G1:Ljj7;

    .line 1588
    .line 1589
    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1590
    .line 1591
    .line 1592
    goto :goto_3

    .line 1593
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 1594
    .line 1595
    goto :goto_2

    .line 1596
    :cond_7
    :goto_3
    iget-object v0, v1, Lkj7;->I1:Ljj7;

    .line 1597
    .line 1598
    iget-object v5, v1, Lkj7;->A1:Ljava/lang/String;

    .line 1599
    .line 1600
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1601
    .line 1602
    .line 1603
    goto :goto_4

    .line 1604
    :cond_8
    iget-object v0, v1, Lkj7;->G1:Ljj7;

    .line 1605
    .line 1606
    iget-object v5, v1, Lkj7;->A1:Ljava/lang/String;

    .line 1607
    .line 1608
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1609
    .line 1610
    .line 1611
    :goto_4
    iput-object v15, v1, Lkj7;->A1:Ljava/lang/String;

    .line 1612
    .line 1613
    goto :goto_8

    .line 1614
    :cond_9
    :try_start_1
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 1615
    .line 1616
    const-string v5, "phone"

    .line 1617
    .line 1618
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 1623
    .line 1624
    if-eqz v0, :cond_a

    .line 1625
    .line 1626
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 1631
    .line 1632
    .line 1633
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1634
    goto :goto_5

    .line 1635
    :catch_1
    move-exception v0

    .line 1636
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 1637
    .line 1638
    .line 1639
    :cond_a
    move-object v0, v15

    .line 1640
    :goto_5
    if-eqz v0, :cond_d

    .line 1641
    .line 1642
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v0

    .line 1646
    check-cast v0, Ljava/lang/String;

    .line 1647
    .line 1648
    if-eqz v0, :cond_d

    .line 1649
    .line 1650
    move v5, v10

    .line 1651
    :goto_6
    iget-object v7, v1, Lkj7;->t1:Ljava/util/ArrayList;

    .line 1652
    .line 1653
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 1654
    .line 1655
    .line 1656
    move-result v7

    .line 1657
    if-ge v5, v7, :cond_c

    .line 1658
    .line 1659
    iget-object v7, v1, Lkj7;->t1:Ljava/util/ArrayList;

    .line 1660
    .line 1661
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v7

    .line 1665
    check-cast v7, Lqv2;

    .line 1666
    .line 1667
    iget-object v7, v7, Lqv2;->a:Ljava/lang/String;

    .line 1668
    .line 1669
    invoke-static {v7, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    move-result v7

    .line 1673
    if-eqz v7, :cond_b

    .line 1674
    .line 1675
    iget-object v0, v1, Lkj7;->t1:Ljava/util/ArrayList;

    .line 1676
    .line 1677
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v0

    .line 1681
    check-cast v0, Lqv2;

    .line 1682
    .line 1683
    goto :goto_7

    .line 1684
    :cond_b
    add-int/lit8 v5, v5, 0x1

    .line 1685
    .line 1686
    goto :goto_6

    .line 1687
    :cond_c
    move-object v0, v15

    .line 1688
    :goto_7
    if-eqz v0, :cond_d

    .line 1689
    .line 1690
    iget-object v5, v1, Lkj7;->G1:Ljj7;

    .line 1691
    .line 1692
    iget-object v0, v0, Lqv2;->c:Ljava/lang/String;

    .line 1693
    .line 1694
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1695
    .line 1696
    .line 1697
    :cond_d
    iget-object v0, v1, Lkj7;->G1:Ljj7;

    .line 1698
    .line 1699
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 1700
    .line 1701
    .line 1702
    move-result v0

    .line 1703
    if-nez v0, :cond_e

    .line 1704
    .line 1705
    iget-object v0, v1, Lkj7;->I1:Ljj7;

    .line 1706
    .line 1707
    invoke-virtual {v0, v15}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    :cond_e
    :goto_8
    new-instance v0, Landroid/widget/FrameLayout;

    .line 1711
    .line 1712
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v5

    .line 1716
    invoke-direct {v0, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1717
    .line 1718
    .line 1719
    iput-object v0, v1, Lkj7;->R1:Landroid/widget/FrameLayout;

    .line 1720
    .line 1721
    new-instance v0, Landroid/widget/TextView;

    .line 1722
    .line 1723
    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 1724
    .line 1725
    .line 1726
    iput-object v0, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 1727
    .line 1728
    sget-object v5, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 1729
    .line 1730
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 1731
    .line 1732
    .line 1733
    iget-object v0, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 1734
    .line 1735
    const/16 v5, 0x11

    .line 1736
    .line 1737
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 1738
    .line 1739
    .line 1740
    iget-object v0, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 1741
    .line 1742
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLines(I)V

    .line 1743
    .line 1744
    .line 1745
    iget-object v0, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 1746
    .line 1747
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1748
    .line 1749
    .line 1750
    iget-object v0, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 1751
    .line 1752
    const v5, 0x7f0ff2fa

    .line 1753
    .line 1754
    .line 1755
    invoke-static {v5, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v5

    .line 1759
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1760
    .line 1761
    .line 1762
    iget-object v0, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 1763
    .line 1764
    iget-object v5, v1, Lkj7;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 1765
    .line 1766
    sget v7, Lw7e;->Bi:I

    .line 1767
    .line 1768
    invoke-virtual {v5, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1769
    .line 1770
    .line 1771
    move-result v5

    .line 1772
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 1773
    .line 1774
    .line 1775
    iget-object v0, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 1776
    .line 1777
    const/high16 v5, 0x41700000    # 15.0f

    .line 1778
    .line 1779
    invoke-virtual {v0, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 1780
    .line 1781
    .line 1782
    iget-object v0, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 1783
    .line 1784
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v5

    .line 1788
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 1789
    .line 1790
    .line 1791
    iget-object v0, v1, Lkj7;->R1:Landroid/widget/FrameLayout;

    .line 1792
    .line 1793
    const v5, 0x3ca3d70a    # 0.02f

    .line 1794
    .line 1795
    .line 1796
    const v8, 0x3f99999a    # 1.2f

    .line 1797
    .line 1798
    .line 1799
    invoke-static {v0, v5, v8}, Lpjh;->b(Landroid/view/View;FF)V

    .line 1800
    .line 1801
    .line 1802
    new-instance v0, Lorg/telegram/ui/Components/RadialProgressView;

    .line 1803
    .line 1804
    invoke-direct {v0, v4, v15}, Lorg/telegram/ui/Components/RadialProgressView;-><init>(Landroid/content/Context;Ls7e;)V

    .line 1805
    .line 1806
    .line 1807
    iput-object v0, v1, Lkj7;->Q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1808
    .line 1809
    const/high16 v4, 0x41a00000    # 20.0f

    .line 1810
    .line 1811
    invoke-static {v4}, Lgm;->M(F)I

    .line 1812
    .line 1813
    .line 1814
    move-result v4

    .line 1815
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setSize(I)V

    .line 1816
    .line 1817
    .line 1818
    iget-object v0, v1, Lkj7;->Q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1819
    .line 1820
    iget-object v4, v1, Lkj7;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 1821
    .line 1822
    invoke-virtual {v4, v7}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1823
    .line 1824
    .line 1825
    move-result v4

    .line 1826
    invoke-virtual {v0, v4}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V

    .line 1827
    .line 1828
    .line 1829
    iget-object v0, v1, Lkj7;->R1:Landroid/widget/FrameLayout;

    .line 1830
    .line 1831
    iget-object v4, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 1832
    .line 1833
    const/high16 v5, -0x40800000    # -1.0f

    .line 1834
    .line 1835
    invoke-static {v5, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 1836
    .line 1837
    .line 1838
    move-result-object v3

    .line 1839
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1840
    .line 1841
    .line 1842
    iget-object v0, v1, Lkj7;->R1:Landroid/widget/FrameLayout;

    .line 1843
    .line 1844
    iget-object v3, v1, Lkj7;->Q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1845
    .line 1846
    const/16 v4, 0x11

    .line 1847
    .line 1848
    const/16 v5, 0x28

    .line 1849
    .line 1850
    invoke-static {v5, v5, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v4

    .line 1854
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1855
    .line 1856
    .line 1857
    iget-object v0, v1, Lkj7;->k1:Landroid/widget/LinearLayout;

    .line 1858
    .line 1859
    iget-object v3, v1, Lkj7;->R1:Landroid/widget/FrameLayout;

    .line 1860
    .line 1861
    const/16 v21, 0x0

    .line 1862
    .line 1863
    const/16 v22, 0x4

    .line 1864
    .line 1865
    const/16 v16, -0x1

    .line 1866
    .line 1867
    const/16 v17, 0x30

    .line 1868
    .line 1869
    const/16 v18, 0x0

    .line 1870
    .line 1871
    const/16 v19, 0x0

    .line 1872
    .line 1873
    const/16 v20, 0x8

    .line 1874
    .line 1875
    invoke-static/range {v16 .. v22}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v4

    .line 1879
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1880
    .line 1881
    .line 1882
    iget-object v0, v1, Lkj7;->P1:Landroid/widget/TextView;

    .line 1883
    .line 1884
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1885
    .line 1886
    invoke-static {v0, v2, v3, v2, v10}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 1887
    .line 1888
    .line 1889
    iget-object v0, v1, Lkj7;->Q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 1890
    .line 1891
    invoke-static {v0, v10, v3, v2, v10}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 1892
    .line 1893
    .line 1894
    iget-object v0, v1, Lkj7;->R1:Landroid/widget/FrameLayout;

    .line 1895
    .line 1896
    iget-object v3, v1, Lkj7;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 1897
    .line 1898
    sget v4, Lw7e;->xi:I

    .line 1899
    .line 1900
    invoke-virtual {v3, v4}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 1901
    .line 1902
    .line 1903
    move-result v3

    .line 1904
    new-array v4, v2, [F

    .line 1905
    .line 1906
    const/high16 v5, 0x41c00000    # 24.0f

    .line 1907
    .line 1908
    aput v5, v4, v10

    .line 1909
    .line 1910
    invoke-static {v3, v4}, Lo7e;->e(I[F)Luk9;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1915
    .line 1916
    .line 1917
    iget-object v0, v1, Lkj7;->R1:Landroid/widget/FrameLayout;

    .line 1918
    .line 1919
    new-instance v3, Lgj7;

    .line 1920
    .line 1921
    invoke-direct {v3, v1, v2}, Lgj7;-><init>(Lkj7;B)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1925
    .line 1926
    .line 1927
    iget-object v0, v1, Lkj7;->S1:Landroid/widget/TextView;

    .line 1928
    .line 1929
    sget v3, Lw7e;->A6:I

    .line 1930
    .line 1931
    invoke-static {v0, v3, v15}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 1932
    .line 1933
    .line 1934
    iget-object v0, v1, Lkj7;->H1:Landroid/view/View;

    .line 1935
    .line 1936
    sget v3, Lw7e;->e6:I

    .line 1937
    .line 1938
    invoke-static {v3, v15, v0}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 1939
    .line 1940
    .line 1941
    iput-object v6, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 1942
    .line 1943
    const v0, 0x7f0fe446

    .line 1944
    .line 1945
    .line 1946
    invoke-static {v0, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    iput-object v0, v1, Lbv0;->R:Ljava/lang/CharSequence;

    .line 1951
    .line 1952
    iput-boolean v2, v1, Lbv0;->S:Z

    .line 1953
    .line 1954
    return-void
.end method

.method public static A0(Lorg/telegram/ui/LaunchActivity;Lioc;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    new-instance v2, Ljava/io/BufferedReader;

    .line 8
    .line 9
    new-instance v3, Ljava/io/InputStreamReader;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string v4, "countries.txt"

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-direct {v3, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const-string v3, ";"

    .line 38
    .line 39
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    aget-object v3, p0, v1

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    aget-object p0, p0, v4

    .line 47
    .line 48
    invoke-virtual {v0, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_0
    move-exception p0

    .line 57
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    const-string p0, "+"

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_2

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-object v2, p1, Lioc;->phone:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iget-object p1, p1, Lioc;->phone:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v2, 0x4

    .line 81
    :goto_2
    const/4 v3, 0x1

    .line 82
    if-lt v2, v3, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    invoke-static {p0, v3, p2}, Lfk6;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    return-object p2

    .line 105
    :cond_3
    invoke-virtual {p0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0
.end method


# virtual methods
.method public final B0(Ljava/lang/CharSequence;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x96

    .line 6
    .line 7
    iget-object v3, p0, Lkj7;->O1:Ltu0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Lb03;->f:Lb03;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/high16 v3, 0x41f00000    # 30.0f

    .line 22
    .line 23
    invoke-static {v3}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lkj7;->S1:Landroid/widget/TextView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {v3}, Lgm;->M(F)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    neg-int v4, v4

    .line 50
    int-to-float v4, v4

    .line 51
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lkj7;->G1:Ljj7;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {v3}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    neg-int p1, p1

    .line 73
    int-to-float p1, p1

    .line 74
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v3, Lgm;->H:Landroid/view/animation/OvershootInterpolator;

    .line 87
    .line 88
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const-wide/16 v4, 0x15e

    .line 98
    .line 99
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lkj7;->S1:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v4, Lb03;->f:Lb03;

    .line 113
    .line 114
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lkj7;->G1:Ljj7;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0, v4}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lkj7;->O1:Ltu0;

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final C0(Ljava/lang/String;Lqv2;)V
    .locals 12

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lqv2;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p2}, Lx96;->E0(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p2, p0, Lkj7;->O1:Ltu0;

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {v0, p2, v1, v2, v1}, Lts3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0, p2}, Lkj7;->B0(Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    const/4 p2, -0x1

    .line 37
    iput p2, p0, Lkj7;->N1:I

    .line 38
    .line 39
    iget-object v0, p0, Lkj7;->I1:Ljj7;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, " "

    .line 46
    .line 47
    const-string v5, ""

    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v3, v5

    .line 65
    :goto_0
    iget-object v6, p0, Lkj7;->v1:Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-eqz v7, :cond_9

    .line 72
    .line 73
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-nez v7, :cond_9

    .line 84
    .line 85
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    check-cast v7, Ljava/util/List;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    const-string v9, "0"

    .line 96
    .line 97
    const-string v10, "X"

    .line 98
    .line 99
    if-nez v8, :cond_2

    .line 100
    .line 101
    move v8, v1

    .line 102
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v11

    .line 106
    if-ge v8, v11, :cond_2

    .line 107
    .line 108
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v11, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    invoke-virtual {v11, v10, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    invoke-virtual {v11, v9, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    invoke-virtual {v3, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v11

    .line 130
    if-nez v11, :cond_3

    .line 131
    .line 132
    add-int/lit8 v8, v8, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_2
    move v8, p2

    .line 136
    :cond_3
    if-ne v8, p2, :cond_6

    .line 137
    .line 138
    move v3, v1

    .line 139
    :goto_2
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-ge v3, v4, :cond_5

    .line 144
    .line 145
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v5

    .line 155
    if-nez v5, :cond_4

    .line 156
    .line 157
    invoke-virtual {v4, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_4

    .line 162
    .line 163
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move v8, v3

    .line 167
    :cond_5
    if-eq v8, p2, :cond_7

    .line 168
    .line 169
    :cond_6
    move v1, v8

    .line 170
    :cond_7
    iget p2, p0, Lkj7;->N1:I

    .line 171
    .line 172
    if-eq p2, v1, :cond_a

    .line 173
    .line 174
    invoke-virtual {v6, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    if-eqz p1, :cond_8

    .line 195
    .line 196
    const/16 v2, 0x58

    .line 197
    .line 198
    const/16 v4, 0x30

    .line 199
    .line 200
    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :cond_8
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, p2, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 208
    .line 209
    .line 210
    iput v1, p0, Lkj7;->N1:I

    .line 211
    .line 212
    return-void

    .line 213
    :cond_9
    iget p1, p0, Lkj7;->N1:I

    .line 214
    .line 215
    if-eq p1, p2, :cond_a

    .line 216
    .line 217
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/AnimatedPhoneNumberEditText;->setHintText(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, p1, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 229
    .line 230
    .line 231
    iput p2, p0, Lkj7;->N1:I

    .line 232
    .line 233
    :cond_a
    return-void
.end method

.method public final D0(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iput-object p1, p0, Lkj7;->A1:Ljava/lang/String;

    .line 2
    .line 3
    iput-boolean p2, p0, Lkj7;->B1:Z

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_6

    .line 10
    .line 11
    iget p1, p0, Lbv0;->a:I

    .line 12
    .line 13
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lsue;->f()Lioc;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object p2, p0, Lkj7;->A1:Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "+"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    const/4 v0, 0x1

    .line 30
    if-eqz p2, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lkj7;->G1:Ljj7;

    .line 33
    .line 34
    iget-object p2, p0, Lkj7;->A1:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_3

    .line 44
    .line 45
    :cond_0
    iget-boolean p2, p0, Lkj7;->B1:Z

    .line 46
    .line 47
    if-nez p2, :cond_5

    .line 48
    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    iget-object p2, p1, Lioc;->phone:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-nez p2, :cond_5

    .line 58
    .line 59
    iget-object p1, p1, Lioc;->phone:Ljava/lang/String;

    .line 60
    .line 61
    const/4 p2, 0x4

    .line 62
    :goto_0
    const-string v1, "0"

    .line 63
    .line 64
    if-lt p2, v0, :cond_2

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v4, p0, Lkj7;->u1:Ljava/util/HashMap;

    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Ljava/util/List;

    .line 78
    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-lez v4, :cond_1

    .line 86
    .line 87
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lqv2;

    .line 92
    .line 93
    iget-object p1, p1, Lqv2;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object p2, p0, Lkj7;->G1:Ljj7;

    .line 96
    .line 97
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    iget-object p1, p0, Lkj7;->A1:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lkj7;->A1:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, p0, Lkj7;->A1:Ljava/lang/String;

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_2
    sget-object p1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 127
    .line 128
    if-eqz p1, :cond_3

    .line 129
    .line 130
    const-class p2, Landroid/telephony/TelephonyManager;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 137
    .line 138
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getSimCountryIso()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    goto :goto_1

    .line 149
    :cond_3
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    :goto_1
    iget-object p2, p0, Lkj7;->G1:Ljj7;

    .line 158
    .line 159
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Lkj7;->A1:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    if-eqz p1, :cond_4

    .line 175
    .line 176
    iget-object p1, p0, Lkj7;->A1:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-object p1, p0, Lkj7;->A1:Ljava/lang/String;

    .line 183
    .line 184
    :cond_4
    :goto_2
    iget-object p1, p0, Lkj7;->I1:Ljj7;

    .line 185
    .line 186
    iget-object p2, p0, Lkj7;->A1:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_5
    iget-object p1, p0, Lkj7;->G1:Ljj7;

    .line 193
    .line 194
    iget-object p2, p0, Lkj7;->A1:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :goto_3
    const/4 p1, 0x0

    .line 200
    iput-object p1, p0, Lkj7;->A1:Ljava/lang/String;

    .line 201
    .line 202
    :cond_6
    return-void
.end method

.method public final E0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lkj7;->M1:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const v2, 0x41aaa3d7    # 21.33f

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    neg-int v2, v2

    .line 18
    int-to-float v2, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Lb03;->h:Lb03;

    .line 26
    .line 27
    const-wide/16 v3, 0x1a4

    .line 28
    .line 29
    invoke-static {v0, v2, v3, v4}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lkj7;->n1:Landroid/widget/FrameLayout;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const p1, 0x412aa3d7    # 10.665f

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    neg-int p1, p1

    .line 48
    int-to-float v1, p1

    .line 49
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final F0(Z)V
    .locals 10

    .line 1
    iget-object v0, p0, Lkj7;->K1:Lce2;

    .line 2
    .line 3
    iget-object v0, v0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 4
    .line 5
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 6
    .line 7
    xor-int/lit8 v1, v0, 0x1

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v5, p0, Lkj7;->p1:Ls21;

    .line 14
    .line 15
    if-eqz p1, :cond_3

    .line 16
    .line 17
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lkj7;->p1:Ls21;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move v5, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v5, v2

    .line 31
    :goto_0
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    sget-object v5, Lb03;->h:Lb03;

    .line 36
    .line 37
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-wide/16 v6, 0x1a4

    .line 42
    .line 43
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v8, Lij7;

    .line 48
    .line 49
    const/4 v9, 0x0

    .line 50
    invoke-direct {v8, p0, v1, v9}, Lij7;-><init>(Lkj7;ZB)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lkj7;->o1:Landroid/view/View;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lkj7;->o1:Landroid/view/View;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    move v8, v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move v8, v2

    .line 76
    :goto_1
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    new-instance v8, Lij7;

    .line 89
    .line 90
    const/4 v9, 0x1

    .line 91
    invoke-direct {v8, p0, v1, v9}, Lij7;-><init>(Lkj7;ZB)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v8}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lkj7;->q1:Lcu7;

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lkj7;->q1:Lcu7;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    move v2, v3

    .line 115
    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1, v5}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    new-instance v0, Lij7;

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    invoke-direct {v0, p0, v1, v2}, Lij7;-><init>(Lkj7;ZB)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 146
    .line 147
    .line 148
    const/4 p1, 0x4

    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    move v1, v4

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    move v1, p1

    .line 154
    :goto_2
    iget-object v5, p0, Lkj7;->p1:Ls21;

    .line 155
    .line 156
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 157
    .line 158
    .line 159
    if-nez v0, :cond_5

    .line 160
    .line 161
    move v1, v3

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    move v1, v2

    .line 164
    :goto_3
    iget-object v5, p0, Lkj7;->p1:Ls21;

    .line 165
    .line 166
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p0, Lkj7;->o1:Landroid/view/View;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 176
    .line 177
    .line 178
    if-nez v0, :cond_6

    .line 179
    .line 180
    move v1, v4

    .line 181
    goto :goto_4

    .line 182
    :cond_6
    const/16 v1, 0x8

    .line 183
    .line 184
    :goto_4
    iget-object v5, p0, Lkj7;->o1:Landroid/view/View;

    .line 185
    .line 186
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    if-nez v0, :cond_7

    .line 190
    .line 191
    move v1, v3

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    move v1, v2

    .line 194
    :goto_5
    iget-object v5, p0, Lkj7;->o1:Landroid/view/View;

    .line 195
    .line 196
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lkj7;->q1:Lcu7;

    .line 200
    .line 201
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 206
    .line 207
    .line 208
    if-nez v0, :cond_8

    .line 209
    .line 210
    move v4, p1

    .line 211
    :cond_8
    iget-object p1, p0, Lkj7;->q1:Lcu7;

    .line 212
    .line 213
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    if-eqz v0, :cond_9

    .line 217
    .line 218
    move v2, v3

    .line 219
    :cond_9
    iget-object p0, p0, Lkj7;->q1:Lcu7;

    .line 220
    .line 221
    invoke-virtual {p0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final G0(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget v0, p0, Lkj7;->U1:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lbv0;->a:I

    .line 7
    .line 8
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v2, p0, Lkj7;->U1:I

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lkj7;->U1:I

    .line 19
    .line 20
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v2, p0, Lkj7;->s1:Lc56;

    .line 25
    .line 26
    iget-object v3, p0, Lkj7;->J1:Landroid/widget/ImageView;

    .line 27
    .line 28
    const-string v4, ""

    .line 29
    .line 30
    const-wide/16 v5, 0x1a4

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/high16 v0, 0x3f000000    # 0.5f

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v0, Lb03;->h:Lb03;

    .line 54
    .line 55
    invoke-static {p1, v0, v5, v6}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lkj7;->E0(Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/high16 v7, 0x3f800000    # 1.0f

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v7}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v7, Lb03;->h:Lb03;

    .line 84
    .line 85
    invoke-static {v0, v7, v5, v6}, Ltj8;->s(Landroid/view/ViewPropertyAnimator;Lb03;J)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lqf2;

    .line 89
    .line 90
    const/high16 v5, 0x41f00000    # 30.0f

    .line 91
    .line 92
    invoke-static {v5}, Lgm;->M(F)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    int-to-float v5, v5

    .line 97
    const/high16 v6, 0x40400000    # 3.0f

    .line 98
    .line 99
    invoke-static {v6}, Lgm;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    int-to-float v6, v6

    .line 104
    sget v7, Lw7e;->g5:I

    .line 105
    .line 106
    iget-object v8, p0, Lbv0;->K0:Ls7e;

    .line 107
    .line 108
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-direct {v0, v5, v6, v7}, Lqf2;-><init>(FFI)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v1}, Lkj7;->E0(Z)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lk25;

    .line 125
    .line 126
    const/16 v2, 0xd

    .line 127
    .line 128
    invoke-direct {v0, p0, p1, v2}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    iget v2, p0, Lbv0;->a:I

    .line 132
    .line 133
    invoke-static {v2}, Lws2;->r(I)Lws2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lws2;->o0:Ljava/util/HashMap;

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    invoke-static {p1, v3}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Limb;

    .line 149
    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    iget p1, p0, Lbv0;->a:I

    .line 153
    .line 154
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    iget-wide v3, v2, Limb;->user_id:J

    .line 159
    .line 160
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {p1, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_2

    .line 169
    .line 170
    invoke-virtual {v0, p1}, Lk25;->a(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_2
    iget p1, p0, Lbv0;->a:I

    .line 175
    .line 176
    invoke-static {p1}, Lhd7;->b0(I)Lhd7;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    iget-object p1, p1, Lhd7;->a:Lwl3;

    .line 181
    .line 182
    new-instance v1, Lu87;

    .line 183
    .line 184
    const/16 v3, 0xb

    .line 185
    .line 186
    invoke-direct {v1, p0, v2, v0, v3}, Lu87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_3
    new-instance v2, Ljid;

    .line 194
    .line 195
    invoke-direct {v2}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {p1, v3}, Lu68;->i(Ljava/lang/String;Z)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    iput-object p1, v2, Ljid;->phone:Ljava/lang/String;

    .line 203
    .line 204
    iget p1, p0, Lbv0;->a:I

    .line 205
    .line 206
    invoke-static {p1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    new-instance v3, Lo87;

    .line 211
    .line 212
    invoke-direct {v3, p0, v0, v1}, Lo87;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v2, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    iput p1, p0, Lkj7;->U1:I

    .line 220
    .line 221
    return-void
.end method

.method public final H0()V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkj7;->G1:Ljj7;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lkj7;->I1:Ljj7;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "[^\\d]+"

    .line 37
    .line 38
    const-string v2, ""

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x3

    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v3, 0x0

    .line 54
    move v4, v3

    .line 55
    :goto_0
    if-ltz v1, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-object v6, p0, Lkj7;->u1:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Ljava/util/List;

    .line 68
    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-nez v6, :cond_1

    .line 76
    .line 77
    iget-object v6, p0, Lkj7;->v1:Ljava/util/HashMap;

    .line 78
    .line 79
    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    if-eqz v5, :cond_2

    .line 86
    .line 87
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    if-nez v6, :cond_2

    .line 92
    .line 93
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_1

    .line 102
    .line 103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Ljava/lang/String;

    .line 108
    .line 109
    const-string v7, " "

    .line 110
    .line 111
    invoke-virtual {v6, v7, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    sub-int/2addr v7, v1

    .line 120
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-lt v7, v6, :cond_0

    .line 125
    .line 126
    const/4 v4, 0x1

    .line 127
    :cond_1
    if-nez v4, :cond_3

    .line 128
    .line 129
    :cond_2
    add-int/lit8 v1, v1, -0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_3
    iget-object v1, p0, Lkj7;->T1:Ljava/lang/String;

    .line 133
    .line 134
    if-nez v4, :cond_4

    .line 135
    .line 136
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_5

    .line 141
    .line 142
    const/4 v0, 0x0

    .line 143
    iput-object v0, p0, Lkj7;->T1:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {p0, v0}, Lkj7;->G0(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_5

    .line 154
    .line 155
    iput-object v0, p0, Lkj7;->T1:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lkj7;->G0(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_5
    return-void
.end method

.method public final O()Ljava/util/ArrayList;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lb9e;

    .line 9
    .line 10
    sget v9, Lw7e;->A6:I

    .line 11
    .line 12
    iget-object v3, v0, Lkj7;->l1:Lcu7;

    .line 13
    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    new-instance v3, Lb9e;

    .line 26
    .line 27
    move v10, v9

    .line 28
    const/4 v9, 0x0

    .line 29
    iget-object v4, v0, Lkj7;->m1:Lcu7;

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    invoke-direct/range {v3 .. v10}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v4, Lb9e;

    .line 39
    .line 40
    sget v11, Lw7e;->e6:I

    .line 41
    .line 42
    iget-object v5, v0, Lkj7;->G1:Ljj7;

    .line 43
    .line 44
    const/16 v6, 0x20

    .line 45
    .line 46
    const/4 v10, 0x0

    .line 47
    invoke-direct/range {v4 .. v11}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v12, Lb9e;

    .line 54
    .line 55
    sget v19, Lw7e;->f6:I

    .line 56
    .line 57
    iget-object v13, v0, Lkj7;->G1:Ljj7;

    .line 58
    .line 59
    const v4, 0x10020

    .line 60
    .line 61
    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    move v14, v4

    .line 70
    invoke-direct/range {v12 .. v19}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    new-instance v20, Lb9e;

    .line 77
    .line 78
    const/16 v26, 0x0

    .line 79
    .line 80
    sget v27, Lw7e;->B6:I

    .line 81
    .line 82
    iget-object v2, v0, Lkj7;->I1:Ljj7;

    .line 83
    .line 84
    const/high16 v22, 0x800000

    .line 85
    .line 86
    const/16 v23, 0x0

    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/16 v25, 0x0

    .line 91
    .line 92
    move-object/from16 v21, v2

    .line 93
    .line 94
    invoke-direct/range {v20 .. v27}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 95
    .line 96
    .line 97
    move-object/from16 v2, v20

    .line 98
    .line 99
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    new-instance v5, Lb9e;

    .line 103
    .line 104
    move v12, v11

    .line 105
    const/4 v11, 0x0

    .line 106
    iget-object v6, v0, Lkj7;->I1:Ljj7;

    .line 107
    .line 108
    const/16 v7, 0x20

    .line 109
    .line 110
    invoke-direct/range {v5 .. v12}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    new-instance v2, Lb9e;

    .line 117
    .line 118
    const/4 v7, 0x0

    .line 119
    iget-object v3, v0, Lkj7;->I1:Ljj7;

    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/4 v6, 0x0

    .line 123
    move/from16 v9, v19

    .line 124
    .line 125
    invoke-direct/range {v2 .. v9}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    return-object v1
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfj7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lfj7;-><init>(Lkj7;B)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0x32

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m0()V
    .locals 4

    .line 1
    invoke-super {p0}, Lbv0;->m0()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lkj7;->Q1:Lorg/telegram/ui/Components/RadialProgressView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    iget-object v1, p0, Lkj7;->E1:Lorg/telegram/ui/ActionBar/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    sget v2, Lw7e;->Bi:I

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RadialProgressView;->setProgressColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lkj7;->R1:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    :try_start_2
    sget v2, Lw7e;->xi:I

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v2, p0, Lkj7;->V1:I

    .line 34
    .line 35
    if-ne v1, v2, :cond_1

    .line 36
    .line 37
    iget-boolean v2, p0, Lkj7;->W1:Z

    .line 38
    .line 39
    sget-object v3, Lw7e;->I:Lv7e;

    .line 40
    .line 41
    invoke-virtual {v3}, Lv7e;->o()Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    :cond_1
    sget-object v2, Lw7e;->I:Lv7e;

    .line 48
    .line 49
    invoke-virtual {v2}, Lv7e;->o()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput-boolean v2, p0, Lkj7;->W1:Z

    .line 54
    .line 55
    iput v1, p0, Lkj7;->V1:I

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static {v2, v1, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1}, Lo7e;->b(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    const/4 v3, 0x1

    .line 74
    invoke-static {v2, v1, v3}, Lw7e;->G1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lkj7;->J1:Landroid/widget/ImageView;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    instance-of v1, v1, Lqf2;

    .line 89
    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lqf2;

    .line 97
    .line 98
    sget v2, Lw7e;->g5:I

    .line 99
    .line 100
    iget-object p0, p0, Lbv0;->K0:Ls7e;

    .line 101
    .line 102
    invoke-static {v2, p0}, Lw7e;->u0(ILs7e;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    invoke-virtual {v1, p0}, Lqf2;->b(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :catch_0
    move-exception p0

    .line 114
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lkj7;->y1:Z

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iput-boolean p2, p0, Lkj7;->y1:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Lkj7;->w1:Z

    .line 11
    .line 12
    iget-object p1, p0, Lkj7;->t1:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lqv2;

    .line 19
    .line 20
    iget-object p3, p0, Lkj7;->G1:Ljj7;

    .line 21
    .line 22
    iget-object p1, p1, Lqv2;->c:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    iput-boolean p2, p0, Lkj7;->w1:Z

    .line 28
    .line 29
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    invoke-super {p0}, Lbv0;->show()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lkj7;->l1:Lcu7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lkj7;->l1:Lcu7;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lkj7;->l1:Lcu7;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lfj7;

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-direct {v0, p0, v1}, Lfj7;-><init>(Lkj7;B)V

    .line 36
    .line 37
    .line 38
    const-wide/16 v1, 0x32

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final x(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lw7e;->y7:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lw7e;->x7:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lw7e;->f6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lw7e;->B6:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final z0()V
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lkj7;->z1:Z

    .line 3
    .line 4
    iget-object v1, p0, Lkj7;->P1:Landroid/widget/TextView;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    const/high16 v3, 0x3f000000    # 0.5f

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v0, v0}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lkj7;->Q1:Lorg/telegram/ui/Components/RadialProgressView;

    .line 13
    .line 14
    invoke-static {v1, v0, v3, v0, v0}, Lgm;->Y3(Landroid/view/View;ZFZZ)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v3, "+"

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, Lkj7;->G1:Ljj7;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lkj7;->I1:Ljj7;

    .line 38
    .line 39
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v3, p0, Lkj7;->l1:Lcu7;

    .line 55
    .line 56
    invoke-virtual {v3}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    iget-object v4, p0, Lkj7;->m1:Lcu7;

    .line 69
    .line 70
    invoke-virtual {v4}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-object v5, p0, Lkj7;->q1:Lcu7;

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    if-nez v6, :cond_0

    .line 89
    .line 90
    invoke-virtual {v5}, Lcu7;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    goto :goto_0

    .line 103
    :cond_0
    const-string v5, ""

    .line 104
    .line 105
    :goto_0
    new-instance v6, Lfid;

    .line 106
    .line 107
    invoke-direct {v6}, Lfid;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v7, Ltrb;

    .line 111
    .line 112
    invoke-direct {v7}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v3, v7, Ltrb;->first_name:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v4, v7, Ltrb;->last_name:Ljava/lang/String;

    .line 118
    .line 119
    iput-object v1, v7, Ltrb;->phone:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-nez v8, :cond_1

    .line 126
    .line 127
    iget v8, v7, Ltrb;->flags:I

    .line 128
    .line 129
    or-int/2addr v8, v0

    .line 130
    iput v8, v7, Ltrb;->flags:I

    .line 131
    .line 132
    new-instance v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 133
    .line 134
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v0, v7, Ltrb;->note:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 138
    .line 139
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;->text:Ljava/lang/String;

    .line 140
    .line 141
    :cond_1
    iget-object v0, v6, Lfid;->contacts:Ljava/util/ArrayList;

    .line 142
    .line 143
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    iget v0, p0, Lbv0;->a:I

    .line 147
    .line 148
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v5, Lt65;

    .line 153
    .line 154
    const/16 v8, 0x17

    .line 155
    .line 156
    invoke-direct {v5, p0, v7, v6, v8}, Lt65;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    const/4 v7, 0x2

    .line 160
    invoke-virtual {v0, v6, v5, v7}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget v5, p0, Lbv0;->a:I

    .line 165
    .line 166
    invoke-static {v5}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    iget v6, p0, Lkj7;->F1:I

    .line 171
    .line 172
    invoke-virtual {v5, v0, v6}, Lorg/telegram/tgnet/ConnectionsManager;->bindRequestToGuid(II)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Lkj7;->K1:Lce2;

    .line 176
    .line 177
    iget-object v0, v0, Lce2;->a:Lorg/telegram/ui/Components/CheckBoxBase;

    .line 178
    .line 179
    iget-boolean v0, v0, Lorg/telegram/ui/Components/CheckBoxBase;->q:Z

    .line 180
    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    sget-object v5, Landroid/provider/ContactsContract$RawContacts;->CONTENT_URI:Landroid/net/Uri;

    .line 193
    .line 194
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const-string v6, "account_type"

    .line 199
    .line 200
    const/4 v8, 0x0

    .line 201
    invoke-virtual {v5, v6, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 202
    .line 203
    .line 204
    const-string v6, "account_name"

    .line 205
    .line 206
    invoke-virtual {v5, v6, v8}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    sget-object v5, Landroid/provider/ContactsContract$Data;->CONTENT_URI:Landroid/net/Uri;

    .line 217
    .line 218
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    const-string v8, "raw_contact_id"

    .line 223
    .line 224
    invoke-virtual {v6, v8, v2}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    const-string v9, "vnd.android.cursor.item/name"

    .line 229
    .line 230
    const-string v10, "mimetype"

    .line 231
    .line 232
    invoke-virtual {v6, v10, v9}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    const-string v11, "data2"

    .line 241
    .line 242
    if-nez v9, :cond_2

    .line 243
    .line 244
    invoke-virtual {v6, v11, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    :cond_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-nez v3, :cond_3

    .line 253
    .line 254
    invoke-virtual {v6, v11, v4}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :cond_3
    invoke-virtual {v6}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-nez v3, :cond_4

    .line 270
    .line 271
    invoke-static {v5}, Landroid/content/ContentProviderOperation;->newInsert(Landroid/net/Uri;)Landroid/content/ContentProviderOperation$Builder;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3, v8, v2}, Landroid/content/ContentProviderOperation$Builder;->withValueBackReference(Ljava/lang/String;I)Landroid/content/ContentProviderOperation$Builder;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    const-string v3, "vnd.android.cursor.item/phone_v2"

    .line 280
    .line 281
    invoke-virtual {v2, v10, v3}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-string v3, "data1"

    .line 286
    .line 287
    invoke-virtual {v2, v3, v1}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v1, v11, v2}, Landroid/content/ContentProviderOperation$Builder;->withValue(Ljava/lang/String;Ljava/lang/Object;)Landroid/content/ContentProviderOperation$Builder;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Landroid/content/ContentProviderOperation$Builder;->build()Landroid/content/ContentProviderOperation;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 307
    .line 308
    .line 309
    move-result-object p0

    .line 310
    const-string v1, "com.android.contacts"

    .line 311
    .line 312
    invoke-virtual {p0, v1, v0}, Landroid/content/ContentResolver;->applyBatch(Ljava/lang/String;Ljava/util/ArrayList;)[Landroid/content/ContentProviderResult;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/OperationApplicationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :catch_0
    move-exception p0

    .line 317
    goto :goto_1

    .line 318
    :catch_1
    move-exception p0

    .line 319
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 320
    .line 321
    .line 322
    :cond_5
    return-void
.end method
