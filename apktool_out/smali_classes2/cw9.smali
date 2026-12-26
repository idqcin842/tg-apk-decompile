.class public Lcw9;
.super Landroid/widget/ScrollView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llf5;


# instance fields
.field public E:Z

.field public F:[F

.field public G:I

.field public H:[F

.field public I:I

.field public J:Z

.field public K:Ljava/util/ArrayList;

.field public final L:Lrq9;

.field public final M:Ljava/util/ArrayList;

.field public final N:Ljava/util/ArrayList;

.field public final a:Lckb;

.field public final b:Ls1;

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/RectF;

.field public final r:Landroid/graphics/RectF;

.field public final s:Landroid/graphics/Matrix;

.field public w:Landroid/graphics/Bitmap;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ls1;Lckb;Z)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41800000    # 16.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    int-to-float p1, p1

    .line 11
    iput p1, p0, Lcw9;->c:F

    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Paint;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcw9;->d:Landroid/graphics/Paint;

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lcw9;->e:Landroid/graphics/Paint;

    .line 26
    .line 27
    new-instance p1, Landroid/graphics/Paint;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lcw9;->f:Landroid/graphics/Paint;

    .line 34
    .line 35
    new-instance p1, Landroid/graphics/Rect;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcw9;->h:Landroid/graphics/Rect;

    .line 41
    .line 42
    new-instance p1, Landroid/graphics/RectF;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcw9;->n:Landroid/graphics/RectF;

    .line 48
    .line 49
    new-instance p1, Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcw9;->r:Landroid/graphics/RectF;

    .line 55
    .line 56
    new-instance p1, Landroid/graphics/Matrix;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcw9;->s:Landroid/graphics/Matrix;

    .line 62
    .line 63
    const/16 p1, 0x50

    .line 64
    .line 65
    new-array p1, p1, [F

    .line 66
    .line 67
    iput-object p1, p0, Lcw9;->F:[F

    .line 68
    .line 69
    const/16 p1, 0x20

    .line 70
    .line 71
    new-array p1, p1, [F

    .line 72
    .line 73
    iput-object p1, p0, Lcw9;->H:[F

    .line 74
    .line 75
    new-instance p1, Lrq9;

    .line 76
    .line 77
    const/16 v0, 0xa

    .line 78
    .line 79
    invoke-direct {p1, p0, v0}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcw9;->L:Lrq9;

    .line 83
    .line 84
    new-instance p1, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object p1, p0, Lcw9;->M:Ljava/util/ArrayList;

    .line 90
    .line 91
    new-instance p1, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lcw9;->N:Ljava/util/ArrayList;

    .line 97
    .line 98
    iput-object p3, p0, Lcw9;->a:Lckb;

    .line 99
    .line 100
    iput-object p2, p0, Lcw9;->b:Ls1;

    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 104
    .line 105
    .line 106
    const/high16 p0, 0x41400000    # 12.0f

    .line 107
    .line 108
    invoke-static {p0}, Lnl;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p4, :cond_0

    .line 113
    .line 114
    move p3, p0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/high16 p3, 0x40800000    # 4.0f

    .line 117
    .line 118
    :goto_0
    invoke-static {p3}, Lnl;->M(F)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-static {p0}, Lnl;->M(F)I

    .line 123
    .line 124
    .line 125
    move-result p4

    .line 126
    invoke-static {p0}, Lnl;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-virtual {p2, p1, p3, p4, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 131
    .line 132
    .line 133
    return-void
.end method

.method private setOverscrolling(Z)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcw9;->J:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lcw9;->J:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcw9;->K:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    :goto_0
    if-ltz v0, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcw9;->K:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lru4;

    .line 29
    .line 30
    iget-boolean v3, v2, Lru4;->a:Z

    .line 31
    .line 32
    if-eq v3, p1, :cond_1

    .line 33
    .line 34
    iput-boolean p1, v2, Lru4;->a:Z

    .line 35
    .line 36
    iget-object v2, v2, Lru4;->b:Lwu4;

    .line 37
    .line 38
    iget-wide v3, v2, Lwu4;->h:J

    .line 39
    .line 40
    const-wide/16 v5, 0x1

    .line 41
    .line 42
    add-long/2addr v3, v5

    .line 43
    iput-wide v3, v2, Lwu4;->h:J

    .line 44
    .line 45
    iget v3, v2, Lwu4;->j:I

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    move v4, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    const/4 v4, -0x1

    .line 52
    :goto_1
    add-int/2addr v3, v4

    .line 53
    iput v3, v2, Lwu4;->j:I

    .line 54
    .line 55
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Labb;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    iput-boolean p0, p1, Labb;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public final b(Landroid/view/View;Landroid/view/View;)V
    .locals 10

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x0

    .line 18
    iget-object v4, p0, Lcw9;->b:Ls1;

    .line 19
    .line 20
    if-eq v2, v4, :cond_0

    .line 21
    .line 22
    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    .line 28
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v0, v3

    .line 33
    :goto_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eq v2, v4, :cond_1

    .line 38
    .line 39
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 44
    .line 45
    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 46
    .line 47
    int-to-float v1, v1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move v1, v3

    .line 50
    :goto_1
    move-object v2, p2

    .line 51
    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    instance-of v5, v5, Landroid/view/ViewGroup;

    .line 56
    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eq v5, v4, :cond_4

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/view/ViewGroup;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    add-int/lit8 v6, v6, -0x1

    .line 76
    .line 77
    :goto_3
    if-ltz v6, :cond_3

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    const/16 v9, 0x8

    .line 88
    .line 89
    if-ne v8, v9, :cond_2

    .line 90
    .line 91
    add-int/lit8 v6, v6, -0x1

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_2
    if-ne v7, v2, :cond_4

    .line 95
    .line 96
    :cond_3
    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    int-to-float v2, v2

    .line 101
    add-float/2addr v3, v2

    .line 102
    move-object v2, v5

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    add-float/2addr v1, v3

    .line 105
    invoke-virtual {v4}, Landroid/view/View;->getX()F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    invoke-virtual {p0, p1}, Lcw9;->i(Landroid/view/View;)F

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    add-float/2addr v3, v2

    .line 114
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-virtual {p0, p1}, Lcw9;->j(Landroid/view/View;)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-float/2addr v5, v2

    .line 123
    sub-float/2addr v5, v0

    .line 124
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    int-to-float v0, v0

    .line 129
    add-float/2addr v0, v3

    .line 130
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {p0, p2}, Lcw9;->j(Landroid/view/View;)F

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    add-float/2addr v4, v2

    .line 139
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    int-to-float p2, p2

    .line 144
    add-float/2addr v4, p2

    .line 145
    add-float/2addr v4, v1

    .line 146
    cmpg-float p2, v0, v3

    .line 147
    .line 148
    if-lez p2, :cond_6

    .line 149
    .line 150
    cmpg-float p2, v4, v5

    .line 151
    .line 152
    if-lez p2, :cond_6

    .line 153
    .line 154
    iget p2, p0, Lcw9;->G:I

    .line 155
    .line 156
    add-int/lit8 v1, p2, 0x5

    .line 157
    .line 158
    iget-object v2, p0, Lcw9;->F:[F

    .line 159
    .line 160
    array-length v6, v2

    .line 161
    if-le v1, v6, :cond_5

    .line 162
    .line 163
    array-length v1, v2

    .line 164
    shl-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    new-array v1, v1, [F

    .line 167
    .line 168
    const/4 v6, 0x0

    .line 169
    invoke-static {v2, v6, v1, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 170
    .line 171
    .line 172
    iput-object v1, p0, Lcw9;->F:[F

    .line 173
    .line 174
    move-object v2, v1

    .line 175
    :cond_5
    iget p2, p0, Lcw9;->G:I

    .line 176
    .line 177
    add-int/lit8 v1, p2, 0x1

    .line 178
    .line 179
    iput v1, p0, Lcw9;->G:I

    .line 180
    .line 181
    aput v3, v2, p2

    .line 182
    .line 183
    add-int/lit8 v3, p2, 0x2

    .line 184
    .line 185
    iput v3, p0, Lcw9;->G:I

    .line 186
    .line 187
    aput v5, v2, v1

    .line 188
    .line 189
    add-int/lit8 v1, p2, 0x3

    .line 190
    .line 191
    iput v1, p0, Lcw9;->G:I

    .line 192
    .line 193
    aput v0, v2, v3

    .line 194
    .line 195
    add-int/lit8 v0, p2, 0x4

    .line 196
    .line 197
    iput v0, p0, Lcw9;->G:I

    .line 198
    .line 199
    aput v4, v2, v1

    .line 200
    .line 201
    add-int/lit8 p2, p2, 0x5

    .line 202
    .line 203
    iput p2, p0, Lcw9;->G:I

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    aput p0, v2, v0

    .line 210
    .line 211
    :cond_6
    return-void
.end method

.method public final c()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcw9;->G:I

    .line 3
    .line 4
    iget-object v1, p0, Lcw9;->N:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 7
    .line 8
    .line 9
    iget-object v2, p0, Lcw9;->b:Ls1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {p0, v2, v3, v3}, Lcw9;->h(Landroid/widget/LinearLayout;FF)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    :goto_0
    move-object v4, v3

    .line 21
    move-object v5, v4

    .line 22
    :goto_1
    if-ge v0, v2, :cond_3

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    check-cast v6, Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    const v8, -0x8100

    .line 37
    .line 38
    .line 39
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v7, v8}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-nez v7, :cond_2

    .line 48
    .line 49
    instance-of v7, v6, Lqhb;

    .line 50
    .line 51
    if-nez v7, :cond_2

    .line 52
    .line 53
    instance-of v7, v6, Ly8a;

    .line 54
    .line 55
    if-nez v7, :cond_2

    .line 56
    .line 57
    instance-of v7, v6, Lgd4;

    .line 58
    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    sub-float/2addr v7, v8

    .line 72
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const v8, 0x3dcccccd    # 0.1f

    .line 77
    .line 78
    .line 79
    cmpl-float v7, v7, v8

    .line 80
    .line 81
    if-lez v7, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0, v4, v5}, Lcw9;->b(Landroid/view/View;Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    move-object v4, v3

    .line 87
    :cond_0
    if-nez v4, :cond_1

    .line 88
    .line 89
    move-object v4, v6

    .line 90
    :cond_1
    move-object v5, v6

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0, v4, v5}, Lcw9;->b(Landroid/view/View;Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    invoke-virtual {p0, v4, v5}, Lcw9;->b(Landroid/view/View;Landroid/view/View;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;IFFFFLandroid/graphics/RectF;)V
    .locals 3

    .line 1
    invoke-virtual {p7, p3, p4, p5, p6}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 2
    .line 3
    .line 4
    move-result p7

    .line 5
    if-nez p7, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    and-int/lit8 p7, p2, 0x1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez p7, :cond_1

    .line 12
    .line 13
    move p7, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget p7, p0, Lcw9;->x:I

    .line 16
    .line 17
    :goto_0
    const/4 v1, 0x2

    .line 18
    if-lt p2, v1, :cond_2

    .line 19
    .line 20
    iget v0, p0, Lcw9;->x:I

    .line 21
    .line 22
    :cond_2
    iget p2, p0, Lcw9;->x:I

    .line 23
    .line 24
    add-int v1, p7, p2

    .line 25
    .line 26
    add-int/2addr p2, v0

    .line 27
    iget-object v2, p0, Lcw9;->h:Landroid/graphics/Rect;

    .line 28
    .line 29
    invoke-virtual {v2, p7, v0, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcw9;->n:Landroid/graphics/RectF;

    .line 33
    .line 34
    invoke-virtual {p2, p3, p4, p5, p6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Lcw9;->w:Landroid/graphics/Bitmap;

    .line 38
    .line 39
    iget-object p0, p0, Lcw9;->f:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, p3, v2, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Lgkb;->a7:I

    .line 4
    .line 5
    iget-object v2, v0, Lcw9;->a:Lckb;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lgkb;->w0(ILckb;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0xff

    .line 12
    .line 13
    invoke-static {v1, v2}, Lfk2;->o(II)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v7, v0, Lcw9;->d:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget v2, v0, Lcw9;->y:I

    .line 23
    .line 24
    if-eq v2, v1, :cond_0

    .line 25
    .line 26
    iput v1, v0, Lcw9;->y:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput-object v1, v0, Lcw9;->w:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0}, Lcw9;->c()V

    .line 32
    .line 33
    .line 34
    iget-boolean v1, v0, Lcw9;->E:Z

    .line 35
    .line 36
    if-eqz v1, :cond_f

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-float v3, v1

    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    int-to-float v4, v1

    .line 48
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-float v1, v1

    .line 53
    add-float v5, v3, v1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    int-to-float v1, v1

    .line 60
    add-float/2addr v1, v4

    .line 61
    iget-object v2, v0, Lcw9;->b:Ls1;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    int-to-float v8, v8

    .line 72
    invoke-static {v6, v8, v5, v3}, Lug9;->y(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    int-to-float v9, v9

    .line 85
    add-float/2addr v6, v9

    .line 86
    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    sub-float/2addr v6, v2

    .line 92
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    const/4 v2, 0x0

    .line 101
    iput v2, v0, Lcw9;->I:I

    .line 102
    .line 103
    move v6, v2

    .line 104
    :goto_0
    iget v10, v0, Lcw9;->G:I

    .line 105
    .line 106
    if-ge v6, v10, :cond_3

    .line 107
    .line 108
    iget-object v10, v0, Lcw9;->F:[F

    .line 109
    .line 110
    add-int/lit8 v12, v6, 0x1

    .line 111
    .line 112
    aget v10, v10, v12

    .line 113
    .line 114
    invoke-static {v4, v10}, Ljava/lang/Math;->max(FF)F

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    iget-object v12, v0, Lcw9;->F:[F

    .line 119
    .line 120
    add-int/lit8 v13, v6, 0x3

    .line 121
    .line 122
    aget v12, v12, v13

    .line 123
    .line 124
    invoke-static {v1, v12}, Ljava/lang/Math;->min(FF)F

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    cmpg-float v13, v12, v10

    .line 129
    .line 130
    if-lez v13, :cond_2

    .line 131
    .line 132
    iget v13, v0, Lcw9;->I:I

    .line 133
    .line 134
    add-int/lit8 v14, v13, 0x2

    .line 135
    .line 136
    iget-object v15, v0, Lcw9;->H:[F

    .line 137
    .line 138
    const/16 v16, 0x2

    .line 139
    .line 140
    array-length v11, v15

    .line 141
    if-le v14, v11, :cond_1

    .line 142
    .line 143
    array-length v11, v15

    .line 144
    shl-int/lit8 v11, v11, 0x1

    .line 145
    .line 146
    new-array v11, v11, [F

    .line 147
    .line 148
    invoke-static {v15, v2, v11, v2, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 149
    .line 150
    .line 151
    iput-object v11, v0, Lcw9;->H:[F

    .line 152
    .line 153
    move-object v15, v11

    .line 154
    :cond_1
    iget v11, v0, Lcw9;->I:I

    .line 155
    .line 156
    add-int/lit8 v13, v11, 0x1

    .line 157
    .line 158
    iput v13, v0, Lcw9;->I:I

    .line 159
    .line 160
    aput v10, v15, v11

    .line 161
    .line 162
    add-int/lit8 v11, v11, 0x2

    .line 163
    .line 164
    iput v11, v0, Lcw9;->I:I

    .line 165
    .line 166
    aput v12, v15, v13

    .line 167
    .line 168
    :cond_2
    add-int/lit8 v6, v6, 0x5

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_3
    const/16 v16, 0x2

    .line 172
    .line 173
    move/from16 v6, v16

    .line 174
    .line 175
    :goto_1
    iget v10, v0, Lcw9;->I:I

    .line 176
    .line 177
    if-ge v6, v10, :cond_5

    .line 178
    .line 179
    iget-object v10, v0, Lcw9;->H:[F

    .line 180
    .line 181
    aget v11, v10, v6

    .line 182
    .line 183
    add-int/lit8 v12, v6, 0x1

    .line 184
    .line 185
    aget v10, v10, v12

    .line 186
    .line 187
    add-int/lit8 v12, v6, -0x2

    .line 188
    .line 189
    :goto_2
    if-ltz v12, :cond_4

    .line 190
    .line 191
    iget-object v13, v0, Lcw9;->H:[F

    .line 192
    .line 193
    aget v14, v13, v12

    .line 194
    .line 195
    cmpl-float v15, v14, v11

    .line 196
    .line 197
    if-lez v15, :cond_4

    .line 198
    .line 199
    add-int/lit8 v15, v12, 0x2

    .line 200
    .line 201
    aput v14, v13, v15

    .line 202
    .line 203
    add-int/lit8 v14, v12, 0x3

    .line 204
    .line 205
    add-int/lit8 v15, v12, 0x1

    .line 206
    .line 207
    aget v15, v13, v15

    .line 208
    .line 209
    aput v15, v13, v14

    .line 210
    .line 211
    add-int/lit8 v12, v12, -0x2

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_4
    iget-object v13, v0, Lcw9;->H:[F

    .line 215
    .line 216
    add-int/lit8 v14, v12, 0x2

    .line 217
    .line 218
    aput v11, v13, v14

    .line 219
    .line 220
    add-int/lit8 v12, v12, 0x3

    .line 221
    .line 222
    aput v10, v13, v12

    .line 223
    .line 224
    add-int/lit8 v6, v6, 0x2

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_5
    move v6, v2

    .line 228
    move v10, v6

    .line 229
    :goto_3
    iget v11, v0, Lcw9;->I:I

    .line 230
    .line 231
    const/high16 v12, 0x3f800000    # 1.0f

    .line 232
    .line 233
    if-ge v6, v11, :cond_8

    .line 234
    .line 235
    iget-object v11, v0, Lcw9;->H:[F

    .line 236
    .line 237
    aget v13, v11, v6

    .line 238
    .line 239
    add-int/lit8 v14, v6, 0x1

    .line 240
    .line 241
    aget v14, v11, v14

    .line 242
    .line 243
    if-lez v10, :cond_6

    .line 244
    .line 245
    add-int/lit8 v15, v10, -0x1

    .line 246
    .line 247
    move/from16 v17, v2

    .line 248
    .line 249
    aget v2, v11, v15

    .line 250
    .line 251
    add-float/2addr v12, v2

    .line 252
    cmpg-float v12, v13, v12

    .line 253
    .line 254
    if-gtz v12, :cond_7

    .line 255
    .line 256
    invoke-static {v2, v14}, Ljava/lang/Math;->max(FF)F

    .line 257
    .line 258
    .line 259
    move-result v2

    .line 260
    aput v2, v11, v15

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_6
    move/from16 v17, v2

    .line 264
    .line 265
    :cond_7
    add-int/lit8 v2, v10, 0x1

    .line 266
    .line 267
    aput v13, v11, v10

    .line 268
    .line 269
    add-int/lit8 v10, v10, 0x2

    .line 270
    .line 271
    aput v14, v11, v2

    .line 272
    .line 273
    :goto_4
    add-int/lit8 v6, v6, 0x2

    .line 274
    .line 275
    move/from16 v2, v17

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    move/from16 v17, v2

    .line 279
    .line 280
    iput v10, v0, Lcw9;->I:I

    .line 281
    .line 282
    if-eqz v10, :cond_d

    .line 283
    .line 284
    cmpl-float v2, v8, v9

    .line 285
    .line 286
    if-gez v2, :cond_d

    .line 287
    .line 288
    iget-object v2, v0, Lcw9;->H:[F

    .line 289
    .line 290
    aget v11, v2, v17

    .line 291
    .line 292
    add-int/lit8 v10, v10, -0x1

    .line 293
    .line 294
    aget v10, v2, v10

    .line 295
    .line 296
    cmpl-float v2, v11, v4

    .line 297
    .line 298
    if-lez v2, :cond_9

    .line 299
    .line 300
    add-float v2, v11, v12

    .line 301
    .line 302
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 303
    .line 304
    .line 305
    move-result v6

    .line 306
    move-object/from16 v2, p1

    .line 307
    .line 308
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 309
    .line 310
    .line 311
    :cond_9
    move v13, v4

    .line 312
    cmpg-float v2, v10, v1

    .line 313
    .line 314
    if-gez v2, :cond_a

    .line 315
    .line 316
    sub-float v2, v10, v12

    .line 317
    .line 318
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    move-object/from16 v2, p1

    .line 323
    .line 324
    move v6, v1

    .line 325
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 326
    .line 327
    .line 328
    move v14, v6

    .line 329
    :goto_5
    move v1, v5

    .line 330
    goto :goto_6

    .line 331
    :cond_a
    move v14, v1

    .line 332
    goto :goto_5

    .line 333
    :goto_6
    invoke-static {v13, v11}, Ljava/lang/Math;->max(FF)F

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    invoke-static {v14, v10}, Ljava/lang/Math;->min(FF)F

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    cmpl-float v2, v6, v4

    .line 342
    .line 343
    if-lez v2, :cond_b

    .line 344
    .line 345
    add-float v2, v8, v12

    .line 346
    .line 347
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    move-object/from16 v2, p1

    .line 352
    .line 353
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 354
    .line 355
    .line 356
    sub-float v2, v9, v12

    .line 357
    .line 358
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    move-object/from16 v2, p1

    .line 363
    .line 364
    move v5, v1

    .line 365
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 366
    .line 367
    .line 368
    :cond_b
    move/from16 v11, v16

    .line 369
    .line 370
    :goto_7
    iget v1, v0, Lcw9;->I:I

    .line 371
    .line 372
    if-ge v11, v1, :cond_e

    .line 373
    .line 374
    iget-object v1, v0, Lcw9;->H:[F

    .line 375
    .line 376
    add-int/lit8 v2, v11, -0x1

    .line 377
    .line 378
    aget v2, v1, v2

    .line 379
    .line 380
    aget v1, v1, v11

    .line 381
    .line 382
    cmpl-float v3, v1, v2

    .line 383
    .line 384
    if-lez v3, :cond_c

    .line 385
    .line 386
    sub-float/2addr v2, v12

    .line 387
    invoke-static {v13, v2}, Ljava/lang/Math;->max(FF)F

    .line 388
    .line 389
    .line 390
    move-result v4

    .line 391
    add-float/2addr v1, v12

    .line 392
    invoke-static {v14, v1}, Ljava/lang/Math;->min(FF)F

    .line 393
    .line 394
    .line 395
    move-result v6

    .line 396
    move-object/from16 v2, p1

    .line 397
    .line 398
    move v3, v8

    .line 399
    move v5, v9

    .line 400
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 401
    .line 402
    .line 403
    goto :goto_8

    .line 404
    :cond_c
    move v3, v8

    .line 405
    move v5, v9

    .line 406
    :goto_8
    add-int/lit8 v11, v11, 0x2

    .line 407
    .line 408
    move v8, v3

    .line 409
    move v9, v5

    .line 410
    goto :goto_7

    .line 411
    :cond_d
    move-object/from16 v2, p1

    .line 412
    .line 413
    move v6, v1

    .line 414
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 415
    .line 416
    .line 417
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lcw9;->g(Landroid/graphics/Canvas;)V

    .line 418
    .line 419
    .line 420
    goto :goto_9

    .line 421
    :cond_f
    invoke-virtual/range {p0 .. p1}, Lcw9;->g(Landroid/graphics/Canvas;)V

    .line 422
    .line 423
    .line 424
    :goto_9
    invoke-super/range {p0 .. p1}, Landroid/widget/ScrollView;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 428
    .line 429
    .line 430
    move-result v1

    .line 431
    int-to-float v1, v1

    .line 432
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    int-to-float v2, v2

    .line 437
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    add-int/2addr v4, v3

    .line 446
    int-to-float v3, v4

    .line 447
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 452
    .line 453
    .line 454
    move-result v5

    .line 455
    add-int/2addr v5, v4

    .line 456
    int-to-float v4, v5

    .line 457
    iget-object v5, v0, Lcw9;->r:Landroid/graphics/RectF;

    .line 458
    .line 459
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v2, p1

    .line 463
    .line 464
    invoke-virtual {v0, v2, v5}, Lcw9;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 465
    .line 466
    .line 467
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcw9;->n:Landroid/graphics/RectF;

    .line 6
    .line 7
    iget-object v3, v0, Lcw9;->e:Landroid/graphics/Paint;

    .line 8
    .line 9
    iget-object v4, v0, Lcw9;->s:Landroid/graphics/Matrix;

    .line 10
    .line 11
    iget-object v5, v0, Lcw9;->b:Ls1;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    iget-boolean v8, v0, Lcw9;->J:Z

    .line 18
    .line 19
    if-eqz v8, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getOverScrollMode()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    const/4 v9, 0x2

    .line 26
    if-eq v8, v9, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    neg-float v2, v2

    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    neg-float v3, v3

    .line 57
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-super {v0, v1, v0, v6, v7}, Landroid/widget/ScrollView;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    :try_start_2
    invoke-static {v0}, Lf84;->g(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :catchall_1
    move-exception v0

    .line 73
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    sget v4, Lgkb;->a7:I

    .line 78
    .line 79
    iget-object v8, v0, Lcw9;->a:Lckb;

    .line 80
    .line 81
    invoke-static {v4, v8}, Lgkb;->w0(ILckb;)I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    const/16 v9, 0xff

    .line 86
    .line 87
    invoke-static {v4, v9}, Lfk2;->o(II)I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    iget-object v9, v0, Lcw9;->d:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {v9, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    iget v9, v0, Lcw9;->y:I

    .line 97
    .line 98
    if-eq v9, v4, :cond_2

    .line 99
    .line 100
    iput v4, v0, Lcw9;->y:I

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    iput-object v4, v0, Lcw9;->w:Landroid/graphics/Bitmap;

    .line 104
    .line 105
    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    int-to-float v4, v4

    .line 110
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    int-to-float v9, v9

    .line 115
    iget-object v10, v0, Lcw9;->r:Landroid/graphics/RectF;

    .line 116
    .line 117
    move-object/from16 v11, p2

    .line 118
    .line 119
    invoke-virtual {v10, v11}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v10, v4, v9}, Landroid/graphics/RectF;->offset(FF)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Lcw9;->c()V

    .line 126
    .line 127
    .line 128
    sget v12, Lgkb;->d6:I

    .line 129
    .line 130
    invoke-static {v12, v8}, Lgkb;->w0(ILckb;)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 135
    .line 136
    .line 137
    :try_start_3
    invoke-virtual/range {p1 .. p2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 138
    .line 139
    .line 140
    neg-float v4, v4

    .line 141
    neg-float v9, v9

    .line 142
    invoke-virtual {v1, v4, v9}, Landroid/graphics/Canvas;->translate(FF)V

    .line 143
    .line 144
    .line 145
    const/4 v9, 0x0

    .line 146
    :goto_1
    iget v11, v0, Lcw9;->G:I

    .line 147
    .line 148
    if-ge v9, v11, :cond_4

    .line 149
    .line 150
    iget-object v11, v0, Lcw9;->F:[F

    .line 151
    .line 152
    aget v12, v11, v9

    .line 153
    .line 154
    add-int/lit8 v13, v9, 0x1

    .line 155
    .line 156
    aget v14, v11, v13

    .line 157
    .line 158
    add-int/lit8 v15, v9, 0x2

    .line 159
    .line 160
    aget v4, v11, v15

    .line 161
    .line 162
    add-int/lit8 v16, v9, 0x3

    .line 163
    .line 164
    aget v11, v11, v16

    .line 165
    .line 166
    invoke-virtual {v10, v12, v14, v4, v11}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_3

    .line 171
    .line 172
    invoke-static {v8}, Landroid/graphics/Color;->alpha(I)I

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    int-to-float v4, v4

    .line 177
    iget-object v11, v0, Lcw9;->F:[F

    .line 178
    .line 179
    add-int/lit8 v12, v9, 0x4

    .line 180
    .line 181
    aget v11, v11, v12

    .line 182
    .line 183
    const/high16 v12, 0x3f800000    # 1.0f

    .line 184
    .line 185
    invoke-static {v12, v11}, Ljava/lang/Math;->min(FF)F

    .line 186
    .line 187
    .line 188
    move-result v11

    .line 189
    const/4 v12, 0x0

    .line 190
    invoke-static {v12, v11}, Ljava/lang/Math;->max(FF)F

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    mul-float/2addr v4, v11

    .line 195
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    invoke-static {v8, v4}, Lfk2;->o(II)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 204
    .line 205
    .line 206
    iget-object v4, v0, Lcw9;->F:[F

    .line 207
    .line 208
    aget v11, v4, v9

    .line 209
    .line 210
    aget v12, v4, v13

    .line 211
    .line 212
    aget v13, v4, v15

    .line 213
    .line 214
    aget v4, v4, v16

    .line 215
    .line 216
    invoke-virtual {v2, v11, v12, v13, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 217
    .line 218
    .line 219
    iget v4, v0, Lcw9;->c:F

    .line 220
    .line 221
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    :cond_3
    add-int/lit8 v9, v9, 0x5

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 228
    .line 229
    .line 230
    :try_start_4
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    const/4 v4, 0x0

    .line 250
    :goto_2
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-ge v4, v8, :cond_6

    .line 255
    .line 256
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 261
    .line 262
    .line 263
    move-result v9

    .line 264
    if-nez v9, :cond_5

    .line 265
    .line 266
    invoke-virtual {v8}, Landroid/view/View;->getX()F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    add-float/2addr v9, v2

    .line 271
    invoke-virtual {v8}, Landroid/view/View;->getY()F

    .line 272
    .line 273
    .line 274
    move-result v11

    .line 275
    add-float/2addr v11, v3

    .line 276
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 277
    .line 278
    .line 279
    move-result v12

    .line 280
    int-to-float v12, v12

    .line 281
    add-float/2addr v12, v9

    .line 282
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v13

    .line 286
    int-to-float v13, v13

    .line 287
    add-float/2addr v13, v11

    .line 288
    invoke-virtual {v10, v9, v11, v12, v13}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 289
    .line 290
    .line 291
    move-result v9

    .line 292
    if-eqz v9, :cond_5

    .line 293
    .line 294
    invoke-virtual {v5, v1, v8, v6, v7}, Ls1;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 295
    .line 296
    .line 297
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_6
    :try_start_5
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v1, v10}, Lcw9;->f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 307
    .line 308
    .line 309
    return-void

    .line 310
    :catchall_2
    move-exception v0

    .line 311
    :try_start_6
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 312
    .line 313
    .line 314
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 315
    :catchall_3
    move-exception v0

    .line 316
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 317
    .line 318
    .line 319
    throw v0
.end method

.method public final f(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 12

    .line 1
    iget v1, p0, Lcw9;->G:I

    .line 2
    .line 3
    if-eqz v1, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget v2, p0, Lcw9;->c:F

    .line 7
    .line 8
    cmpg-float v1, v2, v1

    .line 9
    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    float-to-double v3, v2

    .line 13
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    double-to-int v1, v3

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v4, p0, Lcw9;->w:Landroid/graphics/Bitmap;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    iget v4, p0, Lcw9;->x:I

    .line 28
    .line 29
    if-eq v4, v1, :cond_1

    .line 30
    .line 31
    :cond_0
    iput v1, p0, Lcw9;->x:I

    .line 32
    .line 33
    shl-int/lit8 v4, v1, 0x1

    .line 34
    .line 35
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    invoke-static {v4, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iput-object v4, p0, Lcw9;->w:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    new-instance v4, Landroid/graphics/Canvas;

    .line 44
    .line 45
    iget-object v5, p0, Lcw9;->w:Landroid/graphics/Bitmap;

    .line 46
    .line 47
    invoke-direct {v4, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 48
    .line 49
    .line 50
    iget-object v5, p0, Lcw9;->d:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v5}, Landroid/graphics/Paint;->getColor()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 57
    .line 58
    .line 59
    new-instance v5, Landroid/graphics/Paint;

    .line 60
    .line 61
    invoke-direct {v5, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 62
    .line 63
    .line 64
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 65
    .line 66
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 67
    .line 68
    invoke-direct {v3, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 72
    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    invoke-virtual {v4, v1, v1, v2, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    const/4 v1, 0x0

    .line 79
    move v8, v1

    .line 80
    :goto_0
    iget v1, p0, Lcw9;->G:I

    .line 81
    .line 82
    if-ge v8, v1, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcw9;->F:[F

    .line 85
    .line 86
    aget v3, v1, v8

    .line 87
    .line 88
    add-int/lit8 v2, v8, 0x1

    .line 89
    .line 90
    aget v4, v1, v2

    .line 91
    .line 92
    add-int/lit8 v2, v8, 0x2

    .line 93
    .line 94
    aget v9, v1, v2

    .line 95
    .line 96
    add-int/lit8 v2, v8, 0x3

    .line 97
    .line 98
    aget v10, v1, v2

    .line 99
    .line 100
    iget v1, p0, Lcw9;->x:I

    .line 101
    .line 102
    int-to-float v1, v1

    .line 103
    add-float v5, v3, v1

    .line 104
    .line 105
    add-float v6, v4, v1

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    move-object v0, p0

    .line 109
    move-object v1, p1

    .line 110
    move-object v7, p2

    .line 111
    invoke-virtual/range {v0 .. v7}, Lcw9;->d(Landroid/graphics/Canvas;IFFFFLandroid/graphics/RectF;)V

    .line 112
    .line 113
    .line 114
    move v11, v3

    .line 115
    iget v1, p0, Lcw9;->x:I

    .line 116
    .line 117
    int-to-float v1, v1

    .line 118
    sub-float v3, v9, v1

    .line 119
    .line 120
    add-float v6, v4, v1

    .line 121
    .line 122
    const/4 v2, 0x1

    .line 123
    move-object v1, p1

    .line 124
    move v5, v9

    .line 125
    invoke-virtual/range {v0 .. v7}, Lcw9;->d(Landroid/graphics/Canvas;IFFFFLandroid/graphics/RectF;)V

    .line 126
    .line 127
    .line 128
    iget v1, p0, Lcw9;->x:I

    .line 129
    .line 130
    int-to-float v1, v1

    .line 131
    sub-float v4, v10, v1

    .line 132
    .line 133
    add-float v5, v11, v1

    .line 134
    .line 135
    const/4 v2, 0x2

    .line 136
    move-object v1, p1

    .line 137
    move v6, v10

    .line 138
    move v3, v11

    .line 139
    invoke-virtual/range {v0 .. v7}, Lcw9;->d(Landroid/graphics/Canvas;IFFFFLandroid/graphics/RectF;)V

    .line 140
    .line 141
    .line 142
    iget v1, p0, Lcw9;->x:I

    .line 143
    .line 144
    int-to-float v1, v1

    .line 145
    sub-float v3, v9, v1

    .line 146
    .line 147
    sub-float v4, v6, v1

    .line 148
    .line 149
    const/4 v2, 0x3

    .line 150
    move-object v1, p1

    .line 151
    move v5, v9

    .line 152
    invoke-virtual/range {v0 .. v7}, Lcw9;->d(Landroid/graphics/Canvas;IFFFFLandroid/graphics/RectF;)V

    .line 153
    .line 154
    .line 155
    add-int/lit8 v8, v8, 0x5

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_2
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/2addr v4, v3

    .line 22
    int-to-float v3, v4

    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    add-int/2addr v5, v4

    .line 32
    int-to-float v4, v5

    .line 33
    iget-object v5, v0, Lcw9;->r:Landroid/graphics/RectF;

    .line 34
    .line 35
    invoke-virtual {v5, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    :goto_0
    iget v2, v0, Lcw9;->G:I

    .line 40
    .line 41
    if-ge v1, v2, :cond_2

    .line 42
    .line 43
    iget-object v2, v0, Lcw9;->F:[F

    .line 44
    .line 45
    aget v3, v2, v1

    .line 46
    .line 47
    add-int/lit8 v4, v1, 0x1

    .line 48
    .line 49
    aget v6, v2, v4

    .line 50
    .line 51
    add-int/lit8 v7, v1, 0x2

    .line 52
    .line 53
    aget v8, v2, v7

    .line 54
    .line 55
    add-int/lit8 v9, v1, 0x3

    .line 56
    .line 57
    aget v2, v2, v9

    .line 58
    .line 59
    invoke-virtual {v5, v3, v6, v8, v2}, Landroid/graphics/RectF;->intersects(FFFF)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    iget-object v2, v0, Lcw9;->F:[F

    .line 66
    .line 67
    add-int/lit8 v3, v1, 0x4

    .line 68
    .line 69
    aget v2, v2, v3

    .line 70
    .line 71
    sget v3, Lgkb;->d6:I

    .line 72
    .line 73
    iget-object v6, v0, Lcw9;->a:Lckb;

    .line 74
    .line 75
    invoke-static {v3, v6}, Lgkb;->w0(ILckb;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v3}, Landroid/graphics/Color;->alpha(I)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    int-to-float v6, v6

    .line 84
    const/high16 v8, 0x3f800000    # 1.0f

    .line 85
    .line 86
    invoke-static {v8, v2}, Ljava/lang/Math;->min(FF)F

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const/4 v8, 0x0

    .line 91
    invoke-static {v8, v2}, Ljava/lang/Math;->max(FF)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    mul-float/2addr v2, v6

    .line 96
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    iget-boolean v6, v0, Lcw9;->E:Z

    .line 101
    .line 102
    if-nez v6, :cond_0

    .line 103
    .line 104
    invoke-static {v3, v2}, Lfk2;->o(II)I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    goto :goto_1

    .line 109
    :cond_0
    invoke-static {v3, v2}, Lfk2;->o(II)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    iget-object v3, v0, Lcw9;->d:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-static {v2, v3}, Lfk2;->k(II)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    :goto_1
    iget-object v15, v0, Lcw9;->e:Landroid/graphics/Paint;

    .line 124
    .line 125
    invoke-virtual {v15, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, v0, Lcw9;->F:[F

    .line 129
    .line 130
    aget v11, v2, v1

    .line 131
    .line 132
    aget v12, v2, v4

    .line 133
    .line 134
    aget v13, v2, v7

    .line 135
    .line 136
    aget v14, v2, v9

    .line 137
    .line 138
    move-object/from16 v10, p1

    .line 139
    .line 140
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 141
    .line 142
    .line 143
    :cond_1
    add-int/lit8 v1, v1, 0x5

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    return-void
.end method

.method public final h(Landroid/widget/LinearLayout;FF)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    instance-of v2, v1, Landroid/widget/LinearLayout;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Landroid/widget/LinearLayout;

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x1

    .line 30
    if-ne v3, v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    add-float/2addr v3, p2

    .line 37
    iget-object v4, p0, Lcw9;->b:Ls1;

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    int-to-float v5, v5

    .line 44
    cmpg-float v3, v3, v5

    .line 45
    .line 46
    if-gtz v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    add-float/2addr v3, p2

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    int-to-float v5, v5

    .line 58
    add-float/2addr v3, v5

    .line 59
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    sub-int/2addr v5, v4

    .line 68
    int-to-float v4, v5

    .line 69
    cmpl-float v3, v3, v4

    .line 70
    .line 71
    if-ltz v3, :cond_0

    .line 72
    .line 73
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-float/2addr v3, p2

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    add-float/2addr v1, p3

    .line 83
    invoke-virtual {p0, v2, v3, v1}, Lcw9;->h(Landroid/widget/LinearLayout;FF)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    iget-object v2, p0, Lcw9;->N:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    return-void
.end method

.method public final i(Landroid/view/View;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcw9;->b:Ls1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcw9;->i(Landroid/view/View;)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-float/2addr p1, p0

    .line 35
    return p1
.end method

.method public final j(Landroid/view/View;)F
    .locals 1

    .line 1
    iget-object v0, p0, Lcw9;->b:Ls1;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Landroid/view/View;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lcw9;->j(Landroid/view/View;)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    add-float/2addr p1, p0

    .line 35
    return p1
.end method

.method public final synthetic k()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcw9;->setOverscrolling(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcw9;->L:Lrq9;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcw9;->setOverscrolling(Z)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/widget/ScrollView;->onDetachedFromWindow()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcw9;->M:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    const/4 p3, 0x0

    .line 11
    :goto_0
    if-ge p3, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    add-int/lit8 p3, p3, 0x1

    .line 18
    .line 19
    check-cast p4, Ljava/lang/Runnable;

    .line 20
    .line 21
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcw9;->b:Ls1;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final overScrollBy(IIIIIIIIZ)Z
    .locals 4

    .line 1
    int-to-long v0, p4

    .line 2
    int-to-long v2, p2

    .line 3
    add-long/2addr v0, v2

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getOverScrollMode()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v2, v0, v2

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    int-to-long v2, p6

    .line 18
    cmp-long v0, v0, v2

    .line 19
    .line 20
    if-lez v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    invoke-direct {p0, v0}, Lcw9;->setOverscrolling(Z)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcw9;->L:Lrq9;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x1f4

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-super/range {p0 .. p9}, Landroid/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public setDrawBackground(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcw9;->E:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcw9;->E:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
