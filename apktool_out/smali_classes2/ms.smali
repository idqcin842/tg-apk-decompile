.class public final Lms;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:I

.field public final b:Lu26;

.field public final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILckb;Ljava/lang/Runnable;Lmc3;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    move/from16 v4, p2

    .line 13
    .line 14
    iput v4, v0, Lms;->a:I

    .line 15
    .line 16
    move-object/from16 v5, p4

    .line 17
    .line 18
    iput-object v5, v0, Lms;->c:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-static {v4}, Lvs2;->r(I)Lvs2;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v4}, Lvs2;->B()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34
    .line 35
    .line 36
    const/4 v6, -0x2

    .line 37
    const/16 v7, 0x11

    .line 38
    .line 39
    const/4 v8, -0x1

    .line 40
    invoke-static {v8, v6, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v0, v4, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance v6, Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    const/high16 v7, 0x42a00000    # 80.0f

    .line 53
    .line 54
    invoke-static {v7}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    sget v8, Lgkb;->K7:I

    .line 59
    .line 60
    invoke-static {v8, v2}, Lgkb;->w0(ILckb;)I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    invoke-static {v7, v9}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 73
    .line 74
    .line 75
    const/4 v9, 0x0

    .line 76
    invoke-static {v6, v7, v8, v9, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 77
    .line 78
    .line 79
    const v7, 0x7f080378

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    .line 84
    .line 85
    sget-object v7, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    const/16 v8, 0xe

    .line 94
    .line 95
    move v14, v8

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    move v14, v7

    .line 98
    :goto_0
    const/4 v15, 0x0

    .line 99
    const/16 v16, 0xe

    .line 100
    .line 101
    const/16 v10, 0x50

    .line 102
    .line 103
    const/16 v11, 0x50

    .line 104
    .line 105
    const/16 v12, 0x31

    .line 106
    .line 107
    const/4 v13, 0x0

    .line 108
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v6, Landroid/widget/TextView;

    .line 116
    .line 117
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    const/high16 v8, 0x41a00000    # 20.0f

    .line 121
    .line 122
    invoke-virtual {v6, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 123
    .line 124
    .line 125
    sget v8, Lgkb;->j5:I

    .line 126
    .line 127
    invoke-static {v6, v8, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 128
    .line 129
    .line 130
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 138
    .line 139
    .line 140
    const v8, 0x7f0ffca8

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v9}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    .line 149
    .line 150
    const/16 v15, 0x20

    .line 151
    .line 152
    const/16 v16, 0x9

    .line 153
    .line 154
    const/4 v10, -0x1

    .line 155
    const/4 v11, -0x2

    .line 156
    const/4 v12, 0x1

    .line 157
    const/16 v13, 0x20

    .line 158
    .line 159
    const/4 v14, 0x0

    .line 160
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    .line 166
    .line 167
    new-instance v6, Lu26;

    .line 168
    .line 169
    invoke-direct {v6, v1, v9}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 170
    .line 171
    .line 172
    iput-object v6, v0, Lms;->b:Lu26;

    .line 173
    .line 174
    const/high16 v8, 0x41600000    # 14.0f

    .line 175
    .line 176
    invoke-virtual {v6, v5, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 177
    .line 178
    .line 179
    sget v8, Lgkb;->z6:I

    .line 180
    .line 181
    invoke-static {v6, v8, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lms;->b()V

    .line 188
    .line 189
    .line 190
    const/16 v14, 0x20

    .line 191
    .line 192
    const/16 v15, 0x19

    .line 193
    .line 194
    const/4 v9, -0x1

    .line 195
    const/4 v10, -0x2

    .line 196
    const/4 v11, 0x1

    .line 197
    const/16 v12, 0x20

    .line 198
    .line 199
    const/4 v13, 0x0

    .line 200
    invoke-static/range {v9 .. v15}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    const-string v6, "ArchiveHintSection1"

    .line 208
    .line 209
    invoke-static {v6}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const-string v8, "ArchiveHintSection1Info"

    .line 214
    .line 215
    invoke-static {v8}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    const v9, 0x7f080541

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v9, v6, v8, v2}, Lms;->a(ILjava/lang/String;Ljava/lang/String;Lckb;)Landroid/widget/FrameLayout;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/16 v13, 0x20

    .line 227
    .line 228
    const/16 v14, 0x10

    .line 229
    .line 230
    const/4 v8, -0x1

    .line 231
    const/4 v9, -0x2

    .line 232
    const/4 v10, 0x7

    .line 233
    const/16 v11, 0x20

    .line 234
    .line 235
    const/4 v12, 0x0

    .line 236
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 241
    .line 242
    .line 243
    const-string v6, "ArchiveHintSection2"

    .line 244
    .line 245
    invoke-static {v6}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    const-string v8, "ArchiveHintSection2Info"

    .line 250
    .line 251
    invoke-static {v8}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    const v9, 0x7f080542

    .line 256
    .line 257
    .line 258
    invoke-virtual {v0, v9, v6, v8, v2}, Lms;->a(ILjava/lang/String;Ljava/lang/String;Lckb;)Landroid/widget/FrameLayout;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    const/4 v8, -0x1

    .line 263
    const/4 v9, -0x2

    .line 264
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    invoke-virtual {v4, v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    const-string v6, "ArchiveHintSection3"

    .line 272
    .line 273
    invoke-static {v6}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    const-string v8, "ArchiveHintSection3Info"

    .line 278
    .line 279
    invoke-static {v8}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    const v9, 0x7f080544

    .line 284
    .line 285
    .line 286
    invoke-virtual {v0, v9, v6, v8, v2}, Lms;->a(ILjava/lang/String;Ljava/lang/String;Lckb;)Landroid/widget/FrameLayout;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    const/4 v8, -0x1

    .line 291
    const/4 v9, -0x2

    .line 292
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    invoke-virtual {v4, v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    .line 298
    .line 299
    if-eqz v3, :cond_1

    .line 300
    .line 301
    const/16 v0, 0x18

    .line 302
    .line 303
    invoke-static {v0, v2, v1, v5}, Leqb;->i(ILckb;Landroid/content/Context;Z)La21;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    const-string v1, "GotIt"

    .line 308
    .line 309
    invoke-static {v1}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v0, v1, v7, v5}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lh1;

    .line 317
    .line 318
    const/16 v2, 0x9

    .line 319
    .line 320
    invoke-direct {v1, v3, v2}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 324
    .line 325
    .line 326
    const/high16 v1, 0x41600000    # 14.0f

    .line 327
    .line 328
    const/4 v2, 0x0

    .line 329
    const/high16 v3, 0x41600000    # 14.0f

    .line 330
    .line 331
    const/high16 v5, 0x41900000    # 18.0f

    .line 332
    .line 333
    const/4 v6, -0x1

    .line 334
    const/16 v7, 0x30

    .line 335
    .line 336
    move/from16 p2, v1

    .line 337
    .line 338
    move/from16 p3, v2

    .line 339
    .line 340
    move/from16 p0, v3

    .line 341
    .line 342
    move/from16 p1, v5

    .line 343
    .line 344
    move/from16 p4, v6

    .line 345
    .line 346
    move/from16 p5, v7

    .line 347
    .line 348
    invoke-static/range {p0 .. p5}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v4, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/lang/String;Lckb;)Landroid/widget/FrameLayout;
    .locals 11

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sget v2, Lgkb;->j5:I

    .line 20
    .line 21
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    invoke-static {v1, v2, p4, v3}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 27
    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/16 v4, 0x18

    .line 32
    .line 33
    const/high16 v5, 0x41c00000    # 24.0f

    .line 34
    .line 35
    const/16 v6, 0x33

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/high16 v8, 0x41000000    # 8.0f

    .line 39
    .line 40
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {v0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v2, p4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 77
    .line 78
    .line 79
    const/high16 v2, 0x41600000    # 14.0f

    .line 80
    .line 81
    invoke-static {v2}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    int-to-float v3, v3

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-virtual {v1, v4, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v5, 0x0

    .line 95
    const v6, 0x40266666    # 2.6f

    .line 96
    .line 97
    .line 98
    const/4 v9, -0x1

    .line 99
    const/4 v10, -0x2

    .line 100
    invoke-static/range {v5 .. v10}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {p1, v1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-direct {p2, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 114
    .line 115
    .line 116
    sget p0, Lgkb;->z6:I

    .line 117
    .line 118
    invoke-static {p2, p0, p4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v2}, Lnl;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    int-to-float p0, p0

    .line 126
    invoke-virtual {p2, v4, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    .line 131
    .line 132
    invoke-static/range {v5 .. v10}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p1, p2, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    const/4 v6, 0x0

    .line 140
    const/4 v1, -0x1

    .line 141
    const/high16 v2, -0x40000000    # -2.0f

    .line 142
    .line 143
    const/16 v3, 0x37

    .line 144
    .line 145
    const/high16 v4, 0x42240000    # 41.0f

    .line 146
    .line 147
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-virtual {v0, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 152
    .line 153
    .line 154
    return-object v0
.end method

.method public final b()V
    .locals 8

    .line 1
    iget v0, p0, Lms;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Lvs2;->r(I)Lvs2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lvs2;->Y:Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GlobalPrivacySettings;->keep_archived_unmuted:Z

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    :goto_0
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string v0, "ArchiveHintSubtitle"

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const-string v0, "ArchiveHintSubtitleUnmutedMove"

    .line 21
    .line 22
    :goto_1
    invoke-static {v0}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v1, Lgkb;->Xc:I

    .line 27
    .line 28
    iget-object v2, p0, Lms;->c:Ljava/lang/Runnable;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x0

    .line 32
    invoke-static {v0, v1, v4, v2, v3}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v2, Landroid/text/SpannableString;

    .line 37
    .line 38
    const-string v3, ">"

    .line 39
    .line 40
    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const v6, 0x7f080548

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 63
    .line 64
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 65
    .line 66
    invoke-direct {v6, v1, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 70
    .line 71
    .line 72
    new-instance v6, Lgk2;

    .line 73
    .line 74
    invoke-direct {v6, v4, v5}, Lgk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v1}, Lgk2;->a(I)V

    .line 78
    .line 79
    .line 80
    const/high16 v1, 0x41900000    # 18.0f

    .line 81
    .line 82
    invoke-static {v1}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    invoke-virtual {v6, v1}, Lgk2;->c(I)V

    .line 87
    .line 88
    .line 89
    const/high16 v1, 0x41300000    # 11.0f

    .line 90
    .line 91
    invoke-static {v1}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, v6, Lgk2;->F:I

    .line 96
    .line 97
    const/high16 v1, 0x40a00000    # 5.0f

    .line 98
    .line 99
    invoke-static {v1}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    neg-int v1, v1

    .line 104
    int-to-float v1, v1

    .line 105
    iput v1, v6, Lgk2;->r:F

    .line 106
    .line 107
    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const/16 v5, 0x21

    .line 112
    .line 113
    invoke-virtual {v2, v6, v4, v1, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lms;->b:Lu26;

    .line 117
    .line 118
    invoke-static {v0, v2, v3}, Lnl;->I2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->l0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lms;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lms;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->l0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lms;->b()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lms;->a:I

    .line 5
    .line 6
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lzk7;->l0:I

    .line 11
    .line 12
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    const/high16 v0, 0x43c80000    # 400.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
