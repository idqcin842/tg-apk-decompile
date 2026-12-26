.class public final Lxb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public final b:Landroid/widget/ImageView;

.field public final c:Landroid/widget/FrameLayout$LayoutParams;

.field public final d:Landroid/widget/FrameLayout$LayoutParams;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 17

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
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v2, v0, Lxb;->a:Lckb;

    .line 11
    .line 12
    new-instance v3, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    iput-object v3, v0, Lxb;->b:Landroid/widget/ImageView;

    .line 18
    .line 19
    new-instance v4, Landroid/graphics/PorterDuffColorFilter;

    .line 20
    .line 21
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 22
    .line 23
    const/4 v6, -0x1

    .line 24
    invoke-direct {v4, v6, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 33
    .line 34
    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/16 v7, 0x1c

    .line 38
    .line 39
    const/high16 v8, 0x41e00000    # 28.0f

    .line 40
    .line 41
    const/16 v9, 0x33

    .line 42
    .line 43
    const/high16 v10, 0x41880000    # 17.0f

    .line 44
    .line 45
    const v11, 0x416547ae    # 14.33f

    .line 46
    .line 47
    .line 48
    invoke-static/range {v7 .. v13}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iput-object v7, v0, Lxb;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    invoke-virtual {v0, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    new-instance v3, Landroid/widget/LinearLayout;

    .line 58
    .line 59
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    const/4 v7, 0x1

    .line 63
    invoke-virtual {v3, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 64
    .line 65
    .line 66
    const/high16 v13, 0x42200000    # 40.0f

    .line 67
    .line 68
    const v14, 0x410a8f5c    # 8.66f

    .line 69
    .line 70
    .line 71
    const/4 v8, -0x1

    .line 72
    const/high16 v9, -0x40000000    # -2.0f

    .line 73
    .line 74
    const/16 v10, 0x37

    .line 75
    .line 76
    const/high16 v11, 0x42780000    # 62.0f

    .line 77
    .line 78
    const/high16 v12, 0x41200000    # 10.0f

    .line 79
    .line 80
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iput-object v8, v0, Lxb;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    new-instance v8, Landroid/widget/TextView;

    .line 90
    .line 91
    invoke-direct {v8, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    iput-object v8, v0, Lxb;->e:Landroid/widget/TextView;

    .line 95
    .line 96
    const/high16 v9, 0x41700000    # 15.0f

    .line 97
    .line 98
    invoke-static {v8, v7, v9}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 99
    .line 100
    .line 101
    sget v9, Lgkb;->G6:I

    .line 102
    .line 103
    invoke-static {v8, v9, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 104
    .line 105
    .line 106
    const/4 v15, 0x0

    .line 107
    const/16 v16, 0x0

    .line 108
    .line 109
    const/4 v10, -0x1

    .line 110
    const/4 v11, -0x2

    .line 111
    const/16 v12, 0x37

    .line 112
    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-static {v3, v8, v9, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    iput-object v8, v0, Lxb;->f:Landroid/widget/TextView;

    .line 124
    .line 125
    const/high16 v9, 0x41600000    # 14.0f

    .line 126
    .line 127
    invoke-virtual {v8, v7, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 128
    .line 129
    .line 130
    sget v9, Lgkb;->z6:I

    .line 131
    .line 132
    invoke-static {v8, v9, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 133
    .line 134
    .line 135
    const/4 v14, 0x3

    .line 136
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    invoke-virtual {v3, v8, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Landroid/widget/ImageView;

    .line 144
    .line 145
    invoke-direct {v3, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    sget v8, Lgkb;->M6:I

    .line 149
    .line 150
    invoke-static {v3, v8, v2, v5}, Lelb;->r(Landroid/widget/ImageView;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 151
    .line 152
    .line 153
    const v5, 0x7f080548

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 160
    .line 161
    .line 162
    const/high16 v13, 0x41200000    # 10.0f

    .line 163
    .line 164
    const/4 v14, 0x0

    .line 165
    const/16 v8, 0x18

    .line 166
    .line 167
    const/high16 v9, 0x41c00000    # 24.0f

    .line 168
    .line 169
    const/16 v10, 0x15

    .line 170
    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v12, 0x0

    .line 173
    invoke-static/range {v8 .. v14}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-virtual {v0, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v3, Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iput-object v3, v0, Lxb;->h:Landroid/widget/TextView;

    .line 186
    .line 187
    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 188
    .line 189
    .line 190
    const/high16 v1, 0x40800000    # 4.0f

    .line 191
    .line 192
    invoke-static {v1}, Lnl;->M(F)I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    sget v5, Lgkb;->jk:I

    .line 197
    .line 198
    invoke-static {v5, v2}, Lgkb;->w0(ILckb;)I

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-static {v4, v6}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-static {v5}, Lelb;->L(I)Lalb;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 211
    .line 212
    .line 213
    const/4 v6, 0x0

    .line 214
    invoke-static {v3, v4, v5, v6, v2}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 215
    .line 216
    .line 217
    const/high16 v2, 0x41500000    # 13.0f

    .line 218
    .line 219
    invoke-virtual {v3, v7, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 227
    .line 228
    .line 229
    const/high16 v2, 0x40a00000    # 5.0f

    .line 230
    .line 231
    invoke-static {v2}, Lnl;->M(F)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const/4 v4, 0x0

    .line 236
    invoke-static {v1}, Lnl;->M(F)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v3, v2, v4, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 241
    .line 242
    .line 243
    const/16 v1, 0x11

    .line 244
    .line 245
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 246
    .line 247
    .line 248
    const/16 v1, 0x8

    .line 249
    .line 250
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 251
    .line 252
    .line 253
    const v9, 0x420d51ec    # 35.33f

    .line 254
    .line 255
    .line 256
    const/4 v10, 0x0

    .line 257
    const/4 v4, -0x2

    .line 258
    const/high16 v5, 0x41900000    # 18.0f

    .line 259
    .line 260
    const/16 v6, 0x15

    .line 261
    .line 262
    const/4 v7, 0x0

    .line 263
    const/4 v8, 0x0

    .line 264
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxb;->b:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    .line 5
    .line 6
    const/high16 p2, 0x41100000    # 9.0f

    .line 7
    .line 8
    invoke-static {p2}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-static {p2, p1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    sget v1, Lgkb;->jk:I

    .line 17
    .line 18
    iget-object v2, p0, Lxb;->a:Lckb;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-ne p1, v3, :cond_0

    .line 25
    .line 26
    invoke-static {v1}, Lelb;->L(I)Lalb;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {v0, p2, p1, v2}, Lelb;->A(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lckb;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p1, p0, Lxb;->e:Landroid/widget/TextView;

    .line 38
    .line 39
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    const/4 p3, 0x1

    .line 47
    iget-object v0, p0, Lxb;->f:Landroid/widget/TextView;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    iget-object v2, p0, Lxb;->c:Landroid/widget/FrameLayout$LayoutParams;

    .line 51
    .line 52
    iget-object p0, p0, Lxb;->d:Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    const/high16 v3, 0x41200000    # 10.0f

    .line 55
    .line 56
    if-eqz p2, :cond_1

    .line 57
    .line 58
    invoke-static {v3}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 63
    .line 64
    invoke-static {v3}, Lnl;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 72
    .line 73
    .line 74
    const/high16 p2, 0x41800000    # 16.0f

    .line 75
    .line 76
    invoke-virtual {p1, p3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 77
    .line 78
    .line 79
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 80
    .line 81
    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 82
    .line 83
    const/16 p1, 0x17

    .line 84
    .line 85
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 86
    .line 87
    const/16 p0, 0x8

    .line 88
    .line 89
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    const p2, 0x416547ae    # 14.33f

    .line 94
    .line 95
    .line 96
    invoke-static {p2}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 101
    .line 102
    invoke-static {v3}, Lnl;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iput p2, v2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 107
    .line 108
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 113
    .line 114
    .line 115
    const/high16 p2, 0x41700000    # 15.0f

    .line 116
    .line 117
    invoke-virtual {p1, p3, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 118
    .line 119
    .line 120
    invoke-static {v3}, Lnl;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 125
    .line 126
    const p1, 0x410a8f5c    # 8.66f

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lnl;->M(F)I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 134
    .line 135
    const/16 p1, 0x37

    .line 136
    .line 137
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 138
    .line 139
    invoke-virtual {v0, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 143
    .line 144
    .line 145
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
    const/high16 v0, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setPercent(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object p0, p0, Lxb;->h:Landroid/widget/TextView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
