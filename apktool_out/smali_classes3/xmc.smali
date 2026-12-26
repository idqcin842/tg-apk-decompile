.class public final Lxmc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Lckb;

.field public final b:Lx0;

.field public final c:[Landroid/widget/TextView;

.field public d:I

.field public e:Z

.field public final f:Lsm;

.field public final h:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/CharSequence;Lxr9;Lckb;)V
    .locals 18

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
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iput v4, v0, Lxmc;->d:I

    .line 14
    .line 15
    iput-boolean v4, v0, Lxmc;->e:Z

    .line 16
    .line 17
    new-instance v5, Landroid/graphics/Paint;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v5, v0, Lxmc;->h:Landroid/graphics/Paint;

    .line 24
    .line 25
    iput-object v3, v0, Lxmc;->a:Lckb;

    .line 26
    .line 27
    new-instance v5, Lx0;

    .line 28
    .line 29
    invoke-direct {v5, v0, v1, v3}, Lx0;-><init>(Lxmc;Landroid/content/Context;Lckb;)V

    .line 30
    .line 31
    .line 32
    iput-object v5, v0, Lxmc;->b:Lx0;

    .line 33
    .line 34
    new-instance v3, Lsm;

    .line 35
    .line 36
    new-instance v7, Lwmc;

    .line 37
    .line 38
    invoke-direct {v7, v0, v4}, Lwmc;-><init>(Lxmc;B)V

    .line 39
    .line 40
    .line 41
    const-wide/16 v8, 0x1a4

    .line 42
    .line 43
    sget-object v10, Ld03;->h:Ld03;

    .line 44
    .line 45
    invoke-direct {v3, v7, v8, v9, v10}, Lsm;-><init>(Ljava/lang/Runnable;JLd03;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, v0, Lxmc;->f:Lsm;

    .line 49
    .line 50
    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 51
    .line 52
    .line 53
    const/high16 v3, 0x40400000    # 3.0f

    .line 54
    .line 55
    invoke-static {v3}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-static {v3}, Lnl;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-static {v3}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-static {v3}, Lnl;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v5, v7, v8, v9, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    array-length v3, v2

    .line 75
    new-array v3, v3, [Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v3, v0, Lxmc;->c:[Landroid/widget/TextView;

    .line 78
    .line 79
    move v3, v4

    .line 80
    :goto_0
    array-length v5, v2

    .line 81
    if-ge v3, v5, :cond_1

    .line 82
    .line 83
    new-instance v5, Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    const/high16 v7, 0x41400000    # 12.0f

    .line 89
    .line 90
    invoke-static {v7}, Lnl;->M(F)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const/high16 v9, 0x40c00000    # 6.0f

    .line 95
    .line 96
    invoke-static {v9}, Lnl;->M(F)I

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    invoke-static {v7}, Lnl;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-static {v9}, Lnl;->M(F)I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    invoke-virtual {v5, v8, v10, v7, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 109
    .line 110
    .line 111
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 116
    .line 117
    .line 118
    const/high16 v7, 0x41600000    # 14.0f

    .line 119
    .line 120
    invoke-virtual {v5, v6, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 121
    .line 122
    .line 123
    aget-object v7, v2, v3

    .line 124
    .line 125
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    new-instance v7, Lke;

    .line 129
    .line 130
    const/16 v8, 0x15

    .line 131
    .line 132
    move-object/from16 v9, p3

    .line 133
    .line 134
    invoke-direct {v7, v0, v9, v3, v8}, Lke;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v5}, Lcte;->a(Landroid/view/View;)V

    .line 141
    .line 142
    .line 143
    iget-object v7, v0, Lxmc;->b:Lx0;

    .line 144
    .line 145
    if-nez v3, :cond_0

    .line 146
    .line 147
    move v14, v4

    .line 148
    goto :goto_1

    .line 149
    :cond_0
    const/4 v8, 0x3

    .line 150
    move v14, v8

    .line 151
    :goto_1
    const/16 v16, 0x0

    .line 152
    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    const/4 v10, -0x2

    .line 156
    const/4 v11, -0x2

    .line 157
    const/4 v12, 0x0

    .line 158
    const/16 v13, 0x13

    .line 159
    .line 160
    const/4 v15, 0x0

    .line 161
    invoke-static/range {v10 .. v17}, Lame;->q(IIFIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v7, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    .line 167
    .line 168
    iget-object v7, v0, Lxmc;->c:[Landroid/widget/TextView;

    .line 169
    .line 170
    aput-object v5, v7, v3

    .line 171
    .line 172
    add-int/lit8 v3, v3, 0x1

    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    iget-object v1, v0, Lxmc;->b:Lx0;

    .line 176
    .line 177
    const/16 v2, 0x11

    .line 178
    .line 179
    const/4 v3, -0x2

    .line 180
    invoke-static {v3, v3, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lxmc;->updateColors()V

    .line 188
    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lxmc;->d:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget-object v1, p0, Lxmc;->f:Lsm;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v1, v2, v0}, Lsm;->e(ZF)F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    iget-object v1, p0, Lxmc;->c:[Landroid/widget/TextView;

    .line 12
    .line 13
    array-length v3, v1

    .line 14
    if-ge v2, v3, :cond_0

    .line 15
    .line 16
    int-to-float v3, v2

    .line 17
    sub-float v3, v0, v3

    .line 18
    .line 19
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x3f800000    # 1.0f

    .line 24
    .line 25
    sub-float/2addr v4, v3

    .line 26
    invoke-static {v4}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    aget-object v1, v1, v2

    .line 31
    .line 32
    sget v4, Lgkb;->z6:I

    .line 33
    .line 34
    iget-object v5, p0, Lxmc;->a:Lckb;

    .line 35
    .line 36
    invoke-static {v4, v5}, Lgkb;->w0(ILckb;)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    sget v6, Lgkb;->Di:I

    .line 41
    .line 42
    invoke-static {v6, v5}, Lgkb;->w0(ILckb;)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v3, v4, v5}, Lfk2;->f(FII)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object p0, p0, Lxmc;->b:Lx0;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->z6:I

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
    sget p0, Lgkb;->Di:I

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
    sget p0, Lgkb;->d6:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxmc;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxmc;->b:Lx0;

    .line 6
    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    const v1, 0x3fd5c28f    # 1.67f

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lnl;->O(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const v2, 0x3f2b851f    # 0.67f

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lnl;->O(F)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/high16 v3, 0x1f000000

    .line 24
    .line 25
    iget-object v4, p0, Lxmc;->h:Landroid/graphics/Paint;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-virtual {v4, v1, v5, v2, v3}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 29
    .line 30
    .line 31
    sget v1, Lgkb;->d6:I

    .line 32
    .line 33
    iget-object v2, p0, Lxmc;->a:Lckb;

    .line 34
    .line 35
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lnl;->P:Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    add-float/2addr v5, v6

    .line 62
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    add-float/2addr v6, v0

    .line 72
    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 73
    .line 74
    .line 75
    const/high16 v0, 0x41900000    # 18.0f

    .line 76
    .line 77
    invoke-static {v0}, Lnl;->M(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    int-to-float v2, v2

    .line 82
    invoke-static {v0}, Lnl;->M(F)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    invoke-virtual {p1, v1, v2, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    return p0
.end method

.method public setSelected(I)V
    .locals 1

    .line 1
    iget v0, p0, Lxmc;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lxmc;->d:I

    .line 7
    .line 8
    invoke-virtual {p0}, Lxmc;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxmc;->a()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lxmc;->e:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    sget v1, Lgkb;->d6:I

    .line 17
    .line 18
    iget-object v2, p0, Lxmc;->a:Lckb;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v0, v1}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    iget-object p0, p0, Lxmc;->b:Lx0;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
