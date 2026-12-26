.class public final Lhc9;
.super Lbc9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final E:Ljava/util/ArrayList;

.field public F:Lfc9;

.field public G:I

.field public H:I

.field public final I:Lc17;

.field public final n:I

.field public final r:Lckb;

.field public final s:Landroid/widget/HorizontalScrollView;

.field public final w:Landroid/widget/LinearLayout;

.field public final x:Lud9;

.field public final y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p3}, Lbc9;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhc9;->E:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Lc17;

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lc17;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lhc9;->I:Lc17;

    .line 19
    .line 20
    iput p1, p0, Lhc9;->n:I

    .line 21
    .line 22
    iput-object p2, p0, Lhc9;->r:Lckb;

    .line 23
    .line 24
    const/high16 p1, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-static {p1}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/high16 v2, 0x40800000    # 4.0f

    .line 31
    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-static {p1}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {v2}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {p0, v0, v3, p1, v2}, Lbc9;->f(IIII)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/widget/HorizontalScrollView;

    .line 48
    .line 49
    invoke-direct {p1, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lhc9;->s:Landroid/widget/HorizontalScrollView;

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroid/widget/LinearLayout;

    .line 59
    .line 60
    invoke-direct {v2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p0, Lhc9;->w:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 66
    .line 67
    .line 68
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 69
    .line 70
    const/4 v4, -0x2

    .line 71
    const/4 v5, -0x1

    .line 72
    invoke-direct {v3, v4, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2, v3}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 76
    .line 77
    .line 78
    const/16 v2, 0x17

    .line 79
    .line 80
    invoke-static {v5, v5, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Lud9;

    .line 88
    .line 89
    const v2, 0x7f080537

    .line 90
    .line 91
    .line 92
    invoke-direct {p1, v2, p2, p3}, Lud9;-><init>(ILckb;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    iput-byte v1, p1, Lud9;->e:B

    .line 96
    .line 97
    invoke-virtual {p1}, Lud9;->updateColors()V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lhc9;->x:Lud9;

    .line 101
    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-virtual {p1, v1}, Lud9;->setSelected(Z)V

    .line 104
    .line 105
    .line 106
    const v3, 0x7f0ffdef

    .line 107
    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    invoke-static {v3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {p1, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Ldc9;

    .line 118
    .line 119
    invoke-direct {v3, p0, v0}, Ldc9;-><init>(Lhc9;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    .line 124
    .line 125
    const/16 v3, 0x15

    .line 126
    .line 127
    const/16 v6, 0x26

    .line 128
    .line 129
    invoke-static {v6, v6, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {p0, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 134
    .line 135
    .line 136
    new-instance p1, Landroid/widget/TextView;

    .line 137
    .line 138
    invoke-direct {p1, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Lhc9;->y:Landroid/widget/TextView;

    .line 142
    .line 143
    const p3, 0x7f0fdb94

    .line 144
    .line 145
    .line 146
    invoke-static {p3, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    .line 152
    .line 153
    const/high16 p3, 0x41600000    # 14.0f

    .line 154
    .line 155
    invoke-virtual {p1, v1, p3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 156
    .line 157
    .line 158
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 159
    .line 160
    .line 161
    move-result-object p3

    .line 162
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 163
    .line 164
    .line 165
    const/16 p3, 0x11

    .line 166
    .line 167
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 168
    .line 169
    .line 170
    const/high16 v3, 0x40e00000    # 7.0f

    .line 171
    .line 172
    invoke-static {v3}, Lnl;->M(F)I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 177
    .line 178
    .line 179
    const/high16 v3, 0x41700000    # 15.0f

    .line 180
    .line 181
    invoke-static {v3}, Lnl;->M(F)I

    .line 182
    .line 183
    .line 184
    move-result v7

    .line 185
    invoke-static {v3}, Lnl;->M(F)I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    invoke-virtual {p1, v7, v0, v3, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Ldc9;

    .line 193
    .line 194
    invoke-direct {v0, p0, v1}, Ldc9;-><init>(Lhc9;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v4, v6, p3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    invoke-virtual {p0, p1, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    sget p3, Lgkb;->Di:I

    .line 208
    .line 209
    invoke-static {p3, p2}, Lgkb;->w0(ILckb;)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    sget v1, Lgkb;->d6:I

    .line 214
    .line 215
    invoke-static {v1, p2}, Lgkb;->w0(ILckb;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    const v3, 0x3dcccccd    # 0.1f

    .line 220
    .line 221
    .line 222
    invoke-static {v3, v0}, Lgkb;->r1(FI)I

    .line 223
    .line 224
    .line 225
    move-result v3

    .line 226
    invoke-static {v1, v3}, Lgkb;->v(II)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-static {p1, p3, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 231
    .line 232
    .line 233
    const v3, 0x3e23d70a    # 0.16f

    .line 234
    .line 235
    .line 236
    invoke-static {v3, v0}, Lgkb;->r1(FI)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    const/high16 v3, 0x41980000    # 19.0f

    .line 241
    .line 242
    invoke-static {v3}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-static {v3}, Lnl;->M(F)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    invoke-static {v1, v0, v4, v3}, Lgkb;->Z(IIII)Ltc0;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 274
    .line 275
    invoke-static {p0, v0, p3, p2, v1}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v0, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public static g(Landroid/view/View;FF)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    aget v2, v0, v1

    .line 16
    .line 17
    int-to-float v3, v2

    .line 18
    cmpl-float v3, p1, v3

    .line 19
    .line 20
    if-ltz v3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v3, v2

    .line 27
    int-to-float v2, v3

    .line 28
    cmpg-float p1, p1, v2

    .line 29
    .line 30
    if-gtz p1, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    aget v0, v0, p1

    .line 34
    .line 35
    int-to-float v2, v0

    .line 36
    cmpl-float v2, p2, v2

    .line 37
    .line 38
    if-ltz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    add-int/2addr p0, v0

    .line 45
    int-to-float p0, p0

    .line 46
    cmpg-float p0, p2, p0

    .line 47
    .line 48
    if-gtz p0, :cond_1

    .line 49
    .line 50
    return p1

    .line 51
    :cond_1
    return v1
.end method


# virtual methods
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
    return-void
.end method

.method public final i()V
    .locals 15

    .line 1
    iget-object v0, p0, Lhc9;->w:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lhc9;->E:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lbc9;->a:Lsh0;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, Lsh0;->b:Lorg/telegram/tgnet/tl/TL_iv$PageBlock;

    .line 16
    .line 17
    instance-of v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    const/4 v3, 0x0

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v3

    .line 38
    :goto_1
    move v5, v3

    .line 39
    :goto_2
    if-ge v5, v4, :cond_3

    .line 40
    .line 41
    new-instance v6, Lec9;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-object v8, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockButtonRow;->buttons:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;

    .line 54
    .line 55
    invoke-direct {v6, p0, v7, v8, v5}, Lec9;-><init>(Lhc9;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_keyboard$PageButton;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    if-nez v5, :cond_2

    .line 62
    .line 63
    move v11, v3

    .line 64
    goto :goto_3

    .line 65
    :cond_2
    const/4 v7, 0x7

    .line 66
    move v11, v7

    .line 67
    :goto_3
    const/4 v13, 0x0

    .line 68
    const/4 v14, 0x0

    .line 69
    const/4 v8, -0x2

    .line 70
    const/4 v9, -0x1

    .line 71
    const/16 v10, 0x10

    .line 72
    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-static/range {v8 .. v14}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-virtual {v0, v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    add-int/lit8 v5, v5, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const/16 v0, 0x8

    .line 85
    .line 86
    if-ge v4, v0, :cond_4

    .line 87
    .line 88
    const/4 v1, 0x1

    .line 89
    goto :goto_4

    .line 90
    :cond_4
    move v1, v3

    .line 91
    :goto_4
    if-lez v4, :cond_5

    .line 92
    .line 93
    move v2, v3

    .line 94
    goto :goto_5

    .line 95
    :cond_5
    move v2, v0

    .line 96
    :goto_5
    iget-object v5, p0, Lhc9;->s:Landroid/widget/HorizontalScrollView;

    .line 97
    .line 98
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    if-nez v4, :cond_6

    .line 102
    .line 103
    move v2, v3

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    move v2, v0

    .line 106
    :goto_6
    iget-object v5, p0, Lhc9;->y:Landroid/widget/TextView;

    .line 107
    .line 108
    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    if-lez v4, :cond_7

    .line 112
    .line 113
    if-nez v1, :cond_8

    .line 114
    .line 115
    :cond_7
    move v3, v0

    .line 116
    :cond_8
    iget-object v0, p0, Lhc9;->x:Lud9;

    .line 117
    .line 118
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public final onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, v0, Lhc9;->E:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    if-lez v3, :cond_0

    .line 15
    .line 16
    const/16 v5, 0x8

    .line 17
    .line 18
    if-ge v3, v5, :cond_0

    .line 19
    .line 20
    const/high16 v5, 0x42340000    # 45.0f

    .line 21
    .line 22
    invoke-static {v5}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v5, v4

    .line 28
    :goto_0
    iget-object v6, v0, Lhc9;->s:Landroid/widget/HorizontalScrollView;

    .line 29
    .line 30
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    check-cast v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    iget v8, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 37
    .line 38
    if-eq v8, v5, :cond_1

    .line 39
    .line 40
    iput v5, v7, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 41
    .line 42
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    if-lez v3, :cond_e

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    sub-int v6, v1, v6

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    sub-int/2addr v6, v7

    .line 58
    sub-int/2addr v6, v5

    .line 59
    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_e

    .line 68
    .line 69
    const/high16 v7, 0x40e00000    # 7.0f

    .line 70
    .line 71
    invoke-static {v7}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    add-int/lit8 v8, v6, -0x1

    .line 76
    .line 77
    mul-int/2addr v7, v8

    .line 78
    sub-int/2addr v5, v7

    .line 79
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    new-array v7, v6, [I

    .line 84
    .line 85
    move v9, v4

    .line 86
    move v10, v9

    .line 87
    :goto_1
    const/high16 v11, 0x42080000    # 34.0f

    .line 88
    .line 89
    if-ge v9, v6, :cond_2

    .line 90
    .line 91
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    check-cast v12, Lec9;

    .line 96
    .line 97
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v11}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    iget-object v12, v12, Lec9;->a:Leh9;

    .line 105
    .line 106
    invoke-virtual {v12}, Leh9;->h()I

    .line 107
    .line 108
    .line 109
    move-result v12

    .line 110
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    aput v11, v7, v9

    .line 115
    .line 116
    add-int/2addr v10, v11

    .line 117
    add-int/lit8 v9, v9, 0x1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_2
    if-gt v10, v5, :cond_8

    .line 121
    .line 122
    new-array v8, v6, [Z

    .line 123
    .line 124
    const/4 v9, 0x1

    .line 125
    move v12, v6

    .line 126
    move v10, v9

    .line 127
    :goto_2
    if-eqz v10, :cond_5

    .line 128
    .line 129
    if-lez v12, :cond_5

    .line 130
    .line 131
    div-int v10, v5, v12

    .line 132
    .line 133
    move v14, v4

    .line 134
    move v13, v12

    .line 135
    move v12, v14

    .line 136
    :goto_3
    if-ge v14, v6, :cond_4

    .line 137
    .line 138
    aget-boolean v15, v8, v14

    .line 139
    .line 140
    if-nez v15, :cond_3

    .line 141
    .line 142
    aget v15, v7, v14

    .line 143
    .line 144
    if-le v15, v10, :cond_3

    .line 145
    .line 146
    aput-boolean v9, v8, v14

    .line 147
    .line 148
    sub-int/2addr v5, v15

    .line 149
    add-int/lit8 v13, v13, -0x1

    .line 150
    .line 151
    move v12, v9

    .line 152
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_4
    move v10, v12

    .line 156
    move v12, v13

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    if-lez v12, :cond_c

    .line 159
    .line 160
    div-int v10, v5, v12

    .line 161
    .line 162
    mul-int/2addr v12, v10

    .line 163
    sub-int/2addr v5, v12

    .line 164
    move v12, v4

    .line 165
    :goto_4
    if-ge v12, v6, :cond_c

    .line 166
    .line 167
    aget-boolean v13, v8, v12

    .line 168
    .line 169
    if-nez v13, :cond_7

    .line 170
    .line 171
    add-int/lit8 v13, v5, -0x1

    .line 172
    .line 173
    if-lez v5, :cond_6

    .line 174
    .line 175
    move v5, v9

    .line 176
    goto :goto_5

    .line 177
    :cond_6
    move v5, v4

    .line 178
    :goto_5
    add-int/2addr v5, v10

    .line 179
    aput v5, v7, v12

    .line 180
    .line 181
    move v5, v13

    .line 182
    :cond_7
    add-int/lit8 v12, v12, 0x1

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_8
    move v9, v4

    .line 186
    move v12, v9

    .line 187
    :goto_6
    if-ge v9, v6, :cond_9

    .line 188
    .line 189
    aget v13, v7, v9

    .line 190
    .line 191
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    check-cast v14, Lec9;

    .line 196
    .line 197
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 198
    .line 199
    .line 200
    invoke-static {v11}, Lnl;->M(F)I

    .line 201
    .line 202
    .line 203
    move-result v15

    .line 204
    iget-object v14, v14, Lec9;->a:Leh9;

    .line 205
    .line 206
    invoke-virtual {v14}, Leh9;->e()I

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 211
    .line 212
    .line 213
    move-result v14

    .line 214
    sub-int/2addr v13, v14

    .line 215
    add-int/2addr v12, v13

    .line 216
    add-int/lit8 v9, v9, 0x1

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_9
    if-gtz v12, :cond_a

    .line 220
    .line 221
    move v5, v4

    .line 222
    :goto_7
    if-ge v5, v6, :cond_c

    .line 223
    .line 224
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Lec9;

    .line 229
    .line 230
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v11}, Lnl;->M(F)I

    .line 234
    .line 235
    .line 236
    move-result v9

    .line 237
    iget-object v8, v8, Lec9;->a:Leh9;

    .line 238
    .line 239
    invoke-virtual {v8}, Leh9;->e()I

    .line 240
    .line 241
    .line 242
    move-result v8

    .line 243
    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    aput v8, v7, v5

    .line 248
    .line 249
    add-int/lit8 v5, v5, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_a
    sub-int/2addr v10, v5

    .line 253
    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    .line 254
    .line 255
    .line 256
    move-result v5

    .line 257
    move v9, v4

    .line 258
    move v10, v9

    .line 259
    :goto_8
    if-ge v9, v6, :cond_c

    .line 260
    .line 261
    aget v13, v7, v9

    .line 262
    .line 263
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    check-cast v14, Lec9;

    .line 268
    .line 269
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v11}, Lnl;->M(F)I

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    iget-object v14, v14, Lec9;->a:Leh9;

    .line 277
    .line 278
    invoke-virtual {v14}, Leh9;->e()I

    .line 279
    .line 280
    .line 281
    move-result v14

    .line 282
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 283
    .line 284
    .line 285
    move-result v14

    .line 286
    sub-int/2addr v13, v14

    .line 287
    if-ne v9, v8, :cond_b

    .line 288
    .line 289
    sub-int v14, v5, v10

    .line 290
    .line 291
    move/from16 p2, v5

    .line 292
    .line 293
    goto :goto_9

    .line 294
    :cond_b
    int-to-long v14, v5

    .line 295
    move/from16 p2, v5

    .line 296
    .line 297
    int-to-long v4, v13

    .line 298
    mul-long/2addr v14, v4

    .line 299
    int-to-long v4, v12

    .line 300
    div-long/2addr v14, v4

    .line 301
    long-to-int v14, v14

    .line 302
    :goto_9
    invoke-static {v14, v13}, Ljava/lang/Math;->min(II)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    aget v5, v7, v9

    .line 307
    .line 308
    sub-int/2addr v5, v4

    .line 309
    aput v5, v7, v9

    .line 310
    .line 311
    add-int/2addr v10, v4

    .line 312
    add-int/lit8 v9, v9, 0x1

    .line 313
    .line 314
    move/from16 v5, p2

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :cond_c
    const/4 v4, 0x0

    .line 318
    :goto_a
    if-ge v4, v6, :cond_e

    .line 319
    .line 320
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    check-cast v5, Lec9;

    .line 325
    .line 326
    aget v8, v7, v4

    .line 327
    .line 328
    iget-object v9, v5, Lec9;->a:Leh9;

    .line 329
    .line 330
    invoke-static {v11}, Lnl;->M(F)I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    .line 335
    .line 336
    .line 337
    move-result v8

    .line 338
    iput v8, v9, Leh9;->e:I

    .line 339
    .line 340
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 345
    .line 346
    if-eqz v8, :cond_d

    .line 347
    .line 348
    iget v10, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 349
    .line 350
    iget v9, v9, Leh9;->e:I

    .line 351
    .line 352
    if-eq v10, v9, :cond_d

    .line 353
    .line 354
    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 355
    .line 356
    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 357
    .line 358
    .line 359
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_e
    const/high16 v4, 0x41000000    # 8.0f

    .line 363
    .line 364
    if-lez v3, :cond_f

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, Lec9;

    .line 372
    .line 373
    iget-object v2, v2, Lec9;->a:Leh9;

    .line 374
    .line 375
    invoke-virtual {v2}, Leh9;->c()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    invoke-static {v4}, Lnl;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    :goto_b
    add-int/2addr v3, v2

    .line 384
    goto :goto_c

    .line 385
    :cond_f
    sget v2, Lgba;->R0:I

    .line 386
    .line 387
    add-int/lit8 v2, v2, 0x12

    .line 388
    .line 389
    int-to-float v2, v2

    .line 390
    invoke-static {v2}, Lnl;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v2

    .line 394
    invoke-static {v4}, Lnl;->M(F)I

    .line 395
    .line 396
    .line 397
    move-result v3

    .line 398
    goto :goto_b

    .line 399
    :goto_c
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 400
    .line 401
    .line 402
    move-result v2

    .line 403
    add-int/2addr v2, v3

    .line 404
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    add-int/2addr v3, v2

    .line 409
    const/high16 v2, 0x40000000    # 2.0f

    .line 410
    .line 411
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    invoke-super {v0, v4, v2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 423
    .line 424
    .line 425
    return-void
.end method

.method public final updateColors()V
    .locals 7

    .line 1
    iget-object v0, p0, Lhc9;->x:Lud9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lud9;->updateColors()V

    .line 4
    .line 5
    .line 6
    sget v0, Lgkb;->Di:I

    .line 7
    .line 8
    iget-object v1, p0, Lhc9;->r:Lckb;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sget v2, Lgkb;->d6:I

    .line 15
    .line 16
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iget v4, p0, Lhc9;->G:I

    .line 21
    .line 22
    if-ne v0, v4, :cond_0

    .line 23
    .line 24
    iget v4, p0, Lhc9;->H:I

    .line 25
    .line 26
    if-eq v3, v4, :cond_1

    .line 27
    .line 28
    :cond_0
    iput v0, p0, Lhc9;->G:I

    .line 29
    .line 30
    iput v3, p0, Lhc9;->H:I

    .line 31
    .line 32
    iget-object v4, p0, Lhc9;->y:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {v4}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const v6, 0x3dcccccd    # 0.1f

    .line 39
    .line 40
    .line 41
    invoke-static {v6, v0}, Lgkb;->r1(FI)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    invoke-static {v3, v6}, Lgkb;->v(II)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v6, 0x0

    .line 50
    invoke-static {v5, v3, v6}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 51
    .line 52
    .line 53
    const v3, 0x3e23d70a    # 0.16f

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v0}, Lgkb;->r1(FI)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v3, 0x1

    .line 61
    invoke-static {v5, v0, v3}, Lgkb;->H1(Landroid/graphics/drawable/Drawable;IZ)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lhc9;->I:Lc17;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 70
    .line 71
    .line 72
    const-wide/16 v3, 0x64

    .line 73
    .line 74
    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    instance-of v0, v0, Lvd9;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lvd9;

    .line 90
    .line 91
    invoke-static {v2, v1}, Lgkb;->w0(ILckb;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v0}, Lvd9;->a(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void

    .line 99
    :catch_0
    move-exception p0

    .line 100
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method
