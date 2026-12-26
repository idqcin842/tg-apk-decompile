.class public final Lj11;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Loia;

.field public final b:Lbma;

.field public final c:Loia;

.field public final d:Lckb;

.field public e:Z

.field public f:Lorg/telegram/tgnet/tl/TL_account$TL_businessChatLink;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 13

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lj11;->d:Lckb;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Landroid/widget/ImageView;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const v2, 0x7f0805d5

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 24
    .line 25
    .line 26
    const/high16 v2, 0x41100000    # 9.0f

    .line 27
    .line 28
    invoke-static {v2}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    invoke-static {v2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    invoke-static {v2}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Landroid/graphics/PorterDuffColorFilter;

    .line 48
    .line 49
    const/4 v3, -0x1

    .line 50
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51
    .line 52
    invoke-direct {v2, v3, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x42100000    # 36.0f

    .line 59
    .line 60
    invoke-static {v2}, Lnl;->M(F)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    sget v3, Lgkb;->Di:I

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-static {v4, v3, v0}, Lgkb;->x0([ZIZ)I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    invoke-static {v2, v5}, Lgkb;->K(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v3}, Lelb;->L(I)Lalb;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v2, v3, v4, v4}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lh1;

    .line 86
    .line 87
    const/16 v3, 0x1a

    .line 88
    .line 89
    invoke-direct {v2, p0, v3}, Lh1;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    const/high16 v10, 0x41600000    # 14.0f

    .line 96
    .line 97
    const/4 v11, 0x0

    .line 98
    const/high16 v5, 0x42100000    # 36.0f

    .line 99
    .line 100
    const/high16 v6, 0x42100000    # 36.0f

    .line 101
    .line 102
    const v7, 0x800013

    .line 103
    .line 104
    .line 105
    const/high16 v8, 0x41600000    # 14.0f

    .line 106
    .line 107
    const/4 v9, 0x0

    .line 108
    invoke-static/range {v5 .. v11}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 113
    .line 114
    .line 115
    new-instance v1, Loia;

    .line 116
    .line 117
    invoke-direct {v1, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 118
    .line 119
    .line 120
    iput-object v1, p0, Lj11;->a:Loia;

    .line 121
    .line 122
    const/16 v2, 0xf

    .line 123
    .line 124
    invoke-virtual {v1, v2}, Loia;->setTextSize(I)V

    .line 125
    .line 126
    .line 127
    sget v2, Lgkb;->G6:I

    .line 128
    .line 129
    invoke-static {v1, v2, v4}, Lelb;->V(Loia;ILckb;)V

    .line 130
    .line 131
    .line 132
    sget-boolean v2, Ls76;->a0:Z

    .line 133
    .line 134
    const/4 v3, 0x3

    .line 135
    const/4 v5, 0x5

    .line 136
    if-eqz v2, :cond_0

    .line 137
    .line 138
    move v2, v5

    .line 139
    goto :goto_0

    .line 140
    :cond_0
    move v2, v3

    .line 141
    :goto_0
    invoke-virtual {v1, v2}, Loia;->setGravity(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v11, 0x41600000    # 14.0f

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    const/high16 v6, -0x40800000    # -1.0f

    .line 148
    .line 149
    const/high16 v7, 0x41a00000    # 20.0f

    .line 150
    .line 151
    const/16 v8, 0x37

    .line 152
    .line 153
    const/high16 v9, 0x42800000    # 64.0f

    .line 154
    .line 155
    const/high16 v10, 0x41200000    # 10.0f

    .line 156
    .line 157
    invoke-static/range {v6 .. v12}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Loia;

    .line 165
    .line 166
    invoke-direct {v1, p1}, Loia;-><init>(Landroid/content/Context;)V

    .line 167
    .line 168
    .line 169
    iput-object v1, p0, Lj11;->c:Loia;

    .line 170
    .line 171
    const/16 v2, 0xe

    .line 172
    .line 173
    invoke-virtual {v1, v2}, Loia;->setTextSize(I)V

    .line 174
    .line 175
    .line 176
    sget v2, Lgkb;->z6:I

    .line 177
    .line 178
    invoke-static {v1, v2, v4}, Lelb;->V(Loia;ILckb;)V

    .line 179
    .line 180
    .line 181
    sget-boolean v4, Ls76;->a0:Z

    .line 182
    .line 183
    if-eqz v4, :cond_1

    .line 184
    .line 185
    move v4, v3

    .line 186
    goto :goto_1

    .line 187
    :cond_1
    move v4, v5

    .line 188
    :goto_1
    invoke-virtual {v1, v4}, Loia;->setGravity(I)V

    .line 189
    .line 190
    .line 191
    const/high16 v11, 0x41600000    # 14.0f

    .line 192
    .line 193
    const/4 v12, 0x0

    .line 194
    const/high16 v6, -0x40800000    # -1.0f

    .line 195
    .line 196
    const/high16 v7, 0x41900000    # 18.0f

    .line 197
    .line 198
    const/16 v8, 0x37

    .line 199
    .line 200
    const/high16 v9, 0x42800000    # 64.0f

    .line 201
    .line 202
    const v10, 0x412a8f5c    # 10.66f

    .line 203
    .line 204
    .line 205
    invoke-static/range {v6 .. v12}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lbma;

    .line 213
    .line 214
    invoke-direct {v1, p1}, Lbma;-><init>(Landroid/content/Context;)V

    .line 215
    .line 216
    .line 217
    iput-object v1, p0, Lj11;->b:Lbma;

    .line 218
    .line 219
    const/high16 p1, 0x41500000    # 13.0f

    .line 220
    .line 221
    const/4 v4, 0x1

    .line 222
    invoke-virtual {v1, v4, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 229
    .line 230
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v1, v2, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 234
    .line 235
    .line 236
    sget-boolean p1, Ls76;->a0:Z

    .line 237
    .line 238
    if-eqz p1, :cond_2

    .line 239
    .line 240
    move v3, v5

    .line 241
    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 242
    .line 243
    .line 244
    iput-boolean v0, v1, Lbma;->r:Z

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lbma;->setUseAlphaForEmoji(Z)V

    .line 247
    .line 248
    .line 249
    invoke-static {v1}, Lzk7;->i(Landroid/view/View;)V

    .line 250
    .line 251
    .line 252
    const/high16 v9, 0x41600000    # 14.0f

    .line 253
    .line 254
    const/high16 v10, 0x40c00000    # 6.0f

    .line 255
    .line 256
    const/high16 v4, -0x40800000    # -1.0f

    .line 257
    .line 258
    const/high16 v5, 0x41a00000    # 20.0f

    .line 259
    .line 260
    const/16 v6, 0x57

    .line 261
    .line 262
    const/high16 v7, 0x42800000    # 64.0f

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-static/range {v4 .. v10}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 270
    .line 271
    .line 272
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lj11;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const-string v0, "paintDivider"

    .line 9
    .line 10
    iget-object v1, p0, Lj11;->d:Lckb;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 19
    .line 20
    :cond_0
    move-object v6, v0

    .line 21
    sget-boolean v0, Ls76;->a0:Z

    .line 22
    .line 23
    const/high16 v1, 0x42800000    # 64.0f

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    move v0, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move v0, v1

    .line 31
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    add-int/lit8 v3, v3, -0x1

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    sget-boolean v5, Ls76;->a0:Z

    .line 48
    .line 49
    if-nez v5, :cond_2

    .line 50
    .line 51
    move v1, v2

    .line 52
    :cond_2
    invoke-static {v1}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr v4, v1

    .line 57
    int-to-float v4, v4

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    int-to-float v5, p0

    .line 63
    move-object v1, p1

    .line 64
    move v2, v0

    .line 65
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget-boolean p1, Ls76;->a0:Z

    .line 5
    .line 6
    iget-object p2, p0, Lj11;->c:Loia;

    .line 7
    .line 8
    const/4 p3, 0x0

    .line 9
    iget-object p0, p0, Lj11;->a:Loia;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Loia;->getTextWidth()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0, p1, p3, p3, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Loia;->getTextWidth()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p0, p3, p3, p1, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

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
    const/high16 v0, 0x42600000    # 56.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lj11;->e:Z

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
