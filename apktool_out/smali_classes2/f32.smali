.class public final Lf32;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public final synthetic b:Li32;


# direct methods
.method public constructor <init>(Li32;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf32;->b:Li32;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf32;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    iget-object p0, p0, Lf32;->b:Li32;

    .line 2
    .line 3
    invoke-virtual {p0}, Li32;->c()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li32;->Q:Lj32;

    .line 7
    .line 8
    iget-object v0, v0, Lj32;->e0:Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Li32;->i(Lorg/telegram/ui/Components/ChatAttachAlertPhotoLayout;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final D(ILsac;)I
    .locals 2

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lf32;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ge p1, p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lf32;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lkk6;

    .line 18
    .line 19
    iget p1, p1, Lkk6;->C:I

    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lf32;->b:Li32;

    .line 26
    .line 27
    iget-object p2, p0, Li32;->h:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    iget-object v0, p0, Li32;->h:Ljava/util/ArrayList;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    if-ltz p2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-le p1, v1, :cond_1

    .line 43
    .line 44
    iget-object p1, p0, Li32;->h:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Li32;->c()V

    .line 50
    .line 51
    .line 52
    return p2

    .line 53
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Li32;->c()V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Li32;->h:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-int/2addr p0, v1

    .line 66
    return p0

    .line 67
    :cond_1
    const/4 p0, -0x1

    .line 68
    return p0
.end method

.method public final G()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf32;->b:Li32;

    .line 2
    .line 3
    iget-object p0, p0, Li32;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final M(Lw07;Lorg/telegram/tgnet/TLRPC$FileLocation;IZZ)Lza8;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lf32;->b:Li32;

    .line 6
    .line 7
    iget-object v3, v2, Li32;->Q:Lj32;

    .line 8
    .line 9
    iget-object v4, v2, Li32;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-ltz v1, :cond_4

    .line 13
    .line 14
    iget-object v6, v0, Lf32;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-ge v1, v6, :cond_4

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lf32;->w(I)Z

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-eqz v6, :cond_4

    .line 27
    .line 28
    iget-object v0, v0, Lf32;->a:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkk6;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v6, 0x0

    .line 43
    move-object v8, v5

    .line 44
    move-object v9, v8

    .line 45
    move v7, v6

    .line 46
    :goto_0
    if-ge v7, v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lh32;

    .line 53
    .line 54
    if-eqz v8, :cond_2

    .line 55
    .line 56
    iget-object v10, v8, Lh32;->h:Ljava/util/ArrayList;

    .line 57
    .line 58
    if-eqz v10, :cond_2

    .line 59
    .line 60
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 61
    .line 62
    .line 63
    move-result v11

    .line 64
    move v12, v6

    .line 65
    :goto_1
    if-ge v12, v11, :cond_1

    .line 66
    .line 67
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    check-cast v13, Lg32;

    .line 72
    .line 73
    if-eqz v13, :cond_0

    .line 74
    .line 75
    iget-object v14, v13, Lg32;->b:Lkk6;

    .line 76
    .line 77
    if-ne v14, v0, :cond_0

    .line 78
    .line 79
    iget v13, v13, Lg32;->k:F

    .line 80
    .line 81
    float-to-double v13, v13

    .line 82
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 83
    .line 84
    cmpl-double v13, v13, v15

    .line 85
    .line 86
    if-lez v13, :cond_0

    .line 87
    .line 88
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lg32;

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    :goto_2
    if-nez v9, :cond_3

    .line 99
    .line 100
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    if-eqz v8, :cond_4

    .line 104
    .line 105
    if-eqz v9, :cond_4

    .line 106
    .line 107
    new-instance v0, Lza8;

    .line 108
    .line 109
    invoke-direct {v0}, Lza8;-><init>()V

    .line 110
    .line 111
    .line 112
    const/4 v1, 0x2

    .line 113
    new-array v4, v1, [I

    .line 114
    .line 115
    invoke-virtual {v2, v4}, Landroid/view/View;->getLocationInWindow([I)V

    .line 116
    .line 117
    .line 118
    aget v5, v4, v6

    .line 119
    .line 120
    iput v5, v0, Lza8;->b:I

    .line 121
    .line 122
    const/4 v5, 0x1

    .line 123
    aget v4, v4, v5

    .line 124
    .line 125
    iget v7, v8, Lh32;->a:F

    .line 126
    .line 127
    float-to-int v7, v7

    .line 128
    add-int/2addr v4, v7

    .line 129
    iput v4, v0, Lza8;->c:I

    .line 130
    .line 131
    const/high16 v4, 0x3f800000    # 1.0f

    .line 132
    .line 133
    iput v4, v0, Lza8;->k:F

    .line 134
    .line 135
    iput-object v2, v0, Lza8;->d:Landroid/view/View;

    .line 136
    .line 137
    iget-object v4, v9, Lg32;->c:Lorg/telegram/messenger/ImageReceiver;

    .line 138
    .line 139
    iput-object v4, v0, Lza8;->a:Lorg/telegram/messenger/ImageReceiver;

    .line 140
    .line 141
    invoke-virtual {v4}, Lorg/telegram/messenger/ImageReceiver;->p()Lyj5;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    iput-object v4, v0, Lza8;->e:Lyj5;

    .line 146
    .line 147
    const/4 v4, 0x4

    .line 148
    new-array v4, v4, [I

    .line 149
    .line 150
    iput-object v4, v0, Lza8;->h:[I

    .line 151
    .line 152
    iget-object v7, v9, Lg32;->q:Landroid/graphics/RectF;

    .line 153
    .line 154
    iget v8, v7, Landroid/graphics/RectF;->left:F

    .line 155
    .line 156
    float-to-int v8, v8

    .line 157
    aput v8, v4, v6

    .line 158
    .line 159
    iget v6, v7, Landroid/graphics/RectF;->top:F

    .line 160
    .line 161
    float-to-int v6, v6

    .line 162
    aput v6, v4, v5

    .line 163
    .line 164
    iget v5, v7, Landroid/graphics/RectF;->right:F

    .line 165
    .line 166
    float-to-int v5, v5

    .line 167
    aput v5, v4, v1

    .line 168
    .line 169
    iget v1, v7, Landroid/graphics/RectF;->bottom:F

    .line 170
    .line 171
    float-to-int v1, v1

    .line 172
    const/4 v5, 0x3

    .line 173
    aput v1, v4, v5

    .line 174
    .line 175
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    neg-float v1, v1

    .line 180
    float-to-int v1, v1

    .line 181
    iput v1, v0, Lza8;->j:I

    .line 182
    .line 183
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    neg-float v2, v2

    .line 192
    iget-object v4, v3, Lj32;->K:Lsu;

    .line 193
    .line 194
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    int-to-float v4, v4

    .line 199
    add-float/2addr v2, v4

    .line 200
    iget-object v3, v3, Ley1;->d:Lqy1;

    .line 201
    .line 202
    invoke-virtual {v3}, Lqy1;->i0()F

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    sub-float/2addr v2, v3

    .line 207
    float-to-int v2, v2

    .line 208
    sub-int/2addr v1, v2

    .line 209
    iput v1, v0, Lza8;->i:I

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_4
    return-object v5
.end method

.method public final R(Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Lkk6;

    .line 2
    .line 3
    iget p1, p1, Lkk6;->C:I

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lf32;->b:Li32;

    .line 10
    .line 11
    iget-object v0, p0, Li32;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-le v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Li32;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ltz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Li32;->h:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Li32;->c()V

    .line 34
    .line 35
    .line 36
    return p1

    .line 37
    :cond_0
    const/4 p0, -0x1

    .line 38
    return p0
.end method

.method public final S(I)I
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lf32;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lf32;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lkk6;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lf32;->b:Li32;

    .line 22
    .line 23
    iget-object p0, p0, Li32;->h:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget p1, p1, Lkk6;->C:I

    .line 26
    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, -0x1

    .line 37
    return p0
.end method

.method public final X(I)V
    .locals 9

    .line 1
    iget-object v0, p0, Lf32;->b:Li32;

    .line 2
    .line 3
    iget-object v1, v0, Li32;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    if-ltz p1, :cond_7

    .line 6
    .line 7
    iget-object v2, p0, Lf32;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge p1, v2, :cond_7

    .line 14
    .line 15
    iget-object p0, p0, Lf32;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lkk6;

    .line 22
    .line 23
    if-eqz p0, :cond_7

    .line 24
    .line 25
    iget p1, p0, Lkk6;->C:I

    .line 26
    .line 27
    invoke-virtual {v0}, Li32;->invalidate()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    move v3, v2

    .line 32
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_6

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lh32;

    .line 43
    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    iget-object v5, v4, Lh32;->h:Ljava/util/ArrayList;

    .line 47
    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    move v6, v2

    .line 51
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-ge v6, v7, :cond_1

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lg32;

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    iget-object v8, v7, Lg32;->b:Lkk6;

    .line 66
    .line 67
    iget v8, v8, Lkk6;->C:I

    .line 68
    .line 69
    if-ne v8, p1, :cond_0

    .line 70
    .line 71
    invoke-virtual {v7, p0}, Lg32;->f(Lkk6;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    iget-object v5, v4, Lh32;->k:Ld32;

    .line 78
    .line 79
    const/4 v6, 0x1

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iget-object v5, v5, Ld32;->f:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v5, Ljava/util/ArrayList;

    .line 85
    .line 86
    if-eqz v5, :cond_3

    .line 87
    .line 88
    move v5, v2

    .line 89
    move v7, v5

    .line 90
    :goto_2
    iget-object v8, v4, Lh32;->k:Ld32;

    .line 91
    .line 92
    iget-object v8, v8, Ld32;->f:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v8, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-ge v5, v8, :cond_4

    .line 101
    .line 102
    iget-object v8, v4, Lh32;->k:Ld32;

    .line 103
    .line 104
    iget-object v8, v8, Ld32;->f:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, Lkk6;

    .line 113
    .line 114
    iget v8, v8, Lkk6;->C:I

    .line 115
    .line 116
    if-ne v8, p1, :cond_2

    .line 117
    .line 118
    iget-object v7, v4, Lh32;->k:Ld32;

    .line 119
    .line 120
    iget-object v7, v7, Ld32;->f:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v7, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-virtual {v7, v5, p0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move v7, v6

    .line 128
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_3
    move v7, v2

    .line 132
    :cond_4
    if-eqz v7, :cond_5

    .line 133
    .line 134
    iget-object v5, v4, Lh32;->k:Ld32;

    .line 135
    .line 136
    invoke-virtual {v4, v5, v6}, Lh32;->b(Ld32;Z)V

    .line 137
    .line 138
    .line 139
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_6
    invoke-virtual {v0}, Li32;->g()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Li32;->invalidate()V

    .line 146
    .line 147
    .line 148
    :cond_7
    return-void
.end method

.method public final d()Ljava/util/ArrayList;
    .locals 0

    .line 1
    iget-object p0, p0, Lf32;->b:Li32;

    .line 2
    .line 3
    iget-object p0, p0, Li32;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    return-object p0
.end method

.method public final t()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final u()Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lf32;->b:Li32;

    .line 2
    .line 3
    iget-object p0, p0, Li32;->d:Ljava/util/HashMap;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lf32;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lf32;->b:Li32;

    .line 12
    .line 13
    iget-object v0, v0, Li32;->h:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object p0, p0, Lf32;->a:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lkk6;

    .line 22
    .line 23
    iget p0, p0, Lkk6;->C:I

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method
