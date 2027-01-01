.class public final synthetic Laj1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lpg3;ZILjava/util/ArrayList;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Laj1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laj1;->d:Lorg/telegram/ui/ActionBar/e;

    iput-boolean p2, p0, Laj1;->b:Z

    iput p3, p0, Laj1;->c:I

    iput-object p4, p0, Laj1;->e:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lpr1;Lioc;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Laj1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laj1;->d:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    iput-object p3, p0, Laj1;->e:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-boolean p4, p0, Laj1;->b:Z

    .line 12
    .line 13
    iput p5, p0, Laj1;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Laj1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, v0, Laj1;->e:Ljava/io/Serializable;

    .line 7
    .line 8
    iget v4, v0, Laj1;->c:I

    .line 9
    .line 10
    iget-boolean v5, v0, Laj1;->b:Z

    .line 11
    .line 12
    iget-object v0, v0, Laj1;->d:Lorg/telegram/ui/ActionBar/e;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v0, Lpg3;

    .line 20
    .line 21
    check-cast v3, Ljava/util/ArrayList;

    .line 22
    .line 23
    const v1, 0x7f0fd239

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    sget v8, Lw7e;->pj:I

    .line 31
    .line 32
    new-instance v9, Lee3;

    .line 33
    .line 34
    const/16 v10, 0x13

    .line 35
    .line 36
    invoke-direct {v9, v0, v10}, Lee3;-><init>(Lpg3;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v8, v7, v9, v2}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v9, Landroid/text/SpannableString;

    .line 44
    .line 45
    const-string v10, ">"

    .line 46
    .line 47
    invoke-direct {v9, v10}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lkk2;

    .line 51
    .line 52
    const v12, 0x7f08009f

    .line 53
    .line 54
    .line 55
    invoke-direct {v11, v12, v7}, Lkk2;-><init>(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v8, v7}, Lw7e;->v0([ZIZ)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    iput v8, v11, Lkk2;->y:I

    .line 63
    .line 64
    const v8, 0x3f333333    # 0.7f

    .line 65
    .line 66
    .line 67
    iput v8, v11, Lkk2;->L:F

    .line 68
    .line 69
    iput v8, v11, Lkk2;->M:F

    .line 70
    .line 71
    const/high16 v8, 0x41400000    # 12.0f

    .line 72
    .line 73
    invoke-static {v8}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    iput v8, v11, Lkk2;->I:I

    .line 78
    .line 79
    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    const/16 v12, 0x21

    .line 84
    .line 85
    invoke-virtual {v9, v11, v7, v8, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v9, v10}, Lgm;->L2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eqz v5, :cond_0

    .line 96
    .line 97
    const v5, 0x7f0fd23a

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    const v5, 0x7f0fd23b

    .line 102
    .line 103
    .line 104
    :goto_0
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    const v5, 0x7f0e0036

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v5, v2, v1}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lj01;->j()Lj01;

    .line 116
    .line 117
    .line 118
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lra7;->V1()Lmse;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    new-instance v1, Luje;

    .line 127
    .line 128
    invoke-direct {v1, v6}, Luje;-><init>(B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v6, v3, v1}, Lmse;->f(ZLjava/util/ArrayList;Ltwe;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v4}, Lra7;->w1(I)Lra7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Lra7;->V1()Lmse;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lmse;->a()V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :pswitch_0
    check-cast v0, Lpr1;

    .line 147
    .line 148
    check-cast v3, Ljava/lang/String;

    .line 149
    .line 150
    sget-object v1, Lmk;->a:Ljava/util/regex/Pattern;

    .line 151
    .line 152
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    if-eqz v1, :cond_2

    .line 157
    .line 158
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1, v7, v6, v2}, Ltj8;->i(Landroid/app/Activity;ZILs7e;)Lbv0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-eqz v5, :cond_1

    .line 167
    .line 168
    const v5, 0x7f0ff4b5

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-static {v5, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_2

    .line 176
    :cond_1
    const v5, 0x7f0ff4b4

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :goto_2
    iput-object v5, v1, Lbv0;->R:Ljava/lang/CharSequence;

    .line 181
    .line 182
    iput-boolean v6, v1, Lbv0;->S:Z

    .line 183
    .line 184
    new-instance v5, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-direct {v5, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 194
    .line 195
    .line 196
    new-instance v8, Landroid/widget/TextView;

    .line 197
    .line 198
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    invoke-direct {v8, v9}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 203
    .line 204
    .line 205
    const/16 v15, 0x15

    .line 206
    .line 207
    const/16 v16, 0x8

    .line 208
    .line 209
    const/4 v10, -0x1

    .line 210
    const/4 v11, -0x1

    .line 211
    const/4 v12, 0x0

    .line 212
    const/16 v13, 0x15

    .line 213
    .line 214
    const/4 v14, 0x0

    .line 215
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v5, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    sget v9, Lw7e;->A6:I

    .line 223
    .line 224
    invoke-static {v8, v9, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 225
    .line 226
    .line 227
    const/high16 v9, 0x41800000    # 16.0f

    .line 228
    .line 229
    invoke-virtual {v8, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 230
    .line 231
    .line 232
    int-to-long v9, v4

    .line 233
    invoke-static {v9, v10, v7}, Lx96;->s(JZ)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/4 v9, 0x2

    .line 238
    new-array v9, v9, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v3, v9, v7

    .line 241
    .line 242
    aput-object v4, v9, v6

    .line 243
    .line 244
    const-string v3, "ChatWithAdminMessage"

    .line 245
    .line 246
    const v4, 0x7f0ff4b3

    .line 247
    .line 248
    .line 249
    invoke-static {v3, v2, v4, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    invoke-static {v3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    new-instance v3, Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x42080000    # 34.0f

    .line 270
    .line 271
    invoke-static {v0}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-static {v0}, Lgm;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {v3, v4, v7, v0, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 280
    .line 281
    .line 282
    const/16 v0, 0x11

    .line 283
    .line 284
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 285
    .line 286
    .line 287
    const/high16 v0, 0x41600000    # 14.0f

    .line 288
    .line 289
    invoke-virtual {v3, v6, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 297
    .line 298
    .line 299
    const v0, 0x7f0fe834

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    sget v0, Lw7e;->Bi:I

    .line 310
    .line 311
    invoke-static {v3, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x41000000    # 8.0f

    .line 315
    .line 316
    invoke-static {v0}, Lgm;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    sget v0, Lw7e;->xi:I

    .line 321
    .line 322
    invoke-static {v2, v0, v7}, Lw7e;->v0([ZIZ)I

    .line 323
    .line 324
    .line 325
    move-result v12

    .line 326
    sget v4, Lw7e;->zi:I

    .line 327
    .line 328
    invoke-static {v2, v4, v7}, Lw7e;->v0([ZIZ)I

    .line 329
    .line 330
    .line 331
    move-result v13

    .line 332
    move v9, v8

    .line 333
    move v10, v8

    .line 334
    move v11, v8

    .line 335
    move v14, v13

    .line 336
    invoke-static/range {v8 .. v14}, Lw7e;->h0(IIIIIII)Luk9;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v0}, Lz8e;->L(I)Lv8e;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v3, v6, v0, v4, v2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 352
    .line 353
    .line 354
    const/16 v13, 0x10

    .line 355
    .line 356
    const/16 v14, 0x8

    .line 357
    .line 358
    const/4 v8, -0x1

    .line 359
    const/16 v9, 0x30

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    const/16 v11, 0x10

    .line 363
    .line 364
    const/16 v12, 0xc

    .line 365
    .line 366
    invoke-static/range {v8 .. v14}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v5, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    iput-object v5, v1, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 374
    .line 375
    invoke-virtual {v1}, Lbv0;->show()V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lgi;

    .line 379
    .line 380
    invoke-direct {v0, v1, v7}, Lgi;-><init>(Lbv0;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 384
    .line 385
    .line 386
    :cond_2
    return-void

    .line 387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
