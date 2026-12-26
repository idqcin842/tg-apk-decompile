.class public final Lsl2;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public final b:Lt17;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroid/widget/ImageView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final h:Z

.field public n:Z


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p1

    .line 11
    .line 12
    iput-object v3, v0, Lsl2;->a:Lckb;

    .line 13
    .line 14
    iput-boolean v2, v0, Lsl2;->h:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 18
    .line 19
    .line 20
    new-instance v4, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-direct {v4, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object v4, v0, Lsl2;->c:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    new-instance v5, Lt17;

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    invoke-direct {v5, v6}, Lt17;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v5, v0, Lsl2;->b:Lt17;

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 36
    .line 37
    .line 38
    new-instance v5, Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-direct {v5, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    iput-object v5, v0, Lsl2;->d:Landroid/widget/ImageView;

    .line 44
    .line 45
    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    .line 46
    .line 47
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 48
    .line 49
    .line 50
    const/16 v7, 0x18

    .line 51
    .line 52
    const/16 v8, 0x11

    .line 53
    .line 54
    invoke-static {v7, v7, v8}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1, v6}, Lug9;->i(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    new-instance v7, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    iput-object v7, v0, Lsl2;->e:Landroid/widget/TextView;

    .line 71
    .line 72
    const/high16 v9, 0x41800000    # 16.0f

    .line 73
    .line 74
    invoke-virtual {v7, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 75
    .line 76
    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v14, -0x1

    .line 82
    const/4 v15, -0x2

    .line 83
    invoke-static/range {v10 .. v15}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    invoke-static {v5, v7, v10, v1}, Lpw;->g(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lsl2;->f:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    .line 94
    .line 95
    .line 96
    const v7, 0x41a547ae    # 20.66f

    .line 97
    .line 98
    .line 99
    invoke-static {v7}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 104
    .line 105
    .line 106
    const v7, 0x40ca8f5c    # 6.33f

    .line 107
    .line 108
    .line 109
    invoke-static {v7}, Lnl;->M(F)I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    invoke-static {v7}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    invoke-virtual {v1, v8, v3, v7, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v6, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    .line 122
    .line 123
    sget-boolean v3, Ls76;->a0:Z

    .line 124
    .line 125
    const/4 v7, 0x0

    .line 126
    const v8, 0x415547ae    # 13.33f

    .line 127
    .line 128
    .line 129
    const/16 v9, 0xe

    .line 130
    .line 131
    const/16 v10, 0x9

    .line 132
    .line 133
    const/16 v11, 0x10

    .line 134
    .line 135
    const/16 v12, 0xc

    .line 136
    .line 137
    if-eqz v3, :cond_2

    .line 138
    .line 139
    invoke-static {v8, v7}, Lame;->j(FF)Landroid/widget/LinearLayout$LayoutParams;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    if-eqz v2, :cond_0

    .line 147
    .line 148
    move/from16 v19, v12

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_0
    move/from16 v19, v11

    .line 152
    .line 153
    :goto_0
    const/16 v20, 0x0

    .line 154
    .line 155
    const/4 v13, 0x0

    .line 156
    const/4 v14, -0x2

    .line 157
    const/high16 v15, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/16 v16, 0x17

    .line 160
    .line 161
    const/16 v17, 0x14

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    invoke-static/range {v13 .. v20}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 170
    .line 171
    .line 172
    if-eqz v2, :cond_1

    .line 173
    .line 174
    move/from16 v16, v10

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_1
    move/from16 v16, v9

    .line 178
    .line 179
    :goto_1
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v11, 0x1c

    .line 182
    .line 183
    const/16 v12, 0x1c

    .line 184
    .line 185
    const/16 v13, 0x15

    .line 186
    .line 187
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    invoke-static/range {v11 .. v17}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v0, v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_2
    if-eqz v2, :cond_3

    .line 198
    .line 199
    move/from16 v16, v10

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_3
    move/from16 v16, v9

    .line 203
    .line 204
    :goto_2
    const/16 v18, 0x0

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/16 v13, 0x1c

    .line 209
    .line 210
    const/16 v14, 0x1c

    .line 211
    .line 212
    const/16 v15, 0x13

    .line 213
    .line 214
    const/16 v17, 0x0

    .line 215
    .line 216
    invoke-static/range {v13 .. v19}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    invoke-virtual {v0, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    if-eqz v2, :cond_4

    .line 224
    .line 225
    move/from16 v17, v12

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_4
    move/from16 v17, v11

    .line 229
    .line 230
    :goto_3
    const/16 v19, 0x14

    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, -0x2

    .line 236
    const/high16 v15, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/16 v16, 0x17

    .line 239
    .line 240
    const/16 v18, 0x0

    .line 241
    .line 242
    invoke-static/range {v13 .. v20}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v7, v8}, Lame;->j(FF)Landroid/widget/LinearLayout$LayoutParams;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 254
    .line 255
    .line 256
    :goto_4
    invoke-virtual {v0}, Lsl2;->updateColors()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v6}, Lsl2;->setUnreadMode(Z)V

    .line 260
    .line 261
    .line 262
    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/CharSequence;Ljava/lang/CharSequence;Z)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 v0, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v1, p0, Lsl2;->c:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    const/high16 v0, 0x40000000    # 2.0f

    .line 15
    .line 16
    invoke-static {v0}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_1
    iget-object v1, p0, Lsl2;->e:Landroid/widget/TextView;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lsl2;->b:Lt17;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Lt17;->b(II)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lsl2;->d:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p4}, Lsl2;->setTitle(Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p5}, Lsl2;->setValue(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p6}, Lsl2;->setUnreadMode(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->G6:I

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
    sget p0, Lgkb;->U8:I

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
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
    iget-boolean v0, p0, Lsl2;->h:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, 0x42300000    # 44.0f

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/high16 v0, 0x42480000    # 50.0f

    .line 19
    .line 20
    :goto_0
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsl2;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnreadMode(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lsl2;->n:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_4

    .line 4
    .line 5
    iput-boolean p1, p0, Lsl2;->n:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/high16 v0, 0x41500000    # 13.0f

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/high16 v0, 0x41800000    # 16.0f

    .line 13
    .line 14
    :goto_0
    iget-object v1, p0, Lsl2;->f:Landroid/widget/TextView;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-object v2, v0

    .line 29
    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    sget v2, Lgkb;->W8:I

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    sget v2, Lgkb;->n6:I

    .line 38
    .line 39
    :goto_2
    iget-object p0, p0, Lsl2;->a:Lckb;

    .line 40
    .line 41
    invoke-static {v1, v2, p0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 42
    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    const p1, 0x412547ae    # 10.33f

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sget v0, Lgkb;->U8:I

    .line 54
    .line 55
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-static {p1, p0}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public setValue(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 v0, 0x8

    .line 10
    .line 11
    :goto_0
    iget-object p0, p0, Lsl2;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    sget v0, Lgkb;->G6:I

    .line 2
    .line 3
    iget-object v1, p0, Lsl2;->a:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v2, p0, Lsl2;->e:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lsl2;->n:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    sget v0, Lgkb;->W8:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget v0, Lgkb;->n6:I

    .line 22
    .line 23
    :goto_0
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v2, p0, Lsl2;->f:Landroid/widget/TextView;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lsl2;->n:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const v0, 0x412547ae    # 10.33f

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    sget v3, Lgkb;->U8:I

    .line 44
    .line 45
    invoke-static {v3, v1}, Lgkb;->w0(ILckb;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v0, v3}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    const/4 v0, 0x0

    .line 55
    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-interface {v1}, Lckb;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    sget-object v0, Lgkb;->I:Lfkb;

    .line 66
    .line 67
    invoke-virtual {v0}, Lfkb;->o()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    :goto_2
    iget-object p0, p0, Lsl2;->b:Lt17;

    .line 72
    .line 73
    iput-boolean v0, p0, Lt17;->b:Z

    .line 74
    .line 75
    return-void
.end method
