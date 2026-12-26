.class public Lto8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lto8;->a:B

    .line 306
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 307
    invoke-static {p1}, Lnl;->M(F)I

    move-result v0

    invoke-static {p1}, Lnl;->M(F)I

    move-result v1

    invoke-static {p1}, Lnl;->M(F)I

    move-result v2

    invoke-static {p1}, Lnl;->M(F)I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 305
    iput-byte p2, p0, Lto8;->a:B

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf99;Lckb;)V
    .locals 12

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lto8;->a:B

    .line 3
    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {p1, v0}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/4 v2, -0x2

    .line 13
    const/16 v3, 0x17

    .line 14
    .line 15
    const/4 v4, -0x1

    .line 16
    invoke-static {v4, v2, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lqb0;

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lqb0;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    new-instance v2, Lhz8;

    .line 29
    .line 30
    const/high16 v3, 0x43020000    # 130.0f

    .line 31
    .line 32
    invoke-static {v3}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v3}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const v5, 0x7f0e017d

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v5, v4, v3}, Lhz8;-><init>(III)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lqb0;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x82

    .line 50
    .line 51
    const/16 v3, 0x11

    .line 52
    .line 53
    invoke-static {v2, v2, v3}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    sget v2, Lgkb;->G6:I

    .line 66
    .line 67
    invoke-static {p0, v2, p3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 68
    .line 69
    .line 70
    const/high16 v2, 0x41880000    # 17.0f

    .line 71
    .line 72
    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 83
    .line 84
    .line 85
    const v2, 0x7f0fec3f

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    .line 95
    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    const/16 v11, 0x9

    .line 99
    .line 100
    const/4 v5, -0x2

    .line 101
    const/4 v6, -0x2

    .line 102
    const/16 v7, 0x11

    .line 103
    .line 104
    const/16 v8, 0x20

    .line 105
    .line 106
    const/16 v9, 0xc

    .line 107
    .line 108
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {v1, p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance p0, Lu26;

    .line 116
    .line 117
    invoke-direct {p0, p1, v4}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    .line 118
    .line 119
    .line 120
    sget v2, Lgkb;->A6:I

    .line 121
    .line 122
    invoke-static {p0, v2, p3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 123
    .line 124
    .line 125
    const/high16 v2, 0x41600000    # 14.0f

    .line 126
    .line 127
    invoke-virtual {p0, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 131
    .line 132
    .line 133
    const v0, 0x7f0fec40

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    const/high16 v0, 0x43480000    # 200.0f

    .line 144
    .line 145
    invoke-static {v0}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    invoke-virtual {p0, v0}, Lu26;->setMaxWidth(I)V

    .line 150
    .line 151
    .line 152
    const/16 v11, 0xc

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-static/range {v5 .. v11}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Landroid/widget/TextView;

    .line 163
    .line 164
    invoke-direct {p0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 165
    .line 166
    .line 167
    sget p1, Lgkb;->Di:I

    .line 168
    .line 169
    invoke-static {p0, p1, p3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p1, p3}, Lgkb;->w0(ILckb;)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    const v2, 0x3dcccccd    # 0.1f

    .line 177
    .line 178
    .line 179
    invoke-static {v2, v0}, Lgkb;->r1(FI)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    const/4 v5, 0x6

    .line 184
    invoke-static {v0, v5, v5}, Lgkb;->Y(III)Ltc0;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v2, p1}, Lelb;->J(FI)Lalb;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p0, v0, v4, p1, p3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 199
    .line 200
    .line 201
    const p1, 0x7f0fec41

    .line 202
    .line 203
    .line 204
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    const/high16 p1, 0x41500000    # 13.0f

    .line 212
    .line 213
    invoke-static {p1}, Lnl;->M(F)I

    .line 214
    .line 215
    .line 216
    move-result p3

    .line 217
    invoke-static {p1}, Lnl;->M(F)I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    const/4 v0, 0x0

    .line 222
    invoke-virtual {p0, p3, v0, p1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 223
    .line 224
    .line 225
    invoke-static {p0}, Lcte;->a(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    const/16 v7, 0x20

    .line 229
    .line 230
    const/16 v8, 0xc

    .line 231
    .line 232
    const/4 v2, -0x2

    .line 233
    const/16 v3, 0x1b

    .line 234
    .line 235
    const/16 v4, 0x11

    .line 236
    .line 237
    const/16 v5, 0x20

    .line 238
    .line 239
    const/4 v6, 0x0

    .line 240
    invoke-static/range {v2 .. v8}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v1, p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public constructor <init>(Lja5;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/CharSequence;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x6

    iput-byte v2, v0, Lto8;->a:B

    move-object/from16 v2, p2

    .line 251
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 252
    sget-boolean v2, Ls76;->a0:Z

    .line 253
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 254
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v5, p3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 255
    sget v5, Lgkb;->G6:I

    .line 256
    iget-object v6, v1, Llu0;->H0:Lckb;

    .line 257
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v4, v5, v6, v7}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 258
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x5

    const/high16 v8, 0x41d80000    # 27.0f

    if-eqz v2, :cond_0

    move v12, v4

    move v11, v7

    goto :goto_0

    :cond_0
    move v11, v6

    move v12, v8

    :goto_0
    if-eqz v2, :cond_1

    move v14, v8

    goto :goto_1

    :cond_1
    move v14, v4

    :goto_1
    const/4 v15, 0x0

    const/16 v9, 0x18

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v13, 0x40c00000    # 6.0f

    .line 259
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p4

    .line 261
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 262
    iget-object v4, v1, Llu0;->H0:Lckb;

    const/4 v9, 0x1

    const/high16 v10, 0x41600000    # 14.0f

    .line 263
    invoke-static {v3, v5, v4, v9, v10}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    const/high16 v4, 0x42880000    # 68.0f

    if-eqz v2, :cond_2

    move v13, v7

    move v14, v8

    goto :goto_2

    :cond_2
    move v14, v4

    move v13, v6

    :goto_2
    if-eqz v2, :cond_3

    move/from16 v16, v4

    goto :goto_3

    :cond_3
    move/from16 v16, v8

    :goto_3
    const/16 v17, 0x0

    const/4 v11, -0x2

    const/high16 v12, -0x40000000    # -2.0f

    const/4 v15, 0x0

    .line 264
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    new-instance v3, Lu26;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    .line 266
    invoke-direct {v3, v4, v5}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    move-object/from16 v4, p5

    .line 267
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 268
    invoke-virtual {v3, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 269
    sget v4, Lgkb;->Ej:I

    .line 270
    iget-object v5, v1, Llu0;->H0:Lckb;

    .line 271
    invoke-static {v3, v4, v5}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 272
    sget v4, Lgkb;->Xc:I

    .line 273
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 274
    invoke-static {v3, v4, v1}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 275
    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/high16 v1, 0x40800000    # 4.0f

    .line 276
    invoke-static {v1}, Lnl;->M(F)I

    move-result v4

    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x44

    const/16 v4, 0x1b

    if-eqz v2, :cond_4

    move v5, v4

    move v10, v7

    goto :goto_4

    :cond_4
    move v5, v1

    move v10, v6

    :goto_4
    add-int/lit8 v5, v5, -0x4

    int-to-float v11, v5

    if-nez v2, :cond_5

    move v1, v4

    :cond_5
    add-int/lit8 v1, v1, -0x4

    int-to-float v13, v1

    const/4 v14, 0x0

    const/4 v8, -0x2

    const/high16 v9, -0x40000000    # -2.0f

    const/high16 v12, 0x41900000    # 18.0f

    .line 277
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public constructor <init>(Lja5;Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    iput-byte v2, v0, Lto8;->a:B

    move-object/from16 v2, p2

    .line 278
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 279
    sget-boolean v2, Ls76;->a0:Z

    .line 280
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 281
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v5, p3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 282
    sget v5, Lgkb;->G6:I

    .line 283
    iget-object v6, v1, Llu0;->H0:Lckb;

    .line 284
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v4, v5, v6, v7}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 285
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/high16 v4, 0x41c00000    # 24.0f

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x5

    if-eqz v2, :cond_0

    move v12, v6

    move v11, v8

    goto :goto_0

    :cond_0
    move v12, v4

    move v11, v7

    :goto_0
    if-eqz v2, :cond_1

    move v14, v4

    goto :goto_1

    :cond_1
    move v14, v6

    :goto_1
    const/4 v15, 0x0

    const/16 v9, 0x18

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v13, 0x41000000    # 8.0f

    .line 286
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 287
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p4

    .line 288
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 289
    iget-object v4, v1, Llu0;->H0:Lckb;

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v9, 0x1

    .line 290
    invoke-static {v3, v5, v4, v9, v6}, Lop2;->s(Landroid/widget/TextView;ILckb;IF)V

    const/high16 v4, 0x42840000    # 66.0f

    const/high16 v5, 0x41400000    # 12.0f

    if-eqz v2, :cond_2

    move v13, v5

    move v12, v8

    goto :goto_2

    :cond_2
    move v13, v4

    move v12, v7

    :goto_2
    if-eqz v2, :cond_3

    move v15, v4

    goto :goto_3

    :cond_3
    move v15, v5

    :goto_3
    const/16 v16, 0x0

    const/4 v10, -0x2

    const/high16 v11, -0x40000000    # -2.0f

    const/4 v14, 0x0

    .line 291
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 292
    new-instance v3, Lu26;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x0

    .line 293
    invoke-direct {v3, v6, v10}, Lu26;-><init>(Landroid/content/Context;Lckb;)V

    move-object/from16 v6, p5

    .line 294
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41600000    # 14.0f

    .line 295
    invoke-virtual {v3, v9, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 296
    sget v6, Lgkb;->Ej:I

    .line 297
    iget-object v9, v1, Llu0;->H0:Lckb;

    .line 298
    invoke-static {v3, v6, v9}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 299
    sget v6, Lgkb;->q6:I

    .line 300
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 301
    invoke-static {v3, v6, v1}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 302
    invoke-static {v1}, Lnl;->M(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v1, 0x0

    .line 303
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    if-eqz v2, :cond_4

    move v12, v5

    move v11, v8

    goto :goto_4

    :cond_4
    move v12, v4

    move v11, v7

    :goto_4
    if-eqz v2, :cond_5

    move v14, v4

    goto :goto_5

    :cond_5
    move v14, v5

    :goto_5
    const/4 v15, 0x0

    const/4 v9, -0x2

    const/high16 v10, -0x40000000    # -2.0f

    const/high16 v13, 0x41a80000    # 21.0f

    .line 304
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lto8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_1
    sget-object v0, Lgkb;->i3:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lgkb;->i3:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v2, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lgkb;->i3:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lto8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lto8;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :sswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_0
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lto8;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    int-to-float v3, p0

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sget-object v5, Lgkb;->j0:Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    move-object v0, p1

    .line 25
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :sswitch_1
    move-object v0, p1

    .line 30
    const/high16 p1, 0x42200000    # 40.0f

    .line 31
    .line 32
    invoke-static {p1}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-float v8, v1

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float v9, p0

    .line 42
    invoke-static {p1}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float v10, p0

    .line 47
    sget-object v11, Lgkb;->j0:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    move-object v6, v0

    .line 51
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lto8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 p1, 0x1

    .line 16
    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 17
    .line 18
    .line 19
    return p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lto8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x0

    .line 15
    move p3, p2

    .line 16
    move p4, p3

    .line 17
    move p5, p4

    .line 18
    :goto_0
    if-ge p3, p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/16 v1, 0x8

    .line 29
    .line 30
    if-eq v0, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    add-int/2addr v0, p4

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-le v0, v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    const/high16 v0, 0x41000000    # 8.0f

    .line 56
    .line 57
    invoke-static {v0, p4, p5}, Lug9;->v(FII)I

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    move p4, p2

    .line 62
    :cond_0
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    add-int/2addr v1, p4

    .line 75
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    add-int/2addr v2, p5

    .line 84
    invoke-virtual {v0, p4, p5, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    const/high16 v1, 0x41800000    # 16.0f

    .line 96
    .line 97
    invoke-static {v1, v0, p4}, Lug9;->v(FII)I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    :cond_1
    add-int/lit8 p3, p3, 0x1

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    return-void

    .line 105
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/4 p2, 0x0

    .line 110
    move p3, p2

    .line 111
    move p4, p3

    .line 112
    move p5, p4

    .line 113
    :goto_1
    if-ge p3, p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    add-int/2addr v0, p4

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-le v0, v1, :cond_3

    .line 129
    .line 130
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 135
    .line 136
    .line 137
    move-result p4

    .line 138
    add-int/2addr p5, p4

    .line 139
    move p4, p2

    .line 140
    :cond_3
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/2addr v1, p4

    .line 153
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    add-int/2addr v2, p5

    .line 162
    invoke-virtual {v0, p4, p5, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    add-int/2addr p4, v0

    .line 174
    add-int/lit8 p3, p3, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_4
    return-void

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lto8;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 11
    .line 12
    invoke-static {p1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const/high16 v0, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-static {p1}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    .line 40
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 45
    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    move v1, p2

    .line 49
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge p2, v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    add-int/lit8 p2, p2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :sswitch_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    const/high16 v0, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :sswitch_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    const/high16 p2, 0x40000000    # 2.0f

    .line 97
    .line 98
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    const/high16 v0, 0x42700000    # 60.0f

    .line 103
    .line 104
    invoke-static {v0}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :sswitch_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    const/high16 p2, 0x40000000    # 2.0f

    .line 121
    .line 122
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const/high16 v0, 0x42700000    # 60.0f

    .line 127
    .line 128
    invoke-static {v0}, Lnl;->M(F)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :sswitch_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/high16 v1, 0x40000000    # 2.0f

    .line 145
    .line 146
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 154
    .line 155
    .line 156
    move-result p2

    .line 157
    const/4 v0, 0x0

    .line 158
    move v1, v0

    .line 159
    move v2, v1

    .line 160
    move v3, v2

    .line 161
    move v4, v3

    .line 162
    :goto_1
    if-ge v1, p2, :cond_3

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    const/16 v6, 0x8

    .line 173
    .line 174
    if-eq v5, v6, :cond_2

    .line 175
    .line 176
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    add-int/2addr v2, v3

    .line 185
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    if-le v2, v5, :cond_1

    .line 190
    .line 191
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const/high16 v3, 0x41000000    # 8.0f

    .line 200
    .line 201
    invoke-static {v3, v2, v4}, Lug9;->v(FII)I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    move v3, v0

    .line 206
    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    const/high16 v5, 0x41800000    # 16.0f

    .line 215
    .line 216
    invoke-static {v5, v2, v3}, Lug9;->v(FII)I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 225
    .line 226
    .line 227
    move-result v2

    .line 228
    add-int/2addr v2, v4

    .line 229
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :sswitch_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    const/high16 v0, 0x40000000    # 2.0f

    .line 245
    .line 246
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 254
    .line 255
    .line 256
    move-result p2

    .line 257
    const/4 v0, 0x0

    .line 258
    if-lez p2, :cond_4

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    goto :goto_2

    .line 269
    :cond_4
    move v1, v0

    .line 270
    :goto_2
    move v2, v0

    .line 271
    move v3, v2

    .line 272
    move v4, v3

    .line 273
    :goto_3
    if-ge v2, p2, :cond_6

    .line 274
    .line 275
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    add-int/2addr v5, v3

    .line 284
    if-le v5, p1, :cond_5

    .line 285
    .line 286
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 291
    .line 292
    .line 293
    move-result v3

    .line 294
    add-int/2addr v4, v3

    .line 295
    move v3, v0

    .line 296
    :cond_5
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    add-int/2addr v3, v5

    .line 305
    add-int/lit8 v2, v2, 0x1

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 313
    .line 314
    .line 315
    move-result p2

    .line 316
    if-eqz p2, :cond_7

    .line 317
    .line 318
    add-int/2addr v1, v4

    .line 319
    const/high16 p2, 0x41800000    # 16.0f

    .line 320
    .line 321
    invoke-static {p2}, Lnl;->M(F)I

    .line 322
    .line 323
    .line 324
    move-result p2

    .line 325
    add-int v0, p2, v1

    .line 326
    .line 327
    :cond_7
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :sswitch_7
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :sswitch_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    const/high16 p2, 0x40000000    # 2.0f

    .line 340
    .line 341
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    const/high16 v0, 0x42400000    # 48.0f

    .line 346
    .line 347
    const/4 v1, 0x1

    .line 348
    invoke-static {v0, v1, p2}, Lbi8;->A(FII)I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :sswitch_9
    const/high16 v0, 0x43960000    # 300.0f

    .line 357
    .line 358
    invoke-static {v0}, Lnl;->M(F)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 363
    .line 364
    .line 365
    move-result p1

    .line 366
    const/high16 v1, 0x42000000    # 32.0f

    .line 367
    .line 368
    invoke-static {v1}, Lnl;->M(F)I

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    sub-int/2addr p1, v1

    .line 373
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 374
    .line 375
    .line 376
    move-result p1

    .line 377
    const/high16 v0, -0x80000000

    .line 378
    .line 379
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 384
    .line 385
    .line 386
    return-void

    .line 387
    :sswitch_a
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 388
    .line 389
    .line 390
    move-result p2

    .line 391
    const/high16 v0, 0x42100000    # 36.0f

    .line 392
    .line 393
    const/high16 v1, 0x40000000    # 2.0f

    .line 394
    .line 395
    invoke-static {v0, p2, v1}, Lbi8;->A(FII)I

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :sswitch_b
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    const/high16 v1, 0x42700000    # 60.0f

    .line 408
    .line 409
    invoke-static {v1}, Lnl;->M(F)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 422
    .line 423
    .line 424
    move-result p2

    .line 425
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 426
    .line 427
    .line 428
    return-void

    .line 429
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_b
        0x7 -> :sswitch_a
        0x8 -> :sswitch_9
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xd -> :sswitch_6
        0xf -> :sswitch_5
        0x10 -> :sswitch_4
        0x11 -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lto8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method
