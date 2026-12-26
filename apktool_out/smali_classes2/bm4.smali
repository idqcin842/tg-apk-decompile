.class public Lbm4;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls34;
.implements Lzjb;


# instance fields
.field public E:Ljava/lang/Runnable;

.field public F:J

.field public final G:Lao;

.field public final H:Ljava/util/ArrayList;

.field public final I:Lukb;

.field public J:Lam4;

.field public K:I

.field public final a:Ljj0;

.field public final b:Ljj0;

.field public final c:Lt34;

.field public final d:Lckb;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroid/widget/ImageView;

.field public final h:Landroid/widget/LinearLayout;

.field public n:Z

.field public final r:Ll7;

.field public s:Lni0;

.field public w:Landroid/graphics/drawable/Drawable;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljj0;

    .line 5
    .line 6
    sget-object v3, Ld03;->h:Ld03;

    .line 7
    .line 8
    const-wide/16 v4, 0x17c

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    move-object v2, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v2, Lbm4;->a:Ljj0;

    .line 17
    .line 18
    new-instance v1, Ljj0;

    .line 19
    .line 20
    const-wide/16 v5, 0x17c

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    move-object v9, v2

    .line 24
    const/4 v2, 0x1

    .line 25
    move-object v4, v3

    .line 26
    move-object v3, v9

    .line 27
    invoke-direct/range {v1 .. v7}, Ljj0;-><init>(ILs34;Landroid/view/animation/Interpolator;JZ)V

    .line 28
    .line 29
    .line 30
    move-object v2, v3

    .line 31
    iput-object v1, v2, Lbm4;->b:Ljj0;

    .line 32
    .line 33
    new-instance v7, Lt34;

    .line 34
    .line 35
    sget-object v10, Lgo;->a:Landroid/view/animation/DecelerateInterpolator;

    .line 36
    .line 37
    const-wide/16 v11, 0x118

    .line 38
    .line 39
    const/4 v8, 0x2

    .line 40
    move-object v9, v2

    .line 41
    invoke-direct/range {v7 .. v12}, Lt34;-><init>(ILs34;Landroid/view/animation/Interpolator;J)V

    .line 42
    .line 43
    .line 44
    iput-object v7, v2, Lbm4;->c:Lt34;

    .line 45
    .line 46
    const-wide/16 v0, -0x1

    .line 47
    .line 48
    iput-wide v0, v2, Lbm4;->F:J

    .line 49
    .line 50
    new-instance p0, Lao;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, v0}, Lao;-><init>([I)V

    .line 54
    .line 55
    .line 56
    iput-object p0, v2, Lbm4;->G:Lao;

    .line 57
    .line 58
    new-instance p0, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object p0, v2, Lbm4;->H:Ljava/util/ArrayList;

    .line 64
    .line 65
    iput-object p2, v2, Lbm4;->d:Lckb;

    .line 66
    .line 67
    new-instance p0, Ll7;

    .line 68
    .line 69
    const/4 p2, 0x3

    .line 70
    invoke-direct {p0, p2, p1, v2}, Ll7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v2, Lbm4;->r:Ll7;

    .line 74
    .line 75
    const/high16 v1, 0x41700000    # 15.0f

    .line 76
    .line 77
    const/4 v3, 0x1

    .line 78
    invoke-virtual {p0, v3, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 79
    .line 80
    .line 81
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Landroid/widget/TextView;->getInputType()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    or-int/lit16 v1, v1, 0xb0

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-virtual {p0, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 106
    .line 107
    .line 108
    const/high16 v1, 0x42400000    # 48.0f

    .line 109
    .line 110
    invoke-static {v1}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v1}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {p0, v4, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v3}, Lkp3;->setClipToPadding(Z)V

    .line 122
    .line 123
    .line 124
    const v1, 0x10000003

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 128
    .line 129
    .line 130
    sget-boolean v1, Ls76;->a0:Z

    .line 131
    .line 132
    const/4 v3, 0x5

    .line 133
    if-eqz v1, :cond_0

    .line 134
    .line 135
    move v1, v3

    .line 136
    goto :goto_0

    .line 137
    :cond_0
    move v1, p2

    .line 138
    :goto_0
    or-int/lit8 v1, v1, 0x10

    .line 139
    .line 140
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lb7;

    .line 144
    .line 145
    const/16 v4, 0x18

    .line 146
    .line 147
    invoke-direct {v1, v2, v4}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 151
    .line 152
    .line 153
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    const/16 v4, 0x23

    .line 156
    .line 157
    if-lt v1, v4, :cond_1

    .line 158
    .line 159
    invoke-virtual {p0, v0}, Landroid/widget/EditText;->setLocalePreferredLineHeightForMinimumUsed(Z)V

    .line 160
    .line 161
    .line 162
    :cond_1
    const/4 v10, 0x0

    .line 163
    const/4 v11, 0x0

    .line 164
    const/4 v5, -0x1

    .line 165
    const/high16 v6, -0x40800000    # -1.0f

    .line 166
    .line 167
    const/16 v7, 0x77

    .line 168
    .line 169
    const/4 v8, 0x0

    .line 170
    const/4 v9, 0x0

    .line 171
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v2, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 176
    .line 177
    .line 178
    new-instance p0, Landroid/widget/ImageView;

    .line 179
    .line 180
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    iput-object p0, v2, Lbm4;->e:Landroid/widget/ImageView;

    .line 184
    .line 185
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 186
    .line 187
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 188
    .line 189
    .line 190
    const v4, 0x7f080716

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    sget-boolean v4, Ls76;->a0:Z

    .line 197
    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    move v4, v3

    .line 201
    goto :goto_1

    .line 202
    :cond_2
    move v4, p2

    .line 203
    :goto_1
    or-int/lit8 v7, v4, 0x10

    .line 204
    .line 205
    const/high16 v10, 0x41400000    # 12.0f

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    const/16 v5, 0x18

    .line 209
    .line 210
    const/high16 v6, 0x41c00000    # 24.0f

    .line 211
    .line 212
    const/high16 v8, 0x41400000    # 12.0f

    .line 213
    .line 214
    const/4 v9, 0x0

    .line 215
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v2, p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    new-instance p0, Landroid/widget/LinearLayout;

    .line 223
    .line 224
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    iput-object p0, v2, Lbm4;->h:Landroid/widget/LinearLayout;

    .line 228
    .line 229
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 230
    .line 231
    .line 232
    sget-boolean v4, Ls76;->a0:Z

    .line 233
    .line 234
    if-eqz v4, :cond_3

    .line 235
    .line 236
    move v4, p2

    .line 237
    goto :goto_2

    .line 238
    :cond_3
    move v4, v3

    .line 239
    :goto_2
    or-int/lit8 v7, v4, 0x10

    .line 240
    .line 241
    const/high16 v10, 0x42000000    # 32.0f

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v5, -0x2

    .line 245
    const/high16 v6, -0x40800000    # -1.0f

    .line 246
    .line 247
    const/high16 v8, 0x42000000    # 32.0f

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    invoke-virtual {v2, p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 255
    .line 256
    .line 257
    new-instance p0, Landroid/widget/ImageView;

    .line 258
    .line 259
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 260
    .line 261
    .line 262
    iput-object p0, v2, Lbm4;->f:Landroid/widget/ImageView;

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 265
    .line 266
    .line 267
    const p1, 0x7f0804fb

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 271
    .line 272
    .line 273
    const/16 p1, 0x8

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    new-instance p1, Lzc3;

    .line 279
    .line 280
    const/16 v1, 0x15

    .line 281
    .line 282
    invoke-direct {p1, v2, v1}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 286
    .line 287
    .line 288
    sget-boolean p1, Ls76;->a0:Z

    .line 289
    .line 290
    if-eqz p1, :cond_4

    .line 291
    .line 292
    move p1, p2

    .line 293
    goto :goto_3

    .line 294
    :cond_4
    move p1, v3

    .line 295
    :goto_3
    or-int/lit8 v6, p1, 0x10

    .line 296
    .line 297
    const/high16 v9, 0x41400000    # 12.0f

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    const/16 v4, 0x18

    .line 301
    .line 302
    const/high16 v5, 0x41c00000    # 24.0f

    .line 303
    .line 304
    const/high16 v7, 0x41400000    # 12.0f

    .line 305
    .line 306
    const/4 v8, 0x0

    .line 307
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    invoke-virtual {v2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 312
    .line 313
    .line 314
    new-instance p0, Lukb;

    .line 315
    .line 316
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    const/4 v1, 0x7

    .line 321
    invoke-direct {p0, v1, p1, v2}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    iput-object p0, v2, Lbm4;->I:Lukb;

    .line 325
    .line 326
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 330
    .line 331
    .line 332
    sget-boolean p1, Ls76;->a0:Z

    .line 333
    .line 334
    if-eqz p1, :cond_5

    .line 335
    .line 336
    move p2, v3

    .line 337
    :cond_5
    or-int/lit8 v5, p2, 0x10

    .line 338
    .line 339
    const/high16 v8, 0x40800000    # 4.0f

    .line 340
    .line 341
    const/4 v9, 0x0

    .line 342
    const/4 v3, -0x2

    .line 343
    const/high16 v4, 0x42000000    # 32.0f

    .line 344
    .line 345
    const/high16 v6, 0x40800000    # 4.0f

    .line 346
    .line 347
    const/4 v7, 0x0

    .line 348
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {v2, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v2, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Lbm4;->c()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Lbm4;->updateColors()V

    .line 362
    .line 363
    .line 364
    return-void
.end method


# virtual methods
.method public final O(FI)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a(Lr7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbm4;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->d6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    sget p0, Lgkb;->G6:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    sget p0, Lgkb;->i6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    sget p0, Lgkb;->Ni:I

    .line 29
    .line 30
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lbm4;->n:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lbm4;->r:Ll7;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    iget-wide v2, p0, Lbm4;->F:J

    .line 18
    .line 19
    const-wide/16 v4, 0x0

    .line 20
    .line 21
    cmp-long v4, v2, v4

    .line 22
    .line 23
    iget-object p0, p0, Lbm4;->a:Ljj0;

    .line 24
    .line 25
    if-lez v4, :cond_4

    .line 26
    .line 27
    iget-boolean v4, p0, Ljj0;->f:Z

    .line 28
    .line 29
    if-eq v0, v4, :cond_4

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-wide/16 v2, 0x17c

    .line 34
    .line 35
    :cond_1
    iput-wide v2, p0, Ljj0;->d:J

    .line 36
    .line 37
    iget-object v4, p0, Ljj0;->h:Lt34;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iput-wide v2, v4, Lt34;->d:J

    .line 42
    .line 43
    :cond_2
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v2, Ld03;->h:Ld03;

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    sget-object v2, Ld03;->g:Ld03;

    .line 49
    .line 50
    :goto_1
    iput-object v2, p0, Ljj0;->c:Landroid/view/animation/Interpolator;

    .line 51
    .line 52
    if-eqz v4, :cond_4

    .line 53
    .line 54
    iput-object v2, v4, Lt34;->c:Landroid/view/animation/Interpolator;

    .line 55
    .line 56
    :cond_4
    invoke-virtual {p0, v0, v1}, Ljj0;->a(ZZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Lbm4;->c:Lt34;

    .line 2
    .line 3
    iget v0, v0, Lt34;->f:F

    .line 4
    .line 5
    float-to-int v0, v0

    .line 6
    const/high16 v1, 0x40c00000    # 6.0f

    .line 7
    .line 8
    invoke-static {v1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    add-int/2addr v1, v0

    .line 13
    const/high16 v0, 0x42400000    # 48.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v0}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lbm4;->h:Landroid/widget/LinearLayout;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v0

    .line 34
    sget-boolean v0, Ls76;->a0:Z

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    move v6, v2

    .line 39
    move v2, v1

    .line 40
    move v1, v6

    .line 41
    :cond_0
    sget-object v0, Lnl;->Q:Landroid/graphics/Rect;

    .line 42
    .line 43
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    sub-int/2addr v3, v1

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/4 v5, 0x0

    .line 55
    invoke-virtual {v0, v2, v5, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final d()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lbm4;->H:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lqd4;

    .line 15
    .line 16
    iget-boolean v2, v2, Lqd4;->h:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, -0x1

    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Lbm4;->f()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lbm4;->w:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    sub-int/2addr v3, v4

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    sub-int/2addr v4, v5

    .line 34
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lbm4;->w:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lbm4;->s:Lni0;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/high16 v2, 0x40800000    # 4.0f

    .line 51
    .line 52
    invoke-static {v2}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    sub-int/2addr v1, v3

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v2}, Lnl;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    sub-int/2addr v3, v4

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sub-int/2addr v4, v5

    .line 75
    invoke-static {v2}, Lnl;->M(F)I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    add-int/2addr v5, v4

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    sub-int/2addr v4, v6

    .line 89
    invoke-static {v2}, Lnl;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    add-int/2addr v2, v4

    .line 94
    invoke-virtual {v0, v1, v3, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lbm4;->s:Lni0;

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Lni0;->draw(Landroid/graphics/Canvas;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lbm4;->H:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v0, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lqd4;

    .line 22
    .line 23
    iget-boolean v2, v2, Lqd4;->h:Z

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return v1
.end method

.method public final f()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lbm4;->H:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, v0, Lbm4;->b:Ljj0;

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-virtual {v3, v2, v4}, Ljj0;->a(ZZ)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Landroid/transition/TransitionSet;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/transition/TransitionSet;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Landroid/transition/ChangeBounds;

    .line 26
    .line 27
    invoke-direct {v5}, Landroid/transition/ChangeBounds;-><init>()V

    .line 28
    .line 29
    .line 30
    const-wide/16 v6, 0x96

    .line 31
    .line 32
    invoke-virtual {v5, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 33
    .line 34
    .line 35
    new-instance v8, Lh7;

    .line 36
    .line 37
    invoke-direct {v8, v4}, Lh7;-><init>(B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v6, v7}, Landroid/transition/Transition;->setDuration(J)Landroid/transition/Transition;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v1, v6}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6, v5}, Landroid/transition/TransitionSet;->addTransition(Landroid/transition/Transition;)Landroid/transition/TransitionSet;

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v1, v5}, Landroid/transition/TransitionSet;->setOrdering(I)Landroid/transition/TransitionSet;

    .line 53
    .line 54
    .line 55
    sget-object v6, Ld03;->g:Ld03;

    .line 56
    .line 57
    invoke-virtual {v1, v6}, Landroid/transition/TransitionSet;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/transition/TransitionSet;

    .line 58
    .line 59
    .line 60
    new-instance v6, Li7;

    .line 61
    .line 62
    invoke-direct {v6, v0, v4}, Li7;-><init>(Ljava/lang/Object;B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v6}, Landroid/transition/TransitionSet;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/TransitionSet;

    .line 66
    .line 67
    .line 68
    iget-object v6, v0, Lbm4;->I:Lukb;

    .line 69
    .line 70
    invoke-static {v6, v1}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    .line 71
    .line 72
    .line 73
    move v1, v5

    .line 74
    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-ge v1, v7, :cond_1

    .line 79
    .line 80
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lq7;

    .line 85
    .line 86
    invoke-virtual {v7}, Lq7;->getFilter()Lqd4;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    if-nez v7, :cond_0

    .line 95
    .line 96
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v1, v1, -0x1

    .line 100
    .line 101
    :cond_0
    add-int/2addr v1, v4

    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v1, v5

    .line 104
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-ge v1, v7, :cond_4

    .line 109
    .line 110
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lqd4;

    .line 115
    .line 116
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    new-instance v8, Lq7;

    .line 120
    .line 121
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    iget-object v10, v0, Lbm4;->d:Lckb;

    .line 126
    .line 127
    invoke-direct {v8, v9, v10}, Lq7;-><init>(Landroid/content/Context;Lckb;)V

    .line 128
    .line 129
    .line 130
    iput-boolean v4, v8, Lq7;->r:Z

    .line 131
    .line 132
    invoke-virtual {v8}, Lq7;->updateColors()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v8, v7}, Lq7;->setData(Lqd4;)V

    .line 136
    .line 137
    .line 138
    new-instance v7, Lw93;

    .line 139
    .line 140
    const/16 v9, 0x10

    .line 141
    .line 142
    invoke-direct {v7, v0, v8, v9}, Lw93;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    .line 147
    .line 148
    sget-boolean v7, Ls76;->a0:Z

    .line 149
    .line 150
    const/4 v9, 0x6

    .line 151
    if-eqz v7, :cond_2

    .line 152
    .line 153
    move v13, v9

    .line 154
    goto :goto_2

    .line 155
    :cond_2
    move v13, v5

    .line 156
    :goto_2
    if-eqz v7, :cond_3

    .line 157
    .line 158
    move v15, v5

    .line 159
    goto :goto_3

    .line 160
    :cond_3
    move v15, v9

    .line 161
    :goto_3
    const/16 v16, 0x0

    .line 162
    .line 163
    const/4 v10, -0x2

    .line 164
    const/4 v11, -0x1

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v14, 0x0

    .line 167
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v6, v8, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    move v1, v5

    .line 178
    :goto_4
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-ge v1, v3, :cond_6

    .line 183
    .line 184
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    check-cast v3, Lq7;

    .line 189
    .line 190
    iget v7, v0, Lbm4;->K:I

    .line 191
    .line 192
    if-ne v1, v7, :cond_5

    .line 193
    .line 194
    move v7, v4

    .line 195
    goto :goto_5

    .line 196
    :cond_5
    move v7, v5

    .line 197
    :goto_5
    invoke-virtual {v3, v7}, Lq7;->setExpanded(Z)V

    .line 198
    .line 199
    .line 200
    add-int/lit8 v1, v1, 0x1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_6
    if-nez v2, :cond_7

    .line 204
    .line 205
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_6

    .line 210
    :cond_7
    const/4 v0, 0x0

    .line 211
    :goto_6
    invoke-virtual {v6, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method public final g(Lqd4;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Lqd4;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lbm4;->H:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lbm4;->K:I

    .line 11
    .line 12
    if-ltz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/lit8 v1, v1, -0x1

    .line 19
    .line 20
    if-le p1, v1, :cond_1

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    add-int/lit8 p1, p1, -0x1

    .line 27
    .line 28
    iput p1, p0, Lbm4;->K:I

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p0}, Lbm4;->f()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lbm4;->J:Lam4;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    check-cast p0, Lke3;

    .line 38
    .line 39
    iget-object p0, p0, Lke3;->a:Lgf3;

    .line 40
    .line 41
    iget-object p0, p0, Lgf3;->D0:Lne3;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Lbv9;->R(Z)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lbm4;->c()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setBlurredBackgroundVisibility(F)V
    .locals 3

    .line 1
    const/high16 v0, 0x437f0000    # 255.0f

    .line 2
    .line 3
    mul-float/2addr p1, v0

    .line 4
    float-to-int p1, p1

    .line 5
    iget-object v0, p0, Lbm4;->s:Lni0;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v2, v0, Llu4;->c:I

    .line 11
    .line 12
    if-eq v2, p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Llu4;->setAlpha(I)V

    .line 15
    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v2, p0, Lbm4;->w:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    rsub-int p1, p1, 0xff

    .line 29
    .line 30
    if-eq v2, p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lbm4;->w:Landroid/graphics/drawable/Drawable;

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v0

    .line 39
    :goto_1
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public setCloseButtonHideDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lbm4;->F:J

    .line 2
    .line 3
    return-void
.end method

.method public setCloseButtonOnClickListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbm4;->E:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setCloseButtonVisible(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbm4;->n:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lbm4;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSearchFiltersListener(Lam4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbm4;->J:Lam4;

    .line 2
    .line 3
    return-void
.end method

.method public setupBlurredBackground(Lni0;)V
    .locals 2

    .line 1
    const/high16 v0, 0x41a00000    # 20.0f

    .line 2
    .line 3
    invoke-static {v0}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v0, v0

    .line 8
    const/high16 v1, 0x40800000    # 4.0f

    .line 9
    .line 10
    invoke-static {p1, v0, v1}, Lbi8;->p(Lni0;FF)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lbm4;->s:Lni0;

    .line 14
    .line 15
    return-void
.end method

.method public final updateColors()V
    .locals 12

    .line 1
    iget-object v0, p0, Lbm4;->d:Lckb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lckb;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget-object v1, Lgkb;->I:Lfkb;

    .line 11
    .line 12
    invoke-virtual {v1}, Lfkb;->o()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    :goto_0
    iget-boolean v2, p0, Lbm4;->x:Z

    .line 17
    .line 18
    const/high16 v3, 0x41a00000    # 20.0f

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-static {v3}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sget v2, Lgkb;->d6:I

    .line 27
    .line 28
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v1, v2}, Lgkb;->d0(II)Landroid/graphics/drawable/InsetDrawable;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    goto :goto_3

    .line 37
    :cond_1
    invoke-static {v3}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-boolean v3, p0, Lbm4;->y:Z

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    sget v1, Lgkb;->d6:I

    .line 46
    .line 47
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    sget v3, Lgkb;->G6:I

    .line 53
    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    const v1, 0x3d8f5c29    # 0.07f

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    const v1, 0x3d4ccccd    # 0.05f

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {v3, v0}, Lgkb;->w0(ILckb;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    invoke-static {v1, v3}, Lgkb;->r1(FI)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_2
    invoke-static {v2, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :goto_3
    iput-object v1, p0, Lbm4;->w:Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    sget v1, Lgkb;->G6:I

    .line 78
    .line 79
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    const v3, 0x3f19999a    # 0.6f

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 91
    .line 92
    iget-object v5, p0, Lbm4;->e:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v5, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    iget-object v5, p0, Lbm4;->f:Landroid/widget/ImageView;

    .line 106
    .line 107
    invoke-virtual {v5, v2, v4}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 108
    .line 109
    .line 110
    sget v2, Lgkb;->i6:I

    .line 111
    .line 112
    invoke-static {v2, v0}, Lgkb;->w0(ILckb;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/high16 v4, 0x41880000    # 17.0f

    .line 117
    .line 118
    invoke-static {v4}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    const/4 v7, 0x1

    .line 123
    invoke-static {v2, v7, v6}, Lgkb;->f0(III)Ltc0;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-virtual {v5, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    const/high16 v2, 0x3f000000    # 0.5f

    .line 131
    .line 132
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v2, v5}, Lgkb;->r1(FI)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    iget-object v5, p0, Lbm4;->r:Ll7;

    .line 141
    .line 142
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    invoke-virtual {v5, v1}, Lkp3;->setTextColor(I)V

    .line 150
    .line 151
    .line 152
    sget v1, Lgkb;->Ni:I

    .line 153
    .line 154
    invoke-static {v1, v0}, Lgkb;->w0(ILckb;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    invoke-virtual {v5, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lbm4;->s:Lni0;

    .line 162
    .line 163
    if-eqz v1, :cond_4

    .line 164
    .line 165
    invoke-virtual {v1}, Lni0;->updateColors()V

    .line 166
    .line 167
    .line 168
    :cond_4
    iget-object v1, p0, Lbm4;->h:Landroid/widget/LinearLayout;

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    const/4 v5, 0x0

    .line 175
    move v6, v5

    .line 176
    :goto_4
    if-ge v6, v2, :cond_7

    .line 177
    .line 178
    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    instance-of v9, v8, Lr7;

    .line 183
    .line 184
    if-eqz v9, :cond_6

    .line 185
    .line 186
    move-object v9, v8

    .line 187
    check-cast v9, Lr7;

    .line 188
    .line 189
    invoke-virtual {v9}, Lr7;->getIconView()Lkz8;

    .line 190
    .line 191
    .line 192
    move-result-object v10

    .line 193
    if-eqz v10, :cond_5

    .line 194
    .line 195
    invoke-virtual {v9}, Lr7;->getIconView()Lkz8;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    sget v10, Lgkb;->G6:I

    .line 200
    .line 201
    invoke-static {v10, v0}, Lgkb;->w0(ILckb;)I

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    invoke-static {v3, v10}, Lgkb;->r1(FI)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 210
    .line 211
    invoke-virtual {v9, v10, v11}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 212
    .line 213
    .line 214
    :cond_5
    sget v9, Lgkb;->i6:I

    .line 215
    .line 216
    invoke-static {v9, v0}, Lgkb;->w0(ILckb;)I

    .line 217
    .line 218
    .line 219
    move-result v9

    .line 220
    invoke-static {v4}, Lnl;->M(F)I

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    invoke-static {v9, v7, v10}, Lgkb;->f0(III)Ltc0;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 229
    .line 230
    .line 231
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_7
    iget-object v0, p0, Lbm4;->I:Lukb;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    :goto_5
    if-ge v5, v1, :cond_9

    .line 241
    .line 242
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    instance-of v2, v2, Lq7;

    .line 247
    .line 248
    if-eqz v2, :cond_8

    .line 249
    .line 250
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lq7;

    .line 255
    .line 256
    invoke-virtual {v2}, Lq7;->updateColors()V

    .line 257
    .line 258
    .line 259
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_9
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 263
    .line 264
    .line 265
    return-void
.end method

.method public final x(IFFLt34;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lbm4;->f:Landroid/widget/ImageView;

    .line 4
    .line 5
    invoke-static {p0, p2}, Ljl4;->d(Landroid/view/View;F)V

    .line 6
    .line 7
    .line 8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float/2addr p1, p2

    .line 11
    const/high16 p2, 0x42b40000    # 90.0f

    .line 12
    .line 13
    mul-float/2addr p1, p2

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setRotation(F)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 p3, 0x1

    .line 19
    if-ne p1, p3, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lbm4;->e:Landroid/widget/ImageView;

    .line 22
    .line 23
    invoke-static {p0, p2}, Ljl4;->d(Landroid/view/View;F)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p2, 0x2

    .line 28
    if-ne p1, p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lbm4;->c()V

    .line 31
    .line 32
    .line 33
    :cond_2
    return-void
.end method
