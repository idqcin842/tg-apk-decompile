.class public final Lgva;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lckb;

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:Landroid/graphics/drawable/Drawable;

.field public final d:Landroid/widget/TextView;

.field public final e:Ltn;

.field public f:Landroid/text/SpannableString;

.field public h:Z

.field public n:I

.field public final r:Lsm;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 11

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsm;

    .line 5
    .line 6
    const-wide/16 v4, 0x1f4

    .line 7
    .line 8
    sget-object v6, Ld03;->h:Ld03;

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, v1, Lgva;->r:Lsm;

    .line 17
    .line 18
    iput-object p2, v1, Lgva;->a:Lckb;

    .line 19
    .line 20
    const p0, 0x7f080816

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iput-object p0, v1, Lgva;->b:Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    sget v0, Lgkb;->h5:I

    .line 30
    .line 31
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-static {v1, p0, v0, p2, v2}, Lelb;->w(Landroid/view/View;Landroid/graphics/drawable/Drawable;ILckb;Landroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    const p0, 0x7f080815

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p0}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    iput-object p0, v1, Lgva;->c:Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {v1, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/widget/TextView;

    .line 50
    .line 51
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, v1, Lgva;->d:Landroid/widget/TextView;

    .line 55
    .line 56
    const/4 v2, 0x1

    .line 57
    const/high16 v3, 0x41700000    # 15.0f

    .line 58
    .line 59
    invoke-static {v0, v2, v3}, Lbi8;->t(Landroid/widget/TextView;IF)V

    .line 60
    .line 61
    .line 62
    sget v2, Lgkb;->G6:I

    .line 63
    .line 64
    invoke-static {v0, v2, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 65
    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/high16 v4, -0x40000000    # -2.0f

    .line 70
    .line 71
    const/high16 v5, -0x40000000    # -2.0f

    .line 72
    .line 73
    const v6, 0x800013

    .line 74
    .line 75
    .line 76
    const/high16 v7, 0x42400000    # 48.0f

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v4 .. v10}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Ltn;

    .line 87
    .line 88
    invoke-direct {v0, p1, p0, p0, p0}, Ltn;-><init>(Landroid/content/Context;ZZZ)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v1, Lgva;->e:Ltn;

    .line 92
    .line 93
    invoke-static {v3}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    int-to-float p0, p0

    .line 98
    invoke-virtual {v0, p0}, Ltn;->setTextSize(F)V

    .line 99
    .line 100
    .line 101
    sget p0, Lgkb;->z6:I

    .line 102
    .line 103
    invoke-static {v0, p0, p2}, Lelb;->T(Ltn;ILckb;)V

    .line 104
    .line 105
    .line 106
    sget-boolean p0, Ls76;->a0:Z

    .line 107
    .line 108
    if-eqz p0, :cond_0

    .line 109
    .line 110
    const/4 p0, 0x3

    .line 111
    goto :goto_0

    .line 112
    :cond_0
    const/4 p0, 0x5

    .line 113
    :goto_0
    invoke-virtual {v0, p0}, Ltn;->setGravity(I)V

    .line 114
    .line 115
    .line 116
    const/high16 v7, 0x41980000    # 19.0f

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/high16 v2, -0x40000000    # -2.0f

    .line 120
    .line 121
    const/high16 v3, 0x41a80000    # 21.0f

    .line 122
    .line 123
    const v4, 0x800015

    .line 124
    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    const/4 v6, 0x0

    .line 128
    invoke-static/range {v2 .. v8}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v1, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lgva;->n:I

    .line 9
    .line 10
    int-to-float v2, v2

    .line 11
    iget-object v3, v0, Lgva;->r:Lsm;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-virtual {v3, v4, v2}, Lsm;->e(ZF)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget-boolean v3, Ls76;->a0:Z

    .line 19
    .line 20
    const/high16 v5, 0x3f800000    # 1.0f

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    const/high16 v3, -0x40800000    # -1.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v3, v5

    .line 28
    :goto_0
    const/high16 v6, 0x41c00000    # 24.0f

    .line 29
    .line 30
    invoke-static {v6}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    int-to-float v7, v7

    .line 35
    invoke-static {v6}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    int-to-float v6, v6

    .line 40
    const/high16 v8, 0x40200000    # 2.5f

    .line 41
    .line 42
    invoke-static {v8}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    int-to-float v8, v8

    .line 47
    sget-boolean v9, Ls76;->a0:Z

    .line 48
    .line 49
    const/high16 v10, 0x41980000    # 19.0f

    .line 50
    .line 51
    if-eqz v9, :cond_1

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v10}, Lnl;->M(F)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    sub-int/2addr v9, v10

    .line 62
    int-to-float v9, v9

    .line 63
    sub-float/2addr v9, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-static {v10}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    int-to-float v9, v9

    .line 70
    :goto_1
    float-to-double v10, v2

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v10

    .line 75
    double-to-int v10, v10

    .line 76
    add-int/lit8 v10, v10, -0x1

    .line 77
    .line 78
    :goto_2
    const/4 v11, 0x0

    .line 79
    if-ltz v10, :cond_2

    .line 80
    .line 81
    int-to-float v12, v10

    .line 82
    sub-float v12, v2, v12

    .line 83
    .line 84
    invoke-static {v12, v5, v11}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    add-int/lit8 v12, v10, -0x1

    .line 89
    .line 90
    int-to-float v12, v12

    .line 91
    sub-float v13, v5, v11

    .line 92
    .line 93
    sub-float/2addr v12, v13

    .line 94
    mul-float/2addr v12, v8

    .line 95
    mul-float/2addr v12, v3

    .line 96
    add-float/2addr v12, v9

    .line 97
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    int-to-float v13, v13

    .line 102
    sub-float/2addr v13, v6

    .line 103
    const/high16 v14, 0x40000000    # 2.0f

    .line 104
    .line 105
    div-float/2addr v13, v14

    .line 106
    float-to-int v14, v12

    .line 107
    float-to-int v15, v13

    .line 108
    add-float/2addr v12, v7

    .line 109
    float-to-int v12, v12

    .line 110
    add-float/2addr v13, v6

    .line 111
    float-to-int v13, v13

    .line 112
    iget-object v4, v0, Lgva;->b:Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    invoke-virtual {v4, v14, v15, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 115
    .line 116
    .line 117
    const/high16 v17, 0x437f0000    # 255.0f

    .line 118
    .line 119
    mul-float v11, v11, v17

    .line 120
    .line 121
    float-to-int v11, v11

    .line 122
    invoke-virtual {v4, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Lgva;->c:Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    invoke-virtual {v4, v14, v15, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v11}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v10, v10, -0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    iget-boolean v2, v0, Lgva;->h:Z

    .line 143
    .line 144
    if-eqz v2, :cond_7

    .line 145
    .line 146
    iget-object v2, v0, Lgva;->a:Lckb;

    .line 147
    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    const-string v3, "paintDivider"

    .line 151
    .line 152
    invoke-interface {v2, v3}, Lckb;->e(Ljava/lang/String;)Landroid/graphics/Paint;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_3

    .line 157
    :cond_3
    const/4 v2, 0x0

    .line 158
    :goto_3
    if-nez v2, :cond_4

    .line 159
    .line 160
    sget-object v2, Lgkb;->j0:Landroid/graphics/Paint;

    .line 161
    .line 162
    :cond_4
    move-object v5, v2

    .line 163
    sget-boolean v2, Ls76;->a0:Z

    .line 164
    .line 165
    const/high16 v3, 0x41b00000    # 22.0f

    .line 166
    .line 167
    if-nez v2, :cond_5

    .line 168
    .line 169
    invoke-static {v3}, Lnl;->M(F)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    int-to-float v11, v2

    .line 174
    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    add-int/lit8 v2, v2, -0x1

    .line 179
    .line 180
    int-to-float v2, v2

    .line 181
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    sget-boolean v6, Ls76;->a0:Z

    .line 186
    .line 187
    if-eqz v6, :cond_6

    .line 188
    .line 189
    invoke-static {v3}, Lnl;->M(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    move/from16 v16, v3

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    const/16 v16, 0x0

    .line 197
    .line 198
    :goto_4
    sub-int v4, v4, v16

    .line 199
    .line 200
    int-to-float v3, v4

    .line 201
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    int-to-float v4, v0

    .line 206
    move-object v0, v1

    .line 207
    move v1, v11

    .line 208
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    :cond_7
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
