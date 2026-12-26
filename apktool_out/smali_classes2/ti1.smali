.class public final synthetic Lti1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic e:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lgf3;ZILjava/util/ArrayList;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lti1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti1;->d:Lorg/telegram/ui/ActionBar/e;

    iput-boolean p2, p0, Lti1;->b:Z

    iput p3, p0, Lti1;->c:I

    iput-object p4, p0, Lti1;->e:Ljava/io/Serializable;

    return-void
.end method

.method public synthetic constructor <init>(Lvr1;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;ZI)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    iput-byte p2, p0, Lti1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lti1;->d:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    iput-object p3, p0, Lti1;->e:Ljava/io/Serializable;

    .line 10
    .line 11
    iput-boolean p4, p0, Lti1;->b:Z

    .line 12
    .line 13
    iput p5, p0, Lti1;->c:I

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lti1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lti1;->e:Ljava/io/Serializable;

    .line 8
    .line 9
    iget v5, v0, Lti1;->c:I

    .line 10
    .line 11
    iget-boolean v6, v0, Lti1;->b:Z

    .line 12
    .line 13
    iget-object v0, v0, Lti1;->d:Lorg/telegram/ui/ActionBar/e;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Lgf3;

    .line 21
    .line 22
    check-cast v4, Ljava/util/ArrayList;

    .line 23
    .line 24
    const v1, 0x7f0fd2cd

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget v9, Lgkb;->vj:I

    .line 32
    .line 33
    new-instance v10, Lpc3;

    .line 34
    .line 35
    const/16 v11, 0x13

    .line 36
    .line 37
    invoke-direct {v10, v0, v11}, Lpc3;-><init>(Lgf3;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v9, v8, v10, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v10, Landroid/text/SpannableString;

    .line 45
    .line 46
    const-string v11, ">"

    .line 47
    .line 48
    invoke-direct {v10, v11}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 49
    .line 50
    .line 51
    new-instance v12, Lgk2;

    .line 52
    .line 53
    const v13, 0x7f08009e

    .line 54
    .line 55
    .line 56
    invoke-direct {v12, v13, v8}, Lgk2;-><init>(II)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v9, v8}, Lgkb;->x0([ZIZ)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    iput v9, v12, Lgk2;->y:I

    .line 64
    .line 65
    const v9, 0x3f333333    # 0.7f

    .line 66
    .line 67
    .line 68
    iput v9, v12, Lgk2;->I:F

    .line 69
    .line 70
    iput v9, v12, Lgk2;->J:F

    .line 71
    .line 72
    const/high16 v9, 0x41400000    # 12.0f

    .line 73
    .line 74
    invoke-static {v9}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    iput v9, v12, Lgk2;->F:I

    .line 79
    .line 80
    invoke-virtual {v10}, Landroid/text/SpannableString;->length()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    const/16 v13, 0x21

    .line 85
    .line 86
    invoke-virtual {v10, v12, v8, v9, v13}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 87
    .line 88
    .line 89
    invoke-static {v1, v10, v11}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-static {v0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v6, :cond_0

    .line 97
    .line 98
    const v6, 0x7f0fd2ce

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const v6, 0x7f0fd2cf

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const v6, 0x7f0e0036

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v6, v3, v1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lsz0;->j()Lsz0;

    .line 117
    .line 118
    .line 119
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0}, Ld97;->R1()Lz4c;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lp0b;

    .line 128
    .line 129
    invoke-direct {v1, v2}, Lp0b;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v7, v4, v1}, Lz4c;->f(ZLjava/util/ArrayList;Lv8c;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v5}, Ld97;->s1(I)Ld97;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Ld97;->R1()Lz4c;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lz4c;->a()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_0
    check-cast v0, Lvr1;

    .line 148
    .line 149
    check-cast v4, Ljava/lang/String;

    .line 150
    .line 151
    sget-object v1, Ltj;->a:Ljava/util/regex/Pattern;

    .line 152
    .line 153
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    if-eqz v1, :cond_2

    .line 158
    .line 159
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1, v8, v7, v3}, Lbi8;->h(Landroid/app/Activity;ZILckb;)Llu0;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    if-eqz v6, :cond_1

    .line 168
    .line 169
    const v6, 0x7f0ff4d8

    .line 170
    .line 171
    .line 172
    :goto_1
    invoke-static {v6, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    goto :goto_2

    .line 177
    :cond_1
    const v6, 0x7f0ff4d7

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :goto_2
    iput-object v6, v1, Llu0;->O:Ljava/lang/CharSequence;

    .line 182
    .line 183
    iput-boolean v7, v1, Llu0;->P:Z

    .line 184
    .line 185
    new-instance v6, Landroid/widget/LinearLayout;

    .line 186
    .line 187
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-direct {v6, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 195
    .line 196
    .line 197
    new-instance v9, Landroid/widget/TextView;

    .line 198
    .line 199
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-direct {v9, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 204
    .line 205
    .line 206
    const/16 v16, 0x15

    .line 207
    .line 208
    const/16 v17, 0x8

    .line 209
    .line 210
    const/4 v11, -0x1

    .line 211
    const/4 v12, -0x1

    .line 212
    const/4 v13, 0x0

    .line 213
    const/16 v14, 0x15

    .line 214
    .line 215
    const/4 v15, 0x0

    .line 216
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-virtual {v6, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    sget v10, Lgkb;->G6:I

    .line 224
    .line 225
    invoke-static {v9, v10, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 226
    .line 227
    .line 228
    const/high16 v10, 0x41800000    # 16.0f

    .line 229
    .line 230
    invoke-virtual {v9, v7, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 231
    .line 232
    .line 233
    int-to-long v10, v5

    .line 234
    invoke-static {v10, v11, v8}, Ls76;->s(JZ)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    new-array v2, v2, [Ljava/lang/Object;

    .line 239
    .line 240
    aput-object v4, v2, v8

    .line 241
    .line 242
    aput-object v5, v2, v7

    .line 243
    .line 244
    const-string v4, "ChatWithAdminMessage"

    .line 245
    .line 246
    const v5, 0x7f0ff4d6

    .line 247
    .line 248
    .line 249
    invoke-static {v4, v3, v5, v2}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Landroid/widget/TextView;

    .line 261
    .line 262
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 267
    .line 268
    .line 269
    const/high16 v0, 0x42080000    # 34.0f

    .line 270
    .line 271
    invoke-static {v0}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    invoke-static {v0}, Lnl;->M(F)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {v2, v4, v8, v0, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 280
    .line 281
    .line 282
    const/16 v0, 0x11

    .line 283
    .line 284
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 285
    .line 286
    .line 287
    const/high16 v0, 0x41600000    # 14.0f

    .line 288
    .line 289
    invoke-virtual {v2, v7, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 297
    .line 298
    .line 299
    const v0, 0x7f0fe89d

    .line 300
    .line 301
    .line 302
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    sget v0, Lgkb;->Hi:I

    .line 310
    .line 311
    invoke-static {v2, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x41000000    # 8.0f

    .line 315
    .line 316
    invoke-static {v0}, Lnl;->M(F)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    sget v0, Lgkb;->Di:I

    .line 321
    .line 322
    invoke-static {v3, v0, v8}, Lgkb;->x0([ZIZ)I

    .line 323
    .line 324
    .line 325
    move-result v13

    .line 326
    sget v4, Lgkb;->Fi:I

    .line 327
    .line 328
    invoke-static {v3, v4, v8}, Lgkb;->x0([ZIZ)I

    .line 329
    .line 330
    .line 331
    move-result v14

    .line 332
    move v10, v9

    .line 333
    move v11, v9

    .line 334
    move v12, v9

    .line 335
    move v15, v14

    .line 336
    invoke-static/range {v9 .. v15}, Lgkb;->i0(IIIIIII)Ltc0;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v0}, Lelb;->L(I)Lalb;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v4}, Lelb;->L(I)Lalb;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v5, v0, v4, v3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 352
    .line 353
    .line 354
    const/16 v14, 0x10

    .line 355
    .line 356
    const/16 v15, 0x8

    .line 357
    .line 358
    const/4 v9, -0x1

    .line 359
    const/16 v10, 0x30

    .line 360
    .line 361
    const/4 v11, 0x0

    .line 362
    const/16 v12, 0x10

    .line 363
    .line 364
    const/16 v13, 0xc

    .line 365
    .line 366
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v6, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 371
    .line 372
    .line 373
    iput-object v6, v1, Llu0;->N:Landroid/view/ViewGroup;

    .line 374
    .line 375
    invoke-virtual {v1}, Llu0;->show()V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lbh;

    .line 379
    .line 380
    invoke-direct {v0, v1, v8}, Lbh;-><init>(Llu0;B)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
