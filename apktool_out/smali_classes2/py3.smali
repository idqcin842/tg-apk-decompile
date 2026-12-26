.class public final Lpy3;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# static fields
.field public static final E:[I

.field public static final y:[I


# instance fields
.field public final a:Lckb;

.field public final b:[Landroid/widget/FrameLayout;

.field public final c:[Lqb0;

.field public final d:[Landroid/widget/FrameLayout;

.field public final e:[Landroid/widget/FrameLayout;

.field public final f:[F

.field public final h:[I

.field public n:Lv8c;

.field public r:Lg4c;

.field public s:I

.field public w:Landroid/animation/ValueAnimator;

.field public x:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x7f0e0165

    .line 2
    .line 3
    .line 4
    const v1, 0x7f0e0166

    .line 5
    .line 6
    .line 7
    const v2, 0x7f0e0167

    .line 8
    .line 9
    .line 10
    filled-new-array {v2, v0, v1}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lpy3;->y:[I

    .line 15
    .line 16
    const v0, 0x7f0fd31c

    .line 17
    .line 18
    .line 19
    const v1, 0x7f0fd318

    .line 20
    .line 21
    .line 22
    const v2, 0x7f0fd31b

    .line 23
    .line 24
    .line 25
    filled-new-array {v2, v0, v1}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lpy3;->E:[I

    .line 30
    .line 31
    return-void
.end method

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
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    new-array v4, v3, [Landroid/widget/FrameLayout;

    .line 12
    .line 13
    iput-object v4, v0, Lpy3;->b:[Landroid/widget/FrameLayout;

    .line 14
    .line 15
    new-array v4, v3, [Lqb0;

    .line 16
    .line 17
    iput-object v4, v0, Lpy3;->c:[Lqb0;

    .line 18
    .line 19
    new-array v4, v3, [Landroid/widget/FrameLayout;

    .line 20
    .line 21
    iput-object v4, v0, Lpy3;->d:[Landroid/widget/FrameLayout;

    .line 22
    .line 23
    new-array v4, v3, [Landroid/widget/FrameLayout;

    .line 24
    .line 25
    iput-object v4, v0, Lpy3;->e:[Landroid/widget/FrameLayout;

    .line 26
    .line 27
    new-array v4, v3, [F

    .line 28
    .line 29
    iput-object v4, v0, Lpy3;->f:[F

    .line 30
    .line 31
    new-array v4, v3, [I

    .line 32
    .line 33
    iput-object v4, v0, Lpy3;->h:[I

    .line 34
    .line 35
    const/4 v4, -0x1

    .line 36
    iput v4, v0, Lpy3;->s:I

    .line 37
    .line 38
    iput-object v2, v0, Lpy3;->a:Lckb;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v6, 0x41000000    # 8.0f

    .line 45
    .line 46
    invoke-static {v6}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v6}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v0, v7, v5, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 58
    .line 59
    .line 60
    move v6, v5

    .line 61
    :goto_0
    if-ge v6, v3, :cond_0

    .line 62
    .line 63
    new-instance v7, Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 69
    .line 70
    .line 71
    const v8, 0x3d4ccccd    # 0.05f

    .line 72
    .line 73
    .line 74
    const/high16 v9, 0x3fa00000    # 1.25f

    .line 75
    .line 76
    invoke-static {v7, v8, v9}, Lcte;->b(Landroid/view/View;FF)V

    .line 77
    .line 78
    .line 79
    new-instance v8, Lw0;

    .line 80
    .line 81
    const/4 v9, 0x6

    .line 82
    invoke-direct {v8, v0, v6, v9}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    .line 87
    .line 88
    const/high16 v8, 0x3f800000    # 1.0f

    .line 89
    .line 90
    const/16 v9, 0x77

    .line 91
    .line 92
    invoke-static {v5, v4, v8, v9}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 97
    .line 98
    .line 99
    iget-object v8, v0, Lpy3;->b:[Landroid/widget/FrameLayout;

    .line 100
    .line 101
    aput-object v7, v8, v6

    .line 102
    .line 103
    new-instance v8, Lqb0;

    .line 104
    .line 105
    invoke-direct {v8, v1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    new-instance v9, Lhz8;

    .line 109
    .line 110
    sget-object v10, Lpy3;->y:[I

    .line 111
    .line 112
    aget v10, v10, v6

    .line 113
    .line 114
    const/high16 v11, 0x43200000    # 160.0f

    .line 115
    .line 116
    invoke-static {v11}, Lnl;->M(F)I

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    invoke-static {v11}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v11

    .line 124
    invoke-direct {v9, v10, v12, v11}, Lhz8;-><init>(III)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8, v9}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    const/16 v18, 0x0

    .line 131
    .line 132
    const/16 v19, 0x0

    .line 133
    .line 134
    const/16 v13, 0xa0

    .line 135
    .line 136
    const/high16 v14, 0x43200000    # 160.0f

    .line 137
    .line 138
    const/16 v15, 0x31

    .line 139
    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/high16 v17, 0x41400000    # 12.0f

    .line 143
    .line 144
    invoke-static/range {v13 .. v19}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v7, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    .line 150
    .line 151
    iget-object v9, v0, Lpy3;->c:[Lqb0;

    .line 152
    .line 153
    aput-object v8, v9, v6

    .line 154
    .line 155
    new-instance v8, Landroid/widget/FrameLayout;

    .line 156
    .line 157
    invoke-direct {v8, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    sget v9, Lgkb;->z6:I

    .line 161
    .line 162
    const/high16 v10, 0x41600000    # 14.0f

    .line 163
    .line 164
    const/4 v11, 0x1

    .line 165
    const/4 v12, 0x0

    .line 166
    invoke-static {v1, v10, v9, v11, v12}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v13, Lpy3;->E:[I

    .line 171
    .line 172
    aget v14, v13, v6

    .line 173
    .line 174
    invoke-static {v14, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v14

    .line 178
    invoke-virtual {v9, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Landroid/widget/TextView;->setSingleLine()V

    .line 182
    .line 183
    .line 184
    const/high16 v14, 0x41200000    # 10.0f

    .line 185
    .line 186
    invoke-static {v14}, Lnl;->M(F)I

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    invoke-static {v14}, Lnl;->M(F)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    invoke-virtual {v9, v15, v5, v3, v5}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 195
    .line 196
    .line 197
    const/4 v3, -0x2

    .line 198
    const/16 v15, 0x11

    .line 199
    .line 200
    invoke-static {v3, v3, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v8, v9, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Landroid/widget/FrameLayout;

    .line 208
    .line 209
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v14}, Lnl;->M(F)I

    .line 213
    .line 214
    .line 215
    move-result v9

    .line 216
    invoke-static {v14}, Lnl;->M(F)I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    invoke-virtual {v4, v9, v5, v14, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 221
    .line 222
    .line 223
    const/high16 v9, 0x41500000    # 13.0f

    .line 224
    .line 225
    invoke-static {v9}, Lnl;->M(F)I

    .line 226
    .line 227
    .line 228
    move-result v9

    .line 229
    sget v14, Lgkb;->Di:I

    .line 230
    .line 231
    invoke-static {v14, v2}, Lgkb;->w0(ILckb;)I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-static {v9, v5}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v14}, Lelb;->L(I)Lalb;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v4, v5, v9, v12, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 247
    .line 248
    .line 249
    const/16 v5, 0x1a

    .line 250
    .line 251
    invoke-static {v3, v5, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    invoke-virtual {v8, v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 256
    .line 257
    .line 258
    sget v9, Lgkb;->g6:I

    .line 259
    .line 260
    invoke-static {v1, v10, v9, v11, v12}, Lxue;->b(Landroid/content/Context;FIZLckb;)Landroid/widget/TextView;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    aget v10, v13, v6

    .line 265
    .line 266
    invoke-static {v10, v12}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v10

    .line 270
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v9}, Landroid/widget/TextView;->setSingleLine()V

    .line 274
    .line 275
    .line 276
    invoke-static {v3, v3, v15}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    invoke-virtual {v4, v9, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 281
    .line 282
    .line 283
    const/16 v9, 0x31

    .line 284
    .line 285
    invoke-static {v3, v5, v9}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v7, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 290
    .line 291
    .line 292
    iget-object v3, v0, Lpy3;->d:[Landroid/widget/FrameLayout;

    .line 293
    .line 294
    aput-object v8, v3, v6

    .line 295
    .line 296
    iget-object v3, v0, Lpy3;->e:[Landroid/widget/FrameLayout;

    .line 297
    .line 298
    aput-object v4, v3, v6

    .line 299
    .line 300
    add-int/lit8 v6, v6, 0x1

    .line 301
    .line 302
    const/4 v3, 0x3

    .line 303
    const/4 v4, -0x1

    .line 304
    const/4 v5, 0x0

    .line 305
    goto/16 :goto_0

    .line 306
    .line 307
    :cond_0
    move v3, v5

    .line 308
    invoke-virtual {v0, v3, v3}, Lpy3;->b(IZ)V

    .line 309
    .line 310
    .line 311
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x3

    .line 3
    if-ge v0, v1, :cond_1

    .line 4
    .line 5
    sget v1, Lgkb;->C6:I

    .line 6
    .line 7
    iget-object v2, p0, Lpy3;->a:Lckb;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sget v3, Lgkb;->Di:I

    .line 14
    .line 15
    invoke-static {v3, v2}, Lgkb;->w0(ILckb;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, p0, Lpy3;->f:[F

    .line 20
    .line 21
    aget v3, v3, v0

    .line 22
    .line 23
    invoke-static {v3, v1, v2}, Lfk2;->f(FII)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lpy3;->h:[I

    .line 28
    .line 29
    aget v3, v2, v0

    .line 30
    .line 31
    if-eq v1, v3, :cond_0

    .line 32
    .line 33
    aput v1, v2, v0

    .line 34
    .line 35
    iget-object v2, p0, Lpy3;->c:[Lqb0;

    .line 36
    .line 37
    aget-object v3, v2, v0

    .line 38
    .line 39
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 40
    .line 41
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 42
    .line 43
    invoke-direct {v4, v1, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v4}, Lqb0;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 47
    .line 48
    .line 49
    aget-object v1, v2, v0

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->C6:I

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
    return-void
.end method

.method public final b(IZ)V
    .locals 7

    .line 1
    iget v0, p0, Lpy3;->s:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_8

    .line 4
    .line 5
    iput p1, p0, Lpy3;->s:I

    .line 6
    .line 7
    iget-object v0, p0, Lpy3;->w:Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lpy3;->w:Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    move v1, v0

    .line 19
    :goto_0
    const-wide/16 v2, 0x140

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    const/high16 v5, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    if-ge v1, v4, :cond_3

    .line 26
    .line 27
    if-eq v1, p1, :cond_1

    .line 28
    .line 29
    move v5, v6

    .line 30
    :cond_1
    iget-object v4, p0, Lpy3;->e:[Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    aget-object v4, v4, v1

    .line 35
    .line 36
    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    sget-object v5, Ld03;->h:Ld03;

    .line 53
    .line 54
    invoke-static {v4, v5, v2, v3}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    aget-object v2, v4, v1

    .line 59
    .line 60
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 65
    .line 66
    .line 67
    aget-object v2, v4, v1

    .line 68
    .line 69
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleX(F)V

    .line 70
    .line 71
    .line 72
    aget-object v2, v4, v1

    .line 73
    .line 74
    invoke-virtual {v2, v5}, Landroid/view/View;->setScaleY(F)V

    .line 75
    .line 76
    .line 77
    aget-object v2, v4, v1

    .line 78
    .line 79
    invoke-virtual {v2, v5}, Landroid/view/View;->setAlpha(F)V

    .line 80
    .line 81
    .line 82
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    iget-object v1, p0, Lpy3;->f:[F

    .line 86
    .line 87
    if-eqz p2, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    check-cast p2, [F

    .line 94
    .line 95
    const/4 v1, 0x2

    .line 96
    new-array v1, v1, [F

    .line 97
    .line 98
    fill-array-data v1, :array_0

    .line 99
    .line 100
    .line 101
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, p0, Lpy3;->w:Landroid/animation/ValueAnimator;

    .line 106
    .line 107
    new-instance v4, Lny3;

    .line 108
    .line 109
    invoke-direct {v4, p0, p2, p1, v0}, Lny3;-><init>(Landroid/view/ViewGroup;Ljava/io/Serializable;IB)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lpy3;->w:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    new-instance v1, Lzd2;

    .line 118
    .line 119
    const/16 v4, 0x15

    .line 120
    .line 121
    invoke-direct {v1, p0, v4}, Lzd2;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 125
    .line 126
    .line 127
    iget-object p2, p0, Lpy3;->w:Landroid/animation/ValueAnimator;

    .line 128
    .line 129
    sget-object v1, Ld03;->h:Ld03;

    .line 130
    .line 131
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 132
    .line 133
    .line 134
    iget-object p2, p0, Lpy3;->w:Landroid/animation/ValueAnimator;

    .line 135
    .line 136
    invoke-virtual {p2, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 137
    .line 138
    .line 139
    iget-object p2, p0, Lpy3;->w:Landroid/animation/ValueAnimator;

    .line 140
    .line 141
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 142
    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    move p2, v0

    .line 146
    :goto_2
    if-ge p2, v4, :cond_6

    .line 147
    .line 148
    if-ne p2, p1, :cond_5

    .line 149
    .line 150
    move v2, v5

    .line 151
    goto :goto_3

    .line 152
    :cond_5
    move v2, v6

    .line 153
    :goto_3
    aput v2, v1, p2

    .line 154
    .line 155
    add-int/lit8 p2, p2, 0x1

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_6
    invoke-virtual {p0}, Lpy3;->a()V

    .line 159
    .line 160
    .line 161
    :goto_4
    iget-object p0, p0, Lpy3;->c:[Lqb0;

    .line 162
    .line 163
    aget-object p0, p0, p1

    .line 164
    .line 165
    invoke-virtual {p0}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-eqz p0, :cond_8

    .line 174
    .line 175
    invoke-virtual {p0}, Lhz8;->p()F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    const p2, 0x3f4ccccd    # 0.8f

    .line 180
    .line 181
    .line 182
    cmpl-float p1, p1, p2

    .line 183
    .line 184
    if-lez p1, :cond_7

    .line 185
    .line 186
    invoke-virtual {p0, v0, v6}, Lhz8;->P(ZF)V

    .line 187
    .line 188
    .line 189
    :cond_7
    const/4 p1, 0x1

    .line 190
    invoke-virtual {p0, p1}, Lhz8;->D(Z)Z

    .line 191
    .line 192
    .line 193
    :cond_8
    return-void

    .line 194
    nop

    .line 195
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    sub-int p2, p1, p2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr p2, v0

    .line 16
    const/4 v0, 0x3

    .line 17
    div-int/2addr p2, v0

    .line 18
    const/high16 v1, 0x42400000    # 48.0f

    .line 19
    .line 20
    invoke-static {v1}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/high16 v2, 0x43200000    # 160.0f

    .line 25
    .line 26
    invoke-static {v2}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/high16 v3, 0x41000000    # 8.0f

    .line 31
    .line 32
    invoke-static {v3}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    sub-int/2addr p2, v3

    .line 37
    int-to-float p2, p2

    .line 38
    const v3, 0x3f1c28f6    # 0.61f

    .line 39
    .line 40
    .line 41
    div-float/2addr p2, v3

    .line 42
    float-to-int p2, p2

    .line 43
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget v1, p0, Lpy3;->x:I

    .line 52
    .line 53
    if-eq p2, v1, :cond_0

    .line 54
    .line 55
    iput p2, p0, Lpy3;->x:I

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_0
    if-ge v1, v0, :cond_0

    .line 59
    .line 60
    iget-object v2, p0, Lpy3;->c:[Lqb0;

    .line 61
    .line 62
    aget-object v2, v2, v1

    .line 63
    .line 64
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 71
    .line 72
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 73
    .line 74
    iget-object v2, p0, Lpy3;->d:[Landroid/widget/FrameLayout;

    .line 75
    .line 76
    aget-object v2, v2, v1

    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 83
    .line 84
    const/high16 v3, 0x41b00000    # 22.0f

    .line 85
    .line 86
    invoke-static {v3}, Lnl;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/2addr v3, p2

    .line 91
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 92
    .line 93
    add-int/lit8 v1, v1, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_0
    const/high16 v0, 0x42840000    # 66.0f

    .line 97
    .line 98
    invoke-static {v0}, Lnl;->M(F)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    add-int/2addr v0, p2

    .line 103
    const/high16 p2, 0x40000000    # 2.0f

    .line 104
    .line 105
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final updateColors()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lpy3;->w:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p0}, Lpy3;->a()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
