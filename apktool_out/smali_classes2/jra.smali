.class public final Ljra;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/ui/Components/RadioButton;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Ltn;

.field public final e:Ltn;

.field public final f:Landroid/widget/TextView;

.field public final h:Landroid/text/SpannableString;

.field public final n:Landroid/text/SpannableString;

.field public r:Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

.field public s:I

.field public final w:Lsm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 18

    .line 1
    move-object/from16 v7, p1

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lsm;

    .line 9
    .line 10
    const-wide/16 v4, 0x1f4

    .line 11
    .line 12
    sget-object v6, Ld03;->h:Ld03;

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    move-object/from16 v1, p0

    .line 17
    .line 18
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, v1, Ljra;->w:Lsm;

    .line 22
    .line 23
    const v0, 0x7f080816

    .line 24
    .line 25
    .line 26
    invoke-static {v7, v0}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, v1, Ljra;->b:Landroid/graphics/drawable/Drawable;

    .line 31
    .line 32
    sget v2, Lgkb;->h5:I

    .line 33
    .line 34
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-static {v1, v0, v2, v8, v3}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x7f080815

    .line 40
    .line 41
    .line 42
    invoke-static {v7, v0}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, v1, Ljra;->c:Landroid/graphics/drawable/Drawable;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Ltn;

    .line 53
    .line 54
    invoke-direct {v2, v7, v0, v0, v0}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Ljra;->d:Ltn;

    .line 58
    .line 59
    sget v3, Lgkb;->G6:I

    .line 60
    .line 61
    invoke-static {v2, v3, v8}, Lelb;->T(Ltn;ILckb;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ltn;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69
    .line 70
    .line 71
    const/high16 v3, 0x41800000    # 16.0f

    .line 72
    .line 73
    invoke-static {v3}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    int-to-float v4, v4

    .line 78
    invoke-virtual {v2, v4}, Ltn;->setTextSize(F)V

    .line 79
    .line 80
    .line 81
    const/high16 v14, 0x42a00000    # 80.0f

    .line 82
    .line 83
    const/4 v15, 0x0

    .line 84
    const/4 v9, -0x1

    .line 85
    const/high16 v10, 0x41a00000    # 20.0f

    .line 86
    .line 87
    const/16 v11, 0x33

    .line 88
    .line 89
    const/high16 v12, 0x42800000    # 64.0f

    .line 90
    .line 91
    const/high16 v13, 0x41000000    # 8.0f

    .line 92
    .line 93
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v1, v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 98
    .line 99
    .line 100
    new-instance v4, Landroid/text/SpannableString;

    .line 101
    .line 102
    const-string v5, "x"

    .line 103
    .line 104
    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, v1, Ljra;->h:Landroid/text/SpannableString;

    .line 108
    .line 109
    new-instance v6, Ld76;

    .line 110
    .line 111
    const/high16 v9, 0x42b40000    # 90.0f

    .line 112
    .line 113
    invoke-static {v9}, Lnl;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v9

    .line 117
    invoke-direct {v6, v9, v2}, Ld76;-><init>(ILandroid/view/View;)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    const/16 v9, 0x21

    .line 122
    .line 123
    invoke-virtual {v4, v6, v0, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Ltn;

    .line 127
    .line 128
    invoke-direct {v4, v7, v0, v2, v2}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 129
    .line 130
    .line 131
    iput-object v4, v1, Ljra;->e:Ltn;

    .line 132
    .line 133
    sget v6, Lgkb;->z6:I

    .line 134
    .line 135
    invoke-static {v4, v6, v8}, Lelb;->T(Ltn;ILckb;)V

    .line 136
    .line 137
    .line 138
    const/high16 v10, 0x41500000    # 13.0f

    .line 139
    .line 140
    invoke-static {v10}, Lnl;->M(F)I

    .line 141
    .line 142
    .line 143
    move-result v10

    .line 144
    int-to-float v10, v10

    .line 145
    invoke-virtual {v4, v10}, Ltn;->setTextSize(F)V

    .line 146
    .line 147
    .line 148
    const/high16 v16, 0x42a00000    # 80.0f

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/4 v11, -0x1

    .line 153
    const/high16 v12, 0x41600000    # 14.0f

    .line 154
    .line 155
    const/16 v13, 0x33

    .line 156
    .line 157
    const/high16 v14, 0x42800000    # 64.0f

    .line 158
    .line 159
    const/high16 v15, 0x41f80000    # 31.0f

    .line 160
    .line 161
    invoke-static/range {v11 .. v17}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v10

    .line 165
    invoke-virtual {v1, v4, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    new-instance v10, Landroid/text/SpannableString;

    .line 169
    .line 170
    invoke-direct {v10, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iput-object v10, v1, Ljra;->n:Landroid/text/SpannableString;

    .line 174
    .line 175
    new-instance v5, Ld76;

    .line 176
    .line 177
    const/high16 v11, 0x428c0000    # 70.0f

    .line 178
    .line 179
    invoke-static {v11}, Lnl;->M(F)I

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    invoke-direct {v5, v11, v4}, Ld76;-><init>(ILandroid/view/View;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v10, v5, v0, v2, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 187
    .line 188
    .line 189
    new-instance v0, Landroid/widget/TextView;

    .line 190
    .line 191
    invoke-direct {v0, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 192
    .line 193
    .line 194
    iput-object v0, v1, Ljra;->f:Landroid/widget/TextView;

    .line 195
    .line 196
    invoke-static {v0, v6, v8}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x5

    .line 203
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 204
    .line 205
    .line 206
    const/high16 v14, 0x41980000    # 19.0f

    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    const/4 v9, -0x2

    .line 210
    const/high16 v10, -0x40000000    # -2.0f

    .line 211
    .line 212
    const/16 v11, 0x15

    .line 213
    .line 214
    const/4 v12, 0x0

    .line 215
    const/4 v13, 0x0

    .line 216
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance v0, Lorg/telegram/ui/Components/RadioButton;

    .line 224
    .line 225
    invoke-direct {v0, v7}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    iput-object v0, v1, Ljra;->a:Lorg/telegram/ui/Components/RadioButton;

    .line 229
    .line 230
    const/high16 v2, 0x41a00000    # 20.0f

    .line 231
    .line 232
    invoke-static {v2}, Lnl;->M(F)I

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 237
    .line 238
    .line 239
    sget v2, Lgkb;->j7:I

    .line 240
    .line 241
    sget v3, Lgkb;->E5:I

    .line 242
    .line 243
    invoke-static {v0, v2, v3, v8}, Lelb;->N(Lorg/telegram/ui/Components/RadioButton;IILckb;)V

    .line 244
    .line 245
    .line 246
    const/4 v9, 0x0

    .line 247
    const/4 v10, 0x0

    .line 248
    const/16 v4, 0x14

    .line 249
    .line 250
    const/high16 v5, 0x41a00000    # 20.0f

    .line 251
    .line 252
    const/16 v6, 0x13

    .line 253
    .line 254
    const/high16 v7, 0x41b00000    # 22.0f

    .line 255
    .line 256
    const/4 v8, 0x0

    .line 257
    invoke-static/range {v4 .. v10}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 262
    .line 263
    .line 264
    return-void
.end method


# virtual methods
.method public getOption()Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;
    .locals 0

    .line 1
    iget-object p0, p0, Ljra;->r:Lorg/telegram/tgnet/tl/TL_stars$TL_starsGiveawayOption;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ljra;->s:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iget-object v2, p0, Ljra;->w:Lsm;

    .line 9
    .line 10
    invoke-virtual {v2, v1, v0}, Lsm;->e(ZF)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/high16 v1, 0x41c00000    # 24.0f

    .line 15
    .line 16
    invoke-static {v1}, Lnl;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    int-to-float v2, v2

    .line 21
    invoke-static {v1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    const/high16 v3, 0x40200000    # 2.5f

    .line 27
    .line 28
    invoke-static {v3}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    int-to-float v3, v3

    .line 33
    const/high16 v4, 0x42800000    # 64.0f

    .line 34
    .line 35
    invoke-static {v4}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    int-to-float v4, v4

    .line 40
    const/high16 v5, 0x41000000    # 8.0f

    .line 41
    .line 42
    invoke-static {v5}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    int-to-float v5, v5

    .line 47
    float-to-double v6, v0

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    double-to-int v6, v6

    .line 53
    add-int/lit8 v6, v6, -0x1

    .line 54
    .line 55
    :goto_0
    if-ltz v6, :cond_0

    .line 56
    .line 57
    int-to-float v7, v6

    .line 58
    sub-float v7, v0, v7

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    const/high16 v9, 0x3f800000    # 1.0f

    .line 62
    .line 63
    invoke-static {v7, v9, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    add-int/lit8 v8, v6, -0x1

    .line 68
    .line 69
    int-to-float v8, v8

    .line 70
    sub-float v10, v9, v7

    .line 71
    .line 72
    sub-float/2addr v8, v10

    .line 73
    mul-float/2addr v8, v3

    .line 74
    mul-float/2addr v8, v9

    .line 75
    add-float/2addr v8, v4

    .line 76
    float-to-int v9, v8

    .line 77
    float-to-int v10, v5

    .line 78
    add-float/2addr v8, v2

    .line 79
    float-to-int v8, v8

    .line 80
    add-float v11, v5, v1

    .line 81
    .line 82
    float-to-int v11, v11

    .line 83
    iget-object v12, p0, Ljra;->b:Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    invoke-virtual {v12, v9, v10, v8, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86
    .line 87
    .line 88
    const/high16 v13, 0x437f0000    # 255.0f

    .line 89
    .line 90
    mul-float/2addr v7, v13

    .line 91
    float-to-int v7, v7

    .line 92
    invoke-virtual {v12, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v12, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 96
    .line 97
    .line 98
    iget-object v12, p0, Ljra;->c:Landroid/graphics/drawable/Drawable;

    .line 99
    .line 100
    invoke-virtual {v12, v9, v10, v8, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v12, v7}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v12, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v6, v6, -0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/high16 p1, 0x41b00000    # 22.0f

    .line 113
    .line 114
    invoke-static {p1}, Lnl;->M(F)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    int-to-float p1, p1

    .line 119
    mul-float/2addr v3, v0

    .line 120
    add-float/2addr v3, p1

    .line 121
    iget-object p0, p0, Ljra;->d:Ltn;

    .line 122
    .line 123
    invoke-virtual {p0, v3}, Landroid/view/View;->setTranslationX(F)V

    .line 124
    .line 125
    .line 126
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
    const/high16 v0, 0x42600000    # 56.0f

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
