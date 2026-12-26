.class public final Lhd;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 299
    iput-byte p1, p0, Lhd;->a:B

    iput-object p3, p0, Lhd;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Lab4;Landroid/content/Context;)V
    .locals 13

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Lhd;->a:B

    .line 4
    .line 5
    iput-object p1, p0, Lhd;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-direct {v0, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f0805d5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 27
    .line 28
    const/4 v3, -0x1

    .line 29
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 35
    .line 36
    .line 37
    const/high16 v2, 0x41b00000    # 22.0f

    .line 38
    .line 39
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    sget v3, Lgkb;->Di:I

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static {v4, v3, v5}, Lgkb;->x0([ZIZ)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v2, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v2, v3, v4, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 63
    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/16 v6, 0x36

    .line 68
    .line 69
    const/high16 v7, 0x42300000    # 44.0f

    .line 70
    .line 71
    const/16 v8, 0x31

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    const/high16 v10, 0x41b00000    # 22.0f

    .line 75
    .line 76
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lbma;

    .line 84
    .line 85
    invoke-direct {v0, p2}, Lbma;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 93
    .line 94
    .line 95
    const/high16 v2, 0x41a00000    # 20.0f

    .line 96
    .line 97
    const/4 v3, 0x1

    .line 98
    invoke-virtual {v0, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 99
    .line 100
    .line 101
    sget v2, Lgkb;->j5:I

    .line 102
    .line 103
    invoke-static {v0, v2, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lab4;->U0(Lbma;)Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, p1, Lab4;->P1:Lj87;

    .line 117
    .line 118
    if-eqz v6, :cond_0

    .line 119
    .line 120
    iget-boolean v6, v6, Lj87;->n:Z

    .line 121
    .line 122
    if-eqz v6, :cond_0

    .line 123
    .line 124
    const/16 v5, 0x1a

    .line 125
    .line 126
    :cond_0
    iput-byte v5, v0, Lbma;->s:B

    .line 127
    .line 128
    const/high16 v11, 0x41a00000    # 20.0f

    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    const/4 v6, -0x2

    .line 132
    const/high16 v7, -0x40000000    # -2.0f

    .line 133
    .line 134
    const/16 v8, 0x31

    .line 135
    .line 136
    const/high16 v9, 0x41a00000    # 20.0f

    .line 137
    .line 138
    const/high16 v10, 0x42a80000    # 84.0f

    .line 139
    .line 140
    invoke-static/range {v6 .. v12}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-virtual {p0, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-direct {v0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p1, Lab4;->Q1:Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_1

    .line 159
    .line 160
    const p1, 0x7f0feec5

    .line 161
    .line 162
    .line 163
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_0

    .line 168
    :cond_1
    const p1, 0x7f0feec6

    .line 169
    .line 170
    .line 171
    invoke-static {p1, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x2

    .line 179
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 183
    .line 184
    .line 185
    const/high16 p1, 0x41600000    # 14.0f

    .line 186
    .line 187
    invoke-virtual {v0, v3, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v2, v4}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 191
    .line 192
    .line 193
    const/high16 v10, 0x41f00000    # 30.0f

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    const/4 v5, -0x2

    .line 197
    const/high16 v6, -0x40000000    # -2.0f

    .line 198
    .line 199
    const/16 v7, 0x31

    .line 200
    .line 201
    const/high16 v8, 0x41f00000    # 30.0f

    .line 202
    .line 203
    const/high16 v9, 0x42ea0000    # 117.0f

    .line 204
    .line 205
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance p1, Landroid/widget/ImageView;

    .line 213
    .line 214
    invoke-direct {p1, p2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 218
    .line 219
    .line 220
    const p2, 0x7f08056d

    .line 221
    .line 222
    .line 223
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 224
    .line 225
    .line 226
    sget p2, Lgkb;->C6:I

    .line 227
    .line 228
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 229
    .line 230
    invoke-static {p1, p2, v4, v0}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 231
    .line 232
    .line 233
    new-instance p2, Lzc3;

    .line 234
    .line 235
    const/16 v0, 0xd

    .line 236
    .line 237
    invoke-direct {p2, p0, v0}, Lzc3;-><init>(Ljava/lang/Object;B)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 241
    .line 242
    .line 243
    const/high16 v6, 0x40000000    # 2.0f

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    const/16 v1, 0x30

    .line 247
    .line 248
    const/high16 v2, 0x42400000    # 48.0f

    .line 249
    .line 250
    const/16 v3, 0x35

    .line 251
    .line 252
    const/4 v4, 0x0

    .line 253
    const/high16 v5, -0x3f800000    # -4.0f

    .line 254
    .line 255
    invoke-static/range {v1 .. v7}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 260
    .line 261
    .line 262
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lhd;->a:B

    .line 264
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 265
    new-instance v0, Ldw1;

    invoke-direct {v0, p1}, Ldw1;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 266
    invoke-static {}, Lame;->g()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 263
    iput-byte p2, p0, Lhd;->a:B

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 5

    const/16 v0, 0xe

    iput-byte v0, p0, Lhd;->a:B

    .line 267
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    .line 268
    new-array v0, v0, [Lqa2;

    iput-object v0, p0, Lhd;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    move v1, v0

    .line 269
    :goto_0
    iget-object v2, p0, Lhd;->b:Ljava/lang/Object;

    check-cast v2, [Lqa2;

    array-length v3, v2

    if-ge v1, v3, :cond_0

    .line 270
    new-instance v3, Lqa2;

    invoke-direct {v3, p1, p2}, Lqa2;-><init>(Landroid/content/Context;Lckb;)V

    aput-object v3, v2, v1

    .line 271
    iget-object v2, p0, Lhd;->b:Ljava/lang/Object;

    check-cast v2, [Lqa2;

    aget-object v2, v2, v1

    const/16 v3, 0x77

    const/4 v4, -0x1

    invoke-static {v4, v4, v3}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 272
    :cond_0
    aget-object p1, v2, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 273
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    check-cast p0, [Lqa2;

    const/4 p1, 0x1

    aget-object p0, p0, p1

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lq13;)V
    .locals 11

    const/16 v0, 0x1a

    iput-byte v0, p0, Lhd;->a:B

    .line 274
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41400000    # 12.0f

    .line 275
    invoke-static {v0}, Lnl;->M(F)I

    move-result v0

    sget v1, Lgkb;->j5:I

    invoke-static {v1, p3}, Lgkb;->w0(ILckb;)I

    move-result v2

    const v3, 0x3d75c28f    # 0.06f

    invoke-static {v3, v2}, Lgkb;->r1(FI)I

    move-result v2

    invoke-static {v0, v2}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v3, v1}, Lelb;->J(FI)Lalb;

    move-result-object v2

    .line 276
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v3, 0x0

    .line 277
    invoke-static {p0, v0, v2, v3, p3}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    const/4 v0, 0x1

    .line 278
    invoke-static {p1, v0}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v9, 0x0

    const/4 v3, -0x1

    const/high16 v4, -0x40000000    # -2.0f

    const/16 v5, 0x11

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    .line 279
    invoke-static/range {v3 .. v9}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 280
    new-instance v3, Ltn;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v0, v0}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    iput-object v3, p0, Lhd;->b:Ljava/lang/Object;

    const-wide/16 v4, 0x1c2

    .line 281
    sget-object p0, Ld03;->h:Ld03;

    const v6, 0x3f19999a    # 0.6f

    invoke-virtual {v3, v6, v4, v5, p0}, Ltn;->b(FJLd03;)V

    const/high16 p0, 0x41880000    # 17.0f

    .line 282
    invoke-static {p0}, Lnl;->M(F)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {v3, p0}, Ltn;->setTextSize(F)V

    .line 283
    invoke-static {v3, v1, p3}, Lelb;->T(Ltn;ILckb;)V

    const p0, 0x3f333333    # 0.7f

    .line 284
    invoke-virtual {v3, p0}, Ltn;->setScaleProperty(F)V

    const/16 p0, 0x11

    .line 285
    invoke-virtual {v3, p0}, Ltn;->setGravity(I)V

    .line 286
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {v3, v4}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 287
    invoke-virtual {v3, v0}, Ltn;->setAllowCancel(Z)V

    const v8, 0x3fd47ae1    # 1.66f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, -0x1

    const/16 v10, 0x14

    .line 288
    invoke-static/range {v5 .. v10}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 289
    new-instance v3, Landroid/widget/TextView;

    invoke-direct {v3, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 290
    invoke-virtual {v3, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 291
    invoke-static {v3, v1, p3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 292
    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setGravity(I)V

    const/4 v4, 0x0

    const/4 v8, -0x1

    const/4 v9, -0x2

    .line 293
    invoke-static/range {v4 .. v9}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {v2, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    invoke-virtual {v3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public constructor <init>(Lb62;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0xc

    iput-byte v0, p0, Lhd;->a:B

    .line 295
    iput-object p1, p0, Lhd;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 296
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public constructor <init>(Lba8;Landroid/content/Context;)V
    .locals 1

    const/16 v0, 0x1d

    iput-byte v0, p0, Lhd;->a:B

    .line 297
    iput-object p1, p0, Lhd;->b:Ljava/lang/Object;

    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 298
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public final a()Lqa2;
    .locals 1

    .line 1
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lqa2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object p0, p0, v0

    .line 7
    .line 8
    return-object p0
.end method

.method public final addView(Landroid/view/View;II)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lj72;

    .line 16
    .line 17
    invoke-virtual {p0}, Lj72;->e()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lpi0;Lti0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldw1;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldw1;->c(Lpi0;Lti0;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Ldw1;->setIgnoreFastWay(Z)V

    .line 10
    .line 11
    .line 12
    const/high16 p1, 0x42400000    # 48.0f

    .line 13
    .line 14
    invoke-static {p1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p0, p2}, Ldw1;->setFadeHeightTop(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p1}, Ldw1;->setFadeHeightBottom(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Lqa2;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    aget-object v1, p0, v0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    aget-object v3, p0, v2

    .line 10
    .line 11
    aput-object v3, p0, v0

    .line 12
    .line 13
    aput-object v1, p0, v2

    .line 14
    .line 15
    iput-boolean v2, v3, Lqa2;->n:Z

    .line 16
    .line 17
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    aget-object v1, p0, v0

    .line 21
    .line 22
    const v3, 0x3f4ccccd    # 0.8f

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 26
    .line 27
    .line 28
    aget-object v1, p0, v0

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 31
    .line 32
    .line 33
    aget-object v1, p0, v0

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v1, v4}, Landroid/view/View;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    aget-object v1, p0, v0

    .line 40
    .line 41
    const/high16 v5, 0x41a00000    # 20.0f

    .line 42
    .line 43
    invoke-static {v5}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    int-to-float v6, v6

    .line 48
    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationY(F)V

    .line 49
    .line 50
    .line 51
    aget-object v1, p0, v0

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const/high16 v6, 0x3f800000    # 1.0f

    .line 58
    .line 59
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v4}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v6, Ld03;->h:Ld03;

    .line 76
    .line 77
    const-wide/16 v7, 0x140

    .line 78
    .line 79
    invoke-static {v1, v6, v7, v8}, Lbi8;->r(Landroid/view/ViewPropertyAnimator;Ld03;J)V

    .line 80
    .line 81
    .line 82
    aget-object v1, p0, v2

    .line 83
    .line 84
    iput-boolean v0, v1, Lqa2;->n:Z

    .line 85
    .line 86
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    aget-object p0, p0, v2

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {v5}, Lnl;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    neg-int v0, v0

    .line 112
    int-to-float v0, v0

    .line 113
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance v0, Lfl1;

    .line 126
    .line 127
    const/16 v2, 0x1d

    .line 128
    .line 129
    invoke-direct {v0, v1, v2}, Lfl1;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Le95;

    .line 13
    .line 14
    iget-object v1, v0, Le95;->q0:Lgm3;

    .line 15
    .line 16
    iget-object v2, v0, Le95;->r0:Ltv4;

    .line 17
    .line 18
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v4, 0x1f

    .line 21
    .line 22
    if-lt v3, v4, :cond_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Le95;->g0()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    iget-boolean v5, v2, Ltv4;->r:Z

    .line 40
    .line 41
    if-nez v5, :cond_0

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Ltv4;->j(II)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_0

    .line 48
    .line 49
    invoke-virtual {v2, v3, v4}, Ltv4;->h(II)Landroid/graphics/RecordingCanvas;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, -0x3

    .line 54
    invoke-virtual {v1, v3, v4}, Lgm3;->b(Landroid/graphics/Canvas;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ltv4;->i()V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 61
    .line 62
    .line 63
    sget v1, Lgkb;->d6:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    iget v0, v0, Le95;->n0:I

    .line 70
    .line 71
    const/high16 v2, 0x3f800000    # 1.0f

    .line 72
    .line 73
    invoke-static {p1, p0, v1, v0, v2}, Lnl;->P(Landroid/graphics/Canvas;Landroid/widget/FrameLayout;IIF)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :sswitch_1
    const/high16 v0, 0x41000000    # 8.0f

    .line 78
    .line 79
    invoke-static {v0}, Lnl;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    sub-int/2addr v2, v1

    .line 88
    iget-object v1, p0, Lhd;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lm31;

    .line 91
    .line 92
    iget-object v3, v1, Lm31;->c:Lsn;

    .line 93
    .line 94
    invoke-virtual {v3}, Lsn;->c()F

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    float-to-int v4, v4

    .line 99
    sub-int/2addr v2, v4

    .line 100
    iget-object v1, v1, Lm31;->b:Lsn;

    .line 101
    .line 102
    invoke-virtual {v1}, Lsn;->c()F

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    float-to-int v4, v4

    .line 107
    add-int/2addr v2, v4

    .line 108
    div-int/lit8 v2, v2, 0x2

    .line 109
    .line 110
    sget-boolean v4, Ls76;->a0:Z

    .line 111
    .line 112
    if-eqz v4, :cond_1

    .line 113
    .line 114
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v5, 0x0

    .line 123
    invoke-virtual {v1, v5, v5, v2, v4}, Lsn;->setBounds(IIII)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/2addr v0, v2

    .line 134
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    invoke-virtual {v3, v0, v5, v1, p0}, Lsn;->setBounds(IIII)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 146
    .line 147
    .line 148
    :goto_0
    return-void

    .line 149
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lbu2;

    .line 28
    .line 29
    iget-boolean p1, p0, Lbu2;->n:Z

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    iget-boolean p1, p0, Lbu2;->K:Z

    .line 34
    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lbu2;->b()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lbu2;->c()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    :goto_0
    return v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lw12;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    iget v3, v0, Lw12;->N0:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    cmpg-float v2, v2, v3

    .line 30
    .line 31
    if-ltz v2, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    iget v0, v0, Lw12;->O0:I

    .line 38
    .line 39
    int-to-float v0, v0

    .line 40
    cmpl-float v0, v2, v0

    .line 41
    .line 42
    if-gtz v0, :cond_1

    .line 43
    .line 44
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    :cond_1
    return v1

    .line 49
    :pswitch_2
    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lfg1;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_3

    .line 58
    .line 59
    iget-object v2, v0, Lfg1;->x:Ljg1;

    .line 60
    .line 61
    iget-object v2, v2, Ljg1;->X0:Lu5c;

    .line 62
    .line 63
    invoke-virtual {v2}, Lh49;->G0()V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lfg1;->b:Lbg1;

    .line 67
    .line 68
    invoke-virtual {v0}, Lzec;->getViewPages()[Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    array-length v2, v0

    .line 73
    :goto_0
    if-ge v1, v2, :cond_3

    .line 74
    .line 75
    aget-object v3, v0, v1

    .line 76
    .line 77
    instance-of v4, v3, Ldg1;

    .line 78
    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    check-cast v3, Ldg1;

    .line 82
    .line 83
    iget-object v3, v3, Ldg1;->a:Lu5c;

    .line 84
    .line 85
    invoke-virtual {v3}, Lh49;->G0()V

    .line 86
    .line 87
    .line 88
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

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
    :pswitch_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lhd;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lw12;

    .line 25
    .line 26
    iget v3, v2, Lw12;->P0:I

    .line 27
    .line 28
    sub-int/2addr v1, v3

    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 31
    .line 32
    .line 33
    iget-boolean v0, v2, Lw12;->O:Z

    .line 34
    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 42
    .line 43
    .line 44
    return v3

    .line 45
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->hasOverlappingRendering()Z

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
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lqq3;

    .line 13
    .line 14
    iget-object v1, v0, Lqq3;->i1:Levc;

    .line 15
    .line 16
    iget-object v2, v0, Lqq3;->h1:Lmq3;

    .line 17
    .line 18
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v0}, Lqq3;->C0()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/webkit/WebView;->stopLoading()V

    .line 43
    .line 44
    .line 45
    const-string p0, "about:blank"

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/webkit/WebView;->destroy()V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-virtual {v1}, Levc;->f()Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lqq3;->C0()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_3

    .line 64
    .line 65
    sget-object p0, Lqq3;->N1:Lqq3;

    .line 66
    .line 67
    if-ne p0, v0, :cond_2

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    sput-object p0, Lqq3;->N1:Lqq3;

    .line 71
    .line 72
    :cond_2
    invoke-virtual {v1}, Levc;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catch_0
    move-exception p0

    .line 77
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-byte v0, p0, Lhd;->a:B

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
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lba8;

    .line 16
    .line 17
    iget-object v0, p0, Lav5;->b1:Landroid/graphics/Paint;

    .line 18
    .line 19
    iget-object v1, p0, Lav5;->U0:Lys7;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x42cc0000    # 102.0f

    .line 26
    .line 27
    mul-float/2addr v2, v3

    .line 28
    const/high16 v3, 0x3f800000    # 1.0f

    .line 29
    .line 30
    iget v4, p0, Lav5;->d1:F

    .line 31
    .line 32
    sub-float/2addr v3, v4

    .line 33
    mul-float/2addr v3, v2

    .line 34
    float-to-int v2, v3

    .line 35
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Lnl;->P:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lys7;->b(Landroid/graphics/RectF;)V

    .line 41
    .line 42
    .line 43
    iget-object v3, p0, Lav5;->C0:Lwu5;

    .line 44
    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    add-int/2addr v5, v4

    .line 54
    int-to-float v4, v5

    .line 55
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-float/2addr v3, v4

    .line 60
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    add-float/2addr v1, v3

    .line 65
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 66
    .line 67
    iget-object v4, p0, Lav5;->V0:Lkt7;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    int-to-float v5, v5

    .line 74
    iget v6, p0, Lav5;->d1:F

    .line 75
    .line 76
    invoke-static {v3, v5, v6}, Lnl;->U1(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 81
    .line 82
    add-float/2addr v5, v1

    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    int-to-float v6, v6

    .line 88
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    sub-float/2addr v6, v7

    .line 93
    iget v7, p0, Lav5;->d1:F

    .line 94
    .line 95
    invoke-static {v5, v6, v7}, Lnl;->U1(FFF)F

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    iget v6, v2, Landroid/graphics/RectF;->right:F

    .line 100
    .line 101
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    int-to-float v7, v7

    .line 106
    iget v8, p0, Lav5;->d1:F

    .line 107
    .line 108
    invoke-static {v6, v7, v8}, Lnl;->U1(FFF)F

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    iget v7, v2, Landroid/graphics/RectF;->bottom:F

    .line 113
    .line 114
    add-float/2addr v1, v7

    .line 115
    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    int-to-float v7, v7

    .line 120
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-float/2addr v7, v4

    .line 125
    iget v4, p0, Lav5;->d1:F

    .line 126
    .line 127
    invoke-static {v1, v7, v4}, Lnl;->U1(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-virtual {v2, v3, v5, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0x10

    .line 135
    .line 136
    iget v3, p0, Lav5;->d1:F

    .line 137
    .line 138
    const/16 v4, 0x20

    .line 139
    .line 140
    invoke-static {v3, v4, v1}, Lnl;->X1(FII)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    int-to-float v1, v1

    .line 145
    invoke-static {v1}, Lnl;->M(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-float v1, v1

    .line 150
    iget-object v3, p0, Lav5;->c1:Landroid/graphics/Paint;

    .line 151
    .line 152
    invoke-virtual {v3}, Landroid/graphics/Paint;->getAlpha()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    int-to-float v5, v4

    .line 157
    iget p0, p0, Lav5;->d1:F

    .line 158
    .line 159
    mul-float/2addr v5, p0

    .line 160
    float-to-int p0, v5

    .line 161
    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lb62;

    .line 180
    .line 181
    iget v1, v0, Lb62;->y:I

    .line 182
    .line 183
    if-lez v1, :cond_0

    .line 184
    .line 185
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    iget v2, v0, Lb62;->y:I

    .line 190
    .line 191
    sub-int/2addr v1, v2

    .line 192
    int-to-float v4, v1

    .line 193
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    int-to-float v5, v1

    .line 198
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    int-to-float v6, p0

    .line 203
    iget-object v7, v0, Lb62;->E:Landroid/graphics/Paint;

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    move-object v2, p1

    .line 207
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    :cond_0
    return-void

    .line 211
    :sswitch_2
    move-object v2, p1

    .line 212
    iget-object p1, p0, Lhd;->b:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p1, Lw12;

    .line 215
    .line 216
    iget-object v13, p1, Lw12;->r0:Landroid/graphics/Paint;

    .line 217
    .line 218
    sget v0, Lgkb;->h5:I

    .line 219
    .line 220
    iget-object v1, p1, Ley1;->c:Lckb;

    .line 221
    .line 222
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    int-to-float v11, v0

    .line 234
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    iget p1, p1, Lw12;->P0:I

    .line 239
    .line 240
    sub-int/2addr p0, p1

    .line 241
    int-to-float v12, p0

    .line 242
    const/4 v9, 0x0

    .line 243
    const/4 v10, 0x0

    .line 244
    move-object v8, v2

    .line 245
    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 246
    .line 247
    .line 248
    return-void

    .line 249
    :sswitch_3
    move-object v2, p1

    .line 250
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast p0, Lyh0;

    .line 253
    .line 254
    iget-object p0, p0, Lyh0;->e:Lmz8;

    .line 255
    .line 256
    invoke-virtual {p0, v2}, Lmz8;->a(Landroid/graphics/Canvas;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :sswitch_4
    move-object v2, p1

    .line 261
    invoke-super {p0, v2}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lhd;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast p1, Lfb1;

    .line 267
    .line 268
    if-nez p1, :cond_1

    .line 269
    .line 270
    new-instance p1, Lfb1;

    .line 271
    .line 272
    invoke-direct {p1}, Lfb1;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object p1, p0, Lhd;->b:Ljava/lang/Object;

    .line 276
    .line 277
    const/4 v0, 0x0

    .line 278
    iput-boolean v0, p1, Lfb1;->k:Z

    .line 279
    .line 280
    const/high16 v0, 0x40000000    # 2.0f

    .line 281
    .line 282
    iput v0, p1, Lfb1;->m:F

    .line 283
    .line 284
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    iput v0, p1, Lfb1;->f:I

    .line 289
    .line 290
    sget-object p1, Lnl;->P:Landroid/graphics/RectF;

    .line 291
    .line 292
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    int-to-float v0, v0

    .line 297
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    int-to-float v1, v1

    .line 302
    const/4 v3, 0x0

    .line 303
    invoke-virtual {p1, v3, v3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 307
    .line 308
    check-cast v0, Lfb1;

    .line 309
    .line 310
    const/high16 v1, 0x40800000    # 4.0f

    .line 311
    .line 312
    invoke-static {v1}, Lnl;->M(F)I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    int-to-float v1, v1

    .line 317
    const/4 v3, 0x0

    .line 318
    invoke-virtual {v0, v1, v2, p1, v3}, Lfb1;->a(FLandroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0xa -> :sswitch_2
        0xc -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "android.widget.Button"

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 20
    .line 21
    .line 22
    const-class v0, Lorg/telegram/ui/Components/RadioButton;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lorg/telegram/ui/Components/RadioButton;

    .line 34
    .line 35
    iget-boolean p0, p0, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lw12;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget v2, v0, Lw12;->N0:I

    .line 26
    .line 27
    int-to-float v2, v2

    .line 28
    cmpg-float v1, v1, v2

    .line 29
    .line 30
    if-ltz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iget v0, v0, Lw12;->O0:I

    .line 37
    .line 38
    int-to-float v0, v0

    .line 39
    cmpl-float v0, v1, v0

    .line 40
    .line 41
    if-lez v0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    :goto_0
    return p0

    .line 50
    :sswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhd;->a:B

    .line 4
    .line 5
    const/high16 v2, 0x41000000    # 8.0f

    .line 6
    .line 7
    const/high16 v3, 0x42400000    # 48.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lhd;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lmi5;

    .line 24
    .line 25
    iget-object v1, v0, Lmi5;->b:Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, v0, Lmi5;->b:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    div-int/2addr v2, v5

    .line 40
    add-int/2addr v2, v1

    .line 41
    iget-object v1, v0, Lmi5;->c:Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    div-int/2addr v1, v5

    .line 48
    sub-int/2addr v2, v1

    .line 49
    iget-object v1, v0, Lmi5;->b:Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v3, v0, Lmi5;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    sub-int/2addr v1, v3

    .line 62
    div-int/2addr v1, v5

    .line 63
    iget-object v3, v0, Lmi5;->e:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    add-int/2addr v3, v1

    .line 70
    const/high16 v1, 0x41800000    # 16.0f

    .line 71
    .line 72
    invoke-static {v1}, Lnl;->M(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sub-int/2addr v3, v1

    .line 77
    iget-object v1, v0, Lmi5;->c:Landroid/widget/TextView;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    add-int/2addr v4, v2

    .line 84
    iget-object v0, v0, Lmi5;->c:Landroid/widget/TextView;

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    add-int/2addr v0, v3

    .line 91
    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->layout(IIII)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void

    .line 95
    :sswitch_1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 96
    .line 97
    .line 98
    iget-object v0, v0, Lhd;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Le95;

    .line 101
    .line 102
    invoke-virtual {v0}, Le95;->i0()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Le95;->j0()V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Le95;->f:Lbm4;

    .line 109
    .line 110
    iget-object v2, v0, Le95;->b:Lt34;

    .line 111
    .line 112
    iget v4, v2, Lt34;->f:F

    .line 113
    .line 114
    invoke-virtual {v1, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Le95;->k0()V

    .line 118
    .line 119
    .line 120
    iget-object v0, v0, Le95;->e:Lx41;

    .line 121
    .line 122
    invoke-static {v3}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    int-to-float v1, v1

    .line 127
    iget v2, v2, Lt34;->f:F

    .line 128
    .line 129
    add-float/2addr v1, v2

    .line 130
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :sswitch_2
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 135
    .line 136
    .line 137
    iget-object v0, v0, Lhd;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lf75;

    .line 140
    .line 141
    iget-object v1, v0, Lf75;->b:Lhd;

    .line 142
    .line 143
    iget-object v2, v0, Lf75;->I:[I

    .line 144
    .line 145
    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 146
    .line 147
    .line 148
    aget v1, v2, v4

    .line 149
    .line 150
    iput v1, v0, Lf75;->P:I

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    aget v1, v2, v1

    .line 154
    .line 155
    const/high16 v2, 0x41c80000    # 25.0f

    .line 156
    .line 157
    invoke-static {v2}, Lnl;->M(F)I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    sub-int/2addr v1, v2

    .line 162
    iput v1, v0, Lf75;->O:I

    .line 163
    .line 164
    return-void

    .line 165
    :sswitch_3
    iget-object v1, v0, Lhd;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v1, Li54;

    .line 168
    .line 169
    move v2, v4

    .line 170
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-ge v2, v3, :cond_3

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    const/16 v6, 0x8

    .line 185
    .line 186
    if-eq v5, v6, :cond_2

    .line 187
    .line 188
    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    check-cast v5, Ljava/lang/Integer;

    .line 193
    .line 194
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    invoke-static {}, Li54;->n()I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iget-object v7, v1, Li54;->G0:[I

    .line 203
    .line 204
    aget v7, v7, v5

    .line 205
    .line 206
    add-int/2addr v6, v7

    .line 207
    instance-of v7, v3, Lqb0;

    .line 208
    .line 209
    iget-object v8, v1, Li54;->H0:[I

    .line 210
    .line 211
    if-eqz v7, :cond_1

    .line 212
    .line 213
    aget v5, v8, v5

    .line 214
    .line 215
    add-int/2addr v5, v6

    .line 216
    iget v7, v1, Li54;->E0:I

    .line 217
    .line 218
    invoke-virtual {v3, v6, v4, v5, v7}, Landroid/view/View;->layout(IIII)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_1
    aget v5, v8, v5

    .line 223
    .line 224
    add-int/2addr v6, v5

    .line 225
    const/high16 v5, 0x40c00000    # 6.0f

    .line 226
    .line 227
    invoke-static {v5}, Lnl;->M(F)I

    .line 228
    .line 229
    .line 230
    move-result v7

    .line 231
    sub-int/2addr v6, v7

    .line 232
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    sub-int v7, v6, v7

    .line 237
    .line 238
    iget v8, v1, Li54;->E0:I

    .line 239
    .line 240
    const/high16 v9, 0x41b00000    # 22.0f

    .line 241
    .line 242
    invoke-static {v9}, Lnl;->M(F)I

    .line 243
    .line 244
    .line 245
    move-result v9

    .line 246
    sub-int/2addr v8, v9

    .line 247
    iget v9, v1, Li54;->E0:I

    .line 248
    .line 249
    invoke-static {v5}, Lnl;->M(F)I

    .line 250
    .line 251
    .line 252
    move-result v5

    .line 253
    sub-int/2addr v9, v5

    .line 254
    invoke-virtual {v3, v7, v8, v6, v9}, Landroid/view/View;->layout(IIII)V

    .line 255
    .line 256
    .line 257
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 258
    .line 259
    goto :goto_0

    .line 260
    :cond_3
    return-void

    .line 261
    :sswitch_4
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lhd;->b:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lb62;

    .line 267
    .line 268
    iget-boolean v1, v0, Lb62;->P:Z

    .line 269
    .line 270
    if-eqz v1, :cond_4

    .line 271
    .line 272
    if-eqz p1, :cond_4

    .line 273
    .line 274
    iget-object v1, v0, Lb62;->R:Ljj0;

    .line 275
    .line 276
    iget v1, v1, Ljj0;->e:F

    .line 277
    .line 278
    invoke-virtual {v0, v1}, Lb62;->j0(F)V

    .line 279
    .line 280
    .line 281
    :cond_4
    return-void

    .line 282
    :sswitch_5
    iget-object v1, v0, Lhd;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 285
    .line 286
    iget-object v2, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->h0:[Landroid/widget/ImageView;

    .line 287
    .line 288
    iget-object v3, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->D0:Landroid/widget/ImageView;

    .line 289
    .line 290
    iget-object v6, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->w0:Lorg/telegram/ui/Components/ShutterButton;

    .line 291
    .line 292
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;->C0:Landroid/widget/TextView;

    .line 293
    .line 294
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 295
    .line 296
    .line 297
    move-result v7

    .line 298
    const/high16 v8, 0x42fc0000    # 126.0f

    .line 299
    .line 300
    invoke-static {v8}, Lnl;->M(F)I

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    const/high16 v10, 0x41880000    # 17.0f

    .line 305
    .line 306
    if-ne v7, v9, :cond_5

    .line 307
    .line 308
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    div-int/2addr v7, v5

    .line 313
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    div-int/2addr v9, v5

    .line 318
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 319
    .line 320
    .line 321
    move-result v11

    .line 322
    div-int/2addr v11, v5

    .line 323
    div-int/lit8 v12, v9, 0x2

    .line 324
    .line 325
    add-int v13, v9, v12

    .line 326
    .line 327
    invoke-static {v10}, Lnl;->M(F)I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    add-int/2addr v14, v13

    .line 332
    invoke-static {v10}, Lnl;->M(F)I

    .line 333
    .line 334
    .line 335
    move-result v10

    .line 336
    sub-int/2addr v12, v10

    .line 337
    move v10, v11

    .line 338
    goto :goto_2

    .line 339
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    div-int/2addr v7, v5

    .line 344
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 345
    .line 346
    .line 347
    move-result v9

    .line 348
    div-int/2addr v9, v5

    .line 349
    const/high16 v11, 0x41500000    # 13.0f

    .line 350
    .line 351
    invoke-static {v11}, Lnl;->M(F)I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    sub-int/2addr v9, v12

    .line 356
    div-int/lit8 v12, v7, 0x2

    .line 357
    .line 358
    add-int v13, v7, v12

    .line 359
    .line 360
    invoke-static {v10}, Lnl;->M(F)I

    .line 361
    .line 362
    .line 363
    move-result v14

    .line 364
    add-int/2addr v13, v14

    .line 365
    invoke-static {v10}, Lnl;->M(F)I

    .line 366
    .line 367
    .line 368
    move-result v10

    .line 369
    sub-int v10, v12, v10

    .line 370
    .line 371
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    div-int/2addr v12, v5

    .line 376
    invoke-static {v11}, Lnl;->M(F)I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    sub-int v14, v12, v11

    .line 381
    .line 382
    move v11, v13

    .line 383
    move v12, v14

    .line 384
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 385
    .line 386
    .line 387
    move-result v13

    .line 388
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 389
    .line 390
    .line 391
    move-result v15

    .line 392
    sub-int/2addr v13, v15

    .line 393
    const/high16 v15, 0x41400000    # 12.0f

    .line 394
    .line 395
    invoke-static {v15}, Lnl;->M(F)I

    .line 396
    .line 397
    .line 398
    move-result v15

    .line 399
    sub-int/2addr v13, v15

    .line 400
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    invoke-static {v8}, Lnl;->M(F)I

    .line 405
    .line 406
    .line 407
    move-result v8

    .line 408
    if-ne v15, v8, :cond_6

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    div-int/2addr v8, v5

    .line 415
    sub-int v8, v7, v8

    .line 416
    .line 417
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 418
    .line 419
    .line 420
    move-result v13

    .line 421
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 422
    .line 423
    .line 424
    move-result v15

    .line 425
    div-int/2addr v15, v5

    .line 426
    add-int/2addr v15, v7

    .line 427
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 432
    .line 433
    .line 434
    move-result v16

    .line 435
    add-int v0, v16, v0

    .line 436
    .line 437
    invoke-virtual {v1, v8, v13, v15, v0}, Landroid/view/View;->layout(IIII)V

    .line 438
    .line 439
    .line 440
    goto :goto_3

    .line 441
    :cond_6
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    div-int/2addr v0, v5

    .line 446
    sub-int v0, v7, v0

    .line 447
    .line 448
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    div-int/2addr v8, v5

    .line 453
    add-int/2addr v8, v7

    .line 454
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 455
    .line 456
    .line 457
    move-result v15

    .line 458
    add-int/2addr v15, v13

    .line 459
    invoke-virtual {v1, v0, v13, v8, v15}, Landroid/view/View;->layout(IIII)V

    .line 460
    .line 461
    .line 462
    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    div-int/2addr v0, v5

    .line 467
    sub-int v0, v7, v0

    .line 468
    .line 469
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    div-int/2addr v1, v5

    .line 474
    sub-int v1, v9, v1

    .line 475
    .line 476
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    div-int/2addr v8, v5

    .line 481
    add-int/2addr v8, v7

    .line 482
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    div-int/2addr v7, v5

    .line 487
    add-int/2addr v7, v9

    .line 488
    invoke-virtual {v6, v0, v1, v8, v7}, Landroid/view/View;->layout(IIII)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    div-int/2addr v0, v5

    .line 496
    sub-int v0, v11, v0

    .line 497
    .line 498
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    div-int/2addr v1, v5

    .line 503
    sub-int v1, v14, v1

    .line 504
    .line 505
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 506
    .line 507
    .line 508
    move-result v6

    .line 509
    div-int/2addr v6, v5

    .line 510
    add-int/2addr v6, v11

    .line 511
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 512
    .line 513
    .line 514
    move-result v7

    .line 515
    div-int/2addr v7, v5

    .line 516
    add-int/2addr v7, v14

    .line 517
    invoke-virtual {v3, v0, v1, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 518
    .line 519
    .line 520
    :goto_4
    if-ge v4, v5, :cond_7

    .line 521
    .line 522
    aget-object v0, v2, v4

    .line 523
    .line 524
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    div-int/2addr v1, v5

    .line 529
    sub-int v1, v10, v1

    .line 530
    .line 531
    aget-object v3, v2, v4

    .line 532
    .line 533
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 534
    .line 535
    .line 536
    move-result v3

    .line 537
    div-int/2addr v3, v5

    .line 538
    sub-int v3, v12, v3

    .line 539
    .line 540
    aget-object v6, v2, v4

    .line 541
    .line 542
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    div-int/2addr v6, v5

    .line 547
    add-int/2addr v6, v10

    .line 548
    aget-object v7, v2, v4

    .line 549
    .line 550
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 551
    .line 552
    .line 553
    move-result v7

    .line 554
    div-int/2addr v7, v5

    .line 555
    add-int/2addr v7, v12

    .line 556
    invoke-virtual {v0, v1, v3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 557
    .line 558
    .line 559
    add-int/lit8 v4, v4, 0x1

    .line 560
    .line 561
    goto :goto_4

    .line 562
    :cond_7
    return-void

    .line 563
    :sswitch_6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 564
    .line 565
    .line 566
    sub-int v1, p4, p2

    .line 567
    .line 568
    sub-int v2, p5, p3

    .line 569
    .line 570
    const/high16 v3, 0x42100000    # 36.0f

    .line 571
    .line 572
    invoke-static {v3}, Lnl;->M(F)I

    .line 573
    .line 574
    .line 575
    move-result v3

    .line 576
    sub-int/2addr v1, v3

    .line 577
    div-int/2addr v1, v5

    .line 578
    sub-int/2addr v2, v3

    .line 579
    div-int/2addr v2, v5

    .line 580
    iget-object v0, v0, Lhd;->b:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v0, Lyh0;

    .line 583
    .line 584
    iget-object v0, v0, Lyh0;->e:Lmz8;

    .line 585
    .line 586
    add-int v4, v1, v3

    .line 587
    .line 588
    add-int/2addr v3, v2

    .line 589
    invoke-virtual {v0, v1, v2, v4, v3}, Lmz8;->f(IIII)V

    .line 590
    .line 591
    .line 592
    return-void

    .line 593
    :sswitch_7
    sub-int v1, p4, p2

    .line 594
    .line 595
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    sub-int/2addr v1, v4

    .line 600
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    sub-int/2addr v1, v4

    .line 605
    sub-int v4, p5, p3

    .line 606
    .line 607
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 608
    .line 609
    .line 610
    move-result v6

    .line 611
    sub-int/2addr v4, v6

    .line 612
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 613
    .line 614
    .line 615
    move-result v6

    .line 616
    sub-int/2addr v4, v6

    .line 617
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    const/high16 v7, 0x41c00000    # 24.0f

    .line 622
    .line 623
    invoke-static {v7}, Lnl;->M(F)I

    .line 624
    .line 625
    .line 626
    move-result v7

    .line 627
    sub-int/2addr v6, v7

    .line 628
    const/high16 v7, 0x42700000    # 60.0f

    .line 629
    .line 630
    invoke-static {v7}, Lnl;->M(F)I

    .line 631
    .line 632
    .line 633
    move-result v7

    .line 634
    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    .line 635
    .line 636
    .line 637
    move-result v7

    .line 638
    sub-int v8, v4, v7

    .line 639
    .line 640
    invoke-static {v3}, Lnl;->M(F)I

    .line 641
    .line 642
    .line 643
    move-result v9

    .line 644
    sub-int/2addr v8, v9

    .line 645
    iget-object v9, v0, Lhd;->b:Ljava/lang/Object;

    .line 646
    .line 647
    check-cast v9, Lq90;

    .line 648
    .line 649
    iget-object v10, v9, Lq90;->d:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 650
    .line 651
    const/high16 v11, -0x80000000

    .line 652
    .line 653
    invoke-static {v1, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 654
    .line 655
    .line 656
    move-result v1

    .line 657
    invoke-static {v8, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 658
    .line 659
    .line 660
    move-result v8

    .line 661
    invoke-virtual {v10, v1, v8}, Landroid/view/View;->measure(II)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    sub-int v1, v4, v1

    .line 669
    .line 670
    invoke-static {v3}, Lnl;->M(F)I

    .line 671
    .line 672
    .line 673
    move-result v8

    .line 674
    sub-int/2addr v1, v8

    .line 675
    invoke-static {v1, v7, v6}, Lfoe;->b(III)I

    .line 676
    .line 677
    .line 678
    move-result v1

    .line 679
    iget-object v6, v9, Lq90;->c:Li90;

    .line 680
    .line 681
    const/high16 v7, 0x40000000    # 2.0f

    .line 682
    .line 683
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 684
    .line 685
    .line 686
    move-result v8

    .line 687
    invoke-static {v1, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 688
    .line 689
    .line 690
    move-result v7

    .line 691
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->measure(II)V

    .line 692
    .line 693
    .line 694
    sub-int/2addr v4, v1

    .line 695
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 696
    .line 697
    .line 698
    move-result v7

    .line 699
    sub-int/2addr v4, v7

    .line 700
    invoke-static {v3, v4, v5}, Lbi8;->E(FII)I

    .line 701
    .line 702
    .line 703
    move-result v3

    .line 704
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 709
    .line 710
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 715
    .line 716
    invoke-static {v2}, Lnl;->M(F)I

    .line 717
    .line 718
    .line 719
    move-result v6

    .line 720
    add-int/2addr v6, v3

    .line 721
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 722
    .line 723
    invoke-static {v2, v3, v1}, Lug9;->v(FII)I

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    const/high16 v2, 0x40800000    # 4.0f

    .line 728
    .line 729
    invoke-static {v2}, Lnl;->M(F)I

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    add-int/2addr v3, v1

    .line 734
    iput v3, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 735
    .line 736
    invoke-static {v2}, Lnl;->M(F)I

    .line 737
    .line 738
    .line 739
    move-result v1

    .line 740
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 741
    .line 742
    invoke-static {v2}, Lnl;->M(F)I

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 747
    .line 748
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :sswitch_8
    const/4 v1, -0x3

    .line 753
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v3

    .line 757
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    sub-int v7, p4, p2

    .line 762
    .line 763
    iget-object v8, v0, Lhd;->b:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v8, Lsd;

    .line 766
    .line 767
    iget-boolean v8, v8, Lsd;->I0:Z

    .line 768
    .line 769
    const/4 v9, -0x1

    .line 770
    const/4 v10, -0x2

    .line 771
    const/4 v11, -0x4

    .line 772
    if-eqz v8, :cond_c

    .line 773
    .line 774
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 783
    .line 784
    .line 785
    move-result-object v3

    .line 786
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 787
    .line 788
    .line 789
    move-result-object v6

    .line 790
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 791
    .line 792
    .line 793
    move-result-object v6

    .line 794
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 795
    .line 796
    .line 797
    move-result-object v8

    .line 798
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 799
    .line 800
    .line 801
    move-result-object v8

    .line 802
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 803
    .line 804
    .line 805
    move-result v9

    .line 806
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 807
    .line 808
    .line 809
    move-result v10

    .line 810
    sub-int/2addr v7, v10

    .line 811
    sub-int v10, v7, v9

    .line 812
    .line 813
    invoke-static {v2}, Lnl;->M(F)I

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    sub-int/2addr v10, v2

    .line 818
    div-int/2addr v10, v5

    .line 819
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    .line 820
    .line 821
    .line 822
    move-result v2

    .line 823
    sget-boolean v4, Ls76;->a0:Z

    .line 824
    .line 825
    sub-int/2addr v7, v2

    .line 826
    if-nez v4, :cond_8

    .line 827
    .line 828
    move/from16 v19, v9

    .line 829
    .line 830
    move v9, v7

    .line 831
    move/from16 v7, v19

    .line 832
    .line 833
    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    const/high16 v4, 0x42300000    # 44.0f

    .line 838
    .line 839
    invoke-static {v4}, Lnl;->M(F)I

    .line 840
    .line 841
    .line 842
    move-result v4

    .line 843
    add-int/2addr v4, v0

    .line 844
    const/high16 v5, 0x42200000    # 40.0f

    .line 845
    .line 846
    if-eqz v1, :cond_9

    .line 847
    .line 848
    add-int v10, v7, v2

    .line 849
    .line 850
    invoke-static {v5}, Lnl;->M(F)I

    .line 851
    .line 852
    .line 853
    move-result v11

    .line 854
    add-int/2addr v11, v0

    .line 855
    invoke-virtual {v1, v7, v0, v10, v11}, Landroid/view/View;->layout(IIII)V

    .line 856
    .line 857
    .line 858
    :cond_9
    if-eqz v3, :cond_a

    .line 859
    .line 860
    add-int v1, v9, v2

    .line 861
    .line 862
    invoke-static {v5}, Lnl;->M(F)I

    .line 863
    .line 864
    .line 865
    move-result v10

    .line 866
    add-int/2addr v10, v0

    .line 867
    invoke-virtual {v3, v9, v0, v1, v10}, Landroid/view/View;->layout(IIII)V

    .line 868
    .line 869
    .line 870
    :cond_a
    if-eqz v6, :cond_b

    .line 871
    .line 872
    add-int v0, v7, v2

    .line 873
    .line 874
    invoke-static {v5}, Lnl;->M(F)I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    add-int/2addr v1, v4

    .line 879
    invoke-virtual {v6, v7, v4, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 880
    .line 881
    .line 882
    :cond_b
    if-eqz v8, :cond_1b

    .line 883
    .line 884
    add-int/2addr v2, v9

    .line 885
    invoke-static {v5}, Lnl;->M(F)I

    .line 886
    .line 887
    .line 888
    move-result v0

    .line 889
    add-int/2addr v0, v4

    .line 890
    invoke-virtual {v8, v9, v4, v2, v0}, Landroid/view/View;->layout(IIII)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_c

    .line 894
    .line 895
    :cond_c
    const/4 v8, 0x0

    .line 896
    move v12, v4

    .line 897
    :goto_5
    if-ge v12, v6, :cond_1b

    .line 898
    .line 899
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 900
    .line 901
    .line 902
    move-result-object v13

    .line 903
    invoke-virtual {v13}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 904
    .line 905
    .line 906
    move-result-object v14

    .line 907
    check-cast v14, Ljava/lang/Integer;

    .line 908
    .line 909
    if-eqz v14, :cond_18

    .line 910
    .line 911
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 912
    .line 913
    .line 914
    move-result v15

    .line 915
    if-ne v15, v9, :cond_e

    .line 916
    .line 917
    sget-boolean v8, Ls76;->a0:Z

    .line 918
    .line 919
    if-eqz v8, :cond_d

    .line 920
    .line 921
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 922
    .line 923
    .line 924
    move-result v8

    .line 925
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 926
    .line 927
    .line 928
    move-result v14

    .line 929
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 930
    .line 931
    .line 932
    move-result v15

    .line 933
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 934
    .line 935
    .line 936
    move-result v16

    .line 937
    add-int v15, v16, v15

    .line 938
    .line 939
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 940
    .line 941
    .line 942
    move-result v16

    .line 943
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 944
    .line 945
    .line 946
    move-result v17

    .line 947
    add-int v4, v17, v16

    .line 948
    .line 949
    invoke-virtual {v13, v8, v14, v15, v4}, Landroid/view/View;->layout(IIII)V

    .line 950
    .line 951
    .line 952
    goto :goto_6

    .line 953
    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 954
    .line 955
    .line 956
    move-result v4

    .line 957
    sub-int v4, v7, v4

    .line 958
    .line 959
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 960
    .line 961
    .line 962
    move-result v8

    .line 963
    sub-int/2addr v4, v8

    .line 964
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 965
    .line 966
    .line 967
    move-result v8

    .line 968
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 969
    .line 970
    .line 971
    move-result v14

    .line 972
    sub-int v14, v7, v14

    .line 973
    .line 974
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 975
    .line 976
    .line 977
    move-result v15

    .line 978
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 979
    .line 980
    .line 981
    move-result v16

    .line 982
    add-int v15, v16, v15

    .line 983
    .line 984
    invoke-virtual {v13, v4, v8, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 985
    .line 986
    .line 987
    :goto_6
    move/from16 v18, v5

    .line 988
    .line 989
    move-object v8, v13

    .line 990
    goto/16 :goto_b

    .line 991
    .line 992
    :cond_e
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    if-ne v4, v10, :cond_12

    .line 997
    .line 998
    sget-boolean v4, Ls76;->a0:Z

    .line 999
    .line 1000
    if-eqz v4, :cond_10

    .line 1001
    .line 1002
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1003
    .line 1004
    .line 1005
    move-result v4

    .line 1006
    if-eqz v8, :cond_f

    .line 1007
    .line 1008
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 1009
    .line 1010
    .line 1011
    move-result v14

    .line 1012
    invoke-static {v2, v14, v4}, Lug9;->v(FII)I

    .line 1013
    .line 1014
    .line 1015
    move-result v4

    .line 1016
    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1017
    .line 1018
    .line 1019
    move-result v14

    .line 1020
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1021
    .line 1022
    .line 1023
    move-result v15

    .line 1024
    add-int/2addr v15, v4

    .line 1025
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1026
    .line 1027
    .line 1028
    move-result v16

    .line 1029
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1030
    .line 1031
    .line 1032
    move-result v17

    .line 1033
    move/from16 v18, v5

    .line 1034
    .line 1035
    add-int v5, v17, v16

    .line 1036
    .line 1037
    invoke-virtual {v13, v4, v14, v15, v5}, Landroid/view/View;->layout(IIII)V

    .line 1038
    .line 1039
    .line 1040
    goto/16 :goto_b

    .line 1041
    .line 1042
    :cond_10
    move/from16 v18, v5

    .line 1043
    .line 1044
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1045
    .line 1046
    .line 1047
    move-result v4

    .line 1048
    sub-int v4, v7, v4

    .line 1049
    .line 1050
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1051
    .line 1052
    .line 1053
    move-result v5

    .line 1054
    sub-int/2addr v4, v5

    .line 1055
    if-eqz v8, :cond_11

    .line 1056
    .line 1057
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 1058
    .line 1059
    .line 1060
    move-result v5

    .line 1061
    invoke-static {v2, v5, v4}, Lbi8;->D(FII)I

    .line 1062
    .line 1063
    .line 1064
    move-result v4

    .line 1065
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1066
    .line 1067
    .line 1068
    move-result v5

    .line 1069
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1070
    .line 1071
    .line 1072
    move-result v14

    .line 1073
    add-int/2addr v14, v4

    .line 1074
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1075
    .line 1076
    .line 1077
    move-result v15

    .line 1078
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1079
    .line 1080
    .line 1081
    move-result v16

    .line 1082
    add-int v15, v16, v15

    .line 1083
    .line 1084
    invoke-virtual {v13, v4, v5, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 1085
    .line 1086
    .line 1087
    goto/16 :goto_b

    .line 1088
    .line 1089
    :cond_12
    move/from16 v18, v5

    .line 1090
    .line 1091
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1092
    .line 1093
    .line 1094
    move-result v4

    .line 1095
    if-ne v4, v11, :cond_16

    .line 1096
    .line 1097
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v4

    .line 1101
    sget-boolean v5, Ls76;->a0:Z

    .line 1102
    .line 1103
    if-eqz v5, :cond_14

    .line 1104
    .line 1105
    if-nez v4, :cond_13

    .line 1106
    .line 1107
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1108
    .line 1109
    .line 1110
    move-result v4

    .line 1111
    sub-int v4, v7, v4

    .line 1112
    .line 1113
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1114
    .line 1115
    .line 1116
    move-result v5

    .line 1117
    :goto_7
    sub-int/2addr v4, v5

    .line 1118
    goto :goto_8

    .line 1119
    :cond_13
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 1120
    .line 1121
    .line 1122
    move-result v4

    .line 1123
    invoke-static {v2}, Lnl;->M(F)I

    .line 1124
    .line 1125
    .line 1126
    move-result v5

    .line 1127
    sub-int/2addr v4, v5

    .line 1128
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1129
    .line 1130
    .line 1131
    move-result v5

    .line 1132
    goto :goto_7

    .line 1133
    :goto_8
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1134
    .line 1135
    .line 1136
    move-result v5

    .line 1137
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1138
    .line 1139
    .line 1140
    move-result v14

    .line 1141
    add-int/2addr v14, v4

    .line 1142
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1143
    .line 1144
    .line 1145
    move-result v15

    .line 1146
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1147
    .line 1148
    .line 1149
    move-result v16

    .line 1150
    add-int v15, v16, v15

    .line 1151
    .line 1152
    invoke-virtual {v13, v4, v5, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_b

    .line 1156
    .line 1157
    :cond_14
    if-nez v4, :cond_15

    .line 1158
    .line 1159
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1160
    .line 1161
    .line 1162
    move-result v4

    .line 1163
    goto :goto_9

    .line 1164
    :cond_15
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 1165
    .line 1166
    .line 1167
    move-result v4

    .line 1168
    invoke-static {v2}, Lnl;->M(F)I

    .line 1169
    .line 1170
    .line 1171
    move-result v5

    .line 1172
    add-int/2addr v4, v5

    .line 1173
    :goto_9
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1174
    .line 1175
    .line 1176
    move-result v5

    .line 1177
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1178
    .line 1179
    .line 1180
    move-result v14

    .line 1181
    add-int/2addr v14, v4

    .line 1182
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1183
    .line 1184
    .line 1185
    move-result v15

    .line 1186
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1187
    .line 1188
    .line 1189
    move-result v16

    .line 1190
    add-int v15, v16, v15

    .line 1191
    .line 1192
    invoke-virtual {v13, v4, v5, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_b

    .line 1196
    .line 1197
    :cond_16
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 1198
    .line 1199
    .line 1200
    move-result v4

    .line 1201
    if-ne v4, v1, :cond_1a

    .line 1202
    .line 1203
    sget-boolean v4, Ls76;->a0:Z

    .line 1204
    .line 1205
    if-eqz v4, :cond_17

    .line 1206
    .line 1207
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1208
    .line 1209
    .line 1210
    move-result v4

    .line 1211
    sub-int v4, v7, v4

    .line 1212
    .line 1213
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1214
    .line 1215
    .line 1216
    move-result v5

    .line 1217
    sub-int/2addr v4, v5

    .line 1218
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1219
    .line 1220
    .line 1221
    move-result v5

    .line 1222
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 1223
    .line 1224
    .line 1225
    move-result v14

    .line 1226
    sub-int v14, v7, v14

    .line 1227
    .line 1228
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1229
    .line 1230
    .line 1231
    move-result v15

    .line 1232
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1233
    .line 1234
    .line 1235
    move-result v16

    .line 1236
    add-int v15, v16, v15

    .line 1237
    .line 1238
    invoke-virtual {v13, v4, v5, v14, v15}, Landroid/view/View;->layout(IIII)V

    .line 1239
    .line 1240
    .line 1241
    goto :goto_b

    .line 1242
    :cond_17
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1243
    .line 1244
    .line 1245
    move-result v4

    .line 1246
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1247
    .line 1248
    .line 1249
    move-result v5

    .line 1250
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 1251
    .line 1252
    .line 1253
    move-result v14

    .line 1254
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1255
    .line 1256
    .line 1257
    move-result v15

    .line 1258
    add-int/2addr v15, v14

    .line 1259
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1260
    .line 1261
    .line 1262
    move-result v14

    .line 1263
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1264
    .line 1265
    .line 1266
    move-result v16

    .line 1267
    add-int v14, v16, v14

    .line 1268
    .line 1269
    invoke-virtual {v13, v4, v5, v15, v14}, Landroid/view/View;->layout(IIII)V

    .line 1270
    .line 1271
    .line 1272
    goto :goto_b

    .line 1273
    :cond_18
    move/from16 v18, v5

    .line 1274
    .line 1275
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 1276
    .line 1277
    .line 1278
    move-result v4

    .line 1279
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 1280
    .line 1281
    .line 1282
    move-result v5

    .line 1283
    if-eqz v8, :cond_19

    .line 1284
    .line 1285
    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    .line 1286
    .line 1287
    .line 1288
    move-result v14

    .line 1289
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 1290
    .line 1291
    .line 1292
    move-result v15

    .line 1293
    sub-int/2addr v15, v4

    .line 1294
    div-int/lit8 v15, v15, 0x2

    .line 1295
    .line 1296
    add-int/2addr v15, v14

    .line 1297
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    .line 1298
    .line 1299
    .line 1300
    move-result v14

    .line 1301
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 1302
    .line 1303
    .line 1304
    move-result v16

    .line 1305
    sub-int v16, v16, v5

    .line 1306
    .line 1307
    div-int/lit8 v16, v16, 0x2

    .line 1308
    .line 1309
    add-int v16, v16, v14

    .line 1310
    .line 1311
    move/from16 v14, v16

    .line 1312
    .line 1313
    goto :goto_a

    .line 1314
    :cond_19
    const/4 v14, 0x0

    .line 1315
    const/4 v15, 0x0

    .line 1316
    :goto_a
    add-int/2addr v4, v15

    .line 1317
    add-int/2addr v5, v14

    .line 1318
    invoke-virtual {v13, v15, v14, v4, v5}, Landroid/view/View;->layout(IIII)V

    .line 1319
    .line 1320
    .line 1321
    :cond_1a
    :goto_b
    add-int/lit8 v12, v12, 0x1

    .line 1322
    .line 1323
    move/from16 v5, v18

    .line 1324
    .line 1325
    goto/16 :goto_5

    .line 1326
    .line 1327
    :cond_1b
    :goto_c
    return-void

    .line 1328
    nop

    .line 1329
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_8
        0x2 -> :sswitch_7
        0x4 -> :sswitch_6
        0xb -> :sswitch_5
        0xc -> :sswitch_4
        0x14 -> :sswitch_3
        0x18 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1b -> :sswitch_0
    .end sparse-switch
.end method

.method public final onMeasure(II)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41000000    # 8.0f

    .line 4
    .line 5
    const/high16 v2, 0x42400000    # 48.0f

    .line 6
    .line 7
    const/high16 v3, 0x43100000    # 144.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/high16 v5, 0x40000000    # 2.0f

    .line 11
    .line 12
    sparse-switch v0, :sswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :sswitch_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Lhd;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Lqo5;

    .line 30
    .line 31
    invoke-static {}, Lnl;->R1()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    if-gt v1, v0, :cond_0

    .line 38
    .line 39
    const/high16 v0, 0x429c0000    # 78.0f

    .line 40
    .line 41
    invoke-static {v0}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v3}, Lnl;->M(F)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    iput v0, v2, Lqo5;->x:I

    .line 51
    .line 52
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_1
    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Le95;

    .line 59
    .line 60
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    invoke-static {}, Lnl;->R1()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-nez v5, :cond_1

    .line 73
    .line 74
    if-gt v4, v1, :cond_1

    .line 75
    .line 76
    const/high16 v1, 0x42600000    # 56.0f

    .line 77
    .line 78
    invoke-static {v1}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    iput v1, v0, Le95;->d0:I

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-static {v3}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iput v1, v0, Le95;->d0:I

    .line 90
    .line 91
    :goto_1
    invoke-static {v0}, Le95;->Z(Le95;)Lorg/telegram/ui/ActionBar/a;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v8, 0x0

    .line 97
    move-object v3, p0

    .line 98
    move v5, p1

    .line 99
    move v7, p2

    .line 100
    invoke-virtual/range {v3 .. v8}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 101
    .line 102
    .line 103
    move p0, v5

    .line 104
    iget-object p1, v0, Le95;->s:Liza;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 111
    .line 112
    invoke-static {v0}, Le95;->a0(Le95;)Lorg/telegram/ui/ActionBar/a;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {v2}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, p2

    .line 125
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 126
    .line 127
    iget-object p1, v0, Le95;->e:Lx41;

    .line 128
    .line 129
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 134
    .line 135
    invoke-static {v0}, Le95;->b0(Le95;)Lorg/telegram/ui/ActionBar/a;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 144
    .line 145
    iget-object p1, v0, Le95;->f:Lbm4;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 152
    .line 153
    invoke-static {v0}, Le95;->c0(Le95;)Lorg/telegram/ui/ActionBar/a;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 162
    .line 163
    iget-object p1, v0, Le95;->h:Lv85;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 170
    .line 171
    invoke-static {v0}, Le95;->d0(Le95;)Lorg/telegram/ui/ActionBar/a;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    iput p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 180
    .line 181
    iget-object p1, v0, Le95;->h:Lv85;

    .line 182
    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget p2, v0, Le95;->d0:I

    .line 188
    .line 189
    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 190
    .line 191
    iget-object p1, v0, Le95;->d:Ljh4;

    .line 192
    .line 193
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 198
    .line 199
    invoke-static {v0}, Le95;->e0(Le95;)Lorg/telegram/ui/ActionBar/a;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 204
    .line 205
    .line 206
    move-result p2

    .line 207
    const/high16 v1, 0x42540000    # 53.0f

    .line 208
    .line 209
    invoke-static {v1}, Lnl;->M(F)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    add-int/2addr v1, p2

    .line 214
    iget p2, v0, Le95;->d0:I

    .line 215
    .line 216
    add-int/2addr v1, p2

    .line 217
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 218
    .line 219
    invoke-virtual {v0}, Le95;->l0()V

    .line 220
    .line 221
    .line 222
    invoke-super {v3, p0, v7}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :sswitch_2
    move-object v3, p0

    .line 227
    move p0, p1

    .line 228
    move v7, p2

    .line 229
    invoke-super {v3, p0, v7}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 230
    .line 231
    .line 232
    iget-object p0, v3, Lhd;->b:Ljava/lang/Object;

    .line 233
    .line 234
    check-cast p0, Ltt4;

    .line 235
    .line 236
    iget-object p0, p0, Ltt4;->L:Lrb;

    .line 237
    .line 238
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 243
    .line 244
    .line 245
    move-result p1

    .line 246
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 247
    .line 248
    .line 249
    move-result p2

    .line 250
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 251
    .line 252
    .line 253
    move-result p2

    .line 254
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :sswitch_3
    move-object v3, p0

    .line 259
    move p0, p1

    .line 260
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    invoke-static {p0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 265
    .line 266
    .line 267
    move-result p0

    .line 268
    const/high16 p1, 0x431c0000    # 156.0f

    .line 269
    .line 270
    invoke-static {p1}, Lnl;->M(F)I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    invoke-super {v3, p0, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :sswitch_4
    move-object v3, p0

    .line 283
    move p0, p1

    .line 284
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 285
    .line 286
    .line 287
    move-result p0

    .line 288
    invoke-static {p0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    const/high16 p1, 0x432b0000    # 171.0f

    .line 293
    .line 294
    invoke-static {p1}, Lnl;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-super {v3, p0, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 303
    .line 304
    .line 305
    return-void

    .line 306
    :sswitch_5
    move-object v3, p0

    .line 307
    iget-object p0, v3, Lhd;->b:Ljava/lang/Object;

    .line 308
    .line 309
    check-cast p0, Li54;

    .line 310
    .line 311
    invoke-static {}, Li54;->n()I

    .line 312
    .line 313
    .line 314
    move-result p1

    .line 315
    sget-boolean p2, Ls76;->a0:Z

    .line 316
    .line 317
    if-eqz p2, :cond_2

    .line 318
    .line 319
    invoke-static {}, Li54;->l()I

    .line 320
    .line 321
    .line 322
    move-result p2

    .line 323
    goto :goto_2

    .line 324
    :cond_2
    const/high16 p2, 0x41600000    # 14.0f

    .line 325
    .line 326
    invoke-static {p2}, Lnl;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result p2

    .line 330
    :goto_2
    add-int/2addr p1, p2

    .line 331
    move p2, v4

    .line 332
    :goto_3
    iget-object v0, p0, Li54;->H0:[I

    .line 333
    .line 334
    array-length v1, v0

    .line 335
    if-ge p2, v1, :cond_4

    .line 336
    .line 337
    aget v0, v0, p2

    .line 338
    .line 339
    if-lez p2, :cond_3

    .line 340
    .line 341
    const/high16 v1, 0x40800000    # 4.0f

    .line 342
    .line 343
    invoke-static {v1}, Lnl;->M(F)I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    goto :goto_4

    .line 348
    :cond_3
    move v1, v4

    .line 349
    :goto_4
    add-int/2addr v0, v1

    .line 350
    add-int/2addr p1, v0

    .line 351
    add-int/lit8 p2, p2, 0x1

    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_4
    :goto_5
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    if-ge v4, p2, :cond_7

    .line 359
    .line 360
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    const/16 v1, 0x8

    .line 369
    .line 370
    if-eq v0, v1, :cond_6

    .line 371
    .line 372
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    instance-of v1, p2, Lqb0;

    .line 383
    .line 384
    iget-object v2, p0, Li54;->H0:[I

    .line 385
    .line 386
    if-eqz v1, :cond_5

    .line 387
    .line 388
    aget v0, v2, v0

    .line 389
    .line 390
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    iget v1, p0, Li54;->E0:I

    .line 395
    .line 396
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 401
    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_5
    aget v0, v2, v0

    .line 405
    .line 406
    const/high16 v1, -0x80000000

    .line 407
    .line 408
    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    const/high16 v1, 0x41800000    # 16.0f

    .line 413
    .line 414
    invoke-static {v1}, Lnl;->M(F)I

    .line 415
    .line 416
    .line 417
    move-result v1

    .line 418
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 423
    .line 424
    .line 425
    :cond_6
    :goto_6
    add-int/lit8 v4, v4, 0x1

    .line 426
    .line 427
    goto :goto_5

    .line 428
    :cond_7
    iget p0, p0, Li54;->E0:I

    .line 429
    .line 430
    invoke-virtual {v3, p1, p0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :sswitch_6
    move-object v3, p0

    .line 435
    move p0, p1

    .line 436
    iget-object p1, v3, Lhd;->b:Ljava/lang/Object;

    .line 437
    .line 438
    check-cast p1, Lsx3;

    .line 439
    .line 440
    iget-object p1, p1, Lsx3;->R:Lxx3;

    .line 441
    .line 442
    iget-object p2, p1, Lxx3;->E0:Lfv3;

    .line 443
    .line 444
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 445
    .line 446
    .line 447
    move-result p2

    .line 448
    iget p1, p1, Lxx3;->c1:I

    .line 449
    .line 450
    sub-int/2addr p2, p1

    .line 451
    const/4 p1, 0x3

    .line 452
    invoke-static {v1, p2, p1}, Lbi8;->E(FII)I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    int-to-float p1, p1

    .line 457
    const p2, 0x3fd9999a    # 1.7f

    .line 458
    .line 459
    .line 460
    mul-float/2addr p1, p2

    .line 461
    float-to-int p1, p1

    .line 462
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    invoke-super {v3, p0, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :sswitch_7
    move-object v3, p0

    .line 471
    move p0, p1

    .line 472
    iget-object p1, v3, Lhd;->b:Ljava/lang/Object;

    .line 473
    .line 474
    check-cast p1, Lxw3;

    .line 475
    .line 476
    iget-object p1, p1, Lxw3;->G:Lxx3;

    .line 477
    .line 478
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    check-cast p2, Landroid/view/View;

    .line 483
    .line 484
    if-eqz p2, :cond_8

    .line 485
    .line 486
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 487
    .line 488
    .line 489
    move-result p2

    .line 490
    int-to-float p2, p2

    .line 491
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    sub-float/2addr p2, v0

    .line 496
    float-to-int p2, p2

    .line 497
    goto :goto_7

    .line 498
    :cond_8
    const/high16 p2, 0x42f00000    # 120.0f

    .line 499
    .line 500
    invoke-static {p2}, Lnl;->M(F)I

    .line 501
    .line 502
    .line 503
    move-result p2

    .line 504
    :goto_7
    iget p1, p1, Lxx3;->c1:I

    .line 505
    .line 506
    sub-int/2addr p2, p1

    .line 507
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 508
    .line 509
    .line 510
    move-result p1

    .line 511
    invoke-super {v3, p0, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 512
    .line 513
    .line 514
    return-void

    .line 515
    :sswitch_8
    move-object v3, p0

    .line 516
    move p0, p1

    .line 517
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    iget-object p2, v3, Lhd;->b:Ljava/lang/Object;

    .line 522
    .line 523
    check-cast p2, Lqq3;

    .line 524
    .line 525
    iget v0, p2, Lqq3;->w1:I

    .line 526
    .line 527
    int-to-float v0, v0

    .line 528
    int-to-float p1, p1

    .line 529
    div-float/2addr v0, p1

    .line 530
    iget p1, p2, Lqq3;->x1:I

    .line 531
    .line 532
    int-to-float p1, p1

    .line 533
    div-float/2addr p1, v0

    .line 534
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 535
    .line 536
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 537
    .line 538
    div-int/lit8 v0, v0, 0x2

    .line 539
    .line 540
    int-to-float v0, v0

    .line 541
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 542
    .line 543
    .line 544
    move-result p1

    .line 545
    float-to-int p1, p1

    .line 546
    iget-boolean p2, p2, Lqq3;->z1:Z

    .line 547
    .line 548
    if-eqz p2, :cond_9

    .line 549
    .line 550
    const/16 v4, 0x16

    .line 551
    .line 552
    :cond_9
    add-int/lit8 v4, v4, 0x54

    .line 553
    .line 554
    int-to-float p2, v4

    .line 555
    invoke-static {p2}, Lnl;->M(F)I

    .line 556
    .line 557
    .line 558
    move-result p2

    .line 559
    add-int/2addr p2, p1

    .line 560
    add-int/lit8 p2, p2, 0x1

    .line 561
    .line 562
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 563
    .line 564
    .line 565
    move-result p1

    .line 566
    invoke-super {v3, p0, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 567
    .line 568
    .line 569
    return-void

    .line 570
    :sswitch_9
    move-object v3, p0

    .line 571
    move p0, p1

    .line 572
    move v7, p2

    .line 573
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 574
    .line 575
    .line 576
    move-result p1

    .line 577
    const/high16 p2, 0x43820000    # 260.0f

    .line 578
    .line 579
    invoke-static {p2}, Lnl;->M(F)I

    .line 580
    .line 581
    .line 582
    move-result p2

    .line 583
    if-le p1, p2, :cond_a

    .line 584
    .line 585
    const/high16 p0, 0x43a00000    # 320.0f

    .line 586
    .line 587
    invoke-static {p0}, Lnl;->M(F)I

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    invoke-static {p0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 592
    .line 593
    .line 594
    move-result p0

    .line 595
    invoke-super {v3, p0, v7}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 596
    .line 597
    .line 598
    goto :goto_8

    .line 599
    :cond_a
    invoke-super {v3, p0, v7}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 600
    .line 601
    .line 602
    :goto_8
    return-void

    .line 603
    :sswitch_a
    move-object v3, p0

    .line 604
    move p0, p1

    .line 605
    move v7, p2

    .line 606
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 607
    .line 608
    .line 609
    move-result p0

    .line 610
    invoke-static {v7}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    invoke-virtual {v3, p0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :sswitch_b
    move-object v3, p0

    .line 619
    move p0, p1

    .line 620
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    invoke-static {p0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    invoke-static {v2}, Lnl;->M(F)I

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 633
    .line 634
    .line 635
    move-result p1

    .line 636
    invoke-super {v3, p0, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :sswitch_c
    move-object v3, p0

    .line 641
    move p0, p1

    .line 642
    move v7, p2

    .line 643
    invoke-super {v3, p0, v7}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 647
    .line 648
    .line 649
    move-result p0

    .line 650
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 651
    .line 652
    .line 653
    move-result p1

    .line 654
    sub-int/2addr p0, p1

    .line 655
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 656
    .line 657
    .line 658
    move-result p1

    .line 659
    sub-int/2addr p0, p1

    .line 660
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 661
    .line 662
    .line 663
    move-result p1

    .line 664
    iget-object p2, v3, Lhd;->b:Ljava/lang/Object;

    .line 665
    .line 666
    check-cast p2, Lsd;

    .line 667
    .line 668
    iget-boolean p2, p2, Lsd;->I0:Z

    .line 669
    .line 670
    if-eqz p2, :cond_c

    .line 671
    .line 672
    invoke-static {v1}, Lnl;->M(F)I

    .line 673
    .line 674
    .line 675
    move-result p2

    .line 676
    sub-int/2addr p0, p2

    .line 677
    div-int/lit8 p0, p0, 0x2

    .line 678
    .line 679
    invoke-static {v4, p0}, Ljava/lang/Math;->max(II)I

    .line 680
    .line 681
    .line 682
    move-result p0

    .line 683
    :goto_9
    if-ge v4, p1, :cond_12

    .line 684
    .line 685
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 686
    .line 687
    .line 688
    move-result-object p2

    .line 689
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_b

    .line 694
    .line 695
    invoke-static {p0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    const/high16 v1, 0x42200000    # 40.0f

    .line 700
    .line 701
    invoke-static {v1}, Lnl;->M(F)I

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    invoke-static {v1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    invoke-virtual {p2, v0, v1}, Landroid/view/View;->measure(II)V

    .line 710
    .line 711
    .line 712
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 713
    .line 714
    goto :goto_9

    .line 715
    :cond_c
    move p2, v4

    .line 716
    :goto_a
    if-ge v4, p1, :cond_e

    .line 717
    .line 718
    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    instance-of v1, v0, Landroid/widget/TextView;

    .line 723
    .line 724
    if-eqz v1, :cond_d

    .line 725
    .line 726
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    if-eqz v1, :cond_d

    .line 731
    .line 732
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    add-int/2addr v0, p2

    .line 737
    move p2, v0

    .line 738
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 739
    .line 740
    goto :goto_a

    .line 741
    :cond_e
    if-le p2, p0, :cond_12

    .line 742
    .line 743
    const/4 p1, -0x2

    .line 744
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object p1

    .line 748
    invoke-virtual {v3, p1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 749
    .line 750
    .line 751
    move-result-object p1

    .line 752
    const/4 v0, -0x4

    .line 753
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    invoke-virtual {v3, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    const/4 v1, -0x3

    .line 762
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v3, v1}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    if-eqz p1, :cond_10

    .line 771
    .line 772
    if-eqz v1, :cond_10

    .line 773
    .line 774
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 775
    .line 776
    .line 777
    move-result v0

    .line 778
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    if-ge v0, v2, :cond_f

    .line 783
    .line 784
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 785
    .line 786
    .line 787
    move-result p1

    .line 788
    sub-int/2addr p2, p0

    .line 789
    sub-int/2addr p1, p2

    .line 790
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 791
    .line 792
    .line 793
    move-result p0

    .line 794
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 795
    .line 796
    .line 797
    move-result p1

    .line 798
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 799
    .line 800
    .line 801
    move-result p1

    .line 802
    invoke-virtual {v1, p0, p1}, Landroid/view/View;->measure(II)V

    .line 803
    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_f
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    sub-int/2addr p2, p0

    .line 811
    sub-int/2addr v0, p2

    .line 812
    invoke-static {v0, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 813
    .line 814
    .line 815
    move-result p0

    .line 816
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 817
    .line 818
    .line 819
    move-result p2

    .line 820
    invoke-static {p2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 821
    .line 822
    .line 823
    move-result p2

    .line 824
    invoke-virtual {p1, p0, p2}, Landroid/view/View;->measure(II)V

    .line 825
    .line 826
    .line 827
    goto :goto_b

    .line 828
    :cond_10
    if-eqz v0, :cond_12

    .line 829
    .line 830
    if-eqz v1, :cond_12

    .line 831
    .line 832
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 833
    .line 834
    .line 835
    move-result p1

    .line 836
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 837
    .line 838
    .line 839
    move-result v2

    .line 840
    if-ge p1, v2, :cond_11

    .line 841
    .line 842
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 843
    .line 844
    .line 845
    move-result p1

    .line 846
    sub-int/2addr p2, p0

    .line 847
    sub-int/2addr p1, p2

    .line 848
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 849
    .line 850
    .line 851
    move-result p0

    .line 852
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 853
    .line 854
    .line 855
    move-result p1

    .line 856
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 857
    .line 858
    .line 859
    move-result p1

    .line 860
    invoke-virtual {v1, p0, p1}, Landroid/view/View;->measure(II)V

    .line 861
    .line 862
    .line 863
    goto :goto_b

    .line 864
    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 865
    .line 866
    .line 867
    move-result p1

    .line 868
    sub-int/2addr p2, p0

    .line 869
    sub-int/2addr p1, p2

    .line 870
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 871
    .line 872
    .line 873
    move-result p0

    .line 874
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 875
    .line 876
    .line 877
    move-result p1

    .line 878
    invoke-static {p1, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 879
    .line 880
    .line 881
    move-result p1

    .line 882
    invoke-virtual {v0, p0, p1}, Landroid/view/View;->measure(II)V

    .line 883
    .line 884
    .line 885
    :cond_12
    :goto_b
    return-void

    .line 886
    nop

    .line 887
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_c
        0x1 -> :sswitch_b
        0x2 -> :sswitch_a
        0x3 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x19 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public final onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lbu2;

    .line 16
    .line 17
    iget-object p1, p0, Lbu2;->s:Lpv4;

    .line 18
    .line 19
    iget-object p2, p0, Lbu2;->y:Lhd;

    .line 20
    .line 21
    invoke-static {p1, p2}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lbu2;->t:Lpi0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lpi0;->d()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lhd;->a:B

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
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lba8;

    .line 20
    .line 21
    iget-boolean v1, v0, Lav5;->e1:Z

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    invoke-virtual {v0, p0}, Lav5;->v0(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    :goto_0
    return p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onViewAdded(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lhd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Ldw1;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lxc1;

    .line 16
    .line 17
    iget-object p0, p0, Lxc1;->Y:Lvc1;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Llu0;

    .line 29
    .line 30
    iget-object v0, p0, Llu0;->E:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object v1, p0, Llu0;->c:Lcu0;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    sub-float/2addr v1, v2

    .line 48
    neg-float v1, v1

    .line 49
    iget v2, p0, Llu0;->r0:I

    .line 50
    .line 51
    int-to-float v2, v2

    .line 52
    add-float/2addr v1, v2

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 54
    .line 55
    .line 56
    :cond_0
    invoke-virtual {p0, p1}, Llu0;->a0(F)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final setVisibility(I)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lhd;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lf75;

    .line 16
    .line 17
    iget-object p0, p0, Lf75;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lhd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lhd;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lm31;

    .line 14
    .line 15
    iget-object v1, v0, Lm31;->c:Lsn;

    .line 16
    .line 17
    if-eq p1, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v0, Lm31;->b:Lsn;

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x1

    .line 32
    :goto_0
    return p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
