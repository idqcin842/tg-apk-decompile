.class public final Ljr3;
.super Lsm3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public N:I

.field public O:I

.field public P:Ljava/util/ArrayList;

.field public final Q:Ljava/util/ArrayList;

.field public final R:Z

.field public final synthetic S:Llr3;


# direct methods
.method public constructor <init>(Llr3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljr3;->S:Llr3;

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
    iput-object p1, p0, Ljr3;->Q:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 p1, 0x2008

    .line 14
    .line 15
    invoke-static {p1}, Ll46;->e(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Ljr3;->R:Z

    .line 20
    .line 21
    return-void
.end method

.method public static m(Landroid/graphics/Canvas;Lcm;Lkr3;F)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/high16 p2, 0x437f0000    # 255.0f

    .line 4
    .line 5
    mul-float/2addr p3, p2

    .line 6
    float-to-int p2, p3

    .line 7
    invoke-virtual {p1, p2}, Lcm;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcm;->draw(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object p1, p2, Lkr3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    iget-object p1, p2, Lkr3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 22
    .line 23
    iget v0, p1, Lorg/telegram/messenger/ImageReceiver;->L0:F

    .line 24
    .line 25
    iget v1, p1, Lorg/telegram/messenger/ImageReceiver;->M0:F

    .line 26
    .line 27
    invoke-virtual {p1}, Lorg/telegram/messenger/ImageReceiver;->w()F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iget-object v2, p2, Lkr3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 32
    .line 33
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->x()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lkr3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 41
    .line 42
    invoke-virtual {p1, p3}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p2, Lkr3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 46
    .line 47
    const/4 p2, 0x0

    .line 48
    invoke-virtual {p1, p0, p2}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;JIIF)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljr3;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ljr3;->S:Llr3;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ljr3;->P:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v3, 0x4

    .line 23
    if-le v0, v3, :cond_1

    .line 24
    .line 25
    iget-boolean v0, p0, Ljr3;->R:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    move v0, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v0, v2

    .line 32
    :goto_0
    if-nez v0, :cond_2

    .line 33
    .line 34
    :goto_1
    iget-object v3, p0, Ljr3;->P:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-ge v1, v3, :cond_2

    .line 41
    .line 42
    iget-object v3, p0, Ljr3;->P:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lkr3;

    .line 49
    .line 50
    invoke-virtual {v3}, Lkr3;->getScale()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/high16 v4, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpl-float v3, v3, v4

    .line 57
    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move v2, v0

    .line 64
    :cond_3
    if-eqz v2, :cond_4

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide p2

    .line 70
    invoke-virtual {p0, p2, p3}, Ljr3;->i(J)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, p1, p6}, Ljr3;->d(Landroid/graphics/Canvas;F)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lsm3;->k()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_4
    move-object v0, p0

    .line 81
    move-object v1, p1

    .line 82
    move-wide v2, p2

    .line 83
    move v4, p4

    .line 84
    move v5, p5

    .line 85
    move v6, p6

    .line 86
    invoke-super/range {v0 .. v6}, Lsm3;->a(Landroid/graphics/Canvas;JIIF)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljr3;->Q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkr3;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lkr3;->d:Lcm;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Ljr3;->S:Llr3;

    .line 24
    .line 25
    iget-object v3, v3, Llr3;->q3:Landroid/graphics/PorterDuffColorFilter;

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v2, v1, Lkr3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 31
    .line 32
    iget-object v1, v1, Lkr3;->n:[Lxj5;

    .line 33
    .line 34
    iget v3, p0, Lsm3;->L:I

    .line 35
    .line 36
    aget-object v1, v1, v3

    .line 37
    .line 38
    invoke-virtual {v2, p1, v1}, Lorg/telegram/messenger/ImageReceiver;->h(Landroid/graphics/Canvas;Lxj5;)Z

    .line 39
    .line 40
    .line 41
    add-int/lit8 v0, v0, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;F)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljr3;->P:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget v0, p0, Ljr3;->O:I

    .line 9
    .line 10
    neg-int v0, v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v1, p0, Ljr3;->P:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_4

    .line 24
    .line 25
    iget-object v1, p0, Ljr3;->P:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lkr3;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lkr3;->getScale()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    mul-float/2addr v3, p2

    .line 45
    sget-object v4, Lnl;->Q:Landroid/graphics/Rect;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    float-to-int v5, v5

    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    add-int/2addr v6, v5

    .line 57
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    float-to-int v7, v7

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    add-int/2addr v8, v7

    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    sub-int/2addr v8, v7

    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    sub-int/2addr v7, v9

    .line 85
    invoke-virtual {v4, v6, v5, v8, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v5, v1, Lkr3;->d:Lcm;

    .line 89
    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    invoke-virtual {v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 93
    .line 94
    .line 95
    :cond_0
    iget-object v6, v1, Lkr3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 96
    .line 97
    if-eqz v6, :cond_1

    .line 98
    .line 99
    invoke-virtual {v6, v4}, Lorg/telegram/messenger/ImageReceiver;->j0(Landroid/graphics/Rect;)V

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v6, p0, Ljr3;->S:Llr3;

    .line 103
    .line 104
    iget-object v6, v6, Llr3;->q3:Landroid/graphics/PorterDuffColorFilter;

    .line 105
    .line 106
    if-eqz v6, :cond_2

    .line 107
    .line 108
    iget-object v7, v1, Lkr3;->d:Lcm;

    .line 109
    .line 110
    if-eqz v7, :cond_2

    .line 111
    .line 112
    invoke-virtual {v7, v6}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    .line 116
    .line 117
    cmpl-float v6, v2, v6

    .line 118
    .line 119
    if-eqz v6, :cond_3

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 122
    .line 123
    .line 124
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerX()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    int-to-float v6, v6

    .line 129
    invoke-virtual {v4}, Landroid/graphics/Rect;->centerY()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    int-to-float v4, v4

    .line 134
    invoke-virtual {p1, v2, v2, v6, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v5, v1, v3}, Ljr3;->m(Landroid/graphics/Canvas;Lcm;Lkr3;F)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    invoke-static {p1, v5, v1, v3}, Ljr3;->m(Landroid/graphics/Canvas;Lcm;Lkr3;F)V

    .line 145
    .line 146
    .line 147
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Ljr3;->Q:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lkr3;

    .line 15
    .line 16
    iget-object v1, v1, Lkr3;->n:[Lxj5;

    .line 17
    .line 18
    iget v2, p0, Lsm3;->L:I

    .line 19
    .line 20
    aget-object v1, v1, v2

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Lxj5;->c()V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p0, p0, Ljr3;->S:Llr3;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final i(J)V
    .locals 13

    .line 1
    iget-object v0, p0, Ljr3;->Q:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move v2, v1

    .line 8
    :goto_0
    iget-object v3, p0, Ljr3;->P:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_b

    .line 15
    .line 16
    iget-object v3, p0, Ljr3;->P:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lkr3;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    iget-object v4, v3, Lkr3;->n:[Lxj5;

    .line 28
    .line 29
    iget-object v5, v3, Lkr3;->d:Lcm;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-object v5, v5, Lcm;->k:Ltl;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v5, v3, Lkr3;->f:Lorg/telegram/messenger/ImageReceiver;

    .line 37
    .line 38
    :goto_1
    if-eqz v5, :cond_a

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    invoke-virtual {v5, v6}, Lorg/telegram/messenger/ImageReceiver;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    iget-object v6, v3, Lkr3;->d:Lcm;

    .line 48
    .line 49
    if-eqz v6, :cond_1

    .line 50
    .line 51
    iget-object v7, p0, Ljr3;->S:Llr3;

    .line 52
    .line 53
    iget-object v7, v7, Llr3;->q3:Landroid/graphics/PorterDuffColorFilter;

    .line 54
    .line 55
    invoke-virtual {v6, v7}, Lcm;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget v6, p0, Lsm3;->L:I

    .line 59
    .line 60
    aget-object v7, v4, v6

    .line 61
    .line 62
    invoke-virtual {v5, v7, v6}, Lorg/telegram/messenger/ImageReceiver;->Q(Lxj5;I)Lxj5;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    aput-object v7, v4, v6

    .line 67
    .line 68
    iput-wide p1, v7, Lxj5;->c:J

    .line 69
    .line 70
    iput-object v5, v3, Lkr3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 71
    .line 72
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    if-eqz v7, :cond_2

    .line 77
    .line 78
    iget-object v7, v3, Lkr3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 79
    .line 80
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v7, p1, p2}, Lhz8;->R(J)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-object v7, v3, Lkr3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 88
    .line 89
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    if-eqz v7, :cond_3

    .line 94
    .line 95
    iget-object v7, v3, Lkr3;->r:Lorg/telegram/messenger/ImageReceiver;

    .line 96
    .line 97
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v7, p1, p2}, Lrm;->D(J)V

    .line 102
    .line 103
    .line 104
    :cond_3
    sget-object v7, Lnl;->Q:Landroid/graphics/Rect;

    .line 105
    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    sub-int/2addr v10, v11

    .line 123
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    sub-int/2addr v11, v12

    .line 132
    invoke-virtual {v7, v8, v9, v10, v11}, Landroid/graphics/Rect;->set(IIII)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->y()Lhz8;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const/high16 v9, 0x3f800000    # 1.0f

    .line 140
    .line 141
    if-eqz v8, :cond_4

    .line 142
    .line 143
    iget v10, v8, Lhz8;->c:I

    .line 144
    .line 145
    if-eqz v10, :cond_4

    .line 146
    .line 147
    iget v5, v8, Lhz8;->b:I

    .line 148
    .line 149
    int-to-float v5, v5

    .line 150
    int-to-float v8, v10

    .line 151
    :goto_2
    div-float/2addr v5, v8

    .line 152
    goto :goto_4

    .line 153
    :cond_4
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->m()Lrm;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-eqz v8, :cond_5

    .line 158
    .line 159
    invoke-virtual {v8}, Lrm;->getIntrinsicHeight()I

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_5

    .line 164
    .line 165
    invoke-virtual {v8}, Lrm;->getIntrinsicWidth()I

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    int-to-float v5, v5

    .line 170
    invoke-virtual {v8}, Lrm;->getIntrinsicHeight()I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    :goto_3
    int-to-float v8, v8

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-virtual {v5}, Lorg/telegram/messenger/ImageReceiver;->n()Landroid/graphics/Bitmap;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-eqz v8, :cond_6

    .line 181
    .line 182
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    int-to-float v5, v5

    .line 187
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    goto :goto_3

    .line 192
    :cond_6
    iget-object v5, v5, Lorg/telegram/messenger/ImageReceiver;->n0:Landroid/graphics/drawable/Drawable;

    .line 193
    .line 194
    if-eqz v5, :cond_7

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_7

    .line 201
    .line 202
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    int-to-float v8, v8

    .line 207
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    int-to-float v5, v5

    .line 212
    div-float v5, v8, v5

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    move v5, v9

    .line 216
    :goto_4
    cmpg-float v8, v5, v9

    .line 217
    .line 218
    const/high16 v10, 0x40000000    # 2.0f

    .line 219
    .line 220
    if-gez v8, :cond_8

    .line 221
    .line 222
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    int-to-float v8, v8

    .line 227
    mul-float/2addr v8, v5

    .line 228
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    int-to-float v5, v5

    .line 233
    div-float/2addr v8, v10

    .line 234
    sub-float/2addr v5, v8

    .line 235
    float-to-int v5, v5

    .line 236
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerX()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    int-to-float v9, v9

    .line 241
    add-float/2addr v9, v8

    .line 242
    float-to-int v8, v9

    .line 243
    iput v5, v7, Landroid/graphics/Rect;->left:I

    .line 244
    .line 245
    iput v8, v7, Landroid/graphics/Rect;->right:I

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_8
    cmpl-float v8, v5, v9

    .line 249
    .line 250
    if-lez v8, :cond_9

    .line 251
    .line 252
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    int-to-float v8, v8

    .line 257
    div-float/2addr v8, v5

    .line 258
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    int-to-float v5, v5

    .line 263
    div-float/2addr v8, v10

    .line 264
    sub-float/2addr v5, v8

    .line 265
    float-to-int v5, v5

    .line 266
    invoke-virtual {v7}, Landroid/graphics/Rect;->centerY()I

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    int-to-float v9, v9

    .line 271
    add-float/2addr v9, v8

    .line 272
    float-to-int v8, v9

    .line 273
    iput v5, v7, Landroid/graphics/Rect;->top:I

    .line 274
    .line 275
    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 276
    .line 277
    :cond_9
    :goto_5
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    float-to-int v8, v8

    .line 286
    add-int/2addr v5, v8

    .line 287
    iget v8, p0, Ljr3;->O:I

    .line 288
    .line 289
    sub-int/2addr v5, v8

    .line 290
    invoke-virtual {v7, v5, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 291
    .line 292
    .line 293
    aget-object v4, v4, v6

    .line 294
    .line 295
    invoke-virtual {v4, v7}, Lxj5;->d(Landroid/graphics/Rect;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    :cond_a
    add-int/lit8 v2, v2, 0x1

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_b
    return-void
.end method
