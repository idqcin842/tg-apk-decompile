.class public final Ldrc;
.super Lr5c;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public E:Lu26;

.field public F:Landroid/widget/LinearLayout;

.field public G:Landroid/widget/TextView;

.field public H:Landroid/widget/TextView;

.field public I:Landroid/widget/TextView;

.field public J:La21;

.field public K:Z

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:Z

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:J

.field public final T:Lkd;

.field public U:Ljava/text/DecimalFormat;

.field public V:Z

.field public final e:Z

.field public f:Lmqc;

.field public h:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public n:Lukb;

.field public r:Landroid/widget/FrameLayout;

.field public s:Landroid/widget/ImageView;

.field public w:Landroid/widget/TextView;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lr5c;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    iput v0, p0, Ldrc;->O:I

    .line 6
    .line 7
    new-instance v0, Lkd;

    .line 8
    .line 9
    const/16 v1, 0xd

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lkd;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldrc;->T:Lkd;

    .line 15
    .line 16
    iput-boolean p1, p0, Ldrc;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic d0(Ldrc;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    return p0
.end method

.method public static f0(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    .line 11
    .line 12
    new-instance p1, Lwfc;

    .line 13
    .line 14
    invoke-direct {p1}, Lwfc;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 24
    .line 25
    .line 26
    const/16 p1, 0x20

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static h0(J)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x2

    .line 8
    sget-object v0, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 9
    .line 10
    invoke-virtual {p0, p1, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p0, Ljava/math/BigDecimal;

    .line 21
    .line 22
    sget-object p1, Ljava/math/BigInteger;->ZERO:Ljava/math/BigInteger;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/math/BigInteger;I)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static l0(Ljava/lang/String;)Ljava/math/BigDecimal;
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
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    :try_start_0
    new-instance v0, Ljava/math/BigDecimal;

    .line 11
    .line 12
    const/16 v1, 0x2c

    .line 13
    .line 14
    const/16 v2, 0x2e

    .line 15
    .line 16
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-gez p0, :cond_1

    .line 28
    .line 29
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v0

    .line 33
    :catch_0
    sget-object p0, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    .line 34
    .line 35
    return-object p0
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final a0()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-boolean p0, p0, Ldrc;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const p0, 0x7f0fcec7

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const p0, 0x7f0fcf2a

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final b0(Lg4c;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final c0(Lg4c;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lr5c;->createView(Landroid/content/Context;)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lr5c;->a:Lua;

    .line 16
    .line 17
    const/16 v4, 0x8

    .line 18
    .line 19
    invoke-virtual {v2, v4}, Lh49;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 23
    .line 24
    sget v5, Lgkb;->d6:I

    .line 25
    .line 26
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v5, v6, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {v5, v6, v2}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-virtual {v2, v6}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 49
    .line 50
    check-cast v2, Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Landroid/widget/FrameLayout;

    .line 59
    .line 60
    invoke-direct {v7, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    iput-object v7, v0, Ldrc;->r:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    const/high16 v8, 0x41b00000    # 22.0f

    .line 66
    .line 67
    invoke-static {v8}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sget v9, Lgkb;->a7:I

    .line 72
    .line 73
    invoke-virtual {v0, v9}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static {v8, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v9}, Lelb;->L(I)Lalb;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    invoke-static {v7, v8, v9, v11, v10}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 94
    .line 95
    .line 96
    iget-object v7, v0, Ldrc;->r:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    const/high16 v17, 0x41800000    # 16.0f

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/4 v12, -0x1

    .line 103
    const/high16 v13, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/16 v14, 0x30

    .line 106
    .line 107
    const/high16 v15, 0x41800000    # 16.0f

    .line 108
    .line 109
    const/high16 v16, 0x41000000    # 8.0f

    .line 110
    .line 111
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 116
    .line 117
    .line 118
    const/16 v7, 0x28

    .line 119
    .line 120
    invoke-static {v1, v7}, Lgrc;->f(Landroid/content/Context;I)Landroid/widget/ImageView;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    iput-object v7, v0, Ldrc;->s:Landroid/widget/ImageView;

    .line 125
    .line 126
    iget-object v8, v0, Ldrc;->r:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    const/16 v17, 0x0

    .line 129
    .line 130
    const/high16 v18, 0x41200000    # 10.0f

    .line 131
    .line 132
    const/16 v12, 0x28

    .line 133
    .line 134
    const/high16 v13, 0x42200000    # 40.0f

    .line 135
    .line 136
    const/16 v14, 0x13

    .line 137
    .line 138
    const/high16 v15, 0x41400000    # 12.0f

    .line 139
    .line 140
    const/high16 v16, 0x41200000    # 10.0f

    .line 141
    .line 142
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v7, Landroid/widget/LinearLayout;

    .line 150
    .line 151
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 155
    .line 156
    .line 157
    iget-object v8, v0, Ldrc;->r:Landroid/widget/FrameLayout;

    .line 158
    .line 159
    const/high16 v17, 0x42400000    # 48.0f

    .line 160
    .line 161
    const/4 v12, -0x1

    .line 162
    const/high16 v13, -0x40000000    # -2.0f

    .line 163
    .line 164
    const/high16 v15, 0x42800000    # 64.0f

    .line 165
    .line 166
    invoke-static/range {v12 .. v18}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v8, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 171
    .line 172
    .line 173
    new-instance v8, Landroid/widget/TextView;

    .line 174
    .line 175
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object v8, v0, Ldrc;->w:Landroid/widget/TextView;

    .line 179
    .line 180
    const/high16 v9, 0x41700000    # 15.0f

    .line 181
    .line 182
    invoke-virtual {v8, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 183
    .line 184
    .line 185
    iget-object v8, v0, Ldrc;->w:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 192
    .line 193
    .line 194
    iget-object v8, v0, Ldrc;->w:Landroid/widget/TextView;

    .line 195
    .line 196
    sget v10, Lgkb;->G6:I

    .line 197
    .line 198
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-static {v8, v10, v12}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 203
    .line 204
    .line 205
    iget-object v8, v0, Ldrc;->w:Landroid/widget/TextView;

    .line 206
    .line 207
    const/4 v10, -0x1

    .line 208
    const/4 v12, -0x2

    .line 209
    invoke-static {v10, v12}, Lame;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v7, v8, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    new-instance v8, Landroid/widget/TextView;

    .line 217
    .line 218
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    iput-object v8, v0, Ldrc;->x:Landroid/widget/TextView;

    .line 222
    .line 223
    const/high16 v13, 0x41600000    # 14.0f

    .line 224
    .line 225
    invoke-virtual {v8, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 226
    .line 227
    .line 228
    iget-object v8, v0, Ldrc;->x:Landroid/widget/TextView;

    .line 229
    .line 230
    sget v14, Lgkb;->z6:I

    .line 231
    .line 232
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    invoke-static {v8, v14, v15}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 237
    .line 238
    .line 239
    iget-object v8, v0, Ldrc;->x:Landroid/widget/TextView;

    .line 240
    .line 241
    const/16 v17, 0x0

    .line 242
    .line 243
    const/16 v18, 0x0

    .line 244
    .line 245
    const/4 v15, 0x0

    .line 246
    const/high16 v16, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/16 v19, -0x1

    .line 249
    .line 250
    const/16 v20, -0x2

    .line 251
    .line 252
    invoke-static/range {v15 .. v20}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 253
    .line 254
    .line 255
    move-result-object v15

    .line 256
    invoke-virtual {v7, v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 257
    .line 258
    .line 259
    new-instance v7, Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 262
    .line 263
    .line 264
    sget-object v8, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 265
    .line 266
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 267
    .line 268
    .line 269
    const v8, 0x7f0805c3

    .line 270
    .line 271
    .line 272
    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 280
    .line 281
    invoke-static {v7, v14, v8, v15}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 282
    .line 283
    .line 284
    sget v8, Lgkb;->i6:I

    .line 285
    .line 286
    invoke-virtual {v0, v8}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 287
    .line 288
    .line 289
    move-result v15

    .line 290
    invoke-static {v15, v3, v10}, Lgkb;->f0(III)Ltc0;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    invoke-static {v8}, Lelb;->L(I)Lalb;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v7, v15}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 303
    .line 304
    .line 305
    invoke-static {v7, v15, v11, v8, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 306
    .line 307
    .line 308
    new-instance v4, La5b;

    .line 309
    .line 310
    const/16 v8, 0x17

    .line 311
    .line 312
    invoke-direct {v4, v0, v1, v8}, La5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 316
    .line 317
    .line 318
    iget-object v4, v0, Ldrc;->r:Landroid/widget/FrameLayout;

    .line 319
    .line 320
    const/high16 v22, 0x40c00000    # 6.0f

    .line 321
    .line 322
    const/16 v23, 0x0

    .line 323
    .line 324
    const/16 v17, 0x28

    .line 325
    .line 326
    const/high16 v18, 0x42200000    # 40.0f

    .line 327
    .line 328
    const/16 v19, 0x15

    .line 329
    .line 330
    const/16 v20, 0x0

    .line 331
    .line 332
    const/16 v21, 0x0

    .line 333
    .line 334
    invoke-static/range {v17 .. v23}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-virtual {v4, v7, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 339
    .line 340
    .line 341
    new-instance v4, Lukb;

    .line 342
    .line 343
    const/16 v7, 0x19

    .line 344
    .line 345
    invoke-direct {v4, v7, v1, v0}, Lukb;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iput-object v4, v0, Ldrc;->n:Lukb;

    .line 349
    .line 350
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 351
    .line 352
    .line 353
    iget-object v4, v0, Ldrc;->n:Lukb;

    .line 354
    .line 355
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 356
    .line 357
    .line 358
    iget-object v4, v0, Ldrc;->n:Lukb;

    .line 359
    .line 360
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 361
    .line 362
    .line 363
    iget-object v4, v0, Ldrc;->n:Lukb;

    .line 364
    .line 365
    const/16 v7, 0x11

    .line 366
    .line 367
    invoke-static {v10, v12, v7}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 368
    .line 369
    .line 370
    move-result-object v8

    .line 371
    invoke-virtual {v2, v4, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 372
    .line 373
    .line 374
    new-instance v4, Lmqc;

    .line 375
    .line 376
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 377
    .line 378
    .line 379
    move-result-object v8

    .line 380
    invoke-direct {v4, v6, v8, v1}, Lmqc;-><init>(ILckb;Landroid/content/Context;)V

    .line 381
    .line 382
    .line 383
    iput-object v4, v0, Ldrc;->f:Lmqc;

    .line 384
    .line 385
    iget-object v8, v0, Ldrc;->n:Lukb;

    .line 386
    .line 387
    const/16 v22, 0x10

    .line 388
    .line 389
    const/16 v23, 0x0

    .line 390
    .line 391
    const/16 v17, -0x1

    .line 392
    .line 393
    const/16 v18, 0x40

    .line 394
    .line 395
    const/16 v19, 0x31

    .line 396
    .line 397
    const/16 v20, 0x10

    .line 398
    .line 399
    const/16 v21, 0x0

    .line 400
    .line 401
    invoke-static/range {v17 .. v23}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 402
    .line 403
    .line 404
    move-result-object v15

    .line 405
    invoke-virtual {v8, v4, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 406
    .line 407
    .line 408
    iget-object v4, v0, Ldrc;->f:Lmqc;

    .line 409
    .line 410
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 411
    .line 412
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v4, v8, v6}, Lmqc;->d(Lorg/telegram/ui/Wallet/c;Z)V

    .line 417
    .line 418
    .line 419
    iget-object v4, v0, Ldrc;->f:Lmqc;

    .line 420
    .line 421
    invoke-virtual {v4}, Lmqc;->getEditText()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    iput-object v4, v0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 426
    .line 427
    new-instance v8, Lvs1;

    .line 428
    .line 429
    invoke-direct {v8, v3}, Lvs1;-><init>(B)V

    .line 430
    .line 431
    .line 432
    new-array v15, v3, [Landroid/text/InputFilter;

    .line 433
    .line 434
    aput-object v8, v15, v6

    .line 435
    .line 436
    invoke-virtual {v4, v15}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    .line 437
    .line 438
    .line 439
    iget-object v4, v0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 440
    .line 441
    const v8, 0x2000006

    .line 442
    .line 443
    .line 444
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 445
    .line 446
    .line 447
    iget-object v4, v0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 448
    .line 449
    new-instance v8, Larc;

    .line 450
    .line 451
    invoke-direct {v8, v0, v6}, Larc;-><init>(Ljava/lang/Object;B)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 455
    .line 456
    .line 457
    iget-object v4, v0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 458
    .line 459
    new-instance v8, Lpd6;

    .line 460
    .line 461
    const/16 v15, 0x1c

    .line 462
    .line 463
    invoke-direct {v8, v0, v15}, Lpd6;-><init>(Ljava/lang/Object;B)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4, v8}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 467
    .line 468
    .line 469
    new-instance v4, Landroid/widget/TextView;

    .line 470
    .line 471
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 472
    .line 473
    .line 474
    iput-object v4, v0, Ldrc;->y:Landroid/widget/TextView;

    .line 475
    .line 476
    invoke-virtual {v4, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 477
    .line 478
    .line 479
    iget-object v4, v0, Ldrc;->y:Landroid/widget/TextView;

    .line 480
    .line 481
    const-string v8, "fonts/gram.ttf"

    .line 482
    .line 483
    invoke-static {v8}, Lnl;->p1(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 488
    .line 489
    .line 490
    iget-object v4, v0, Ldrc;->y:Landroid/widget/TextView;

    .line 491
    .line 492
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 493
    .line 494
    .line 495
    iget-object v4, v0, Ldrc;->y:Landroid/widget/TextView;

    .line 496
    .line 497
    const/high16 v8, 0x41200000    # 10.0f

    .line 498
    .line 499
    invoke-static {v8}, Lnl;->M(F)I

    .line 500
    .line 501
    .line 502
    move-result v15

    .line 503
    move/from16 v17, v8

    .line 504
    .line 505
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 506
    .line 507
    .line 508
    move-result v8

    .line 509
    invoke-virtual {v4, v15, v6, v8, v6}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 510
    .line 511
    .line 512
    iget-object v4, v0, Ldrc;->y:Landroid/widget/TextView;

    .line 513
    .line 514
    invoke-static {v5, v14}, Lelb;->p(II)Lalb;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 519
    .line 520
    .line 521
    move-result-object v15

    .line 522
    invoke-static {v4, v8, v15}, Lelb;->X(Landroid/widget/TextView;Lalb;Lckb;)V

    .line 523
    .line 524
    .line 525
    iget-object v4, v0, Ldrc;->y:Landroid/widget/TextView;

    .line 526
    .line 527
    invoke-static {v13}, Lnl;->M(F)I

    .line 528
    .line 529
    .line 530
    move-result v8

    .line 531
    invoke-virtual {v0, v14}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 532
    .line 533
    .line 534
    move-result v15

    .line 535
    const v10, 0x3da3d70a    # 0.08f

    .line 536
    .line 537
    .line 538
    invoke-static {v10, v15}, Lgkb;->r1(FI)I

    .line 539
    .line 540
    .line 541
    move-result v10

    .line 542
    invoke-static {v8, v10}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    invoke-virtual {v4, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 547
    .line 548
    .line 549
    iget-object v4, v0, Ldrc;->n:Lukb;

    .line 550
    .line 551
    iget-object v8, v0, Ldrc;->y:Landroid/widget/TextView;

    .line 552
    .line 553
    const/16 v24, 0x0

    .line 554
    .line 555
    const/16 v25, 0x0

    .line 556
    .line 557
    const/16 v19, -0x2

    .line 558
    .line 559
    const/16 v20, 0x1c

    .line 560
    .line 561
    const/16 v21, 0x31

    .line 562
    .line 563
    const/16 v22, 0x0

    .line 564
    .line 565
    const/16 v23, 0x8

    .line 566
    .line 567
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 568
    .line 569
    .line 570
    move-result-object v10

    .line 571
    invoke-virtual {v4, v8, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 572
    .line 573
    .line 574
    new-instance v4, Lu26;

    .line 575
    .line 576
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 577
    .line 578
    .line 579
    move-result-object v8

    .line 580
    invoke-direct {v4, v1, v8}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 581
    .line 582
    .line 583
    iput-object v4, v0, Ldrc;->E:Lu26;

    .line 584
    .line 585
    sget v8, Lgkb;->q7:I

    .line 586
    .line 587
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    invoke-static {v4, v8, v10}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v0, Ldrc;->E:Lu26;

    .line 595
    .line 596
    sget v8, Lgkb;->Di:I

    .line 597
    .line 598
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 599
    .line 600
    .line 601
    move-result-object v10

    .line 602
    invoke-static {v4, v8, v10}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 603
    .line 604
    .line 605
    iget-object v4, v0, Ldrc;->E:Lu26;

    .line 606
    .line 607
    invoke-virtual {v4, v3, v13}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 608
    .line 609
    .line 610
    iget-object v4, v0, Ldrc;->E:Lu26;

    .line 611
    .line 612
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 613
    .line 614
    .line 615
    iget-object v4, v0, Ldrc;->E:Lu26;

    .line 616
    .line 617
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 622
    .line 623
    .line 624
    iget-object v4, v0, Ldrc;->E:Lu26;

    .line 625
    .line 626
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 627
    .line 628
    .line 629
    move-result v10

    .line 630
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v15

    .line 634
    invoke-virtual {v4, v10, v6, v15, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 635
    .line 636
    .line 637
    iget-object v4, v0, Ldrc;->E:Lu26;

    .line 638
    .line 639
    const/4 v10, 0x0

    .line 640
    invoke-virtual {v4, v10}, Landroid/view/View;->setAlpha(F)V

    .line 641
    .line 642
    .line 643
    iget-object v4, v0, Ldrc;->n:Lukb;

    .line 644
    .line 645
    iget-object v15, v0, Ldrc;->E:Lu26;

    .line 646
    .line 647
    const/16 v24, 0x10

    .line 648
    .line 649
    const/16 v19, -0x1

    .line 650
    .line 651
    const/16 v20, -0x2

    .line 652
    .line 653
    const/16 v22, 0x10

    .line 654
    .line 655
    const/16 v23, 0xa

    .line 656
    .line 657
    invoke-static/range {v19 .. v25}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 658
    .line 659
    .line 660
    move-result-object v12

    .line 661
    invoke-virtual {v4, v15, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 662
    .line 663
    .line 664
    new-instance v4, Landroid/widget/LinearLayout;

    .line 665
    .line 666
    invoke-direct {v4, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 667
    .line 668
    .line 669
    iput-object v4, v0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 670
    .line 671
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 672
    .line 673
    .line 674
    iget-object v4, v0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 675
    .line 676
    const/high16 v12, 0x41800000    # 16.0f

    .line 677
    .line 678
    invoke-static {v12}, Lnl;->M(F)I

    .line 679
    .line 680
    .line 681
    move-result v15

    .line 682
    invoke-static {v12}, Lnl;->M(F)I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    const/high16 v19, 0x41400000    # 12.0f

    .line 687
    .line 688
    invoke-static/range {v19 .. v19}, Lnl;->M(F)I

    .line 689
    .line 690
    .line 691
    move-result v13

    .line 692
    invoke-virtual {v4, v15, v6, v12, v13}, Landroid/view/View;->setPadding(IIII)V

    .line 693
    .line 694
    .line 695
    iget-object v4, v0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 696
    .line 697
    new-instance v12, Landroid/graphics/drawable/GradientDrawable;

    .line 698
    .line 699
    sget-object v13, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 700
    .line 701
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 702
    .line 703
    .line 704
    move-result v15

    .line 705
    invoke-static {v10, v15}, Lgkb;->r1(FI)I

    .line 706
    .line 707
    .line 708
    move-result v10

    .line 709
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 710
    .line 711
    .line 712
    move-result v15

    .line 713
    invoke-virtual {v0, v5}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 714
    .line 715
    .line 716
    move-result v5

    .line 717
    filled-new-array {v10, v15, v5}, [I

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    invoke-direct {v12, v13, v5}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v4, v12}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 725
    .line 726
    .line 727
    new-instance v4, Landroid/widget/TextView;

    .line 728
    .line 729
    invoke-direct {v4, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 730
    .line 731
    .line 732
    iput-object v4, v0, Ldrc;->G:Landroid/widget/TextView;

    .line 733
    .line 734
    invoke-virtual {v4, v3, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 735
    .line 736
    .line 737
    iget-object v4, v0, Ldrc;->G:Landroid/widget/TextView;

    .line 738
    .line 739
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 740
    .line 741
    .line 742
    iget-object v4, v0, Ldrc;->G:Landroid/widget/TextView;

    .line 743
    .line 744
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    const/high16 v9, 0x40800000    # 4.0f

    .line 749
    .line 750
    invoke-static {v9}, Lnl;->M(F)I

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 755
    .line 756
    .line 757
    move-result v12

    .line 758
    invoke-static {v9}, Lnl;->M(F)I

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    invoke-virtual {v4, v5, v10, v12, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 763
    .line 764
    .line 765
    iget-object v4, v0, Ldrc;->G:Landroid/widget/TextView;

    .line 766
    .line 767
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    invoke-static {v4, v8, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 772
    .line 773
    .line 774
    iget-object v4, v0, Ldrc;->G:Landroid/widget/TextView;

    .line 775
    .line 776
    iget-boolean v5, v0, Ldrc;->e:Z

    .line 777
    .line 778
    if-eqz v5, :cond_0

    .line 779
    .line 780
    const v5, 0x7f0fced0

    .line 781
    .line 782
    .line 783
    goto :goto_0

    .line 784
    :cond_0
    const v5, 0x7f0fcf32

    .line 785
    .line 786
    .line 787
    :goto_0
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 792
    .line 793
    .line 794
    iget-object v4, v0, Ldrc;->G:Landroid/widget/TextView;

    .line 795
    .line 796
    invoke-static {v4}, Lcte;->a(Landroid/view/View;)V

    .line 797
    .line 798
    .line 799
    iget-object v4, v0, Ldrc;->G:Landroid/widget/TextView;

    .line 800
    .line 801
    new-instance v5, Lbrc;

    .line 802
    .line 803
    invoke-direct {v5, v0, v6}, Lbrc;-><init>(Ldrc;B)V

    .line 804
    .line 805
    .line 806
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 807
    .line 808
    .line 809
    iget-object v4, v0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 810
    .line 811
    iget-object v5, v0, Ldrc;->G:Landroid/widget/TextView;

    .line 812
    .line 813
    const/16 v31, 0x0

    .line 814
    .line 815
    const/16 v32, 0x4

    .line 816
    .line 817
    const/16 v26, -0x2

    .line 818
    .line 819
    const/16 v27, -0x2

    .line 820
    .line 821
    const/16 v28, 0x1

    .line 822
    .line 823
    const/16 v29, 0x0

    .line 824
    .line 825
    const/16 v30, 0x0

    .line 826
    .line 827
    invoke-static/range {v26 .. v32}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    invoke-static {v4, v5, v6, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 832
    .line 833
    .line 834
    move-result-object v4

    .line 835
    iput-object v4, v0, Ldrc;->H:Landroid/widget/TextView;

    .line 836
    .line 837
    const/high16 v5, 0x41600000    # 14.0f

    .line 838
    .line 839
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 840
    .line 841
    .line 842
    iget-object v4, v0, Ldrc;->H:Landroid/widget/TextView;

    .line 843
    .line 844
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 845
    .line 846
    .line 847
    iget-object v4, v0, Ldrc;->H:Landroid/widget/TextView;

    .line 848
    .line 849
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    invoke-static {v4, v14, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 854
    .line 855
    .line 856
    iget-object v4, v0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 857
    .line 858
    iget-object v5, v0, Ldrc;->H:Landroid/widget/TextView;

    .line 859
    .line 860
    const/high16 v21, 0x41800000    # 16.0f

    .line 861
    .line 862
    const/16 v22, 0x0

    .line 863
    .line 864
    const/high16 v19, 0x41800000    # 16.0f

    .line 865
    .line 866
    const/16 v20, 0x0

    .line 867
    .line 868
    const/16 v23, -0x1

    .line 869
    .line 870
    const/16 v24, -0x2

    .line 871
    .line 872
    invoke-static/range {v19 .. v24}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    invoke-static {v4, v5, v6, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 877
    .line 878
    .line 879
    move-result-object v4

    .line 880
    iput-object v4, v0, Ldrc;->I:Landroid/widget/TextView;

    .line 881
    .line 882
    const/high16 v5, 0x41500000    # 13.0f

    .line 883
    .line 884
    invoke-virtual {v4, v3, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 885
    .line 886
    .line 887
    iget-object v4, v0, Ldrc;->I:Landroid/widget/TextView;

    .line 888
    .line 889
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 890
    .line 891
    .line 892
    iget-object v4, v0, Ldrc;->I:Landroid/widget/TextView;

    .line 893
    .line 894
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    invoke-static {v4, v14, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 899
    .line 900
    .line 901
    iget-object v4, v0, Ldrc;->I:Landroid/widget/TextView;

    .line 902
    .line 903
    const v5, 0x7f0fcefc

    .line 904
    .line 905
    .line 906
    invoke-static {v5, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 911
    .line 912
    .line 913
    iget-object v4, v0, Ldrc;->I:Landroid/widget/TextView;

    .line 914
    .line 915
    const/16 v5, 0x8

    .line 916
    .line 917
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 918
    .line 919
    .line 920
    iget-object v4, v0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 921
    .line 922
    iget-object v5, v0, Ldrc;->I:Landroid/widget/TextView;

    .line 923
    .line 924
    const/high16 v8, 0x41800000    # 16.0f

    .line 925
    .line 926
    const/4 v9, 0x0

    .line 927
    const/high16 v6, 0x41800000    # 16.0f

    .line 928
    .line 929
    const/high16 v7, 0x40800000    # 4.0f

    .line 930
    .line 931
    const/4 v10, -0x1

    .line 932
    const/4 v11, -0x2

    .line 933
    invoke-static/range {v6 .. v11}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 938
    .line 939
    .line 940
    new-instance v4, La21;

    .line 941
    .line 942
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 943
    .line 944
    .line 945
    move-result-object v5

    .line 946
    invoke-direct {v4, v5, v1, v3}, La21;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 947
    .line 948
    .line 949
    const/16 v1, 0x18

    .line 950
    .line 951
    invoke-virtual {v4, v1}, La21;->setRoundRadius(I)V

    .line 952
    .line 953
    .line 954
    iput-object v4, v0, Ldrc;->J:La21;

    .line 955
    .line 956
    new-instance v1, Lbrc;

    .line 957
    .line 958
    invoke-direct {v1, v0, v3}, Lbrc;-><init>(Ldrc;B)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 962
    .line 963
    .line 964
    iget-object v1, v0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 965
    .line 966
    iget-object v3, v0, Ldrc;->J:La21;

    .line 967
    .line 968
    const/4 v9, 0x0

    .line 969
    const/4 v10, 0x0

    .line 970
    const/4 v4, -0x1

    .line 971
    const/16 v5, 0x30

    .line 972
    .line 973
    const/16 v6, 0x57

    .line 974
    .line 975
    const/4 v7, 0x0

    .line 976
    const/16 v8, 0xe

    .line 977
    .line 978
    invoke-static/range {v4 .. v10}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 979
    .line 980
    .line 981
    move-result-object v4

    .line 982
    invoke-virtual {v1, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 983
    .line 984
    .line 985
    iget-object v1, v0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 986
    .line 987
    const/16 v3, 0x57

    .line 988
    .line 989
    const/4 v4, -0x1

    .line 990
    const/4 v5, -0x2

    .line 991
    invoke-static {v4, v5, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 992
    .line 993
    .line 994
    move-result-object v3

    .line 995
    invoke-virtual {v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 996
    .line 997
    .line 998
    invoke-virtual {v0}, Ldrc;->q0()V

    .line 999
    .line 1000
    .line 1001
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 1002
    .line 1003
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->e4:I

    .line 2
    .line 3
    if-eq p1, p2, :cond_0

    .line 4
    .line 5
    sget p2, Lzk7;->g4:I

    .line 6
    .line 7
    if-eq p1, p2, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean p1, p0, Ldrc;->K:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-boolean p1, p0, Ldrc;->M:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Ldrc;->k0()J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long p1, p1, v0

    .line 29
    .line 30
    if-lez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Ldrc;->L:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Ldrc;->k0()J

    .line 35
    .line 36
    .line 37
    move-result-wide p2

    .line 38
    invoke-static {p2, p3}, Ldrc;->h0(J)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Ldrc;->g0()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    invoke-virtual {p0}, Ldrc;->q0()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final e0()J
    .locals 3

    .line 1
    iget-object p0, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    return-wide v0

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0}, Ldrc;->l0(Ljava/lang/String;)Ljava/math/BigDecimal;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/16 v0, 0x9

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ljava/math/BigDecimal;->movePointRight(I)Ljava/math/BigDecimal;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/math/BigDecimal;->toBigInteger()Ljava/math/BigInteger;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-wide v0, 0x7fffffffffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v2}, Ljava/math/BigInteger;->compareTo(Ljava/math/BigInteger;)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    return-wide v0

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/math/BigInteger;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0
.end method

.method public final g0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ldrc;->k0()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lwt0;->E:Lwt0;

    .line 12
    .line 13
    invoke-virtual {p0}, Lwt0;->a()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {v0, v1}, Ldrc;->h0(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Ldrc;->L:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v1, p0, Ldrc;->f:Lmqc;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lmqc;->setAmountText(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    iput-boolean v0, p0, Ldrc;->K:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Ldrc;->q0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final i0(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Lckb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {p1, v0, p0, v1}, Lgrc;->h(Landroid/content/Context;ILckb;Lklc;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(JLjava/lang/String;Z)V
    .locals 3

    .line 1
    invoke-static {p3}, Lorg/telegram/ui/Wallet/c;->N(Ljava/lang/String;)Z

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
    iput-boolean v1, p0, Ldrc;->M:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Ldrc;->q0()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p3, :cond_3

    .line 17
    .line 18
    iput-boolean v1, p0, Ldrc;->M:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Ldrc;->q0()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p2, -0x1

    .line 28
    sparse-switch p1, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_0
    const-string p1, "WALLET_UNAVAILABLE"

    .line 34
    .line 35
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const/16 p2, 0xc

    .line 42
    .line 43
    goto/16 :goto_0

    .line 44
    .line 45
    :sswitch_1
    const-string p1, "WALLET_STAKING_POOL_HALTED"

    .line 46
    .line 47
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    const/16 p2, 0xb

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_2
    const-string p1, "WALLET_STAKING_NOTHING"

    .line 58
    .line 59
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    const/16 p2, 0xa

    .line 66
    .line 67
    goto/16 :goto_0

    .line 68
    .line 69
    :sswitch_3
    const-string p1, "WALLET_STAKING_DISABLED"

    .line 70
    .line 71
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    const/16 p2, 0x9

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :sswitch_4
    const-string p1, "WALLET_STAKING_TRANSFER_PENDING"

    .line 81
    .line 82
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_1

    .line 87
    .line 88
    const/16 p2, 0x8

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :sswitch_5
    const-string p1, "WALLET_STAKE_AMOUNT_TOO_SMALL"

    .line 92
    .line 93
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    const/4 p2, 0x7

    .line 100
    goto :goto_0

    .line 101
    :sswitch_6
    const-string p1, "WALLET_STAKING_POOL_UNREACHABLE"

    .line 102
    .line 103
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_1

    .line 108
    .line 109
    const/4 p2, 0x6

    .line 110
    goto :goto_0

    .line 111
    :sswitch_7
    const-string p1, "WALLET_STAKING_BALANCE_LOW"

    .line 112
    .line 113
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_1

    .line 118
    .line 119
    const/4 p2, 0x5

    .line 120
    goto :goto_0

    .line 121
    :sswitch_8
    const-string p1, "WALLET_CREATING"

    .line 122
    .line 123
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_1

    .line 128
    .line 129
    const/4 p2, 0x4

    .line 130
    goto :goto_0

    .line 131
    :sswitch_9
    const-string p1, "WALLET_UNSTAKE_AMOUNT_TOO_SMALL"

    .line 132
    .line 133
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_1

    .line 138
    .line 139
    const/4 p2, 0x3

    .line 140
    goto :goto_0

    .line 141
    :sswitch_a
    const-string p1, "WALLET_STAKING_PREPARED_MISMATCH"

    .line 142
    .line 143
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_1

    .line 148
    .line 149
    const/4 p2, 0x2

    .line 150
    goto :goto_0

    .line 151
    :sswitch_b
    const-string p1, "WALLET_STAKING_BUSY"

    .line 152
    .line 153
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-eqz p1, :cond_1

    .line 158
    .line 159
    move p2, v0

    .line 160
    goto :goto_0

    .line 161
    :sswitch_c
    const-string p1, "WALLET_STAKING_DEPOSITS_CLOSED"

    .line 162
    .line 163
    invoke-virtual {p3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_1

    .line 168
    .line 169
    move p2, v1

    .line 170
    :cond_1
    :goto_0
    packed-switch p2, :pswitch_data_0

    .line 171
    .line 172
    .line 173
    move-object p1, v2

    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :pswitch_0
    const p1, 0x7f0fcf1b

    .line 177
    .line 178
    .line 179
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    goto :goto_1

    .line 184
    :pswitch_1
    const p1, 0x7f0fcf20

    .line 185
    .line 186
    .line 187
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    goto :goto_1

    .line 192
    :pswitch_2
    const p1, 0x7f0fcf1e

    .line 193
    .line 194
    .line 195
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    goto :goto_1

    .line 200
    :pswitch_3
    const p1, 0x7f0fcf21

    .line 201
    .line 202
    .line 203
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    goto :goto_1

    .line 208
    :pswitch_4
    const p1, 0x7f0fcefb

    .line 209
    .line 210
    .line 211
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p1

    .line 215
    goto :goto_1

    .line 216
    :pswitch_5
    const p1, 0x7f0fcf1d

    .line 217
    .line 218
    .line 219
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    goto :goto_1

    .line 224
    :pswitch_6
    const p1, 0x7f0fcf1c

    .line 225
    .line 226
    .line 227
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    goto :goto_1

    .line 232
    :pswitch_7
    const p1, 0x7f0fcf23

    .line 233
    .line 234
    .line 235
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    goto :goto_1

    .line 240
    :pswitch_8
    const p1, 0x7f0feac9

    .line 241
    .line 242
    .line 243
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    goto :goto_1

    .line 248
    :pswitch_9
    const p1, 0x7f0fcec4

    .line 249
    .line 250
    .line 251
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    goto :goto_1

    .line 256
    :pswitch_a
    const p1, 0x7f0fcf1f

    .line 257
    .line 258
    .line 259
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    goto :goto_1

    .line 264
    :pswitch_b
    const p1, 0x7f0fcefc

    .line 265
    .line 266
    .line 267
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    goto :goto_1

    .line 272
    :pswitch_c
    const p1, 0x7f0fcf22

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    :goto_1
    if-eqz p1, :cond_2

    .line 280
    .line 281
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-virtual {p2, p1, v2}, La01;->t(Ljava/lang/CharSequence;Lckb;)Lsz0;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-virtual {p1}, Lsz0;->j()Lsz0;

    .line 290
    .line 291
    .line 292
    goto :goto_2

    .line 293
    :cond_2
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, p3, v1}, La01;->f0(Ljava/lang/String;Z)V

    .line 298
    .line 299
    .line 300
    :goto_2
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 301
    .line 302
    invoke-static {p0}, Lsz4;->c(I)Lsz4;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0, v0}, Lsz4;->g(Z)V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :cond_3
    iget-boolean p3, p0, Ldrc;->e:Z

    .line 311
    .line 312
    if-eqz p3, :cond_5

    .line 313
    .line 314
    if-eqz p4, :cond_4

    .line 315
    .line 316
    const p1, 0x7f0fcec5

    .line 317
    .line 318
    .line 319
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    goto :goto_3

    .line 324
    :cond_4
    invoke-static {p1, p2, v1}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    new-array p2, v0, [Ljava/lang/Object;

    .line 329
    .line 330
    aput-object p1, p2, v1

    .line 331
    .line 332
    const p1, 0x7f0fcec3

    .line 333
    .line 334
    .line 335
    invoke-static {v2, v2, p1, p2}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    goto :goto_3

    .line 340
    :cond_5
    if-eqz p4, :cond_6

    .line 341
    .line 342
    invoke-virtual {p0}, Ldrc;->k0()J

    .line 343
    .line 344
    .line 345
    move-result-wide p1

    .line 346
    :cond_6
    invoke-static {p1, p2, v1}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    new-array p2, v0, [Ljava/lang/Object;

    .line 351
    .line 352
    aput-object p1, p2, v1

    .line 353
    .line 354
    const p1, 0x7f0fcf06

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v2, p1, p2}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    :goto_3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 362
    .line 363
    .line 364
    invoke-static {}, La01;->Y()La01;

    .line 365
    .line 366
    .line 367
    move-result-object p0

    .line 368
    const p2, 0x7f0e0036

    .line 369
    .line 370
    .line 371
    const/16 p3, 0x24

    .line 372
    .line 373
    invoke-virtual {p0, p2, p3, p1}, La01;->Q(IILjava/lang/CharSequence;)Lsz0;

    .line 374
    .line 375
    .line 376
    move-result-object p0

    .line 377
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :sswitch_data_0
    .sparse-switch
        -0x7ef26d98 -> :sswitch_c
        -0x6495edd9 -> :sswitch_b
        -0x5d53e9de -> :sswitch_a
        -0x1d702367 -> :sswitch_9
        -0x1b31cfc1 -> :sswitch_8
        -0xa7924bd -> :sswitch_7
        0xb43f63f -> :sswitch_6
        0xfde6440 -> :sswitch_5
        0x1fcf3c51 -> :sswitch_4
        0x29fb2baa -> :sswitch_3
        0x2d2b94bf -> :sswitch_2
        0x35185235 -> :sswitch_1
        0x4481e4ea -> :sswitch_0
    .end sparse-switch

    .line 382
    .line 383
    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    .line 389
    .line 390
    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k0()J
    .locals 7

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    iget-boolean p0, p0, Ldrc;->e:Z

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    invoke-static {v0}, Lsz4;->c(I)Lsz4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lsz4;->b()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    iget-wide v0, p0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 20
    .line 21
    return-wide v0

    .line 22
    :cond_0
    return-wide v1

    .line 23
    :cond_1
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    const-wide/32 v5, 0x3f2e5100

    .line 32
    .line 33
    .line 34
    sub-long/2addr v3, v5

    .line 35
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
.end method

.method public final m0(J)Ljava/lang/CharSequence;
    .locals 12

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lsz4;->c(I)Lsz4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsz4;->b()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_a

    .line 12
    .line 13
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 14
    .line 15
    invoke-static {v1}, Lsz4;->c(I)Lsz4;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-wide v2, p0, Ldrc;->S:J

    .line 20
    .line 21
    iget-object v4, v1, Lsz4;->b:Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 22
    .line 23
    if-eqz v4, :cond_a

    .line 24
    .line 25
    iget-wide v4, v1, Lsz4;->c:J

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    cmp-long v1, v4, v6

    .line 30
    .line 31
    if-lez v1, :cond_a

    .line 32
    .line 33
    cmp-long v1, v4, v2

    .line 34
    .line 35
    if-ltz v1, :cond_a

    .line 36
    .line 37
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 38
    .line 39
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->I()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    if-eqz v2, :cond_0

    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/telegram/ui/Wallet/c;->J()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    const p0, 0x7f0fcefb

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_0
    iget-boolean v1, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->halted:Z

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    const p0, 0x7f0fcf20

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_1
    const/4 v1, 0x1

    .line 77
    iget-boolean v2, p0, Ldrc;->e:Z

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    if-nez v2, :cond_2

    .line 81
    .line 82
    iget-boolean v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->deposits_closed:Z

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    const p0, 0x7f0fcf22

    .line 87
    .line 88
    .line 89
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0

    .line 94
    :cond_2
    iget-wide v8, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 95
    .line 96
    cmp-long v5, v8, v6

    .line 97
    .line 98
    if-gtz v5, :cond_3

    .line 99
    .line 100
    const p0, 0x7f0fcf1e

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_3
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 109
    .line 110
    invoke-static {v5}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    const-wide/32 v10, 0x3ee205c0

    .line 119
    .line 120
    .line 121
    cmp-long v5, v8, v10

    .line 122
    .line 123
    if-gez v5, :cond_4

    .line 124
    .line 125
    const-wide/32 p1, 0x3e95ba80

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2, v4}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    new-array p2, v1, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object p1, p2, v4

    .line 135
    .line 136
    const p1, 0x7f0fcecc

    .line 137
    .line 138
    .line 139
    invoke-static {v3, v3, p1, p2}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p0, p1}, Ldrc;->r0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    return-object p0

    .line 148
    :cond_4
    cmp-long v5, p1, v6

    .line 149
    .line 150
    if-lez v5, :cond_a

    .line 151
    .line 152
    const v5, 0x7f0fcf2c

    .line 153
    .line 154
    .line 155
    if-eqz v2, :cond_6

    .line 156
    .line 157
    const-wide/32 v6, 0x5f5e100

    .line 158
    .line 159
    .line 160
    cmp-long v2, p1, v6

    .line 161
    .line 162
    if-gez v2, :cond_5

    .line 163
    .line 164
    invoke-virtual {p0, p1, p2}, Ldrc;->o0(J)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-nez v2, :cond_5

    .line 169
    .line 170
    invoke-static {v6, v7, v4}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    new-array p1, v1, [Ljava/lang/Object;

    .line 175
    .line 176
    aput-object p0, p1, v4

    .line 177
    .line 178
    invoke-static {v3, v3, v5, p1}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_5
    iget-wide v5, v0, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 184
    .line 185
    cmp-long p1, p1, v5

    .line 186
    .line 187
    if-lez p1, :cond_9

    .line 188
    .line 189
    iget-boolean p0, p0, Ldrc;->K:Z

    .line 190
    .line 191
    if-nez p0, :cond_9

    .line 192
    .line 193
    invoke-static {v5, v6, v4}, Lorg/telegram/ui/Wallet/c;->t(JZ)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->x(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-array p1, v1, [Ljava/lang/Object;

    .line 202
    .line 203
    aput-object p0, p1, v4

    .line 204
    .line 205
    const p0, 0x7f0fcf29

    .line 206
    .line 207
    .line 208
    invoke-static {v3, v3, p0, p1}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    return-object p0

    .line 213
    :cond_6
    const-wide/32 v6, 0x3b9aca00

    .line 214
    .line 215
    .line 216
    cmp-long v0, p1, v6

    .line 217
    .line 218
    if-gez v0, :cond_7

    .line 219
    .line 220
    invoke-static {v6, v7, v4}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    new-array p1, v1, [Ljava/lang/Object;

    .line 225
    .line 226
    aput-object p0, p1, v4

    .line 227
    .line 228
    invoke-static {v3, v3, v5, p1}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    return-object p0

    .line 233
    :cond_7
    iget-boolean v0, p0, Ldrc;->K:Z

    .line 234
    .line 235
    if-nez v0, :cond_9

    .line 236
    .line 237
    invoke-virtual {p0}, Ldrc;->k0()J

    .line 238
    .line 239
    .line 240
    move-result-wide v5

    .line 241
    cmp-long v0, p1, v5

    .line 242
    .line 243
    if-lez v0, :cond_9

    .line 244
    .line 245
    const-wide/32 v5, 0x3f2e5100

    .line 246
    .line 247
    .line 248
    add-long/2addr v5, p1

    .line 249
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 250
    .line 251
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 256
    .line 257
    .line 258
    move-result-wide v7

    .line 259
    sub-long/2addr v5, v7

    .line 260
    const-wide/32 v7, 0x98967f

    .line 261
    .line 262
    .line 263
    add-long/2addr v5, v7

    .line 264
    const-wide/32 v7, 0x989680

    .line 265
    .line 266
    .line 267
    div-long/2addr v5, v7

    .line 268
    mul-long/2addr v5, v7

    .line 269
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 270
    .line 271
    invoke-static {v0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    cmp-long p1, p1, v7

    .line 280
    .line 281
    if-gtz p1, :cond_8

    .line 282
    .line 283
    invoke-static {v5, v6, v4}, Lorg/telegram/ui/Wallet/c;->w(JZ)Landroid/text/SpannableStringBuilder;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-array p2, v1, [Ljava/lang/Object;

    .line 288
    .line 289
    aput-object p1, p2, v4

    .line 290
    .line 291
    const p1, 0x7f0fcf2b

    .line 292
    .line 293
    .line 294
    invoke-static {v3, v3, p1, p2}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-virtual {p0, p1}, Ldrc;->r0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    return-object p0

    .line 303
    :cond_8
    const p1, 0x7f0fcf91

    .line 304
    .line 305
    .line 306
    invoke-static {p1, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-virtual {p0, p1}, Ldrc;->r0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 311
    .line 312
    .line 313
    move-result-object p0

    .line 314
    return-object p0

    .line 315
    :cond_9
    return-object v3

    .line 316
    :cond_a
    const-string p0, ""

    .line 317
    .line 318
    return-object p0
.end method

.method public final n0()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Ldrc;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-object v0, p0, Ldrc;->J:La21;

    .line 6
    .line 7
    if-eqz v0, :cond_7

    .line 8
    .line 9
    invoke-virtual {p0}, Ldrc;->e0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0, v0, v1}, Ldrc;->m0(J)Ljava/lang/CharSequence;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_5

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v5, v0, v3

    .line 22
    .line 23
    if-lez v5, :cond_5

    .line 24
    .line 25
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v5}, Lsz4;->c(I)Lsz4;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Lsz4;->f()Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_5

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Ldrc;->o0(J)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v5, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 42
    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 51
    .line 52
    invoke-static {v5}, Lnl;->v1(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v5, 0x1

    .line 56
    iput-boolean v5, p0, Ldrc;->M:Z

    .line 57
    .line 58
    invoke-virtual {p0}, Ldrc;->q0()V

    .line 59
    .line 60
    .line 61
    new-instance v12, Lcrc;

    .line 62
    .line 63
    invoke-direct {v12, p0, v2, v0, v1}, Lcrc;-><init>(Ldrc;ZJ)V

    .line 64
    .line 65
    .line 66
    iget v5, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 67
    .line 68
    invoke-static {v5}, Lsz4;->c(I)Lsz4;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-boolean v5, p0, Ldrc;->e:Z

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    new-instance v7, Lorg/telegram/tgnet/tl/TL_wallet$unstake;

    .line 77
    .line 78
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_wallet$unstake;-><init>()V

    .line 79
    .line 80
    .line 81
    iput-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_wallet$unstake;->withdraw_all:Z

    .line 82
    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    move-wide v0, v3

    .line 86
    :cond_1
    iput-wide v0, v7, Lorg/telegram/tgnet/tl/TL_wallet$unstake;->amount:J

    .line 87
    .line 88
    new-instance v9, Lim4;

    .line 89
    .line 90
    const/16 p0, 0x9

    .line 91
    .line 92
    invoke-direct {v9, p0}, Lim4;-><init>(B)V

    .line 93
    .line 94
    .line 95
    new-instance v10, Lim4;

    .line 96
    .line 97
    const/16 p0, 0xa

    .line 98
    .line 99
    invoke-direct {v10, p0}, Lim4;-><init>(B)V

    .line 100
    .line 101
    .line 102
    new-instance v11, Lim4;

    .line 103
    .line 104
    const/16 p0, 0xb

    .line 105
    .line 106
    invoke-direct {v11, p0}, Lim4;-><init>(B)V

    .line 107
    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    invoke-virtual/range {v6 .. v12}, Lsz4;->j(Lorg/telegram/tgnet/TLMethod;ZLqz4;Loz4;Lpz4;Lcrc;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    if-eqz v2, :cond_3

    .line 115
    .line 116
    move-wide v0, v3

    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {p0}, Ldrc;->k0()J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    invoke-static {v0, v1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 123
    .line 124
    .line 125
    move-result-wide v0

    .line 126
    :goto_0
    new-instance v7, Lorg/telegram/tgnet/tl/TL_wallet$stake;

    .line 127
    .line 128
    invoke-direct {v7}, Lorg/telegram/tgnet/tl/TL_wallet$stake;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-boolean v2, v7, Lorg/telegram/tgnet/tl/TL_wallet$stake;->stake_all:Z

    .line 132
    .line 133
    if-nez v2, :cond_4

    .line 134
    .line 135
    const-wide/32 v3, 0x3b9aca00

    .line 136
    .line 137
    .line 138
    add-long/2addr v3, v0

    .line 139
    :cond_4
    iput-wide v3, v7, Lorg/telegram/tgnet/tl/TL_wallet$stake;->amount:J

    .line 140
    .line 141
    iget p0, v6, Lsz4;->a:I

    .line 142
    .line 143
    invoke-static {p0}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 148
    .line 149
    .line 150
    move-result-wide v0

    .line 151
    new-instance v9, Lnz4;

    .line 152
    .line 153
    invoke-direct {v9, v2, v0, v1, v7}, Lnz4;-><init>(ZJLorg/telegram/tgnet/tl/TL_wallet$stake;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lim4;

    .line 157
    .line 158
    const/16 p0, 0xc

    .line 159
    .line 160
    invoke-direct {v10, p0}, Lim4;-><init>(B)V

    .line 161
    .line 162
    .line 163
    new-instance v11, Lim4;

    .line 164
    .line 165
    const/16 p0, 0xd

    .line 166
    .line 167
    invoke-direct {v11, p0}, Lim4;-><init>(B)V

    .line 168
    .line 169
    .line 170
    const/4 v8, 0x1

    .line 171
    invoke-virtual/range {v6 .. v12}, Lsz4;->j(Lorg/telegram/tgnet/TLMethod;ZLqz4;Loz4;Lpz4;Lcrc;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    sget-object v0, Lwt0;->E:Lwt0;

    .line 176
    .line 177
    invoke-virtual {v0}, Lwt0;->a()V

    .line 178
    .line 179
    .line 180
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_6

    .line 185
    .line 186
    iget-object v0, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_6
    iget-object v0, p0, Ldrc;->E:Lu26;

    .line 190
    .line 191
    :goto_1
    iget v1, p0, Ldrc;->O:I

    .line 192
    .line 193
    neg-int v1, v1

    .line 194
    iput v1, p0, Ldrc;->O:I

    .line 195
    .line 196
    int-to-float p0, v1

    .line 197
    const/4 v1, 0x0

    .line 198
    invoke-static {p0, v0, v1}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_7
    return-void
.end method

.method public final o0(J)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ldrc;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ldrc;->e:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Ldrc;->k0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    cmp-long p0, p1, v0

    .line 14
    .line 15
    if-gez p0, :cond_0

    .line 16
    .line 17
    sub-long/2addr v0, p1

    .line 18
    const-wide/32 p0, 0x5f5e100

    .line 19
    .line 20
    .line 21
    cmp-long p0, v0, p0

    .line 22
    .line 23
    if-gez p0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->e4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->g4:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->a(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Ldrc;->S:J

    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    invoke-static {v0}, Lsz4;->c(I)Lsz4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-virtual {v0, v1}, Lsz4;->g(Z)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lzk7;->e4:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lzk7;->g4:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 3

    .line 1
    iput p4, p0, Ldrc;->P:I

    .line 2
    .line 3
    iget-object p1, p0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Ldrc;->Q:I

    .line 8
    .line 9
    sub-int/2addr p1, p4

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p3, p0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/high16 p4, 0x41800000    # 16.0f

    .line 18
    .line 19
    invoke-static {p4}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p4}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result p4

    .line 27
    const/high16 v1, 0x41400000    # 12.0f

    .line 28
    .line 29
    invoke-static {v1}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget v2, p0, Ldrc;->P:I

    .line 34
    .line 35
    add-int/2addr v1, v2

    .line 36
    invoke-virtual {p3, v0, p2, p4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Ldrc;->R:I

    .line 40
    .line 41
    if-eq p2, p1, :cond_0

    .line 42
    .line 43
    iget-object p2, p0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 50
    .line 51
    .line 52
    iget-object p2, p0, Ldrc;->F:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    neg-int p3, p1

    .line 59
    int-to-float p3, p3

    .line 60
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    const-wide/16 p3, 0x140

    .line 65
    .line 66
    invoke-virtual {p2, p3, p4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget-object p3, Ld03;->h:Ld03;

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 77
    .line 78
    .line 79
    iput p1, p0, Ldrc;->R:I

    .line 80
    .line 81
    :cond_0
    return-void
.end method

.method public final onInsetsInternal(Landroid/view/View;Lkzc;)Lkzc;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iget-object v1, p2, Lkzc;->a:Lhzc;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lhzc;->f(I)Lxm5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Lxm5;->d:I

    .line 10
    .line 11
    iput v0, p0, Ldrc;->Q:I

    .line 12
    .line 13
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onInsetsInternal(Landroid/view/View;Lkzc;)Lkzc;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ldrc;->h:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 16
    .line 17
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final p0(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldrc;->V:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ldrc;->V:Z

    .line 7
    .line 8
    iget-object p0, p0, Ldrc;->s:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const p1, 0x7f080654

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const p1, 0x7f08019a

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final q0()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldrc;->J:La21;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 9
    .line 10
    invoke-static {v1}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    invoke-static {v2}, Lsz4;->c(I)Lsz4;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget v3, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 21
    .line 22
    invoke-static {v3}, Lsz4;->c(I)Lsz4;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lsz4;->b()Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Ldrc;->e0()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    iget-wide v6, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->apr:D

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-wide/16 v6, 0x0

    .line 40
    .line 41
    :goto_0
    invoke-static {v6, v7}, Lgrc;->b(D)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-boolean v7, v0, Ldrc;->e:Z

    .line 46
    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x1

    .line 49
    if-eqz v7, :cond_8

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    iget-wide v13, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->staked:J

    .line 54
    .line 55
    const-wide/16 v15, 0x0

    .line 56
    .line 57
    iget-wide v10, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->available:J

    .line 58
    .line 59
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v10

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const-wide/16 v15, 0x0

    .line 65
    .line 66
    move-wide v10, v15

    .line 67
    move-wide v13, v10

    .line 68
    :goto_1
    cmp-long v6, v4, v15

    .line 69
    .line 70
    if-lez v6, :cond_3

    .line 71
    .line 72
    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v17

    .line 76
    move-wide/from16 v22, v17

    .line 77
    .line 78
    move-wide/from16 v18, v13

    .line 79
    .line 80
    move-wide/from16 v12, v22

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move-wide/from16 v18, v13

    .line 84
    .line 85
    move-wide/from16 v12, v18

    .line 86
    .line 87
    :goto_2
    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    sub-long/2addr v12, v10

    .line 92
    invoke-virtual {v2}, Lsz4;->k()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    cmp-long v14, v12, v15

    .line 97
    .line 98
    if-gtz v14, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v8}, Ldrc;->p0(Z)V

    .line 101
    .line 102
    .line 103
    iget-object v6, v0, Ldrc;->w:Landroid/widget/TextView;

    .line 104
    .line 105
    const v10, 0x7f0fcecd

    .line 106
    .line 107
    .line 108
    const/4 v11, 0x0

    .line 109
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v0, Ldrc;->x:Landroid/widget/TextView;

    .line 117
    .line 118
    const v10, 0x7f0fcece

    .line 119
    .line 120
    .line 121
    invoke-static {v10, v11}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    move-wide/from16 v20, v15

    .line 129
    .line 130
    const/4 v14, 0x0

    .line 131
    move/from16 v16, v8

    .line 132
    .line 133
    goto/16 :goto_7

    .line 134
    .line 135
    :cond_4
    cmp-long v14, v10, v15

    .line 136
    .line 137
    move-wide/from16 v20, v15

    .line 138
    .line 139
    move/from16 v16, v8

    .line 140
    .line 141
    const/16 v8, 0x3c

    .line 142
    .line 143
    const v15, 0x7f0fcf05

    .line 144
    .line 145
    .line 146
    if-gtz v14, :cond_6

    .line 147
    .line 148
    invoke-virtual {v0, v9}, Ldrc;->p0(Z)V

    .line 149
    .line 150
    .line 151
    iget-object v10, v0, Ldrc;->w:Landroid/widget/TextView;

    .line 152
    .line 153
    const v11, 0x7f0fcec8

    .line 154
    .line 155
    .line 156
    const/4 v14, 0x0

    .line 157
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v10, v0, Ldrc;->x:Landroid/widget/TextView;

    .line 165
    .line 166
    invoke-static {v12, v13}, Lgrc;->d(J)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    invoke-static {v11}, Lorg/telegram/ui/Wallet/c;->x(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    if-gtz v6, :cond_5

    .line 175
    .line 176
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :goto_3
    const/4 v8, 0x2

    .line 181
    goto :goto_4

    .line 182
    :cond_5
    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-static {v6}, Ls76;->c0(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    new-array v8, v9, [Ljava/lang/Object;

    .line 191
    .line 192
    aput-object v6, v8, v16

    .line 193
    .line 194
    const v6, 0x7f0fcf18

    .line 195
    .line 196
    .line 197
    invoke-static {v14, v14, v6, v8}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    goto :goto_3

    .line 202
    :goto_4
    new-array v8, v8, [Ljava/lang/Object;

    .line 203
    .line 204
    aput-object v11, v8, v16

    .line 205
    .line 206
    aput-object v6, v8, v9

    .line 207
    .line 208
    const v6, 0x7f0fcec9

    .line 209
    .line 210
    .line 211
    invoke-static {v14, v14, v6, v8}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    goto :goto_7

    .line 219
    :cond_6
    const/4 v14, 0x0

    .line 220
    invoke-virtual {v0, v9}, Ldrc;->p0(Z)V

    .line 221
    .line 222
    .line 223
    iget-object v8, v0, Ldrc;->w:Landroid/widget/TextView;

    .line 224
    .line 225
    const v15, 0x7f0fcec6

    .line 226
    .line 227
    .line 228
    invoke-static {v15, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 233
    .line 234
    .line 235
    new-instance v8, Landroid/text/SpannableStringBuilder;

    .line 236
    .line 237
    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-static {v10, v11}, Lgrc;->d(J)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-static {v10}, Lorg/telegram/ui/Wallet/c;->x(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    new-array v11, v9, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v10, v11, v16

    .line 251
    .line 252
    const v10, 0x7f0fceca

    .line 253
    .line 254
    .line 255
    invoke-static {v14, v14, v10, v11}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v8, v9, v10}, Ldrc;->f0(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    const/16 v10, 0xa

    .line 263
    .line 264
    invoke-virtual {v8, v10}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-static {v12, v13}, Lgrc;->d(J)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-static {v10}, Lorg/telegram/ui/Wallet/c;->x(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 272
    .line 273
    .line 274
    move-result-object v10

    .line 275
    if-gtz v6, :cond_7

    .line 276
    .line 277
    const v11, 0x7f0fcf05

    .line 278
    .line 279
    .line 280
    invoke-static {v11, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    :goto_5
    const/4 v11, 0x2

    .line 285
    goto :goto_6

    .line 286
    :cond_7
    const/16 v11, 0x3c

    .line 287
    .line 288
    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    invoke-static {v6}, Ls76;->c0(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    new-array v11, v9, [Ljava/lang/Object;

    .line 297
    .line 298
    aput-object v6, v11, v16

    .line 299
    .line 300
    const v6, 0x7f0fcf18

    .line 301
    .line 302
    .line 303
    invoke-static {v14, v14, v6, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    goto :goto_5

    .line 308
    :goto_6
    new-array v12, v11, [Ljava/lang/Object;

    .line 309
    .line 310
    aput-object v10, v12, v16

    .line 311
    .line 312
    aput-object v6, v12, v9

    .line 313
    .line 314
    const v6, 0x7f0fcecb

    .line 315
    .line 316
    .line 317
    invoke-static {v14, v14, v6, v12}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-static {v8, v11, v6}, Ldrc;->f0(Landroid/text/SpannableStringBuilder;ILjava/lang/CharSequence;)V

    .line 322
    .line 323
    .line 324
    iget-object v6, v0, Ldrc;->x:Landroid/widget/TextView;

    .line 325
    .line 326
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 327
    .line 328
    .line 329
    :goto_7
    iget-object v6, v0, Ldrc;->H:Landroid/widget/TextView;

    .line 330
    .line 331
    invoke-static/range {v18 .. v19}, Lgrc;->d(J)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->x(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    new-array v10, v9, [Ljava/lang/Object;

    .line 340
    .line 341
    aput-object v8, v10, v16

    .line 342
    .line 343
    const v8, 0x7f0fcf29

    .line 344
    .line 345
    .line 346
    invoke-static {v14, v14, v8, v10}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 347
    .line 348
    .line 349
    move-result-object v8

    .line 350
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    move/from16 v11, v16

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_8
    const-wide/16 v20, 0x0

    .line 357
    .line 358
    invoke-virtual {v0, v8}, Ldrc;->p0(Z)V

    .line 359
    .line 360
    .line 361
    cmp-long v10, v4, v20

    .line 362
    .line 363
    if-lez v10, :cond_9

    .line 364
    .line 365
    if-eqz v3, :cond_9

    .line 366
    .line 367
    iget-object v10, v0, Ldrc;->w:Landroid/widget/TextView;

    .line 368
    .line 369
    iget-wide v11, v3, Lorg/telegram/tgnet/tl/TL_wallet$walletStakingInfo;->apr:D

    .line 370
    .line 371
    invoke-static {v11, v12, v4, v5}, Lgrc;->j(DJ)J

    .line 372
    .line 373
    .line 374
    move-result-wide v11

    .line 375
    invoke-static {v11, v12}, Lgrc;->c(J)Landroid/text/SpannableStringBuilder;

    .line 376
    .line 377
    .line 378
    move-result-object v11

    .line 379
    new-array v12, v9, [Ljava/lang/Object;

    .line 380
    .line 381
    aput-object v11, v12, v8

    .line 382
    .line 383
    const v11, 0x7f0fcf2d

    .line 384
    .line 385
    .line 386
    const/4 v14, 0x0

    .line 387
    invoke-static {v14, v14, v11, v12}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 388
    .line 389
    .line 390
    move-result-object v11

    .line 391
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 392
    .line 393
    .line 394
    iget-object v10, v0, Ldrc;->x:Landroid/widget/TextView;

    .line 395
    .line 396
    new-array v11, v9, [Ljava/lang/Object;

    .line 397
    .line 398
    aput-object v6, v11, v8

    .line 399
    .line 400
    const v6, 0x7f0fcf2e

    .line 401
    .line 402
    .line 403
    invoke-static {v14, v14, v6, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v6

    .line 407
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_9
    const/4 v14, 0x0

    .line 412
    iget-object v10, v0, Ldrc;->w:Landroid/widget/TextView;

    .line 413
    .line 414
    new-array v11, v9, [Ljava/lang/Object;

    .line 415
    .line 416
    aput-object v6, v11, v8

    .line 417
    .line 418
    const v6, 0x7f0fcf2f

    .line 419
    .line 420
    .line 421
    invoke-static {v14, v14, v6, v11}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 426
    .line 427
    .line 428
    iget-object v6, v0, Ldrc;->x:Landroid/widget/TextView;

    .line 429
    .line 430
    const v8, 0x7f0fcf30

    .line 431
    .line 432
    .line 433
    invoke-static {v8, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 438
    .line 439
    .line 440
    :goto_8
    iget-object v6, v0, Ldrc;->H:Landroid/widget/TextView;

    .line 441
    .line 442
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 443
    .line 444
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->D(I)Lorg/telegram/ui/Wallet/c;

    .line 445
    .line 446
    .line 447
    move-result-object v8

    .line 448
    invoke-virtual {v8}, Lorg/telegram/ui/Wallet/c;->A()J

    .line 449
    .line 450
    .line 451
    move-result-wide v10

    .line 452
    invoke-static {v10, v11}, Lgrc;->d(J)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v8

    .line 456
    invoke-static {v8}, Lorg/telegram/ui/Wallet/c;->x(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    new-array v10, v9, [Ljava/lang/Object;

    .line 461
    .line 462
    const/4 v11, 0x0

    .line 463
    aput-object v8, v10, v11

    .line 464
    .line 465
    const v8, 0x7f0fcff7

    .line 466
    .line 467
    .line 468
    const/4 v14, 0x0

    .line 469
    invoke-static {v14, v14, v8, v10}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 470
    .line 471
    .line 472
    move-result-object v8

    .line 473
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 474
    .line 475
    .line 476
    :goto_9
    iget-object v6, v0, Ldrc;->y:Landroid/widget/TextView;

    .line 477
    .line 478
    new-instance v8, Ljava/lang/StringBuilder;

    .line 479
    .line 480
    const-string v10, "\u2248 "

    .line 481
    .line 482
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v4, v5, v11}, Lorg/telegram/ui/Wallet/c;->q(JZ)Ljava/lang/CharSequence;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v0, v4, v5}, Ldrc;->m0(J)Ljava/lang/CharSequence;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 504
    .line 505
    .line 506
    move-result v6

    .line 507
    xor-int/lit8 v8, v6, 0x1

    .line 508
    .line 509
    if-nez v6, :cond_a

    .line 510
    .line 511
    iget-object v10, v0, Ldrc;->E:Lu26;

    .line 512
    .line 513
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 514
    .line 515
    .line 516
    :cond_a
    iget-boolean v10, v0, Ldrc;->N:Z

    .line 517
    .line 518
    const/high16 v11, 0x3f800000    # 1.0f

    .line 519
    .line 520
    if-eq v8, v10, :cond_e

    .line 521
    .line 522
    iput-boolean v8, v0, Ldrc;->N:Z

    .line 523
    .line 524
    iget-object v8, v0, Ldrc;->E:Lu26;

    .line 525
    .line 526
    invoke-virtual {v8}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 527
    .line 528
    .line 529
    move-result-object v8

    .line 530
    if-nez v6, :cond_b

    .line 531
    .line 532
    move v10, v11

    .line 533
    goto :goto_a

    .line 534
    :cond_b
    const/4 v10, 0x0

    .line 535
    :goto_a
    invoke-virtual {v8, v10}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 536
    .line 537
    .line 538
    move-result-object v8

    .line 539
    const v10, 0x3f19999a    # 0.6f

    .line 540
    .line 541
    .line 542
    if-nez v6, :cond_c

    .line 543
    .line 544
    move v12, v11

    .line 545
    goto :goto_b

    .line 546
    :cond_c
    move v12, v10

    .line 547
    :goto_b
    invoke-virtual {v8, v12}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 548
    .line 549
    .line 550
    move-result-object v8

    .line 551
    if-nez v6, :cond_d

    .line 552
    .line 553
    move v10, v11

    .line 554
    :cond_d
    invoke-virtual {v8, v10}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    const-wide/16 v12, 0x140

    .line 559
    .line 560
    invoke-virtual {v6, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    sget-object v8, Ld03;->h:Ld03;

    .line 565
    .line 566
    invoke-virtual {v6, v8}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 567
    .line 568
    .line 569
    move-result-object v6

    .line 570
    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 571
    .line 572
    .line 573
    :cond_e
    iget-object v6, v0, Ldrc;->U:Ljava/text/DecimalFormat;

    .line 574
    .line 575
    if-nez v6, :cond_f

    .line 576
    .line 577
    new-instance v6, Ljava/text/DecimalFormat;

    .line 578
    .line 579
    new-instance v8, Ljava/text/DecimalFormatSymbols;

    .line 580
    .line 581
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 582
    .line 583
    invoke-direct {v8, v10}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 584
    .line 585
    .line 586
    const-string v10, "#,##0.#########"

    .line 587
    .line 588
    invoke-direct {v6, v10, v8}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 589
    .line 590
    .line 591
    iput-object v6, v0, Ldrc;->U:Ljava/text/DecimalFormat;

    .line 592
    .line 593
    :cond_f
    cmp-long v8, v4, v20

    .line 594
    .line 595
    if-lez v8, :cond_10

    .line 596
    .line 597
    const/16 v10, 0x9

    .line 598
    .line 599
    invoke-static {v4, v5, v10}, Ljava/math/BigDecimal;->valueOf(JI)Ljava/math/BigDecimal;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    invoke-virtual {v6, v4}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    goto :goto_c

    .line 608
    :cond_10
    const-string v4, ""

    .line 609
    .line 610
    :goto_c
    if-eqz v7, :cond_11

    .line 611
    .line 612
    const v5, 0x7f0fcecf

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_11
    const v5, 0x7f0fcf31

    .line 617
    .line 618
    .line 619
    :goto_d
    iget-object v6, v0, Ldrc;->J:La21;

    .line 620
    .line 621
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-eqz v10, :cond_13

    .line 626
    .line 627
    if-eqz v7, :cond_12

    .line 628
    .line 629
    const v4, 0x7f0fcec7

    .line 630
    .line 631
    .line 632
    :goto_e
    const/4 v14, 0x0

    .line 633
    goto :goto_f

    .line 634
    :cond_12
    const v4, 0x7f0fcf2a

    .line 635
    .line 636
    .line 637
    goto :goto_e

    .line 638
    :goto_f
    invoke-static {v4, v14}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v4

    .line 642
    const/16 v16, 0x0

    .line 643
    .line 644
    goto :goto_10

    .line 645
    :cond_13
    const/4 v14, 0x0

    .line 646
    invoke-static {v4, v9}, Lgrc;->e(Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    new-array v7, v9, [Ljava/lang/Object;

    .line 651
    .line 652
    const/16 v16, 0x0

    .line 653
    .line 654
    aput-object v4, v7, v16

    .line 655
    .line 656
    invoke-static {v14, v14, v5, v7}, Ls76;->V(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    :goto_10
    invoke-virtual {v6, v4, v9, v9}, La21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2}, Lsz4;->f()Z

    .line 664
    .line 665
    .line 666
    move-result v2

    .line 667
    iget-object v4, v0, Ldrc;->J:La21;

    .line 668
    .line 669
    if-nez v1, :cond_14

    .line 670
    .line 671
    if-lez v8, :cond_14

    .line 672
    .line 673
    if-nez v2, :cond_14

    .line 674
    .line 675
    move v8, v9

    .line 676
    goto :goto_11

    .line 677
    :cond_14
    move/from16 v8, v16

    .line 678
    .line 679
    :goto_11
    invoke-virtual {v4, v8}, La21;->setEnabled(Z)V

    .line 680
    .line 681
    .line 682
    iget-object v1, v0, Ldrc;->J:La21;

    .line 683
    .line 684
    iget-boolean v4, v0, Ldrc;->M:Z

    .line 685
    .line 686
    invoke-virtual {v1, v4}, La21;->setLoading(Z)V

    .line 687
    .line 688
    .line 689
    iget-object v1, v0, Ldrc;->G:Landroid/widget/TextView;

    .line 690
    .line 691
    invoke-virtual {v0}, Ldrc;->k0()J

    .line 692
    .line 693
    .line 694
    move-result-wide v4

    .line 695
    cmp-long v4, v4, v20

    .line 696
    .line 697
    if-gtz v4, :cond_15

    .line 698
    .line 699
    move/from16 v9, v16

    .line 700
    .line 701
    :cond_15
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 702
    .line 703
    .line 704
    iget-object v1, v0, Ldrc;->G:Landroid/widget/TextView;

    .line 705
    .line 706
    invoke-virtual {v0}, Ldrc;->k0()J

    .line 707
    .line 708
    .line 709
    move-result-wide v4

    .line 710
    cmp-long v4, v4, v20

    .line 711
    .line 712
    if-gtz v4, :cond_16

    .line 713
    .line 714
    const/high16 v11, 0x3f000000    # 0.5f

    .line 715
    .line 716
    :cond_16
    invoke-virtual {v1, v11}, Landroid/view/View;->setAlpha(F)V

    .line 717
    .line 718
    .line 719
    iget-object v1, v0, Ldrc;->I:Landroid/widget/TextView;

    .line 720
    .line 721
    if-eqz v2, :cond_17

    .line 722
    .line 723
    iget-boolean v0, v0, Ldrc;->M:Z

    .line 724
    .line 725
    if-nez v0, :cond_17

    .line 726
    .line 727
    if-eqz v3, :cond_17

    .line 728
    .line 729
    move/from16 v8, v16

    .line 730
    .line 731
    goto :goto_12

    .line 732
    :cond_17
    const/16 v8, 0x8

    .line 733
    .line 734
    :goto_12
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    .line 735
    .line 736
    .line 737
    return-void
.end method

.method public final r0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const-string p1, " "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const v1, 0x7f0fcfc7

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " >"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v1, Lgk2;

    .line 32
    .line 33
    const v2, 0x7f0807d7

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-direct {v1, v2, v3}, Lgk2;-><init>(II)V

    .line 38
    .line 39
    .line 40
    const v2, 0x3f28f5c3    # 0.66f

    .line 41
    .line 42
    .line 43
    invoke-static {v2}, Lnl;->O(F)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x0

    .line 48
    iput v3, v1, Lgk2;->r:F

    .line 49
    .line 50
    iput v2, v1, Lgk2;->s:F

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/16 v4, 0x21

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lxz0;

    .line 68
    .line 69
    const/16 v2, 0xd

    .line 70
    .line 71
    invoke-direct {v1, p0, v2}, Lxz0;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-virtual {v0, v1, p1, p0, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
