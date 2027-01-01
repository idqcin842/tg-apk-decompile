.class public abstract Lpd0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Ls7e;

.field public final b:Lca0;

.field public final c:Lmc0;

.field public final d:Lnd0;

.field public final e:Ldja;

.field public final f:Lorg/telegram/ui/Components/RadioButton;

.field public final h:Landroid/graphics/Paint;

.field public n:Z

.field public final r:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls7e;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lca0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lca0;-><init>(Ls7e;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lpd0;->b:Lca0;

    .line 11
    .line 12
    new-instance v1, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lpd0;->h:Landroid/graphics/Paint;

    .line 19
    .line 20
    iput-object p2, p0, Lpd0;->a:Ls7e;

    .line 21
    .line 22
    new-instance v1, Landroid/view/View;

    .line 23
    .line 24
    invoke-direct {v1, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lpd0;->r:Landroid/view/View;

    .line 28
    .line 29
    const/4 v2, -0x1

    .line 30
    invoke-static {v2, v2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    sget v2, Lw7e;->b5:I

    .line 38
    .line 39
    invoke-static {v2, p2, v1}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    const/high16 v1, 0x42200000    # 40.0f

    .line 43
    .line 44
    invoke-static {v1}, Lgm;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    iput v1, v0, Lca0;->r:I

    .line 49
    .line 50
    new-instance v0, Lmc0;

    .line 51
    .line 52
    invoke-direct {v0, p1}, Lmc0;-><init>(Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lpd0;->c:Lmc0;

    .line 56
    .line 57
    const/high16 v1, 0x41a00000    # 20.0f

    .line 58
    .line 59
    invoke-static {v1}, Lgm;->M(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {v0, v2}, Lmc0;->setRoundRadius(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lnd0;

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    invoke-direct {v2, p1, v3}, Lnd0;-><init>(Landroid/content/Context;B)V

    .line 73
    .line 74
    .line 75
    iput-object v2, p0, Lpd0;->d:Lnd0;

    .line 76
    .line 77
    invoke-static {v2}, Lxm7;->i(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lxm7;->i(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    const/16 v0, 0x10

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ldja;->setTextSize(I)V

    .line 86
    .line 87
    .line 88
    sget v0, Lw7e;->d5:I

    .line 89
    .line 90
    invoke-static {v2, v0, p2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 91
    .line 92
    .line 93
    sget-boolean v3, Lx96;->a0:Z

    .line 94
    .line 95
    const/4 v4, 0x3

    .line 96
    const/4 v5, 0x5

    .line 97
    if-eqz v3, :cond_0

    .line 98
    .line 99
    move v3, v5

    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move v3, v4

    .line 102
    :goto_0
    invoke-virtual {v2, v3}, Ldja;->setGravity(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ldja;

    .line 109
    .line 110
    invoke-direct {v2, p1}, Ldja;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, p0, Lpd0;->e:Ldja;

    .line 114
    .line 115
    const/16 v3, 0xe

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Ldja;->setTextSize(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2, v0, p2}, Lz8e;->V(Ldja;ILs7e;)V

    .line 121
    .line 122
    .line 123
    sget-boolean v0, Lx96;->a0:Z

    .line 124
    .line 125
    if-eqz v0, :cond_1

    .line 126
    .line 127
    move v4, v5

    .line 128
    :cond_1
    invoke-virtual {v2, v4}, Ldja;->setGravity(I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lorg/telegram/ui/Components/RadioButton;

    .line 135
    .line 136
    invoke-direct {v0, p1}, Lorg/telegram/ui/Components/RadioButton;-><init>(Landroid/content/Context;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lpd0;->f:Lorg/telegram/ui/Components/RadioButton;

    .line 140
    .line 141
    invoke-static {v1}, Lgm;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/RadioButton;->setSize(I)V

    .line 146
    .line 147
    .line 148
    sget p1, Lw7e;->d7:I

    .line 149
    .line 150
    sget v1, Lw7e;->y5:I

    .line 151
    .line 152
    invoke-static {v0, p1, v1, p2}, Lz8e;->N(Lorg/telegram/ui/Components/RadioButton;IILs7e;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0}, Lpd0;->d()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lpd0;->b()Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_2

    .line 166
    .line 167
    const/16 p0, 0x8

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    :cond_2
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public c(ZZ)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpd0;->f:Lorg/telegram/ui/Components/RadioButton;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public d()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-boolean v1, Lx96;->a0:Z

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x5

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move v1, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v2

    .line 12
    :goto_0
    or-int/lit8 v6, v1, 0x10

    .line 13
    .line 14
    invoke-virtual {v0}, Lpd0;->b()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/high16 v4, 0x41800000    # 16.0f

    .line 19
    .line 20
    const/high16 v5, 0x42540000    # 53.0f

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    move v7, v5

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v7, v4

    .line 27
    :goto_1
    invoke-virtual {v0}, Lpd0;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    move v9, v5

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v9, v4

    .line 36
    :goto_2
    const/4 v10, 0x0

    .line 37
    const/16 v4, 0x28

    .line 38
    .line 39
    const/high16 v5, 0x42200000    # 40.0f

    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-static/range {v4 .. v10}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v4, v0, Lpd0;->c:Lmc0;

    .line 47
    .line 48
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    .line 50
    .line 51
    sget-boolean v1, Lx96;->a0:Z

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_3
    move v4, v2

    .line 58
    :goto_3
    or-int/lit8 v7, v4, 0x10

    .line 59
    .line 60
    const/16 v4, 0x46

    .line 61
    .line 62
    const/16 v12, 0x69

    .line 63
    .line 64
    const/high16 v13, 0x41a00000    # 20.0f

    .line 65
    .line 66
    if-eqz v1, :cond_4

    .line 67
    .line 68
    move v8, v13

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    invoke-virtual {v0}, Lpd0;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_5

    .line 75
    .line 76
    move v1, v12

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    move v1, v4

    .line 79
    :goto_4
    int-to-float v1, v1

    .line 80
    move v8, v1

    .line 81
    :goto_5
    sget-boolean v1, Lx96;->a0:Z

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0}, Lpd0;->b()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    move v1, v12

    .line 92
    goto :goto_6

    .line 93
    :cond_6
    move v1, v4

    .line 94
    :goto_6
    int-to-float v1, v1

    .line 95
    move v10, v1

    .line 96
    goto :goto_7

    .line 97
    :cond_7
    move v10, v13

    .line 98
    :goto_7
    const/4 v11, 0x0

    .line 99
    const/4 v5, -0x1

    .line 100
    const/high16 v6, -0x40000000    # -2.0f

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-static/range {v5 .. v11}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v5, v0, Lpd0;->d:Lnd0;

    .line 108
    .line 109
    invoke-virtual {v5, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    sget-boolean v1, Lx96;->a0:Z

    .line 113
    .line 114
    if-eqz v1, :cond_8

    .line 115
    .line 116
    move v5, v3

    .line 117
    goto :goto_8

    .line 118
    :cond_8
    move v5, v2

    .line 119
    :goto_8
    or-int/lit8 v16, v5, 0x10

    .line 120
    .line 121
    if-eqz v1, :cond_9

    .line 122
    .line 123
    move/from16 v17, v13

    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_9
    invoke-virtual {v0}, Lpd0;->b()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_a

    .line 131
    .line 132
    move v1, v12

    .line 133
    goto :goto_9

    .line 134
    :cond_a
    move v1, v4

    .line 135
    :goto_9
    int-to-float v1, v1

    .line 136
    move/from16 v17, v1

    .line 137
    .line 138
    :goto_a
    sget-boolean v1, Lx96;->a0:Z

    .line 139
    .line 140
    if-eqz v1, :cond_c

    .line 141
    .line 142
    invoke-virtual {v0}, Lpd0;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_b

    .line 147
    .line 148
    move v4, v12

    .line 149
    :cond_b
    int-to-float v1, v4

    .line 150
    move/from16 v19, v1

    .line 151
    .line 152
    goto :goto_b

    .line 153
    :cond_c
    move/from16 v19, v13

    .line 154
    .line 155
    :goto_b
    const/16 v20, 0x0

    .line 156
    .line 157
    const/4 v14, -0x1

    .line 158
    const/high16 v15, -0x40000000    # -2.0f

    .line 159
    .line 160
    const/16 v18, 0x0

    .line 161
    .line 162
    invoke-static/range {v14 .. v20}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget-object v4, v0, Lpd0;->e:Ldja;

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 169
    .line 170
    .line 171
    sget-boolean v1, Lx96;->a0:Z

    .line 172
    .line 173
    if-eqz v1, :cond_d

    .line 174
    .line 175
    move v2, v3

    .line 176
    :cond_d
    or-int/lit8 v5, v2, 0x10

    .line 177
    .line 178
    const/high16 v2, 0x41700000    # 15.0f

    .line 179
    .line 180
    if-eqz v1, :cond_e

    .line 181
    .line 182
    move v6, v2

    .line 183
    goto :goto_c

    .line 184
    :cond_e
    move v6, v13

    .line 185
    :goto_c
    if-eqz v1, :cond_f

    .line 186
    .line 187
    move v8, v13

    .line 188
    goto :goto_d

    .line 189
    :cond_f
    move v8, v2

    .line 190
    :goto_d
    const/4 v9, 0x0

    .line 191
    const/16 v3, 0x16

    .line 192
    .line 193
    const/high16 v4, 0x41b00000    # 22.0f

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-static/range {v3 .. v9}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v0, v0, Lpd0;->f:Lorg/telegram/ui/Components/RadioButton;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lpd0;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    sget v0, Lw7e;->X6:I

    .line 9
    .line 10
    iget-object v1, p0, Lpd0;->a:Ls7e;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v6, p0, Lpd0;->h:Landroid/graphics/Paint;

    .line 17
    .line 18
    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lpd0;->b()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/16 v0, 0x69

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/16 v0, 0x46

    .line 31
    .line 32
    :goto_0
    iget-object v1, p0, Lpd0;->c:Lmc0;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/16 v2, 0x8

    .line 39
    .line 40
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    add-int/lit8 v0, v0, -0x28

    .line 43
    .line 44
    :cond_1
    invoke-virtual {p0}, Lpd0;->a()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    add-int/2addr v1, v0

    .line 49
    sget-boolean v0, Lx96;->a0:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    add-int/lit8 v0, v0, -0x1

    .line 58
    .line 59
    int-to-float v3, v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    int-to-float v1, v1

    .line 65
    invoke-static {v1}, Lgm;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    sub-int/2addr v0, v1

    .line 70
    int-to-float v4, v0

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    int-to-float v5, p0

    .line 76
    const/4 v2, 0x0

    .line 77
    move-object v1, p1

    .line 78
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    move v7, v1

    .line 83
    move-object v1, p1

    .line 84
    move p1, v7

    .line 85
    int-to-float p1, p1

    .line 86
    invoke-static {p1}, Lgm;->M(F)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    int-to-float v2, p1

    .line 91
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    add-int/lit8 p1, p1, -0x1

    .line 96
    .line 97
    int-to-float v3, p1

    .line 98
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    int-to-float v4, p1

    .line 103
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float v5, p0

    .line 108
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    const-string v1, ">"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const v1, 0x7f08009f

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Lkk2;

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v1, v2, p0}, Lkk2;-><init>(ILandroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v2}, Lgm;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/high16 v3, 0x41300000    # 11.0f

    .line 36
    .line 37
    invoke-static {v3}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/high16 v4, 0x41400000    # 12.0f

    .line 42
    .line 43
    invoke-static {v4}, Lgm;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    const/4 v5, 0x0

    .line 48
    invoke-virtual {p0, v5, v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/16 v2, 0x21

    .line 56
    .line 57
    invoke-virtual {v0, v1, v5, p0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 58
    .line 59
    .line 60
    new-instance p0, Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    invoke-direct {p0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v1, " "

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public getFullHeight()I
    .locals 0

    .line 1
    const/16 p0, 0x38

    .line 2
    .line 3
    return p0
.end method

.method public onMeasure(II)V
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
    invoke-virtual {p0}, Lpd0;->getFullHeight()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    invoke-static {v0}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v0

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
    return-void
.end method

.method public setCellBackgroundVisible(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object p0, p0, Lpd0;->r:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lpd0;->n:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSubtitle(Ljava/lang/CharSequence;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    iget-object v2, p0, Lpd0;->e:Ldja;

    .line 8
    .line 9
    iget-object v3, p0, Lpd0;->d:Lnd0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/high16 v0, -0x3ef00000    # -9.0f

    .line 22
    .line 23
    invoke-static {v0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x41400000    # 12.0f

    .line 32
    .line 33
    invoke-static {v0}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    int-to-float v0, v0

    .line 38
    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-virtual {v2, p1, v0}, Ldja;->l(Ljava/lang/CharSequence;Z)Z

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Lpd0;->c:Lmc0;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-ne p0, v1, :cond_2

    .line 55
    .line 56
    sget-boolean p0, Lx96;->a0:Z

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    const/high16 p0, 0x42200000    # 40.0f

    .line 61
    .line 62
    invoke-static {p0}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    int-to-float p1, p1

    .line 67
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 68
    .line 69
    .line 70
    invoke-static {p0}, Lgm;->M(F)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    int-to-float p0, p0

    .line 75
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const/high16 p0, -0x3de00000    # -40.0f

    .line 80
    .line 81
    invoke-static {p0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-float p1, p1

    .line 86
    invoke-virtual {v3, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 87
    .line 88
    .line 89
    invoke-static {p0}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    int-to-float p0, p0

    .line 94
    invoke-virtual {v2, p0}, Landroid/view/View;->setTranslationX(F)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public setSubtitleColorKey(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpd0;->e:Ldja;

    .line 2
    .line 3
    iget-object p0, p0, Lpd0;->a:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lz8e;->V(Ldja;ILs7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
