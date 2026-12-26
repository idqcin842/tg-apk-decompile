.class public final Lby8;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Le90;

.field public final b:Lorg/telegram/messenger/ImageReceiver;

.field public final c:Landroid/widget/TextView;

.field public final d:Landroid/widget/TextView;

.field public final e:Lyd2;

.field private final f:Landroid/graphics/Path;

.field public final h:Landroid/graphics/Paint;

.field public final n:Lckb;

.field public final r:[I

.field public s:Z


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
    new-instance v3, Le90;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    invoke-direct {v3, v4}, Le90;-><init>(Lckb;)V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lby8;->a:Le90;

    .line 17
    .line 18
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 19
    .line 20
    invoke-direct {v3, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lby8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 24
    .line 25
    new-instance v3, Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, v0, Lby8;->f:Landroid/graphics/Path;

    .line 31
    .line 32
    new-instance v3, Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v3, v0, Lby8;->h:Landroid/graphics/Paint;

    .line 39
    .line 40
    new-array v3, v4, [I

    .line 41
    .line 42
    iput-object v3, v0, Lby8;->r:[I

    .line 43
    .line 44
    iput-object v2, v0, Lby8;->n:Lckb;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Landroid/widget/TextView;

    .line 51
    .line 52
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v5, v0, Lby8;->c:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v5}, Landroid/widget/TextView;->setSingleLine()V

    .line 58
    .line 59
    .line 60
    sget-object v6, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 63
    .line 64
    .line 65
    sget v7, Lgkb;->G6:I

    .line 66
    .line 67
    invoke-static {v5, v7, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 75
    .line 76
    .line 77
    const/high16 v7, 0x41800000    # 16.0f

    .line 78
    .line 79
    invoke-virtual {v5, v4, v7}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 80
    .line 81
    .line 82
    sget-boolean v7, Ls76;->a0:Z

    .line 83
    .line 84
    const/high16 v8, 0x429c0000    # 78.0f

    .line 85
    .line 86
    const/high16 v9, 0x42200000    # 40.0f

    .line 87
    .line 88
    if-eqz v7, :cond_0

    .line 89
    .line 90
    move v13, v9

    .line 91
    goto :goto_0

    .line 92
    :cond_0
    move v13, v8

    .line 93
    :goto_0
    if-eqz v7, :cond_1

    .line 94
    .line 95
    move v15, v8

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    move v15, v9

    .line 98
    :goto_1
    const/16 v16, 0x0

    .line 99
    .line 100
    const/4 v10, -0x1

    .line 101
    const/high16 v11, -0x40000000    # -2.0f

    .line 102
    .line 103
    const/4 v12, 0x7

    .line 104
    const v14, 0x412547ae    # 10.33f

    .line 105
    .line 106
    .line 107
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v0, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    new-instance v5, Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-direct {v5, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 117
    .line 118
    .line 119
    iput-object v5, v0, Lby8;->d:Landroid/widget/TextView;

    .line 120
    .line 121
    const/4 v1, 0x2

    .line 122
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 126
    .line 127
    .line 128
    sget v1, Lgkb;->z6:I

    .line 129
    .line 130
    invoke-static {v5, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 131
    .line 132
    .line 133
    const/high16 v1, 0x41700000    # 15.0f

    .line 134
    .line 135
    invoke-virtual {v5, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 136
    .line 137
    .line 138
    sget-boolean v1, Ls76;->a0:Z

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    move v13, v9

    .line 143
    goto :goto_2

    .line 144
    :cond_2
    move v13, v8

    .line 145
    :goto_2
    if-eqz v1, :cond_3

    .line 146
    .line 147
    move v15, v8

    .line 148
    goto :goto_3

    .line 149
    :cond_3
    move v15, v9

    .line 150
    :goto_3
    const/16 v16, 0x0

    .line 151
    .line 152
    const/4 v10, -0x1

    .line 153
    const/high16 v11, -0x40000000    # -2.0f

    .line 154
    .line 155
    const/4 v12, 0x7

    .line 156
    const/high16 v14, 0x42000000    # 32.0f

    .line 157
    .line 158
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Lyd2;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    const/16 v5, 0x15

    .line 172
    .line 173
    invoke-direct {v1, v5, v2, v4}, Lyd2;-><init>(ILckb;Landroid/content/Context;)V

    .line 174
    .line 175
    .line 176
    iput-object v1, v0, Lby8;->e:Lyd2;

    .line 177
    .line 178
    sget v2, Lgkb;->d6:I

    .line 179
    .line 180
    sget v4, Lgkb;->k7:I

    .line 181
    .line 182
    const/4 v5, -0x1

    .line 183
    invoke-virtual {v1, v5, v2, v4}, Lyd2;->b(III)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Lyd2;->setDrawUnchecked(Z)V

    .line 187
    .line 188
    .line 189
    const/4 v2, 0x3

    .line 190
    invoke-virtual {v1, v2}, Lyd2;->setDrawBackgroundAsArc(I)V

    .line 191
    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v9, 0x0

    .line 195
    const/high16 v3, 0x41c00000    # 24.0f

    .line 196
    .line 197
    const/high16 v4, 0x41c00000    # 24.0f

    .line 198
    .line 199
    const v5, 0x800033

    .line 200
    .line 201
    .line 202
    const/high16 v6, 0x42040000    # 33.0f

    .line 203
    .line 204
    const/high16 v7, 0x41c80000    # 25.0f

    .line 205
    .line 206
    invoke-static/range {v3 .. v9}, Lame;->i(FFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-boolean v0, Ls76;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/high16 v1, 0x42820000    # 65.0f

    .line 10
    .line 11
    invoke-static {v1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    :goto_0
    int-to-float v0, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/high16 v0, 0x41100000    # 9.0f

    .line 19
    .line 20
    invoke-static {v0}, Lnl;->M(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const v1, 0x413547ae    # 11.33f

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    const/high16 v2, 0x42600000    # 56.0f

    .line 34
    .line 35
    invoke-static {v2}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    invoke-static {v2}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    int-to-float v2, v2

    .line 45
    iget-object v4, p0, Lby8;->b:Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    invoke-virtual {v4, v0, v1, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {v4, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 52
    .line 53
    .line 54
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lby8;->f:Landroid/graphics/Path;

    .line 58
    .line 59
    iget-object v1, p0, Lby8;->h:Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 62
    .line 63
    .line 64
    iget-boolean v0, p0, Lby8;->s:Z

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    const-string v0, "paintDivider"

    .line 69
    .line 70
    iget-object v1, p0, Lby8;->n:Lckb;

    .line 71
    .line 72
    invoke-static {v0, v1}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 79
    .line 80
    :cond_1
    move-object v6, v0

    .line 81
    sget-boolean v0, Ls76;->a0:Z

    .line 82
    .line 83
    const/high16 v1, 0x429c0000    # 78.0f

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    move v0, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_2
    move v0, v1

    .line 91
    :goto_2
    invoke-static {v0}, Lnl;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    add-int/lit8 v3, v3, -0x1

    .line 101
    .line 102
    int-to-float v3, v3

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    sget-boolean v5, Ls76;->a0:Z

    .line 108
    .line 109
    if-nez v5, :cond_3

    .line 110
    .line 111
    move v1, v2

    .line 112
    :cond_3
    invoke-static {v1}, Lnl;->M(F)I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    sub-int/2addr v4, v1

    .line 117
    int-to-float v4, v4

    .line 118
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    int-to-float v5, p0

    .line 123
    move-object v1, p1

    .line 124
    move v2, v0

    .line 125
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    return-void
.end method

.method public final onMeasure(II)V
    .locals 4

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
    const/high16 v0, 0x429c0000    # 78.0f

    .line 12
    .line 13
    invoke-static {v0}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v1, p0, Lby8;->s:Z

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
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 28
    .line 29
    iget-object p2, p0, Lby8;->h:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 35
    .line 36
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 42
    .line 43
    .line 44
    const p1, 0x3fd47ae1    # 1.66f

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lnl;->O(F)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 52
    .line 53
    .line 54
    sget p1, Lgkb;->z6:I

    .line 55
    .line 56
    iget-object v0, p0, Lby8;->n:Lckb;

    .line 57
    .line 58
    invoke-static {p1, v0}, Lgkb;->w0(ILckb;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const v0, 0x3f59999a    # 0.85f

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lgkb;->r1(FI)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lby8;->f:Landroid/graphics/Path;

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/graphics/Path;->rewind()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    int-to-float p1, p1

    .line 82
    const/high16 p2, 0x40000000    # 2.0f

    .line 83
    .line 84
    div-float/2addr p1, p2

    .line 85
    sget-boolean p2, Ls76;->a0:Z

    .line 86
    .line 87
    if-eqz p2, :cond_0

    .line 88
    .line 89
    const p2, 0x41ed47ae    # 29.66f

    .line 90
    .line 91
    .line 92
    invoke-static {p2}, Lnl;->O(F)F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    goto :goto_0

    .line 97
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    int-to-float p2, p2

    .line 102
    const v0, 0x41c2a3d7    # 24.33f

    .line 103
    .line 104
    .line 105
    invoke-static {v0}, Lnl;->O(F)F

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    sub-float/2addr p2, v0

    .line 110
    :goto_0
    iget-object v0, p0, Lby8;->f:Landroid/graphics/Path;

    .line 111
    .line 112
    const v1, 0x40b51eb8    # 5.66f

    .line 113
    .line 114
    .line 115
    invoke-static {v1}, Lnl;->O(F)F

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    sub-float v2, p1, v2

    .line 120
    .line 121
    invoke-virtual {v0, p2, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lby8;->f:Landroid/graphics/Path;

    .line 125
    .line 126
    sget-boolean v2, Ls76;->a0:Z

    .line 127
    .line 128
    if-eqz v2, :cond_1

    .line 129
    .line 130
    const/4 v2, -0x1

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/4 v2, 0x1

    .line 133
    :goto_1
    int-to-float v2, v2

    .line 134
    const v3, 0x40aa8f5c    # 5.33f

    .line 135
    .line 136
    .line 137
    invoke-static {v3}, Lnl;->O(F)F

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    mul-float/2addr v3, v2

    .line 142
    add-float/2addr v3, p2

    .line 143
    invoke-virtual {v0, v3, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lby8;->f:Landroid/graphics/Path;

    .line 147
    .line 148
    invoke-static {v1}, Lnl;->O(F)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    add-float/2addr v0, p1

    .line 153
    invoke-virtual {p0, p2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lby8;->h:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->z6:I

    .line 4
    .line 5
    iget-object v2, p0, Lby8;->n:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0x3f59999a    # 0.85f

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    move-exception p0

    .line 26
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
