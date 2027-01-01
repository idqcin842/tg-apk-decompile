.class public abstract Lu3f;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public b:Lxp5;

.field public c:Ls3f;

.field public d:I

.field public e:F

.field public f:Z

.field public h:Z

.field public n:Ljava/lang/String;

.field public r:I

.field public s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Landroid/util/SparseArray;

    .line 6
    .line 7
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    iput v0, p0, Lu3f;->d:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lu3f;->e:F

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lr3f;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {v2, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method public final clearViews()V
    .locals 7

    .line 1
    iget-object v0, p0, Lu3f;->c:Ls3f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lu3f;->d:I

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    move v3, v2

    .line 19
    :goto_0
    if-ge v3, v1, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lr3f;

    .line 26
    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-object v5, v4, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 30
    .line 31
    iget-boolean v6, v4, Lr3f;->d:Z

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 36
    .line 37
    .line 38
    iput-boolean v2, v4, Lr3f;->d:Z

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/e;->clearViews()V

    .line 41
    .line 42
    .line 43
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->clearViews()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->hasOwnBackground:Z

    .line 3
    .line 4
    move-object v0, p0

    .line 5
    check-cast v0, Lqh6;

    .line 6
    .line 7
    new-instance v1, Lxp5;

    .line 8
    .line 9
    const/4 v2, 0x5

    .line 10
    invoke-direct {v1, v2, p1, v0}, Lxp5;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lu3f;->b:Lxp5;

    .line 14
    .line 15
    new-instance v1, Ls3f;

    .line 16
    .line 17
    invoke-direct {v1, p0, p1}, Ls3f;-><init>(Lu3f;Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lu3f;->c:Ls3f;

    .line 21
    .line 22
    iget v2, p0, Lu3f;->d:I

    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    iget-boolean v2, v0, Lqh6;->w:Z

    .line 28
    .line 29
    iput v2, p0, Lu3f;->d:I

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v1, v2}, Lh4f;->setPosition(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lu3f;->c:Ls3f;

    .line 35
    .line 36
    new-instance v1, Ldl0;

    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    invoke-direct {v1, v2, p1, p0}, Ldl0;-><init>(BLandroid/content/Context;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lh4f;->setAdapter(Lz3f;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lu3f;->b:Lxp5;

    .line 47
    .line 48
    iget-object v0, p0, Lu3f;->c:Ls3f;

    .line 49
    .line 50
    const/high16 v1, -0x40800000    # -1.0f

    .line 51
    .line 52
    invoke-static {v1, v3}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lu3f;->b:Lxp5;

    .line 60
    .line 61
    iput-object p1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 62
    .line 63
    new-instance v0, Lg8e;

    .line 64
    .line 65
    const/16 v1, 0x16

    .line 66
    .line 67
    invoke-direct {v0, p0, v1}, Lg8e;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 71
    .line 72
    invoke-static {p1, v0}, Lm2f;->i(Landroid/view/View;Lar7;)V

    .line 73
    .line 74
    .line 75
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 76
    .line 77
    return-object p0
.end method

.method public final drawEdgeNavigationBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu3f;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v4, v2, :cond_11

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    check-cast v5, Lr3f;

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v5, :cond_10

    .line 24
    .line 25
    iget-object v7, v5, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    iget-object v8, v7, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 28
    .line 29
    if-eqz v8, :cond_10

    .line 30
    .line 31
    iget-object v8, v0, Lu3f;->c:Ls3f;

    .line 32
    .line 33
    invoke-virtual {v8, v6}, Lh4f;->n(I)F

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget-boolean v8, v0, Lu3f;->f:Z

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    iget v10, v0, Lu3f;->e:F

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move v10, v9

    .line 46
    :goto_1
    iget-boolean v11, v0, Lu3f;->h:Z

    .line 47
    .line 48
    iget v12, v5, Lr3f;->g:F

    .line 49
    .line 50
    cmpg-float v12, v12, v9

    .line 51
    .line 52
    if-gtz v12, :cond_1

    .line 53
    .line 54
    cmpl-float v12, v6, v9

    .line 55
    .line 56
    if-lez v12, :cond_1

    .line 57
    .line 58
    if-eqz v8, :cond_1

    .line 59
    .line 60
    move-object v12, v7

    .line 61
    check-cast v12, Lph6;

    .line 62
    .line 63
    invoke-interface {v12}, Lph6;->L()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iput v6, v5, Lr3f;->g:F

    .line 67
    .line 68
    iget v12, v5, Lr3f;->f:F

    .line 69
    .line 70
    mul-float/2addr v10, v6

    .line 71
    iput v10, v5, Lr3f;->f:F

    .line 72
    .line 73
    cmpl-float v13, v10, v12

    .line 74
    .line 75
    const/4 v14, 0x1

    .line 76
    if-lez v13, :cond_2

    .line 77
    .line 78
    move v13, v14

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    move v13, v3

    .line 81
    :goto_2
    iget-boolean v15, v5, Lr3f;->d:Z

    .line 82
    .line 83
    if-nez v15, :cond_3

    .line 84
    .line 85
    cmpl-float v15, v6, v9

    .line 86
    .line 87
    if-lez v15, :cond_3

    .line 88
    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    iget-object v15, v7, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 92
    .line 93
    if-eqz v15, :cond_3

    .line 94
    .line 95
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 96
    .line 97
    .line 98
    iput-boolean v14, v5, Lr3f;->d:Z

    .line 99
    .line 100
    :cond_3
    iget-boolean v15, v5, Lr3f;->e:Z

    .line 101
    .line 102
    const/high16 v16, 0x3f800000    # 1.0f

    .line 103
    .line 104
    if-nez v15, :cond_5

    .line 105
    .line 106
    cmpl-float v15, v12, v9

    .line 107
    .line 108
    if-eqz v15, :cond_4

    .line 109
    .line 110
    cmpl-float v15, v12, v16

    .line 111
    .line 112
    if-nez v15, :cond_5

    .line 113
    .line 114
    :cond_4
    cmpl-float v15, v12, v10

    .line 115
    .line 116
    if-eqz v15, :cond_5

    .line 117
    .line 118
    sub-float v15, v12, v10

    .line 119
    .line 120
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    cmpl-float v15, v15, v16

    .line 125
    .line 126
    if-eqz v15, :cond_5

    .line 127
    .line 128
    invoke-virtual {v7, v13, v3}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationStart(ZZ)V

    .line 129
    .line 130
    .line 131
    iput-boolean v14, v5, Lr3f;->e:Z

    .line 132
    .line 133
    :cond_5
    iget-boolean v15, v5, Lr3f;->e:Z

    .line 134
    .line 135
    if-eqz v15, :cond_7

    .line 136
    .line 137
    cmpl-float v12, v12, v10

    .line 138
    .line 139
    if-eqz v12, :cond_7

    .line 140
    .line 141
    if-eqz v13, :cond_6

    .line 142
    .line 143
    move v12, v10

    .line 144
    goto :goto_3

    .line 145
    :cond_6
    sub-float v12, v16, v10

    .line 146
    .line 147
    :goto_3
    invoke-virtual {v7, v13, v12}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationProgress(ZF)V

    .line 148
    .line 149
    .line 150
    :cond_7
    iget-boolean v12, v5, Lr3f;->e:Z

    .line 151
    .line 152
    if-eqz v12, :cond_9

    .line 153
    .line 154
    cmpl-float v12, v10, v9

    .line 155
    .line 156
    if-eqz v12, :cond_8

    .line 157
    .line 158
    cmpl-float v12, v10, v16

    .line 159
    .line 160
    if-nez v12, :cond_9

    .line 161
    .line 162
    :cond_8
    invoke-virtual {v7, v13, v3}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 163
    .line 164
    .line 165
    iput-boolean v3, v5, Lr3f;->e:Z

    .line 166
    .line 167
    :cond_9
    iget-boolean v12, v5, Lr3f;->c:Z

    .line 168
    .line 169
    if-nez v12, :cond_a

    .line 170
    .line 171
    cmpl-float v13, v10, v16

    .line 172
    .line 173
    if-ltz v13, :cond_a

    .line 174
    .line 175
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 176
    .line 177
    .line 178
    iput-boolean v14, v5, Lr3f;->c:Z

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_a
    move v14, v12

    .line 182
    :goto_4
    if-eqz v14, :cond_d

    .line 183
    .line 184
    cmpl-float v12, v10, v9

    .line 185
    .line 186
    if-nez v12, :cond_b

    .line 187
    .line 188
    if-eqz v11, :cond_c

    .line 189
    .line 190
    :cond_b
    cmpl-float v11, v6, v9

    .line 191
    .line 192
    if-nez v11, :cond_d

    .line 193
    .line 194
    :cond_c
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyHidden()V

    .line 195
    .line 196
    .line 197
    iput-boolean v3, v5, Lr3f;->c:Z

    .line 198
    .line 199
    :cond_d
    iget-boolean v11, v5, Lr3f;->d:Z

    .line 200
    .line 201
    if-eqz v11, :cond_10

    .line 202
    .line 203
    cmpl-float v10, v10, v9

    .line 204
    .line 205
    if-nez v10, :cond_e

    .line 206
    .line 207
    if-eqz v8, :cond_f

    .line 208
    .line 209
    :cond_e
    cmpl-float v6, v6, v9

    .line 210
    .line 211
    if-nez v6, :cond_10

    .line 212
    .line 213
    :cond_f
    invoke-virtual {v7}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 214
    .line 215
    .line 216
    iput-boolean v3, v5, Lr3f;->d:Z

    .line 217
    .line 218
    :cond_10
    add-int/lit8 v4, v4, 0x1

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_11
    return-void
.end method

.method public getThemeDescriptions()Ljava/util/ArrayList;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lr3f;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v3, v3, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 24
    .line 25
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getThemeDescriptions()Ljava/util/ArrayList;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method

.method public abstract h0(I)Lorg/telegram/ui/ActionBar/e;
.end method

.method public final i0(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr3f;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 12
    .line 13
    iget-boolean v2, v0, Lr3f;->c:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyHidden()V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-boolean v0, v0, Lr3f;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {v1, v0}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Lrj5;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->isLightStatusBar()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->isLightStatusBar()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()Lorg/telegram/ui/ActionBar/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lu3f;->c:Ls3f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lh4f;->getCurrentPosition()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object p0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lr3f;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v1
.end method

.method public onBackPressed(Z)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->hasShownSheet()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->closeSheet()Z

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    invoke-virtual {p0}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getSimpleActionBar()Lgia;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v2, 0x0

    .line 26
    :goto_0
    if-eqz v2, :cond_3

    .line 27
    .line 28
    iget-object v3, v2, Lgia;->i0:Lpia;

    .line 29
    .line 30
    if-nez v3, :cond_2

    .line 31
    .line 32
    iget-boolean v3, v2, Lgia;->R:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    iget-boolean v3, v2, Lgia;->Q:Z

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    :cond_2
    if-eqz p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {v2}, Lgia;->S()Z

    .line 43
    .line 44
    .line 45
    return v1

    .line 46
    :cond_3
    if-eqz v0, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_5

    .line 53
    .line 54
    :cond_4
    return v1

    .line 55
    :cond_5
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0
.end method

.method public final onBecomeFullyHidden()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyHidden()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lu3f;->e:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lu3f;->h:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lu3f;->g0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onBecomeFullyVisible()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lu3f;->e:F

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lu3f;->h:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lu3f;->g0()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->checkSystemBarColors()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFragmentDestroy()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lr3f;

    .line 18
    .line 19
    iget-boolean v3, v2, Lr3f;->b:Z

    .line 20
    .line 21
    iget-object v2, v2, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v2, v3}, Lorg/telegram/ui/ActionBar/e;->setParentLayout(Lrj5;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onPause()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu3f;->f:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lu3f;->g0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lu3f;->j0()Lorg/telegram/ui/ActionBar/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/e;->onRequestPermissionsResultFragment(I[Ljava/lang/String;[I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lu3f;->f:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->checkSystemBarColors()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lu3f;->g0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onThemeColorsChanged()V
    .locals 4

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-ge v1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lr3f;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v2, v2, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v2

    .line 32
    invoke-static {v2}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    return-void
.end method

.method public final onTransitionAnimationProgress(ZF)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationProgress(ZF)V

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sub-float p2, p1, p2

    .line 9
    .line 10
    :cond_0
    iput p2, p0, Lu3f;->e:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lu3f;->g0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setTitleOverlayText(Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/ActionBar/e;->setTitleOverlayText(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3f;->n:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lu3f;->r:I

    .line 7
    .line 8
    iput-object p3, p0, Lu3f;->s:Ljava/lang/Runnable;

    .line 9
    .line 10
    iget-object p0, p0, Lu3f;->a:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lr3f;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v2, Lr3f;->a:Lorg/telegram/ui/ActionBar/e;

    .line 28
    .line 29
    invoke-virtual {v2, p1, p2, p3}, Lorg/telegram/ui/ActionBar/e;->setTitleOverlayText(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public final setTitleOverlayTextIfActionBarAttached(Ljava/lang/String;ILjava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lu3f;->setTitleOverlayText(Ljava/lang/String;ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
