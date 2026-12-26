.class public final Lyh0;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;
.implements Lzjb;


# instance fields
.field public E:Z

.field public F:I

.field public G:I

.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Lhd;

.field public d:Lhd;

.field public e:Lmz8;

.field public f:Landroid/widget/ScrollView;

.field public h:Landroid/animation/AnimatorSet;

.field public n:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

.field public r:Ljava/lang/String;

.field public s:I

.field public w:I

.field public x:Landroid/graphics/drawable/GradientDrawable;

.field public y:Landroid/graphics/drawable/GradientDrawable;


# virtual methods
.method public final a(Z)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lyh0;->d:Lhd;

    .line 6
    .line 7
    iget-object v3, v0, Lyh0;->b:Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v4, v0, Lyh0;->c:Lhd;

    .line 10
    .line 11
    iget-object v5, v0, Lyh0;->h:Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 19
    .line 20
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v5, v0, Lyh0;->h:Landroid/animation/AnimatorSet;

    .line 24
    .line 25
    const/4 v8, 0x6

    .line 26
    const/4 v9, 0x5

    .line 27
    const/4 v10, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    sget-object v12, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 30
    .line 31
    sget-object v13, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 32
    .line 33
    sget-object v14, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 34
    .line 35
    const/4 v15, 0x0

    .line 36
    const v16, 0x3dcccccd    # 0.1f

    .line 37
    .line 38
    .line 39
    const/high16 v17, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, v15}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v15}, Landroid/view/View;->setEnabled(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lyh0;->h:Landroid/animation/AnimatorSet;

    .line 50
    .line 51
    const/16 v18, 0x4

    .line 52
    .line 53
    new-array v5, v10, [F

    .line 54
    .line 55
    aput v16, v5, v15

    .line 56
    .line 57
    invoke-static {v3, v14, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/16 v19, 0x3

    .line 62
    .line 63
    new-array v6, v10, [F

    .line 64
    .line 65
    aput v16, v6, v15

    .line 66
    .line 67
    invoke-static {v3, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const/16 v20, 0x2

    .line 72
    .line 73
    new-array v7, v10, [F

    .line 74
    .line 75
    aput v11, v7, v15

    .line 76
    .line 77
    invoke-static {v3, v12, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-array v7, v10, [F

    .line 82
    .line 83
    aput v17, v7, v15

    .line 84
    .line 85
    invoke-static {v4, v14, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 86
    .line 87
    .line 88
    move-result-object v7

    .line 89
    new-array v11, v10, [F

    .line 90
    .line 91
    aput v17, v11, v15

    .line 92
    .line 93
    invoke-static {v4, v13, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    new-array v13, v10, [F

    .line 98
    .line 99
    aput v17, v13, v15

    .line 100
    .line 101
    invoke-static {v4, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    new-array v8, v8, [Landroid/animation/Animator;

    .line 106
    .line 107
    aput-object v5, v8, v15

    .line 108
    .line 109
    aput-object v6, v8, v10

    .line 110
    .line 111
    aput-object v3, v8, v20

    .line 112
    .line 113
    aput-object v7, v8, v19

    .line 114
    .line 115
    aput-object v11, v8, v18

    .line 116
    .line 117
    aput-object v4, v8, v9

    .line 118
    .line 119
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    const/16 v18, 0x4

    .line 124
    .line 125
    const/16 v19, 0x3

    .line 126
    .line 127
    const/16 v20, 0x2

    .line 128
    .line 129
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v10}, Landroid/view/View;->setEnabled(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lyh0;->h:Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    new-array v5, v10, [F

    .line 138
    .line 139
    aput v16, v5, v15

    .line 140
    .line 141
    invoke-static {v4, v14, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    new-array v6, v10, [F

    .line 146
    .line 147
    aput v16, v6, v15

    .line 148
    .line 149
    invoke-static {v4, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    new-array v7, v10, [F

    .line 154
    .line 155
    aput v11, v7, v15

    .line 156
    .line 157
    invoke-static {v4, v12, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    new-array v7, v10, [F

    .line 162
    .line 163
    aput v17, v7, v15

    .line 164
    .line 165
    invoke-static {v3, v14, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    new-array v11, v10, [F

    .line 170
    .line 171
    aput v17, v11, v15

    .line 172
    .line 173
    invoke-static {v3, v13, v11}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    new-array v13, v10, [F

    .line 178
    .line 179
    aput v17, v13, v15

    .line 180
    .line 181
    invoke-static {v3, v12, v13}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    new-array v8, v8, [Landroid/animation/Animator;

    .line 186
    .line 187
    aput-object v5, v8, v15

    .line 188
    .line 189
    aput-object v6, v8, v10

    .line 190
    .line 191
    aput-object v4, v8, v20

    .line 192
    .line 193
    aput-object v7, v8, v19

    .line 194
    .line 195
    aput-object v11, v8, v18

    .line 196
    .line 197
    aput-object v3, v8, v9

    .line 198
    .line 199
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    iget-object v2, v0, Lyh0;->h:Landroid/animation/AnimatorSet;

    .line 203
    .line 204
    new-instance v3, Ly7;

    .line 205
    .line 206
    invoke-direct {v3, v9, v0, v1}, Ly7;-><init>(BLjava/lang/Object;Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lyh0;->h:Landroid/animation/AnimatorSet;

    .line 213
    .line 214
    const-wide/16 v2, 0x96

    .line 215
    .line 216
    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 217
    .line 218
    .line 219
    iget-object v0, v0, Lyh0;->h:Landroid/animation/AnimatorSet;

    .line 220
    .line 221
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->Z1:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-ne p1, p2, :cond_0

    .line 5
    .line 6
    aget-object p1, p3, v0

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iget-object p2, p0, Lyh0;->r:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lyh0;->a(Z)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lorg/telegram/messenger/a;->a:Lorg/telegram/messenger/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Landroid/app/Activity;

    .line 30
    .line 31
    iget-object p0, p0, Lyh0;->n:Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;

    .line 32
    .line 33
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$TL_help_appUpdate;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    .line 35
    invoke-virtual {p1, p2, p0}, Lorg/telegram/messenger/a;->t(Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    sget p2, Lzk7;->a2:I

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    aget-object p1, p3, v0

    .line 44
    .line 45
    check-cast p1, Ljava/lang/String;

    .line 46
    .line 47
    iget-object p2, p0, Lyh0;->r:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lyh0;->a(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    sget p2, Lzk7;->Y1:I

    .line 62
    .line 63
    if-ne p1, p2, :cond_2

    .line 64
    .line 65
    aget-object p1, p3, v0

    .line 66
    .line 67
    check-cast p1, Ljava/lang/String;

    .line 68
    .line 69
    iget-object p2, p0, Lyh0;->r:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const/4 p1, 0x1

    .line 80
    aget-object p2, p3, p1

    .line 81
    .line 82
    check-cast p2, Ljava/lang/Long;

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    aget-object p3, p3, v0

    .line 86
    .line 87
    check-cast p3, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    long-to-float p2, v0

    .line 94
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    long-to-float p3, v0

    .line 99
    div-float/2addr p2, p3

    .line 100
    const/high16 p3, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget-object p0, p0, Lyh0;->e:Lmz8;

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lmz8;->e(ZF)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lyh0;->x:Landroid/graphics/drawable/GradientDrawable;

    .line 5
    .line 6
    iget-object v1, p0, Lyh0;->f:Landroid/widget/ScrollView;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    const/high16 v6, 0x41800000    # 16.0f

    .line 25
    .line 26
    invoke-static {v6}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    add-int/2addr v6, v5

    .line 31
    invoke-virtual {v0, v2, v3, v4, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lyh0;->y:Landroid/graphics/drawable/GradientDrawable;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/high16 v3, 0x41900000    # 18.0f

    .line 48
    .line 49
    invoke-static {v3}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    sub-int/2addr v2, v3

    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0, v0, v2, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public setVisibility(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    iget p1, p0, Lyh0;->s:I

    .line 9
    .line 10
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget v0, Lzk7;->Z1:I

    .line 15
    .line 16
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lyh0;->s:I

    .line 20
    .line 21
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget v0, Lzk7;->a2:I

    .line 26
    .line 27
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 28
    .line 29
    .line 30
    iget p1, p0, Lyh0;->s:I

    .line 31
    .line 32
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget v0, Lzk7;->Y1:I

    .line 37
    .line 38
    invoke-virtual {p1, p0, v0}, Lzk7;->n(Lvk7;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 7

    .line 1
    iget-object v0, p0, Lyh0;->y:Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    iget-object v1, p0, Lyh0;->x:Landroid/graphics/drawable/GradientDrawable;

    .line 4
    .line 5
    :try_start_0
    sget v2, Lgkb;->d6:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-static {v3, v2, v4}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-boolean v5, p0, Lyh0;->E:Z

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    iget v5, p0, Lyh0;->F:I

    .line 19
    .line 20
    if-eq v2, v5, :cond_4

    .line 21
    .line 22
    :cond_0
    iput v2, p0, Lyh0;->F:I

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v5, v6

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v5, v4

    .line 29
    :goto_0
    if-eqz v5, :cond_2

    .line 30
    .line 31
    filled-new-array {v2, v4}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move v1, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move v1, v4

    .line 43
    :goto_1
    if-eqz v1, :cond_4

    .line 44
    .line 45
    filled-new-array {v2, v4}, [I

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 50
    .line 51
    .line 52
    :cond_4
    sget v0, Lgkb;->s8:I

    .line 53
    .line 54
    invoke-static {v3, v0, v4}, Lgkb;->x0([ZIZ)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v1, p0, Lyh0;->f:Landroid/widget/ScrollView;

    .line 59
    .line 60
    if-eqz v1, :cond_6

    .line 61
    .line 62
    iget-boolean v2, p0, Lyh0;->E:Z

    .line 63
    .line 64
    if-eqz v2, :cond_5

    .line 65
    .line 66
    iget v2, p0, Lyh0;->G:I

    .line 67
    .line 68
    if-eq v0, v2, :cond_6

    .line 69
    .line 70
    :cond_5
    iput v0, p0, Lyh0;->G:I

    .line 71
    .line 72
    invoke-static {v1, v0}, Lnl;->w3(Landroid/widget/ScrollView;I)V

    .line 73
    .line 74
    .line 75
    :cond_6
    iput-boolean v6, p0, Lyh0;->E:Z

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p0

    .line 82
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
