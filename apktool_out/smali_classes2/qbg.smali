.class public abstract Lqbg;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static a:Z


# direct methods
.method public static a(ILioc;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    const-string v1, "t\\.me/([a-zA-Z0-9]+)/?"

    .line 11
    .line 12
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Lra7;->r4:Lks;

    .line 21
    .line 22
    iget-object p0, p0, Lks;->r3:Lyp2;

    .line 23
    .line 24
    iget-object p0, p0, Lyp2;->g:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    if-eqz p0, :cond_0

    .line 48
    .line 49
    return v1

    .line 50
    :cond_0
    return v0

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return v0
.end method

.method public static b(I)V
    .locals 2

    .line 1
    sget-boolean v0, Lqbg;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget v0, Lsue;->w0:I

    .line 6
    .line 7
    if-ne v0, p0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->L1:Lorg/telegram/ui/LaunchActivity;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 14
    .line 15
    :cond_0
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/4 v1, 0x0

    .line 30
    :goto_0
    invoke-static {p0, v1, v0}, Lqbg;->c(ILs7e;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static c(ILs7e;Landroid/content/Context;)V
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    sget-boolean v2, Lqbg;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v2, 0x1

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v0, v1, v3}, Lkx8;->h(ILs7e;Landroid/content/Context;Z)Lbv0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    new-array v5, v2, [Lbv0;

    .line 17
    .line 18
    new-instance v6, Lwc7;

    .line 19
    .line 20
    move/from16 v7, p0

    .line 21
    .line 22
    invoke-direct {v6, v7, v1, v5, v2}, Lwc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    const/high16 v9, 0x41800000    # 16.0f

    .line 30
    .line 31
    invoke-static {v9}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v10

    .line 35
    const/high16 v11, 0x41a00000    # 20.0f

    .line 36
    .line 37
    invoke-static {v11}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    invoke-static {v9}, Lgm;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    const/high16 v13, 0x41000000    # 8.0f

    .line 46
    .line 47
    invoke-static {v13}, Lgm;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v13

    .line 51
    invoke-virtual {v8, v10, v12, v9, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 58
    .line 59
    .line 60
    new-instance v9, Lx09;

    .line 61
    .line 62
    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    const/high16 v10, 0x42e60000    # 115.0f

    .line 66
    .line 67
    invoke-static {v10}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v12

    .line 71
    invoke-static {v10}, Lgm;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const v13, 0x7f0e00a9

    .line 76
    .line 77
    .line 78
    const/4 v14, 0x0

    .line 79
    invoke-virtual {v9, v13, v12, v10, v14}, Lx09;->f(III[I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v9}, Lx09;->d()V

    .line 83
    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x9

    .line 88
    .line 89
    const/16 v15, 0x73

    .line 90
    .line 91
    const/16 v16, 0x73

    .line 92
    .line 93
    const/16 v17, 0x11

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    const/16 v19, 0x0

    .line 98
    .line 99
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 104
    .line 105
    .line 106
    new-instance v9, Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-direct {v9, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v9, v2, v11}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 112
    .line 113
    .line 114
    sget v10, Lw7e;->A6:I

    .line 115
    .line 116
    const v11, 0x7f0ffec3

    .line 117
    .line 118
    .line 119
    invoke-static {v9, v10, v0, v14, v11}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 120
    .line 121
    .line 122
    const/16 v10, 0x11

    .line 123
    .line 124
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setGravity(I)V

    .line 125
    .line 126
    .line 127
    const/16 v21, 0x17

    .line 128
    .line 129
    const/4 v15, -0x1

    .line 130
    const/16 v16, -0x2

    .line 131
    .line 132
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    new-instance v9, Lb44;

    .line 140
    .line 141
    invoke-direct {v9, v2, v0, v1}, Lb44;-><init>(ILs7e;Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    const v10, 0x7f0ffece

    .line 145
    .line 146
    .line 147
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const v11, 0x7f0ffecf

    .line 152
    .line 153
    .line 154
    invoke-static {v11, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    const v12, 0x7f080558

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v12, v10, v11}, Lb44;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    const/16 v21, 0x0

    .line 165
    .line 166
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance v9, Lb44;

    .line 174
    .line 175
    invoke-direct {v9, v2, v0, v1}, Lb44;-><init>(ILs7e;Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    const v10, 0x7f0ffecc

    .line 179
    .line 180
    .line 181
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const v11, 0x7f0ffecd

    .line 186
    .line 187
    .line 188
    invoke-static {v11, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const v12, 0x7f080485

    .line 193
    .line 194
    .line 195
    invoke-virtual {v9, v12, v10, v11}, Lb44;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 196
    .line 197
    .line 198
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-virtual {v8, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Lb44;

    .line 206
    .line 207
    invoke-direct {v9, v2, v0, v1}, Lb44;-><init>(ILs7e;Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    const v10, 0x7f0ffeca

    .line 211
    .line 212
    .line 213
    invoke-static {v10, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-static {v7}, Lra7;->w1(I)Lra7;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Lra7;->r4:Lks;

    .line 222
    .line 223
    iget-object v7, v7, Lks;->q3:Lwp2;

    .line 224
    .line 225
    invoke-virtual {v7}, Lkg6;->f()J

    .line 226
    .line 227
    .line 228
    move-result-wide v11

    .line 229
    invoke-static {v11, v12}, Lx96;->f0(J)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    new-array v11, v2, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v7, v11, v3

    .line 236
    .line 237
    const v7, 0x7f0ffecb

    .line 238
    .line 239
    .line 240
    invoke-static {v14, v14, v7, v11}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    new-instance v11, Lm1;

    .line 245
    .line 246
    invoke-direct {v11, v6, v2}, Lm1;-><init>(Ljava/lang/Object;B)V

    .line 247
    .line 248
    .line 249
    const/4 v12, -0x1

    .line 250
    invoke-static {v7, v12, v3, v11, v14}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const v11, 0x7f08044b

    .line 255
    .line 256
    .line 257
    invoke-virtual {v9, v11, v10, v7}, Lb44;->a(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    invoke-virtual {v8, v9, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    .line 266
    .line 267
    new-instance v7, Ls21;

    .line 268
    .line 269
    invoke-direct {v7, v0, v1, v2}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 270
    .line 271
    .line 272
    const v9, 0x7f0ffec5

    .line 273
    .line 274
    .line 275
    invoke-static {v9, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v7, v9, v3, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 280
    .line 281
    .line 282
    new-instance v9, Lg1;

    .line 283
    .line 284
    invoke-direct {v9, v6, v2}, Lg1;-><init>(Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 288
    .line 289
    .line 290
    const/16 v21, 0x4

    .line 291
    .line 292
    const/16 v16, 0x30

    .line 293
    .line 294
    const/16 v17, 0x7

    .line 295
    .line 296
    const/16 v19, 0xd

    .line 297
    .line 298
    invoke-static/range {v15 .. v21}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-virtual {v8, v7, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Ls21;

    .line 306
    .line 307
    invoke-direct {v6, v0, v1, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 308
    .line 309
    .line 310
    const v0, 0x7f0ffec4

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v14}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v6, v0, v3, v2}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Le5;

    .line 321
    .line 322
    invoke-direct {v0, v5, v3}, Le5;-><init>([Lbv0;B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 326
    .line 327
    .line 328
    const/4 v14, 0x0

    .line 329
    const/4 v15, 0x0

    .line 330
    const/4 v9, -0x1

    .line 331
    const/16 v10, 0x30

    .line 332
    .line 333
    const/4 v11, 0x7

    .line 334
    const/4 v12, 0x0

    .line 335
    const/4 v13, 0x0

    .line 336
    invoke-static/range {v9 .. v15}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v8, v6, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 341
    .line 342
    .line 343
    iput-object v8, v4, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 344
    .line 345
    aput-object v4, v5, v3

    .line 346
    .line 347
    iput-boolean v3, v4, Lbv0;->U0:Z

    .line 348
    .line 349
    invoke-virtual {v4}, Lbv0;->E()V

    .line 350
    .line 351
    .line 352
    sput-boolean v2, Lqbg;->a:Z

    .line 353
    .line 354
    aget-object v0, v5, v3

    .line 355
    .line 356
    invoke-virtual {v0}, Lbv0;->show()V

    .line 357
    .line 358
    .line 359
    aget-object v0, v5, v3

    .line 360
    .line 361
    new-instance v1, Lf5;

    .line 362
    .line 363
    invoke-direct {v1, v3}, Lf5;-><init>(B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 367
    .line 368
    .line 369
    return-void
.end method
