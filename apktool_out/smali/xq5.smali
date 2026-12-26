.class public Lxq5;
.super Ls49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lw49;


# instance fields
.field public E:B

.field public F:I

.field public final G:Ljava/util/ArrayList;

.field public H:I

.field public I:Landroidx/recyclerview/widget/RecyclerView;

.field public final J:Lmp3;

.field public K:Landroid/view/VelocityTracker;

.field public L:Ljava/util/ArrayList;

.field public M:Ljava/util/ArrayList;

.field public N:Landroid/view/View;

.field public O:Lbj4;

.field public P:Lvq5;

.field public final Q:Lsq5;

.field public R:Landroid/graphics/Rect;

.field public S:J

.field public final a:Ljava/util/ArrayList;

.field public final b:[F

.field public c:Lj59;

.field public d:F

.field public e:F

.field public f:F

.field public h:F

.field public n:F

.field public r:F

.field public s:F

.field public w:F

.field public x:I

.field public final y:Luq5;


# direct methods
.method public constructor <init>(Luq5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxq5;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [F

    .line 13
    .line 14
    iput-object v0, p0, Lxq5;->b:[F

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lxq5;->c:Lj59;

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, p0, Lxq5;->x:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-byte v1, p0, Lxq5;->E:B

    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lxq5;->G:Ljava/util/ArrayList;

    .line 31
    .line 32
    new-instance v1, Lmp3;

    .line 33
    .line 34
    const/16 v2, 0x13

    .line 35
    .line 36
    invoke-direct {v1, p0, v2}, Lmp3;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lxq5;->J:Lmp3;

    .line 40
    .line 41
    iput-object v0, p0, Lxq5;->N:Landroid/view/View;

    .line 42
    .line 43
    new-instance v0, Lsq5;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lsq5;-><init>(Lxq5;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lxq5;->Q:Lsq5;

    .line 49
    .line 50
    iput-object p1, p0, Lxq5;->y:Luq5;

    .line 51
    .line 52
    return-void
.end method

.method public static o(Landroid/view/View;FFFF)Z
    .locals 1

    .line 1
    cmpl-float v0, p1, p3

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-float v0, v0

    .line 10
    add-float/2addr p3, v0

    .line 11
    cmpg-float p1, p1, p3

    .line 12
    .line 13
    if-gtz p1, :cond_0

    .line 14
    .line 15
    cmpl-float p1, p2, p4

    .line 16
    .line 17
    if-ltz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    int-to-float p0, p0

    .line 24
    add-float/2addr p4, p0

    .line 25
    cmpg-float p0, p2, p4

    .line 26
    .line 27
    if-gtz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method


# virtual methods
.method public final b(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lxq5;->N:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iput-object v1, p0, Lxq5;->N:Landroid/view/View;

    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lxq5;->c:Lj59;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, v1, v2}, Lxq5;->q(Lj59;I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0, p1, v2}, Lxq5;->l(Lj59;Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lxq5;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v1, p1, Lj59;->a:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lxq5;->y:Luq5;

    .line 41
    .line 42
    iget-object p0, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lg59;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lxq5;->c:Lj59;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lxq5;->b:[F

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lxq5;->n([F)V

    .line 11
    .line 12
    .line 13
    aget v3, v1, v2

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    aget v1, v1, v4

    .line 17
    .line 18
    move v8, v1

    .line 19
    move v9, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v3, 0x0

    .line 22
    move v8, v3

    .line 23
    move v9, v8

    .line 24
    :goto_0
    iget-object v10, v0, Lxq5;->c:Lj59;

    .line 25
    .line 26
    iget-byte v11, v0, Lxq5;->E:B

    .line 27
    .line 28
    iget-object v1, v0, Lxq5;->y:Luq5;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v12, v0, Lxq5;->G:Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v13

    .line 39
    move v14, v2

    .line 40
    :goto_1
    if-ge v14, v13, :cond_3

    .line 41
    .line 42
    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ltq5;

    .line 47
    .line 48
    iget-object v2, v0, Ltq5;->e:Lj59;

    .line 49
    .line 50
    iget v3, v0, Ltq5;->a:F

    .line 51
    .line 52
    iget v4, v0, Ltq5;->c:F

    .line 53
    .line 54
    cmpl-float v5, v3, v4

    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    iget-object v3, v2, Lj59;->a:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iput v3, v0, Ltq5;->r:F

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget v5, v0, Ltq5;->y:F

    .line 68
    .line 69
    invoke-static {v4, v3, v5, v3}, Lxf4;->z(FFFF)F

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    iput v3, v0, Ltq5;->r:F

    .line 74
    .line 75
    :goto_2
    iget v3, v0, Ltq5;->b:F

    .line 76
    .line 77
    iget v4, v0, Ltq5;->d:F

    .line 78
    .line 79
    cmpl-float v5, v3, v4

    .line 80
    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 84
    .line 85
    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    iput v2, v0, Ltq5;->s:F

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    iget v2, v0, Ltq5;->y:F

    .line 93
    .line 94
    invoke-static {v4, v3, v2, v3}, Lxf4;->z(FFFF)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, v0, Ltq5;->s:F

    .line 99
    .line 100
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    iget-object v3, v0, Ltq5;->e:Lj59;

    .line 105
    .line 106
    iget v4, v0, Ltq5;->r:F

    .line 107
    .line 108
    iget v5, v0, Ltq5;->s:F

    .line 109
    .line 110
    iget-byte v6, v0, Ltq5;->f:B

    .line 111
    .line 112
    const/4 v7, 0x0

    .line 113
    move-object/from16 v2, p2

    .line 114
    .line 115
    move-object v0, v1

    .line 116
    move-object/from16 v1, p1

    .line 117
    .line 118
    invoke-virtual/range {v0 .. v7}, Luq5;->n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lj59;FFIZ)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v15}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 122
    .line 123
    .line 124
    add-int/lit8 v14, v14, 0x1

    .line 125
    .line 126
    move-object v1, v0

    .line 127
    goto :goto_1

    .line 128
    :cond_3
    move-object v0, v1

    .line 129
    move-object/from16 v1, p1

    .line 130
    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    const/4 v7, 0x1

    .line 138
    move-object/from16 v2, p2

    .line 139
    .line 140
    move v5, v8

    .line 141
    move v4, v9

    .line 142
    move-object v3, v10

    .line 143
    move v6, v11

    .line 144
    invoke-virtual/range {v0 .. v7}, Luq5;->n(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lj59;FFIZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 148
    .line 149
    .line 150
    :cond_4
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxq5;->c:Lj59;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lxq5;->b:[F

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lxq5;->n([F)V

    .line 10
    .line 11
    .line 12
    aget v3, v0, v2

    .line 13
    .line 14
    aget v0, v0, v1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lxq5;->c:Lj59;

    .line 17
    .line 18
    iget-object v3, p0, Lxq5;->y:Luq5;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lxq5;->G:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    move v4, v2

    .line 30
    :goto_0
    if-ge v4, v3, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ltq5;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    iget-object v5, v5, Ltq5;->e:Lj59;

    .line 43
    .line 44
    iget-object v5, v5, Lj59;->a:Landroid/view/View;

    .line 45
    .line 46
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 47
    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 59
    .line 60
    .line 61
    :cond_2
    sub-int/2addr v3, v1

    .line 62
    :goto_1
    if-ltz v3, :cond_5

    .line 63
    .line 64
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ltq5;

    .line 69
    .line 70
    iget-boolean v0, p1, Ltq5;->x:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-boolean p1, p1, Ltq5;->n:Z

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    invoke-interface {p0, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v2, v1

    .line 83
    :cond_4
    :goto_2
    add-int/lit8 v3, v3, -0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_5
    if-eqz v2, :cond_6

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    .line 89
    .line 90
    .line 91
    :cond_6
    return-void
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-eq v0, p1, :cond_7

    .line 4
    .line 5
    iget-object v1, p0, Lxq5;->Q:Lsq5;

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->t0(Ls49;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->F:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->G:Ly49;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    iput-object v3, v0, Landroidx/recyclerview/widget/RecyclerView;->G:Ly49;

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lxq5;->G:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/lit8 v2, v2, -0x1

    .line 42
    .line 43
    :goto_0
    const/4 v4, 0x0

    .line 44
    if-ltz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ltq5;

    .line 51
    .line 52
    iget-object v5, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    .line 54
    iget-object v4, v4, Ltq5;->e:Lj59;

    .line 55
    .line 56
    iget-object v6, p0, Lxq5;->y:Luq5;

    .line 57
    .line 58
    invoke-virtual {v6, v5, v4}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 65
    .line 66
    .line 67
    iput-object v3, p0, Lxq5;->N:Landroid/view/View;

    .line 68
    .line 69
    iget-object v0, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 77
    .line 78
    :cond_3
    iget-object v0, p0, Lxq5;->P:Lvq5;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    iput-boolean v4, v0, Lvq5;->a:Z

    .line 83
    .line 84
    iput-object v3, p0, Lxq5;->P:Lvq5;

    .line 85
    .line 86
    :cond_4
    iget-object v0, p0, Lxq5;->O:Lbj4;

    .line 87
    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    iput-object v3, p0, Lxq5;->O:Lbj4;

    .line 91
    .line 92
    :cond_5
    iput-object p1, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 93
    .line 94
    if-eqz p1, :cond_7

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    const/high16 p1, 0x42f00000    # 120.0f

    .line 100
    .line 101
    invoke-static {p1}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-float p1, p1

    .line 106
    iput p1, p0, Lxq5;->f:F

    .line 107
    .line 108
    const/high16 p1, 0x44480000    # 800.0f

    .line 109
    .line 110
    invoke-static {p1}, Lnl;->M(F)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    int-to-float p1, p1

    .line 115
    iput p1, p0, Lxq5;->h:F

    .line 116
    .line 117
    iget-object p1, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iput p1, p0, Lxq5;->H:I

    .line 132
    .line 133
    iget-object p1, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->i(Ls49;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 139
    .line 140
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->F:Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 146
    .line 147
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 148
    .line 149
    if-nez v0, :cond_6

    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->Q:Ljava/util/ArrayList;

    .line 157
    .line 158
    :cond_6
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    new-instance p1, Lvq5;

    .line 162
    .line 163
    invoke-direct {p1, p0}, Lvq5;-><init>(Lxq5;)V

    .line 164
    .line 165
    .line 166
    iput-object p1, p0, Lxq5;->P:Lvq5;

    .line 167
    .line 168
    new-instance p1, Lbj4;

    .line 169
    .line 170
    iget-object v0, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p0, Lxq5;->P:Lvq5;

    .line 177
    .line 178
    invoke-direct {p1, v0, v1}, Lbj4;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 179
    .line 180
    .line 181
    iput-object p1, p0, Lxq5;->O:Lbj4;

    .line 182
    .line 183
    :cond_7
    return-void
.end method

.method public final i(Lj59;I)I
    .locals 7

    .line 1
    and-int/lit8 p1, p2, 0xc

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget p1, p0, Lxq5;->n:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float p1, p1, v0

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-lez p1, :cond_0

    .line 14
    .line 15
    move p1, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move p1, v1

    .line 18
    :goto_0
    iget-object v3, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 19
    .line 20
    iget-object v4, p0, Lxq5;->y:Luq5;

    .line 21
    .line 22
    if-eqz v3, :cond_2

    .line 23
    .line 24
    iget v5, p0, Lxq5;->x:I

    .line 25
    .line 26
    const/4 v6, -0x1

    .line 27
    if-le v5, v6, :cond_2

    .line 28
    .line 29
    iget v5, p0, Lxq5;->h:F

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Luq5;->i(F)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/16 v6, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v3, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    iget v5, p0, Lxq5;->x:I

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iget-object v5, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 49
    .line 50
    iget v6, p0, Lxq5;->x:I

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    cmpl-float v0, v3, v0

    .line 57
    .line 58
    if-lez v0, :cond_1

    .line 59
    .line 60
    move v1, v2

    .line 61
    :cond_1
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    and-int v2, v1, p2

    .line 66
    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    iget v2, p0, Lxq5;->f:F

    .line 72
    .line 73
    invoke-virtual {v4, v2}, Luq5;->g(F)F

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    cmpl-float v2, v0, v2

    .line 78
    .line 79
    if-ltz v2, :cond_2

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    cmpl-float v0, v0, v2

    .line 86
    .line 87
    if-lez v0, :cond_2

    .line 88
    .line 89
    return v1

    .line 90
    :cond_2
    iget-object v0, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    int-to-float v0, v0

    .line 97
    invoke-virtual {v4}, Luq5;->h()F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    mul-float/2addr v1, v0

    .line 102
    and-int/2addr p2, p1

    .line 103
    if-eqz p2, :cond_3

    .line 104
    .line 105
    iget p0, p0, Lxq5;->n:F

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    cmpl-float p0, p0, v1

    .line 112
    .line 113
    if-lez p0, :cond_3

    .line 114
    .line 115
    return p1

    .line 116
    :cond_3
    const/4 p0, 0x0

    .line 117
    return p0
.end method

.method public final j(IILandroid/view/MotionEvent;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lxq5;->c:Lj59;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p1, v0, :cond_9

    .line 7
    .line 8
    iget-byte p1, p0, Lxq5;->E:B

    .line 9
    .line 10
    if-eq p1, v0, :cond_9

    .line 11
    .line 12
    iget-object p1, p0, Lxq5;->y:Luq5;

    .line 13
    .line 14
    invoke-virtual {p1}, Luq5;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_9

    .line 19
    .line 20
    iget-object v1, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getScrollState()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq v1, v2, :cond_9

    .line 28
    .line 29
    iget-object v1, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget v3, p0, Lxq5;->x:I

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq v3, v4, :cond_3

    .line 40
    .line 41
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v6, p0, Lxq5;->d:F

    .line 50
    .line 51
    sub-float/2addr v4, v6

    .line 52
    invoke-virtual {p3, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iget v6, p0, Lxq5;->e:F

    .line 57
    .line 58
    sub-float/2addr v3, v6

    .line 59
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    iget v6, p0, Lxq5;->H:I

    .line 68
    .line 69
    int-to-float v6, v6

    .line 70
    cmpg-float v7, v4, v6

    .line 71
    .line 72
    if-gez v7, :cond_0

    .line 73
    .line 74
    cmpg-float v6, v3, v6

    .line 75
    .line 76
    if-ltz v6, :cond_3

    .line 77
    .line 78
    :cond_0
    cmpl-float v6, v4, v3

    .line 79
    .line 80
    if-lez v6, :cond_1

    .line 81
    .line 82
    invoke-virtual {v1}, Lu49;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_3

    .line 87
    .line 88
    :cond_1
    cmpl-float v3, v3, v4

    .line 89
    .line 90
    if-lez v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v1}, Lu49;->e()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p0, p3}, Lxq5;->m(Landroid/view/MotionEvent;)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v3, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 105
    .line 106
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_3
    if-eqz v5, :cond_9

    .line 111
    .line 112
    iget-object v1, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 113
    .line 114
    invoke-virtual {p1, v1, v5}, Luq5;->f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    sget-object v4, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 119
    .line 120
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    invoke-virtual {p1, v3, v1}, Luq5;->b(II)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    const v1, 0xff00

    .line 129
    .line 130
    .line 131
    and-int/2addr p1, v1

    .line 132
    shr-int/lit8 p1, p1, 0x8

    .line 133
    .line 134
    if-eqz p1, :cond_9

    .line 135
    .line 136
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    iget v3, p0, Lxq5;->d:F

    .line 145
    .line 146
    sub-float/2addr v1, v3

    .line 147
    iget v3, p0, Lxq5;->e:F

    .line 148
    .line 149
    sub-float/2addr p2, v3

    .line 150
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    iget v6, p0, Lxq5;->H:I

    .line 159
    .line 160
    int-to-float v6, v6

    .line 161
    cmpg-float v7, v3, v6

    .line 162
    .line 163
    if-gez v7, :cond_4

    .line 164
    .line 165
    cmpg-float v6, v4, v6

    .line 166
    .line 167
    if-ltz v6, :cond_9

    .line 168
    .line 169
    :cond_4
    cmpl-float v3, v3, v4

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    if-lez v3, :cond_6

    .line 173
    .line 174
    cmpg-float p2, v1, v4

    .line 175
    .line 176
    if-gez p2, :cond_5

    .line 177
    .line 178
    and-int/lit8 p2, p1, 0x4

    .line 179
    .line 180
    if-eqz p2, :cond_9

    .line 181
    .line 182
    :cond_5
    cmpl-float p2, v1, v4

    .line 183
    .line 184
    if-lez p2, :cond_8

    .line 185
    .line 186
    and-int/lit8 p1, p1, 0x8

    .line 187
    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_6
    cmpg-float v1, p2, v4

    .line 192
    .line 193
    if-gez v1, :cond_7

    .line 194
    .line 195
    and-int/lit8 v1, p1, 0x1

    .line 196
    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    :cond_7
    cmpl-float p2, p2, v4

    .line 200
    .line 201
    if-lez p2, :cond_8

    .line 202
    .line 203
    and-int/2addr p1, v0

    .line 204
    if-eqz p1, :cond_9

    .line 205
    .line 206
    :cond_8
    iput v4, p0, Lxq5;->r:F

    .line 207
    .line 208
    iput v4, p0, Lxq5;->n:F

    .line 209
    .line 210
    const/4 p1, 0x0

    .line 211
    invoke-virtual {p3, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    iput p1, p0, Lxq5;->x:I

    .line 216
    .line 217
    invoke-virtual {p0, v5, v2}, Lxq5;->q(Lj59;I)V

    .line 218
    .line 219
    .line 220
    :cond_9
    :goto_0
    return-void
.end method

.method public final k(Lj59;I)I
    .locals 7

    .line 1
    and-int/lit8 p1, p2, 0x3

    .line 2
    .line 3
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget p1, p0, Lxq5;->r:F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    cmpl-float p1, p1, v0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x2

    .line 12
    if-lez p1, :cond_0

    .line 13
    .line 14
    move p1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v1

    .line 17
    :goto_0
    iget-object v3, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 18
    .line 19
    iget-object v4, p0, Lxq5;->y:Luq5;

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget v5, p0, Lxq5;->x:I

    .line 24
    .line 25
    const/4 v6, -0x1

    .line 26
    if-le v5, v6, :cond_2

    .line 27
    .line 28
    iget v5, p0, Lxq5;->h:F

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Luq5;->i(F)F

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v6, 0x3e8

    .line 35
    .line 36
    invoke-virtual {v3, v6, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 40
    .line 41
    iget v5, p0, Lxq5;->x:I

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    iget-object v5, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 48
    .line 49
    iget v6, p0, Lxq5;->x:I

    .line 50
    .line 51
    invoke-virtual {v5, v6}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    cmpl-float v0, v5, v0

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_1
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    and-int v2, v1, p2

    .line 65
    .line 66
    if-eqz v2, :cond_2

    .line 67
    .line 68
    if-ne v1, p1, :cond_2

    .line 69
    .line 70
    iget v2, p0, Lxq5;->f:F

    .line 71
    .line 72
    invoke-virtual {v4, v2}, Luq5;->g(F)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    cmpl-float v2, v0, v2

    .line 77
    .line 78
    if-ltz v2, :cond_2

    .line 79
    .line 80
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    cmpl-float v0, v0, v2

    .line 85
    .line 86
    if-lez v0, :cond_2

    .line 87
    .line 88
    return v1

    .line 89
    :cond_2
    iget-object v0, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    int-to-float v0, v0

    .line 96
    invoke-virtual {v4}, Luq5;->h()F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    mul-float/2addr v1, v0

    .line 101
    and-int/2addr p2, p1

    .line 102
    if-eqz p2, :cond_3

    .line 103
    .line 104
    iget p0, p0, Lxq5;->r:F

    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    cmpl-float p0, p0, v1

    .line 111
    .line 112
    if-lez p0, :cond_3

    .line 113
    .line 114
    return p1

    .line 115
    :cond_3
    const/4 p0, 0x0

    .line 116
    return p0
.end method

.method public final l(Lj59;Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lxq5;->G:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ltq5;

    .line 16
    .line 17
    iget-object v2, v1, Ltq5;->e:Lj59;

    .line 18
    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, v1, Ltq5;->w:Z

    .line 22
    .line 23
    or-int/2addr p1, p2

    .line 24
    iput-boolean p1, v1, Ltq5;->w:Z

    .line 25
    .line 26
    iget-boolean p1, v1, Ltq5;->x:Z

    .line 27
    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    iget-object p1, v1, Ltq5;->h:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)Landroid/view/View;
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lxq5;->c:Lj59;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget-object v1, v1, Lj59;->a:Landroid/view/View;

    .line 14
    .line 15
    iget v2, p0, Lxq5;->s:F

    .line 16
    .line 17
    iget v3, p0, Lxq5;->n:F

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iget v3, p0, Lxq5;->w:F

    .line 21
    .line 22
    iget v4, p0, Lxq5;->r:F

    .line 23
    .line 24
    add-float/2addr v3, v4

    .line 25
    invoke-static {v1, v0, p1, v2, v3}, Lxq5;->o(Landroid/view/View;FFFF)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    iget-object v1, p0, Lxq5;->G:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    add-int/lit8 v2, v2, -0x1

    .line 39
    .line 40
    :goto_0
    if-ltz v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ltq5;

    .line 47
    .line 48
    iget-object v4, v3, Ltq5;->e:Lj59;

    .line 49
    .line 50
    iget-object v4, v4, Lj59;->a:Landroid/view/View;

    .line 51
    .line 52
    iget v5, v3, Ltq5;->r:F

    .line 53
    .line 54
    iget v3, v3, Ltq5;->s:F

    .line 55
    .line 56
    invoke-static {v4, v0, p1, v5, v3}, Lxq5;->o(Landroid/view/View;FFFF)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    iget-object p0, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->F(FF)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final n([F)V
    .locals 3

    .line 1
    iget v0, p0, Lxq5;->F:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0xc

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lxq5;->s:F

    .line 9
    .line 10
    iget v2, p0, Lxq5;->n:F

    .line 11
    .line 12
    add-float/2addr v0, v2

    .line 13
    iget-object v2, p0, Lxq5;->c:Lj59;

    .line 14
    .line 15
    iget-object v2, v2, Lj59;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    sub-float/2addr v0, v2

    .line 23
    aput v0, p1, v1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, p0, Lxq5;->c:Lj59;

    .line 27
    .line 28
    iget-object v0, v0, Lj59;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p1, v1

    .line 35
    .line 36
    :goto_0
    iget v0, p0, Lxq5;->F:I

    .line 37
    .line 38
    and-int/lit8 v0, v0, 0x3

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    iget v0, p0, Lxq5;->w:F

    .line 44
    .line 45
    iget v2, p0, Lxq5;->r:F

    .line 46
    .line 47
    add-float/2addr v0, v2

    .line 48
    iget-object p0, p0, Lxq5;->c:Lj59;

    .line 49
    .line 50
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    int-to-float p0, p0

    .line 57
    sub-float/2addr v0, p0

    .line 58
    aput v0, p1, v1

    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget-object p0, p0, Lxq5;->c:Lj59;

    .line 62
    .line 63
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    aput p0, p1, v1

    .line 70
    .line 71
    return-void
.end method

.method public final p(Lj59;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_c

    .line 12
    .line 13
    iget-byte v1, v0, Lxq5;->E:B

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    if-ne v1, v3, :cond_c

    .line 17
    .line 18
    iget-object v1, v0, Lxq5;->y:Luq5;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget v4, v0, Lxq5;->s:F

    .line 24
    .line 25
    iget v5, v0, Lxq5;->n:F

    .line 26
    .line 27
    add-float/2addr v4, v5

    .line 28
    float-to-int v5, v4

    .line 29
    iget v4, v0, Lxq5;->w:F

    .line 30
    .line 31
    iget v6, v0, Lxq5;->r:F

    .line 32
    .line 33
    add-float/2addr v4, v6

    .line 34
    float-to-int v6, v4

    .line 35
    iget-object v4, v2, Lj59;->a:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    sub-int v7, v6, v7

    .line 42
    .line 43
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    int-to-float v7, v7

    .line 48
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    int-to-float v8, v8

    .line 53
    const/high16 v9, 0x3f000000    # 0.5f

    .line 54
    .line 55
    mul-float/2addr v8, v9

    .line 56
    cmpg-float v7, v7, v8

    .line 57
    .line 58
    if-gez v7, :cond_0

    .line 59
    .line 60
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    sub-int v7, v5, v7

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    int-to-float v7, v7

    .line 71
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    int-to-float v8, v8

    .line 76
    mul-float/2addr v8, v9

    .line 77
    cmpg-float v7, v7, v8

    .line 78
    .line 79
    if-ltz v7, :cond_c

    .line 80
    .line 81
    :cond_0
    iget-object v7, v0, Lxq5;->L:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-nez v7, :cond_1

    .line 84
    .line 85
    new-instance v7, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v7, v0, Lxq5;->L:Ljava/util/ArrayList;

    .line 91
    .line 92
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object v7, v0, Lxq5;->M:Ljava/util/ArrayList;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 101
    .line 102
    .line 103
    iget-object v7, v0, Lxq5;->M:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 106
    .line 107
    .line 108
    :goto_0
    iget v7, v0, Lxq5;->s:F

    .line 109
    .line 110
    iget v8, v0, Lxq5;->n:F

    .line 111
    .line 112
    add-float/2addr v7, v8

    .line 113
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    iget v8, v0, Lxq5;->w:F

    .line 118
    .line 119
    iget v9, v0, Lxq5;->r:F

    .line 120
    .line 121
    add-float/2addr v8, v9

    .line 122
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    add-int/2addr v9, v7

    .line 131
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 132
    .line 133
    .line 134
    move-result v10

    .line 135
    add-int/2addr v10, v8

    .line 136
    add-int v11, v7, v9

    .line 137
    .line 138
    div-int/2addr v11, v3

    .line 139
    add-int v12, v8, v10

    .line 140
    .line 141
    div-int/2addr v12, v3

    .line 142
    iget-object v13, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 143
    .line 144
    invoke-virtual {v13}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-virtual {v13}, Lu49;->r()I

    .line 149
    .line 150
    .line 151
    move-result v14

    .line 152
    move/from16 v16, v3

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    :goto_1
    if-ge v3, v14, :cond_5

    .line 156
    .line 157
    invoke-virtual {v13, v3}, Lu49;->q(I)Landroid/view/View;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    move/from16 v17, v3

    .line 162
    .line 163
    if-ne v15, v4, :cond_3

    .line 164
    .line 165
    :cond_2
    move-object/from16 v18, v4

    .line 166
    .line 167
    move/from16 v19, v5

    .line 168
    .line 169
    move/from16 v20, v6

    .line 170
    .line 171
    goto/16 :goto_3

    .line 172
    .line 173
    :cond_3
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-lt v3, v8, :cond_2

    .line 178
    .line 179
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-gt v3, v10, :cond_2

    .line 184
    .line 185
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-lt v3, v7, :cond_2

    .line 190
    .line 191
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-gt v3, v9, :cond_2

    .line 196
    .line 197
    iget-object v3, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 198
    .line 199
    invoke-virtual {v3, v15}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    .line 204
    .line 205
    .line 206
    move-result v18

    .line 207
    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    add-int v19, v19, v18

    .line 212
    .line 213
    div-int/lit8 v19, v19, 0x2

    .line 214
    .line 215
    sub-int v18, v11, v19

    .line 216
    .line 217
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    .line 218
    .line 219
    .line 220
    move-result v18

    .line 221
    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    .line 222
    .line 223
    .line 224
    move-result v19

    .line 225
    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    .line 226
    .line 227
    .line 228
    move-result v15

    .line 229
    add-int v15, v15, v19

    .line 230
    .line 231
    div-int/lit8 v15, v15, 0x2

    .line 232
    .line 233
    sub-int v15, v12, v15

    .line 234
    .line 235
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 236
    .line 237
    .line 238
    move-result v15

    .line 239
    mul-int v18, v18, v18

    .line 240
    .line 241
    mul-int/2addr v15, v15

    .line 242
    add-int v15, v15, v18

    .line 243
    .line 244
    move-object/from16 v18, v4

    .line 245
    .line 246
    iget-object v4, v0, Lxq5;->L:Ljava/util/ArrayList;

    .line 247
    .line 248
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    move/from16 v19, v5

    .line 253
    .line 254
    move/from16 v20, v6

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    const/4 v6, 0x0

    .line 258
    :goto_2
    if-ge v5, v4, :cond_4

    .line 259
    .line 260
    move/from16 v21, v4

    .line 261
    .line 262
    iget-object v4, v0, Lxq5;->M:Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Ljava/lang/Integer;

    .line 269
    .line 270
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-le v15, v4, :cond_4

    .line 275
    .line 276
    add-int/lit8 v6, v6, 0x1

    .line 277
    .line 278
    add-int/lit8 v5, v5, 0x1

    .line 279
    .line 280
    move/from16 v4, v21

    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_4
    iget-object v4, v0, Lxq5;->L:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v4, v6, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    iget-object v3, v0, Lxq5;->M:Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v3, v6, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_3
    add-int/lit8 v3, v17, 0x1

    .line 298
    .line 299
    move-object/from16 v4, v18

    .line 300
    .line 301
    move/from16 v5, v19

    .line 302
    .line 303
    move/from16 v6, v20

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_5
    move-object/from16 v18, v4

    .line 308
    .line 309
    move/from16 v19, v5

    .line 310
    .line 311
    move/from16 v20, v6

    .line 312
    .line 313
    iget-object v3, v0, Lxq5;->L:Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 316
    .line 317
    .line 318
    move-result v4

    .line 319
    if-eqz v4, :cond_c

    .line 320
    .line 321
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getWidth()I

    .line 322
    .line 323
    .line 324
    move-result v4

    .line 325
    add-int v4, v4, v19

    .line 326
    .line 327
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getHeight()I

    .line 328
    .line 329
    .line 330
    move-result v5

    .line 331
    add-int v5, v5, v20

    .line 332
    .line 333
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLeft()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    sub-int v6, v19, v6

    .line 338
    .line 339
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTop()I

    .line 340
    .line 341
    .line 342
    move-result v7

    .line 343
    sub-int v7, v20, v7

    .line 344
    .line 345
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 346
    .line 347
    .line 348
    move-result v8

    .line 349
    const/4 v9, 0x0

    .line 350
    const/4 v10, -0x1

    .line 351
    const/4 v15, 0x0

    .line 352
    :goto_4
    if-ge v15, v8, :cond_a

    .line 353
    .line 354
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    check-cast v11, Lj59;

    .line 359
    .line 360
    if-lez v6, :cond_6

    .line 361
    .line 362
    iget-object v12, v11, Lj59;->a:Landroid/view/View;

    .line 363
    .line 364
    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    sub-int/2addr v12, v4

    .line 369
    if-gez v12, :cond_6

    .line 370
    .line 371
    iget-object v13, v11, Lj59;->a:Landroid/view/View;

    .line 372
    .line 373
    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getRight()I

    .line 378
    .line 379
    .line 380
    move-result v14

    .line 381
    if-le v13, v14, :cond_6

    .line 382
    .line 383
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 384
    .line 385
    .line 386
    move-result v12

    .line 387
    if-le v12, v10, :cond_6

    .line 388
    .line 389
    move-object v9, v11

    .line 390
    move v10, v12

    .line 391
    :cond_6
    if-gez v6, :cond_7

    .line 392
    .line 393
    iget-object v12, v11, Lj59;->a:Landroid/view/View;

    .line 394
    .line 395
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    sub-int v12, v12, v19

    .line 400
    .line 401
    if-lez v12, :cond_7

    .line 402
    .line 403
    iget-object v13, v11, Lj59;->a:Landroid/view/View;

    .line 404
    .line 405
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 406
    .line 407
    .line 408
    move-result v13

    .line 409
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLeft()I

    .line 410
    .line 411
    .line 412
    move-result v14

    .line 413
    if-ge v13, v14, :cond_7

    .line 414
    .line 415
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 416
    .line 417
    .line 418
    move-result v12

    .line 419
    if-le v12, v10, :cond_7

    .line 420
    .line 421
    move-object v9, v11

    .line 422
    move v10, v12

    .line 423
    :cond_7
    if-gez v7, :cond_8

    .line 424
    .line 425
    iget-object v12, v11, Lj59;->a:Landroid/view/View;

    .line 426
    .line 427
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 428
    .line 429
    .line 430
    move-result v12

    .line 431
    sub-int v12, v12, v20

    .line 432
    .line 433
    if-lez v12, :cond_8

    .line 434
    .line 435
    iget-object v13, v11, Lj59;->a:Landroid/view/View;

    .line 436
    .line 437
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 438
    .line 439
    .line 440
    move-result v13

    .line 441
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getTop()I

    .line 442
    .line 443
    .line 444
    move-result v14

    .line 445
    if-ge v13, v14, :cond_8

    .line 446
    .line 447
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 448
    .line 449
    .line 450
    move-result v12

    .line 451
    if-le v12, v10, :cond_8

    .line 452
    .line 453
    move-object v9, v11

    .line 454
    move v10, v12

    .line 455
    :cond_8
    if-lez v7, :cond_9

    .line 456
    .line 457
    iget-object v12, v11, Lj59;->a:Landroid/view/View;

    .line 458
    .line 459
    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    .line 460
    .line 461
    .line 462
    move-result v12

    .line 463
    sub-int/2addr v12, v5

    .line 464
    if-gez v12, :cond_9

    .line 465
    .line 466
    iget-object v13, v11, Lj59;->a:Landroid/view/View;

    .line 467
    .line 468
    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    .line 469
    .line 470
    .line 471
    move-result v13

    .line 472
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getBottom()I

    .line 473
    .line 474
    .line 475
    move-result v14

    .line 476
    if-le v13, v14, :cond_9

    .line 477
    .line 478
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 479
    .line 480
    .line 481
    move-result v12

    .line 482
    if-le v12, v10, :cond_9

    .line 483
    .line 484
    move-object v9, v11

    .line 485
    move v10, v12

    .line 486
    :cond_9
    add-int/lit8 v15, v15, 0x1

    .line 487
    .line 488
    goto/16 :goto_4

    .line 489
    .line 490
    :cond_a
    if-nez v9, :cond_b

    .line 491
    .line 492
    iget-object v1, v0, Lxq5;->L:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 495
    .line 496
    .line 497
    iget-object v0, v0, Lxq5;->M:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 500
    .line 501
    .line 502
    return-void

    .line 503
    :cond_b
    invoke-virtual {v9}, Lj59;->b()I

    .line 504
    .line 505
    .line 506
    move-result v4

    .line 507
    invoke-virtual {v2}, Lj59;->b()I

    .line 508
    .line 509
    .line 510
    iget-object v3, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 511
    .line 512
    invoke-virtual {v1, v3, v2, v9}, Luq5;->o(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;)Z

    .line 513
    .line 514
    .line 515
    move-result v1

    .line 516
    if-eqz v1, :cond_c

    .line 517
    .line 518
    iget-object v1, v0, Lxq5;->y:Luq5;

    .line 519
    .line 520
    iget-object v0, v0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 521
    .line 522
    move-object v3, v1

    .line 523
    move-object v1, v0

    .line 524
    move-object v0, v3

    .line 525
    move-object v3, v9

    .line 526
    move/from16 v5, v19

    .line 527
    .line 528
    move/from16 v6, v20

    .line 529
    .line 530
    invoke-virtual/range {v0 .. v6}, Luq5;->p(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;III)V

    .line 531
    .line 532
    .line 533
    :cond_c
    return-void
.end method

.method public final q(Lj59;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    move/from16 v11, p2

    .line 6
    .line 7
    iget-object v0, v1, Lxq5;->c:Lj59;

    .line 8
    .line 9
    if-ne v10, v0, :cond_0

    .line 10
    .line 11
    iget-byte v0, v1, Lxq5;->E:B

    .line 12
    .line 13
    if-ne v11, v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-wide/high16 v2, -0x8000000000000000L

    .line 17
    .line 18
    iput-wide v2, v1, Lxq5;->S:J

    .line 19
    .line 20
    iget-byte v3, v1, Lxq5;->E:B

    .line 21
    .line 22
    const/4 v12, 0x1

    .line 23
    invoke-virtual {v1, v10, v12}, Lxq5;->l(Lj59;Z)V

    .line 24
    .line 25
    .line 26
    iput-byte v11, v1, Lxq5;->E:B

    .line 27
    .line 28
    const/4 v13, 0x2

    .line 29
    if-ne v11, v13, :cond_2

    .line 30
    .line 31
    if-eqz v10, :cond_1

    .line 32
    .line 33
    iget-object v0, v10, Lj59;->a:Landroid/view/View;

    .line 34
    .line 35
    iput-object v0, v1, Lxq5;->N:Landroid/view/View;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "Must pass a ViewHolder when dragging"

    .line 39
    .line 40
    invoke-static {v0}, Lix5;->k(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    :goto_0
    shl-int/lit8 v0, v11, 0x3

    .line 45
    .line 46
    const/16 v2, 0x8

    .line 47
    .line 48
    add-int/2addr v0, v2

    .line 49
    shl-int v0, v12, v0

    .line 50
    .line 51
    add-int/lit8 v14, v0, -0x1

    .line 52
    .line 53
    iget-object v0, v1, Lxq5;->c:Lj59;

    .line 54
    .line 55
    iget-object v15, v1, Lxq5;->y:Luq5;

    .line 56
    .line 57
    if-eqz v0, :cond_12

    .line 58
    .line 59
    iget-object v5, v0, Lj59;->a:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    const/4 v7, 0x0

    .line 66
    if-eqz v6, :cond_10

    .line 67
    .line 68
    invoke-virtual {v1}, Lxq5;->r()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-ne v3, v13, :cond_3

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/16 v16, 0x0

    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_3
    iget-byte v6, v1, Lxq5;->E:B

    .line 80
    .line 81
    if-eq v6, v13, :cond_4

    .line 82
    .line 83
    iget-object v6, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    invoke-virtual {v15, v6, v0}, Luq5;->f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    iget-object v8, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 90
    .line 91
    sget-object v9, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 92
    .line 93
    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-virtual {v15, v6, v8}, Luq5;->b(II)I

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    const v9, 0xff00

    .line 102
    .line 103
    .line 104
    and-int/2addr v8, v9

    .line 105
    shr-int/2addr v8, v2

    .line 106
    if-nez v8, :cond_5

    .line 107
    .line 108
    :cond_4
    const/4 v4, 0x0

    .line 109
    const/16 v16, 0x0

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    and-int/2addr v6, v9

    .line 113
    shr-int/2addr v6, v2

    .line 114
    iget v9, v1, Lxq5;->n:F

    .line 115
    .line 116
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    iget v4, v1, Lxq5;->r:F

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    cmpl-float v4, v9, v4

    .line 129
    .line 130
    if-lez v4, :cond_7

    .line 131
    .line 132
    invoke-virtual {v1, v0, v8}, Lxq5;->i(Lj59;I)I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    if-lez v4, :cond_6

    .line 137
    .line 138
    and-int/2addr v6, v4

    .line 139
    if-nez v6, :cond_9

    .line 140
    .line 141
    iget-object v6, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 142
    .line 143
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    invoke-static {v4, v6}, Luq5;->c(II)I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    goto :goto_1

    .line 152
    :cond_6
    invoke-virtual {v1, v0, v8}, Lxq5;->k(Lj59;I)I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-lez v4, :cond_8

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_7
    invoke-virtual {v1, v0, v8}, Lxq5;->k(Lj59;I)I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-gtz v4, :cond_9

    .line 164
    .line 165
    invoke-virtual {v1, v0, v8}, Lxq5;->i(Lj59;I)I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-lez v4, :cond_8

    .line 170
    .line 171
    and-int/2addr v6, v4

    .line 172
    if-nez v6, :cond_9

    .line 173
    .line 174
    iget-object v6, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 175
    .line 176
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    invoke-static {v4, v6}, Luq5;->c(II)I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    goto :goto_1

    .line 185
    :cond_8
    move/from16 v4, v16

    .line 186
    .line 187
    :cond_9
    :goto_1
    move v8, v4

    .line 188
    :goto_2
    iget-object v4, v1, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 189
    .line 190
    if-eqz v4, :cond_a

    .line 191
    .line 192
    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    .line 193
    .line 194
    .line 195
    iput-object v7, v1, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 196
    .line 197
    :cond_a
    const/4 v4, 0x4

    .line 198
    const/4 v6, 0x0

    .line 199
    if-nez v5, :cond_b

    .line 200
    .line 201
    if-eq v8, v12, :cond_d

    .line 202
    .line 203
    if-eq v8, v13, :cond_d

    .line 204
    .line 205
    if-eq v8, v4, :cond_c

    .line 206
    .line 207
    if-eq v8, v2, :cond_c

    .line 208
    .line 209
    const/16 v5, 0x10

    .line 210
    .line 211
    if-eq v8, v5, :cond_c

    .line 212
    .line 213
    const/16 v5, 0x20

    .line 214
    .line 215
    if-eq v8, v5, :cond_c

    .line 216
    .line 217
    :cond_b
    move v7, v6

    .line 218
    goto :goto_3

    .line 219
    :cond_c
    iget v5, v1, Lxq5;->n:F

    .line 220
    .line 221
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    iget-object v9, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 226
    .line 227
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 228
    .line 229
    .line 230
    move-result v9

    .line 231
    int-to-float v9, v9

    .line 232
    mul-float/2addr v5, v9

    .line 233
    move/from16 v19, v6

    .line 234
    .line 235
    move v6, v5

    .line 236
    move/from16 v7, v19

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_d
    iget v5, v1, Lxq5;->r:F

    .line 240
    .line 241
    invoke-static {v5}, Ljava/lang/Math;->signum(F)F

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    iget-object v9, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 246
    .line 247
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    int-to-float v9, v9

    .line 252
    mul-float/2addr v5, v9

    .line 253
    move v7, v5

    .line 254
    :goto_3
    if-eq v3, v13, :cond_f

    .line 255
    .line 256
    if-lez v8, :cond_e

    .line 257
    .line 258
    move v2, v13

    .line 259
    goto :goto_4

    .line 260
    :cond_e
    move v2, v4

    .line 261
    :cond_f
    :goto_4
    iget-object v4, v1, Lxq5;->b:[F

    .line 262
    .line 263
    invoke-virtual {v1, v4}, Lxq5;->n([F)V

    .line 264
    .line 265
    .line 266
    move-object v9, v4

    .line 267
    aget v4, v9, v16

    .line 268
    .line 269
    aget v9, v9, v12

    .line 270
    .line 271
    move/from16 v17, v2

    .line 272
    .line 273
    move-object v2, v0

    .line 274
    new-instance v0, Ltq5;

    .line 275
    .line 276
    move v5, v9

    .line 277
    move-object v9, v2

    .line 278
    move/from16 v12, v16

    .line 279
    .line 280
    move/from16 v13, v17

    .line 281
    .line 282
    invoke-direct/range {v0 .. v9}, Ltq5;-><init>(Lxq5;Lj59;IFFFFILj59;)V

    .line 283
    .line 284
    .line 285
    iget-object v3, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 286
    .line 287
    sub-float/2addr v6, v4

    .line 288
    sub-float/2addr v7, v5

    .line 289
    invoke-virtual {v15, v3, v13, v6, v7}, Luq5;->d(Landroidx/recyclerview/widget/RecyclerView;IFF)J

    .line 290
    .line 291
    .line 292
    move-result-wide v3

    .line 293
    iget-object v5, v0, Ltq5;->h:Landroid/animation/ValueAnimator;

    .line 294
    .line 295
    invoke-virtual {v5, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 296
    .line 297
    .line 298
    iget-object v3, v1, Lxq5;->G:Ljava/util/ArrayList;

    .line 299
    .line 300
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v12}, Lj59;->q(Z)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->start()V

    .line 307
    .line 308
    .line 309
    const/4 v4, 0x1

    .line 310
    const/4 v5, 0x0

    .line 311
    goto :goto_6

    .line 312
    :cond_10
    move-object v2, v0

    .line 313
    const/4 v12, 0x0

    .line 314
    iget-object v0, v1, Lxq5;->N:Landroid/view/View;

    .line 315
    .line 316
    if-ne v5, v0, :cond_11

    .line 317
    .line 318
    const/4 v5, 0x0

    .line 319
    iput-object v5, v1, Lxq5;->N:Landroid/view/View;

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_11
    const/4 v5, 0x0

    .line 323
    :goto_5
    iget-object v0, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 324
    .line 325
    invoke-virtual {v15, v0, v2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 326
    .line 327
    .line 328
    move v4, v12

    .line 329
    :goto_6
    iput-object v5, v1, Lxq5;->c:Lj59;

    .line 330
    .line 331
    goto :goto_7

    .line 332
    :cond_12
    const/4 v12, 0x0

    .line 333
    move v4, v12

    .line 334
    :goto_7
    if-eqz v10, :cond_13

    .line 335
    .line 336
    iget-object v0, v10, Lj59;->a:Landroid/view/View;

    .line 337
    .line 338
    iget-object v2, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 339
    .line 340
    invoke-virtual {v15, v2, v10}, Luq5;->f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    sget-object v5, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 345
    .line 346
    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    invoke-virtual {v15, v3, v2}, Luq5;->b(II)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    and-int/2addr v2, v14

    .line 355
    iget-byte v3, v1, Lxq5;->E:B

    .line 356
    .line 357
    shl-int/lit8 v3, v3, 0x3

    .line 358
    .line 359
    shr-int/2addr v2, v3

    .line 360
    iput v2, v1, Lxq5;->F:I

    .line 361
    .line 362
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 363
    .line 364
    .line 365
    move-result v2

    .line 366
    int-to-float v2, v2

    .line 367
    iput v2, v1, Lxq5;->s:F

    .line 368
    .line 369
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    int-to-float v2, v2

    .line 374
    iput v2, v1, Lxq5;->w:F

    .line 375
    .line 376
    iput-object v10, v1, Lxq5;->c:Lj59;

    .line 377
    .line 378
    const/4 v2, 0x2

    .line 379
    if-ne v11, v2, :cond_13

    .line 380
    .line 381
    :try_start_0
    invoke-virtual {v0, v12, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 382
    .line 383
    .line 384
    :catch_0
    :cond_13
    iget-object v0, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 385
    .line 386
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    if-eqz v0, :cond_15

    .line 391
    .line 392
    iget-object v2, v1, Lxq5;->c:Lj59;

    .line 393
    .line 394
    if-eqz v2, :cond_14

    .line 395
    .line 396
    const/4 v12, 0x1

    .line 397
    :cond_14
    invoke-interface {v0, v12}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 398
    .line 399
    .line 400
    :cond_15
    if-nez v4, :cond_16

    .line 401
    .line 402
    iget-object v0, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 403
    .line 404
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lu49;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    const/4 v2, 0x1

    .line 409
    iput-boolean v2, v0, Lu49;->f:Z

    .line 410
    .line 411
    :cond_16
    iget-object v0, v1, Lxq5;->c:Lj59;

    .line 412
    .line 413
    iget-byte v2, v1, Lxq5;->E:B

    .line 414
    .line 415
    invoke-virtual {v15, v0, v2}, Luq5;->q(Lj59;I)V

    .line 416
    .line 417
    .line 418
    iget-object v0, v1, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 419
    .line 420
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 421
    .line 422
    .line 423
    return-void
.end method

.method public r()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final s(Lj59;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lxq5;->y:Luq5;

    .line 4
    .line 5
    invoke-virtual {v1, v0, p1}, Luq5;->f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    sget-object v3, Lmdc;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {v1, v2, v0}, Luq5;->b(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/high16 v1, 0xff0000

    .line 20
    .line 21
    and-int/2addr v0, v1

    .line 22
    const-string v1, "ItemTouchHelper"

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p1, Lj59;->a:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, p0, Lxq5;->I:Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    const-string p0, "Start drag has been called with a view holder which is not a child of the RecyclerView which is controlled by this ItemTouchHelper."

    .line 37
    .line 38
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lxq5;->K:Landroid/view/VelocityTracker;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lxq5;->r:F

    .line 57
    .line 58
    iput v0, p0, Lxq5;->n:F

    .line 59
    .line 60
    const/4 v0, 0x2

    .line 61
    invoke-virtual {p0, p1, v0}, Lxq5;->q(Lj59;I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    const-string p0, "Start drag has been called but dragging is not enabled"

    .line 66
    .line 67
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final t(IILandroid/view/MotionEvent;)V
    .locals 1

    .line 1
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getX(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p3, p2}, Landroid/view/MotionEvent;->getY(I)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget p3, p0, Lxq5;->d:F

    .line 10
    .line 11
    sub-float/2addr v0, p3

    .line 12
    iput v0, p0, Lxq5;->n:F

    .line 13
    .line 14
    iget p3, p0, Lxq5;->e:F

    .line 15
    .line 16
    sub-float/2addr p2, p3

    .line 17
    iput p2, p0, Lxq5;->r:F

    .line 18
    .line 19
    and-int/lit8 p2, p1, 0x4

    .line 20
    .line 21
    const/4 p3, 0x0

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lxq5;->n:F

    .line 29
    .line 30
    :cond_0
    and-int/lit8 p2, p1, 0x8

    .line 31
    .line 32
    if-nez p2, :cond_1

    .line 33
    .line 34
    invoke-static {p3, v0}, Ljava/lang/Math;->min(FF)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput p2, p0, Lxq5;->n:F

    .line 39
    .line 40
    :cond_1
    and-int/lit8 p2, p1, 0x1

    .line 41
    .line 42
    if-nez p2, :cond_2

    .line 43
    .line 44
    iget p2, p0, Lxq5;->r:F

    .line 45
    .line 46
    invoke-static {p3, p2}, Ljava/lang/Math;->max(FF)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lxq5;->r:F

    .line 51
    .line 52
    :cond_2
    and-int/lit8 p1, p1, 0x2

    .line 53
    .line 54
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget p1, p0, Lxq5;->r:F

    .line 57
    .line 58
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lxq5;->r:F

    .line 63
    .line 64
    :cond_3
    return-void
.end method
