.class public final Lvb1;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lub1;

.field public b:Lwq3;

.field public c:Ljia;

.field public d:Lcx9;

.field public e:Ls7e;

.field public f:I


# virtual methods
.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->U6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->X5:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->A6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->B6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v8, v0, Lvb1;->e:Ls7e;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 12
    .line 13
    const v3, 0x7f080211

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v3}, Lgia;->setBackButtonImage(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 20
    .line 21
    const v3, 0x7f0ff113

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v1, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 33
    .line 34
    new-instance v3, Lq8;

    .line 35
    .line 36
    const/16 v5, 0x13

    .line 37
    .line 38
    invoke-direct {v3, v0, v5}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 45
    .line 46
    const v3, 0x7f0ff16d

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v1, v9, v3, v4, v4}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iput-object v1, v0, Lvb1;->c:Ljia;

    .line 58
    .line 59
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 60
    .line 61
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 66
    .line 67
    invoke-static {v3}, Lsue;->h(I)Lsue;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lsue;->e()J

    .line 72
    .line 73
    .line 74
    move-result-wide v5

    .line 75
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v3}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-nez v1, :cond_0

    .line 84
    .line 85
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 86
    .line 87
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Lsue;->f()Lioc;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    :cond_0
    move-object v10, v1

    .line 96
    new-instance v1, Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    iput-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 102
    .line 103
    new-instance v11, Lr1;

    .line 104
    .line 105
    const/16 v3, 0x10

    .line 106
    .line 107
    invoke-direct {v11, v2, v3}, Lr1;-><init>(Landroid/content/Context;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lcx9;

    .line 114
    .line 115
    const/4 v12, 0x0

    .line 116
    invoke-direct {v3, v2, v11, v8, v12}, Lcx9;-><init>(Landroid/content/Context;Lr1;Ls7e;Z)V

    .line 117
    .line 118
    .line 119
    iput-object v3, v0, Lvb1;->d:Lcx9;

    .line 120
    .line 121
    invoke-virtual {v3, v9}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 122
    .line 123
    .line 124
    iget-object v3, v0, Lvb1;->d:Lcx9;

    .line 125
    .line 126
    invoke-virtual {v3, v12}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 127
    .line 128
    .line 129
    iget-object v3, v0, Lvb1;->d:Lcx9;

    .line 130
    .line 131
    sget v5, Lw7e;->U6:I

    .line 132
    .line 133
    invoke-static {v5, v8, v3}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lvb1;->d:Lcx9;

    .line 137
    .line 138
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 139
    .line 140
    const/4 v13, -0x1

    .line 141
    const/4 v14, -0x2

    .line 142
    invoke-direct {v5, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, v0, Lvb1;->d:Lcx9;

    .line 149
    .line 150
    const/high16 v5, -0x40800000    # -1.0f

    .line 151
    .line 152
    invoke-static {v5, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v1, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Lub1;

    .line 160
    .line 161
    const v3, 0x7f0feed4

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v1, v0, v2, v3, v8}, Lub1;-><init>(Lvb1;Landroid/content/Context;Ljava/lang/String;Ls7e;)V

    .line 169
    .line 170
    .line 171
    iput-object v1, v0, Lvb1;->a:Lub1;

    .line 172
    .line 173
    sget v15, Lw7e;->X5:I

    .line 174
    .line 175
    invoke-static {v15, v8, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v0, Lvb1;->a:Lub1;

    .line 179
    .line 180
    invoke-virtual {v1, v9}, Lwq3;->setDivider(Z)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lvb1;->a:Lub1;

    .line 184
    .line 185
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 186
    .line 187
    const v3, 0xc001

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setInputType(I)V

    .line 191
    .line 192
    .line 193
    iget-object v1, v0, Lvb1;->a:Lub1;

    .line 194
    .line 195
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 196
    .line 197
    const/4 v5, 0x5

    .line 198
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lvb1;->a:Lub1;

    .line 202
    .line 203
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 204
    .line 205
    new-instance v5, Lq6;

    .line 206
    .line 207
    const/4 v6, 0x4

    .line 208
    invoke-direct {v5, v0, v6}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, v0, Lvb1;->a:Lub1;

    .line 215
    .line 216
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v11, v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Lwq3;

    .line 224
    .line 225
    const v5, 0x7f0fe73f

    .line 226
    .line 227
    .line 228
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    const/4 v6, -0x1

    .line 233
    iget-object v7, v0, Lvb1;->e:Ls7e;

    .line 234
    .line 235
    move v5, v3

    .line 236
    move-object v3, v4

    .line 237
    const/4 v4, 0x0

    .line 238
    move/from16 v16, v5

    .line 239
    .line 240
    const/4 v5, 0x0

    .line 241
    move/from16 v12, v16

    .line 242
    .line 243
    invoke-direct/range {v1 .. v7}, Lwq3;-><init>(Landroid/content/Context;Ljava/lang/String;ZZILs7e;)V

    .line 244
    .line 245
    .line 246
    iput-object v1, v0, Lvb1;->b:Lwq3;

    .line 247
    .line 248
    invoke-static {v15, v8, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lvb1;->b:Lwq3;

    .line 252
    .line 253
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 254
    .line 255
    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setInputType(I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v0, Lvb1;->b:Lwq3;

    .line 259
    .line 260
    new-instance v2, Ltb1;

    .line 261
    .line 262
    invoke-direct {v2, v0, v9}, Ltb1;-><init>(Lvb1;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v2}, Lwq3;->d(Ljava/lang/Runnable;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, v0, Lvb1;->b:Lwq3;

    .line 269
    .line 270
    invoke-static {v13, v14}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-virtual {v11, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 275
    .line 276
    .line 277
    if-eqz v10, :cond_1

    .line 278
    .line 279
    iget-object v1, v0, Lvb1;->a:Lub1;

    .line 280
    .line 281
    iget-object v2, v10, Lioc;->first_name:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, v0, Lvb1;->a:Lub1;

    .line 287
    .line 288
    iget-object v1, v1, Lwq3;->d:Lvq3;

    .line 289
    .line 290
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    invoke-virtual {v1, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 295
    .line 296
    .line 297
    iget-object v1, v0, Lvb1;->b:Lwq3;

    .line 298
    .line 299
    iget-object v2, v10, Lioc;->last_name:Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v2}, Lwq3;->setText(Ljava/lang/CharSequence;)V

    .line 302
    .line 303
    .line 304
    :cond_1
    iget-object v1, v0, Lvb1;->c:Ljia;

    .line 305
    .line 306
    if-eqz v1, :cond_2

    .line 307
    .line 308
    iget-object v2, v0, Lvb1;->a:Lub1;

    .line 309
    .line 310
    if-eqz v2, :cond_2

    .line 311
    .line 312
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    xor-int/2addr v2, v9

    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-virtual {v1, v2, v3}, Ljia;->a(ZZ)V

    .line 323
    .line 324
    .line 325
    :cond_2
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 326
    .line 327
    return-object v0
.end method

.method public final g0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvb1;->a:Lub1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lmu0;->H:Lmu0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmu0;->a()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lvb1;->a:Lub1;

    .line 19
    .line 20
    iget v1, p0, Lvb1;->f:I

    .line 21
    .line 22
    neg-int v1, v1

    .line 23
    iput v1, p0, Lvb1;->f:I

    .line 24
    .line 25
    int-to-float p0, v1

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static {p0, v0, v1}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 32
    .line 33
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    iget-object v1, p0, Lvb1;->b:Lwq3;

    .line 44
    .line 45
    invoke-virtual {v1}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eqz v1, :cond_3

    .line 50
    .line 51
    iget-object v1, p0, Lvb1;->a:Lub1;

    .line 52
    .line 53
    invoke-virtual {v1}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lvb1;->a:Lub1;

    .line 60
    .line 61
    invoke-virtual {v1}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lvb1;->b:Lwq3;

    .line 70
    .line 71
    invoke-virtual {v2}, Lwq3;->getText()Ljava/lang/CharSequence;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v0, Lioc;->first_name:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_1

    .line 88
    .line 89
    iget-object v3, v0, Lioc;->last_name:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_3

    .line 98
    .line 99
    :cond_1
    new-instance v3, Lecd;

    .line 100
    .line 101
    invoke-direct {v3}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object v1, v3, Lecd;->first_name:Ljava/lang/String;

    .line 105
    .line 106
    iput-object v1, v0, Lioc;->first_name:Ljava/lang/String;

    .line 107
    .line 108
    iput-object v2, v3, Lecd;->last_name:Ljava/lang/String;

    .line 109
    .line 110
    iput-object v2, v0, Lioc;->last_name:Ljava/lang/String;

    .line 111
    .line 112
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 113
    .line 114
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 119
    .line 120
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1}, Lsue;->e()J

    .line 125
    .line 126
    .line 127
    move-result-wide v1

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v0, v1}, Lra7;->b2(Ljava/lang/Long;)Lioc;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    iget-object v1, v3, Lecd;->first_name:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v1, v0, Lioc;->first_name:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v1, v3, Lecd;->last_name:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v1, v0, Lioc;->last_name:Ljava/lang/String;

    .line 145
    .line 146
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 147
    .line 148
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const/4 v1, 0x1

    .line 153
    invoke-virtual {v0, v1}, Lsue;->u(Z)V

    .line 154
    .line 155
    .line 156
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 157
    .line 158
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    sget v2, Lxm7;->k0:I

    .line 163
    .line 164
    const/4 v4, 0x0

    .line 165
    new-array v5, v4, [Ljava/lang/Object;

    .line 166
    .line 167
    invoke-virtual {v0, v2, v5}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 171
    .line 172
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    new-array v1, v1, [Ljava/lang/Object;

    .line 181
    .line 182
    aput-object v2, v1, v4

    .line 183
    .line 184
    const/4 v2, 0x2

    .line 185
    invoke-virtual {v0, v2, v1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 189
    .line 190
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lwb1;

    .line 195
    .line 196
    invoke-direct {v1, v2}, Lwb1;-><init>(B)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 200
    .line 201
    .line 202
    :cond_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final getResourceProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lvb1;->e:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getScrollViewForSimpleGlass()Lcx9;
    .locals 0

    .line 1
    iget-object p0, p0, Lvb1;->d:Lcx9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 0

    .line 1
    new-instance p0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onInsetsInternal(Landroid/view/View;Loof;)Loof;
    .locals 5

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onInsetsInternal(Landroid/view/View;Loof;)Loof;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    iget-object p2, p2, Loof;->a:Llof;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Llof;->f(I)Llp5;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p2, p2, Llp5;->d:I

    .line 14
    .line 15
    iget-object v0, p0, Lvb1;->d:Lcx9;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 20
    .line 21
    iget v1, v1, Llp5;->d:I

    .line 22
    .line 23
    if-le p2, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-object v2, p0, Lvb1;->d:Lcx9;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget-object v3, p0, Lvb1;->d:Lcx9;

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    iget-object v4, p0, Lvb1;->d:Lcx9;

    .line 42
    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    add-int/2addr v4, p2

    .line 48
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->mSystemInsets:Llp5;

    .line 49
    .line 50
    iget p0, p0, Llp5;->d:I

    .line 51
    .line 52
    sub-int/2addr v4, p0

    .line 53
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-object p1
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "view_animations"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lvb1;->a:Lub1;

    .line 18
    .line 19
    iget-object v0, v0, Lwq3;->d:Lvq3;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lvb1;->a:Lub1;

    .line 25
    .line 26
    iget-object p0, p0, Lwq3;->d:Lvq3;

    .line 27
    .line 28
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ltb1;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-direct {p1, p0, p2}, Ltb1;-><init>(Lvb1;B)V

    .line 7
    .line 8
    .line 9
    const-wide/16 v0, 0x64

    .line 10
    .line 11
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
