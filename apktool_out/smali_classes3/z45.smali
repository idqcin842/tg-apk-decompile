.class public final Lz45;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:Lorg/telegram/ui/Wallet/c;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public final f:Lorg/telegram/tgnet/ConnectionsManager;

.field public g:Lw45;

.field public h:Z


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Wallet/c;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz45;->c:Ljava/util/HashSet;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz45;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lz45;->e:I

    .line 20
    .line 21
    iget v0, p1, Lorg/telegram/ui/Wallet/c;->a:I

    .line 22
    .line 23
    iput v0, p0, Lz45;->a:I

    .line 24
    .line 25
    iput-object p1, p0, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 26
    .line 27
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 32
    .line 33
    iget v0, p0, Lz45;->e:I

    .line 34
    .line 35
    if-ltz v0, :cond_0

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    new-instance v0, Lqmd;

    .line 39
    .line 40
    const/16 v1, 0x11

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lqmd;-><init>(B)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lhc;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-direct {v1, v2}, Lhc;-><init>(B)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ltr4;

    .line 52
    .line 53
    const/16 v3, 0x8

    .line 54
    .line 55
    invoke-direct {v2, p0, v3}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lz45;->e:I

    .line 63
    .line 64
    return-void
.end method

.method public static C(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const p0, 0x7f0fce39

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "\u2026"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    sub-int/2addr v1, v2

    .line 46
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public static D(Landroid/content/Context;ILv45;Lhoc;Ls7e;Ln45;Ljava/lang/Runnable;)Lej7;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    move-object/from16 v13, p4

    .line 10
    .line 11
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v14, 0x0

    .line 16
    const/4 v15, 0x1

    .line 17
    if-eqz v12, :cond_0

    .line 18
    .line 19
    move v3, v15

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v14

    .line 22
    :goto_0
    const/4 v2, 0x0

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    move-object v6, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v4, v11, Lv45;->e:Llhc;

    .line 28
    .line 29
    move-object v6, v4

    .line 30
    :goto_1
    new-array v4, v15, [Lrxb;

    .line 31
    .line 32
    aput-object v2, v4, v14

    .line 33
    .line 34
    invoke-static {v0, v15}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    new-instance v8, Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-direct {v8, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    const v9, 0x7f080212

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v9}, Lhb4;->l(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    sget-object v10, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 51
    .line 52
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 53
    .line 54
    .line 55
    sget v10, Lw7e;->c6:I

    .line 56
    .line 57
    move/from16 v16, v14

    .line 58
    .line 59
    invoke-static {v10, v13}, Lw7e;->u0(ILs7e;)I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    const/4 v2, -0x1

    .line 64
    invoke-static {v14, v15, v2}, Lw7e;->d0(III)Luk9;

    .line 65
    .line 66
    .line 67
    move-result-object v14

    .line 68
    invoke-static {v10}, Lz8e;->L(I)Lv8e;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v9, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    const/4 v15, 0x0

    .line 76
    invoke-static {v9, v14, v15, v10, v13}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 77
    .line 78
    .line 79
    sget v10, Lw7e;->A6:I

    .line 80
    .line 81
    sget-object v14, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 82
    .line 83
    invoke-static {v9, v10, v13, v14}, Lz8e;->r(Landroid/widget/ImageView;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v9}, Lpjh;->a(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    const/16 v23, 0x0

    .line 90
    .line 91
    const/16 v24, 0x0

    .line 92
    .line 93
    const/16 v18, 0x30

    .line 94
    .line 95
    const/high16 v19, 0x42400000    # 48.0f

    .line 96
    .line 97
    const/16 v20, 0x33

    .line 98
    .line 99
    const/high16 v21, 0x40800000    # 4.0f

    .line 100
    .line 101
    const/16 v22, 0x0

    .line 102
    .line 103
    invoke-static/range {v18 .. v24}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-virtual {v8, v9, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 108
    .line 109
    .line 110
    move-object v14, v9

    .line 111
    new-instance v9, Lmc0;

    .line 112
    .line 113
    invoke-direct {v9, v0}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    const/high16 v15, 0x42180000    # 38.0f

    .line 117
    .line 118
    invoke-static {v15}, Lgm;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v15

    .line 122
    invoke-virtual {v9, v15}, Lmc0;->setRoundRadius(I)V

    .line 123
    .line 124
    .line 125
    if-eqz v3, :cond_3

    .line 126
    .line 127
    new-instance v15, Lca0;

    .line 128
    .line 129
    const/4 v2, 0x0

    .line 130
    invoke-direct {v15, v2}, Lca0;-><init>(Ls7e;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, v12, Lhoc;->bot:Lioc;

    .line 134
    .line 135
    invoke-virtual {v15, v2}, Lca0;->p(Lioc;)V

    .line 136
    .line 137
    .line 138
    iget-object v2, v12, Lhoc;->bot:Lioc;

    .line 139
    .line 140
    invoke-virtual {v9, v2, v15}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 141
    .line 142
    .line 143
    :cond_2
    move/from16 v19, v3

    .line 144
    .line 145
    move-object/from16 v20, v4

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_3
    iget-object v2, v6, Llhc;->manifest:Lihc;

    .line 149
    .line 150
    if-eqz v2, :cond_2

    .line 151
    .line 152
    iget-object v2, v2, Lihc;->icon:Lxqc;

    .line 153
    .line 154
    if-eqz v2, :cond_2

    .line 155
    .line 156
    invoke-static {v2}, Ljjf;->c(Lxqc;)Ljjf;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v2}, Lfm5;->p(Ljjf;)Lfm5;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v15, "76_76"

    .line 165
    .line 166
    move/from16 v19, v3

    .line 167
    .line 168
    iget-object v3, v6, Llhc;->manifest:Lihc;

    .line 169
    .line 170
    move-object/from16 v20, v4

    .line 171
    .line 172
    const/4 v4, 0x0

    .line 173
    invoke-virtual {v9, v2, v15, v4, v3}, Lmc0;->q(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    const/16 v26, 0x0

    .line 177
    .line 178
    const/16 v27, 0x0

    .line 179
    .line 180
    const/16 v21, 0x4c

    .line 181
    .line 182
    const/high16 v22, 0x42980000    # 76.0f

    .line 183
    .line 184
    const/16 v23, 0x31

    .line 185
    .line 186
    const/16 v24, 0x0

    .line 187
    .line 188
    const/high16 v25, 0x42000000    # 32.0f

    .line 189
    .line 190
    invoke-static/range {v21 .. v27}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v8, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    const/4 v2, -0x2

    .line 198
    const/4 v3, -0x1

    .line 199
    invoke-static {v3, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v7, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 204
    .line 205
    .line 206
    new-instance v8, Landroid/widget/TextView;

    .line 207
    .line 208
    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 216
    .line 217
    .line 218
    const/high16 v2, 0x41a00000    # 20.0f

    .line 219
    .line 220
    const/4 v3, 0x1

    .line 221
    invoke-virtual {v8, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 222
    .line 223
    .line 224
    const/16 v2, 0x11

    .line 225
    .line 226
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 227
    .line 228
    .line 229
    const v4, 0x7f0fcf48

    .line 230
    .line 231
    .line 232
    if-eqz v19, :cond_4

    .line 233
    .line 234
    iget-object v15, v12, Lhoc;->bot:Lioc;

    .line 235
    .line 236
    invoke-static {v15}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v15

    .line 240
    new-array v2, v3, [Ljava/lang/Object;

    .line 241
    .line 242
    aput-object v15, v2, v16

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    invoke-static {v15, v15, v4, v2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_4
    const/4 v15, 0x0

    .line 254
    iget-object v2, v6, Llhc;->manifest:Lihc;

    .line 255
    .line 256
    if-eqz v2, :cond_5

    .line 257
    .line 258
    iget-object v2, v2, Lihc;->name:Ljava/lang/String;

    .line 259
    .line 260
    move-object/from16 v17, v2

    .line 261
    .line 262
    new-array v2, v3, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v17, v2, v16

    .line 265
    .line 266
    invoke-static {v15, v15, v4, v2}, Lx96;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    goto :goto_3

    .line 274
    :cond_5
    const v2, 0x7f0fcf47

    .line 275
    .line 276
    .line 277
    invoke-static {v2, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    :goto_3
    invoke-static {v8, v10, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 285
    .line 286
    .line 287
    const/16 v26, 0x24

    .line 288
    .line 289
    const/16 v27, 0x0

    .line 290
    .line 291
    const/16 v21, -0x2

    .line 292
    .line 293
    const/16 v22, -0x2

    .line 294
    .line 295
    const/16 v23, 0x31

    .line 296
    .line 297
    const/16 v24, 0x24

    .line 298
    .line 299
    const/16 v25, 0x10

    .line 300
    .line 301
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-virtual {v7, v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    if-eqz v19, :cond_6

    .line 309
    .line 310
    iget-object v2, v12, Lhoc;->domain:Ljava/lang/String;

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :cond_6
    iget-object v2, v11, Lv45;->b:Ljava/lang/String;

    .line 314
    .line 315
    move/from16 v3, v16

    .line 316
    .line 317
    invoke-static {v2, v3}, Lgm;->L0(Ljava/lang/String;Z)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    :goto_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    if-nez v3, :cond_7

    .line 326
    .line 327
    invoke-static {v0, v2, v13}, Lz45;->g(Landroid/content/Context;Ljava/lang/String;Ls7e;)Landroid/widget/TextView;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const/16 v26, 0x24

    .line 332
    .line 333
    const/16 v27, 0x0

    .line 334
    .line 335
    const/16 v21, -0x2

    .line 336
    .line 337
    const/16 v22, -0x2

    .line 338
    .line 339
    const/16 v23, 0x31

    .line 340
    .line 341
    const/16 v24, 0x24

    .line 342
    .line 343
    const/16 v25, 0x6

    .line 344
    .line 345
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v7, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 350
    .line 351
    .line 352
    :cond_7
    new-instance v2, Landroid/widget/TextView;

    .line 353
    .line 354
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 355
    .line 356
    .line 357
    const/high16 v3, 0x41600000    # 14.0f

    .line 358
    .line 359
    const/4 v4, 0x1

    .line 360
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 361
    .line 362
    .line 363
    const/16 v4, 0x11

    .line 364
    .line 365
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setGravity(I)V

    .line 366
    .line 367
    .line 368
    if-nez v19, :cond_8

    .line 369
    .line 370
    iget-object v4, v5, Lorg/telegram/ui/Wallet/c;->g:Lz45;

    .line 371
    .line 372
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-static {v11}, Lz45;->w(Lv45;)Z

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    if-nez v4, :cond_8

    .line 380
    .line 381
    const v4, 0x7f0fcf4b

    .line 382
    .line 383
    .line 384
    const/4 v15, 0x0

    .line 385
    invoke-static {v4, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v4

    .line 389
    goto :goto_5

    .line 390
    :cond_8
    const/4 v15, 0x0

    .line 391
    const v4, 0x7f0fcf49

    .line 392
    .line 393
    .line 394
    invoke-static {v4, v15}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    :goto_5
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v2, v10, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 402
    .line 403
    .line 404
    const/16 v26, 0x24

    .line 405
    .line 406
    const/16 v27, 0x1c

    .line 407
    .line 408
    const/16 v21, -0x2

    .line 409
    .line 410
    const/16 v22, -0x2

    .line 411
    .line 412
    const/16 v23, 0x31

    .line 413
    .line 414
    const/16 v24, 0x24

    .line 415
    .line 416
    const/16 v25, 0x10

    .line 417
    .line 418
    invoke-static/range {v21 .. v27}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    invoke-virtual {v7, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 423
    .line 424
    .line 425
    new-instance v4, Landroid/widget/FrameLayout;

    .line 426
    .line 427
    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 428
    .line 429
    .line 430
    const/16 v23, 0x0

    .line 431
    .line 432
    const/high16 v24, -0x3ec00000    # -12.0f

    .line 433
    .line 434
    const/16 v21, 0x0

    .line 435
    .line 436
    const/high16 v22, -0x3ec00000    # -12.0f

    .line 437
    .line 438
    const/16 v25, -0x1

    .line 439
    .line 440
    const/16 v26, -0x2

    .line 441
    .line 442
    invoke-static/range {v21 .. v26}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 443
    .line 444
    .line 445
    move-result-object v10

    .line 446
    invoke-virtual {v7, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 447
    .line 448
    .line 449
    new-instance v10, Lycf;

    .line 450
    .line 451
    const v15, 0x7f080859

    .line 452
    .line 453
    .line 454
    const/16 v3, 0x2e

    .line 455
    .line 456
    invoke-direct {v10, v0, v15, v3}, Lycf;-><init>(Landroid/content/Context;II)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v10, v5}, Lycf;->m(Lorg/telegram/ui/Wallet/c;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 463
    .line 464
    .line 465
    move-result v3

    .line 466
    sget v15, Lxm7;->i4:I

    .line 467
    .line 468
    if-eqz v3, :cond_a

    .line 469
    .line 470
    iget-object v3, v10, Lycf;->e0:Lorg/telegram/ui/Wallet/c;

    .line 471
    .line 472
    if-eqz v3, :cond_a

    .line 473
    .line 474
    move-object/from16 v22, v2

    .line 475
    .line 476
    iget v2, v10, Lycf;->d0:I

    .line 477
    .line 478
    if-ne v2, v1, :cond_9

    .line 479
    .line 480
    if-eq v3, v5, :cond_b

    .line 481
    .line 482
    :cond_9
    invoke-static {v2}, Lxm7;->f(I)Lxm7;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2, v10, v15}, Lxm7;->n(Ltm7;I)V

    .line 487
    .line 488
    .line 489
    goto :goto_6

    .line 490
    :cond_a
    move-object/from16 v22, v2

    .line 491
    .line 492
    :cond_b
    :goto_6
    iput v1, v10, Lycf;->d0:I

    .line 493
    .line 494
    iput-object v5, v10, Lycf;->e0:Lorg/telegram/ui/Wallet/c;

    .line 495
    .line 496
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-eqz v2, :cond_c

    .line 501
    .line 502
    iget-object v2, v10, Lycf;->e0:Lorg/telegram/ui/Wallet/c;

    .line 503
    .line 504
    if-eqz v2, :cond_c

    .line 505
    .line 506
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    invoke-virtual {v2, v10, v15}, Lxm7;->b(Ltm7;I)V

    .line 511
    .line 512
    .line 513
    :cond_c
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 514
    .line 515
    .line 516
    new-instance v2, Landroid/widget/TextView;

    .line 517
    .line 518
    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 519
    .line 520
    .line 521
    const/high16 v3, 0x41600000    # 14.0f

    .line 522
    .line 523
    const/4 v4, 0x1

    .line 524
    invoke-virtual {v2, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 525
    .line 526
    .line 527
    const v3, 0x7f0fcf4a

    .line 528
    .line 529
    .line 530
    const/16 v4, 0x11

    .line 531
    .line 532
    const/4 v10, 0x0

    .line 533
    invoke-static {v2, v4, v10, v3}, Lkx8;->q(Landroid/widget/TextView;ILjava/lang/String;I)V

    .line 534
    .line 535
    .line 536
    sget v3, Lw7e;->t6:I

    .line 537
    .line 538
    invoke-static {v2, v3, v13}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 539
    .line 540
    .line 541
    const/16 v28, 0x24

    .line 542
    .line 543
    const/16 v29, 0x1c

    .line 544
    .line 545
    const/16 v23, -0x2

    .line 546
    .line 547
    const/16 v24, -0x2

    .line 548
    .line 549
    const/16 v25, 0x31

    .line 550
    .line 551
    const/16 v26, 0x24

    .line 552
    .line 553
    const/16 v27, 0x10

    .line 554
    .line 555
    invoke-static/range {v23 .. v29}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v7, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Landroid/widget/LinearLayout;

    .line 563
    .line 564
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 565
    .line 566
    .line 567
    const/4 v3, 0x0

    .line 568
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 569
    .line 570
    .line 571
    const/high16 v4, 0x41800000    # 16.0f

    .line 572
    .line 573
    invoke-static {v4}, Lgm;->M(F)I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    invoke-static {v4}, Lgm;->M(F)I

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    invoke-virtual {v2, v10, v3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 582
    .line 583
    .line 584
    const/16 v25, 0x0

    .line 585
    .line 586
    const/high16 v26, 0x41800000    # 16.0f

    .line 587
    .line 588
    const/16 v23, 0x0

    .line 589
    .line 590
    const/16 v24, 0x0

    .line 591
    .line 592
    const/16 v27, -0x1

    .line 593
    .line 594
    const/16 v28, -0x2

    .line 595
    .line 596
    invoke-static/range {v23 .. v28}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-virtual {v7, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 601
    .line 602
    .line 603
    new-instance v3, Ls21;

    .line 604
    .line 605
    const/4 v4, 0x1

    .line 606
    invoke-direct {v3, v13, v0, v4}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 607
    .line 608
    .line 609
    const/16 v4, 0x18

    .line 610
    .line 611
    invoke-virtual {v3, v4}, Ls21;->setRoundRadius(I)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v3}, Ls21;->e()V

    .line 615
    .line 616
    .line 617
    const v10, 0x7f0fcf5c

    .line 618
    .line 619
    .line 620
    const/4 v4, 0x0

    .line 621
    invoke-static {v10, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-virtual {v3, v10}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 626
    .line 627
    .line 628
    const/16 v27, 0x6

    .line 629
    .line 630
    const/16 v28, 0x0

    .line 631
    .line 632
    const/high16 v23, 0x3f800000    # 1.0f

    .line 633
    .line 634
    const/16 v24, 0x0

    .line 635
    .line 636
    const/16 v25, 0x2c

    .line 637
    .line 638
    const/16 v26, 0x0

    .line 639
    .line 640
    invoke-static/range {v23 .. v28}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 645
    .line 646
    .line 647
    const/16 v4, 0x18

    .line 648
    .line 649
    const/4 v10, 0x1

    .line 650
    invoke-static {v4, v13, v0, v10}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    const v10, 0x7f0fcf4c

    .line 655
    .line 656
    .line 657
    const/4 v1, 0x0

    .line 658
    invoke-static {v10, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    invoke-virtual {v4, v1}, Ls21;->setText(Ljava/lang/CharSequence;)V

    .line 663
    .line 664
    .line 665
    const/16 v27, 0x0

    .line 666
    .line 667
    const/16 v26, 0x6

    .line 668
    .line 669
    invoke-static/range {v23 .. v28}, Lzch;->m(FIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v2, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 674
    .line 675
    .line 676
    new-instance v1, Lej7;

    .line 677
    .line 678
    invoke-direct {v1, v0, v7, v13}, Lej7;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Ls7e;)V

    .line 679
    .line 680
    .line 681
    new-instance v0, Lt45;

    .line 682
    .line 683
    const/4 v2, 0x0

    .line 684
    invoke-direct {v0, v4, v2}, Lt45;-><init>(Ls21;B)V

    .line 685
    .line 686
    .line 687
    iput-object v0, v1, Lbv0;->A0:Lwu0;

    .line 688
    .line 689
    move/from16 v16, v2

    .line 690
    .line 691
    new-instance v2, Lfo6;

    .line 692
    .line 693
    move-object v7, v11

    .line 694
    move-object/from16 v10, v22

    .line 695
    .line 696
    move-object v11, v3

    .line 697
    move/from16 v3, v19

    .line 698
    .line 699
    invoke-direct/range {v2 .. v10}, Lfo6;-><init>(ZLs21;Lorg/telegram/ui/Wallet/c;Llhc;Lv45;Landroid/widget/TextView;Lmc0;Landroid/widget/TextView;)V

    .line 700
    .line 701
    .line 702
    move-object v0, v2

    .line 703
    move-object v10, v4

    .line 704
    move-object v9, v5

    .line 705
    move-object v8, v7

    .line 706
    new-instance v2, Lb45;

    .line 707
    .line 708
    invoke-direct {v2, v3, v6, v8, v0}, Lb45;-><init>(ZLlhc;Lv45;Lfo6;)V

    .line 709
    .line 710
    .line 711
    invoke-static/range {p1 .. p1}, Lxm7;->f(I)Lxm7;

    .line 712
    .line 713
    .line 714
    move-result-object v4

    .line 715
    invoke-virtual {v4, v2, v15}, Lxm7;->a(Ltm7;I)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v0}, Lfo6;->run()V

    .line 719
    .line 720
    .line 721
    const/4 v4, 0x1

    .line 722
    new-array v4, v4, [Z

    .line 723
    .line 724
    aput-boolean v16, v4, v16

    .line 725
    .line 726
    move-object v6, v0

    .line 727
    new-instance v0, Lc45;

    .line 728
    .line 729
    move-object v5, v4

    .line 730
    move v4, v3

    .line 731
    move-object v3, v5

    .line 732
    move-object/from16 v7, p6

    .line 733
    .line 734
    move-object v15, v1

    .line 735
    move/from16 v8, v16

    .line 736
    .line 737
    move-object/from16 v5, v20

    .line 738
    .line 739
    move/from16 v1, p1

    .line 740
    .line 741
    move-object/from16 v16, v6

    .line 742
    .line 743
    move-object/from16 v6, p5

    .line 744
    .line 745
    invoke-direct/range {v0 .. v7}, Lc45;-><init>(ILb45;[ZZ[Lrxb;Ln45;Ljava/lang/Runnable;)V

    .line 746
    .line 747
    .line 748
    move v3, v4

    .line 749
    invoke-virtual {v15, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v15}, Lej7;->show()V

    .line 753
    .line 754
    .line 755
    new-instance v0, Ld45;

    .line 756
    .line 757
    invoke-direct {v0, v15, v8}, Ld45;-><init>(Lej7;B)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 761
    .line 762
    .line 763
    new-instance v0, Ljb3;

    .line 764
    .line 765
    const/16 v1, 0x19

    .line 766
    .line 767
    invoke-direct {v0, v10, v15, v1}, Ljb3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 771
    .line 772
    .line 773
    new-instance v0, Le45;

    .line 774
    .line 775
    move v7, v3

    .line 776
    move-object v8, v9

    .line 777
    move-object v1, v10

    .line 778
    move-object v2, v11

    .line 779
    move-object v9, v12

    .line 780
    move-object v5, v13

    .line 781
    move-object v3, v14

    .line 782
    move-object v4, v15

    .line 783
    move-object/from16 v6, v16

    .line 784
    .line 785
    move-object/from16 v10, v20

    .line 786
    .line 787
    move-object/from16 v11, p2

    .line 788
    .line 789
    invoke-direct/range {v0 .. v11}, Le45;-><init>(Ls21;Ls21;Landroid/widget/ImageView;Lej7;Ls7e;Lfo6;ZLorg/telegram/ui/Wallet/c;Lhoc;[Lrxb;Lv45;)V

    .line 790
    .line 791
    .line 792
    move-object v10, v1

    .line 793
    invoke-virtual {v10, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 794
    .line 795
    .line 796
    return-object v15
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;Ls7e;)Landroid/widget/LinearLayout;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    const/high16 v1, 0x41800000    # 16.0f

    .line 7
    .line 8
    invoke-static {v1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    sget v2, Lw7e;->X5:I

    .line 13
    .line 14
    invoke-static {v2, p2}, Lw7e;->u0(ILs7e;)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v1, v3}, Lw7e;->Z(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v2}, Lz8e;->L(I)Lv8e;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v0, v1, v2, v3, p2}, Lz8e;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lv8e;Lv8e;Ls7e;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lie5;

    .line 34
    .line 35
    invoke-direct {v1, p0, p2}, Lie5;-><init>(Landroid/content/Context;Ls7e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lie5;->setText(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, -0x1

    .line 42
    const/4 p1, -0x2

    .line 43
    invoke-static {p0, p1}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public static G(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    .line 1
    invoke-static {p0, p1}, Lz45;->H(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string p0, "type"

    .line 5
    .line 6
    invoke-static {p0, p1}, Lz45;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v1, "text"

    .line 15
    .line 16
    const-string v2, "cell"

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    const/4 v4, -0x1

    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :sswitch_0
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    move v4, v3

    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string v0, "binary"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    :cond_0
    :goto_0
    packed-switch v4, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    const-string p0, "Unknown signing data type"

    .line 53
    .line 54
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_0
    invoke-static {v1, p1}, Lz45;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    const-string p0, "schema"

    .line 63
    .line 64
    invoke-static {p0, p1}, Lz45;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    invoke-static {v2, p1}, Lz45;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->isValidCellBoc(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_1

    .line 76
    .line 77
    const-string p0, "Invalid data cell"

    .line 78
    .line 79
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_2
    const-string p0, "bytes"

    .line 84
    .line 85
    invoke-static {p0, p1}, Lz45;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string p1, "[A-Za-z0-9+/]*={0,2}"

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    invoke-static {p0, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    const-string v0, "="

    .line 106
    .line 107
    const-string v1, ""

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_2

    .line 122
    .line 123
    :cond_1
    return-void

    .line 124
    :cond_2
    const-string p0, "Invalid base64 data"

    .line 125
    .line 126
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    nop

    .line 131
    :sswitch_data_0
    .sparse-switch
        -0x52c9f3ff -> :sswitch_2
        0x2e8962 -> :sswitch_1
        0x36452d -> :sswitch_0
    .end sparse-switch

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static H(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    const-string v0, "network"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const-string v1, "-239"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lz45;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-string p0, "Wrong network"

    .line 22
    .line 23
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string v0, "from"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p1}, Lz45;->x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, p0}, Lorg/telegram/ui/Wallet/WalletEngine2;->sameTonConnectAddress(Ljava/lang/String;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    const-string p0, "Wrong signer"

    .line 46
    .line 47
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public static I(Lorg/json/JSONObject;Ljava/lang/String;I)V
    .locals 10

    .line 1
    invoke-static {p1, p0}, Lz45;->H(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "valid_until"

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    instance-of v1, v0, Ljava/lang/Number;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Number;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    long-to-double v3, v3

    .line 31
    cmpl-double v1, v1, v3

    .line 32
    .line 33
    if-nez v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    int-to-long v3, p2

    .line 40
    cmp-long p2, v1, v3

    .line 41
    .line 42
    if-lez p2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide v2, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    cmp-long p2, v0, v2

    .line 54
    .line 55
    if-lez p2, :cond_1

    .line 56
    .line 57
    :cond_0
    const-string p0, "Invalid or expired transaction"

    .line 58
    .line 59
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    const-string p2, "items"

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    if-nez p2, :cond_7

    .line 70
    .line 71
    const-wide/16 v0, 0x0

    .line 72
    .line 73
    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 74
    .line 75
    .line 76
    move-result-wide p1

    .line 77
    const-string v2, "messages"

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_6

    .line 88
    .line 89
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/16 v3, 0xff

    .line 94
    .line 95
    if-gt v2, v3, :cond_6

    .line 96
    .line 97
    cmp-long p1, p1, v0

    .line 98
    .line 99
    if-ltz p1, :cond_6

    .line 100
    .line 101
    new-instance p1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    move v2, p2

    .line 108
    move-wide v3, v0

    .line 109
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-ge v2, v5, :cond_5

    .line 114
    .line 115
    new-instance v5, Lx45;

    .line 116
    .line 117
    invoke-virtual {p0, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    invoke-direct {v5, v6}, Lx45;-><init>(Lorg/json/JSONObject;)V

    .line 122
    .line 123
    .line 124
    iget-wide v6, v5, Lx45;->e:J

    .line 125
    .line 126
    add-long v8, v3, v6

    .line 127
    .line 128
    xor-long/2addr v6, v3

    .line 129
    cmp-long v6, v6, v0

    .line 130
    .line 131
    const/4 v7, 0x1

    .line 132
    if-gez v6, :cond_2

    .line 133
    .line 134
    move v6, v7

    .line 135
    goto :goto_1

    .line 136
    :cond_2
    move v6, p2

    .line 137
    :goto_1
    xor-long/2addr v3, v8

    .line 138
    cmp-long v3, v3, v0

    .line 139
    .line 140
    if-gez v3, :cond_3

    .line 141
    .line 142
    move v7, p2

    .line 143
    :cond_3
    or-int/2addr v6, v7

    .line 144
    if-eqz v6, :cond_4

    .line 145
    .line 146
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    add-int/lit8 v2, v2, 0x1

    .line 150
    .line 151
    move-wide v3, v8

    .line 152
    goto :goto_0

    .line 153
    :cond_4
    new-instance p0, Ljava/lang/ArithmeticException;

    .line 154
    .line 155
    invoke-direct {p0}, Ljava/lang/ArithmeticException;-><init>()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :cond_5
    invoke-static {p1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_6
    new-instance p0, Lorg/json/JSONException;

    .line 164
    .line 165
    const-string p1, "Invalid transaction"

    .line 166
    .line 167
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_7
    const-string p0, "Structured transactions are not supported"

    .line 172
    .line 173
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public static a(J)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, v0}, Lorg/telegram/ui/Wallet/c;->u(JZ)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    new-instance p1, Landroid/text/SpannableStringBuilder;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2e

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    if-ltz p0, :cond_0

    .line 20
    .line 21
    new-instance v2, Landroid/text/style/RelativeSizeSpan;

    .line 22
    .line 23
    const/high16 v3, 0x3f300000    # 0.6875f

    .line 24
    .line 25
    invoke-direct {v2, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p1, v2, p0, v3, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-int/2addr p0, v0

    .line 46
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    const/16 v2, 0x78

    .line 51
    .line 52
    if-eq p0, v2, :cond_2

    .line 53
    .line 54
    :cond_1
    const-string p0, " x"

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_2
    new-instance p0, Lkk2;

    .line 60
    .line 61
    const v2, 0x7f080861

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x2

    .line 65
    invoke-direct {p0, v2, v3}, Lkk2;-><init>(II)V

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    iput-boolean v2, p0, Lkk2;->d:Z

    .line 70
    .line 71
    const/high16 v2, 0x41800000    # 16.0f

    .line 72
    .line 73
    invoke-static {v2}, Lgm;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    invoke-virtual {p0, v2}, Lkk2;->c(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    sub-int/2addr v2, v0

    .line 85
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    invoke-virtual {p1, p0, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 90
    .line 91
    .line 92
    return-object p1
.end method

.method public static b(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/text/SpannableStringBuilder;Ljava/lang/String;Ls7e;)Landroid/widget/LinearLayout;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    new-instance v2, Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x10

    .line 15
    .line 16
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 17
    .line 18
    .line 19
    const/high16 v5, 0x41400000    # 12.0f

    .line 20
    .line 21
    invoke-static {v5}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/high16 v7, 0x40a00000    # 5.0f

    .line 26
    .line 27
    invoke-static {v7}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v8

    .line 31
    invoke-static {v5}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    invoke-static {v7}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    invoke-virtual {v2, v6, v8, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 40
    .line 41
    .line 42
    new-instance v5, Landroid/widget/ImageView;

    .line 43
    .line 44
    invoke-direct {v5, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    .line 48
    .line 49
    sget-object v7, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 50
    .line 51
    const v8, -0xe35a13

    .line 52
    .line 53
    .line 54
    const v9, -0xeb771f

    .line 55
    .line 56
    .line 57
    filled-new-array {v8, v9}, [I

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-direct {v6, v7, v8}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 62
    .line 63
    .line 64
    const/4 v7, 0x1

    .line 65
    invoke-virtual {v6, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 69
    .line 70
    .line 71
    const v6, 0x7f0804e7

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x40e00000    # 7.0f

    .line 78
    .line 79
    invoke-static {v6}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    invoke-static {v6}, Lgm;->M(F)I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-static {v6}, Lgm;->M(F)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    invoke-static {v6}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    invoke-virtual {v5, v8, v9, v10, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 96
    .line 97
    .line 98
    const/16 v17, 0xc

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/16 v11, 0x2e

    .line 103
    .line 104
    const/16 v12, 0x2e

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/16 v14, 0x10

    .line 108
    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    invoke-static/range {v11 .. v18}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v2, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    new-instance v5, Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 125
    .line 126
    .line 127
    const/16 v6, 0x30

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Landroid/widget/TextView;

    .line 133
    .line 134
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 135
    .line 136
    .line 137
    const/high16 v8, 0x41800000    # 16.0f

    .line 138
    .line 139
    invoke-static {v6, v7, v8}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 140
    .line 141
    .line 142
    sget v8, Lw7e;->A6:I

    .line 143
    .line 144
    invoke-static {v6, v8, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 148
    .line 149
    .line 150
    sget-object v9, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 151
    .line 152
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 153
    .line 154
    .line 155
    move-object/from16 v9, p1

    .line 156
    .line 157
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    const/4 v9, -0x1

    .line 161
    const/4 v10, -0x2

    .line 162
    invoke-static {v9, v10}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    const/4 v11, 0x0

    .line 167
    iput v11, v9, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 168
    .line 169
    invoke-virtual {v5, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    const/high16 v9, 0x41600000    # 14.0f

    .line 177
    .line 178
    if-nez v6, :cond_0

    .line 179
    .line 180
    invoke-static {v0, v7, v9}, Lkx8;->k(Landroid/content/Context;IF)Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    sget v11, Lw7e;->t6:I

    .line 185
    .line 186
    invoke-static {v6, v11, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 190
    .line 191
    .line 192
    sget-object v11, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 193
    .line 194
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 195
    .line 196
    .line 197
    move-object/from16 v11, p2

    .line 198
    .line 199
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    const/4 v13, 0x0

    .line 203
    const/4 v14, 0x0

    .line 204
    const/4 v11, 0x0

    .line 205
    const/high16 v12, 0x40400000    # 3.0f

    .line 206
    .line 207
    const/4 v15, -0x1

    .line 208
    const/16 v16, -0x2

    .line 209
    .line 210
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    :cond_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    if-nez v6, :cond_1

    .line 222
    .line 223
    new-instance v6, Landroid/widget/TextView;

    .line 224
    .line 225
    invoke-direct {v6, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    new-instance v11, Li17;

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    invoke-direct {v11, v3, v3, v3, v12}, Li17;-><init>(IZZLs7e;)V

    .line 232
    .line 233
    .line 234
    iput-boolean v3, v11, Li17;->x:Z

    .line 235
    .line 236
    sget v12, Lw7e;->Sl:I

    .line 237
    .line 238
    invoke-static {v12, v1}, Lw7e;->u0(ILs7e;)I

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v12

    .line 246
    iput-object v12, v11, Li17;->w:Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-virtual {v6, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    const/high16 v11, 0x41980000    # 19.0f

    .line 252
    .line 253
    invoke-static {v11}, Lgm;->M(F)I

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    const/high16 v12, 0x41100000    # 9.0f

    .line 258
    .line 259
    invoke-static {v12}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v12

    .line 263
    const/high16 v13, 0x41700000    # 15.0f

    .line 264
    .line 265
    invoke-static {v13}, Lgm;->M(F)I

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    const/high16 v15, 0x41000000    # 8.0f

    .line 270
    .line 271
    invoke-static {v15}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v15

    .line 275
    invoke-virtual {v6, v11, v12, v14, v15}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v7, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v8, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 282
    .line 283
    .line 284
    const/4 v11, 0x2

    .line 285
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v11, p4

    .line 289
    .line 290
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 291
    .line 292
    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x0

    .line 295
    const/4 v11, 0x0

    .line 296
    const/high16 v12, 0x40c00000    # 6.0f

    .line 297
    .line 298
    const/4 v15, -0x2

    .line 299
    const/16 v16, -0x2

    .line 300
    .line 301
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-virtual {v5, v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 306
    .line 307
    .line 308
    :cond_1
    const/high16 v6, 0x3f800000    # 1.0f

    .line 309
    .line 310
    invoke-static {v3, v10, v6, v4}, Lzch;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v2, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 315
    .line 316
    .line 317
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v3

    .line 321
    if-nez v3, :cond_3

    .line 322
    .line 323
    new-instance v3, Landroid/widget/TextView;

    .line 324
    .line 325
    invoke-direct {v3, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 336
    .line 337
    .line 338
    const/16 v0, 0x15

    .line 339
    .line 340
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v0, p3

    .line 344
    .line 345
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    const-string v4, "+"

    .line 353
    .line 354
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_2

    .line 359
    .line 360
    sget v8, Lw7e;->dk:I

    .line 361
    .line 362
    :cond_2
    invoke-static {v3, v8, v1}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 363
    .line 364
    .line 365
    const/4 v15, 0x0

    .line 366
    const/16 v16, 0x0

    .line 367
    .line 368
    const/4 v9, -0x2

    .line 369
    const/4 v10, -0x2

    .line 370
    const/4 v11, 0x0

    .line 371
    const/16 v12, 0x10

    .line 372
    .line 373
    const/16 v13, 0x8

    .line 374
    .line 375
    const/4 v14, 0x0

    .line 376
    invoke-static/range {v9 .. v16}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 381
    .line 382
    .line 383
    :cond_3
    return-object v2
.end method

.method public static f(Lx25;Llhc;Ljava/lang/String;[B[BI)Lorg/json/JSONObject;
    .locals 5

    .line 1
    iget-object v0, p1, Llhc;->client_id:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_9

    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-static {p4, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    const-string v2, "decrypt"

    .line 17
    .line 18
    invoke-virtual {v0, v2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lx25;Llhc;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p3, "plaintext"

    .line 27
    .line 28
    invoke-virtual {p0, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-string p3, "errorMessage"

    .line 33
    .line 34
    const-string p4, "errorCode"

    .line 35
    .line 36
    invoke-static {p0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "id"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    instance-of v2, v0, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v2, :cond_8

    .line 49
    .line 50
    check-cast v0, Ljava/lang/String;

    .line 51
    .line 52
    const-string v2, "[\\x20-\\x7e]{1,100}"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_8

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    :try_start_0
    const-string v1, "method"

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "params"

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v3, "disconnect"

    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 88
    .line 89
    const-string p5, "Disconnect takes no parameters"

    .line 90
    .line 91
    invoke-direct {p2, p5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p2

    .line 95
    :cond_0
    const-string v3, "sendTransaction"

    .line 96
    .line 97
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const/4 v4, 0x0

    .line 102
    if-nez v3, :cond_3

    .line 103
    .line 104
    const-string v3, "signMessage"

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    const-string p5, "signData"

    .line 113
    .line 114
    invoke-virtual {p5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p5

    .line 118
    if-eqz p5, :cond_2

    .line 119
    .line 120
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 121
    .line 122
    .line 123
    move-result p5

    .line 124
    if-ne p5, v0, :cond_1

    .line 125
    .line 126
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    instance-of p5, p5, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p5, :cond_1

    .line 133
    .line 134
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p5

    .line 138
    invoke-static {p5}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    move-result-object p5

    .line 142
    invoke-static {p2, p5}, Lz45;->G(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 143
    .line 144
    .line 145
    const-string p2, "data"

    .line 146
    .line 147
    invoke-virtual {p0, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 148
    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string p5, "Expected one JSON data parameter"

    .line 154
    .line 155
    invoke-direct {p2, p5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p2

    .line 159
    :cond_2
    const/16 p2, 0x190

    .line 160
    .line 161
    invoke-virtual {p0, p4, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    const-string p5, "Method is not supported"

    .line 166
    .line 167
    invoke-virtual {p2, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    if-ne v1, v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    instance-of v1, v1, Ljava/lang/String;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v1, p2, p5}, Lz45;->I(Lorg/json/JSONObject;Ljava/lang/String;I)V

    .line 194
    .line 195
    .line 196
    const-string p2, "transaction"

    .line 197
    .line 198
    invoke-virtual {p0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    goto :goto_0

    .line 202
    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 203
    .line 204
    const-string p5, "Expected one JSON transaction parameter"

    .line 205
    .line 206
    invoke-direct {p2, p5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    throw p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 210
    :catch_0
    move-exception p2

    .line 211
    invoke-virtual {p0, p4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 212
    .line 213
    .line 214
    move-result-object p5

    .line 215
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p5, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    :cond_5
    :goto_0
    iget-boolean p2, p1, Llhc;->closed:Z

    .line 223
    .line 224
    if-nez p2, :cond_6

    .line 225
    .line 226
    iget-boolean p2, p1, Llhc;->closing:Z

    .line 227
    .line 228
    if-nez p2, :cond_6

    .line 229
    .line 230
    iget-boolean p2, p1, Llhc;->pending:Z

    .line 231
    .line 232
    if-nez p2, :cond_6

    .line 233
    .line 234
    iget-object p1, p1, Llhc;->manifest:Lihc;

    .line 235
    .line 236
    if-nez p1, :cond_7

    .line 237
    .line 238
    :cond_6
    const/16 p1, 0x64

    .line 239
    .line 240
    invoke-virtual {p0, p4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    const-string p2, "Unknown app"

    .line 245
    .line 246
    invoke-virtual {p1, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 247
    .line 248
    .line 249
    :cond_7
    return-object p0

    .line 250
    :cond_8
    const-string p0, "Request ID must contain 1\u2013100 printable ASCII characters"

    .line 251
    .line 252
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    return-object v1

    .line 256
    :cond_9
    const-string p0, "Missing registered session key"

    .line 257
    .line 258
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-object v1
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;Ls7e;)Landroid/widget/TextView;
    .locals 2

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    const/high16 v1, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-static {v0, p0, v1}, Ltj8;->u(Landroid/widget/TextView;IF)V

    .line 10
    .line 11
    .line 12
    sget p0, Lw7e;->xi:I

    .line 13
    .line 14
    invoke-static {v0, p0, p2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 15
    .line 16
    .line 17
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "[gram-wallet] TON Connect "

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0, p1}, Lu94;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static j(J)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/text/SpannableString;

    .line 7
    .line 8
    const-string v2, "GRAM"

    .line 9
    .line 10
    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lkk2;

    .line 14
    .line 15
    const v3, 0x7f080860

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v2, v3, v4}, Lkk2;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/16 v5, 0x21

    .line 27
    .line 28
    invoke-virtual {v1, v2, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, " "

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 38
    .line 39
    .line 40
    neg-long p0, p0

    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-static {p0, p1, v1}, Lorg/telegram/ui/Wallet/c;->u(JZ)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    const p1, 0x7f0fe937

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {p1, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    .line 69
    .line 70
    const v1, -0x922301

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0, p1, p0, v1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static k(JJ)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "tonconnect_reply."

    .line 2
    .line 3
    const-string v1, "."

    .line 4
    .line 5
    invoke-static {p0, p1, v0, v1}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "[gram-wallet] TON Connect "

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ": "

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public static n(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "https"

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const-string p0, "Manifest URL must use HTTPS and include a host"

    .line 35
    .line 36
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0
.end method

.method public static q(Landroid/content/Context;IJILs7e;Ll46;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    move-object v1, p0

    .line 6
    iget-object p0, v3, Lorg/telegram/ui/Wallet/c;->g:Lz45;

    .line 7
    .line 8
    new-instance v0, Lf45;

    .line 9
    .line 10
    move v2, p1

    .line 11
    move-object v4, p5

    .line 12
    move-object v5, p6

    .line 13
    invoke-direct/range {v0 .. v5}, Lf45;-><init>(Landroid/content/Context;ILorg/telegram/ui/Wallet/c;Ls7e;Ll46;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p1, p0, Lz45;->h:Z

    .line 17
    .line 18
    const/4 p5, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lz45;->g:Lw45;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    iget p1, p0, Lz45;->a:I

    .line 26
    .line 27
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object p1, p1, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 32
    .line 33
    int-to-long v1, p4

    .line 34
    invoke-static {p2, p3, v1, v2}, Lz45;->k(JJ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p6

    .line 38
    invoke-interface {p1, p6, p5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p5, 0x1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    iput-boolean p5, p0, Lz45;->h:Z

    .line 46
    .line 47
    new-instance p5, Lk25;

    .line 48
    .line 49
    const/4 p6, 0x5

    .line 50
    invoke-direct {p5, p0, v0, p6}, Lk25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    move-object p6, p1

    .line 54
    move-wide p1, p2

    .line 55
    move p3, p4

    .line 56
    :try_start_0
    new-instance p4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {p4, p6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p5}, Lz45;->E(JILorg/json/JSONObject;Ltwe;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :catch_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    const-string p1, "restore response"

    .line 68
    .line 69
    invoke-static {p1, p0}, Lz45;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p5, p0}, Lk25;->a(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_0
    move-wide p1, p2

    .line 78
    move p3, p4

    .line 79
    iput-boolean p5, p0, Lz45;->h:Z

    .line 80
    .line 81
    iget-object v1, p0, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 82
    .line 83
    move p5, p3

    .line 84
    move-wide p2, p1

    .line 85
    move-object p1, p0

    .line 86
    new-instance p0, Li57;

    .line 87
    .line 88
    const/4 p6, 0x6

    .line 89
    move-object p4, v0

    .line 90
    invoke-direct/range {p0 .. p6}, Li57;-><init>(Ljava/lang/Object;JLjava/lang/Object;IB)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Wallet/c;->H0(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const-string p0, "A TON Connect request is already open"

    .line 98
    .line 99
    invoke-virtual {v0, p5, p0}, Lf45;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public static r(Lx25;Llhc;Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc8d;I)Lm7a;
    .locals 13

    .line 1
    invoke-static/range {p4 .. p4}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "manifestUrl"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object/from16 v2, p5

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lz45;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    iget-object v1, p1, Llhc;->manifest:Lihc;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lihc;->url:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lz45;->n(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const-string v1, "items"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    move-object v4, p0

    .line 47
    move-object v5, p1

    .line 48
    move-object v6, p2

    .line 49
    move-object/from16 v7, p3

    .line 50
    .line 51
    move-object/from16 v10, p6

    .line 52
    .line 53
    move-object/from16 v11, p7

    .line 54
    .line 55
    move/from16 v12, p8

    .line 56
    .line 57
    invoke-static/range {v4 .. v12}, Lz45;->s(Lx25;Llhc;Ljava/lang/String;[BLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Lc8d;I)Lm7a;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_0
    const-string p0, "Manifest domain does not match the connection request"

    .line 63
    .line 64
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_1
    const-string p0, "Manifest URL changed"

    .line 69
    .line 70
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v3
.end method

.method public static s(Lx25;Llhc;Ljava/lang/String;[BLorg/json/JSONArray;Ljava/lang/String;Ljava/lang/String;Lc8d;I)Lm7a;
    .locals 24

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p7

    .line 14
    .line 15
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v8

    .line 19
    if-eqz v8, :cond_e

    .line 20
    .line 21
    new-instance v8, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    const/4 v11, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v11, 0x0

    .line 31
    :goto_0
    const-string v12, "account"

    .line 32
    .line 33
    invoke-virtual {v8, v12, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    new-instance v11, Ljava/util/HashSet;

    .line 38
    .line 39
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    :goto_1
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 44
    .line 45
    .line 46
    move-result v14

    .line 47
    const-string v15, "ton_proof"

    .line 48
    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const-string v9, "ton_addr"

    .line 52
    .line 53
    const-string v10, "payload"

    .line 54
    .line 55
    const-string v7, "name"

    .line 56
    .line 57
    if-ge v13, v14, :cond_5

    .line 58
    .line 59
    invoke-virtual {v4, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    move/from16 v17, v13

    .line 64
    .line 65
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v11, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_4

    .line 74
    .line 75
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    const-string v9, "network"

    .line 86
    .line 87
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_1

    .line 92
    .line 93
    const-string v13, "-239"

    .line 94
    .line 95
    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    if-nez v9, :cond_1

    .line 104
    .line 105
    const-string v0, "Requested network does not match the wallet network"

    .line 106
    .line 107
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v16

    .line 111
    :cond_1
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v15, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_3

    .line 120
    .line 121
    const-string v7, "\\.$"

    .line 122
    .line 123
    const-string v9, ""

    .line 124
    .line 125
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const-string v9, "telegram.org"

    .line 130
    .line 131
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_2

    .line 136
    .line 137
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_2
    const-string v0, "The telegram.org proof domain is reserved for wallet import"

    .line 142
    .line 143
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-object v16

    .line 147
    :cond_3
    :goto_2
    add-int/lit8 v13, v17, 0x1

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    const-string v0, "Duplicate connect item"

    .line 151
    .line 152
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v16

    .line 156
    :cond_5
    invoke-virtual {v11, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_d

    .line 161
    .line 162
    const/4 v11, 0x2

    .line 163
    if-eqz v6, :cond_6

    .line 164
    .line 165
    iget-object v13, v6, Lc8d;->challenge:[B

    .line 166
    .line 167
    invoke-static {v13, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v13

    .line 171
    const-string v14, "challenge"

    .line 172
    .line 173
    invoke-virtual {v8, v14, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    :cond_6
    invoke-static {v0, v1, v2, v3, v8}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lx25;Llhc;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-nez v6, :cond_7

    .line 181
    .line 182
    new-instance v0, Lm7a;

    .line 183
    .line 184
    invoke-direct {v0, v8}, Lm7a;-><init>(Lorg/json/JSONObject;)V

    .line 185
    .line 186
    .line 187
    return-object v0

    .line 188
    :cond_7
    iget-wide v13, v6, Lc8d;->event_id:J

    .line 189
    .line 190
    const-wide/16 v17, 0x0

    .line 191
    .line 192
    cmp-long v13, v13, v17

    .line 193
    .line 194
    if-ltz v13, :cond_c

    .line 195
    .line 196
    new-instance v13, Lorg/json/JSONArray;

    .line 197
    .line 198
    invoke-direct {v13}, Lorg/json/JSONArray;-><init>()V

    .line 199
    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    :goto_3
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 203
    .line 204
    .line 205
    move-result v14

    .line 206
    const-string v6, "message"

    .line 207
    .line 208
    move-object/from16 v17, v6

    .line 209
    .line 210
    const-string v6, "code"

    .line 211
    .line 212
    move-object/from16 v18, v6

    .line 213
    .line 214
    const-string v6, "error"

    .line 215
    .line 216
    if-ge v11, v14, :cond_a

    .line 217
    .line 218
    invoke-virtual {v4, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    move-result-object v14

    .line 222
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    if-eqz v19, :cond_8

    .line 231
    .line 232
    invoke-virtual {v8, v12}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 237
    .line 238
    .line 239
    move-object/from16 v23, v8

    .line 240
    .line 241
    move-object/from16 v19, v9

    .line 242
    .line 243
    move/from16 v20, v11

    .line 244
    .line 245
    move-object/from16 v21, v12

    .line 246
    .line 247
    move-object/from16 v22, v15

    .line 248
    .line 249
    goto/16 :goto_4

    .line 250
    .line 251
    :cond_8
    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v19

    .line 255
    if-eqz v19, :cond_9

    .line 256
    .line 257
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    new-instance v14, Lorg/json/JSONObject;

    .line 262
    .line 263
    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    .line 264
    .line 265
    .line 266
    move-object/from16 v19, v9

    .line 267
    .line 268
    const-string v9, "proofDomain"

    .line 269
    .line 270
    invoke-virtual {v14, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 271
    .line 272
    .line 273
    move-result-object v9

    .line 274
    const-string v14, "proofPayload"

    .line 275
    .line 276
    invoke-virtual {v9, v14, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    move-result-object v9

    .line 280
    const-string v14, "timestamp"

    .line 281
    .line 282
    move/from16 v20, v11

    .line 283
    .line 284
    move/from16 v11, p8

    .line 285
    .line 286
    invoke-virtual {v9, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v0, v1, v2, v3, v9}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lx25;Llhc;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    move-object/from16 v21, v12

    .line 295
    .line 296
    new-instance v12, Lqqc;

    .line 297
    .line 298
    invoke-direct {v12}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 299
    .line 300
    .line 301
    iput v11, v12, Lqqc;->timestamp:I

    .line 302
    .line 303
    move-object/from16 v22, v15

    .line 304
    .line 305
    const-string v15, "signature"

    .line 306
    .line 307
    move-object/from16 v23, v8

    .line 308
    .line 309
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    const/4 v0, 0x2

    .line 314
    invoke-static {v8, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    iput-object v8, v12, Lqqc;->signature:[B

    .line 319
    .line 320
    new-instance v0, Lorg/json/JSONObject;

    .line 321
    .line 322
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    new-instance v4, Lorg/json/JSONObject;

    .line 330
    .line 331
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v4, v14, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    new-instance v8, Lorg/json/JSONObject;

    .line 339
    .line 340
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 341
    .line 342
    .line 343
    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 344
    .line 345
    invoke-virtual {v5, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    array-length v14, v14

    .line 350
    const-string v11, "lengthBytes"

    .line 351
    .line 352
    invoke-virtual {v8, v11, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    const-string v11, "value"

    .line 357
    .line 358
    invoke-virtual {v8, v11, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    const-string v11, "domain"

    .line 363
    .line 364
    invoke-virtual {v4, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v4, v10, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    invoke-virtual {v9, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    invoke-virtual {v4, v15, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    const-string v6, "proof"

    .line 381
    .line 382
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 387
    .line 388
    .line 389
    move-object/from16 v16, v12

    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_9
    move-object/from16 v23, v8

    .line 393
    .line 394
    move-object/from16 v19, v9

    .line 395
    .line 396
    move/from16 v20, v11

    .line 397
    .line 398
    move-object/from16 v21, v12

    .line 399
    .line 400
    move-object/from16 v22, v15

    .line 401
    .line 402
    new-instance v0, Lorg/json/JSONObject;

    .line 403
    .line 404
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    new-instance v4, Lorg/json/JSONObject;

    .line 412
    .line 413
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 414
    .line 415
    .line 416
    move-object/from16 v8, v18

    .line 417
    .line 418
    const/16 v9, 0x190

    .line 419
    .line 420
    invoke-virtual {v4, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    const-string v8, "Method is not supported"

    .line 425
    .line 426
    move-object/from16 v9, v17

    .line 427
    .line 428
    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v0, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v13, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 437
    .line 438
    .line 439
    :goto_4
    add-int/lit8 v11, v20, 0x1

    .line 440
    .line 441
    move-object/from16 v0, p0

    .line 442
    .line 443
    move-object/from16 v4, p4

    .line 444
    .line 445
    move-object/from16 v9, v19

    .line 446
    .line 447
    move-object/from16 v12, v21

    .line 448
    .line 449
    move-object/from16 v15, v22

    .line 450
    .line 451
    move-object/from16 v8, v23

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :cond_a
    move-object/from16 v23, v8

    .line 456
    .line 457
    move-object/from16 v9, v17

    .line 458
    .line 459
    move-object/from16 v8, v18

    .line 460
    .line 461
    new-instance v0, Lorg/json/JSONObject;

    .line 462
    .line 463
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v4, "platform"

    .line 467
    .line 468
    const-string v5, "android"

    .line 469
    .line 470
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    const-string v4, "appName"

    .line 475
    .line 476
    const-string v5, "telegram"

    .line 477
    .line 478
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    const-string v4, "appVersion"

    .line 483
    .line 484
    sget-object v5, Luy0;->c:Ljava/lang/String;

    .line 485
    .line 486
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string v4, "maxProtocolVersion"

    .line 491
    .line 492
    const/4 v5, 0x2

    .line 493
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    new-instance v4, Lorg/json/JSONArray;

    .line 498
    .line 499
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 500
    .line 501
    .line 502
    new-instance v5, Lorg/json/JSONObject;

    .line 503
    .line 504
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 505
    .line 506
    .line 507
    const-string v11, "SendTransaction"

    .line 508
    .line 509
    invoke-virtual {v5, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    const-string v11, "maxMessages"

    .line 514
    .line 515
    const/16 v12, 0xff

    .line 516
    .line 517
    invoke-virtual {v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    new-instance v5, Lorg/json/JSONObject;

    .line 526
    .line 527
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 528
    .line 529
    .line 530
    const-string v14, "SignMessage"

    .line 531
    .line 532
    invoke-virtual {v5, v7, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 541
    .line 542
    .line 543
    move-result-object v4

    .line 544
    new-instance v5, Lorg/json/JSONObject;

    .line 545
    .line 546
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string v11, "SignData"

    .line 550
    .line 551
    invoke-virtual {v5, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    new-instance v7, Lorg/json/JSONArray;

    .line 556
    .line 557
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 558
    .line 559
    .line 560
    const-string v11, "text"

    .line 561
    .line 562
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    const-string v11, "binary"

    .line 567
    .line 568
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    const-string v11, "cell"

    .line 573
    .line 574
    invoke-virtual {v7, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 575
    .line 576
    .line 577
    move-result-object v7

    .line 578
    const-string v11, "types"

    .line 579
    .line 580
    invoke-virtual {v5, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    const-string v5, "features"

    .line 589
    .line 590
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    new-instance v4, Lorg/json/JSONObject;

    .line 595
    .line 596
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 597
    .line 598
    .line 599
    const-string v5, "event"

    .line 600
    .line 601
    const-string v7, "connect"

    .line 602
    .line 603
    invoke-virtual {v4, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    const-string v5, "id"

    .line 608
    .line 609
    move-object/from16 v7, p7

    .line 610
    .line 611
    iget-wide v11, v7, Lc8d;->event_id:J

    .line 612
    .line 613
    invoke-virtual {v4, v5, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    new-instance v5, Lorg/json/JSONObject;

    .line 618
    .line 619
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 620
    .line 621
    .line 622
    const-string v7, "items"

    .line 623
    .line 624
    invoke-virtual {v5, v7, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 625
    .line 626
    .line 627
    move-result-object v5

    .line 628
    const-string v7, "device"

    .line 629
    .line 630
    invoke-virtual {v5, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v4, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    if-eqz p6, :cond_b

    .line 639
    .line 640
    new-instance v4, Lorg/json/JSONObject;

    .line 641
    .line 642
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 643
    .line 644
    .line 645
    new-instance v5, Lorg/json/JSONObject;

    .line 646
    .line 647
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 648
    .line 649
    .line 650
    const/16 v7, 0x190

    .line 651
    .line 652
    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    const-string v7, "Embedded request is not supported"

    .line 657
    .line 658
    invoke-virtual {v5, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 659
    .line 660
    .line 661
    move-result-object v5

    .line 662
    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    const-string v5, "response"

    .line 667
    .line 668
    invoke-virtual {v0, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 669
    .line 670
    .line 671
    :cond_b
    new-instance v4, Lorg/json/JSONObject;

    .line 672
    .line 673
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 674
    .line 675
    .line 676
    const-string v5, "encrypt"

    .line 677
    .line 678
    invoke-virtual {v4, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    move-object/from16 v4, p0

    .line 683
    .line 684
    invoke-static {v4, v1, v2, v3, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lx25;Llhc;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 685
    .line 686
    .line 687
    move-result-object v0

    .line 688
    const-string v1, "challengeAnswer"

    .line 689
    .line 690
    move-object/from16 v2, v23

    .line 691
    .line 692
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v2

    .line 696
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 697
    .line 698
    .line 699
    new-instance v1, Lm7a;

    .line 700
    .line 701
    invoke-direct {v1, v0}, Lm7a;-><init>(Lorg/json/JSONObject;)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v0, v16

    .line 705
    .line 706
    iput-object v0, v1, Lm7a;->e:Ljava/lang/Object;

    .line 707
    .line 708
    return-object v1

    .line 709
    :cond_c
    const-string v0, "Invalid connect event ID"

    .line 710
    .line 711
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    return-object v16

    .line 715
    :cond_d
    const-string v0, "Missing ton_addr item"

    .line 716
    .line 717
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    return-object v16

    .line 721
    :cond_e
    const/16 v16, 0x0

    .line 722
    .line 723
    const-string v0, "Empty connect request"

    .line 724
    .line 725
    invoke-static {v0}, Lkp5;->j(Ljava/lang/String;)V

    .line 726
    .line 727
    .line 728
    return-object v16
.end method

.method public static t(Lx25;Llhc;Ljava/lang/String;[BJ)Lm7a;
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p4, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Llhc;->client_id:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "event"

    .line 17
    .line 18
    const-string v2, "disconnect"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "id"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p4, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    new-instance p5, Lorg/json/JSONObject;

    .line 31
    .line 32
    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v0, "payload"

    .line 36
    .line 37
    invoke-virtual {p4, v0, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    new-instance p5, Lm7a;

    .line 42
    .line 43
    new-instance v0, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v1, "encrypt"

    .line 49
    .line 50
    invoke-virtual {v0, v1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p4

    .line 54
    invoke-static {p0, p1, p2, p3, p4}, Lorg/telegram/ui/Wallet/WalletEngine2;->tonConnectCrypto(Lx25;Llhc;Ljava/lang/String;[BLorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {p5, p0}, Lm7a;-><init>(Lorg/json/JSONObject;)V

    .line 59
    .line 60
    .line 61
    return-object p5

    .line 62
    :cond_0
    const-string p0, "Invalid disconnect session or event ID"

    .line 63
    .line 64
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method public static v(Landroid/content/Context;Ljava/lang/CharSequence;ILs7e;)Landroid/widget/TextView;
    .locals 1

    .line 1
    new-instance v0, Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    int-to-float p1, p2

    .line 11
    invoke-virtual {v0, p0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 12
    .line 13
    .line 14
    sget p0, Lw7e;->A6:I

    .line 15
    .line 16
    invoke-static {v0, p0, p3}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 17
    .line 18
    .line 19
    const/16 p0, 0x11

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setGravity(I)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public static w(Lv45;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object p0, p0, Lv45;->a:Ljava/lang/String;

    .line 5
    .line 6
    :try_start_0
    invoke-static {p0}, Lijh;->c(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v1, "items"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    const-string v2, "ton_proof"

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "name"

    .line 30
    .line 31
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v1, "read proof request"

    .line 48
    .line 49
    invoke-static {v1, p0}, Lz45;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    :cond_1
    return v0
.end method

.method public static x(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    return-object p1

    .line 12
    :cond_0
    const-string p1, " must be a string"

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public static z(Lorg/telegram/tgnet/TLRPC$TL_error;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string v0, " returned an empty or unsuccessful response"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v1, "RPC error "

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    const-string v1, "[gram-wallet] TON Connect "

    .line 31
    .line 32
    const-string v2, ": "

    .line 33
    .line 34
    invoke-static {v1, p1, v2}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    const-string p0, ""

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v2, "code="

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->code:I

    .line 51
    .line 52
    const-string v2, " "

    .line 53
    .line 54
    invoke-static {v1, p0, v2}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    :goto_1
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lu94;->d(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-object v0
.end method


# virtual methods
.method public final A(Lw45;)Z
    .locals 2

    .line 1
    iget-boolean v0, p1, Lw45;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lw45;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p1, p1, Lw45;->g:[B

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final B(Lw45;Lx25;Ltwe;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    iget-object v6, v0, Lorg/telegram/ui/Wallet/c;->b:Lorg/telegram/ui/Wallet/WalletEngine2;

    .line 4
    .line 5
    if-eqz v6, :cond_1

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p1}, Lz45;->A(Lw45;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v3, p1, Lw45;->b:I

    .line 12
    .line 13
    iget-object v4, p1, Lw45;->a:Llhc;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p1}, Lz45;->i(Lw45;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    iget v0, p0, Lz45;->a:I

    .line 24
    .line 25
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 30
    .line 31
    iget-wide v7, v4, Llhc;->id:J

    .line 32
    .line 33
    int-to-long v9, v3

    .line 34
    invoke-static {v7, v8, v9, v10}, Lz45;->k(JJ)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v7, ".transfer"

    .line 39
    .line 40
    invoke-virtual {v5, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v7, 0x0

    .line 45
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Ld1e;

    .line 57
    .line 58
    invoke-direct {v5}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v0, Luxb;

    .line 62
    .line 63
    invoke-direct {v0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v0, v5, Ld1e;->user_id:Lsxb;

    .line 67
    .line 68
    const-string v0, "boc"

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v4, 0x2

    .line 75
    invoke-static {v0, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-object v0, v5, Ld1e;->data_normal:[B

    .line 80
    .line 81
    const-string v0, "randomId"

    .line 82
    .line 83
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    iput-wide v3, v5, Ld1e;->random_id:J

    .line 88
    .line 89
    iget-object v7, p0, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    new-instance v8, Lhc;

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-direct {v8, v0}, Lhc;-><init>(B)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lsj1;

    .line 98
    .line 99
    const/4 v6, 0x5

    .line 100
    move-object v1, p0

    .line 101
    move-object v3, p1

    .line 102
    move-object v4, p2

    .line 103
    move-object v2, p3

    .line 104
    invoke-direct/range {v0 .. v6}, Lsj1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v7, v5, v8, v0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :catch_0
    move-exception v0

    .line 112
    const-string v1, "restore transfer"

    .line 113
    .line 114
    invoke-static {v1, v0}, Lz45;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-interface {p3, v0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    iget-object v7, p1, Lw45;->f:Ly45;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    const-string v5, "ton-connect:"

    .line 127
    .line 128
    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    iget-wide v4, v4, Llhc;->id:J

    .line 132
    .line 133
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const-string v4, ":"

    .line 137
    .line 138
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    new-instance v0, Lcs0;

    .line 149
    .line 150
    const/16 v5, 0x9

    .line 151
    .line 152
    move-object v1, p0

    .line 153
    move-object v2, p1

    .line 154
    move-object v3, p2

    .line 155
    move-object v4, p3

    .line 156
    invoke-direct/range {v0 .. v5}, Lcs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v6, p2, v7, v8, v0}, Lorg/telegram/ui/Wallet/WalletEngine2;->prepareTonConnectTransfer(Lx25;Ly45;Ljava/lang/String;Lmwe;)V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_1
    const/4 v4, 0x0

    .line 164
    const-string v5, "Wallet unavailable or request expired"

    .line 165
    .line 166
    const/4 v3, 0x0

    .line 167
    move-object v0, p0

    .line 168
    move-object v1, p1

    .line 169
    move-object v2, p2

    .line 170
    move-object v6, p3

    .line 171
    invoke-virtual/range {v0 .. v6}, Lz45;->y(Lw45;Lx25;Ljava/lang/Object;ILjava/lang/String;Ltwe;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final E(JILorg/json/JSONObject;Ltwe;)V
    .locals 10

    .line 1
    new-instance v0, Ln1e;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-wide p1, v0, Ln1e;->session_id:J

    .line 7
    .line 8
    iput p3, v0, Ln1e;->msg_id:I

    .line 9
    .line 10
    const-string v1, "traceId"

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Ln1e;->trace_id:Ljava/lang/String;

    .line 18
    .line 19
    const-string v1, "body"

    .line 20
    .line 21
    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Ln1e;->body:[B

    .line 31
    .line 32
    new-instance v1, Lhc;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v1, v2}, Lhc;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Lbi;

    .line 39
    .line 40
    move-object v4, p0

    .line 41
    move-wide v7, p1

    .line 42
    move v9, p3

    .line 43
    move-object v6, p4

    .line 44
    move-object v5, p5

    .line 45
    invoke-direct/range {v3 .. v9}, Lbi;-><init>(Lz45;Ltwe;Lorg/json/JSONObject;JI)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v4, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    invoke-virtual {p0, v0, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequestTyped(Lorg/telegram/tgnet/TLMethod;Ljava/util/concurrent/Executor;Lmwe;)I

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final c(Lv45;Llhc;Ljava/lang/String;[B)Z
    .locals 2

    .line 1
    iget-object v0, p1, Lv45;->e:Llhc;

    .line 2
    .line 3
    iget-boolean v1, v0, Llhc;->closed:Z

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-boolean v1, v0, Llhc;->closing:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, Llhc;->manifest_error:Ljava/lang/Integer;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget-object v0, v0, Llhc;->manifest:Lihc;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, v0, Lihc;->url:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p2, Llhc;->manifest:Lihc;

    .line 22
    .line 23
    iget-object v1, v1, Lihc;->url:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lv45;->e:Llhc;

    .line 32
    .line 33
    iget-object v0, v0, Llhc;->manifest:Lihc;

    .line 34
    .line 35
    iget-object v0, v0, Lihc;->name:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p2, Llhc;->manifest:Lihc;

    .line 38
    .line 39
    iget-object v1, v1, Lihc;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p1, Lv45;->e:Llhc;

    .line 48
    .line 49
    iget-object v0, v0, Llhc;->manifest:Lihc;

    .line 50
    .line 51
    iget-object v0, v0, Lihc;->icon:Lxqc;

    .line 52
    .line 53
    iget-object v1, p2, Llhc;->manifest:Lihc;

    .line 54
    .line 55
    iget-object v1, v1, Lihc;->icon:Lxqc;

    .line 56
    .line 57
    if-eq v0, v1, :cond_0

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lxqc;->url:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, v1, Lxqc;->url:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    :cond_0
    iget-object p1, p1, Lv45;->e:Llhc;

    .line 74
    .line 75
    iget-object p1, p1, Llhc;->nonce:[B

    .line 76
    .line 77
    iget-object p2, p2, Llhc;->nonce:[B

    .line 78
    .line 79
    invoke-static {p1, p2}, Ljava/util/Arrays;->equals([B[B)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    iget-object p0, p0, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 86
    .line 87
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->G()[B

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-static {p4, p0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_1

    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :cond_1
    const/4 p0, 0x0

    .line 110
    return p0
.end method

.method public final d(IJLtwe;)V
    .locals 4

    .line 1
    iget v0, p0, Lz45;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 8
    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    int-to-long v1, p1

    .line 14
    invoke-static {p2, p3, v1, v2}, Lz45;->k(JJ)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p2, p3, v1, v2}, Lz45;->k(JJ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, ".transfer"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lz45;->g:Lw45;

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, Lw45;->a:Llhc;

    .line 44
    .line 45
    iget-wide v0, v0, Llhc;->id:J

    .line 46
    .line 47
    cmp-long p2, v0, p2

    .line 48
    .line 49
    if-nez p2, :cond_0

    .line 50
    .line 51
    iget p2, p0, Lw45;->b:I

    .line 52
    .line 53
    if-ne p2, p1, :cond_0

    .line 54
    .line 55
    const/4 p1, 0x1

    .line 56
    iput-boolean p1, p0, Lw45;->n:Z

    .line 57
    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    invoke-interface {p4, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final e(Lw45;ZLtwe;)V
    .locals 8

    .line 1
    iget-boolean v0, p1, Lw45;->m:Z

    .line 2
    .line 3
    iget-object v1, p1, Lw45;->a:Llhc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p1, Lw45;->n:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lz45;->i(Lw45;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_3

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lz45;->A(Lw45;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    iget v0, p1, Lw45;->l:I

    .line 27
    .line 28
    if-gez v0, :cond_1

    .line 29
    .line 30
    const-string v0, "disconnect"

    .line 31
    .line 32
    iget-object v2, p1, Lw45;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iget-boolean v0, p1, Lw45;->p:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :cond_1
    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p1, Lw45;->m:Z

    .line 46
    .line 47
    new-instance v4, Ld97;

    .line 48
    .line 49
    const/16 v2, 0x19

    .line 50
    .line 51
    invoke-direct {v4, p0, p1, p3, v2}, Ld97;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iget p3, p0, Lz45;->a:I

    .line 55
    .line 56
    invoke-static {p3}, Lra7;->w1(I)Lra7;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    iget-object p3, p3, Lra7;->d4:Landroid/content/SharedPreferences;

    .line 61
    .line 62
    iget-wide v2, v1, Llhc;->id:J

    .line 63
    .line 64
    iget v5, p1, Lw45;->b:I

    .line 65
    .line 66
    int-to-long v5, v5

    .line 67
    invoke-static {v2, v3, v5, v6}, Lz45;->k(JJ)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-interface {p3, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    if-eqz p3, :cond_2

    .line 77
    .line 78
    iget-wide v0, v1, Llhc;->id:J

    .line 79
    .line 80
    iget v5, p1, Lw45;->b:I

    .line 81
    .line 82
    :try_start_0
    new-instance v6, Lorg/json/JSONObject;

    .line 83
    .line 84
    invoke-direct {v6, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 85
    .line 86
    .line 87
    move-object v2, p0

    .line 88
    move-object v7, v4

    .line 89
    move-wide v3, v0

    .line 90
    :try_start_1
    invoke-virtual/range {v2 .. v7}, Lz45;->E(JILorg/json/JSONObject;Ltwe;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception v0

    .line 95
    move-object v4, v7

    .line 96
    :goto_0
    move-object p0, v0

    .line 97
    goto :goto_1

    .line 98
    :catch_1
    move-exception v0

    .line 99
    goto :goto_0

    .line 100
    :goto_1
    const-string p1, "restore response"

    .line 101
    .line 102
    invoke-static {p1, p0}, Lz45;->h(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {v4, p0}, Ld97;->a(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-object v2, p0

    .line 111
    new-instance p0, Li25;

    .line 112
    .line 113
    const/4 v7, 0x1

    .line 114
    move-object v5, p1

    .line 115
    move v6, p2

    .line 116
    move-object v3, v2

    .line 117
    move-object v2, p0

    .line 118
    invoke-direct/range {v2 .. v7}, Li25;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 119
    .line 120
    .line 121
    move-object v2, v3

    .line 122
    iget-object p1, v2, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 123
    .line 124
    const/4 p2, 0x0

    .line 125
    invoke-virtual {p1, v0, p2, p2, p0}, Lorg/telegram/ui/Wallet/c;->H(ZZZLmwe;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    const-string p0, "Request expired, was processed, or the wallet changed"

    .line 130
    .line 131
    invoke-interface {p3, p0}, Ltwe;->a(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final i(Lw45;)Z
    .locals 4

    .line 1
    iget-object p0, p0, Lz45;->f:Lorg/telegram/tgnet/ConnectionsManager;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-long v0, p0

    .line 8
    iget p0, p1, Lw45;->c:I

    .line 9
    .line 10
    int-to-long v2, p0

    .line 11
    cmp-long p0, v2, v0

    .line 12
    .line 13
    if-lez p0, :cond_1

    .line 14
    .line 15
    iget-object p0, p1, Lw45;->f:Ly45;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-wide p0, p0, Ly45;->a:J

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmp-long v2, p0, v2

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    cmp-long p0, p0, v0

    .line 28
    .line 29
    if-lez p0, :cond_1

    .line 30
    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final synthetic l(Llhc;Ljava/lang/String;Lr32;)V
    .locals 2

    .line 1
    iget-wide v0, p1, Llhc;->id:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lz45;->c:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    if-nez p2, :cond_1

    .line 17
    .line 18
    new-instance v0, La45;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p1, v1}, La45;-><init>(Llhc;B)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lz45;->d:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->Z()V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p3, p2}, Lr32;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final o(IJ)V
    .locals 2

    .line 1
    iget-object p0, p0, Lz45;->g:Lw45;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lw45;->a:Llhc;

    .line 6
    .line 7
    iget-wide v0, v0, Llhc;->id:J

    .line 8
    .line 9
    cmp-long p2, v0, p2

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget p2, p0, Lw45;->b:I

    .line 14
    .line 15
    if-ne p2, p1, :cond_0

    .line 16
    .line 17
    iget-boolean p1, p0, Lw45;->m:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lw45;->n:Z

    .line 23
    .line 24
    iget-object p0, p0, Lw45;->r:Ljava/lang/Runnable;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public final p(Llhc;)V
    .locals 8

    .line 1
    new-instance v0, La45;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, La45;-><init>(Llhc;B)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lz45;->d:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v2, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    .line 10
    .line 11
    .line 12
    iget-boolean v0, p1, Llhc;->closed:Z

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lz45;->g:Lw45;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v3, v0, Lw45;->a:Llhc;

    .line 25
    .line 26
    iget-wide v4, v3, Llhc;->id:J

    .line 27
    .line 28
    iget-wide v6, p1, Llhc;->id:J

    .line 29
    .line 30
    cmp-long v4, v4, v6

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    iget-boolean v4, p1, Llhc;->closed:Z

    .line 35
    .line 36
    if-nez v4, :cond_1

    .line 37
    .line 38
    iget-boolean v4, p1, Llhc;->closing:Z

    .line 39
    .line 40
    if-nez v4, :cond_1

    .line 41
    .line 42
    iget-object v4, p1, Llhc;->client_id:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, v3, Llhc;->client_id:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v4, p1, Llhc;->nonce:[B

    .line 53
    .line 54
    iget-object v5, v3, Llhc;->nonce:[B

    .line 55
    .line 56
    invoke-static {v4, v5}, Ljava/util/Arrays;->equals([B[B)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v4, p1, Llhc;->manifest:Lihc;

    .line 63
    .line 64
    if-eqz v4, :cond_1

    .line 65
    .line 66
    iget-object v5, v3, Llhc;->manifest:Lihc;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    iget-object v4, v4, Lihc;->url:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v5, v5, Lihc;->url:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    iget-object v4, p1, Llhc;->manifest:Lihc;

    .line 81
    .line 82
    iget-object v4, v4, Lihc;->name:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v5, v3, Llhc;->manifest:Lihc;

    .line 85
    .line 86
    iget-object v5, v5, Lihc;->name:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v4, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_1

    .line 93
    .line 94
    iget-object v4, p1, Llhc;->manifest:Lihc;

    .line 95
    .line 96
    iget-object v4, v4, Lihc;->icon:Lxqc;

    .line 97
    .line 98
    iget-object v3, v3, Llhc;->manifest:Lihc;

    .line 99
    .line 100
    iget-object v3, v3, Lihc;->icon:Lxqc;

    .line 101
    .line 102
    if-eq v4, v3, :cond_2

    .line 103
    .line 104
    if-eqz v4, :cond_1

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    iget-object v4, v4, Lxqc;->url:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, v3, Lxqc;->url:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v4, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_2

    .line 117
    .line 118
    :cond_1
    iput-boolean v2, v0, Lw45;->q:Z

    .line 119
    .line 120
    iget-wide v3, p1, Llhc;->id:J

    .line 121
    .line 122
    iget v0, v0, Lw45;->b:I

    .line 123
    .line 124
    invoke-virtual {p0, v0, v3, v4}, Lz45;->o(IJ)V

    .line 125
    .line 126
    .line 127
    :cond_2
    iget v0, p0, Lz45;->a:I

    .line 128
    .line 129
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const/4 v3, 0x2

    .line 134
    new-array v3, v3, [Ljava/lang/Object;

    .line 135
    .line 136
    iget-object p0, p0, Lz45;->b:Lorg/telegram/ui/Wallet/c;

    .line 137
    .line 138
    aput-object p0, v3, v1

    .line 139
    .line 140
    aput-object p1, v3, v2

    .line 141
    .line 142
    sget p0, Lxm7;->i4:I

    .line 143
    .line 144
    invoke-virtual {v0, p0, v3}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method public final u(Lw45;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lw45;->r:Ljava/lang/Runnable;

    .line 3
    .line 4
    iget-boolean v1, p1, Lw45;->m:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lz45;->g:Lw45;

    .line 9
    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iput-object v0, p0, Lz45;->g:Lw45;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final y(Lw45;Lx25;Ljava/lang/Object;ILjava/lang/String;Ltwe;)V
    .locals 10

    .line 1
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 2
    .line 3
    new-instance v1, Lwu;

    .line 4
    .line 5
    const/4 v9, 0x6

    .line 6
    move-object v2, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v7, p2

    .line 9
    move-object v5, p3

    .line 10
    move v4, p4

    .line 11
    move-object v6, p5

    .line 12
    move-object/from16 v8, p6

    .line 13
    .line 14
    invoke-direct/range {v1 .. v9}, Lwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
