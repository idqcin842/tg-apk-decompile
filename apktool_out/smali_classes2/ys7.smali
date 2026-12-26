.class public final Lys7;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# static fields
.field public static final x:Ljava/util/List;


# instance fields
.field public a:I

.field public final b:Lkz8;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/view/View;

.field public final f:Lxs7;

.field public h:Lws7;

.field public n:I

.field public r:I

.field public s:I

.field public w:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Lvs7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/16 v3, 0x14

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, v3, v1}, Lvs7;-><init>(IIII)V

    .line 8
    .line 9
    .line 10
    new-instance v4, Lvs7;

    .line 11
    .line 12
    const/4 v5, 0x2

    .line 13
    const/16 v6, 0x28

    .line 14
    .line 15
    invoke-direct {v4, v1, v5, v3, v6}, Lvs7;-><init>(IIII)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lvs7;

    .line 19
    .line 20
    invoke-direct {v7, v2, v1, v1, v3}, Lvs7;-><init>(IIII)V

    .line 21
    .line 22
    .line 23
    new-instance v8, Lvs7;

    .line 24
    .line 25
    const/16 v9, 0x3c

    .line 26
    .line 27
    invoke-direct {v8, v2, v5, v9, v6}, Lvs7;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    new-instance v10, Lvs7;

    .line 31
    .line 32
    invoke-direct {v10, v5, v1, v6, v3}, Lvs7;-><init>(IIII)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lvs7;

    .line 36
    .line 37
    invoke-direct {v3, v5, v2, v6, v9}, Lvs7;-><init>(IIII)V

    .line 38
    .line 39
    .line 40
    const/4 v6, 0x6

    .line 41
    new-array v6, v6, [Lvs7;

    .line 42
    .line 43
    aput-object v0, v6, v1

    .line 44
    .line 45
    aput-object v4, v6, v2

    .line 46
    .line 47
    aput-object v7, v6, v5

    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    aput-object v8, v6, v0

    .line 51
    .line 52
    const/4 v0, 0x4

    .line 53
    aput-object v10, v6, v0

    .line 54
    .line 55
    const/4 v0, 0x5

    .line 56
    aput-object v3, v6, v0

    .line 57
    .line 58
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lys7;->x:Ljava/util/List;

    .line 63
    .line 64
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput v2, v0, Lys7;->a:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v3, Landroid/view/View;

    .line 15
    .line 16
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v3, v0, Lys7;->e:Landroid/view/View;

    .line 20
    .line 21
    new-instance v4, Lus7;

    .line 22
    .line 23
    invoke-direct {v4, v0, v2}, Lus7;-><init>(Lys7;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    const/high16 v10, 0x41800000    # 16.0f

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    const/16 v5, 0x18

    .line 33
    .line 34
    const/high16 v6, 0x41c00000    # 24.0f

    .line 35
    .line 36
    const/16 v7, 0x30

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lkz8;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v0, Lys7;->b:Lkz8;

    .line 53
    .line 54
    const/16 v3, 0x18

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    const v5, 0x7f0e00c8

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5, v3, v3, v4}, Lkz8;->f(III[I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const/4 v4, 0x1

    .line 68
    iput-boolean v4, v3, Lhz8;->h:Z

    .line 69
    .line 70
    const/16 v5, 0x14

    .line 71
    .line 72
    invoke-virtual {v3, v5}, Lhz8;->L(I)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v5}, Lhz8;->I(I)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 79
    .line 80
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 81
    .line 82
    const/4 v6, -0x1

    .line 83
    invoke-direct {v3, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lus7;

    .line 90
    .line 91
    invoke-direct {v3, v0, v4}, Lus7;-><init>(Lys7;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 95
    .line 96
    .line 97
    const/high16 v3, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-static {v3}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-static {v3}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-static {v3}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-static {v3}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    invoke-virtual {v2, v7, v8, v9, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 116
    .line 117
    .line 118
    const/high16 v16, 0x41800000    # 16.0f

    .line 119
    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v11, 0x1c

    .line 123
    .line 124
    const/high16 v12, 0x41e00000    # 28.0f

    .line 125
    .line 126
    const/16 v13, 0x10

    .line 127
    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v2, Landroid/widget/ImageView;

    .line 138
    .line 139
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 140
    .line 141
    .line 142
    iput-object v2, v0, Lys7;->c:Landroid/widget/ImageView;

    .line 143
    .line 144
    const v7, 0x7f08069c

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 148
    .line 149
    .line 150
    const/high16 v7, 0x3f800000    # 1.0f

    .line 151
    .line 152
    invoke-static {v7}, Lnl;->M(F)I

    .line 153
    .line 154
    .line 155
    move-result v8

    .line 156
    invoke-static {v7}, Lnl;->M(F)I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    invoke-static {v7}, Lnl;->M(F)I

    .line 161
    .line 162
    .line 163
    move-result v10

    .line 164
    invoke-static {v7}, Lnl;->M(F)I

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    invoke-virtual {v2, v8, v9, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 169
    .line 170
    .line 171
    new-instance v7, Lus7;

    .line 172
    .line 173
    const/4 v8, 0x2

    .line 174
    invoke-direct {v7, v0, v8}, Lus7;-><init>(Lys7;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 178
    .line 179
    .line 180
    const/high16 v14, 0x41800000    # 16.0f

    .line 181
    .line 182
    const/16 v9, 0x1c

    .line 183
    .line 184
    const/high16 v10, 0x41e00000    # 28.0f

    .line 185
    .line 186
    const/16 v11, 0x10

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v0, v2, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Landroid/widget/ImageView;

    .line 198
    .line 199
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    iput-object v2, v0, Lys7;->d:Landroid/widget/ImageView;

    .line 203
    .line 204
    const v7, 0x7f080537

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 208
    .line 209
    .line 210
    new-instance v7, Landroid/graphics/PorterDuffColorFilter;

    .line 211
    .line 212
    invoke-direct {v7, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 216
    .line 217
    .line 218
    const v5, 0x40ffffff    # 7.9999995f

    .line 219
    .line 220
    .line 221
    invoke-static {v5, v4, v6}, Lgkb;->f0(III)Ltc0;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 226
    .line 227
    .line 228
    new-instance v5, Lus7;

    .line 229
    .line 230
    const/4 v6, 0x3

    .line 231
    invoke-direct {v5, v0, v6}, Lus7;-><init>(Lys7;B)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    invoke-static {v3}, Lnl;->M(F)I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    invoke-static {v3}, Lnl;->M(F)I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-static {v3}, Lnl;->M(F)I

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    invoke-static {v3}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    invoke-virtual {v2, v5, v6, v7, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 254
    .line 255
    .line 256
    const/high16 v13, 0x41800000    # 16.0f

    .line 257
    .line 258
    const/4 v14, 0x0

    .line 259
    const/16 v8, 0x1c

    .line 260
    .line 261
    const/high16 v9, 0x41e00000    # 28.0f

    .line 262
    .line 263
    const/16 v10, 0x10

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 271
    .line 272
    .line 273
    new-instance v2, Lxs7;

    .line 274
    .line 275
    invoke-direct {v2, v1}, Lxs7;-><init>(Landroid/content/Context;)V

    .line 276
    .line 277
    .line 278
    iput-object v2, v0, Lys7;->f:Lxs7;

    .line 279
    .line 280
    invoke-virtual {v2, v4}, Lxs7;->setCurrent(Z)V

    .line 281
    .line 282
    .line 283
    new-instance v1, Lus7;

    .line 284
    .line 285
    const/4 v3, 0x4

    .line 286
    invoke-direct {v1, v0, v3}, Lus7;-><init>(Lys7;B)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 290
    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    const/16 v3, 0x15

    .line 294
    .line 295
    const/4 v4, -0x2

    .line 296
    invoke-static {v4, v4, v1, v3}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f080537

    .line 4
    .line 5
    .line 6
    :cond_0
    iget v0, p0, Lys7;->s:I

    .line 7
    .line 8
    if-eq v0, p1, :cond_1

    .line 9
    .line 10
    iput p1, p0, Lys7;->s:I

    .line 11
    .line 12
    iget-object p0, p0, Lys7;->d:Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/RectF;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lys7;->f:Lxs7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-static {v1}, Lnl;->M(F)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v2, v0

    .line 14
    int-to-float v0, v2

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    int-to-float v2, v2

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static {v1}, Lnl;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v3

    .line 29
    int-to-float v1, v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float p0, p0

    .line 35
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final c(Landroid/view/View;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 14
    .line 15
    iget v1, p0, Lys7;->r:I

    .line 16
    .line 17
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iput v1, p0, Lys7;->r:I

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 27
    .line 28
    sub-int/2addr v2, v3

    .line 29
    div-int/lit8 v2, v2, 0x2

    .line 30
    .line 31
    iget v3, p0, Lys7;->r:I

    .line 32
    .line 33
    iget v4, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    iget v5, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 41
    .line 42
    add-int/2addr v4, v5

    .line 43
    div-int/lit8 v4, v4, 0x2

    .line 44
    .line 45
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Lys7;->r:I

    .line 49
    .line 50
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 51
    .line 52
    iget v0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 53
    .line 54
    add-int/2addr v1, v0

    .line 55
    add-int/2addr v1, p1

    .line 56
    iput v1, p0, Lys7;->r:I

    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public final d(IZ)V
    .locals 7

    .line 1
    iget v0, p0, Lys7;->a:I

    .line 2
    .line 3
    iput p1, p0, Lys7;->a:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    sget-object v2, Lys7;->x:Ljava/util/List;

    .line 7
    .line 8
    iget-object v3, p0, Lys7;->b:Lkz8;

    .line 9
    .line 10
    if-ne v0, p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {v3}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lvs7;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lvs7;

    .line 37
    .line 38
    iget v4, p0, Lys7;->a:I

    .line 39
    .line 40
    iget-byte v5, v3, Lvs7;->b:B

    .line 41
    .line 42
    if-ne v4, v5, :cond_0

    .line 43
    .line 44
    move-object v1, v3

    .line 45
    :cond_1
    iget-byte v2, v1, Lvs7;->d:B

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lhz8;->I(I)V

    .line 48
    .line 49
    .line 50
    iget-byte v1, v1, Lvs7;->d:B

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lhz8;->L(I)Z

    .line 53
    .line 54
    .line 55
    if-eqz p2, :cond_5

    .line 56
    .line 57
    iget-object p0, p0, Lys7;->h:Lws7;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lws7;->c(I)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lvs7;

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_4

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lvs7;

    .line 84
    .line 85
    iget-byte v5, v4, Lvs7;->a:B

    .line 86
    .line 87
    if-ne v0, v5, :cond_3

    .line 88
    .line 89
    iget v5, p0, Lys7;->a:I

    .line 90
    .line 91
    iget-byte v6, v4, Lvs7;->b:B

    .line 92
    .line 93
    if-ne v5, v6, :cond_3

    .line 94
    .line 95
    move-object v1, v4

    .line 96
    :cond_4
    invoke-virtual {v3}, Lkz8;->getAnimatedDrawable()Lhz8;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-byte v2, v1, Lvs7;->c:B

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lhz8;->I(I)V

    .line 103
    .line 104
    .line 105
    iget-byte v1, v1, Lvs7;->d:B

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lhz8;->L(I)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lhz8;->start()V

    .line 111
    .line 112
    .line 113
    if-eqz p2, :cond_5

    .line 114
    .line 115
    iget-object p0, p0, Lys7;->h:Lws7;

    .line 116
    .line 117
    invoke-interface {p0, p1}, Lws7;->c(I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lzk7;->H5:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lys7;->w:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lys7;->setTypeface(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lys7;->w:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final e(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lys7;->n:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lys7;->n:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p1, v0, :cond_3

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const p1, 0x7f08062c

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const p1, 0x7f08062f

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    const p1, 0x7f08062e

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const p1, 0x7f08062d

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p0, p0, Lys7;->c:Landroid/widget/ImageView;

    .line 33
    .line 34
    if-eqz p2, :cond_4

    .line 35
    .line 36
    invoke-static {p0, p1}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_4
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public getColorClickableView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lys7;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmojiButton()Lcw1;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public getTypefaceCell()Lxs7;
    .locals 0

    .line 1
    iget-object p0, p0, Lys7;->f:Lxs7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->H5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Lzk7;->H5:I

    .line 9
    .line 10
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iput p1, p0, Lys7;->r:I

    .line 6
    .line 7
    iget-object p1, p0, Lys7;->e:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lys7;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lys7;->b:Lkz8;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lys7;->c(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lys7;->c:Landroid/widget/ImageView;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lys7;->c(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lys7;->d:Landroid/widget/ImageView;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lys7;->c(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    sub-int/2addr p1, p2

    .line 36
    iget-object p2, p0, Lys7;->f:Lxs7;

    .line 37
    .line 38
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    sub-int/2addr p1, p3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    sub-int/2addr p3, p4

    .line 52
    div-int/lit8 p3, p3, 0x2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 55
    .line 56
    .line 57
    move-result p4

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    sub-int/2addr p4, p5

    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    add-int/2addr p5, p0

    .line 72
    div-int/lit8 p5, p5, 0x2

    .line 73
    .line 74
    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    sub-int v0, p1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Lys7;->f:Lxs7;

    .line 32
    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    const/high16 v2, -0x80000000

    .line 36
    .line 37
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    invoke-static {p2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {v3, v4, v2}, Landroid/view/View;->measure(II)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 54
    .line 55
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 56
    .line 57
    const/high16 v5, 0x40000000    # 2.0f

    .line 58
    .line 59
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget v6, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 64
    .line 65
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    invoke-virtual {v2, v4, v5}, Landroid/view/View;->measure(II)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    iget v4, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 77
    .line 78
    add-int/2addr v2, v4

    .line 79
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 80
    .line 81
    add-int/2addr v2, v3

    .line 82
    sub-int/2addr v0, v2

    .line 83
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public setAlignment(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lys7;->d(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setDelegate(Lws7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lys7;->h:Lws7;

    .line 2
    .line 3
    return-void
.end method

.method public setOutlineType(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lys7;->e(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setTypeface(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lys7;->w:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lys7;->f:Lxs7;

    .line 4
    .line 5
    if-eqz p0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lit7;->a()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lit7;

    .line 26
    .line 27
    iget-object v2, v1, Lit7;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lit7;->b()Landroid/graphics/Typeface;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v1, Lit7;->c:Ljava/lang/String;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    iget-object p1, v1, Lit7;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p1}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public setTypefaceListView(Lkt7;)V
    .locals 0

    .line 1
    return-void
.end method
