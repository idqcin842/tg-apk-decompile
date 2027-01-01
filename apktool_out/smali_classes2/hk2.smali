.class public final Lhk2;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic s1:I


# instance fields
.field public final k1:Lfe2;

.field public final l1:Landroid/widget/ImageView;

.field public final m1:Lyj2;

.field private n1:Landroid/graphics/Path;

.field public o1:I

.field public p1:Ldr2;

.field public q1:Lyy;

.field public r1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    move-object/from16 v3, p2

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v1, v2}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 9
    .line 10
    .line 11
    new-instance v3, Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lhk2;->n1:Landroid/graphics/Path;

    .line 17
    .line 18
    const v3, -0xdadadb

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lbv0;->F(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const v5, 0x7f0807fe

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iput-object v4, v0, Lbv0;->t0:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    new-instance v5, Landroid/graphics/PorterDuffColorFilter;

    .line 42
    .line 43
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 44
    .line 45
    invoke-direct {v5, v3, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Landroid/widget/LinearLayout;

    .line 52
    .line 53
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 57
    .line 58
    .line 59
    const/high16 v4, 0x41800000    # 16.0f

    .line 60
    .line 61
    invoke-static {v4}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v3, v5, v4, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-direct {v4, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, v0, Lhk2;->l1:Landroid/widget/ImageView;

    .line 75
    .line 76
    const v6, 0x7f08073f

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 83
    .line 84
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 85
    .line 86
    const/4 v8, -0x1

    .line 87
    invoke-direct {v6, v8, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 91
    .line 92
    .line 93
    const v6, 0x40ffffff    # 7.9999995f

    .line 94
    .line 95
    .line 96
    invoke-static {v6, v2, v8}, Lw7e;->d0(III)Luk9;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 101
    .line 102
    .line 103
    new-instance v9, Lc91;

    .line 104
    .line 105
    const/16 v10, 0x16

    .line 106
    .line 107
    invoke-direct {v9, v0, v1, v10}, Lc91;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    new-instance v9, Landroid/widget/ImageView;

    .line 114
    .line 115
    invoke-direct {v9, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    const v10, 0x7f080213

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 122
    .line 123
    .line 124
    new-instance v10, Landroid/graphics/PorterDuffColorFilter;

    .line 125
    .line 126
    invoke-direct {v10, v8, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v6, v2, v8}, Lw7e;->d0(III)Luk9;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v9, v6}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 137
    .line 138
    .line 139
    new-instance v6, Ll41;

    .line 140
    .line 141
    const/16 v7, 0x12

    .line 142
    .line 143
    invoke-direct {v6, v0, v7}, Ll41;-><init>(Ljava/lang/Object;B)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 147
    .line 148
    .line 149
    new-instance v6, Lyj2;

    .line 150
    .line 151
    invoke-direct {v6, v0, v1}, Lyj2;-><init>(Lhk2;Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    iput-object v6, v0, Lhk2;->m1:Lyj2;

    .line 155
    .line 156
    const/high16 v7, 0x3f800000    # 1.0f

    .line 157
    .line 158
    iput v7, v6, Lyj2;->c:F

    .line 159
    .line 160
    invoke-virtual {v6}, Lyj2;->a()V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    .line 164
    .line 165
    .line 166
    new-instance v10, Lfe2;

    .line 167
    .line 168
    const/4 v11, 0x2

    .line 169
    invoke-direct {v10, v1, v11}, Lfe2;-><init>(Landroid/content/Context;B)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Ldk2;

    .line 176
    .line 177
    invoke-direct {v2, v0, v1}, Ldk2;-><init>(Lhk2;Landroid/content/Context;)V

    .line 178
    .line 179
    .line 180
    iput-object v2, v10, Lfe2;->b:Ljava/lang/Object;

    .line 181
    .line 182
    iget v11, v0, Lhk2;->o1:I

    .line 183
    .line 184
    invoke-virtual {v2, v11}, Ldk2;->a(I)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lck2;

    .line 188
    .line 189
    invoke-direct {v2, v0, v1}, Lck2;-><init>(Lhk2;Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    iput-object v2, v10, Lfe2;->c:Ljava/lang/Object;

    .line 193
    .line 194
    new-instance v2, Lgk2;

    .line 195
    .line 196
    invoke-direct {v2, v0, v1}, Lgk2;-><init>(Lhk2;Landroid/content/Context;)V

    .line 197
    .line 198
    .line 199
    iput-object v2, v10, Lfe2;->d:Landroid/view/View;

    .line 200
    .line 201
    new-instance v2, Lzj2;

    .line 202
    .line 203
    iget-object v11, v0, Lbv0;->K0:Ls7e;

    .line 204
    .line 205
    invoke-direct {v2, v1, v11}, Lh4f;-><init>(Landroid/content/Context;Ls7e;)V

    .line 206
    .line 207
    .line 208
    new-instance v11, Lak2;

    .line 209
    .line 210
    invoke-direct {v11, v10, v5}, Lak2;-><init>(Ljava/lang/Object;B)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2, v11}, Lh4f;->setAdapter(Lz3f;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v7, v8, v5}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-virtual {v10, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    const/high16 v13, 0x41400000    # 12.0f

    .line 224
    .line 225
    const/4 v14, 0x0

    .line 226
    const/high16 v11, 0x41400000    # 12.0f

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    const/4 v15, -0x1

    .line 230
    const/16 v16, 0x30

    .line 231
    .line 232
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    invoke-virtual {v10, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 237
    .line 238
    .line 239
    new-instance v6, Landroid/widget/LinearLayout;

    .line 240
    .line 241
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 245
    .line 246
    .line 247
    const/16 v7, 0x10

    .line 248
    .line 249
    invoke-virtual {v6, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 250
    .line 251
    .line 252
    const/16 v7, 0x1c

    .line 253
    .line 254
    invoke-static {v7, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    invoke-virtual {v6, v4, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 259
    .line 260
    .line 261
    const/16 v4, 0x8

    .line 262
    .line 263
    invoke-virtual {v2, v4, v5}, Lh4f;->j(IZ)Lg4f;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const/16 v17, 0xc

    .line 268
    .line 269
    const/16 v18, 0x0

    .line 270
    .line 271
    const/4 v11, -0x1

    .line 272
    const/16 v12, 0x28

    .line 273
    .line 274
    const/high16 v13, 0x3f800000    # 1.0f

    .line 275
    .line 276
    const/16 v14, 0x10

    .line 277
    .line 278
    const/16 v15, 0xc

    .line 279
    .line 280
    const/16 v16, 0x0

    .line 281
    .line 282
    invoke-static/range {v11 .. v18}, Lzch;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v6, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v7, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    const/high16 v13, 0x41600000    # 14.0f

    .line 297
    .line 298
    const/4 v14, 0x0

    .line 299
    const/high16 v11, 0x41600000    # 14.0f

    .line 300
    .line 301
    const/4 v12, 0x0

    .line 302
    const/4 v15, -0x1

    .line 303
    const/16 v16, 0x30

    .line 304
    .line 305
    invoke-static/range {v11 .. v16}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v10, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 310
    .line 311
    .line 312
    iput-object v10, v0, Lhk2;->k1:Lfe2;

    .line 313
    .line 314
    invoke-static {v8, v5}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v3, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 319
    .line 320
    .line 321
    new-instance v2, Lxj2;

    .line 322
    .line 323
    invoke-direct {v2, v0, v1, v3}, Lxj2;-><init>(Lhk2;Landroid/content/Context;Landroid/widget/LinearLayout;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 327
    .line 328
    .line 329
    iput-object v2, v0, Lbv0;->Q:Landroid/view/ViewGroup;

    .line 330
    .line 331
    return-void
.end method

.method public static bridge synthetic z0(Lhk2;)Landroid/graphics/Path;
    .locals 0

    .line 1
    iget-object p0, p0, Lhk2;->n1:Landroid/graphics/Path;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final A0(II)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lhk2;->r1:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput-boolean v2, p0, Lhk2;->r1:Z

    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x5

    .line 13
    iget-object v3, p0, Lhk2;->k1:Lfe2;

    .line 14
    .line 15
    if-eq p2, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/view/View;->findFocus()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x3

    .line 30
    if-eq p2, v0, :cond_3

    .line 31
    .line 32
    iget-object v0, v3, Lfe2;->b:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ldk2;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ldk2;->a(I)V

    .line 37
    .line 38
    .line 39
    :cond_3
    const/4 v0, 0x0

    .line 40
    if-eqz p2, :cond_7

    .line 41
    .line 42
    iget-object v4, v3, Lfe2;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v4, Lck2;

    .line 45
    .line 46
    if-eq p2, v2, :cond_4

    .line 47
    .line 48
    move v5, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_4
    move v5, v0

    .line 51
    :goto_0
    iget-object v6, v4, Lck2;->n:Lhk2;

    .line 52
    .line 53
    iput p1, v6, Lhk2;->o1:I

    .line 54
    .line 55
    iget-object v6, v4, Lck2;->h:[F

    .line 56
    .line 57
    invoke-static {p1, v6}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 58
    .line 59
    .line 60
    if-eqz v5, :cond_6

    .line 61
    .line 62
    aget v5, v6, v2

    .line 63
    .line 64
    const/high16 v7, 0x3f000000    # 0.5f

    .line 65
    .line 66
    mul-float/2addr v5, v7

    .line 67
    const/high16 v8, 0x3f800000    # 1.0f

    .line 68
    .line 69
    add-float/2addr v5, v8

    .line 70
    aget v9, v6, v1

    .line 71
    .line 72
    cmpg-float v7, v9, v7

    .line 73
    .line 74
    if-gtz v7, :cond_5

    .line 75
    .line 76
    sub-float v7, v8, v9

    .line 77
    .line 78
    const v9, 0x3e6147b0    # 0.22000003f

    .line 79
    .line 80
    .line 81
    mul-float/2addr v7, v9

    .line 82
    const v9, 0x3f47ae14    # 0.78f

    .line 83
    .line 84
    .line 85
    add-float/2addr v7, v9

    .line 86
    sub-float/2addr v8, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_5
    const v7, 0x3e6147ae    # 0.22f

    .line 89
    .line 90
    .line 91
    invoke-static {v8, v9, v7, v8}, Lkx8;->d(FFFF)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    :goto_1
    sub-float/2addr v5, v8

    .line 96
    iput v5, v4, Lck2;->d:F

    .line 97
    .line 98
    aget v5, v6, v0

    .line 99
    .line 100
    const/high16 v6, 0x43b40000    # 360.0f

    .line 101
    .line 102
    div-float/2addr v5, v6

    .line 103
    iput v5, v4, Lck2;->e:F

    .line 104
    .line 105
    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 106
    .line 107
    .line 108
    :cond_7
    if-eq p2, v2, :cond_8

    .line 109
    .line 110
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-float p1, p1

    .line 115
    const/high16 p2, 0x437f0000    # 255.0f

    .line 116
    .line 117
    div-float/2addr p1, p2

    .line 118
    iget-object p0, p0, Lhk2;->m1:Lyj2;

    .line 119
    .line 120
    iput p1, p0, Lyj2;->c:F

    .line 121
    .line 122
    invoke-virtual {p0}, Lyj2;->a()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 126
    .line 127
    .line 128
    :cond_8
    iget-object p0, v3, Lfe2;->d:Landroid/view/View;

    .line 129
    .line 130
    check-cast p0, Lgk2;

    .line 131
    .line 132
    iput-boolean v2, p0, Lgk2;->e:Z

    .line 133
    .line 134
    iget-object p1, p0, Lgk2;->a:Lek2;

    .line 135
    .line 136
    invoke-virtual {p1}, Lek2;->b()V

    .line 137
    .line 138
    .line 139
    iget-object p1, p0, Lgk2;->b:Lek2;

    .line 140
    .line 141
    invoke-virtual {p1}, Lek2;->b()V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Lgk2;->c:Lek2;

    .line 145
    .line 146
    invoke-virtual {p1}, Lek2;->b()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lgk2;->d:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_a

    .line 156
    .line 157
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionStart()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {p1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    iget-object v4, p0, Lgk2;->f:Lhk2;

    .line 168
    .line 169
    iget v4, v4, Lhk2;->o1:I

    .line 170
    .line 171
    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    :goto_2
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    const/16 v5, 0x8

    .line 183
    .line 184
    if-ge v4, v5, :cond_9

    .line 185
    .line 186
    const-string v4, "0"

    .line 187
    .line 188
    invoke-virtual {v3, v0, v4}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_9
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p2, v2}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(II)V

    .line 208
    .line 209
    .line 210
    :cond_a
    iput-boolean v0, p0, Lgk2;->e:Z

    .line 211
    .line 212
    return-void
.end method

.method public final dismiss()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbv0;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhk2;->p1:Ldr2;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lhk2;->o1:I

    .line 9
    .line 10
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {v0, p0}, Ldr2;->accept(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final show()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhk2;->q1:Lyy;

    .line 2
    .line 3
    iget-byte v1, v0, Lyy;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_0
    iget-object v0, v0, Lyy;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Landroid/graphics/Bitmap;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    move v2, v0

    .line 18
    :cond_0
    :goto_0
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lhk2;->l1:Landroid/widget/ImageView;

    .line 21
    .line 22
    const/16 v1, 0x8

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0}, Lbv0;->show()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
