.class public final Lfs8;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Luo8;

.field public final b:La76;

.field public final c:Lorg/telegram/messenger/ImageReceiver;

.field public final d:Landroid/widget/TextView;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Luo8;)V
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
    iput-object v3, v0, Lfs8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 16
    .line 17
    iput-object v2, v0, Lfs8;->a:Luo8;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-virtual {v0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 21
    .line 22
    .line 23
    new-instance v5, La76;

    .line 24
    .line 25
    invoke-direct {v5}, La76;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v5, v0, Lfs8;->b:La76;

    .line 29
    .line 30
    sget v6, Lgkb;->G6:I

    .line 31
    .line 32
    invoke-static {v6, v2}, Lgkb;->w0(ILckb;)I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    const v8, 0x3d4ccccd    # 0.05f

    .line 37
    .line 38
    .line 39
    invoke-static {v8, v7}, Lgkb;->r1(FI)I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const v9, 0x3e19999a    # 0.15f

    .line 44
    .line 45
    .line 46
    invoke-static {v9, v7}, Lgkb;->r1(FI)I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const v10, 0x3dcccccd    # 0.1f

    .line 51
    .line 52
    .line 53
    invoke-static {v10, v7}, Lgkb;->r1(FI)I

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    const v11, 0x3e99999a    # 0.3f

    .line 58
    .line 59
    .line 60
    invoke-static {v11, v7}, Lgkb;->r1(FI)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    invoke-virtual {v5, v8, v9, v10, v7}, La76;->g(IIII)V

    .line 65
    .line 66
    .line 67
    const/high16 v7, 0x40800000    # 4.0f

    .line 68
    .line 69
    invoke-virtual {v5, v7}, La76;->j(F)V

    .line 70
    .line 71
    .line 72
    const/high16 v8, 0x3f800000    # 1.0f

    .line 73
    .line 74
    invoke-static {v8}, Lnl;->M(F)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-float v8, v8

    .line 79
    iget-object v5, v5, La76;->x:Landroid/graphics/Paint;

    .line 80
    .line 81
    invoke-virtual {v5, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    .line 83
    .line 84
    invoke-static {v7}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    invoke-virtual {v3, v5}, Lorg/telegram/messenger/ImageReceiver;->q0(I)V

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
    iput-object v3, v0, Lfs8;->d:Landroid/widget/TextView;

    .line 97
    .line 98
    sget-boolean v5, Ls76;->a0:Z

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
    invoke-static {v3, v6, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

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
    sget-boolean v5, Ls76;->a0:Z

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
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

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
    sget-boolean v1, Ls76;->a0:Z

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
    sget v1, Lgkb;->z6:I

    .line 163
    .line 164
    invoke-static {v3, v1, v2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 165
    .line 166
    .line 167
    const v1, 0x7f0ff6d7

    .line 168
    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    .line 177
    .line 178
    const/high16 v1, 0x41500000    # 13.0f

    .line 179
    .line 180
    invoke-virtual {v3, v4, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 181
    .line 182
    .line 183
    sget-boolean v1, Ls76;->a0:Z

    .line 184
    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    move v13, v9

    .line 188
    goto :goto_3

    .line 189
    :cond_4
    move v13, v6

    .line 190
    :goto_3
    if-eqz v1, :cond_5

    .line 191
    .line 192
    move v15, v6

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    move v15, v9

    .line 195
    :goto_4
    const/16 v16, 0x8

    .line 196
    .line 197
    const/4 v10, -0x1

    .line 198
    const/4 v11, -0x2

    .line 199
    const/16 v12, 0x37

    .line 200
    .line 201
    const/4 v14, 0x0

    .line 202
    invoke-static/range {v10 .. v16}, Lame;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-virtual {v0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 211
    .line 212
    .line 213
    return-void
.end method


# virtual methods
.method public final a(Lorg/telegram/tgnet/TLRPC$TL_businessLocation;Z)V
    .locals 10

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lfs8;->d:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->address:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 11
    .line 12
    iget-object v1, p0, Lfs8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget v0, Lnl;->p:F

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
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_businessLocation;->geo_point:Lorg/telegram/tgnet/TLRPC$GeoPoint;

    .line 30
    .line 31
    const/high16 v2, 0x42300000    # 44.0f

    .line 32
    .line 33
    invoke-static {v2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-static {v2}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/16 v4, 0xf

    .line 42
    .line 43
    invoke-static {p1, v3, v2, v4, v0}, Lguc;->b(Lorg/telegram/tgnet/TLRPC$GeoPoint;IIII)Lguc;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lvj5;->p(Lguc;)Lvj5;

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
    iget-object v4, p0, Lfs8;->b:La76;

    .line 56
    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual/range {v1 .. v9}, Lorg/telegram/messenger/ImageReceiver;->c0(Lvj5;Ljava/lang/String;Landroid/graphics/drawable/Drawable;JLjava/lang/String;Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    const/4 p1, 0x0

    .line 65
    invoke-virtual {v1, p1}, Lorg/telegram/messenger/ImageReceiver;->g0(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    iput-boolean p2, p0, Lfs8;->e:Z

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
    sget-boolean v0, Ls76;->a0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v0, 0x41800000    # 16.0f

    .line 6
    .line 7
    invoke-static {v0}, Lnl;->M(F)I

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
    invoke-static {v1}, Lnl;->M(F)I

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
    invoke-static {v1}, Lnl;->M(F)I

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
    invoke-static {v2}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    invoke-static {v2}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    int-to-float v2, v2

    .line 44
    iget-object v4, p0, Lfs8;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 45
    .line 46
    invoke-virtual {v4, v0, v1, v3, v2}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {v4, p1, v0}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 51
    .line 52
    .line 53
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, p0, Lfs8;->e:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    const-string v0, "paintDivider"

    .line 61
    .line 62
    iget-object v1, p0, Lfs8;->a:Luo8;

    .line 63
    .line 64
    invoke-static {v0, v1}, Lgkb;->V0(Ljava/lang/String;Lckb;)Landroid/graphics/Paint;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez v0, :cond_1

    .line 69
    .line 70
    sget-object v0, Lgkb;->j0:Landroid/graphics/Paint;

    .line 71
    .line 72
    :cond_1
    move-object v6, v0

    .line 73
    sget-boolean v0, Ls76;->a0:Z

    .line 74
    .line 75
    const v1, 0x41aaa3d7    # 21.33f

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    move v0, v2

    .line 82
    goto :goto_2

    .line 83
    :cond_2
    move v0, v1

    .line 84
    :goto_2
    invoke-static {v0}, Lnl;->M(F)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-float v0, v0

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    add-int/lit8 v3, v3, -0x1

    .line 94
    .line 95
    int-to-float v3, v3

    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    sget-boolean v5, Ls76;->a0:Z

    .line 101
    .line 102
    if-nez v5, :cond_3

    .line 103
    .line 104
    move v1, v2

    .line 105
    :cond_3
    invoke-static {v1}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sub-int/2addr v4, v1

    .line 110
    int-to-float v4, v4

    .line 111
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    int-to-float v5, p0

    .line 116
    move-object v1, p1

    .line 117
    move v2, v0

    .line 118
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 119
    .line 120
    .line 121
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
    iget-object v0, p0, Lfs8;->b:La76;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget v1, Lgkb;->G6:I

    .line 6
    .line 7
    iget-object v2, p0, Lfs8;->a:Luo8;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x3d4ccccd    # 0.05f

    .line 14
    .line 15
    .line 16
    invoke-static {v2, v1}, Lgkb;->r1(FI)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const v3, 0x3e19999a    # 0.15f

    .line 21
    .line 22
    .line 23
    invoke-static {v3, v1}, Lgkb;->r1(FI)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const v4, 0x3dcccccd    # 0.1f

    .line 28
    .line 29
    .line 30
    invoke-static {v4, v1}, Lgkb;->r1(FI)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const v5, 0x3e99999a    # 0.3f

    .line 35
    .line 36
    .line 37
    invoke-static {v5, v1}, Lgkb;->r1(FI)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0, v2, v3, v4, v1}, La76;->g(IIII)V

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
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfs8;->b:La76;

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
