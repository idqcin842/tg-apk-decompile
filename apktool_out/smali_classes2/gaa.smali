.class public final Lgaa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Loia;

.field public final c:Loia;

.field public final d:Lbo8;

.field public e:Z

.field public f:Landroid/animation/AnimatorSet;

.field public final h:Landroid/graphics/Paint;

.field public final n:Landroid/graphics/RectF;

.field public final synthetic r:Lsaa;


# direct methods
.method public constructor <init>(Lsaa;Landroid/content/Context;)V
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
    iput-object v1, v0, Lgaa;->r:Lsaa;

    .line 8
    .line 9
    invoke-direct {v0, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/graphics/Paint;

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v3, v0, Lgaa;->h:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance v3, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lgaa;->n:Landroid/graphics/RectF;

    .line 26
    .line 27
    new-instance v3, Landroid/view/View;

    .line 28
    .line 29
    invoke-direct {v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    iput-object v3, v0, Lgaa;->a:Landroid/view/View;

    .line 33
    .line 34
    const/high16 v5, 0x41900000    # 18.0f

    .line 35
    .line 36
    invoke-static {v5}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    sget v6, Lgkb;->O5:I

    .line 41
    .line 42
    sget v7, Lsaa;->P2:I

    .line 43
    .line 44
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 45
    .line 46
    invoke-static {v6, v7}, Lgkb;->w0(ILckb;)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-static {v5, v7}, Lgkb;->b0(II)Landroid/graphics/drawable/ShapeDrawable;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    invoke-static {v6}, Lelb;->L(I)Lalb;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v7, v1, Llu0;->H0:Lckb;

    .line 59
    .line 60
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 61
    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    invoke-static {v3, v5, v6, v8, v7}, Lelb;->j(Landroid/view/View;Landroid/graphics/drawable/Drawable;Lalb;Lalb;Lckb;)V

    .line 65
    .line 66
    .line 67
    const/high16 v14, 0x41600000    # 14.0f

    .line 68
    .line 69
    const/4 v15, 0x0

    .line 70
    const/4 v9, -0x1

    .line 71
    const/high16 v10, 0x42100000    # 36.0f

    .line 72
    .line 73
    const/16 v11, 0x33

    .line 74
    .line 75
    const/high16 v12, 0x41600000    # 14.0f

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lbo8;

    .line 86
    .line 87
    const/16 v5, 0x8

    .line 88
    .line 89
    invoke-direct {v3, v5, v2, v0}, Lbo8;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, v0, Lgaa;->d:Lbo8;

    .line 93
    .line 94
    invoke-static/range {v9 .. v15}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v0, v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Loia;

    .line 102
    .line 103
    invoke-direct {v3, v2}, Loia;-><init>(Landroid/content/Context;)V

    .line 104
    .line 105
    .line 106
    iput-object v3, v0, Lgaa;->c:Loia;

    .line 107
    .line 108
    sget v5, Lgkb;->ch:I

    .line 109
    .line 110
    iget-object v6, v1, Llu0;->H0:Lckb;

    .line 111
    .line 112
    invoke-static {v3, v5, v6}, Lelb;->V(Loia;ILckb;)V

    .line 113
    .line 114
    .line 115
    const/16 v6, 0xd

    .line 116
    .line 117
    invoke-virtual {v3, v6}, Loia;->setTextSize(I)V

    .line 118
    .line 119
    .line 120
    const v7, 0x7f080699

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v7}, Loia;->setLeftDrawable(I)V

    .line 124
    .line 125
    .line 126
    const v7, 0x7f0fd0b6

    .line 127
    .line 128
    .line 129
    invoke-static {v7, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    const/4 v9, 0x0

    .line 134
    invoke-virtual {v3, v7, v9}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 135
    .line 136
    .line 137
    const/16 v7, 0x11

    .line 138
    .line 139
    invoke-virtual {v3, v7}, Loia;->setGravity(I)V

    .line 140
    .line 141
    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    const/4 v10, -0x1

    .line 145
    const/high16 v11, -0x40800000    # -1.0f

    .line 146
    .line 147
    const/16 v12, 0x33

    .line 148
    .line 149
    const/high16 v13, 0x41600000    # 14.0f

    .line 150
    .line 151
    const/4 v14, 0x0

    .line 152
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    invoke-virtual {v0, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Lraa;

    .line 160
    .line 161
    invoke-direct {v10, v0, v9}, Lraa;-><init>(Lgaa;B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 165
    .line 166
    .line 167
    new-instance v3, Loia;

    .line 168
    .line 169
    invoke-direct {v3, v2}, Loia;-><init>(Landroid/content/Context;)V

    .line 170
    .line 171
    .line 172
    iput-object v3, v0, Lgaa;->b:Loia;

    .line 173
    .line 174
    iget-object v1, v1, Llu0;->H0:Lckb;

    .line 175
    .line 176
    invoke-static {v3, v5, v1}, Lelb;->V(Loia;ILckb;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3, v6}, Loia;->setTextSize(I)V

    .line 180
    .line 181
    .line 182
    const v1, 0x7f08069a

    .line 183
    .line 184
    .line 185
    invoke-virtual {v3, v1}, Loia;->setLeftDrawable(I)V

    .line 186
    .line 187
    .line 188
    const v1, 0x7f0fd0b5

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v8}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-virtual {v3, v1, v9}, Loia;->l(Ljava/lang/CharSequence;Z)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v7}, Loia;->setGravity(I)V

    .line 199
    .line 200
    .line 201
    const/high16 v15, 0x41600000    # 14.0f

    .line 202
    .line 203
    const/4 v10, -0x1

    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-static/range {v10 .. v16}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v0, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lraa;

    .line 213
    .line 214
    invoke-direct {v1, v0, v4}, Lraa;-><init>(Lgaa;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lgaa;->e:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lgaa;->e:Z

    .line 7
    .line 8
    iget-object p1, p0, Lgaa;->f:Landroid/animation/AnimatorSet;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->cancel()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance p1, Landroid/animation/AnimatorSet;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgaa;->f:Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    iget-boolean v0, p0, Lgaa;->e:Z

    .line 23
    .line 24
    iget-object v1, p0, Lgaa;->d:Lbo8;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    :goto_0
    const/4 v2, 0x1

    .line 36
    new-array v3, v2, [F

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    aput v0, v3, v4

    .line 40
    .line 41
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 42
    .line 43
    invoke-static {v1, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-array v1, v2, [Landroid/animation/Animator;

    .line 48
    .line 49
    aput-object v0, v1, v4

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lgaa;->f:Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    const-wide/16 v0, 0xb4

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgaa;->f:Landroid/animation/AnimatorSet;

    .line 62
    .line 63
    sget-object v0, Ld03;->g:Ld03;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lgaa;->f:Landroid/animation/AnimatorSet;

    .line 69
    .line 70
    new-instance v0, Lsv8;

    .line 71
    .line 72
    const/16 v1, 0x11

    .line 73
    .line 74
    invoke-direct {v0, p0, v1}, Lsv8;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lgaa;->f:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lgaa;->r:Lsaa;

    .line 86
    .line 87
    invoke-virtual {p0}, Lsaa;->Q0()V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41e00000    # 28.0f

    .line 6
    .line 7
    invoke-static {v1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    iget-object v1, p0, Lgaa;->c:Loia;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19
    .line 20
    div-int/lit8 v0, v0, 0x2

    .line 21
    .line 22
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 23
    .line 24
    iget-object v1, p0, Lgaa;->b:Loia;

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 31
    .line 32
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 33
    .line 34
    const/high16 v2, 0x41600000    # 14.0f

    .line 35
    .line 36
    invoke-static {v2}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    add-int/2addr v2, v0

    .line 41
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 42
    .line 43
    iget-object v1, p0, Lgaa;->d:Lbo8;

    .line 44
    .line 45
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 50
    .line 51
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 52
    .line 53
    iget-object v0, p0, Lgaa;->f:Landroid/animation/AnimatorSet;

    .line 54
    .line 55
    if-eqz v0, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-boolean v0, p0, Lgaa;->e:Z

    .line 61
    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v0, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 67
    .line 68
    int-to-float v0, v0

    .line 69
    :goto_0
    invoke-virtual {v1, v0}, Lbo8;->setTranslationX(F)V

    .line 70
    .line 71
    .line 72
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 73
    .line 74
    .line 75
    return-void
.end method
