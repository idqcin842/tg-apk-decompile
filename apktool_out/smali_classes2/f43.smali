.class public final Lf43;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/widget/ImageView;

.field public final b:Landroid/widget/TextView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public e:Z


# direct methods
.method public constructor <init>(Lq43;Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget v2, Lgkb;->d6:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v3, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Landroid/widget/ImageView;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    iput-object v2, v0, Lf43;->a:Landroid/widget/ImageView;

    .line 20
    .line 21
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 24
    .line 25
    .line 26
    sget-boolean v4, Ls76;->a0:Z

    .line 27
    .line 28
    const/4 v6, 0x5

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    move v4, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v4, 0x3

    .line 34
    :goto_0
    const/16 v7, 0x10

    .line 35
    .line 36
    or-int/lit8 v10, v4, 0x10

    .line 37
    .line 38
    const/high16 v13, 0x41900000    # 18.0f

    .line 39
    .line 40
    const/4 v14, 0x0

    .line 41
    const/16 v8, 0x1c

    .line 42
    .line 43
    const/high16 v9, 0x41e00000    # 28.0f

    .line 44
    .line 45
    const/high16 v11, 0x41900000    # 18.0f

    .line 46
    .line 47
    const/4 v12, 0x0

    .line 48
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v0, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-virtual {v2, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 62
    .line 63
    .line 64
    const/high16 v8, 0x40000000    # 2.0f

    .line 65
    .line 66
    invoke-virtual {v2, v8}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 67
    .line 68
    .line 69
    sget-boolean v9, Ls76;->a0:Z

    .line 70
    .line 71
    if-eqz v9, :cond_1

    .line 72
    .line 73
    move v9, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/4 v9, 0x3

    .line 76
    :goto_1
    or-int/lit8 v12, v9, 0x10

    .line 77
    .line 78
    const/high16 v15, 0x41a00000    # 20.0f

    .line 79
    .line 80
    const/16 v16, 0x0

    .line 81
    .line 82
    const/high16 v10, -0x40800000    # -1.0f

    .line 83
    .line 84
    const/high16 v11, -0x40000000    # -2.0f

    .line 85
    .line 86
    const/high16 v13, 0x42800000    # 64.0f

    .line 87
    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static/range {v10 .. v16}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    invoke-virtual {v0, v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    new-instance v9, Landroid/widget/LinearLayout;

    .line 97
    .line 98
    invoke-direct {v9, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 102
    .line 103
    .line 104
    sget-boolean v10, Ls76;->a0:Z

    .line 105
    .line 106
    if-eqz v10, :cond_2

    .line 107
    .line 108
    invoke-virtual {v9, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 109
    .line 110
    .line 111
    :cond_2
    invoke-virtual {v9, v8}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v10, v0, Lf43;->b:Landroid/widget/TextView;

    .line 120
    .line 121
    const/4 v11, 0x1

    .line 122
    const/high16 v12, 0x41800000    # 16.0f

    .line 123
    .line 124
    invoke-virtual {v10, v11, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 125
    .line 126
    .line 127
    sget v13, Lgkb;->G6:I

    .line 128
    .line 129
    invoke-static {v10, v13, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 130
    .line 131
    .line 132
    sget-object v14, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 133
    .line 134
    invoke-virtual {v10, v14}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v10}, Landroid/widget/TextView;->setSingleLine()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v10, v11}, Landroid/widget/TextView;->setLines(I)V

    .line 141
    .line 142
    .line 143
    new-instance v14, Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-direct {v14, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    iput-object v14, v0, Lf43;->c:Landroid/widget/ImageView;

    .line 149
    .line 150
    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 151
    .line 152
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 153
    .line 154
    .line 155
    const v15, 0x7f08009a

    .line 156
    .line 157
    .line 158
    invoke-virtual {v14, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 159
    .line 160
    .line 161
    sget-object v15, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 162
    .line 163
    invoke-static {v14, v13, v3, v15}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 164
    .line 165
    .line 166
    const/high16 v13, 0x3f800000    # 1.0f

    .line 167
    .line 168
    invoke-static {v13}, Lnl;->M(F)I

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    int-to-float v13, v13

    .line 173
    invoke-virtual {v14, v13}, Landroid/view/View;->setTranslationY(F)V

    .line 174
    .line 175
    .line 176
    const/16 v13, 0x8

    .line 177
    .line 178
    invoke-virtual {v14, v13}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 179
    .line 180
    .line 181
    sget-boolean v13, Ls76;->a0:Z

    .line 182
    .line 183
    const/16 v15, 0x15

    .line 184
    .line 185
    const/4 v5, -0x2

    .line 186
    if-eqz v13, :cond_3

    .line 187
    .line 188
    const/16 v21, 0x0

    .line 189
    .line 190
    const/16 v22, 0x0

    .line 191
    .line 192
    const/16 v16, 0x10

    .line 193
    .line 194
    const/16 v17, 0x10

    .line 195
    .line 196
    const/16 v18, 0x15

    .line 197
    .line 198
    const/16 v19, 0x3

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v9, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v5, v5, v15}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    invoke-virtual {v9, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_3
    invoke-static {v5, v5, v7}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    invoke-virtual {v9, v10, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    const/16 v21, 0x0

    .line 225
    .line 226
    const/16 v22, 0x0

    .line 227
    .line 228
    const/16 v16, 0x10

    .line 229
    .line 230
    const/16 v17, 0x10

    .line 231
    .line 232
    const/16 v18, 0x10

    .line 233
    .line 234
    const/16 v19, 0x3

    .line 235
    .line 236
    const/16 v20, 0x0

    .line 237
    .line 238
    invoke-static/range {v16 .. v22}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v9, v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 243
    .line 244
    .line 245
    :goto_2
    new-instance v10, Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-direct {v10, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 248
    .line 249
    .line 250
    iput-object v10, v0, Lf43;->d:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v10, v11, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 253
    .line 254
    .line 255
    sget v0, Lgkb;->o6:I

    .line 256
    .line 257
    invoke-static {v10, v0, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 258
    .line 259
    .line 260
    sget-boolean v0, Ls76;->a0:Z

    .line 261
    .line 262
    if-eqz v0, :cond_4

    .line 263
    .line 264
    const/4 v6, 0x3

    .line 265
    :cond_4
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 266
    .line 267
    .line 268
    sget-boolean v0, Ls76;->a0:Z

    .line 269
    .line 270
    if-eqz v0, :cond_5

    .line 271
    .line 272
    const/16 v0, 0x13

    .line 273
    .line 274
    invoke-static {v5, v5, v0}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v4, v5, v8, v15}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v2, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 286
    .line 287
    .line 288
    return-void

    .line 289
    :cond_5
    invoke-static {v4, v5, v8, v7}, Lame;->p(IIFI)Landroid/widget/LinearLayout$LayoutParams;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v2, v9, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    invoke-static {v5, v5, v15}, Lame;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v2, v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lf43;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-boolean v0, Ls76;->a0:Z

    .line 9
    .line 10
    const/high16 v1, 0x42800000    # 64.0f

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :goto_0
    move v3, v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v1}, Lnl;->M(F)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-float v0, v0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/lit8 v0, v0, -0x1

    .line 28
    .line 29
    int-to-float v4, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    sget-boolean v2, Ls76;->a0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x0

    .line 44
    :goto_2
    sub-int/2addr v0, v1

    .line 45
    int-to-float v5, v0

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    int-to-float v6, p0

    .line 53
    sget-object v7, Lgkb;->j0:Landroid/graphics/Paint;

    .line 54
    .line 55
    move-object v2, p1

    .line 56
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 57
    .line 58
    .line 59
    :cond_2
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
    const/high16 v0, 0x42400000    # 48.0f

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
