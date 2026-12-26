.class public final Ljt3;
.super Lsm3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public N:I

.field public O:Ljava/util/ArrayList;

.field public final P:Ljava/util/ArrayList;

.field public final synthetic Q:Lkt3;


# direct methods
.method public constructor <init>(Lkt3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljt3;->Q:Lkt3;

    .line 2
    .line 3
    invoke-direct {p0}, Lsm3;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljt3;->P:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;JIIF)V
    .locals 5

    .line 1
    iget-object p6, p0, Ljt3;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez p6, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p6}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p6

    .line 10
    const/4 v0, 0x3

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-le p6, v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lgba;->o()I

    .line 16
    .line 17
    .line 18
    move-result p6

    .line 19
    if-eqz p6, :cond_1

    .line 20
    .line 21
    move p6, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move p6, v2

    .line 24
    :goto_0
    if-nez p6, :cond_2

    .line 25
    .line 26
    :goto_1
    iget-object v0, p0, Ljt3;->O:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v1, v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Ljt3;->O:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Llt3;

    .line 41
    .line 42
    iget v3, v0, Llt3;->e:F

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    cmpl-float v3, v3, v4

    .line 46
    .line 47
    if-nez v3, :cond_3

    .line 48
    .line 49
    iget-object v3, v0, Llt3;->d:Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    if-nez v3, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    cmpl-float v3, v3, v4

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    cmpl-float v3, v3, v4

    .line 66
    .line 67
    if-nez v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/high16 v3, 0x3f800000    # 1.0f

    .line 74
    .line 75
    cmpl-float v0, v0, v3

    .line 76
    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move v2, p6

    .line 83
    :cond_3
    const/high16 p6, 0x3f800000    # 1.0f

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 88
    .line 89
    .line 90
    move-result-wide p2

    .line 91
    invoke-virtual {p0, p2, p3}, Ljt3;->i(J)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, p1, p6}, Ljt3;->d(Landroid/graphics/Canvas;F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lsm3;->k()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    invoke-super/range {p0 .. p6}, Lsm3;->a(Landroid/graphics/Canvas;JIIF)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljt3;->P:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Llt3;

    .line 15
    .line 16
    iget-object v2, v1, Llt3;->b:Ltl;

    .line 17
    .line 18
    iget-object v1, v1, Llt3;->a:[Lxj5;

    .line 19
    .line 20
    iget v3, p0, Lsm3;->L:I

    .line 21
    .line 22
    aget-object v1, v1, v3

    .line 23
    .line 24
    invoke-virtual {v2, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;F)V
    .locals 11

    .line 1
    iget-object v0, p0, Ljt3;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-object v1, p0, Ljt3;->O:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v1, p0, Ljt3;->O:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Llt3;

    .line 21
    .line 22
    iget-object v2, v1, Llt3;->c:Lnm;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v3, p0, Ljt3;->Q:Lkt3;

    .line 27
    .line 28
    iget-object v3, v3, Lkt3;->E:Ltt3;

    .line 29
    .line 30
    iget-object v3, v3, Ltt3;->h1:Landroid/util/LongSparseArray;

    .line 31
    .line 32
    invoke-virtual {v2}, Lnm;->getDocumentId()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    invoke-virtual {v3, v4, v5}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lcm;

    .line 41
    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    iget-object v3, v2, Lcm;->k:Ltl;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    iget-object v3, v1, Llt3;->b:Ltl;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    const/high16 v3, 0x437f0000    # 255.0f

    .line 53
    .line 54
    mul-float/2addr v3, p2

    .line 55
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    mul-float/2addr v4, v3

    .line 60
    float-to-int v3, v4

    .line 61
    invoke-virtual {v2, v3}, Lcm;->setAlpha(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    sub-int/2addr v3, v4

    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    sub-int/2addr v3, v4

    .line 78
    int-to-float v3, v3

    .line 79
    const/high16 v4, 0x40000000    # 2.0f

    .line 80
    .line 81
    div-float/2addr v3, v4

    .line 82
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    sub-int/2addr v5, v6

    .line 91
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    sub-int/2addr v5, v6

    .line 96
    int-to-float v5, v5

    .line 97
    div-float/2addr v5, v4

    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/2addr v7, v6

    .line 107
    int-to-float v6, v7

    .line 108
    div-float/2addr v6, v4

    .line 109
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    int-to-float v4, v4

    .line 114
    add-float/2addr v4, v5

    .line 115
    iget v7, v1, Llt3;->e:F

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    cmpl-float v8, v7, v8

    .line 119
    .line 120
    const/high16 v9, 0x3f800000    # 1.0f

    .line 121
    .line 122
    if-eqz v8, :cond_0

    .line 123
    .line 124
    const v8, 0x3e4ccccd    # 0.2f

    .line 125
    .line 126
    .line 127
    sub-float v7, v9, v7

    .line 128
    .line 129
    mul-float/2addr v7, v8

    .line 130
    const v8, 0x3f4ccccd    # 0.8f

    .line 131
    .line 132
    .line 133
    add-float/2addr v7, v8

    .line 134
    mul-float/2addr v9, v7

    .line 135
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    mul-float/2addr v7, v3

    .line 140
    mul-float/2addr v7, v9

    .line 141
    sub-float v7, v6, v7

    .line 142
    .line 143
    float-to-int v7, v7

    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    mul-float/2addr v8, v5

    .line 149
    mul-float/2addr v8, v9

    .line 150
    sub-float v8, v4, v8

    .line 151
    .line 152
    float-to-int v8, v8

    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    mul-float/2addr v10, v3

    .line 158
    mul-float/2addr v10, v9

    .line 159
    add-float/2addr v10, v6

    .line 160
    float-to-int v3, v10

    .line 161
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    mul-float/2addr v1, v5

    .line 166
    mul-float/2addr v1, v9

    .line 167
    add-float/2addr v1, v4

    .line 168
    float-to-int v1, v1

    .line 169
    invoke-virtual {v2, v7, v8, v3, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2, p1}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_2
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljt3;->P:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Llt3;

    .line 15
    .line 16
    iget-object v1, v1, Llt3;->a:[Lxj5;

    .line 17
    .line 18
    iget v2, p0, Lsm3;->L:I

    .line 19
    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    invoke-virtual {v1}, Lxj5;->c()V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Ljt3;->Q:Lkt3;

    .line 29
    .line 30
    iget-object p0, p0, Lkt3;->E:Ltt3;

    .line 31
    .line 32
    sget-object v0, Ltt3;->L1:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final i(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Ljt3;->Q:Lkt3;

    .line 2
    .line 3
    iget-object v0, v0, Lkt3;->E:Ltt3;

    .line 4
    .line 5
    iget-object v1, p0, Ljt3;->P:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Ljt3;->O:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-ge v2, v3, :cond_3

    .line 18
    .line 19
    iget-object v3, p0, Ljt3;->O:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Llt3;

    .line 26
    .line 27
    iget-object v4, v3, Llt3;->c:Lnm;

    .line 28
    .line 29
    iget-object v5, v3, Llt3;->a:[Lxj5;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    iget-object v6, v0, Ltt3;->h1:Landroid/util/LongSparseArray;

    .line 34
    .line 35
    invoke-virtual {v4}, Lnm;->getDocumentId()J

    .line 36
    .line 37
    .line 38
    move-result-wide v7

    .line 39
    invoke-virtual {v6, v7, v8}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcm;

    .line 44
    .line 45
    if-eqz v4, :cond_2

    .line 46
    .line 47
    iget-object v6, v4, Lcm;->k:Ltl;

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, p1, p2}, Lcm;->s(J)V

    .line 52
    .line 53
    .line 54
    iget-object v6, v4, Lcm;->k:Ltl;

    .line 55
    .line 56
    iget v7, p0, Lsm3;->L:I

    .line 57
    .line 58
    aget-object v8, v5, v7

    .line 59
    .line 60
    invoke-virtual {v6, v8, v7}, Lorg/telegram/messenger/ImageReceiver;->Q(Lxj5;I)Lxj5;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    aput-object v6, v5, v7

    .line 65
    .line 66
    iput-wide p1, v6, Lxj5;->c:J

    .line 67
    .line 68
    const/16 v6, 0xff

    .line 69
    .line 70
    invoke-virtual {v4, v6}, Lcm;->setAlpha(I)V

    .line 71
    .line 72
    .line 73
    sget-object v6, Lnl;->Q:Landroid/graphics/Rect;

    .line 74
    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    add-int/2addr v9, v8

    .line 84
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 93
    .line 94
    .line 95
    move-result v11

    .line 96
    sub-int/2addr v10, v11

    .line 97
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v11

    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    sub-int/2addr v11, v12

    .line 106
    invoke-virtual {v6, v9, v8, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 107
    .line 108
    .line 109
    aget-object v5, v5, v7

    .line 110
    .line 111
    invoke-virtual {v5, v6}, Lxj5;->d(Landroid/graphics/Rect;)V

    .line 112
    .line 113
    .line 114
    sget v5, Lgkb;->G6:I

    .line 115
    .line 116
    iget-object v6, v0, Llu0;->H0:Lckb;

    .line 117
    .line 118
    invoke-static {v5, v6}, Lgkb;->w0(ILckb;)I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    iget v6, v0, Ltt3;->K1:I

    .line 123
    .line 124
    if-ne v5, v6, :cond_0

    .line 125
    .line 126
    iget-object v6, v0, Ltt3;->J1:Landroid/graphics/PorterDuffColorFilter;

    .line 127
    .line 128
    if-nez v6, :cond_1

    .line 129
    .line 130
    :cond_0
    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    .line 131
    .line 132
    iput v5, v0, Ltt3;->K1:I

    .line 133
    .line 134
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 135
    .line 136
    invoke-direct {v6, v5, v7}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 137
    .line 138
    .line 139
    iput-object v6, v0, Ltt3;->J1:Landroid/graphics/PorterDuffColorFilter;

    .line 140
    .line 141
    :cond_1
    invoke-virtual {v4, v6}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 142
    .line 143
    .line 144
    iget-object v4, v4, Lcm;->k:Ltl;

    .line 145
    .line 146
    iput-object v4, v3, Llt3;->b:Ltl;

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_3
    return-void
.end method
