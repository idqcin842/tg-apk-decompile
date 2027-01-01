.class public abstract Lp1b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public static a(Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;Lorg/telegram/ui/ActionBar/e;Ls7e;)V
    .locals 5

    .line 1
    sget v0, Lsue;->w0:I

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lau3;

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct {v2, p2, v1, v3, v4}, Lau3;-><init>(Ls7e;Landroid/content/Context;ZZ)V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lpg;

    .line 15
    .line 16
    invoke-direct {p2, v0, v1, p0}, Lpg;-><init>(ILandroid/content/Context;Lorg/telegram/tgnet/TLRPC$TL_messages_stickerSet;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v2, Lau3;->x1:Lpwe;

    .line 20
    .line 21
    iget-object p0, p1, Lorg/telegram/ui/ActionBar/e;->visibleDialog:Landroid/app/Dialog;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lbv0;->show()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1, v2}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static b(Lorg/telegram/tgnet/TLRPC$StickerSet;Ls7e;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 5

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, p1, p2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    const p2, 0x7f0fd5f5

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 18
    .line 19
    iput-object p2, v2, Lve;->V:Ljava/lang/CharSequence;

    .line 20
    .line 21
    const p2, 0x7f0fd5f6

    .line 22
    .line 23
    .line 24
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iput-object p2, v2, Lve;->X:Ljava/lang/CharSequence;

    .line 29
    .line 30
    const p2, 0x7f0ff261

    .line 31
    .line 32
    .line 33
    invoke-static {p2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    new-instance v3, Lvp9;

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    invoke-direct {v3, p3, p0, v4}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 45
    .line 46
    .line 47
    const p0, 0x7f0ff654

    .line 48
    .line 49
    .line 50
    invoke-static {p0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v0, p0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lve;->show()V

    .line 58
    .line 59
    .line 60
    const/4 p0, -0x1

    .line 61
    invoke-virtual {v2, p0}, Lve;->d(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Landroid/widget/TextView;

    .line 66
    .line 67
    if-eqz p0, :cond_0

    .line 68
    .line 69
    sget p2, Lw7e;->k7:I

    .line 70
    .line 71
    invoke-static {p0, p2, p1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public static c(Lorg/telegram/tgnet/TLRPC$StickerSet;Ls7e;Landroid/content/Context;Lmwe;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v3, v4, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v6, v5

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v6, v4

    .line 19
    :goto_0
    if-eqz v6, :cond_1

    .line 20
    .line 21
    const v7, 0x7f0ff0e9

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const v7, 0x7f0fe438

    .line 26
    .line 27
    .line 28
    :goto_1
    const/4 v8, 0x0

    .line 29
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v9, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 34
    .line 35
    iput-object v7, v9, Lve;->V:Ljava/lang/CharSequence;

    .line 36
    .line 37
    const v7, 0x7f0fd5fa

    .line 38
    .line 39
    .line 40
    invoke-static {v7, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    iput-object v7, v9, Lve;->X:Ljava/lang/CharSequence;

    .line 45
    .line 46
    new-instance v7, Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-direct {v7, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, 0x41c00000    # 24.0f

    .line 52
    .line 53
    invoke-static {v10}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const/high16 v11, 0x41a00000    # 20.0f

    .line 58
    .line 59
    invoke-static {v11}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v11

    .line 63
    invoke-virtual {v7, v10, v4, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    new-instance v10, Ln1b;

    .line 67
    .line 68
    invoke-direct {v10, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    sget v11, Lw7e;->d5:I

    .line 72
    .line 73
    invoke-static {v10, v11, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 74
    .line 75
    .line 76
    const/16 v12, 0x4001

    .line 77
    .line 78
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 79
    .line 80
    .line 81
    const/high16 v12, 0x41800000    # 16.0f

    .line 82
    .line 83
    invoke-virtual {v10, v5, v12}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 84
    .line 85
    .line 86
    invoke-static {v10, v11, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 87
    .line 88
    .line 89
    sget v11, Lw7e;->gg:I

    .line 90
    .line 91
    const/16 v12, 0x24

    .line 92
    .line 93
    invoke-static {v10, v12, v11, v1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 94
    .line 95
    .line 96
    sget v11, Lw7e;->F6:I

    .line 97
    .line 98
    const/16 v12, 0x23

    .line 99
    .line 100
    invoke-static {v10, v12, v11, v1}, Lz8e;->l(Landroid/view/View;IILs7e;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v10, v5}, Landroid/view/View;->setFocusable(Z)V

    .line 107
    .line 108
    .line 109
    new-instance v11, Landroid/text/InputFilter$LengthFilter;

    .line 110
    .line 111
    const/16 v12, 0x32

    .line 112
    .line 113
    invoke-direct {v11, v12}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Lw02;

    .line 117
    .line 118
    const/4 v14, 0x2

    .line 119
    invoke-direct {v13, v10, v14}, Lw02;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    new-array v15, v14, [Landroid/text/InputFilter;

    .line 123
    .line 124
    aput-object v11, v15, v4

    .line 125
    .line 126
    aput-object v13, v15, v5

    .line 127
    .line 128
    invoke-virtual {v10, v15}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 129
    .line 130
    .line 131
    sget v11, Lw7e;->e6:I

    .line 132
    .line 133
    sget v13, Lw7e;->f6:I

    .line 134
    .line 135
    sget v15, Lw7e;->j7:I

    .line 136
    .line 137
    invoke-static {v10, v11, v13, v15, v1}, Lz8e;->E(Lorg/telegram/ui/Components/EditTextBoldCursor;IIILs7e;)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x6

    .line 141
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v10, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    .line 148
    .line 149
    .line 150
    sget-boolean v1, Lx96;->a0:Z

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/high16 v13, 0x41e00000    # 28.0f

    .line 154
    .line 155
    if-eqz v1, :cond_2

    .line 156
    .line 157
    move v1, v13

    .line 158
    goto :goto_2

    .line 159
    :cond_2
    move v1, v11

    .line 160
    :goto_2
    invoke-static {v1}, Lgm;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    sget-boolean v15, Lx96;->a0:Z

    .line 165
    .line 166
    if-nez v15, :cond_3

    .line 167
    .line 168
    move v11, v13

    .line 169
    :cond_3
    invoke-static {v11}, Lgm;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    invoke-virtual {v10, v1, v4, v11, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    new-instance v1, Lorg/telegram/ui/Components/NumberTextView;

    .line 180
    .line 181
    invoke-direct {v1, v2}, Lorg/telegram/ui/Components/NumberTextView;-><init>(Landroid/content/Context;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1, v5}, Lorg/telegram/ui/Components/NumberTextView;->setCenterAlign(Z)V

    .line 185
    .line 186
    .line 187
    const/16 v11, 0xf

    .line 188
    .line 189
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Components/NumberTextView;->setTextSize(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v12, v4}, Lorg/telegram/ui/Components/NumberTextView;->a(IZ)V

    .line 193
    .line 194
    .line 195
    sget v11, Lw7e;->v6:I

    .line 196
    .line 197
    invoke-static {v8, v11, v4}, Lw7e;->v0([ZIZ)I

    .line 198
    .line 199
    .line 200
    move-result v11

    .line 201
    invoke-virtual {v1, v11}, Lorg/telegram/ui/Components/NumberTextView;->setTextColor(I)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v14}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 205
    .line 206
    .line 207
    sget-boolean v11, Lx96;->a0:Z

    .line 208
    .line 209
    if-eqz v11, :cond_4

    .line 210
    .line 211
    const/4 v11, 0x3

    .line 212
    goto :goto_3

    .line 213
    :cond_4
    const/4 v11, 0x5

    .line 214
    :goto_3
    or-int/lit8 v14, v11, 0x10

    .line 215
    .line 216
    const/high16 v17, 0x40800000    # 4.0f

    .line 217
    .line 218
    const/16 v18, 0x0

    .line 219
    .line 220
    const/16 v12, 0x1a

    .line 221
    .line 222
    const/high16 v13, 0x41a00000    # 20.0f

    .line 223
    .line 224
    const/4 v15, 0x0

    .line 225
    const/high16 v16, 0x40000000    # 2.0f

    .line 226
    .line 227
    invoke-static/range {v12 .. v18}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-virtual {v7, v1, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 232
    .line 233
    .line 234
    new-instance v11, Lo1b;

    .line 235
    .line 236
    invoke-direct {v11, v1, v10}, Lo1b;-><init>(Lorg/telegram/ui/Components/NumberTextView;Ln1b;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v10, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 240
    .line 241
    .line 242
    if-eqz v6, :cond_5

    .line 243
    .line 244
    iget-object v1, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 245
    .line 246
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$StickerSet;->title:Ljava/lang/String;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-virtual {v10, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 256
    .line 257
    .line 258
    :cond_5
    invoke-virtual {v3, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->n(Landroid/view/View;)V

    .line 259
    .line 260
    .line 261
    const/4 v0, 0x4

    .line 262
    iput-byte v0, v9, Lve;->K:B

    .line 263
    .line 264
    if-eqz v6, :cond_6

    .line 265
    .line 266
    const v0, 0x7f0ff16d

    .line 267
    .line 268
    .line 269
    goto :goto_4

    .line 270
    :cond_6
    const v0, 0x7f0ff2fc

    .line 271
    .line 272
    .line 273
    :goto_4
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    new-instance v1, Lnh;

    .line 278
    .line 279
    move-object/from16 v7, p3

    .line 280
    .line 281
    invoke-direct {v1, v10, v7, v2, v6}, Lnh;-><init>(Ln1b;Lmwe;Landroid/content/Context;Z)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v3, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 285
    .line 286
    .line 287
    const v0, 0x7f0ff654

    .line 288
    .line 289
    .line 290
    invoke-static {v0, v8}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    new-instance v1, Lida;

    .line 295
    .line 296
    const/16 v2, 0x13

    .line 297
    .line 298
    invoke-direct {v1, v10, v2}, Lida;-><init>(Ljava/lang/Object;B)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    iput-boolean v4, v0, Lve;->n0:Z

    .line 309
    .line 310
    new-instance v1, Lxo9;

    .line 311
    .line 312
    invoke-direct {v1, v0, v5}, Lxo9;-><init>(Lve;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method
