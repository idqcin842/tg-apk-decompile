.class public final Ltla;
.super Lfte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public H:Landroid/widget/LinearLayout;

.field public e:Lqla;

.field public f:[Ljava/lang/String;

.field public h:Lsla;

.field public n:[Lsla;

.field public r:[Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public w:B

.field public final x:Ljava/lang/Runnable;

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lfte;-><init>()V

    const/4 v0, 0x0

    .line 25
    new-array v1, v0, [Lsla;

    iput-object v1, p0, Ltla;->n:[Lsla;

    .line 26
    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Ltla;->r:[Ljava/lang/String;

    .line 27
    new-instance v0, Lpla;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lpla;-><init>(Ltla;B)V

    iput-object v0, p0, Ltla;->x:Ljava/lang/Runnable;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lfte;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v1, v0, [Lsla;

    .line 6
    .line 7
    iput-object v1, p0, Ltla;->n:[Lsla;

    .line 8
    .line 9
    new-array v0, v0, [Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Ltla;->r:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lpla;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lpla;-><init>(Ltla;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ltla;->x:Ljava/lang/Runnable;

    .line 20
    .line 21
    iput-object p1, p0, Ltla;->s:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public static m0(Ljava/lang/String;Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :cond_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v3, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-static {v3, p0}, Lik3;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_2
    return v1
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Lsla;

    .line 6
    .line 7
    const v2, 0x7f0fd7d2

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v1 .. v6}, Lsla;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ltla;->h:Lsla;

    .line 22
    .line 23
    new-instance p1, Lrla;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {p1, p0, v3}, Lrla;-><init>(Ltla;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ltla;->n0(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, v2}, Lfte;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 40
    .line 41
    iget-object p1, p0, Lfte;->a:Lta;

    .line 42
    .line 43
    invoke-virtual {p1}, Lo59;->z1()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lfte;->a:Lta;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ltla;->x:Ljava/lang/Runnable;

    .line 52
    .line 53
    invoke-static {p1}, Lorg/telegram/ui/Dictation/DictationAsr;->p(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lsk3;->k()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ltla;->o0()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Ltla;->p0()V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 66
    .line 67
    return-object p0
.end method

.method public final g0(Ljava/util/ArrayList;Ldte;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ltla;->H:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    const/16 v3, 0x21

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-instance v2, Landroid/widget/LinearLayout;

    .line 15
    .line 16
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v7

    .line 20
    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 24
    .line 25
    .line 26
    const/high16 v7, 0x41a80000    # 21.0f

    .line 27
    .line 28
    invoke-static {v7}, Lgm;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    const/high16 v9, 0x41800000    # 16.0f

    .line 33
    .line 34
    invoke-static {v9}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-static {v7}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    const/high16 v11, 0x41500000    # 13.0f

    .line 43
    .line 44
    invoke-static {v11}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    invoke-virtual {v2, v8, v10, v7, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 49
    .line 50
    .line 51
    const v7, 0x7f0fd7c2

    .line 52
    .line 53
    .line 54
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    const v8, 0x7f0fd7c3    # 1.911999E38f

    .line 59
    .line 60
    .line 61
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const v10, 0x7f080817

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v10, v7, v8}, Ltla;->k0(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Landroid/widget/LinearLayout;

    .line 77
    .line 78
    new-instance v10, Landroid/widget/TextView;

    .line 79
    .line 80
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-direct {v10, v11}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/high16 v11, 0x41600000    # 14.0f

    .line 88
    .line 89
    invoke-virtual {v10, v5, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 90
    .line 91
    .line 92
    sget v11, Lw7e;->k6:I

    .line 93
    .line 94
    invoke-virtual {v0}, Ltla;->getResourceProvider()Ls7e;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-static {v11, v12}, Lw7e;->u0(ILs7e;)I

    .line 99
    .line 100
    .line 101
    move-result v12

    .line 102
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 103
    .line 104
    .line 105
    new-instance v13, Landroid/text/SpannableStringBuilder;

    .line 106
    .line 107
    const v14, 0x7f0fd7bc

    .line 108
    .line 109
    .line 110
    invoke-static {v14, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    invoke-direct {v13, v14}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    const-string v14, " >"

    .line 118
    .line 119
    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    new-instance v14, Lkk2;

    .line 124
    .line 125
    const v15, 0x7f08054f

    .line 126
    .line 127
    .line 128
    invoke-direct {v14, v15, v4}, Lkk2;-><init>(II)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v14, v11}, Lkk2;->a(I)V

    .line 132
    .line 133
    .line 134
    invoke-static {v9}, Lgm;->M(F)I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {v14, v9}, Lkk2;->c(I)V

    .line 139
    .line 140
    .line 141
    const/high16 v9, 0x41200000    # 10.0f

    .line 142
    .line 143
    invoke-static {v9}, Lgm;->M(F)I

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    iput v9, v14, Lkk2;->I:I

    .line 148
    .line 149
    const/high16 v9, 0x40900000    # 4.5f

    .line 150
    .line 151
    invoke-static {v9}, Lgm;->M(F)I

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    neg-int v9, v9

    .line 156
    int-to-float v9, v9

    .line 157
    iput v9, v14, Lkk2;->r:F

    .line 158
    .line 159
    const/high16 v9, 0x3f800000    # 1.0f

    .line 160
    .line 161
    invoke-static {v9}, Lgm;->M(F)I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    int-to-float v9, v9

    .line 166
    iput v9, v14, Lkk2;->s:F

    .line 167
    .line 168
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 169
    .line 170
    .line 171
    move-result v9

    .line 172
    sub-int/2addr v9, v5

    .line 173
    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    .line 174
    .line 175
    .line 176
    move-result v11

    .line 177
    invoke-virtual {v13, v14, v9, v11, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v10, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    const/high16 v9, 0x40d80000    # 6.75f

    .line 184
    .line 185
    invoke-static {v9}, Lgm;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v9

    .line 189
    const/high16 v11, 0x40400000    # 3.0f

    .line 190
    .line 191
    invoke-static {v11}, Lgm;->M(F)I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    const/high16 v14, 0x40a00000    # 5.0f

    .line 196
    .line 197
    invoke-static {v14}, Lgm;->M(F)I

    .line 198
    .line 199
    .line 200
    move-result v14

    .line 201
    invoke-static {v11}, Lgm;->M(F)I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    invoke-virtual {v10, v9, v13, v14, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 206
    .line 207
    .line 208
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    .line 209
    .line 210
    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 211
    .line 212
    .line 213
    const/4 v11, -0x1

    .line 214
    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 215
    .line 216
    .line 217
    const/high16 v11, 0x41000000    # 8.0f

    .line 218
    .line 219
    invoke-static {v11}, Lgm;->M(F)I

    .line 220
    .line 221
    .line 222
    move-result v11

    .line 223
    int-to-float v11, v11

    .line 224
    invoke-virtual {v9, v11}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 225
    .line 226
    .line 227
    new-instance v11, Landroid/graphics/drawable/RippleDrawable;

    .line 228
    .line 229
    const v13, 0x3e0f5c29    # 0.14f

    .line 230
    .line 231
    .line 232
    invoke-static {v13, v12}, Lw7e;->q1(FI)I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-static {v12}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-direct {v11, v12, v6, v9}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v10, v11}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    new-instance v9, Lrla;

    .line 247
    .line 248
    invoke-direct {v9, v0, v5}, Lrla;-><init>(Ltla;B)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v10, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 252
    .line 253
    .line 254
    const/16 v16, 0x0

    .line 255
    .line 256
    const/16 v17, 0x0

    .line 257
    .line 258
    const/4 v11, -0x2

    .line 259
    const/4 v12, -0x2

    .line 260
    const/4 v13, 0x3

    .line 261
    const/high16 v14, -0x3f280000    # -6.75f

    .line 262
    .line 263
    const/high16 v15, -0x40800000    # -1.0f

    .line 264
    .line 265
    invoke-static/range {v11 .. v17}, Lzch;->s(IIIFFFF)Landroid/widget/LinearLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object v9

    .line 269
    invoke-virtual {v8, v10, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    const v8, 0x7f0fd7af

    .line 273
    .line 274
    .line 275
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    const v9, 0x7f0fd7c4    # 1.9119992E38f

    .line 280
    .line 281
    .line 282
    invoke-static {v9, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v9

    .line 286
    const v10, 0x7f080818

    .line 287
    .line 288
    .line 289
    invoke-virtual {v0, v10, v8, v9}, Ltla;->k0(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 294
    .line 295
    .line 296
    const v8, 0x7f0fd7d1

    .line 297
    .line 298
    .line 299
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    const v9, 0x7f0fd7c5    # 1.9119994E38f

    .line 304
    .line 305
    .line 306
    invoke-static {v9, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    const v10, 0x7f080816

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v10, v8, v9}, Ltla;->k0(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    const/4 v11, 0x0

    .line 318
    const/4 v12, 0x0

    .line 319
    const/4 v9, 0x0

    .line 320
    const/high16 v10, 0x41800000    # 16.0f

    .line 321
    .line 322
    const/4 v13, -0x1

    .line 323
    const/4 v14, -0x2

    .line 324
    invoke-static/range {v9 .. v14}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 325
    .line 326
    .line 327
    move-result-object v9

    .line 328
    invoke-virtual {v2, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 329
    .line 330
    .line 331
    const/4 v13, 0x0

    .line 332
    const/4 v10, 0x0

    .line 333
    const/high16 v11, 0x41800000    # 16.0f

    .line 334
    .line 335
    const/4 v14, -0x1

    .line 336
    const/4 v15, -0x2

    .line 337
    invoke-static/range {v10 .. v15}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    .line 343
    .line 344
    sget v7, Lw7e;->X5:I

    .line 345
    .line 346
    invoke-virtual {v0}, Ltla;->getResourceProvider()Ls7e;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-static {v7, v8}, Lw7e;->u0(ILs7e;)I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    invoke-virtual {v2, v7}, Landroid/view/View;->setBackgroundColor(I)V

    .line 355
    .line 356
    .line 357
    iput-object v2, v0, Ltla;->H:Landroid/widget/LinearLayout;

    .line 358
    .line 359
    :cond_0
    const/16 v7, 0xc

    .line 360
    .line 361
    invoke-static {v7, v2}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    invoke-static {v6}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    const v2, 0x7f0fd7b7

    .line 376
    .line 377
    .line 378
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const/4 v7, 0x6

    .line 383
    invoke-static {v7, v2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    const-string v8, "asr_live_text"

    .line 392
    .line 393
    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    invoke-virtual {v2, v7}, Ltre;->N(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    const v2, 0x7f0fd7b6

    .line 404
    .line 405
    .line 406
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 418
    .line 419
    invoke-static {v2}, Lorg/telegram/ui/Dictation/DictationAsr;->T(I)Z

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    invoke-virtual/range {p2 .. p2}, Ldte;->V()V

    .line 424
    .line 425
    .line 426
    const v7, 0x7f0fd798

    .line 427
    .line 428
    .line 429
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    const/4 v8, 0x3

    .line 434
    invoke-static {v8, v7}, Ltre;->u(ILjava/lang/String;)Ltre;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    const v7, 0x7f0fd796

    .line 442
    .line 443
    .line 444
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    const/16 v8, 0xa

    .line 449
    .line 450
    invoke-static {v8, v7}, Ltre;->y(ILjava/lang/CharSequence;)Ltre;

    .line 451
    .line 452
    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v7, v2}, Ltre;->N(Z)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 461
    .line 462
    const v8, 0x7f0fd79a

    .line 463
    .line 464
    .line 465
    invoke-static {v8, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v8

    .line 469
    invoke-direct {v7, v8}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    const-string v8, "  *"

    .line 473
    .line 474
    invoke-virtual {v7, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {}, Lnk8;->d()Lnk8;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    iget-object v8, v8, Lnk8;->f:Llk8;

    .line 483
    .line 484
    const/4 v9, 0x2

    .line 485
    if-eqz v8, :cond_1

    .line 486
    .line 487
    new-instance v10, Lum;

    .line 488
    .line 489
    const/high16 v11, 0x41900000    # 18.0f

    .line 490
    .line 491
    invoke-static {v11}, Lgm;->M(F)I

    .line 492
    .line 493
    .line 494
    move-result v12

    .line 495
    invoke-static {v11}, Lgm;->M(F)I

    .line 496
    .line 497
    .line 498
    move-result v13

    .line 499
    invoke-direct {v10, v12, v13, v8}, Lum;-><init>(IILandroid/graphics/drawable/Drawable;)V

    .line 500
    .line 501
    .line 502
    invoke-static {v11}, Lgm;->M(F)I

    .line 503
    .line 504
    .line 505
    move-result v8

    .line 506
    invoke-static {v11}, Lgm;->M(F)I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    invoke-virtual {v10, v4, v4, v8, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 511
    .line 512
    .line 513
    new-instance v8, Landroid/text/style/ImageSpan;

    .line 514
    .line 515
    invoke-direct {v8, v10, v9}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    sub-int/2addr v10, v5

    .line 523
    invoke-virtual {v7}, Landroid/text/SpannableStringBuilder;->length()I

    .line 524
    .line 525
    .line 526
    move-result v11

    .line 527
    invoke-virtual {v7, v8, v10, v11, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 528
    .line 529
    .line 530
    :cond_1
    const/16 v3, 0xb

    .line 531
    .line 532
    invoke-static {v3, v7}, Ltre;->y(ILjava/lang/CharSequence;)Ltre;

    .line 533
    .line 534
    .line 535
    move-result-object v3

    .line 536
    xor-int/2addr v2, v5

    .line 537
    invoke-virtual {v3, v2}, Ltre;->N(Z)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    invoke-virtual/range {p2 .. p2}, Ldte;->U()V

    .line 544
    .line 545
    .line 546
    const v2, 0x7f0fd797

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    invoke-virtual/range {p2 .. p2}, Ldte;->V()V

    .line 561
    .line 562
    .line 563
    const v2, 0x7f0fd7bf

    .line 564
    .line 565
    .line 566
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-static {v9, v2}, Ltre;->u(ILjava/lang/String;)Ltre;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    iget-object v2, v0, Ltla;->h:Lsla;

    .line 578
    .line 579
    if-eqz v2, :cond_2

    .line 580
    .line 581
    invoke-static {v5, v2}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    :cond_2
    move v2, v4

    .line 589
    :goto_0
    iget-object v3, v0, Ltla;->n:[Lsla;

    .line 590
    .line 591
    array-length v7, v3

    .line 592
    if-ge v2, v7, :cond_4

    .line 593
    .line 594
    aget-object v3, v3, v2

    .line 595
    .line 596
    if-eqz v3, :cond_3

    .line 597
    .line 598
    add-int/lit8 v7, v2, 0x64

    .line 599
    .line 600
    invoke-static {v7, v3}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 608
    .line 609
    goto :goto_0

    .line 610
    :cond_4
    invoke-static {}, Luy0;->a()Z

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->s()Z

    .line 615
    .line 616
    .line 617
    move-result v3

    .line 618
    iput-boolean v3, v0, Ltla;->y:Z

    .line 619
    .line 620
    iget-object v7, v0, Ltla;->n:[Lsla;

    .line 621
    .line 622
    array-length v8, v7

    .line 623
    if-lez v8, :cond_7

    .line 624
    .line 625
    array-length v8, v7

    .line 626
    sub-int/2addr v8, v5

    .line 627
    aget-object v8, v7, v8

    .line 628
    .line 629
    if-eqz v8, :cond_7

    .line 630
    .line 631
    array-length v8, v7

    .line 632
    sub-int/2addr v8, v5

    .line 633
    aget-object v7, v7, v8

    .line 634
    .line 635
    if-nez v3, :cond_5

    .line 636
    .line 637
    if-eqz v2, :cond_6

    .line 638
    .line 639
    :cond_5
    move v4, v5

    .line 640
    :cond_6
    iget-boolean v3, v7, Lsla;->K:Z

    .line 641
    .line 642
    if-eq v3, v4, :cond_7

    .line 643
    .line 644
    iput-boolean v4, v7, Lsla;->K:Z

    .line 645
    .line 646
    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    .line 650
    .line 651
    .line 652
    :cond_7
    iget-boolean v3, v0, Ltla;->y:Z

    .line 653
    .line 654
    if-eqz v3, :cond_8

    .line 655
    .line 656
    const v3, 0x7f0fd7d0

    .line 657
    .line 658
    .line 659
    invoke-static {v3, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    const/4 v4, 0x4

    .line 664
    invoke-static {v4, v3}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    iput-boolean v5, v3, Ltre;->s:Z

    .line 669
    .line 670
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    :cond_8
    if-eqz v2, :cond_9

    .line 674
    .line 675
    const v2, 0x7f0fd7cf

    .line 676
    .line 677
    .line 678
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    const/4 v3, 0x5

    .line 683
    invoke-static {v3, v2}, Ltre;->e(ILjava/lang/String;)Ltre;

    .line 684
    .line 685
    .line 686
    move-result-object v2

    .line 687
    iput-boolean v5, v2, Ltre;->s:Z

    .line 688
    .line 689
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_9
    invoke-virtual/range {p2 .. p2}, Ldte;->U()V

    .line 693
    .line 694
    .line 695
    invoke-static {v6}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    invoke-static {}, Luy0;->a()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-eqz v2, :cond_a

    .line 707
    .line 708
    const/16 v2, 0x8

    .line 709
    .line 710
    const-string v3, "Show Detected Languages"

    .line 711
    .line 712
    invoke-static {v2, v3}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->Y()Z

    .line 717
    .line 718
    .line 719
    move-result v3

    .line 720
    invoke-virtual {v2, v3}, Ltre;->N(Z)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    invoke-static {v6}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    :cond_a
    const v2, 0x7f0fd7b1

    .line 734
    .line 735
    .line 736
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 737
    .line 738
    .line 739
    move-result-object v2

    .line 740
    const/16 v3, 0xd

    .line 741
    .line 742
    invoke-static {v3, v2}, Ltre;->i(ILjava/lang/CharSequence;)Ltre;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->X()Z

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    invoke-virtual {v2, v3}, Ltre;->N(Z)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 754
    .line 755
    .line 756
    const v2, 0x7f0fd7b0

    .line 757
    .line 758
    .line 759
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    invoke-static {v2}, Ltre;->E(Ljava/lang/CharSequence;)Ltre;

    .line 764
    .line 765
    .line 766
    move-result-object v2

    .line 767
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    invoke-virtual {v0}, Ltla;->r0()V

    .line 771
    .line 772
    .line 773
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lfte;->a:Lta;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getResourceProvider()Ls7e;
    .locals 2

    .line 1
    iget-object v0, p0, Ltla;->e:Lqla;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lqla;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lqla;-><init>(Ltla;Ls7e;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Ltla;->e:Lqla;

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    return-object v0
.end method

.method public final h0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    const p0, 0x7f0fd7b2

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i0(Ltre;Landroid/view/View;)V
    .locals 12

    .line 1
    iget p1, p1, Ltre;->d:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x4

    .line 5
    if-eq p1, v0, :cond_d

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eq p1, v1, :cond_9

    .line 11
    .line 12
    const/4 v4, 0x6

    .line 13
    if-eq p1, v4, :cond_8

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    if-eq p1, v4, :cond_7

    .line 18
    .line 19
    const/16 v4, 0xd

    .line 20
    .line 21
    if-eq p1, v4, :cond_5

    .line 22
    .line 23
    const/16 v4, 0xa

    .line 24
    .line 25
    if-eq p1, v4, :cond_0

    .line 26
    .line 27
    const/16 v4, 0xb

    .line 28
    .line 29
    if-ne p1, v4, :cond_c

    .line 30
    .line 31
    move p1, v3

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move p1, p2

    .line 34
    :goto_0
    if-nez p1, :cond_2

    .line 35
    .line 36
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v4}, Lsue;->h(I)Lsue;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Lsue;->p()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const p1, 0x7f0fd799

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    const p1, 0x7f0fd0de

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v11, Lpla;

    .line 71
    .line 72
    invoke-direct {v11, p0, p2}, Lpla;-><init>(Ltla;B)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    const v6, 0x7f0e0123

    .line 77
    .line 78
    .line 79
    const/16 v9, 0xabe

    .line 80
    .line 81
    invoke-virtual/range {v5 .. v11}, Lq01;->J(ILjava/lang/CharSequence;Ljava/lang/String;IZLjava/lang/Runnable;)Lj01;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iget-object p1, p0, Lj01;->e:Loz0;

    .line 86
    .line 87
    instance-of p2, p1, Lqz0;

    .line 88
    .line 89
    if-eqz p2, :cond_1

    .line 90
    .line 91
    check-cast p1, Lqz0;

    .line 92
    .line 93
    iget-object p1, p1, Lqz0;->b:Landroid/widget/TextView;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_2
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 103
    .line 104
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->T(I)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eq p1, v1, :cond_c

    .line 109
    .line 110
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 111
    .line 112
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Lsue;->p()Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string v2, "asr_local_premium"

    .line 131
    .line 132
    invoke-interface {v1, v2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 137
    .line 138
    .line 139
    :cond_3
    move p1, v3

    .line 140
    :goto_1
    if-ge p1, v0, :cond_e

    .line 141
    .line 142
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1}, Lsue;->o()Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget v2, Lxm7;->F1:I

    .line 157
    .line 158
    new-array v4, v3, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v1, v2, v4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    add-int/lit8 p1, p1, 0x1

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->X()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    xor-int/lit8 v0, p1, 0x1

    .line 171
    .line 172
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->X()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eq v0, v1, :cond_e

    .line 177
    .line 178
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    const-string v2, "asr_paragraphs"

    .line 187
    .line 188
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    .line 194
    .line 195
    if-nez p1, :cond_6

    .line 196
    .line 197
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->s()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-static {p2}, Lorg/telegram/ui/Dictation/DictationAsr;->H(Z)V

    .line 204
    .line 205
    .line 206
    :cond_6
    if-eqz p1, :cond_e

    .line 207
    .line 208
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->k0()[Lnj3;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    array-length v0, p1

    .line 213
    :goto_2
    if-ge v3, v0, :cond_e

    .line 214
    .line 215
    aget-object v1, p1, v3

    .line 216
    .line 217
    monitor-enter v1

    .line 218
    :try_start_0
    invoke-static {v1}, Lorg/telegram/ui/Dictation/DictationAsr;->u0(Lnj3;)V

    .line 219
    .line 220
    .line 221
    monitor-exit v1

    .line 222
    add-int/lit8 v3, v3, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    throw p0

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    goto :goto_3

    .line 230
    :cond_7
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->Y()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    xor-int/2addr p1, p2

    .line 235
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "asr_show_detected"

    .line 244
    .line 245
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_6

    .line 253
    .line 254
    :cond_8
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    const-string v0, "asr_live_text"

    .line 259
    .line 260
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    xor-int/2addr p1, p2

    .line 265
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    const-string v1, "asr_live_text"

    .line 274
    .line 275
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 280
    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_9
    sget-object p1, Lu0f;->l:Ljava/util/LinkedHashSet;

    .line 284
    .line 285
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    const-string v1, "videoCaptionsEpoch"

    .line 294
    .line 295
    invoke-static {}, Lra7;->g1()Landroid/content/SharedPreferences;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    const-string v5, "videoCaptionsEpoch"

    .line 300
    .line 301
    invoke-interface {v4, v5, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    add-int/2addr v4, p2

    .line 306
    invoke-interface {p1, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 311
    .line 312
    .line 313
    sput-object v2, Lr4b;->M:Ljava/lang/String;

    .line 314
    .line 315
    sput-object v2, Lr4b;->N:Liq2;

    .line 316
    .line 317
    sget-object p1, Lu0f;->l:Ljava/util/LinkedHashSet;

    .line 318
    .line 319
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->clear()V

    .line 320
    .line 321
    .line 322
    invoke-static {}, Le52;->d()V

    .line 323
    .line 324
    .line 325
    move p1, v3

    .line 326
    :goto_4
    if-ge p1, v0, :cond_c

    .line 327
    .line 328
    invoke-static {p1}, Lsue;->h(I)Lsue;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Lsue;->o()Z

    .line 333
    .line 334
    .line 335
    move-result v1

    .line 336
    if-eqz v1, :cond_b

    .line 337
    .line 338
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 339
    .line 340
    if-ne p1, v1, :cond_a

    .line 341
    .line 342
    move v1, p2

    .line 343
    goto :goto_5

    .line 344
    :cond_a
    move v1, v3

    .line 345
    :goto_5
    invoke-static {p1}, Lhd7;->b0(I)Lhd7;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-instance v4, Lpa;

    .line 350
    .line 351
    const/4 v5, 0x7

    .line 352
    invoke-direct {v4, v5, p0, v1}, Lpa;-><init>(BLjava/lang/Object;Z)V

    .line 353
    .line 354
    .line 355
    iget-object v1, v2, Lhd7;->a:Lwl3;

    .line 356
    .line 357
    new-instance v5, Lu47;

    .line 358
    .line 359
    const/16 v6, 0x1d

    .line 360
    .line 361
    invoke-direct {v5, v2, v4, v6}, Lu47;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 365
    .line 366
    .line 367
    :cond_b
    add-int/lit8 p1, p1, 0x1

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_c
    return-void

    .line 371
    :cond_d
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->A()V

    .line 372
    .line 373
    .line 374
    :cond_e
    :goto_6
    iget-object p0, p0, Lfte;->a:Lta;

    .line 375
    .line 376
    iget-object p0, p0, Lite;->j3:Ldte;

    .line 377
    .line 378
    invoke-virtual {p0, p2}, Ldte;->O(Z)V

    .line 379
    .line 380
    .line 381
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Ltre;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0(ILjava/lang/String;Ljava/lang/String;)Landroid/widget/FrameLayout;
    .locals 13

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 19
    .line 20
    sget v3, Lw7e;->A6:I

    .line 21
    .line 22
    invoke-virtual {p0}, Ltla;->getResourceProvider()Ls7e;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v3, v4}, Lw7e;->u0(ILs7e;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {p1, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 36
    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    const/16 v6, 0x1a

    .line 41
    .line 42
    const/high16 v7, 0x41d00000    # 26.0f

    .line 43
    .line 44
    const/16 v8, 0x33

    .line 45
    .line 46
    const/high16 v9, -0x40800000    # -1.0f

    .line 47
    .line 48
    const/high16 v10, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-static/range {v6 .. v12}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-direct {p1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    .line 65
    .line 66
    new-instance v4, Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 76
    .line 77
    .line 78
    const/high16 v5, 0x41700000    # 15.0f

    .line 79
    .line 80
    invoke-virtual {v4, v2, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ltla;->getResourceProvider()Ls7e;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-static {v3, v5}, Lw7e;->u0(ILs7e;)I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lc56;

    .line 101
    .line 102
    invoke-virtual {p0}, Ltla;->getResourceProvider()Ls7e;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-direct {v3, v0, v4}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 107
    .line 108
    .line 109
    const/high16 v0, 0x41600000    # 14.0f

    .line 110
    .line 111
    invoke-virtual {v3, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 112
    .line 113
    .line 114
    sget v0, Lw7e;->v6:I

    .line 115
    .line 116
    invoke-virtual {p0}, Ltla;->getResourceProvider()Ls7e;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 125
    .line 126
    .line 127
    const/high16 p0, 0x3fc00000    # 1.5f

    .line 128
    .line 129
    invoke-static {p0}, Lgm;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    int-to-float p0, p0

    .line 134
    const/high16 v0, 0x3f800000    # 1.0f

    .line 135
    .line 136
    invoke-virtual {v3, p0, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 137
    .line 138
    .line 139
    move-object/from16 p0, p3

    .line 140
    .line 141
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    const/4 v6, 0x0

    .line 145
    const/4 v7, 0x0

    .line 146
    const/4 v4, 0x0

    .line 147
    const/high16 v5, 0x40000000    # 2.0f

    .line 148
    .line 149
    const/4 v8, -0x1

    .line 150
    const/4 v9, -0x2

    .line 151
    invoke-static/range {v4 .. v9}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p1, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 156
    .line 157
    .line 158
    const/4 p0, 0x0

    .line 159
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 166
    .line 167
    .line 168
    const/4 v8, 0x0

    .line 169
    const/4 v2, -0x1

    .line 170
    const/high16 v3, -0x40000000    # -2.0f

    .line 171
    .line 172
    const/16 v4, 0x30

    .line 173
    .line 174
    const/high16 v5, 0x42240000    # 41.0f

    .line 175
    .line 176
    invoke-static/range {v2 .. v8}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    invoke-virtual {v1, p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    .line 182
    .line 183
    return-object v1
.end method

.method public final n0(Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-static {}, Lorg/telegram/ui/Dictation/DictationAsr;->c0()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ltla;->f:[Ljava/lang/String;

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    sget-object v3, Lik3;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v2}, Lik3;->d(Ljava/util/LinkedHashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v3}, Lik3;->b(Ljava/util/LinkedHashMap;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lik3;->e(Ljava/util/LinkedHashMap;)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {v3, p1}, Lik3;->c(Ljava/util/LinkedHashMap;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    move v5, v4

    .line 51
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    add-int/lit8 v5, v5, 0x1

    .line 58
    .line 59
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    array-length v7, v0

    .line 62
    move v8, v4

    .line 63
    :goto_1
    if-ge v8, v7, :cond_1

    .line 64
    .line 65
    aget-object v9, v0, v8

    .line 66
    .line 67
    invoke-static {v9, v6}, Lik3;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    if-eqz v10, :cond_2

    .line 72
    .line 73
    invoke-static {v9, v1}, Ltla;->m0(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    array-length v2, v0

    .line 87
    move v3, v4

    .line 88
    :goto_2
    if-ge v3, v2, :cond_5

    .line 89
    .line 90
    aget-object v5, v0, v3

    .line 91
    .line 92
    invoke-static {v5, v1}, Ltla;->m0(Ljava/lang/String;Ljava/util/ArrayList;)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-nez v6, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_5
    new-array v0, v4, [Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, [Ljava/lang/String;

    .line 111
    .line 112
    iput-object v0, p0, Ltla;->r:[Ljava/lang/String;

    .line 113
    .line 114
    array-length v1, v0

    .line 115
    new-array v1, v1, [Lsla;

    .line 116
    .line 117
    iput-object v1, p0, Ltla;->n:[Lsla;

    .line 118
    .line 119
    new-instance v1, Ljava/util/HashSet;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 122
    .line 123
    .line 124
    move v2, v4

    .line 125
    :goto_3
    array-length v3, v0

    .line 126
    if-ge v2, v3, :cond_8

    .line 127
    .line 128
    aget-object v3, v0, v2

    .line 129
    .line 130
    invoke-static {v3}, Lorg/telegram/ui/Dictation/DictationAsr;->j0(Ljava/lang/String;)Lnj3;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    array-length v3, v0

    .line 139
    const/4 v5, 0x1

    .line 140
    sub-int/2addr v3, v5

    .line 141
    if-ge v2, v3, :cond_6

    .line 142
    .line 143
    move v10, v5

    .line 144
    goto :goto_4

    .line 145
    :cond_6
    move v10, v4

    .line 146
    :goto_4
    aget-object v3, v0, v2

    .line 147
    .line 148
    invoke-static {v3}, Lck3;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    iget-object v11, p0, Ltla;->n:[Lsla;

    .line 153
    .line 154
    new-instance v5, Lsla;

    .line 155
    .line 156
    aget-object v7, v0, v2

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    move-object v8, v3

    .line 161
    :goto_5
    move-object v6, p1

    .line 162
    goto :goto_6

    .line 163
    :cond_7
    move-object v8, v7

    .line 164
    goto :goto_5

    .line 165
    :goto_6
    invoke-direct/range {v5 .. v10}, Lsla;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 166
    .line 167
    .line 168
    aput-object v5, v11, v2

    .line 169
    .line 170
    new-instance p1, La6a;

    .line 171
    .line 172
    const/16 v3, 0x14

    .line 173
    .line 174
    invoke-direct {p1, p0, v5, v3}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 175
    .line 176
    .line 177
    iput-object p1, v5, Lsla;->z0:La6a;

    .line 178
    .line 179
    new-instance p1, Lpla;

    .line 180
    .line 181
    const/4 v3, 0x2

    .line 182
    invoke-direct {p1, p0, v3}, Lpla;-><init>(Ltla;B)V

    .line 183
    .line 184
    .line 185
    iput-object p1, v5, Lsla;->A0:Lpla;

    .line 186
    .line 187
    new-instance p1, Lfn8;

    .line 188
    .line 189
    const/16 v3, 0x12

    .line 190
    .line 191
    invoke-direct {p1, p0, v5, v3}, Lfn8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 195
    .line 196
    .line 197
    add-int/lit8 v2, v2, 0x1

    .line 198
    .line 199
    move-object p1, v6

    .line 200
    goto :goto_3

    .line 201
    :cond_8
    return-void
.end method

.method public final o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltla;->s:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lfte;->a:Lta;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    iget-object v1, p0, Ltla;->r:[Ljava/lang/String;

    .line 11
    .line 12
    array-length v2, v1

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    aget-object v1, v1, v0

    .line 16
    .line 17
    iget-object v2, p0, Ltla;->s:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lik3;->i(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, -0x1

    .line 29
    :cond_1
    if-ltz v0, :cond_3

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x64

    .line 32
    .line 33
    iget-object v1, p0, Lfte;->a:Lta;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lite;->J1(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ltz v1, :cond_3

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    iput-object v2, p0, Ltla;->s:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p0, Lfte;->a:Lta;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    instance-of v2, v2, Ll36;

    .line 51
    .line 52
    iget-object v3, p0, Lfte;->a:Lta;

    .line 53
    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ll36;

    .line 61
    .line 62
    const/high16 v3, 0x42f00000    # 120.0f

    .line 63
    .line 64
    invoke-static {v3}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v2, v1, v3}, Ll36;->g1(II)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 73
    .line 74
    .line 75
    :goto_1
    new-instance v1, Ldc7;

    .line 76
    .line 77
    const/16 v2, 0x17

    .line 78
    .line 79
    invoke-direct {v1, p0, v0, v2}, Ldc7;-><init>(Ljava/lang/Object;IB)V

    .line 80
    .line 81
    .line 82
    const-wide/16 v2, 0xc8

    .line 83
    .line 84
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public final onFragmentDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltla;->x:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lorg/telegram/ui/Dictation/DictationAsr;->t0(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p0()V
    .locals 4

    .line 1
    iget-byte v0, p0, Ltla;->w:B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lfte;->a:Lta;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lite;->J1(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ltz v1, :cond_1

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput-byte v2, p0, Ltla;->w:B

    .line 17
    .line 18
    iget-object v2, p0, Lfte;->a:Lta;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    instance-of v2, v2, Ll36;

    .line 25
    .line 26
    iget-object v3, p0, Lfte;->a:Lta;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ll36;

    .line 35
    .line 36
    const/high16 v3, 0x42f00000    # 120.0f

    .line 37
    .line 38
    invoke-static {v3}, Lgm;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v2, v1, v3}, Ll36;->g1(II)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->B0(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    new-instance v1, Lat1;

    .line 50
    .line 51
    const/4 v2, 0x6

    .line 52
    invoke-direct {v1, p0, v0, v2}, Lat1;-><init>(Ljava/lang/Object;IB)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v2, 0xc8

    .line 56
    .line 57
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method

.method public final q0()Z
    .locals 1

    .line 1
    sget v0, Lw7e;->X5:I

    .line 2
    .line 3
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    invoke-static {p0}, Lgm;->B(I)F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/high16 v0, 0x3f000000    # 0.5f

    .line 16
    .line 17
    cmpg-float p0, p0, v0

    .line 18
    .line 19
    if-gez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final r0()V
    .locals 3

    .line 1
    iget-object v0, p0, Ltla;->h:Lsla;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lsla;->f()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Ltla;->n:[Lsla;

    .line 9
    .line 10
    array-length v0, p0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, v0, :cond_2

    .line 13
    .line 14
    aget-object v2, p0, v1

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lsla;->f()V

    .line 19
    .line 20
    .line 21
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
