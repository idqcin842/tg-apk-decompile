.class public Lcd8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x4

    iput-byte v0, p0, Lcd8;->a:B

    .line 257
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x41300000    # 11.0f

    .line 258
    invoke-static {p1}, Lgm;->M(F)I

    move-result v0

    invoke-static {p1}, Lgm;->M(F)I

    move-result v1

    invoke-static {p1}, Lgm;->M(F)I

    move-result v2

    invoke-static {p1}, Lgm;->M(F)I

    move-result p1

    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;B)V
    .locals 0

    .line 229
    iput-byte p2, p0, Lcd8;->a:B

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Luc5;Landroid/app/Activity;ILjava/lang/String;Ljava/lang/CharSequence;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    iput-byte v2, v0, Lcd8;->a:B

    .line 8
    .line 9
    move-object/from16 v2, p2

    .line 10
    .line 11
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    sget-boolean v2, Lx96;->a0:Z

    .line 15
    .line 16
    new-instance v3, Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move/from16 v5, p3

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget v5, Lw7e;->A6:I

    .line 44
    .line 45
    iget-object v6, v1, Lbv0;->K0:Ls7e;

    .line 46
    .line 47
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-static {v0, v4, v5, v6, v7}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53
    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v6, 0x3

    .line 57
    const/4 v7, 0x5

    .line 58
    const/high16 v8, 0x41d80000    # 27.0f

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    move v12, v4

    .line 63
    move v11, v7

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v11, v6

    .line 66
    move v12, v8

    .line 67
    :goto_0
    if-eqz v2, :cond_1

    .line 68
    .line 69
    move v14, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v14, v4

    .line 72
    :goto_1
    const/4 v15, 0x0

    .line 73
    const/16 v9, 0x18

    .line 74
    .line 75
    const/high16 v10, 0x41c00000    # 24.0f

    .line 76
    .line 77
    const/high16 v13, 0x40c00000    # 6.0f

    .line 78
    .line 79
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    move-object/from16 v4, p4

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    const/high16 v10, 0x41600000    # 14.0f

    .line 104
    .line 105
    invoke-static {v3, v5, v4, v9, v10}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

    .line 106
    .line 107
    .line 108
    const/high16 v4, 0x42880000    # 68.0f

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    move v13, v7

    .line 113
    move v14, v8

    .line 114
    goto :goto_2

    .line 115
    :cond_2
    move v14, v4

    .line 116
    move v13, v6

    .line 117
    :goto_2
    if-eqz v2, :cond_3

    .line 118
    .line 119
    move/from16 v16, v4

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    move/from16 v16, v8

    .line 123
    .line 124
    :goto_3
    const/16 v17, 0x0

    .line 125
    .line 126
    const/4 v11, -0x2

    .line 127
    const/high16 v12, -0x40000000    # -2.0f

    .line 128
    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static/range {v11 .. v17}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lc56;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-direct {v3, v4, v5}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 145
    .line 146
    .line 147
    move-object/from16 v4, p5

    .line 148
    .line 149
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 153
    .line 154
    .line 155
    sget v4, Lw7e;->yj:I

    .line 156
    .line 157
    iget-object v5, v1, Lbv0;->K0:Ls7e;

    .line 158
    .line 159
    invoke-static {v3, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 160
    .line 161
    .line 162
    sget v4, Lw7e;->Rc:I

    .line 163
    .line 164
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 165
    .line 166
    invoke-static {v3, v4, v1}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 167
    .line 168
    .line 169
    const/high16 v1, 0x40000000    # 2.0f

    .line 170
    .line 171
    invoke-static {v1}, Lgm;->M(F)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    int-to-float v1, v1

    .line 176
    const/high16 v4, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-virtual {v3, v1, v4}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 179
    .line 180
    .line 181
    const/high16 v1, 0x40800000    # 4.0f

    .line 182
    .line 183
    invoke-static {v1}, Lgm;->M(F)I

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    invoke-static {v1}, Lgm;->M(F)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    const/4 v5, 0x0

    .line 192
    invoke-virtual {v3, v4, v5, v1, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 193
    .line 194
    .line 195
    const/16 v1, 0x44

    .line 196
    .line 197
    const/16 v4, 0x1b

    .line 198
    .line 199
    if-eqz v2, :cond_4

    .line 200
    .line 201
    move v5, v4

    .line 202
    move v10, v7

    .line 203
    goto :goto_4

    .line 204
    :cond_4
    move v5, v1

    .line 205
    move v10, v6

    .line 206
    :goto_4
    add-int/lit8 v5, v5, -0x4

    .line 207
    .line 208
    int-to-float v11, v5

    .line 209
    if-nez v2, :cond_5

    .line 210
    .line 211
    move v1, v4

    .line 212
    :cond_5
    add-int/lit8 v1, v1, -0x4

    .line 213
    .line 214
    int-to-float v13, v1

    .line 215
    const/4 v14, 0x0

    .line 216
    const/4 v8, -0x2

    .line 217
    const/high16 v9, -0x40000000    # -2.0f

    .line 218
    .line 219
    const/high16 v12, 0x41900000    # 18.0f

    .line 220
    .line 221
    invoke-static/range {v8 .. v14}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 226
    .line 227
    .line 228
    return-void
.end method

.method public constructor <init>(Luc5;Landroid/content/Context;ILjava/lang/String;Ljava/lang/CharSequence;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/16 v2, 0x8

    iput-byte v2, v0, Lcd8;->a:B

    move-object/from16 v2, p2

    .line 230
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 231
    sget-boolean v2, Lx96;->a0:Z

    .line 232
    new-instance v3, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 233
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    move/from16 v5, p3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 234
    sget v5, Lw7e;->A6:I

    .line 235
    iget-object v6, v1, Lbv0;->K0:Ls7e;

    .line 236
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v0, v4, v5, v6, v7}, Lz8e;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILs7e;Landroid/graphics/PorterDuff$Mode;)V

    .line 237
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

    .line 238
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 239
    new-instance v3, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v4, p4

    .line 240
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    iget-object v4, v1, Lbv0;->K0:Ls7e;

    const/high16 v6, 0x41700000    # 15.0f

    const/4 v9, 0x1

    .line 242
    invoke-static {v3, v5, v4, v9, v6}, Lhb4;->x(Landroid/widget/TextView;ILs7e;IF)V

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

    .line 243
    invoke-static/range {v10 .. v16}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v6

    invoke-virtual {v0, v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 244
    new-instance v3, Lc56;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v10, 0x0

    .line 245
    invoke-direct {v3, v6, v10}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    move-object/from16 v6, p5

    .line 246
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v6, 0x41600000    # 14.0f

    .line 247
    invoke-virtual {v3, v9, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 248
    sget v6, Lw7e;->yj:I

    .line 249
    iget-object v9, v1, Lbv0;->K0:Ls7e;

    .line 250
    invoke-static {v3, v6, v9}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 251
    sget v6, Lw7e;->k6:I

    .line 252
    iget-object v1, v1, Lbv0;->K0:Ls7e;

    .line 253
    invoke-static {v3, v6, v1}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    const/high16 v1, 0x40000000    # 2.0f

    .line 254
    invoke-static {v1}, Lgm;->M(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual {v3, v1, v6}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/4 v1, 0x0

    .line 255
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

    .line 256
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lcd8;->a:B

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
    sget-object v0, Lw7e;->c3:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sget-object v1, Lw7e;->c3:Landroid/graphics/drawable/Drawable;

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
    sget-object v0, Lw7e;->c3:Landroid/graphics/drawable/Drawable;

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
    .packed-switch 0x18
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcd8;->a:B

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
    :sswitch_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    nop

    .line 19
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x10 -> :sswitch_0
    .end sparse-switch
.end method

.method public final hasOverlappingRendering()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcd8;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lcd8;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_0
    .end packed-switch
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 1
    iget-byte v0, p0, Lcd8;->a:B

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
    sget-object v5, Lw7e;->h0:Landroid/graphics/Paint;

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
    move-object v6, p1

    .line 30
    const/high16 p1, 0x42200000    # 40.0f

    .line 31
    .line 32
    invoke-static {p1}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    int-to-float v8, v0

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    int-to-float v9, p0

    .line 42
    invoke-static {p1}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    int-to-float v10, p0

    .line 47
    sget-object v11, Lw7e;->h0:Landroid/graphics/Paint;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :sswitch_2
    move-object v6, p1

    .line 55
    sget-object p1, Lw7e;->c3:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    sget-object v0, Lw7e;->c3:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 69
    .line 70
    .line 71
    sget-object v0, Lw7e;->c3:Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 74
    .line 75
    .line 76
    int-to-float v8, p1

    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-float v9, p1

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float v10, p0

    .line 87
    sget-object v11, Lw7e;->d2:Landroid/graphics/Paint;

    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_2
        0xe -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lcd8;->a:B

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
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lcd8;->a:B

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
    invoke-static {v0, p4, p5}, Lkx8;->w(FII)I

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
    invoke-static {v1, v0, p4}, Lkx8;->w(FII)I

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
    .packed-switch 0x12
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-byte v0, p0, Lcd8;->a:B

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    const/high16 v2, 0x42700000    # 60.0f

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/View;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    add-int v3, v0, v1

    .line 34
    .line 35
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sub-int/2addr p1, v3

    .line 40
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 57
    .line 58
    .line 59
    move p2, v3

    .line 60
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ge v3, v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_3
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :pswitch_4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    invoke-static {v2}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :pswitch_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    invoke-static {v2}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 146
    .line 147
    .line 148
    move-result p2

    .line 149
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_7
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    move v0, v3

    .line 169
    move v2, v0

    .line 170
    move v4, v2

    .line 171
    move v5, v4

    .line 172
    :goto_1
    if-ge v0, p2, :cond_4

    .line 173
    .line 174
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    const/16 v7, 0x8

    .line 183
    .line 184
    if-eq v6, v7, :cond_3

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    add-int/2addr v2, v4

    .line 195
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    if-le v2, v6, :cond_2

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    const/high16 v4, 0x41000000    # 8.0f

    .line 210
    .line 211
    invoke-static {v4, v2, v5}, Lkx8;->w(FII)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    move v4, v3

    .line 216
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v1, v2, v4}, Lkx8;->w(FII)I

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    add-int/2addr v2, v5

    .line 237
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 241
    .line 242
    .line 243
    move-result p1

    .line 244
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    invoke-super {p0, v0, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 260
    .line 261
    .line 262
    move-result p2

    .line 263
    if-lez p2, :cond_5

    .line 264
    .line 265
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    goto :goto_2

    .line 274
    :cond_5
    move v0, v3

    .line 275
    :goto_2
    move v2, v3

    .line 276
    move v4, v2

    .line 277
    move v5, v4

    .line 278
    :goto_3
    if-ge v2, p2, :cond_7

    .line 279
    .line 280
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    add-int/2addr v6, v4

    .line 289
    if-le v6, p1, :cond_6

    .line 290
    .line 291
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    add-int/2addr v5, v4

    .line 300
    move v4, v3

    .line 301
    :cond_6
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    add-int/2addr v4, v6

    .line 310
    add-int/lit8 v2, v2, 0x1

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 318
    .line 319
    .line 320
    move-result p2

    .line 321
    if-eqz p2, :cond_8

    .line 322
    .line 323
    add-int/2addr v0, v5

    .line 324
    invoke-static {v1}, Lgm;->M(F)I

    .line 325
    .line 326
    .line 327
    move-result p2

    .line 328
    add-int v3, p2, v0

    .line 329
    .line 330
    :cond_8
    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :pswitch_9
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    :pswitch_a
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    const/high16 p2, 0x42400000    # 48.0f

    .line 347
    .line 348
    invoke-static {p2}, Lgm;->M(F)I

    .line 349
    .line 350
    .line 351
    move-result p2

    .line 352
    add-int/lit8 p2, p2, 0x1

    .line 353
    .line 354
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 355
    .line 356
    .line 357
    move-result p2

    .line 358
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :pswitch_b
    const/high16 v0, 0x43960000    # 300.0f

    .line 363
    .line 364
    invoke-static {v0}, Lgm;->M(F)I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 369
    .line 370
    .line 371
    move-result p1

    .line 372
    const/high16 v1, 0x42000000    # 32.0f

    .line 373
    .line 374
    invoke-static {v1}, Lgm;->M(F)I

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    sub-int/2addr p1, v1

    .line 379
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    const/high16 v0, -0x80000000

    .line 384
    .line 385
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :pswitch_c
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    invoke-static {p1, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    const/high16 p2, 0x43700000    # 240.0f

    .line 402
    .line 403
    invoke-static {p2}, Lgm;->M(F)I

    .line 404
    .line 405
    .line 406
    move-result p2

    .line 407
    invoke-static {p2, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 408
    .line 409
    .line 410
    move-result p2

    .line 411
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :pswitch_d
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 416
    .line 417
    .line 418
    move-result p2

    .line 419
    const/high16 v0, 0x42100000    # 36.0f

    .line 420
    .line 421
    invoke-static {v0}, Lgm;->M(F)I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    add-int/2addr v0, p2

    .line 426
    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 427
    .line 428
    .line 429
    move-result p2

    .line 430
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :pswitch_e
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    invoke-static {v2}, Lgm;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 447
    .line 448
    .line 449
    move-result p2

    .line 450
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 451
    .line 452
    .line 453
    move-result p2

    .line 454
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 455
    .line 456
    .line 457
    return-void

    .line 458
    nop

    .line 459
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
