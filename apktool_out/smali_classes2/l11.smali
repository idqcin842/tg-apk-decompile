.class public final Ll11;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static e:Lsd;


# direct methods
.method public static d0(Ljava/util/ArrayList;)I
    .locals 9

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    move v3, v0

    .line 4
    move v2, v1

    .line 5
    move v4, v2

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v5

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    if-ge v2, v5, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, Lorg/telegram/tgnet/TLRPC$PrivacyRule;

    .line 19
    .line 20
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowChatParticipants;

    .line 21
    .line 22
    if-nez v8, :cond_4

    .line 23
    .line 24
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowChatParticipants;

    .line 25
    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowUsers;

    .line 29
    .line 30
    if-nez v8, :cond_4

    .line 31
    .line 32
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowUsers;

    .line 33
    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    :cond_0
    move v4, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    instance-of v8, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowPremium;

    .line 39
    .line 40
    if-nez v8, :cond_4

    .line 41
    .line 42
    if-ne v3, v0, :cond_4

    .line 43
    .line 44
    instance-of v3, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueAllowAll;

    .line 45
    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    move v3, v1

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    instance-of v3, v5, Lorg/telegram/tgnet/TLRPC$TL_privacyValueDisallowAll;

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    move v3, v7

    .line 55
    goto :goto_1

    .line 56
    :cond_3
    move v3, v6

    .line 57
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_5
    if-eqz v3, :cond_8

    .line 61
    .line 62
    if-ne v3, v0, :cond_6

    .line 63
    .line 64
    if-nez v4, :cond_8

    .line 65
    .line 66
    :cond_6
    if-ne v3, v6, :cond_7

    .line 67
    .line 68
    return v6

    .line 69
    :cond_7
    return v7

    .line 70
    :cond_8
    return v1
.end method

.method public static g0(Landroid/app/Activity;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lckb;)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->P()Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lnl;->X(Landroid/content/Context;)Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    move-object v5, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v5, v7

    .line 25
    :goto_0
    const/4 v8, 0x1

    .line 26
    const/4 v9, 0x0

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    instance-of v4, v4, Lfja;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->getFragmentView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lfja;

    .line 42
    .line 43
    invoke-virtual {v2}, Lfja;->J()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/high16 v4, 0x41a00000    # 20.0f

    .line 48
    .line 49
    invoke-static {v4}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-le v2, v4, :cond_1

    .line 54
    .line 55
    move v10, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v10, v9

    .line 58
    :goto_1
    new-array v4, v8, [Lsd;

    .line 59
    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    new-instance v2, Lxd;

    .line 63
    .line 64
    invoke-direct {v2, v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    :goto_2
    move-object v11, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_2
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 70
    .line 71
    invoke-direct {v2, v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILckb;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    const v2, 0x7f0ff6e1

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v12, v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 83
    .line 84
    iput-object v2, v12, Lsd;->S:Ljava/lang/CharSequence;

    .line 85
    .line 86
    new-instance v2, Li11;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1}, Li11;-><init>(Landroid/app/Activity;Lckb;)V

    .line 89
    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lho6;->d0(I)Lho6;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {}, Lnl;->G0()[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v6, v13, v8}, Lho6;->O([Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const v6, 0xc001

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setInputType(I)V

    .line 106
    .line 107
    .line 108
    const/high16 v6, 0x41900000    # 18.0f

    .line 109
    .line 110
    invoke-virtual {v2, v8, v6}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 111
    .line 112
    .line 113
    iget-object v6, v3, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->title:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    sget v6, Lgkb;->j5:I

    .line 119
    .line 120
    invoke-static {v2, v6, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 121
    .line 122
    .line 123
    sget v13, Lgkb;->Mi:I

    .line 124
    .line 125
    const/16 v14, 0x22

    .line 126
    .line 127
    invoke-static {v2, v14, v13, v1}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 128
    .line 129
    .line 130
    sget v13, Lgkb;->Ne:I

    .line 131
    .line 132
    const/16 v14, 0x1e

    .line 133
    .line 134
    invoke-static {v2, v14, v13, v7}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 135
    .line 136
    .line 137
    const v13, 0x7f0ff6e3

    .line 138
    .line 139
    .line 140
    invoke-static {v13, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-virtual {v2, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHintText(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v8}, Landroid/view/View;->setFocusable(Z)V

    .line 151
    .line 152
    .line 153
    sget v13, Lgkb;->k6:I

    .line 154
    .line 155
    sget v14, Lgkb;->l6:I

    .line 156
    .line 157
    sget v15, Lgkb;->p7:I

    .line 158
    .line 159
    invoke-static {v2, v13, v14, v15, v1}, Lelb;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILckb;)V

    .line 160
    .line 161
    .line 162
    const/4 v13, 0x6

    .line 163
    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 167
    .line 168
    .line 169
    const/high16 v13, 0x42280000    # 42.0f

    .line 170
    .line 171
    invoke-static {v13}, Lnl;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-virtual {v2, v9, v9, v13, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v8}, Lop2;->l(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    new-instance v14, Landroid/widget/TextView;

    .line 183
    .line 184
    invoke-direct {v14, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v14, v6, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 188
    .line 189
    .line 190
    const/high16 v0, 0x41800000    # 16.0f

    .line 191
    .line 192
    invoke-virtual {v14, v8, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 193
    .line 194
    .line 195
    const v0, 0x7f0ff6e2

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    const/high16 v17, 0x41c00000    # 24.0f

    .line 206
    .line 207
    const/high16 v18, 0x41400000    # 12.0f

    .line 208
    .line 209
    const/high16 v15, 0x41c00000    # 24.0f

    .line 210
    .line 211
    const/high16 v16, 0x40a00000    # 5.0f

    .line 212
    .line 213
    const/16 v19, -0x1

    .line 214
    .line 215
    const/16 v20, -0x2

    .line 216
    .line 217
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v13, v14, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    const/high16 v18, 0x41200000    # 10.0f

    .line 225
    .line 226
    const/16 v16, 0x0

    .line 227
    .line 228
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v13, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v11, v13}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    const/high16 v0, 0x43920000    # 292.0f

    .line 239
    .line 240
    invoke-static {v0}, Lnl;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, v12, Lsd;->a:I

    .line 245
    .line 246
    new-instance v0, Llf;

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    move-object v1, v2

    .line 250
    move/from16 v2, p1

    .line 251
    .line 252
    invoke-direct/range {v0 .. v6}, Llf;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ILjava/lang/Object;[Lsd;Landroid/view/View;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 256
    .line 257
    .line 258
    const v0, 0x7f0ff190

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v2, Lmf;

    .line 266
    .line 267
    move/from16 v6, p1

    .line 268
    .line 269
    invoke-direct {v2, v1, v6, v3, v8}, Lmf;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 273
    .line 274
    .line 275
    const v0, 0x7f0ff673

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v7}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v2, Luj0;

    .line 283
    .line 284
    const/16 v3, 0xd

    .line 285
    .line 286
    invoke-direct {v2, v3}, Luj0;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 290
    .line 291
    .line 292
    if-eqz v10, :cond_3

    .line 293
    .line 294
    sput-object v12, Ll11;->e:Lsd;

    .line 295
    .line 296
    aput-object v12, v4, v9

    .line 297
    .line 298
    new-instance v0, Lg11;

    .line 299
    .line 300
    invoke-direct {v0, v5, v9}, Lg11;-><init>(Landroid/view/View;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Ll11;->e:Lsd;

    .line 307
    .line 308
    new-instance v2, Lsg;

    .line 309
    .line 310
    const/4 v3, 0x2

    .line 311
    invoke-direct {v2, v1, v3}, Lsg;-><init>(Landroid/view/View;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Ll11;->e:Lsd;

    .line 318
    .line 319
    const-wide/16 v2, 0xfa

    .line 320
    .line 321
    invoke-virtual {v0, v2, v3}, Lsd;->t(J)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_3
    new-instance v0, Ly0;

    .line 326
    .line 327
    const/16 v2, 0xa

    .line 328
    .line 329
    invoke-direct {v0, v5, v1, v2}, Ly0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v12, Lsd;->P:Lv8c;

    .line 333
    .line 334
    aput-object v12, v4, v9

    .line 335
    .line 336
    new-instance v0, Ll1;

    .line 337
    .line 338
    const/16 v2, 0x9

    .line 339
    .line 340
    invoke-direct {v0, v1, v2}, Ll1;-><init>(Ljava/lang/Object;B)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v12, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 344
    .line 345
    .line 346
    aget-object v0, v4, v9

    .line 347
    .line 348
    new-instance v2, Lh11;

    .line 349
    .line 350
    invoke-direct {v2, v5, v1, v9}, Lh11;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 354
    .line 355
    .line 356
    aget-object v0, v4, v9

    .line 357
    .line 358
    invoke-virtual {v0}, Lsd;->show()V

    .line 359
    .line 360
    .line 361
    :goto_4
    aget-object v0, v4, v9

    .line 362
    .line 363
    iput-boolean v9, v0, Lsd;->k0:Z

    .line 364
    .line 365
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-virtual {v1, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 374
    .line 375
    .line 376
    return-void
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 10

    .line 1
    const v0, 0x7f0ff6ec

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v2, 0x7f0ff6e5

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lg4c;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v3, v4}, Lg4c;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, v3, Lg4c;->m:Ljava/lang/CharSequence;

    .line 23
    .line 24
    iput-object v2, v3, Lg4c;->p:Ljava/lang/CharSequence;

    .line 25
    .line 26
    const v0, 0x7f0e0004

    .line 27
    .line 28
    .line 29
    iput v0, v3, Lg4c;->k:I

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Lp5c;->V()V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {v0}, Lp11;->d(I)Lp11;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v2, v0, Lp11;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iget v0, v0, Lp11;->a:I

    .line 50
    .line 51
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, Ld97;->n4:Lqr;

    .line 56
    .line 57
    iget-object v0, v0, Lqr;->x2:Lnp2;

    .line 58
    .line 59
    invoke-virtual {v0}, Lnp2;->f()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v3, 0x1

    .line 64
    if-ge v2, v0, :cond_0

    .line 65
    .line 66
    const v0, 0x7f0ff6eb

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const v2, 0x7f08046b

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v2, v0}, Lg4c;->c(IILjava/lang/String;)Lg4c;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-boolean v3, v0, Lg4c;->r:Z

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 86
    .line 87
    invoke-static {v0}, Lp11;->d(I)Lp11;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v0, v0, Lp11;->b:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    const/4 v5, 0x0

    .line 98
    move v6, v5

    .line 99
    :goto_0
    if-ge v6, v2, :cond_1

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    add-int/lit8 v6, v6, 0x1

    .line 106
    .line 107
    check-cast v7, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 108
    .line 109
    new-instance v8, Lk11;

    .line 110
    .line 111
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v7, v8, Lk11;->a:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 115
    .line 116
    new-instance v7, Lg4c;

    .line 117
    .line 118
    const/16 v9, 0x1d

    .line 119
    .line 120
    invoke-direct {v7, v9}, Lg4c;-><init>(I)V

    .line 121
    .line 122
    .line 123
    iput-object v8, v7, Lg4c;->H:Ljava/lang/Object;

    .line 124
    .line 125
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_1
    invoke-virtual {p2}, Lp5c;->U()V

    .line 130
    .line 131
    .line 132
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 133
    .line 134
    invoke-static {p2}, Le7c;->h(I)Le7c;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-virtual {p2}, Le7c;->f()Lorg/telegram/tgnet/TLRPC$User;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    new-instance v0, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 148
    .line 149
    invoke-static {v2}, Ld97;->s1(I)Ld97;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget-object v2, v2, Ld97;->P2:Ljava/lang/String;

    .line 154
    .line 155
    const-string v6, "/"

    .line 156
    .line 157
    invoke-static {v0, v2, v6}, Lpw;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    new-instance v2, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2}, Lr7c;->p(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    if-eqz v6, :cond_2

    .line 171
    .line 172
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    :cond_2
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 180
    .line 181
    invoke-static {v6}, Lvs2;->r(I)Lvs2;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const/4 v7, 0x6

    .line 186
    invoke-virtual {v6, v7}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    iget v7, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 191
    .line 192
    invoke-static {v7}, Lvs2;->r(I)Lvs2;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    const/4 v8, 0x7

    .line 197
    invoke-virtual {v7, v8}, Lvs2;->v(I)Ljava/util/ArrayList;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-object v8, p2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    if-nez v8, :cond_4

    .line 208
    .line 209
    if-eqz v6, :cond_4

    .line 210
    .line 211
    if-eqz v7, :cond_4

    .line 212
    .line 213
    invoke-static {v6}, Ll11;->d0(Ljava/util/ArrayList;)I

    .line 214
    .line 215
    .line 216
    move-result v6

    .line 217
    if-ne v6, v3, :cond_3

    .line 218
    .line 219
    invoke-static {v7}, Ll11;->d0(Ljava/util/ArrayList;)I

    .line 220
    .line 221
    .line 222
    move-result v6

    .line 223
    if-eq v6, v4, :cond_4

    .line 224
    .line 225
    :cond_3
    const-string v6, "+"

    .line 226
    .line 227
    invoke-static {v0, v6}, Lpw;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$User;->phone:Ljava/lang/String;

    .line 232
    .line 233
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p2

    .line 240
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-nez p2, :cond_8

    .line 248
    .line 249
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 250
    .line 251
    .line 252
    move-result p2

    .line 253
    if-ne p2, v4, :cond_5

    .line 254
    .line 255
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    new-array v4, v4, [Ljava/lang/Object;

    .line 264
    .line 265
    aput-object p2, v4, v5

    .line 266
    .line 267
    aput-object v0, v4, v3

    .line 268
    .line 269
    const p2, 0x7f0ff6e6

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v1, p2, v4}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    goto :goto_1

    .line 277
    :cond_5
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    new-array v0, v3, [Ljava/lang/Object;

    .line 282
    .line 283
    aput-object p2, v0, v5

    .line 284
    .line 285
    const p2, 0x7f0ff6e7

    .line 286
    .line 287
    .line 288
    invoke-static {v1, v1, p2, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    :goto_1
    new-instance v0, Landroid/text/SpannableString;

    .line 293
    .line 294
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 298
    .line 299
    .line 300
    move-result v3

    .line 301
    :cond_6
    :goto_2
    if-ge v5, v3, :cond_7

    .line 302
    .line 303
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    add-int/lit8 v5, v5, 0x1

    .line 308
    .line 309
    check-cast v4, Ljava/lang/String;

    .line 310
    .line 311
    invoke-virtual {p2, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    const/4 v7, -0x1

    .line 316
    if-le v6, v7, :cond_6

    .line 317
    .line 318
    new-instance v7, Lfj;

    .line 319
    .line 320
    const-string v8, "https://"

    .line 321
    .line 322
    invoke-static {v8, v4}, Lpw;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    invoke-direct {v7, v8, v1}, Lfj;-><init>(Ljava/lang/String;Lzib;)V

    .line 327
    .line 328
    .line 329
    iput-object p0, v7, Lfj;->f:Ljava/lang/Object;

    .line 330
    .line 331
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    add-int/2addr v4, v6

    .line 336
    const/16 v8, 0x21

    .line 337
    .line 338
    invoke-virtual {v0, v7, v6, v4, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 339
    .line 340
    .line 341
    goto :goto_2

    .line 342
    :cond_7
    invoke-static {v0}, Lg4c;->D(Ljava/lang/CharSequence;)Lg4c;

    .line 343
    .line 344
    .line 345
    move-result-object p0

    .line 346
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    :cond_8
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0ff6ec

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 6

    .line 1
    iget v0, p1, Lia;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 9
    .line 10
    instance-of v0, p1, Lk11;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lk11;

    .line 15
    .line 16
    iget-object p1, p1, Lk11;->a:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 17
    .line 18
    invoke-static {p0, p2}, Lrq5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lrq5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x7f0ff32d

    .line 23
    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v4, Lcs0;

    .line 31
    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    invoke-direct {v4, p1, v5}, Lcs0;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const v5, 0x7f080574

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v5, v1, v4, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 41
    .line 42
    .line 43
    const v1, 0x7f0fe73d

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v4, Lf11;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {v4, p0, p1, v5}, Lf11;-><init>(Ll11;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;B)V

    .line 54
    .line 55
    .line 56
    const v5, 0x7f080678

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v5, v1, v4, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 60
    .line 61
    .line 62
    const v1, 0x7f0fdca1

    .line 63
    .line 64
    .line 65
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v4, Lf11;

    .line 70
    .line 71
    invoke-direct {v4, p0, p1, v2}, Lf11;-><init>(Ll11;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;B)V

    .line 72
    .line 73
    .line 74
    const v5, 0x7f080581

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5, v1, v4, v2}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 78
    .line 79
    .line 80
    const v1, 0x7f0ff284

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v3, Lf11;

    .line 88
    .line 89
    const/4 v4, 0x1

    .line 90
    invoke-direct {v3, p0, p1, v4}, Lf11;-><init>(Ll11;Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;B)V

    .line 91
    .line 92
    .line 93
    const p1, 0x7f080579

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1, v1, v3, v4}, Lrq5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 97
    .line 98
    .line 99
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 100
    .line 101
    invoke-virtual {p0, p2, v2}, Lh49;->a1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v0, p0}, Lrq5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrq5;->c0()V

    .line 109
    .line 110
    .line 111
    return v4

    .line 112
    :cond_0
    return v2
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0, p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 9
    .line 10
    const v1, 0x7f0ff6ec

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1, v1}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lr5c;->b:Ld34;

    .line 22
    .line 23
    invoke-virtual {p1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 27
    .line 28
    invoke-virtual {p1}, Lh49;->y1()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lr5c;->a:Lua;

    .line 37
    .line 38
    iget-object p1, p1, Lu5c;->h3:Lp5c;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p1, Lp5c;->r:Z

    .line 42
    .line 43
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 44
    .line 45
    return-object p0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lzk7;->K1:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_1

    .line 4
    .line 5
    sget p2, Lzk7;->l0:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    sget p2, Lzk7;->L1:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-ne p1, p2, :cond_0

    .line 13
    .line 14
    aget-object p1, p3, v0

    .line 15
    .line 16
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 17
    .line 18
    const-string p2, "chatMode"

    .line 19
    .line 20
    const/4 p3, 0x6

    .line 21
    invoke-static {p3, p2}, Lws6;->j(ILjava/lang/String;)Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string p3, "business_link"

    .line 26
    .line 27
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lvr1;

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    sget p2, Lzk7;->M1:I

    .line 42
    .line 43
    if-ne p1, p2, :cond_2

    .line 44
    .line 45
    aget-object p1, p3, v0

    .line 46
    .line 47
    check-cast p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;

    .line 48
    .line 49
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 50
    .line 51
    invoke-static {p2}, Lp11;->d(I)Lp11;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p2, p0, p1}, Lp11;->a(Ll11;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 62
    .line 63
    if-eqz p0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lu5c;->h3:Lp5c;

    .line 66
    .line 67
    if-eqz p0, :cond_2

    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-void
.end method

.method public final e0(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p0}, Ll11;->g0(Landroid/app/Activity;ILorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;Lckb;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic f0(Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lp11;->d(I)Lp11;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;->link:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lp11;->a(Ll11;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lr5c;->a:Lua;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    sget-object v0, Ll11;->e:Lsd;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lsd;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p0, Ll11;->e:Lsd;

    .line 14
    .line 15
    invoke-virtual {p0}, Lsd;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->K1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->L1:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lzk7;->M1:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lzk7;->l0:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {v0}, Lp11;->d(I)Lp11;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v1, v0, Lp11;->d:Z

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    const/4 v3, 0x1

    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v0, v3, v3}, Lp11;->e(ZZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v0, v2, v3}, Lp11;->e(ZZ)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 57
    .line 58
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v2}, Lvs2;->D(Z)V

    .line 63
    .line 64
    .line 65
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->K1:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->L1:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget v1, Lzk7;->M1:I

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget v1, Lzk7;->l0:I

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lsz0;->e()V

    .line 38
    .line 39
    .line 40
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
