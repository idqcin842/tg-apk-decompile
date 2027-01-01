.class public final Lnr8;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final s:[Ljava/lang/String;


# instance fields
.field public final a:Lorg/telegram/ui/ProfileActivity;

.field public b:Lkr8;

.field public c:Lkr8;

.field public final d:Landroid/graphics/PointF;

.field public e:Z

.field public f:Z

.field public h:F

.field public n:J

.field public r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "\ud83c\udf86"

    .line 2
    .line 3
    const-string v1, "\ud83c\udf88"

    .line 4
    .line 5
    const-string v2, "\ud83c\udf89"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lnr8;->s:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Lkr8;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/graphics/PointF;

    .line 9
    .line 10
    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lnr8;->d:Landroid/graphics/PointF;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lnr8;->h:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lnr8;->r:Z

    .line 21
    .line 22
    iput-object p1, p0, Lnr8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 23
    .line 24
    iput-object p2, p0, Lnr8;->b:Lkr8;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lnr8;->b:Lkr8;

    .line 2
    .line 3
    iget-boolean v1, v0, Lkr8;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lnr8;->h:F

    .line 9
    .line 10
    const/high16 v3, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v1, v1, v3

    .line 13
    .line 14
    if-gez v1, :cond_1

    .line 15
    .line 16
    :cond_0
    return v2

    .line 17
    :cond_1
    iget-object v0, v0, Lkr8;->c:Lmr8;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lnr8;->b:Lkr8;

    .line 27
    .line 28
    iget-object v0, v0, Lkr8;->c:Lmr8;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2, v2, v2}, Lu09;->J(IZZ)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lnr8;->b:Lkr8;

    .line 38
    .line 39
    iget-object v0, v0, Lkr8;->c:Lmr8;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->x()Lu09;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lu09;->D(Z)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-boolean v1, p0, Lnr8;->r:Z

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lnr8;->h:F

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public final b(Lkr8;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnr8;->b:Lkr8;

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-object v0, p1, Lkr8;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v1, p0, Lnr8;->r:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lnr8;->c:Lkr8;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, Lnr8;->f:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    move v1, v2

    .line 22
    :goto_0
    iget-object v3, p0, Lnr8;->b:Lkr8;

    .line 23
    .line 24
    iget-object v3, v3, Lkr8;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-ge v1, v3, :cond_1

    .line 31
    .line 32
    iget-object v3, p0, Lnr8;->b:Lkr8;

    .line 33
    .line 34
    iget-object v3, v3, Lkr8;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lmr8;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-boolean v2, p0, Lnr8;->f:Z

    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lnr8;->b:Lkr8;

    .line 52
    .line 53
    iget-object v3, v1, Lkr8;->j:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x1

    .line 63
    if-eqz v3, :cond_3

    .line 64
    .line 65
    iget-boolean v3, v1, Lkr8;->i:Z

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lkr8;->b(Z)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, v1, Lkr8;->i:Z

    .line 73
    .line 74
    :cond_3
    iput-object p1, p0, Lnr8;->b:Lkr8;

    .line 75
    .line 76
    iget-boolean p1, p0, Lnr8;->f:Z

    .line 77
    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-ge v2, p1, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    check-cast p1, Lmr8;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iput-boolean v4, p0, Lnr8;->f:Z

    .line 99
    .line 100
    :cond_5
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnr8;->b:Lkr8;

    .line 5
    .line 6
    iget-object v0, v0, Lkr8;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lnr8;->f:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move v0, v1

    .line 10
    :goto_0
    iget-object v2, p0, Lnr8;->b:Lkr8;

    .line 11
    .line 12
    iget-object v2, v2, Lkr8;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v0, v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lnr8;->b:Lkr8;

    .line 21
    .line 22
    iget-object v2, v2, Lkr8;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lmr8;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v1, p0, Lnr8;->f:Z

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lnr8;->b:Lkr8;

    .line 40
    .line 41
    iget-object v2, v0, Lkr8;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget-boolean p0, v0, Lkr8;->i:Z

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    invoke-virtual {v0, p0}, Lkr8;->b(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, v0, Lkr8;->i:Z

    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lnr8;->b:Lkr8;

    .line 6
    .line 7
    iget-boolean v2, v2, Lkr8;->b:Z

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-boolean v2, v0, Lnr8;->f:Z

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    iget-object v5, v0, Lnr8;->b:Lkr8;

    .line 18
    .line 19
    iget-object v5, v5, Lkr8;->e:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-ge v2, v5, :cond_0

    .line 26
    .line 27
    iget-object v5, v0, Lnr8;->b:Lkr8;

    .line 28
    .line 29
    iget-object v5, v5, Lkr8;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Lmr8;

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->n0(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v4, v0, Lnr8;->f:Z

    .line 44
    .line 45
    iget-boolean v2, v0, Lnr8;->e:Z

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iput-boolean v4, v0, Lnr8;->e:Z

    .line 50
    .line 51
    new-instance v2, Ldb8;

    .line 52
    .line 53
    const/16 v5, 0x1d

    .line 54
    .line 55
    invoke-direct {v2, v0, v5}, Ldb8;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-boolean v2, v0, Lnr8;->r:Z

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    :cond_2
    return-void

    .line 66
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    iget-wide v7, v0, Lnr8;->n:J

    .line 71
    .line 72
    sub-long v9, v5, v7

    .line 73
    .line 74
    const-wide/16 v11, 0x14

    .line 75
    .line 76
    const-wide/16 v13, 0x0

    .line 77
    .line 78
    invoke-static/range {v9 .. v14}, Lorg/telegram/messenger/Utilities;->k(JJJ)J

    .line 79
    .line 80
    .line 81
    move-result-wide v7

    .line 82
    long-to-float v2, v7

    .line 83
    const v7, 0x45834000    # 4200.0f

    .line 84
    .line 85
    .line 86
    div-float/2addr v2, v7

    .line 87
    iget v7, v0, Lnr8;->h:F

    .line 88
    .line 89
    add-float/2addr v7, v2

    .line 90
    const/high16 v2, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    invoke-static {v7, v2, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    iput v7, v0, Lnr8;->h:F

    .line 98
    .line 99
    iput-wide v5, v0, Lnr8;->n:J

    .line 100
    .line 101
    iget-object v5, v0, Lnr8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 102
    .line 103
    iget-object v6, v5, Lorg/telegram/ui/ProfileActivity;->a:Lcp8;

    .line 104
    .line 105
    iget v5, v5, Lorg/telegram/ui/ProfileActivity;->Y2:I

    .line 106
    .line 107
    iget-object v7, v0, Lnr8;->d:Landroid/graphics/PointF;

    .line 108
    .line 109
    const/high16 v9, 0x40000000    # 2.0f

    .line 110
    .line 111
    if-ltz v5, :cond_5

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    :goto_1
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    if-ge v10, v11, :cond_5

    .line 119
    .line 120
    invoke-virtual {v6, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-ne v5, v12, :cond_4

    .line 129
    .line 130
    instance-of v12, v11, Lz4e;

    .line 131
    .line 132
    if-eqz v12, :cond_4

    .line 133
    .line 134
    move-object v5, v11

    .line 135
    check-cast v5, Lz4e;

    .line 136
    .line 137
    iget-object v5, v5, Lz4e;->a:Lrma;

    .line 138
    .line 139
    invoke-virtual {v6}, Landroid/view/View;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    invoke-virtual {v11}, Landroid/view/View;->getX()F

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    add-float/2addr v12, v10

    .line 148
    invoke-virtual {v5}, Landroid/view/View;->getX()F

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    add-float/2addr v10, v12

    .line 153
    const/high16 v12, 0x41400000    # 12.0f

    .line 154
    .line 155
    invoke-static {v12}, Lgm;->M(F)I

    .line 156
    .line 157
    .line 158
    move-result v12

    .line 159
    int-to-float v12, v12

    .line 160
    add-float/2addr v10, v12

    .line 161
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    invoke-virtual {v11}, Landroid/view/View;->getY()F

    .line 166
    .line 167
    .line 168
    move-result v11

    .line 169
    add-float/2addr v11, v6

    .line 170
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    add-float/2addr v6, v11

    .line 175
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    int-to-float v5, v5

    .line 180
    div-float/2addr v5, v9

    .line 181
    add-float/2addr v5, v6

    .line 182
    invoke-virtual {v7, v10, v5}, Landroid/graphics/PointF;->set(FF)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_5
    :goto_2
    invoke-static {}, Lxs3;->f()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iget-object v6, v0, Lnr8;->b:Lkr8;

    .line 194
    .line 195
    iget-object v6, v6, Lkr8;->c:Lmr8;

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    int-to-float v5, v5

    .line 202
    invoke-static {v5}, Lgm;->M(F)I

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    sub-int/2addr v10, v11

    .line 207
    int-to-float v10, v10

    .line 208
    div-float/2addr v10, v9

    .line 209
    iget v11, v7, Landroid/graphics/PointF;->y:F

    .line 210
    .line 211
    invoke-static {v5}, Lgm;->M(F)I

    .line 212
    .line 213
    .line 214
    move-result v12

    .line 215
    int-to-float v12, v12

    .line 216
    const/high16 v13, 0x3f000000    # 0.5f

    .line 217
    .line 218
    mul-float/2addr v12, v13

    .line 219
    sub-float/2addr v11, v12

    .line 220
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-static {v5}, Lgm;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    int-to-float v12, v12

    .line 229
    invoke-static {v5}, Lgm;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    int-to-float v5, v5

    .line 234
    invoke-virtual {v6, v10, v11, v12, v5}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    int-to-float v5, v5

    .line 245
    div-float/2addr v5, v9

    .line 246
    const/high16 v6, -0x40800000    # -1.0f

    .line 247
    .line 248
    invoke-virtual {v1, v6, v2, v5, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 249
    .line 250
    .line 251
    iget-object v5, v0, Lnr8;->b:Lkr8;

    .line 252
    .line 253
    iget-object v5, v5, Lkr8;->c:Lmr8;

    .line 254
    .line 255
    invoke-virtual {v5, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 256
    .line 257
    .line 258
    iget-object v5, v0, Lnr8;->b:Lkr8;

    .line 259
    .line 260
    iget-object v5, v5, Lkr8;->c:Lmr8;

    .line 261
    .line 262
    iget v6, v0, Lnr8;->h:F

    .line 263
    .line 264
    const v10, 0x3f666666    # 0.9f

    .line 265
    .line 266
    .line 267
    sub-float/2addr v6, v10

    .line 268
    const v10, 0x3dcccccd    # 0.1f

    .line 269
    .line 270
    .line 271
    div-float/2addr v6, v10

    .line 272
    sub-float v6, v2, v6

    .line 273
    .line 274
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 278
    .line 279
    .line 280
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 281
    .line 282
    invoke-static {v5}, Lgm;->M(F)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    iget-object v6, v0, Lnr8;->b:Lkr8;

    .line 287
    .line 288
    iget-object v6, v6, Lkr8;->d:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    sub-int/2addr v6, v4

    .line 295
    :goto_3
    if-ltz v6, :cond_6

    .line 296
    .line 297
    iget-object v10, v0, Lnr8;->b:Lkr8;

    .line 298
    .line 299
    iget-object v10, v10, Lkr8;->d:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    check-cast v10, Lmr8;

    .line 306
    .line 307
    iget v11, v0, Lnr8;->h:F

    .line 308
    .line 309
    int-to-float v12, v6

    .line 310
    iget-object v13, v0, Lnr8;->b:Lkr8;

    .line 311
    .line 312
    iget-object v13, v13, Lkr8;->d:Ljava/util/ArrayList;

    .line 313
    .line 314
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 315
    .line 316
    .line 317
    move-result v13

    .line 318
    int-to-float v13, v13

    .line 319
    const v14, 0x3fe66666    # 1.8f

    .line 320
    .line 321
    .line 322
    invoke-static {v11, v12, v13, v14}, Lgm;->s(FFFF)F

    .line 323
    .line 324
    .line 325
    move-result v11

    .line 326
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    int-to-float v13, v13

    .line 331
    int-to-float v14, v5

    .line 332
    const v15, 0x3f6147ae    # 0.88f

    .line 333
    .line 334
    .line 335
    mul-float/2addr v15, v14

    .line 336
    move/from16 v16, v4

    .line 337
    .line 338
    iget-object v4, v0, Lnr8;->b:Lkr8;

    .line 339
    .line 340
    iget-object v4, v4, Lkr8;->d:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    add-int/lit8 v4, v4, -0x1

    .line 347
    .line 348
    int-to-float v4, v4

    .line 349
    invoke-static {v15, v4, v13, v9}, Lhx;->d(FFFF)F

    .line 350
    .line 351
    .line 352
    move-result v4

    .line 353
    iget v13, v7, Landroid/graphics/PointF;->x:F

    .line 354
    .line 355
    sub-float/2addr v4, v13

    .line 356
    move/from16 v17, v9

    .line 357
    .line 358
    iget v9, v7, Landroid/graphics/PointF;->y:F

    .line 359
    .line 360
    add-float v18, v9, v14

    .line 361
    .line 362
    mul-float/2addr v15, v12

    .line 363
    add-float/2addr v15, v13

    .line 364
    mul-float/2addr v4, v11

    .line 365
    add-float/2addr v4, v15

    .line 366
    iget v12, v0, Lnr8;->h:F

    .line 367
    .line 368
    float-to-double v12, v12

    .line 369
    move/from16 v19, v4

    .line 370
    .line 371
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 372
    .line 373
    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 374
    .line 375
    .line 376
    move-result-wide v3

    .line 377
    double-to-float v3, v3

    .line 378
    mul-float v18, v18, v3

    .line 379
    .line 380
    sub-float v9, v9, v18

    .line 381
    .line 382
    sget-object v3, Lb03;->h:Lb03;

    .line 383
    .line 384
    const v4, 0x3ecccccd    # 0.4f

    .line 385
    .line 386
    .line 387
    div-float/2addr v11, v4

    .line 388
    invoke-static {v11, v2, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 389
    .line 390
    .line 391
    move-result v4

    .line 392
    invoke-virtual {v3, v4}, Lb03;->getInterpolation(F)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    div-float v4, v14, v17

    .line 397
    .line 398
    mul-float/2addr v4, v3

    .line 399
    sub-float v11, v19, v4

    .line 400
    .line 401
    sub-float/2addr v9, v4

    .line 402
    mul-float/2addr v14, v3

    .line 403
    invoke-virtual {v10, v11, v9, v14, v14}, Lorg/telegram/messenger/ImageReceiver;->g0(FFFF)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v10, v1}, Lorg/telegram/messenger/ImageReceiver;->g(Landroid/graphics/Canvas;)Z

    .line 407
    .line 408
    .line 409
    add-int/lit8 v6, v6, -0x1

    .line 410
    .line 411
    move/from16 v4, v16

    .line 412
    .line 413
    move/from16 v9, v17

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_6
    iget v1, v0, Lnr8;->h:F

    .line 417
    .line 418
    cmpl-float v1, v1, v2

    .line 419
    .line 420
    if-ltz v1, :cond_7

    .line 421
    .line 422
    const/4 v15, 0x0

    .line 423
    iput-boolean v15, v0, Lnr8;->r:Z

    .line 424
    .line 425
    iget-object v1, v0, Lnr8;->c:Lkr8;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Lnr8;->b(Lkr8;)V

    .line 428
    .line 429
    .line 430
    const/4 v1, 0x0

    .line 431
    iput-object v1, v0, Lnr8;->c:Lkr8;

    .line 432
    .line 433
    return-void

    .line 434
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 435
    .line 436
    .line 437
    return-void
.end method
