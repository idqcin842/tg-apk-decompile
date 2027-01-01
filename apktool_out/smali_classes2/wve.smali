.class public abstract Lwve;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final a:Ljava/util/regex/Pattern;

.field public static b:Lm7a;

.field public static c:Ljava/lang/ref/WeakReference;

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/ref/WeakReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "@([a-zA-Z0-9_]{4,32})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwve;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Luve;Ljava/util/ArrayList;ILjava/util/ArrayList;Ljava/lang/String;)V
    .locals 10

    .line 1
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const/high16 v0, 0x41600000    # 14.0f

    .line 8
    .line 9
    invoke-static {v0}, Lgm;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ltre;->F(I)Ltre;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {p2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-static {p2}, Ltre;->v(Ljava/lang/String;)Ltre;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/4 v1, 0x0

    .line 37
    move v2, v1

    .line 38
    :goto_0
    if-ge v2, p2, :cond_3

    .line 39
    .line 40
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    check-cast v3, Lkjb;

    .line 47
    .line 48
    iget v4, v3, Lkjb;->participants_count:I

    .line 49
    .line 50
    if-lez v4, :cond_0

    .line 51
    .line 52
    const/16 v5, 0x2c

    .line 53
    .line 54
    invoke-static {v5, p4, v4}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    goto :goto_2

    .line 59
    :cond_0
    invoke-static {v3}, Lia2;->V(Lkjb;)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    const v4, 0x7f0ff537

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const v4, 0x7f0fe5b5

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {v4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_2
    iget-object v5, v3, Lkjb;->title:Ljava/lang/String;

    .line 77
    .line 78
    iget-wide v6, p0, Luve;->j:J

    .line 79
    .line 80
    iget-wide v8, v3, Lkjb;->id:J

    .line 81
    .line 82
    neg-long v8, v8

    .line 83
    cmp-long v6, v6, v8

    .line 84
    .line 85
    if-nez v6, :cond_2

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_3

    .line 89
    :cond_2
    move v6, v1

    .line 90
    :goto_3
    invoke-static {v3, v5, v4, v6}, Ltve;->i(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/CharSequence;Z)Ltre;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    return-void
.end method

.method public static b(Luve;Lorg/telegram/tgnet/TLObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Luve;->a:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, v0, Luve;->f:Ls7e;

    .line 8
    .line 9
    new-instance v4, Lcd8;

    .line 10
    .line 11
    const/16 v5, 0x1d

    .line 12
    .line 13
    invoke-direct {v4, v2, v5}, Lcd8;-><init>(Landroid/content/Context;B)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v6, v0, Luve;->e:Lbxc;

    .line 21
    .line 22
    iget-object v6, v6, Lbxc;->backdrop:Lidc;

    .line 23
    .line 24
    if-nez v6, :cond_0

    .line 25
    .line 26
    invoke-static {v5}, Lmo4;->c(I)[I

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v7, v6, Lidc;->center_color:I

    .line 32
    .line 33
    const/high16 v8, -0x1000000

    .line 34
    .line 35
    or-int/2addr v7, v8

    .line 36
    iget v9, v6, Lidc;->edge_color:I

    .line 37
    .line 38
    or-int/2addr v9, v8

    .line 39
    iget v10, v6, Lidc;->pattern_color:I

    .line 40
    .line 41
    or-int/2addr v10, v8

    .line 42
    iget v6, v6, Lidc;->text_color:I

    .line 43
    .line 44
    or-int/2addr v6, v8

    .line 45
    filled-new-array {v7, v9, v10, v6}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    :goto_0
    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    .line 50
    .line 51
    sget-object v8, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 52
    .line 53
    aget v9, v6, v5

    .line 54
    .line 55
    const/4 v10, 0x1

    .line 56
    aget v6, v6, v10

    .line 57
    .line 58
    filled-new-array {v9, v6}, [I

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v7, v8, v6}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v10}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 66
    .line 67
    .line 68
    new-instance v6, Landroid/widget/TextView;

    .line 69
    .line 70
    invoke-direct {v6, v2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    const-string v8, "@"

    .line 74
    .line 75
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    const/4 v8, -0x1

    .line 79
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    const-string v8, "fonts/username.ttf"

    .line 83
    .line 84
    invoke-static {v8}, Lgm;->r1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 89
    .line 90
    .line 91
    const v8, 0x41e4cccd    # 28.6f

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v10, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 95
    .line 96
    .line 97
    const/16 v8, 0x11

    .line 98
    .line 99
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v8, 0x40800000    # 4.0f

    .line 103
    .line 104
    invoke-static {v8}, Lgm;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual {v6, v5, v5, v5, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    const v15, -0x3f951eb8    # -3.67f

    .line 116
    .line 117
    .line 118
    const/16 v9, 0x38

    .line 119
    .line 120
    const/high16 v10, 0x42600000    # 56.0f

    .line 121
    .line 122
    const/16 v11, 0x31

    .line 123
    .line 124
    const/high16 v12, -0x3dc00000    # -48.0f

    .line 125
    .line 126
    const/high16 v13, 0x41c00000    # 24.0f

    .line 127
    .line 128
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    new-instance v6, Landroid/widget/ImageView;

    .line 136
    .line 137
    invoke-direct {v6, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 141
    .line 142
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 143
    .line 144
    .line 145
    const v7, 0x7f08054f

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 149
    .line 150
    .line 151
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 152
    .line 153
    sget v8, Lw7e;->s6:I

    .line 154
    .line 155
    invoke-static {v8, v3}, Lw7e;->u0(ILs7e;)I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    const/high16 v9, 0x3f000000    # 0.5f

    .line 160
    .line 161
    invoke-static {v9, v8}, Lw7e;->q1(FI)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 166
    .line 167
    invoke-direct {v7, v8, v9}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 171
    .line 172
    .line 173
    const/4 v15, 0x0

    .line 174
    const/16 v16, 0x0

    .line 175
    .line 176
    const/16 v10, 0x1c

    .line 177
    .line 178
    const/high16 v11, 0x41e00000    # 28.0f

    .line 179
    .line 180
    const/16 v12, 0x31

    .line 181
    .line 182
    const/4 v13, 0x0

    .line 183
    const/high16 v14, 0x42180000    # 38.0f

    .line 184
    .line 185
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v4, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 190
    .line 191
    .line 192
    new-instance v6, Lmc0;

    .line 193
    .line 194
    invoke-direct {v6, v2}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 195
    .line 196
    .line 197
    const/high16 v7, 0x41e00000    # 28.0f

    .line 198
    .line 199
    invoke-static {v7}, Lgm;->M(F)I

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {v6, v7}, Lmc0;->setRoundRadius(I)V

    .line 204
    .line 205
    .line 206
    const/4 v7, 0x0

    .line 207
    if-nez v1, :cond_1

    .line 208
    .line 209
    invoke-static {v2, v3}, Lwve;->m(Landroid/content/Context;Ls7e;)Lnk2;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v6, v1}, Lmc0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_1
    new-instance v8, Lca0;

    .line 218
    .line 219
    invoke-direct {v8, v7}, Lca0;-><init>(Ls7e;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8, v1}, Lca0;->q(Lorg/telegram/tgnet/TLObject;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v1, v8}, Lmc0;->g(Lorg/telegram/tgnet/TLObject;Lca0;)V

    .line 226
    .line 227
    .line 228
    :goto_1
    const/4 v14, 0x0

    .line 229
    const v15, -0x3f951eb8    # -3.67f

    .line 230
    .line 231
    .line 232
    const/16 v9, 0x38

    .line 233
    .line 234
    const/high16 v10, 0x42600000    # 56.0f

    .line 235
    .line 236
    const/16 v11, 0x31

    .line 237
    .line 238
    const/high16 v12, 0x42400000    # 48.0f

    .line 239
    .line 240
    const/high16 v13, 0x41c00000    # 24.0f

    .line 241
    .line 242
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-virtual {v4, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 250
    .line 251
    invoke-direct {v1, v5, v3, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 252
    .line 253
    .line 254
    const/high16 v2, -0x40800000    # -1.0f

    .line 255
    .line 256
    iget-object v3, v1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 257
    .line 258
    iput v2, v3, Lve;->P0:F

    .line 259
    .line 260
    iput-object v4, v3, Lve;->Z:Landroid/view/View;

    .line 261
    .line 262
    move-object/from16 v2, p2

    .line 263
    .line 264
    iput-object v2, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 265
    .line 266
    invoke-static/range {p3 .. p3}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    iput-object v2, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 271
    .line 272
    const v2, 0x7f0fde05

    .line 273
    .line 274
    .line 275
    invoke-static {v2, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    new-instance v3, Lvp9;

    .line 280
    .line 281
    const/16 v4, 0x1a

    .line 282
    .line 283
    move-object/from16 v5, p4

    .line 284
    .line 285
    invoke-direct {v3, v0, v5, v4}, Lvp9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 289
    .line 290
    .line 291
    const v0, 0x7f0ff654

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-virtual {v1, v0, v7}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    iget-object v0, v0, Lve;->n:Lyr3;

    .line 306
    .line 307
    if-eqz v0, :cond_2

    .line 308
    .line 309
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    instance-of v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 314
    .line 315
    if-eqz v1, :cond_2

    .line 316
    .line 317
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 322
    .line 323
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 324
    .line 325
    const v3, 0x40151eb8    # 2.33f

    .line 326
    .line 327
    .line 328
    invoke-static {v3}, Lgm;->M(F)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    sub-int/2addr v2, v3

    .line 333
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 336
    .line 337
    .line 338
    :cond_2
    return-void
.end method

.method public static c(ILjava/lang/String;Lho4;Lfi0;)V
    .locals 12

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    iget-object v7, v3, Lorg/telegram/ui/Wallet/c;->e:Lsqc;

    .line 12
    .line 13
    if-eqz v7, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ld4b;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    move v2, p0

    .line 20
    move-object v6, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p3

    .line 23
    invoke-direct/range {v0 .. v6}, Ld4b;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    if-eqz v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Ld4b;->run()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object p0, v3, Lorg/telegram/ui/Wallet/c;->w:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget p0, v3, Lorg/telegram/ui/Wallet/c;->D:I

    .line 38
    .line 39
    const/4 p1, -0x1

    .line 40
    if-ne p0, p1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->o0()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    move v2, p0

    .line 47
    move-object v6, p1

    .line 48
    move-object v4, p2

    .line 49
    move-object v5, p3

    .line 50
    invoke-virtual {v3}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const/4 p1, 0x1

    .line 55
    new-array v9, p1, [Ljava/lang/Runnable;

    .line 56
    .line 57
    move-object v8, v6

    .line 58
    move-object v6, v4

    .line 59
    new-instance v4, Llg;

    .line 60
    .line 61
    const/16 v11, 0xe

    .line 62
    .line 63
    move v7, v2

    .line 64
    move-object v10, v5

    .line 65
    move-object v5, p0

    .line 66
    invoke-direct/range {v4 .. v11}, Llg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    aput-object v4, v9, p0

    .line 71
    .line 72
    iget-object p1, v5, Ls25;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_4
    aget-object p0, v9, p0

    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public static d(ILbv0;)Lm7a;
    .locals 4

    .line 1
    sget-object v0, Lwve;->b:Lm7a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lm7a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lwve;->b:Lm7a;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lm7a;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lm7a;-><init>(Lbv0;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwve;->b:Lm7a;

    .line 24
    .line 25
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Leed;

    .line 30
    .line 31
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Love;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v2, v0, p0, v3}, Love;-><init>(Lm7a;IB)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v1, Lmfd;

    .line 48
    .line 49
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance v2, Love;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    invoke-direct {v2, v0, p0, v3}, Love;-><init>(Lm7a;IB)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static e(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;
    .locals 1

    .line 1
    instance-of v0, p0, Lioc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lioc;

    .line 6
    .line 7
    invoke-static {p0}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v0, p0, Lkjb;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p0, Lkjb;

    .line 17
    .line 18
    iget-object p0, p0, Lkjb;->title:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const p0, 0x7f0fedfc

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public static f(ILjava/lang/String;)Lorg/telegram/tgnet/tl/TL_wallet$nftItem;
    .locals 5

    .line 1
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->F(I)Lorg/telegram/ui/Wallet/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->R()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->D()Ls25;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Ls25;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    :cond_0
    if-ge v2, v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    check-cast v3, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;

    .line 37
    .line 38
    invoke-static {p0, v3}, Lwve;->l(ILorg/telegram/tgnet/tl/TL_wallet$nftItem;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {p1, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_1
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method public static g(Landroid/app/Activity;ILho4;Ljava/lang/String;Lbxc;Ls7e;)V
    .locals 8

    .line 1
    sget-object v0, Lwve;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Luve;

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Luve;->c:Lho4;

    .line 16
    .line 17
    if-ne v1, p2, :cond_1

    .line 18
    .line 19
    iget-boolean v0, v0, Luve;->l:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {p1, p2}, Lwve;->d(ILbv0;)Lm7a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Luve;

    .line 29
    .line 30
    move-object v2, p0

    .line 31
    move v3, p1

    .line 32
    move-object v4, p2

    .line 33
    move-object v5, p3

    .line 34
    move-object v6, p4

    .line 35
    move-object v7, p5

    .line 36
    invoke-direct/range {v1 .. v7}, Luve;-><init>(Landroid/app/Activity;ILho4;Ljava/lang/String;Lbxc;Ls7e;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Luve;->a(Lm7a;)V

    .line 40
    .line 41
    .line 42
    new-instance p0, Ltie;

    .line 43
    .line 44
    const/16 p1, 0x16

    .line 45
    .line 46
    invoke-direct {p0, v1, v0, p1}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    iput-object p0, v0, Lm7a;->e:Ljava/lang/Object;

    .line 50
    .line 51
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    invoke-direct {p0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sput-object p0, Lwve;->e:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    new-instance p0, Lvve;

    .line 59
    .line 60
    invoke-direct {p0, v1}, Lvve;-><init>(Luve;)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Ltie;

    .line 64
    .line 65
    const/16 p2, 0x17

    .line 66
    .line 67
    invoke-direct {p1, v1, p0, p2}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v1, Luve;->n:Ltie;

    .line 71
    .line 72
    new-instance p1, Lpve;

    .line 73
    .line 74
    const/4 p2, 0x0

    .line 75
    invoke-direct {p1, p0, p2}, Lpve;-><init>(Lvve;B)V

    .line 76
    .line 77
    .line 78
    iput-object p1, v1, Luve;->m:Lpve;

    .line 79
    .line 80
    const/4 p1, 0x1

    .line 81
    iput-boolean p1, v1, Luve;->l:Z

    .line 82
    .line 83
    new-instance p1, Ls98;

    .line 84
    .line 85
    const/16 p2, 0x10

    .line 86
    .line 87
    invoke-direct {p1, v1, p2}, Ls98;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Lq01;

    .line 94
    .line 95
    iget-object p2, p0, Lbv0;->c:Lsu0;

    .line 96
    .line 97
    iget-object p3, v1, Luve;->f:Ls7e;

    .line 98
    .line 99
    invoke-direct {p1, p2, p3}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v1, Luve;->o:Lq01;

    .line 103
    .line 104
    invoke-virtual {p0}, Lbv0;->show()V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public static h(ILorg/telegram/tgnet/TLObject;)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const p0, 0x7f0fedf8

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    instance-of v1, p1, Lioc;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lioc;

    .line 18
    .line 19
    iget-wide v1, v1, Lioc;->id:J

    .line 20
    .line 21
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Lsue;->e()J

    .line 26
    .line 27
    .line 28
    move-result-wide v3

    .line 29
    cmp-long p0, v1, v3

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    const p0, 0x7f0fedf9

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v0, "**"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lwve;->e(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0
.end method

.method public static i(ILho4;Ljava/lang/String;JLjava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lbv0;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lho4;->k1:Lbxc;

    .line 6
    .line 7
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1, p3, p4}, Lra7;->C1(J)Lu6c;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    iput-object p3, v0, Lbxc;->assigned_to:Lu6c;

    .line 16
    .line 17
    iget-object p3, p1, Lho4;->k1:Lbxc;

    .line 18
    .line 19
    iput-object p3, p1, Lho4;->k1:Lbxc;

    .line 20
    .line 21
    iget-object p3, p1, Lho4;->l1:Lb57;

    .line 22
    .line 23
    invoke-virtual {p3}, Lb57;->run()V

    .line 24
    .line 25
    .line 26
    new-instance p3, Lc0;

    .line 27
    .line 28
    const/4 p4, 0x1

    .line 29
    invoke-direct {p3, p1, p0, p4}, Lc0;-><init>(Ljava/lang/Object;IB)V

    .line 30
    .line 31
    .line 32
    new-instance p1, Lljd;

    .line 33
    .line 34
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance p4, Lsrb;

    .line 38
    .line 39
    invoke-direct {p4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p2, p4, Lsrb;->username:Ljava/lang/String;

    .line 43
    .line 44
    iput-object p4, p1, Lljd;->collectible:Lqrb;

    .line 45
    .line 46
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p2, Lj15;

    .line 51
    .line 52
    const/4 p4, 0x2

    .line 53
    invoke-direct {p2, p3, p4}, Lj15;-><init>(Lmwe;B)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-static {}, Lwve;->k()Lq01;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const p1, 0x7f0e0036

    .line 64
    .line 65
    .line 66
    const/16 p2, 0x24

    .line 67
    .line 68
    invoke-static {p5, p0, p1, p2}, Lhx;->v(Ljava/lang/String;Lq01;II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public static j(Lq01;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lorg/telegram/ui/Wallet/c;->P(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const p1, 0x7f0fd21d

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto/16 :goto_2

    .line 19
    .line 20
    :cond_1
    const-string v1, "FLOOD_WAIT_"

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Lx96;->z(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    new-array v1, v3, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object p1, v1, v2

    .line 45
    .line 46
    const p1, 0x7f0feecc

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v0, p1, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    const/4 v4, -0x1

    .line 60
    sparse-switch v1, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :sswitch_0
    const-string v1, "WALLET_UNAVAILABLE"

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    const/16 v2, 0x8

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :sswitch_1
    const-string v1, "USERNAMES_ACTIVE_TOO_MUCH"

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const/4 v2, 0x7

    .line 84
    goto :goto_1

    .line 85
    :sswitch_2
    const-string v1, "COLLECTIBLE_NFT_NOT_OWNED"

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_3

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    goto :goto_1

    .line 95
    :sswitch_3
    const-string v1, "ASSIGN_OWNER_INVALID"

    .line 96
    .line 97
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    goto :goto_1

    .line 105
    :sswitch_4
    const-string v1, "WALLET_UNSUPPORTED_SEND_MODE"

    .line 106
    .line 107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    goto :goto_1

    .line 115
    :sswitch_5
    const-string v1, "WALLET_TRANSFER_SEND_FAILED"

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-eqz v1, :cond_3

    .line 122
    .line 123
    const/4 v2, 0x3

    .line 124
    goto :goto_1

    .line 125
    :sswitch_6
    const-string v1, "WALLET_SEND_FAILED"

    .line 126
    .line 127
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_3

    .line 132
    .line 133
    const/4 v2, 0x2

    .line 134
    goto :goto_1

    .line 135
    :sswitch_7
    const-string v1, "WALLET_SEND_UNCERTAIN"

    .line 136
    .line 137
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_3

    .line 142
    .line 143
    move v2, v3

    .line 144
    goto :goto_1

    .line 145
    :sswitch_8
    const-string v1, "WALLET_UNLOCK_FAILED"

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_4

    .line 152
    .line 153
    :cond_3
    :goto_0
    move v2, v4

    .line 154
    :cond_4
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, Lq01;->W(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_2

    .line 162
    :pswitch_0
    const p1, 0x7f0fee0a

    .line 163
    .line 164
    .line 165
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    goto :goto_2

    .line 170
    :pswitch_1
    const p1, 0x7f0fd14f

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    goto :goto_2

    .line 178
    :pswitch_2
    const p1, 0x7f0fee0c

    .line 179
    .line 180
    .line 181
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    goto :goto_2

    .line 186
    :pswitch_3
    const p1, 0x7f0fee0b

    .line 187
    .line 188
    .line 189
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    goto :goto_2

    .line 194
    :pswitch_4
    const p1, 0x7f0fea70

    .line 195
    .line 196
    .line 197
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    goto :goto_2

    .line 202
    :pswitch_5
    const p1, 0x7f0fea75

    .line 203
    .line 204
    .line 205
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    goto :goto_2

    .line 210
    :pswitch_6
    const p1, 0x7f0fea74

    .line 211
    .line 212
    .line 213
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    goto :goto_2

    .line 218
    :pswitch_7
    const p1, 0x7f0fcf23

    .line 219
    .line 220
    .line 221
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    :goto_2
    invoke-virtual {p0, p1, v0}, Lq01;->t(Ljava/lang/CharSequence;Ls7e;)Lj01;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x2eb7902e -> :sswitch_8
        -0x1f9dd328 -> :sswitch_7
        -0x14f2d272 -> :sswitch_6
        0x52eeb06 -> :sswitch_5
        0xe4dca8a -> :sswitch_4
        0x130d54db -> :sswitch_3
        0x3478d873 -> :sswitch_2
        0x42c07f4f -> :sswitch_1
        0x4481e4ea -> :sswitch_0
    .end sparse-switch

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    .line 251
    .line 252
    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k()Lq01;
    .locals 3

    .line 1
    sget-object v0, Lwve;->e:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move-object v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Luve;

    .line 13
    .line 14
    :goto_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v2, v0, Luve;->l:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Luve;->o:Lq01;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    sget-object v0, Lwve;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lbv0;

    .line 33
    .line 34
    :cond_2
    if-eqz v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-boolean v0, v1, Lbv0;->L:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-object v0, v1, Lbv0;->c:Lsu0;

    .line 47
    .line 48
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 49
    .line 50
    new-instance v2, Lq01;

    .line 51
    .line 52
    invoke-direct {v2, v0, v1}, Lq01;-><init>(Landroid/widget/FrameLayout;Ls7e;)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :cond_3
    invoke-static {}, Lq01;->Y()Lq01;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method

.method public static l(ILorg/telegram/tgnet/tl/TL_wallet$nftItem;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->gift:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 5
    .line 6
    if-nez v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const-string p0, "UQDZHFndpcOMMeX14z5DRzIZcPtij2Apq13d_jysAJHnip7J"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p0, "UQCA14o1-VWhS2efqoh_9M1b_A9DtKTuoqfmkn83AbJzwi4n"

    .line 30
    .line 31
    :goto_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->collection_address:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, p0}, Lorg/telegram/ui/Wallet/c;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    iget-object p0, p1, Lorg/telegram/tgnet/tl/TL_wallet$nftItem;->name:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p1, Lwve;->a:Ljava/util/regex/Pattern;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    return-object v0
.end method

.method public static m(Landroid/content/Context;Ls7e;)Lnk2;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 4
    .line 5
    sget v2, Lw7e;->E7:I

    .line 6
    .line 7
    invoke-static {v2, p1}, Lw7e;->u0(ILs7e;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sget v3, Lw7e;->F7:I

    .line 12
    .line 13
    invoke-static {v3, p1}, Lw7e;->u0(ILs7e;)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    filled-new-array {v2, p1}, [I

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const p1, 0x7f0801da

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    new-instance p1, Lnk2;

    .line 44
    .line 45
    invoke-direct {p1, v0, p0}, Lnk2;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    const/high16 p0, 0x41c00000    # 24.0f

    .line 49
    .line 50
    invoke-static {p0}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-static {p0}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    iput v0, p1, Lnk2;->e:I

    .line 59
    .line 60
    iput p0, p1, Lnk2;->f:I

    .line 61
    .line 62
    return-object p1
.end method
