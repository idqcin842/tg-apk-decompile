.class public final Ltt8;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lp7e;


# instance fields
.field public final a:Ls7e;

.field public final b:Lf96;

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public final d:Landroid/widget/TextView;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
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
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v3, Lorg/telegram/messenger/ImageReceiver;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Lorg/telegram/messenger/ImageReceiver;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    iput-object v3, v0, Ltt8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    iput-object v2, v0, Ltt8;->a:Ls7e;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lf96;

    .line 24
    .line 25
    invoke-direct {v5}, Lf96;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v5, v0, Ltt8;->b:Lf96;

    .line 29
    .line 30
    sget v6, Lw7e;->A6:I

    .line 31
    .line 32
    invoke-static {v6, v2}, Lw7e;->u0(ILs7e;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v8, 0x3d4ccccd    # 0.05f

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v7}, Lw7e;->q1(FI)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const v9, 0x3e19999a    # 0.15f

    .line 44
    .line 45
    .line 46
    invoke-static {v9, v7}, Lw7e;->q1(FI)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const v10, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    invoke-static {v10, v7}, Lw7e;->q1(FI)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const v11, 0x3e99999a    # 0.3f

    .line 58
    .line 59
    .line 60
    invoke-static {v11, v7}, Lw7e;->q1(FI)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v5, v8, v9, v10, v7}, Lf96;->h(IIII)V

    .line 65
    .line 66
    .line 67
    const/high16 v7, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-virtual {v5, v7}, Lf96;->k(F)V

    .line 70
    .line 71
    .line 72
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v8}, Lgm;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-float v8, v8

    .line 79
    iget-object v5, v5, Lf96;->x:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    .line 83
    .line 84
    invoke-static {v7}, Lgm;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->o0(I)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, v0, Ltt8;->d:Landroid/widget/TextView;

    .line 97
    .line 98
    sget-boolean v5, Lx96;->a0:Z

    .line 99
    .line 100
    const/4 v7, 0x3

    .line 101
    const/4 v8, 0x5

    .line 102
    if-eqz v5, :cond_0

    .line 103
    .line 104
    move v5, v8

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    move v5, v7

    .line 107
    :goto_0
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v3, v6, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 111
    .line 112
    .line 113
    const/high16 v5, 0x41800000    # 16.0f

    .line 114
    .line 115
    invoke-virtual {v3, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 116
    .line 117
    .line 118
    sget-boolean v5, Lx96;->a0:Z

    .line 119
    .line 120
    const/16 v6, 0x12

    .line 121
    .line 122
    const/16 v9, 0x46

    .line 123
    .line 124
    if-eqz v5, :cond_1

    .line 125
    .line 126
    move v13, v9

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    move v13, v6

    .line 129
    :goto_1
    if-eqz v5, :cond_2

    .line 130
    .line 131
    move v15, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_2
    move v15, v9

    .line 134
    :goto_2
    const/16 v16, 0x4

    .line 135
    .line 136
    const/4 v10, -0x1

    .line 137
    const/4 v11, -0x2

    .line 138
    const/16 v12, 0x37

    .line 139
    .line 140
    const/16 v14, 0xa

    .line 141
    .line 142
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    new-instance v3, Landroid/widget/TextView;

    .line 150
    .line 151
    invoke-direct {v3, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 152
    .line 153
    .line 154
    sget-boolean v1, Lx96;->a0:Z

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    move v7, v8

    .line 159
    :cond_3
    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 160
    .line 161
    .line 162
    sget v1, Lw7e;->t6:I

    .line 163
    .line 164
    const v5, 0x7f0ff6b8

    .line 165
    .line 166
    .line 167
    const/4 v7, 0x0

    .line 168
    invoke-static {v3, v1, v2, v7, v5}, Ltj8;->w(Landroid/widget/TextView;ILs7e;Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    const/high16 v1, 0x41500000    # 13.0f

    .line 172
    .line 173
    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 174
    .line 175
    .line 176
    sget-boolean v1, Lx96;->a0:Z

    .line 177
    .line 178
    if-eqz v1, :cond_4

    .line 179
    .line 180
    move v13, v9

    .line 181
    goto :goto_3

    .line 182
    :cond_4
    move v13, v6

    .line 183
    :goto_3
    if-eqz v1, :cond_5

    .line 184
    .line 185
    move v15, v6

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    move v15, v9

    .line 188
    :goto_4
    const/16 v16, 0x8

    .line 189
    .line 190
    const/4 v10, -0x1

    .line 191
    const/4 v11, -0x2

    .line 192
    const/16 v12, 0x37

    .line 193
    .line 194
    const/4 v14, 0x0

    .line 195
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 200
    .line 201
    .line 202
    const/4 v1, 0x0

    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 204
    .line 205
    .line 206
    return-void
.end method


# virtual methods
.method public final a(Lqgb;Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Ltt8;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p1, Lqgb;->address:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lqgb;->geo_point:Lkpb;

    .line 11
    .line 12
    iget-object v1, p0, Ltt8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget v0, Lgm;->p:F

    .line 17
    .line 18
    float-to-double v2, v0

    .line 19
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    double-to-int v0, v2

    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object p1, p1, Lqgb;->geo_point:Lkpb;

    .line 30
    .line 31
    const/high16 v2, 0x42300000    # 44.0f

    .line 32
    .line 33
    invoke-static {v2}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v4, 0xf

    .line 42
    .line 43
    invoke-static {p1, v3, v2, v4, v0}, Ljjf;->b(Lkpb;IIII)Ljjf;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lfm5;->p(Ljjf;)Lfm5;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const-string v3, "44_44"

    .line 54
    .line 55
    iget-object v4, p0, Ltt8;->b:Lf96;

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/messenger/ImageReceiver;->a0(Lfm5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->e0(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iput-boolean p2, p0, Ltt8;->e:Z

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-virtual {p0, p1, p1, p1, p2}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    sget-boolean v0, Lx96;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v0}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    :goto_0
    int-to-float v0, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/high16 v1, 0x42700000    # 60.0f

    .line 18
    .line 19
    invoke-static {v1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sub-int/2addr v0, v1

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    const/high16 v1, 0x41000000    # 8.0f

    .line 26
    .line 27
    invoke-static {v1}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-float v1, v1

    .line 32
    const/high16 v2, 0x42300000    # 44.0f

    .line 33
    .line 34
    invoke-static {v2}, Lgm;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-static {v2}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    iget-object v4, p0, Ltt8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    invoke-virtual {v4, v0, v1, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, p1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 50
    .line 51
    .line 52
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 53
    .line 54
    .line 55
    iget-boolean v0, p0, Ltt8;->e:Z

    .line 56
    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    iget-object v0, p0, Ltt8;->a:Ls7e;

    .line 60
    .line 61
    invoke-static {v0}, Lw7e;->V0(Ls7e;)Landroid/graphics/Paint;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Lw7e;->h0:Landroid/graphics/Paint;

    .line 68
    .line 69
    :cond_1
    move-object v6, v0

    .line 70
    sget-boolean v0, Lx96;->a0:Z

    .line 71
    .line 72
    const v1, 0x41aaa3d7    # 21.33f

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    move v0, v2

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v0, v1

    .line 81
    :goto_2
    invoke-static {v0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    int-to-float v0, v0

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    add-int/lit8 v3, v3, -0x1

    .line 91
    .line 92
    int-to-float v3, v3

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    sget-boolean v5, Lx96;->a0:Z

    .line 98
    .line 99
    if-nez v5, :cond_3

    .line 100
    .line 101
    move v1, v2

    .line 102
    :cond_3
    invoke-static {v1}, Lgm;->M(F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    sub-int/2addr v4, v1

    .line 107
    int-to-float v4, v4

    .line 108
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    int-to-float v5, p0

    .line 113
    move-object v1, p1

    .line 114
    move v2, v0

    .line 115
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    :cond_4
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
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final updateColors()V
    .locals 6

    .line 1
    iget-object v0, p0, Ltt8;->b:Lf96;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget v1, Lw7e;->A6:I

    .line 6
    .line 7
    iget-object v2, p0, Ltt8;->a:Ls7e;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x3d4ccccd    # 0.05f

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lw7e;->q1(FI)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x3e19999a    # 0.15f

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, Lw7e;->q1(FI)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v1}, Lw7e;->q1(FI)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const v5, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v1}, Lw7e;->q1(FI)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v2, v3, v4, v1}, Lf96;->h(IIII)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltt8;->b:Lf96;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method
