.class public final Las3;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/widget/ImageView;

.field public final d:Lrt9;

.field public final e:Ll7;

.field public final f:I

.field public h:Lzr3;

.field public n:Z

.field public final r:Landroid/widget/ImageView;

.field public s:Z

.field public w:Z

.field public x:Lo8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 20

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
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, -0x1

    .line 11
    iput v3, v0, Las3;->f:I

    .line 12
    .line 13
    iput-object v2, v0, Las3;->a:Lckb;

    .line 14
    .line 15
    new-instance v3, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-direct {v3, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v3, v0, Las3;->b:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    const/high16 v4, 0x41900000    # 18.0f

    .line 23
    .line 24
    invoke-static {v4}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    sget v5, Lgkb;->Af:I

    .line 29
    .line 30
    invoke-static {v5, v2}, Lgkb;->w0(ILckb;)I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v4, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    invoke-static {v3, v4, v5, v6, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v3, v4}, Landroid/view/View;->setClipToOutline(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lij;

    .line 54
    .line 55
    const/4 v7, 0x3

    .line 56
    invoke-direct {v5, v7}, Lij;-><init>(B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 60
    .line 61
    .line 62
    const/high16 v13, 0x41200000    # 10.0f

    .line 63
    .line 64
    const/high16 v14, 0x41000000    # 8.0f

    .line 65
    .line 66
    const/4 v8, -0x1

    .line 67
    const/high16 v9, 0x42100000    # 36.0f

    .line 68
    .line 69
    const/16 v10, 0x77

    .line 70
    .line 71
    const/high16 v11, 0x41200000    # 10.0f

    .line 72
    .line 73
    const/high16 v12, 0x40c00000    # 6.0f

    .line 74
    .line 75
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Landroid/widget/FrameLayout;

    .line 83
    .line 84
    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 85
    .line 86
    .line 87
    const/4 v12, 0x0

    .line 88
    const/4 v13, 0x0

    .line 89
    const/4 v7, -0x1

    .line 90
    const/high16 v8, 0x42200000    # 40.0f

    .line 91
    .line 92
    const/16 v9, 0x33

    .line 93
    .line 94
    const/high16 v10, 0x42180000    # 38.0f

    .line 95
    .line 96
    const/4 v11, 0x0

    .line 97
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v3, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    .line 103
    .line 104
    new-instance v7, Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 107
    .line 108
    .line 109
    iput-object v7, v0, Las3;->c:Landroid/widget/ImageView;

    .line 110
    .line 111
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 112
    .line 113
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 114
    .line 115
    .line 116
    new-instance v9, Lrt9;

    .line 117
    .line 118
    invoke-direct {v9}, Lrt9;-><init>()V

    .line 119
    .line 120
    .line 121
    iput-object v9, v0, Las3;->d:Lrt9;

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    invoke-virtual {v9, v10, v10, v10}, Lrt9;->c(IZZ)V

    .line 125
    .line 126
    .line 127
    sget v11, Lgkb;->Bf:I

    .line 128
    .line 129
    invoke-static {v11, v2}, Lgkb;->w0(ILckb;)I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    invoke-virtual {v9, v12}, Lrt9;->a(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    const/16 v9, 0x33

    .line 140
    .line 141
    const/16 v12, 0x24

    .line 142
    .line 143
    invoke-static {v12, v12, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 148
    .line 149
    .line 150
    new-instance v9, Ll7;

    .line 151
    .line 152
    const/4 v13, 0x2

    .line 153
    invoke-direct {v9, v13, v1, v0}, Ll7;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object v9, v0, Las3;->e:Ll7;

    .line 157
    .line 158
    const/high16 v13, 0x41800000    # 16.0f

    .line 159
    .line 160
    invoke-virtual {v9, v4, v13}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 161
    .line 162
    .line 163
    invoke-static {v9, v11, v2}, Lelb;->C(Landroid/widget/TextView;ILckb;)V

    .line 164
    .line 165
    .line 166
    sget v11, Lgkb;->G6:I

    .line 167
    .line 168
    invoke-static {v9, v11, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v9, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setLines(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 184
    .line 185
    .line 186
    const v11, 0x10000003

    .line 187
    .line 188
    .line 189
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 190
    .line 191
    .line 192
    const v11, 0x7f0fdae5

    .line 193
    .line 194
    .line 195
    invoke-static {v11, v6}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v11

    .line 199
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    sget v11, Lgkb;->Bi:I

    .line 203
    .line 204
    const/16 v13, 0x1e

    .line 205
    .line 206
    invoke-static {v9, v13, v11, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v9, v12, v11, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 210
    .line 211
    .line 212
    const/high16 v11, 0x41a00000    # 20.0f

    .line 213
    .line 214
    invoke-static {v11}, Lnl;->M(F)I

    .line 215
    .line 216
    .line 217
    move-result v11

    .line 218
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 219
    .line 220
    .line 221
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 222
    .line 223
    invoke-virtual {v9, v11}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 224
    .line 225
    .line 226
    const/high16 v11, -0x40000000    # -2.0f

    .line 227
    .line 228
    invoke-static {v11}, Lnl;->M(F)I

    .line 229
    .line 230
    .line 231
    move-result v11

    .line 232
    int-to-float v11, v11

    .line 233
    invoke-virtual {v9, v11}, Landroid/view/View;->setTranslationY(F)V

    .line 234
    .line 235
    .line 236
    const/high16 v18, 0x41e00000    # 28.0f

    .line 237
    .line 238
    const/16 v19, 0x0

    .line 239
    .line 240
    const/4 v13, -0x1

    .line 241
    const/high16 v14, 0x42200000    # 40.0f

    .line 242
    .line 243
    const/16 v15, 0x33

    .line 244
    .line 245
    const/16 v16, 0x0

    .line 246
    .line 247
    const/16 v17, 0x0

    .line 248
    .line 249
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v5, v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    new-instance v5, Lb7;

    .line 257
    .line 258
    const/16 v11, 0x14

    .line 259
    .line 260
    invoke-direct {v5, v0, v11}, Lb7;-><init>(Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9, v5}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 264
    .line 265
    .line 266
    new-instance v5, Landroid/widget/ImageView;

    .line 267
    .line 268
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 269
    .line 270
    .line 271
    iput-object v5, v0, Las3;->r:Landroid/widget/ImageView;

    .line 272
    .line 273
    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Ld7;

    .line 277
    .line 278
    invoke-direct {v1, v2}, Ld7;-><init>(Lckb;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    sget v1, Lgkb;->i6:I

    .line 285
    .line 286
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 287
    .line 288
    .line 289
    move-result v8

    .line 290
    const/high16 v9, 0x41700000    # 15.0f

    .line 291
    .line 292
    invoke-static {v9}, Lnl;->M(F)I

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    invoke-static {v8, v4, v9}, Lgkb;->f0(III)Ltc0;

    .line 297
    .line 298
    .line 299
    move-result-object v8

    .line 300
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    invoke-virtual {v5, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v5, v8, v6, v1, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 308
    .line 309
    .line 310
    const/4 v1, 0x0

    .line 311
    invoke-virtual {v5, v1}, Landroid/view/View;->setAlpha(F)V

    .line 312
    .line 313
    .line 314
    const v1, 0x3f333333    # 0.7f

    .line 315
    .line 316
    .line 317
    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleX(F)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v5, v1}, Landroid/view/View;->setScaleY(F)V

    .line 321
    .line 322
    .line 323
    const/16 v1, 0x8

    .line 324
    .line 325
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 326
    .line 327
    .line 328
    new-instance v1, Lxr3;

    .line 329
    .line 330
    invoke-direct {v1, v0, v10}, Lxr3;-><init>(Las3;B)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    .line 335
    .line 336
    const/16 v1, 0x35

    .line 337
    .line 338
    invoke-static {v12, v12, v1}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 343
    .line 344
    .line 345
    new-instance v1, Lxr3;

    .line 346
    .line 347
    invoke-direct {v1, v0, v4}, Lxr3;-><init>(Las3;B)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 351
    .line 352
    .line 353
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 9

    .line 1
    iget v0, p0, Las3;->f:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Las3;->h:Lzr3;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Las3;->h:Lzr3;

    .line 11
    .line 12
    iget-object v1, p0, Las3;->b:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance v2, Lzr3;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v8, 0x1

    .line 27
    if-ne p1, v8, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    move v5, p1

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v5, v0

    .line 33
    :goto_0
    iget-object v6, p0, Las3;->a:Lckb;

    .line 34
    .line 35
    move-object v3, p0

    .line 36
    move v7, p2

    .line 37
    invoke-direct/range {v2 .. v7}, Lzr3;-><init>(Las3;Landroid/content/Context;ILckb;Z)V

    .line 38
    .line 39
    .line 40
    iput-object v2, v3, Las3;->h:Lzr3;

    .line 41
    .line 42
    iget-object p0, v3, Las3;->e:Ll7;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance p2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    const-string p0, ""

    .line 61
    .line 62
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    float-to-int p0, p0

    .line 74
    const/high16 p1, 0x41800000    # 16.0f

    .line 75
    .line 76
    invoke-static {p1}, Lnl;->M(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    add-int/2addr p1, p0

    .line 81
    invoke-virtual {v2, p1}, Lcza;->setDontOccupyWidth(I)V

    .line 82
    .line 83
    .line 84
    iget-object p0, v3, Las3;->h:Lzr3;

    .line 85
    .line 86
    new-instance p1, Lyr3;

    .line 87
    .line 88
    invoke-direct {p1, v3, v0}, Lyr3;-><init>(Las3;B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lcza;->setOnScrollIntoOccupiedWidth(Lv8c;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, v3, Las3;->h:Lzr3;

    .line 95
    .line 96
    new-instance p1, Lyr3;

    .line 97
    .line 98
    invoke-direct {p1, v3, v8}, Lyr3;-><init>(Las3;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1}, Lcza;->setOnCategoryClick(Lv8c;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, v3, Las3;->h:Lzr3;

    .line 105
    .line 106
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    sub-int/2addr p1, v8

    .line 111
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    const/4 v2, -0x1

    .line 118
    const/high16 v3, 0x42100000    # 36.0f

    .line 119
    .line 120
    const/16 v4, 0x33

    .line 121
    .line 122
    const/high16 v5, 0x42100000    # 36.0f

    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    invoke-static/range {v2 .. v8}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-virtual {v1, p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Las3;->e:Ll7;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Las3;->x:Lo8c;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v0, v1, v2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Las3;->h:Lzr3;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lcza;->P1(Lzya;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Las3;->w:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Las3;->d:Lrt9;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-virtual {p0, p1}, Lrt9;->b(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Las3;->d(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Las3;->w:Z

    .line 2
    .line 3
    iget-object v1, p0, Las3;->e:Ll7;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Las3;->h:Lzr3;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcza;->getSelectedCategory()Lzya;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    :cond_0
    if-nez p1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {v1}, Landroid/widget/TextView;->length()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v0, 0x0

    .line 31
    if-gtz p1, :cond_4

    .line 32
    .line 33
    iget-object p1, p0, Las3;->h:Lzr3;

    .line 34
    .line 35
    if-eqz p1, :cond_3

    .line 36
    .line 37
    iget v1, p1, Lcza;->x3:F

    .line 38
    .line 39
    const/high16 v2, 0x3f000000    # 0.5f

    .line 40
    .line 41
    cmpl-float v1, v1, v2

    .line 42
    .line 43
    if-lez v1, :cond_3

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-boolean v1, p1, Lcza;->s3:Z

    .line 48
    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Lcza;->getSelectedCategory()Lzya;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    :cond_3
    move p1, v0

    .line 58
    goto :goto_0

    .line 59
    :cond_4
    const/4 p1, 0x1

    .line 60
    :goto_0
    iget-object v1, p0, Las3;->d:Lrt9;

    .line 61
    .line 62
    invoke-virtual {v1, p1}, Lrt9;->b(I)V

    .line 63
    .line 64
    .line 65
    iput-boolean v0, p0, Las3;->w:Z

    .line 66
    .line 67
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Las3;->d:Lrt9;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    iget-object v1, p0, Las3;->a:Lckb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    sget v2, Lgkb;->Bf:I

    .line 8
    .line 9
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v0, v2}, Lrt9;->a(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Las3;->c:Landroid/widget/ImageView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Las3;->e:Ll7;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :try_start_2
    sget v2, Lgkb;->Bi:I

    .line 28
    .line 29
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0, v3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object p0, p0, Las3;->r:Landroid/widget/ImageView;

    .line 44
    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method
