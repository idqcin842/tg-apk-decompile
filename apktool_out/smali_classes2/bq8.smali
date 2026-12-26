.class public final Lbq8;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final s:[Ljava/lang/String;


# instance fields
.field public final a:Lorg/telegram/ui/ProfileActivity;

.field public b:Lyp8;

.field public c:Lyp8;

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
    sput-object v0, Lbq8;->s:[Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Lyp8;)V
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
    iput-object v0, p0, Lbq8;->d:Landroid/graphics/PointF;

    .line 14
    .line 15
    const/high16 v0, 0x3f800000    # 1.0f

    .line 16
    .line 17
    iput v0, p0, Lbq8;->h:F

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lbq8;->r:Z

    .line 21
    .line 22
    iput-object p1, p0, Lbq8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 23
    .line 24
    iput-object p2, p0, Lbq8;->b:Lyp8;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lbq8;->b:Lyp8;

    .line 2
    .line 3
    iget-boolean v1, v0, Lyp8;->b:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lbq8;->h:F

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
    iget-object v0, v0, Lyp8;->c:Laq8;

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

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
    iget-object v0, p0, Lbq8;->b:Lyp8;

    .line 27
    .line 28
    iget-object v0, v0, Lyp8;->c:Laq8;

    .line 29
    .line 30
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2, v2, v2}, Lhz8;->J(IZZ)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lbq8;->b:Lyp8;

    .line 38
    .line 39
    iget-object v0, v0, Lyp8;->c:Laq8;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v1}, Lhz8;->D(Z)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-boolean v1, p0, Lbq8;->r:Z

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lbq8;->h:F

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 54
    .line 55
    .line 56
    return v1
.end method

.method public final b(Lyp8;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lbq8;->b:Lyp8;

    .line 2
    .line 3
    if-eq v0, p1, :cond_5

    .line 4
    .line 5
    if-eqz p1, :cond_5

    .line 6
    .line 7
    iget-object v0, p1, Lyp8;->e:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-boolean v1, p0, Lbq8;->r:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lbq8;->c:Lyp8;

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, Lbq8;->f:Z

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
    iget-object v3, p0, Lbq8;->b:Lyp8;

    .line 23
    .line 24
    iget-object v3, v3, Lyp8;->e:Ljava/util/ArrayList;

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
    iget-object v3, p0, Lbq8;->b:Lyp8;

    .line 33
    .line 34
    iget-object v3, v3, Lyp8;->e:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Laq8;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    invoke-virtual {v3, v4}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iput-boolean v2, p0, Lbq8;->f:Z

    .line 50
    .line 51
    :cond_2
    iget-object v1, p0, Lbq8;->b:Lyp8;

    .line 52
    .line 53
    iget-object v3, v1, Lyp8;->j:Ljava/util/ArrayList;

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
    iget-boolean v3, v1, Lyp8;->i:Z

    .line 66
    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v1, v4}, Lyp8;->b(Z)V

    .line 70
    .line 71
    .line 72
    iput-boolean v2, v1, Lyp8;->i:Z

    .line 73
    .line 74
    :cond_3
    iput-object p1, p0, Lbq8;->b:Lyp8;

    .line 75
    .line 76
    iget-boolean p1, p0, Lbq8;->f:Z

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
    check-cast p1, Laq8;

    .line 91
    .line 92
    invoke-virtual {p1, p0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    iput-boolean v4, p0, Lbq8;->f:Z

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
    iget-object v0, p0, Lbq8;->b:Lyp8;

    .line 5
    .line 6
    iget-object v0, v0, Lyp8;->j:Ljava/util/ArrayList;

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
    iget-boolean v0, p0, Lbq8;->f:Z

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
    iget-object v2, p0, Lbq8;->b:Lyp8;

    .line 11
    .line 12
    iget-object v2, v2, Lyp8;->e:Ljava/util/ArrayList;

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
    iget-object v2, p0, Lbq8;->b:Lyp8;

    .line 21
    .line 22
    iget-object v2, v2, Lyp8;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Laq8;

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v2, v3}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-boolean v1, p0, Lbq8;->f:Z

    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lbq8;->b:Lyp8;

    .line 40
    .line 41
    iget-object v2, v0, Lyp8;->j:Ljava/util/ArrayList;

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
    iget-boolean p0, v0, Lyp8;->i:Z

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    invoke-virtual {v0, p0}, Lyp8;->b(Z)V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, v0, Lyp8;->i:Z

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
    iget-object v2, v0, Lbq8;->b:Lyp8;

    .line 6
    .line 7
    iget-boolean v2, v2, Lyp8;->b:Z

    .line 8
    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    iget-boolean v2, v0, Lbq8;->f:Z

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
    iget-object v5, v0, Lbq8;->b:Lyp8;

    .line 18
    .line 19
    iget-object v5, v5, Lyp8;->e:Ljava/util/ArrayList;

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
    iget-object v5, v0, Lbq8;->b:Lyp8;

    .line 28
    .line 29
    iget-object v5, v5, Lyp8;->e:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Laq8;

    .line 36
    .line 37
    invoke-virtual {v5, v0}, Lorg/telegram/messenger/ImageReceiver;->p0(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iput-boolean v4, v0, Lbq8;->f:Z

    .line 44
    .line 45
    iget-boolean v2, v0, Lbq8;->e:Z

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    iput-boolean v4, v0, Lbq8;->e:Z

    .line 50
    .line 51
    new-instance v2, Lhc8;

    .line 52
    .line 53
    const/16 v5, 0x10

    .line 54
    .line 55
    invoke-direct {v2, v0, v5}, Lhc8;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-boolean v2, v0, Lbq8;->r:Z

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
    iget-wide v7, v0, Lbq8;->n:J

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
    iget v7, v0, Lbq8;->h:F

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
    iput v7, v0, Lbq8;->h:F

    .line 98
    .line 99
    iput-wide v5, v0, Lbq8;->n:J

    .line 100
    .line 101
    iget-object v5, v0, Lbq8;->a:Lorg/telegram/ui/ProfileActivity;

    .line 102
    .line 103
    iget-object v6, v5, Lorg/telegram/ui/ProfileActivity;->a:Lkn8;

    .line 104
    .line 105
    iget v5, v5, Lorg/telegram/ui/ProfileActivity;->V2:I

    .line 106
    .line 107
    iget-object v7, v0, Lbq8;->d:Landroid/graphics/PointF;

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
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    if-ne v5, v12, :cond_4

    .line 129
    .line 130
    instance-of v12, v11, Lkhb;

    .line 131
    .line 132
    if-eqz v12, :cond_4

    .line 133
    .line 134
    move-object v5, v11

    .line 135
    check-cast v5, Lkhb;

    .line 136
    .line 137
    iget-object v5, v5, Lkhb;->a:Lbma;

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
    invoke-static {v12}, Lnl;->M(F)I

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
    invoke-static {}, Lbr3;->f()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    iget-object v6, v0, Lbq8;->b:Lyp8;

    .line 194
    .line 195
    iget-object v6, v6, Lyp8;->c:Laq8;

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
    invoke-static {v5}, Lnl;->M(F)I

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
    invoke-static {v5}, Lnl;->M(F)I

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
    invoke-static {v5}, Lnl;->M(F)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    int-to-float v12, v12

    .line 229
    invoke-static {v5}, Lnl;->M(F)I

    .line 230
    .line 231
    .line 232
    move-result v5

    .line 233
    int-to-float v5, v5

    .line 234
    invoke-virtual {v6, v10, v11, v12, v5}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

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
    iget-object v5, v0, Lbq8;->b:Lyp8;

    .line 252
    .line 253
    iget-object v5, v5, Lyp8;->c:Laq8;

    .line 254
    .line 255
    const/4 v6, 0x0

    .line 256
    invoke-virtual {v5, v1, v6}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 257
    .line 258
    .line 259
    iget-object v5, v0, Lbq8;->b:Lyp8;

    .line 260
    .line 261
    iget-object v5, v5, Lyp8;->c:Laq8;

    .line 262
    .line 263
    iget v10, v0, Lbq8;->h:F

    .line 264
    .line 265
    const v11, 0x3f666666    # 0.9f

    .line 266
    .line 267
    .line 268
    sub-float/2addr v10, v11

    .line 269
    const v11, 0x3dcccccd    # 0.1f

    .line 270
    .line 271
    .line 272
    div-float/2addr v10, v11

    .line 273
    sub-float v10, v2, v10

    .line 274
    .line 275
    invoke-virtual {v5, v10}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 279
    .line 280
    .line 281
    const/high16 v5, 0x42dc0000    # 110.0f

    .line 282
    .line 283
    invoke-static {v5}, Lnl;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    iget-object v10, v0, Lbq8;->b:Lyp8;

    .line 288
    .line 289
    iget-object v10, v10, Lyp8;->d:Ljava/util/ArrayList;

    .line 290
    .line 291
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    sub-int/2addr v10, v4

    .line 296
    :goto_3
    if-ltz v10, :cond_6

    .line 297
    .line 298
    iget-object v11, v0, Lbq8;->b:Lyp8;

    .line 299
    .line 300
    iget-object v11, v11, Lyp8;->d:Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    check-cast v11, Laq8;

    .line 307
    .line 308
    iget v12, v0, Lbq8;->h:F

    .line 309
    .line 310
    int-to-float v13, v10

    .line 311
    iget-object v14, v0, Lbq8;->b:Lyp8;

    .line 312
    .line 313
    iget-object v14, v14, Lyp8;->d:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v14

    .line 319
    int-to-float v14, v14

    .line 320
    const v15, 0x3fe66666    # 1.8f

    .line 321
    .line 322
    .line 323
    invoke-static {v12, v13, v14, v15}, Lnl;->s(FFFF)F

    .line 324
    .line 325
    .line 326
    move-result v12

    .line 327
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 328
    .line 329
    .line 330
    move-result v14

    .line 331
    int-to-float v14, v14

    .line 332
    int-to-float v15, v5

    .line 333
    const v16, 0x3f6147ae    # 0.88f

    .line 334
    .line 335
    .line 336
    move/from16 v17, v4

    .line 337
    .line 338
    mul-float v4, v15, v16

    .line 339
    .line 340
    iget-object v3, v0, Lbq8;->b:Lyp8;

    .line 341
    .line 342
    iget-object v3, v3, Lyp8;->d:Ljava/util/ArrayList;

    .line 343
    .line 344
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    add-int/lit8 v3, v3, -0x1

    .line 349
    .line 350
    int-to-float v3, v3

    .line 351
    invoke-static {v4, v3, v14, v9}, Lpw;->d(FFFF)F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    iget v14, v7, Landroid/graphics/PointF;->x:F

    .line 356
    .line 357
    sub-float/2addr v3, v14

    .line 358
    move/from16 v18, v9

    .line 359
    .line 360
    iget v9, v7, Landroid/graphics/PointF;->y:F

    .line 361
    .line 362
    add-float v19, v9, v15

    .line 363
    .line 364
    mul-float/2addr v4, v13

    .line 365
    add-float/2addr v4, v14

    .line 366
    mul-float/2addr v3, v12

    .line 367
    add-float/2addr v3, v4

    .line 368
    iget v4, v0, Lbq8;->h:F

    .line 369
    .line 370
    float-to-double v13, v4

    .line 371
    move-object v4, v7

    .line 372
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 373
    .line 374
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 375
    .line 376
    .line 377
    move-result-wide v6

    .line 378
    double-to-float v6, v6

    .line 379
    mul-float v19, v19, v6

    .line 380
    .line 381
    sub-float v9, v9, v19

    .line 382
    .line 383
    sget-object v6, Ld03;->h:Ld03;

    .line 384
    .line 385
    const v7, 0x3ecccccd    # 0.4f

    .line 386
    .line 387
    .line 388
    div-float/2addr v12, v7

    .line 389
    invoke-static {v12, v2, v8}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 390
    .line 391
    .line 392
    move-result v7

    .line 393
    invoke-virtual {v6, v7}, Ld03;->getInterpolation(F)F

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    div-float v7, v15, v18

    .line 398
    .line 399
    mul-float/2addr v7, v6

    .line 400
    sub-float/2addr v3, v7

    .line 401
    sub-float/2addr v9, v7

    .line 402
    mul-float/2addr v15, v6

    .line 403
    invoke-virtual {v11, v3, v9, v15, v15}, Lorg/telegram/messenger/ImageReceiver;->i0(FFFF)V

    .line 404
    .line 405
    .line 406
    const/4 v3, 0x0

    .line 407
    invoke-virtual {v11, v1, v3}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 408
    .line 409
    .line 410
    add-int/lit8 v10, v10, -0x1

    .line 411
    .line 412
    move-object v6, v3

    .line 413
    move-object v7, v4

    .line 414
    move/from16 v4, v17

    .line 415
    .line 416
    move/from16 v9, v18

    .line 417
    .line 418
    goto :goto_3

    .line 419
    :cond_6
    move-object v3, v6

    .line 420
    iget v1, v0, Lbq8;->h:F

    .line 421
    .line 422
    cmpl-float v1, v1, v2

    .line 423
    .line 424
    if-ltz v1, :cond_7

    .line 425
    .line 426
    const/4 v1, 0x0

    .line 427
    iput-boolean v1, v0, Lbq8;->r:Z

    .line 428
    .line 429
    iget-object v1, v0, Lbq8;->c:Lyp8;

    .line 430
    .line 431
    invoke-virtual {v0, v1}, Lbq8;->b(Lyp8;)V

    .line 432
    .line 433
    .line 434
    iput-object v3, v0, Lbq8;->c:Lyp8;

    .line 435
    .line 436
    return-void

    .line 437
    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 438
    .line 439
    .line 440
    return-void
.end method
