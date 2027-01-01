.class public final Lb21;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static f:Lve;


# instance fields
.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lb21;->e:B

    .line 2
    .line 3
    invoke-direct {p0}, Lfte;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static k0(Ljava/util/ArrayList;)I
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
    check-cast v5, Lc9c;

    .line 19
    .line 20
    instance-of v8, v5, Lf9c;

    .line 21
    .line 22
    if-nez v8, :cond_4

    .line 23
    .line 24
    instance-of v8, v5, Lm9c;

    .line 25
    .line 26
    if-nez v8, :cond_0

    .line 27
    .line 28
    instance-of v8, v5, Lj9c;

    .line 29
    .line 30
    if-nez v8, :cond_4

    .line 31
    .line 32
    instance-of v8, v5, Lo9c;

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
    instance-of v8, v5, Li9c;

    .line 39
    .line 40
    if-nez v8, :cond_4

    .line 41
    .line 42
    if-ne v3, v0, :cond_4

    .line 43
    .line 44
    instance-of v3, v5, Ld9c;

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
    instance-of v3, v5, Lk9c;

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

.method public static p0(Landroid/app/Activity;ILngb;Ls7e;)V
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
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->Q()Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lgm;->X(Landroid/content/Context;)Landroid/app/Activity;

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
    instance-of v4, v4, Lvja;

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
    check-cast v2, Lvja;

    .line 42
    .line 43
    invoke-virtual {v2}, Lvja;->J()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/high16 v4, 0x41a00000    # 20.0f

    .line 48
    .line 49
    invoke-static {v4}, Lgm;->M(F)I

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
    new-array v4, v8, [Lve;

    .line 59
    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    new-instance v2, Laf;

    .line 63
    .line 64
    invoke-direct {v2, v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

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
    invoke-direct {v2, v9, v1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :goto_3
    const v2, 0x7f0ff6c2

    .line 76
    .line 77
    .line 78
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iget-object v12, v11, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 83
    .line 84
    iput-object v2, v12, Lve;->V:Ljava/lang/CharSequence;

    .line 85
    .line 86
    new-instance v2, Ly11;

    .line 87
    .line 88
    invoke-direct {v2, v0, v1, v9}, Ly11;-><init>(Landroid/app/Activity;Ls7e;B)V

    .line 89
    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Ldq6;->e0(I)Ldq6;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {}, Lgm;->H0()[Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-virtual {v6, v13, v8}, Ldq6;->P([Ljava/lang/String;Z)V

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
    iget-object v6, v3, Lngb;->title:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    sget v6, Lw7e;->d5:I

    .line 119
    .line 120
    invoke-static {v2, v6, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 121
    .line 122
    .line 123
    sget v13, Lw7e;->Gi:I

    .line 124
    .line 125
    const/16 v14, 0x22

    .line 126
    .line 127
    invoke-static {v2, v14, v13, v1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 128
    .line 129
    .line 130
    sget v13, Lw7e;->He:I

    .line 131
    .line 132
    const/16 v14, 0x1e

    .line 133
    .line 134
    invoke-static {v2, v14, v13, v7}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 135
    .line 136
    .line 137
    const v13, 0x7f0ff6c4

    .line 138
    .line 139
    .line 140
    invoke-static {v13, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    sget v13, Lw7e;->e6:I

    .line 154
    .line 155
    sget v14, Lw7e;->f6:I

    .line 156
    .line 157
    sget v15, Lw7e;->j7:I

    .line 158
    .line 159
    invoke-static {v2, v13, v14, v15, v1}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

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
    invoke-static {v13}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    invoke-virtual {v2, v9, v9, v13, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v8}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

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
    invoke-static {v14, v6, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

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
    const v0, 0x7f0ff6c3

    .line 196
    .line 197
    .line 198
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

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
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static/range {v15 .. v20}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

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
    invoke-static {v0}, Lgm;->M(F)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    iput v0, v12, Lve;->a:I

    .line 245
    .line 246
    new-instance v0, Log;

    .line 247
    .line 248
    const/4 v6, 0x1

    .line 249
    move-object v1, v2

    .line 250
    move/from16 v2, p1

    .line 251
    .line 252
    invoke-direct/range {v0 .. v6}, Log;-><init>(Lorg/telegram/ui/Components/EditTextBoldCursor;ILjava/lang/Object;[Lve;Landroid/view/View;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 256
    .line 257
    .line 258
    const v0, 0x7f0ff16d

    .line 259
    .line 260
    .line 261
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v2, Lpg;

    .line 266
    .line 267
    move/from16 v6, p1

    .line 268
    .line 269
    invoke-direct {v2, v1, v6, v3, v8}, Lpg;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v11, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 273
    .line 274
    .line 275
    const v0, 0x7f0ff654

    .line 276
    .line 277
    .line 278
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    new-instance v2, Ltk0;

    .line 283
    .line 284
    const/16 v3, 0xf

    .line 285
    .line 286
    invoke-direct {v2, v3}, Ltk0;-><init>(B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v11, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 290
    .line 291
    .line 292
    if-eqz v10, :cond_3

    .line 293
    .line 294
    sput-object v12, Lb21;->f:Lve;

    .line 295
    .line 296
    aput-object v12, v4, v9

    .line 297
    .line 298
    new-instance v0, Lw11;

    .line 299
    .line 300
    invoke-direct {v0, v5, v9}, Lw11;-><init>(Landroid/view/View;B)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v12, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 304
    .line 305
    .line 306
    sget-object v0, Lb21;->f:Lve;

    .line 307
    .line 308
    new-instance v2, Lyh;

    .line 309
    .line 310
    const/4 v3, 0x2

    .line 311
    invoke-direct {v2, v1, v3}, Lyh;-><init>(Landroid/view/View;B)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 315
    .line 316
    .line 317
    sget-object v0, Lb21;->f:Lve;

    .line 318
    .line 319
    const-wide/16 v2, 0xfa

    .line 320
    .line 321
    invoke-virtual {v0, v2, v3}, Lve;->r(J)V

    .line 322
    .line 323
    .line 324
    goto :goto_4

    .line 325
    :cond_3
    new-instance v0, Lx0;

    .line 326
    .line 327
    const/16 v2, 0xc

    .line 328
    .line 329
    invoke-direct {v0, v5, v1, v2}, Lx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 330
    .line 331
    .line 332
    iput-object v0, v12, Lve;->S:Ltwe;

    .line 333
    .line 334
    aput-object v12, v4, v9

    .line 335
    .line 336
    new-instance v0, Lk1;

    .line 337
    .line 338
    const/16 v2, 0x9

    .line 339
    .line 340
    invoke-direct {v0, v1, v2}, Lk1;-><init>(Ljava/lang/Object;B)V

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
    new-instance v2, Lx11;

    .line 349
    .line 350
    invoke-direct {v2, v5, v1, v9}, Lx11;-><init>(Landroid/view/KeyEvent$Callback;Ljava/lang/Object;B)V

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
    invoke-virtual {v0}, Lve;->show()V

    .line 359
    .line 360
    .line 361
    :goto_4
    aget-object v0, v4, v9

    .line 362
    .line 363
    iput-boolean v9, v0, Lve;->n0:Z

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
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    iget-byte v0, p0, Lb21;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 12
    .line 13
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 14
    .line 15
    iget-object v0, p0, Lfte;->a:Lta;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setAdaptiveBackground(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lfte;->a:Lta;

    .line 21
    .line 22
    invoke-virtual {p1}, Lo59;->z1()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lfte;->a:Lta;

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_0
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 35
    .line 36
    .line 37
    invoke-super {p0, p1}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 41
    .line 42
    const v2, 0x7f0ff6cd

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lfte;->b:Lyp0;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lfte;->a:Lta;

    .line 59
    .line 60
    invoke-virtual {p1}, Lo59;->z1()V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lfte;->a:Lta;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lfte;->a:Lta;

    .line 69
    .line 70
    iget-object p1, p1, Lite;->j3:Ldte;

    .line 71
    .line 72
    iput-boolean v1, p1, Ldte;->r:Z

    .line 73
    .line 74
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte p2, p0, Lb21;->e:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const/16 p2, 0x104

    .line 8
    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lfte;->a:Lta;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    const/16 p2, 0x80

    .line 22
    .line 23
    if-eq p1, p2, :cond_2

    .line 24
    .line 25
    const/16 p2, 0x32

    .line 26
    .line 27
    if-eq p1, p2, :cond_2

    .line 28
    .line 29
    const/16 p2, 0x81

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    if-ne p1, p2, :cond_1

    .line 33
    .line 34
    aget-object p1, p3, v0

    .line 35
    .line 36
    check-cast p1, Lngb;

    .line 37
    .line 38
    const-string p2, "chatMode"

    .line 39
    .line 40
    const/4 p3, 0x6

    .line 41
    invoke-static {p3, p2}, Lkx8;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string p3, "business_link"

    .line 46
    .line 47
    iget-object p1, p1, Lngb;->link:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p2, p3, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lpr1;

    .line 53
    .line 54
    invoke-direct {p1, p2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/16 p2, 0x82

    .line 62
    .line 63
    if-ne p1, p2, :cond_3

    .line 64
    .line 65
    aget-object p1, p3, v0

    .line 66
    .line 67
    check-cast p1, Lngb;

    .line 68
    .line 69
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 70
    .line 71
    invoke-static {p2}, Lf21;->d(I)Lf21;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p1, p1, Lngb;->link:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p2, p0, p1}, Lf21;->a(Lb21;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    iget-object p0, p0, Lfte;->a:Lta;

    .line 82
    .line 83
    if-eqz p0, :cond_3

    .line 84
    .line 85
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 86
    .line 87
    if-eqz p0, :cond_3

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Ldte;->O(Z)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_0
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lb21;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->g:Lz45;

    .line 15
    .line 16
    iget-object p2, p0, Lz45;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    const p2, 0x7f0fcf77

    .line 25
    .line 26
    .line 27
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object p0, p0, Lz45;->d:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    :goto_0
    if-ge v2, p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    add-int/lit8 v2, v2, 0x1

    .line 51
    .line 52
    check-cast v0, Llhc;

    .line 53
    .line 54
    sget v3, Lugf;->b:I

    .line 55
    .line 56
    const-class v3, Lugf;

    .line 57
    .line 58
    invoke-static {v3}, Ltre;->M(Ljava/lang/Class;)Ltre;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iput-object v0, v3, Ltre;->H:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const p0, 0x7f0fcf43

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_0
    const v0, 0x7f0ff6cd

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const v3, 0x7f0ff6c6

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Ltre;

    .line 98
    .line 99
    const/4 v5, 0x2

    .line 100
    invoke-direct {v4, v5}, Ltre;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v4, Ltre;->m:Ljava/lang/CharSequence;

    .line 104
    .line 105
    iput-object v3, v4, Ltre;->p:Ljava/lang/CharSequence;

    .line 106
    .line 107
    const v0, 0x7f0e0004

    .line 108
    .line 109
    .line 110
    iput v0, v4, Ltre;->k:I

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Ldte;->V()V

    .line 116
    .line 117
    .line 118
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 119
    .line 120
    invoke-static {v0}, Lf21;->d(I)Lf21;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v3, v0, Lf21;->b:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    iget v0, v0, Lf21;->a:I

    .line 131
    .line 132
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 137
    .line 138
    iget-object v0, v0, Lks;->D2:Ltp2;

    .line 139
    .line 140
    invoke-virtual {v0}, Ltp2;->f()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v4, 0x1

    .line 145
    if-ge v3, v0, :cond_2

    .line 146
    .line 147
    const v0, 0x7f0ff6cc

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const v3, 0x7f080471

    .line 155
    .line 156
    .line 157
    invoke-static {v4, v3, v0}, Ltre;->c(IILjava/lang/String;)Ltre;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-boolean v4, v0, Ltre;->r:Z

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 167
    .line 168
    invoke-static {v0}, Lf21;->d(I)Lf21;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v0, v0, Lf21;->b:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    move v6, v2

    .line 179
    :goto_1
    if-ge v6, v3, :cond_3

    .line 180
    .line 181
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    add-int/lit8 v6, v6, 0x1

    .line 186
    .line 187
    check-cast v7, Lngb;

    .line 188
    .line 189
    new-instance v8, La21;

    .line 190
    .line 191
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 192
    .line 193
    .line 194
    iput-object v7, v8, La21;->a:Lngb;

    .line 195
    .line 196
    new-instance v7, Ltre;

    .line 197
    .line 198
    const/16 v9, 0x1d

    .line 199
    .line 200
    invoke-direct {v7, v9}, Ltre;-><init>(I)V

    .line 201
    .line 202
    .line 203
    iput-object v8, v7, Ltre;->H:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    invoke-virtual {p2}, Ldte;->U()V

    .line 210
    .line 211
    .line 212
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 213
    .line 214
    invoke-static {p2}, Lsue;->h(I)Lsue;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-virtual {p2}, Lsue;->f()Lioc;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    new-instance v0, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 225
    .line 226
    .line 227
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 228
    .line 229
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v3, v3, Lra7;->S2:Ljava/lang/String;

    .line 234
    .line 235
    const-string v6, "/"

    .line 236
    .line 237
    invoke-static {v0, v3, v6}, Lhx;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    new-instance v3, Ljava/util/ArrayList;

    .line 242
    .line 243
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 244
    .line 245
    .line 246
    invoke-static {p2}, Leve;->p(Lioc;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    if-eqz v6, :cond_4

    .line 251
    .line 252
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    :cond_4
    iget v6, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 260
    .line 261
    invoke-static {v6}, Lws2;->r(I)Lws2;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const/4 v7, 0x6

    .line 266
    invoke-virtual {v6, v7}, Lws2;->v(I)Ljava/util/ArrayList;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    iget v7, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 271
    .line 272
    invoke-static {v7}, Lws2;->r(I)Lws2;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/4 v8, 0x7

    .line 277
    invoke-virtual {v7, v8}, Lws2;->v(I)Ljava/util/ArrayList;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    iget-object v8, p2, Lioc;->phone:Ljava/lang/String;

    .line 282
    .line 283
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    if-nez v8, :cond_6

    .line 288
    .line 289
    if-eqz v6, :cond_6

    .line 290
    .line 291
    if-eqz v7, :cond_6

    .line 292
    .line 293
    invoke-static {v6}, Lb21;->k0(Ljava/util/ArrayList;)I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    if-ne v6, v4, :cond_5

    .line 298
    .line 299
    invoke-static {v7}, Lb21;->k0(Ljava/util/ArrayList;)I

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-eq v6, v5, :cond_6

    .line 304
    .line 305
    :cond_5
    const-string v6, "+"

    .line 306
    .line 307
    invoke-static {v0, v6}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object p2, p2, Lioc;->phone:Ljava/lang/String;

    .line 312
    .line 313
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    :cond_6
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 324
    .line 325
    .line 326
    move-result p2

    .line 327
    if-nez p2, :cond_a

    .line 328
    .line 329
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result p2

    .line 333
    if-ne p2, v5, :cond_7

    .line 334
    .line 335
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p2

    .line 339
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    new-array v5, v5, [Ljava/lang/Object;

    .line 344
    .line 345
    aput-object p2, v5, v2

    .line 346
    .line 347
    aput-object v0, v5, v4

    .line 348
    .line 349
    const p2, 0x7f0ff6c7

    .line 350
    .line 351
    .line 352
    invoke-static {v1, v1, p2, v5}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    goto :goto_2

    .line 357
    :cond_7
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object p2

    .line 361
    new-array v0, v4, [Ljava/lang/Object;

    .line 362
    .line 363
    aput-object p2, v0, v2

    .line 364
    .line 365
    const p2, 0x7f0ff6c8

    .line 366
    .line 367
    .line 368
    invoke-static {v1, v1, p2, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    :goto_2
    new-instance v0, Landroid/text/SpannableString;

    .line 373
    .line 374
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 378
    .line 379
    .line 380
    move-result v4

    .line 381
    :cond_8
    :goto_3
    if-ge v2, v4, :cond_9

    .line 382
    .line 383
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    add-int/lit8 v2, v2, 0x1

    .line 388
    .line 389
    check-cast v5, Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p2, v5}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    const/4 v7, -0x1

    .line 396
    if-le v6, v7, :cond_8

    .line 397
    .line 398
    new-instance v7, Lfj;

    .line 399
    .line 400
    const-string v8, "https://"

    .line 401
    .line 402
    invoke-static {v8, v5}, Lhx;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v8

    .line 406
    invoke-direct {v7, v8, v1}, Lfj;-><init>(Ljava/lang/String;Lo6e;)V

    .line 407
    .line 408
    .line 409
    iput-object p0, v7, Lfj;->f:Ljava/lang/Object;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    add-int/2addr v5, v6

    .line 416
    const/16 v8, 0x21

    .line 417
    .line 418
    invoke-virtual {v0, v7, v6, v5, v8}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 419
    .line 420
    .line 421
    goto :goto_3

    .line 422
    :cond_9
    invoke-static {v0}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 423
    .line 424
    .line 425
    move-result-object p0

    .line 426
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    :cond_a
    return-void

    .line 430
    nop

    .line 431
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 1

    .line 1
    iget-byte v0, p0, Lb21;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getListViewForSimpleGlass()Lo59;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lfte;->a:Lta;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-byte p0, p0, Lb21;->e:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    const p0, 0x7f0fcf44

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    const p0, 0x7f0ff6cd

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i0(Ltre;Landroid/view/View;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lb21;->e:B

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v2, v1, Llhc;

    .line 14
    .line 15
    if-eqz v2, :cond_5

    .line 16
    .line 17
    check-cast v1, Llhc;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    new-instance v6, Luef;

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    invoke-direct {v6, v0, v1, v4}, Luef;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3}, Lhb4;->m(Landroid/app/Activity;I)Landroid/widget/LinearLayout;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v4, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-direct {v4, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-direct {v5, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const v7, 0x7f080212

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51
    .line 52
    .line 53
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 54
    .line 55
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 56
    .line 57
    .line 58
    sget v7, Lw7e;->c6:I

    .line 59
    .line 60
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    const/4 v10, -0x1

    .line 65
    invoke-static {v9, v3, v10}, Lw7e;->d0(III)Luk9;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-static {v7}, Lz8e;->L(I)Lv8e;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    invoke-virtual {v5, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 74
    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-static {v5, v9, v11, v7, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 78
    .line 79
    .line 80
    sget v7, Lw7e;->A6:I

    .line 81
    .line 82
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 83
    .line 84
    invoke-static {v5, v7, v8, v9}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v5}, Lpjh;->a(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    const/16 v17, 0x0

    .line 91
    .line 92
    const/16 v18, 0x0

    .line 93
    .line 94
    const/16 v12, 0x30

    .line 95
    .line 96
    const/high16 v13, 0x42400000    # 48.0f

    .line 97
    .line 98
    const/16 v14, 0x33

    .line 99
    .line 100
    const/high16 v15, 0x40800000    # 4.0f

    .line 101
    .line 102
    const/16 v16, 0x0

    .line 103
    .line 104
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v4, v5, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 109
    .line 110
    .line 111
    new-instance v9, Lmc0;

    .line 112
    .line 113
    invoke-direct {v9, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    const/high16 v12, 0x42180000    # 38.0f

    .line 117
    .line 118
    invoke-static {v12}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v12

    .line 122
    invoke-virtual {v9, v12}, Lmc0;->setRoundRadius(I)V

    .line 123
    .line 124
    .line 125
    iget-object v12, v1, Llhc;->manifest:Lihc;

    .line 126
    .line 127
    if-eqz v12, :cond_0

    .line 128
    .line 129
    iget-object v12, v12, Lihc;->icon:Lxqc;

    .line 130
    .line 131
    if-eqz v12, :cond_0

    .line 132
    .line 133
    invoke-static {v12}, Ljjf;->c(Lxqc;)Ljjf;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v12}, Lfm5;->p(Ljjf;)Lfm5;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    const-string v13, "76_76"

    .line 142
    .line 143
    iget-object v14, v1, Llhc;->manifest:Lihc;

    .line 144
    .line 145
    invoke-virtual {v9, v12, v13, v11, v14}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_0
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v21, 0x0

    .line 151
    .line 152
    const/16 v15, 0x4c

    .line 153
    .line 154
    const/high16 v16, 0x42980000    # 76.0f

    .line 155
    .line 156
    const/16 v17, 0x31

    .line 157
    .line 158
    const/16 v18, 0x0

    .line 159
    .line 160
    const/high16 v19, 0x42000000    # 32.0f

    .line 161
    .line 162
    invoke-static/range {v15 .. v21}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v4, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    const/4 v9, -0x2

    .line 170
    invoke-static {v10, v9}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-virtual {v0, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    .line 176
    .line 177
    new-instance v4, Landroid/widget/TextView;

    .line 178
    .line 179
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 187
    .line 188
    .line 189
    const/high16 v9, 0x41a00000    # 20.0f

    .line 190
    .line 191
    invoke-virtual {v4, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 192
    .line 193
    .line 194
    const/16 v9, 0x11

    .line 195
    .line 196
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 197
    .line 198
    .line 199
    iget-object v10, v1, Llhc;->manifest:Lihc;

    .line 200
    .line 201
    if-eqz v10, :cond_1

    .line 202
    .line 203
    iget-object v10, v10, Lihc;->name:Ljava/lang/String;

    .line 204
    .line 205
    goto :goto_0

    .line 206
    :cond_1
    const v10, 0x7f0fcf46

    .line 207
    .line 208
    .line 209
    invoke-static {v10, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    :goto_0
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v4, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 217
    .line 218
    .line 219
    const/16 v17, 0x24

    .line 220
    .line 221
    const/16 v18, 0x0

    .line 222
    .line 223
    const/4 v12, -0x2

    .line 224
    const/4 v13, -0x2

    .line 225
    const/16 v14, 0x31

    .line 226
    .line 227
    const/16 v15, 0x24

    .line 228
    .line 229
    const/16 v16, 0x10

    .line 230
    .line 231
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 232
    .line 233
    .line 234
    move-result-object v10

    .line 235
    invoke-virtual {v0, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, v1, Llhc;->manifest:Lihc;

    .line 239
    .line 240
    if-eqz v1, :cond_2

    .line 241
    .line 242
    iget-object v1, v1, Lihc;->url:Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_2
    move-object v1, v11

    .line 246
    :goto_1
    const/4 v4, 0x0

    .line 247
    invoke-static {v1, v4}, Lgm;->L0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    const/high16 v10, 0x41600000    # 14.0f

    .line 256
    .line 257
    if-nez v4, :cond_3

    .line 258
    .line 259
    new-instance v4, Landroid/widget/TextView;

    .line 260
    .line 261
    invoke-direct {v4, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v3, v10}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 265
    .line 266
    .line 267
    sget v12, Lw7e;->xi:I

    .line 268
    .line 269
    invoke-static {v4, v12, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 270
    .line 271
    .line 272
    new-instance v12, Landroid/text/SpannableStringBuilder;

    .line 273
    .line 274
    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v12, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    const/16 v18, 0x24

    .line 284
    .line 285
    const/16 v19, 0x0

    .line 286
    .line 287
    const/4 v13, -0x2

    .line 288
    const/4 v14, -0x2

    .line 289
    const/16 v15, 0x31

    .line 290
    .line 291
    const/16 v16, 0x24

    .line 292
    .line 293
    const/16 v17, 0x6

    .line 294
    .line 295
    invoke-static/range {v13 .. v19}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 300
    .line 301
    .line 302
    :cond_3
    new-instance v1, Landroid/widget/TextView;

    .line 303
    .line 304
    invoke-direct {v1, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1, v3, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 311
    .line 312
    .line 313
    const v4, 0x7f0fcf45

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v1, v7, v8}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 324
    .line 325
    .line 326
    const/16 v17, 0x24

    .line 327
    .line 328
    const/16 v18, 0x1c

    .line 329
    .line 330
    const/4 v12, -0x2

    .line 331
    const/4 v13, -0x2

    .line 332
    const/16 v14, 0x31

    .line 333
    .line 334
    const/16 v15, 0x24

    .line 335
    .line 336
    const/16 v16, 0x10

    .line 337
    .line 338
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Ls21;

    .line 346
    .line 347
    invoke-direct {v1, v8, v2, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 348
    .line 349
    .line 350
    const/16 v4, 0x18

    .line 351
    .line 352
    invoke-virtual {v1, v4}, Ls21;->setRoundRadius(I)V

    .line 353
    .line 354
    .line 355
    const v4, 0x7f0fcf2a

    .line 356
    .line 357
    .line 358
    invoke-static {v4, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v1, v4}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 363
    .line 364
    .line 365
    sget v4, Lw7e;->k7:I

    .line 366
    .line 367
    invoke-static {v4, v8}, Lw7e;->u0(ILs7e;)I

    .line 368
    .line 369
    .line 370
    move-result v7

    .line 371
    invoke-virtual {v1, v7}, Ls21;->setColor(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    if-eqz v7, :cond_4

    .line 379
    .line 380
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-static {v4}, Lz8e;->L(I)Lv8e;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    invoke-virtual {v1, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v1, v7, v4, v11, v8}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 392
    .line 393
    .line 394
    :cond_4
    const/16 v17, 0x10

    .line 395
    .line 396
    const/16 v18, 0x10

    .line 397
    .line 398
    const/4 v12, -0x1

    .line 399
    const/16 v13, 0x2c

    .line 400
    .line 401
    const/4 v14, 0x1

    .line 402
    const/16 v15, 0x10

    .line 403
    .line 404
    const/16 v16, 0x0

    .line 405
    .line 406
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    invoke-virtual {v0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 411
    .line 412
    .line 413
    new-instance v7, Lej7;

    .line 414
    .line 415
    invoke-direct {v7, v2, v0, v8}, Lej7;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ls7e;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v7}, Lej7;->show()V

    .line 419
    .line 420
    .line 421
    new-instance v0, Ld45;

    .line 422
    .line 423
    invoke-direct {v0, v7, v3}, Ld45;-><init>(Lej7;B)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 427
    .line 428
    .line 429
    new-instance v4, Lph;

    .line 430
    .line 431
    const/16 v9, 0x17

    .line 432
    .line 433
    move-object v5, v1

    .line 434
    invoke-direct/range {v4 .. v9}, Lph;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v5, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    .line 439
    .line 440
    :cond_5
    return-void

    .line 441
    :pswitch_0
    iget v2, v1, Ltre;->d:I

    .line 442
    .line 443
    if-ne v2, v3, :cond_6

    .line 444
    .line 445
    iget v0, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 446
    .line 447
    invoke-static {v0}, Lf21;->d(I)Lf21;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    new-instance v1, Lu8d;

    .line 452
    .line 453
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 454
    .line 455
    .line 456
    new-instance v2, Luqb;

    .line 457
    .line 458
    invoke-direct {v2}, Luqb;-><init>()V

    .line 459
    .line 460
    .line 461
    iput-object v2, v1, Lu8d;->link:Luqb;

    .line 462
    .line 463
    const-string v4, ""

    .line 464
    .line 465
    iput-object v4, v2, Luqb;->message:Ljava/lang/String;

    .line 466
    .line 467
    iget v2, v0, Lf21;->a:I

    .line 468
    .line 469
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    new-instance v4, Ld21;

    .line 474
    .line 475
    invoke-direct {v4, v0, v3}, Ld21;-><init>(Lf21;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v2, v1, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 479
    .line 480
    .line 481
    goto :goto_2

    .line 482
    :cond_6
    iget v2, v1, Lha;->a:I

    .line 483
    .line 484
    const/16 v3, 0x1d

    .line 485
    .line 486
    if-ne v2, v3, :cond_7

    .line 487
    .line 488
    iget-object v1, v1, Ltre;->H:Ljava/lang/Object;

    .line 489
    .line 490
    instance-of v2, v1, La21;

    .line 491
    .line 492
    if-eqz v2, :cond_7

    .line 493
    .line 494
    check-cast v1, La21;

    .line 495
    .line 496
    const-string v2, "chatMode"

    .line 497
    .line 498
    const/4 v3, 0x6

    .line 499
    invoke-static {v3, v2}, Lkx8;->i(ILjava/lang/String;)Landroid/os/Bundle;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    iget-object v1, v1, La21;->a:Lngb;

    .line 504
    .line 505
    iget-object v1, v1, Lngb;->link:Ljava/lang/String;

    .line 506
    .line 507
    const-string v3, "business_link"

    .line 508
    .line 509
    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v1, Lpr1;

    .line 513
    .line 514
    invoke-direct {v1, v2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 518
    .line 519
    .line 520
    :cond_7
    :goto_2
    return-void

    .line 521
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lb21;->e:B

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final j0(Ltre;Landroid/view/View;)Z
    .locals 6

    .line 1
    iget-byte v0, p0, Lb21;->e:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    return v1

    .line 8
    :pswitch_0
    iget v0, p1, Lha;->a:I

    .line 9
    .line 10
    const/16 v2, 0x1d

    .line 11
    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v0, p1, La21;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p1, La21;

    .line 21
    .line 22
    iget-object p1, p1, La21;->a:Lngb;

    .line 23
    .line 24
    invoke-static {p0, p2}, Lht5;->K(Lorg/telegram/ui/ActionBar/e;Landroid/view/View;)Lht5;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const v2, 0x7f0ff30a

    .line 29
    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    new-instance v4, Lmp0;

    .line 37
    .line 38
    const/16 v5, 0xc

    .line 39
    .line 40
    invoke-direct {v4, p1, v5}, Lmp0;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    const v5, 0x7f08057b

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v5, v2, v4, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 47
    .line 48
    .line 49
    const v2, 0x7f0fe6d4

    .line 50
    .line 51
    .line 52
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v4, Lv11;

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct {v4, p0, p1, v5}, Lv11;-><init>(Lb21;Lngb;B)V

    .line 60
    .line 61
    .line 62
    const v5, 0x7f08067f

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v5, v2, v4, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 66
    .line 67
    .line 68
    const v2, 0x7f0fdc32

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    new-instance v4, Lv11;

    .line 76
    .line 77
    invoke-direct {v4, p0, p1, v1}, Lv11;-><init>(Lb21;Lngb;B)V

    .line 78
    .line 79
    .line 80
    const v5, 0x7f080588

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5, v2, v4, v1}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 84
    .line 85
    .line 86
    const v2, 0x7f0ff261

    .line 87
    .line 88
    .line 89
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lv11;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-direct {v3, p0, p1, v4}, Lv11;-><init>(Lb21;Lngb;B)V

    .line 97
    .line 98
    .line 99
    const p1, 0x7f080580

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, p1, v2, v3, v4}, Lht5;->b(ILjava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lfte;->a:Lta;

    .line 106
    .line 107
    invoke-virtual {p0, p2, v1}, Lo59;->c1(Landroid/view/View;Z)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {v0, p0}, Lht5;->Z(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lht5;->c0()V

    .line 115
    .line 116
    .line 117
    move v1, v4

    .line 118
    :cond_0
    return v1

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m0(Llhc;Ltwe;)V
    .locals 2

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lorg/telegram/ui/Wallet/c;->g:Lz45;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lzc4;

    .line 13
    .line 14
    const/16 v1, 0xd

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, p2, v1}, Lzc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final n0(Lngb;)V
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
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 8
    .line 9
    invoke-static {v0, v1, p1, p0}, Lb21;->p0(Landroid/app/Activity;ILngb;Ls7e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final synthetic o0(Lngb;)V
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lf21;->d(I)Lf21;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p1, p1, Lngb;->link:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lf21;->a(Lb21;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lb21;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    sget-object v0, Lb21;->f:Lve;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lve;->isShowing()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p0, Lb21;->f:Lve;

    .line 24
    .line 25
    invoke-virtual {p0}, Lve;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    return p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFragmentCreate()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lb21;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x104

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x80

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x81

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const/16 v1, 0x82

    .line 43
    .line 44
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x32

    .line 52
    .line 53
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 57
    .line 58
    invoke-static {v0}, Lf21;->d(I)Lf21;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-boolean v1, v0, Lf21;->d:Z

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    const/4 v3, 0x1

    .line 66
    if-nez v1, :cond_0

    .line 67
    .line 68
    invoke-virtual {v0, v3, v3}, Lf21;->e(ZZ)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v0, v2, v3}, Lf21;->e(ZZ)V

    .line 73
    .line 74
    .line 75
    :goto_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 76
    .line 77
    invoke-static {v0}, Lws2;->r(I)Lws2;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0, v2}, Lws2;->D(Z)V

    .line 82
    .line 83
    .line 84
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lb21;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/16 v1, 0x104

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/16 v1, 0x80

    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x81

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/16 v1, 0x82

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/16 v1, 0x32

    .line 51
    .line 52
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lj01;->e()V

    .line 56
    .line 57
    .line 58
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final onInsets(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lb21;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Lorg/telegram/ui/ActionBar/e;->onInsets(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lfte;->a:Lta;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, p2, p2, p2, p4}, Landroid/view/View;->setPadding(IIII)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfte;->a:Lta;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final useSimpleActionBar()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lb21;->e:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->useSimpleActionBar()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
