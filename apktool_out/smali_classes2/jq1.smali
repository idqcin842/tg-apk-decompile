.class public final Ljq1;
.super Lfja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public T:I

.field public U:I

.field public V:I

.field public final W:Ljava/util/ArrayList;

.field public final a0:Ljava/util/ArrayList;

.field public final b0:Ljava/util/ArrayList;

.field public final c0:Ljava/util/ArrayList;

.field public d0:Landroid/graphics/Paint;

.field public e0:I

.field public final f0:Lhq1;

.field public final g0:Lhq1;

.field public final h0:Landroid/graphics/RectF;

.field public i0:F

.field public j0:F

.field public k0:J

.field public l0:Z

.field public m0:Landroid/graphics/drawable/ColorDrawable;

.field public final synthetic n0:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Landroid/content/Context;Ljh5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Ljq1;->T:I

    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ljq1;->W:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Ljq1;->a0:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Ljq1;->b0:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Ljq1;->c0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p2, Lhq1;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lhq1;-><init>(Ljq1;B)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Ljq1;->f0:Lhq1;

    .line 43
    .line 44
    new-instance p1, Lhq1;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p0, p2}, Lhq1;-><init>(Ljq1;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Ljq1;->g0:Lhq1;

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Ljq1;->h0:Landroid/graphics/RectF;

    .line 58
    .line 59
    new-instance p1, Liq1;

    .line 60
    .line 61
    invoke-direct {p1, p0, p0}, Liq1;-><init>(Ljq1;Ljq1;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lfja;->I:Lfb;

    .line 65
    .line 66
    return-void
.end method

.method public static bridge synthetic R(Ljq1;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljq1;->setNonNoveTranslation(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setNonNoveTranslation(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->m1:Ljq1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lvr1;->v0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lvr1;->Vb:Lbp1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lvr1;->D1:Luo1;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ldu9;->getCurrentHeight()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v1

    .line 31
    :goto_0
    int-to-float v2, v2

    .line 32
    invoke-virtual {p1, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lvr1;->L1:Lxc5;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object p1, p0, Lvr1;->K1:Lxc5;

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lvr1;->f1:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lvr1;->R:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lvr1;->V9:F

    .line 60
    .line 61
    iput v0, p0, Lvr1;->W9:F

    .line 62
    .line 63
    iget-object p1, p0, Lvr1;->m1:Ljq1;

    .line 64
    .line 65
    invoke-virtual {p1, v1}, Lfja;->setBackgroundTranslation(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    iput v0, p1, Lorg/telegram/ui/Components/r;->y0:F

    .line 73
    .line 74
    iget-object v2, p1, Lorg/telegram/ui/Components/r;->w:Lfn5;

    .line 75
    .line 76
    iget p1, p1, Lorg/telegram/ui/Components/r;->z0:F

    .line 77
    .line 78
    add-float/2addr p1, v0

    .line 79
    invoke-virtual {v2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 80
    .line 81
    .line 82
    :cond_4
    iget-object p1, p0, Lvr1;->N2:Lx41;

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    iget-object p1, p1, Lx41;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Lci0;

    .line 89
    .line 90
    iput v0, p1, Lci0;->u:F

    .line 91
    .line 92
    iget-object p1, p1, Lci0;->d:Lx41;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 95
    .line 96
    .line 97
    :cond_5
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->setFragmentPanTranslationOffset(I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lvr1;->N7()V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final I()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final J()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iget-object v0, v0, Lvr1;->Y1:Ld11;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lfja;->f:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-super {p0}, Lfja;->J()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final N(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object p0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iget-object v0, p0, Lvr1;->Y:Lsrc;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lsrc;->c(Landroid/graphics/drawable/Drawable;)Lov4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lsrc;->b(Lov4;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lnl;->B(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, p1}, Lsrc;->a(Lov4;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lnl;->B(I)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const v2, 0x3f389375    # 0.721f

    .line 26
    .line 27
    .line 28
    cmpg-float v1, v1, v2

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-gtz v1, :cond_0

    .line 33
    .line 34
    move v1, v2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    :goto_0
    iput-boolean v1, p0, Lvr1;->Bc:Z

    .line 38
    .line 39
    const v1, 0x3f666666    # 0.9f

    .line 40
    .line 41
    .line 42
    cmpg-float v0, v0, v1

    .line 43
    .line 44
    if-gtz v0, :cond_1

    .line 45
    .line 46
    move v0, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move v0, v3

    .line 49
    :goto_1
    iput-boolean v0, p0, Lvr1;->Cc:Z

    .line 50
    .line 51
    iget-object v0, p0, Lvr1;->N:Luv4;

    .line 52
    .line 53
    iput-object p1, v0, Luv4;->a:Lov4;

    .line 54
    .line 55
    iget-object p1, p0, Lvr1;->J:Ltv4;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, Ltv4;->w:Lv59;

    .line 60
    .line 61
    invoke-virtual {p1}, Lv59;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lni0;

    .line 76
    .line 77
    iget-object v0, v0, Lni0;->j0:Lli0;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iput-boolean v2, v0, Lli0;->h:Z

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object p1, p0, Lvr1;->K:Ltv4;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p1, Ltv4;->w:Lv59;

    .line 89
    .line 90
    invoke-virtual {p1}, Lv59;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_4
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lni0;

    .line 105
    .line 106
    iget-object v0, v0, Lni0;->j0:Lli0;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iput-boolean v2, v0, Lli0;->h:Z

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object p1, p0, Lvr1;->Z:Ldw1;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-virtual {p0}, Lvr1;->T7()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    sget v0, Lgkb;->va:I

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    :cond_6
    invoke-virtual {p1, v3}, Ldw1;->setOverlayColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lvr1;->Z:Ldw1;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    :cond_7
    iget-object p1, p0, Lvr1;->U:Lj72;

    .line 138
    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 142
    .line 143
    .line 144
    :cond_8
    iget-object p1, p0, Lvr1;->m1:Ljq1;

    .line 145
    .line 146
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lvr1;->F:Lv59;

    .line 150
    .line 151
    invoke-virtual {p1}, Lv59;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_9

    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Landroid/view/View;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->checkSystemBarColors()V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final S(Landroid/graphics/Canvas;FLg92;I)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    iget-object v2, p0, Ljq1;->n0:Lvr1;

    .line 6
    .line 7
    iget-object v3, v2, Lvr1;->A0:Lrn1;

    .line 8
    .line 9
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    int-to-float v3, v3

    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getX()F

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    add-float/2addr v4, v3

    .line 19
    iget-object v3, v2, Lvr1;->A0:Lrn1;

    .line 20
    .line 21
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-float/2addr v5, v3

    .line 30
    invoke-virtual {p3}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    int-to-float v3, v3

    .line 35
    add-float/2addr v5, v3

    .line 36
    invoke-virtual {p3}, Lg92;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p3}, Lg92;->getAlpha()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/high16 v3, 0x3f800000    # 1.0f

    .line 48
    .line 49
    :goto_0
    iget-object v7, v2, Lvr1;->A0:Lrn1;

    .line 50
    .line 51
    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    int-to-float v7, v7

    .line 56
    iget-object v8, v2, Lvr1;->A0:Lrn1;

    .line 57
    .line 58
    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    int-to-float v8, v8

    .line 63
    iget-object v9, v2, Lvr1;->A0:Lrn1;

    .line 64
    .line 65
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget-object v10, v2, Lvr1;->A0:Lrn1;

    .line 70
    .line 71
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    int-to-float v10, v10

    .line 76
    add-float/2addr v9, v10

    .line 77
    iget v10, v2, Lvr1;->ab:I

    .line 78
    .line 79
    int-to-float v10, v10

    .line 80
    sub-float/2addr v9, v10

    .line 81
    iget-object v10, v2, Lvr1;->w:Lry;

    .line 82
    .line 83
    invoke-virtual {v10}, Ltzc;->e()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    int-to-float v10, v10

    .line 88
    sub-float/2addr v9, v10

    .line 89
    iget v10, v2, Lvr1;->xd:F

    .line 90
    .line 91
    sub-float/2addr v9, v10

    .line 92
    const/high16 v10, 0x41100000    # 9.0f

    .line 93
    .line 94
    invoke-static {v10}, Lnl;->M(F)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    int-to-float v10, v10

    .line 99
    sub-float/2addr v9, v10

    .line 100
    invoke-virtual {p1, v7, p2, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x1

    .line 107
    invoke-virtual {p3, p2}, Lg92;->setInvalidatesParent(Z)V

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    if-nez p4, :cond_1

    .line 112
    .line 113
    invoke-virtual {p3, v3, p1, p2}, Lg92;->z1(FLandroid/graphics/Canvas;Z)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :cond_1
    if-ne p4, p2, :cond_2

    .line 119
    .line 120
    invoke-virtual {p3, p1, v3}, Lg92;->g1(Landroid/graphics/Canvas;F)V

    .line 121
    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :cond_2
    const/4 v8, 0x2

    .line 126
    if-ne p4, v8, :cond_5

    .line 127
    .line 128
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lo07;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_3

    .line 133
    .line 134
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lo07;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget p0, p0, Lo07;->l:I

    .line 139
    .line 140
    and-int/2addr p0, p2

    .line 141
    if-eqz p0, :cond_4

    .line 142
    .line 143
    :cond_3
    move p2, v7

    .line 144
    :cond_4
    invoke-virtual {p3, v3, p1, p2}, Lg92;->P0(FLandroid/graphics/Canvas;Z)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_5
    const/4 v8, 0x3

    .line 149
    if-ne p4, v8, :cond_8

    .line 150
    .line 151
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lo07;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_6

    .line 156
    .line 157
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lo07;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iget p0, p0, Lo07;->l:I

    .line 162
    .line 163
    and-int/2addr p0, p2

    .line 164
    if-eqz p0, :cond_7

    .line 165
    .line 166
    :cond_6
    move p2, v7

    .line 167
    :cond_7
    invoke-virtual {p3, p1, v3}, Lg92;->U0(Landroid/graphics/Canvas;F)V

    .line 168
    .line 169
    .line 170
    if-nez p2, :cond_a

    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    invoke-virtual {p3, p1, v3, p0}, Lg92;->p1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_8
    const/4 v3, 0x4

    .line 178
    if-ne p4, v3, :cond_a

    .line 179
    .line 180
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lo07;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lo07;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget v1, v1, Lo07;->l:I

    .line 191
    .line 192
    and-int/2addr v1, p2

    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    :cond_9
    iget-object p2, v2, Lvr1;->e9:Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz p2, :cond_a

    .line 198
    .line 199
    iget p2, v2, Lvr1;->Z8:F

    .line 200
    .line 201
    iget v1, v2, Lvr1;->c9:F

    .line 202
    .line 203
    mul-float/2addr p2, v1

    .line 204
    const v1, 0x3e4ccccd    # 0.2f

    .line 205
    .line 206
    .line 207
    div-float/2addr p2, v1

    .line 208
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 209
    .line 210
    .line 211
    iget-object v1, v2, Lvr1;->e9:Ljava/lang/Integer;

    .line 212
    .line 213
    iget-boolean v3, v2, Lvr1;->a9:Z

    .line 214
    .line 215
    invoke-virtual {p3, p1, v1, p2, v3}, Lg92;->t1(Landroid/graphics/Canvas;Ljava/lang/Integer;FZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 228
    .line 229
    .line 230
    iget v3, v2, Lvr1;->f9:I

    .line 231
    .line 232
    iget-object v4, v2, Lvr1;->e9:Ljava/lang/Integer;

    .line 233
    .line 234
    move-object v1, p0

    .line 235
    move-object v2, p1

    .line 236
    move v5, p2

    .line 237
    move-object v0, p3

    .line 238
    invoke-virtual/range {v0 .. v5}, Lg92;->u1(Ljq1;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 242
    .line 243
    .line 244
    :cond_a
    :goto_1
    invoke-virtual {p3, v7}, Lg92;->setInvalidatesParent(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final T(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 9

    .line 1
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->b9:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lvr1;->la:Lxz6;

    .line 9
    .line 10
    iget-object v1, v1, Lxz6;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v1, v0, Lvr1;->y1:Lpw1;

    .line 19
    .line 20
    if-eq p2, v1, :cond_18

    .line 21
    .line 22
    iget-object v1, v0, Lvr1;->m3:Lzn1;

    .line 23
    .line 24
    if-eq p2, v1, :cond_18

    .line 25
    .line 26
    iget-object v1, v0, Lvr1;->n3:Lyn1;

    .line 27
    .line 28
    if-eq p2, v1, :cond_18

    .line 29
    .line 30
    iget-object v1, v0, Lvr1;->L9:Lef4;

    .line 31
    .line 32
    if-eq p2, v1, :cond_18

    .line 33
    .line 34
    iget-object v1, v0, Lvr1;->wa:Lpy8;

    .line 35
    .line 36
    if-eq p2, v1, :cond_18

    .line 37
    .line 38
    iget-object v1, v0, Lvr1;->t2:Lxc5;

    .line 39
    .line 40
    if-eq p2, v1, :cond_18

    .line 41
    .line 42
    if-eqz p2, :cond_18

    .line 43
    .line 44
    iget-object v1, v0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 45
    .line 46
    if-eq p2, v1, :cond_18

    .line 47
    .line 48
    iget-object v1, v0, Lvr1;->O3:Lgp1;

    .line 49
    .line 50
    if-eq p2, v1, :cond_18

    .line 51
    .line 52
    :cond_1
    iget-object v1, v0, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 53
    .line 54
    const/4 v3, 0x1

    .line 55
    if-ne p2, v1, :cond_2

    .line 56
    .line 57
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->r0()Lorg/telegram/ui/PhotoViewer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->V0()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    :cond_2
    iget-boolean v1, v0, Lvr1;->ra:Z

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object v1, v0, Lvr1;->A0:Lrn1;

    .line 72
    .line 73
    if-eq p2, v1, :cond_5

    .line 74
    .line 75
    :cond_3
    iget-boolean v1, v0, Lvr1;->Ja:Z

    .line 76
    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-static {v0}, Lvr1;->g4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    if-eq p2, v1, :cond_5

    .line 84
    .line 85
    :cond_4
    iget-object v1, v0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 86
    .line 87
    if-ne p2, v1, :cond_6

    .line 88
    .line 89
    :cond_5
    return v3

    .line 90
    :cond_6
    const v1, 0x4000003

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_7

    .line 110
    .line 111
    invoke-static {v0}, Lvr1;->h4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    if-ne p2, v1, :cond_18

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    iget-object v1, v0, Lvr1;->A0:Lrn1;

    .line 119
    .line 120
    if-eq p2, v1, :cond_9

    .line 121
    .line 122
    iget-object v1, v0, Lvr1;->U:Lj72;

    .line 123
    .line 124
    if-eq p2, v1, :cond_9

    .line 125
    .line 126
    iget-object v1, v0, Lvr1;->d1:Lmo1;

    .line 127
    .line 128
    if-ne p2, v1, :cond_18

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-nez v1, :cond_9

    .line 136
    .line 137
    iget-object v1, v0, Lvr1;->N2:Lx41;

    .line 138
    .line 139
    if-eqz v1, :cond_9

    .line 140
    .line 141
    invoke-virtual {v1}, Lx41;->a()Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-eqz v1, :cond_9

    .line 146
    .line 147
    iget-object v1, v0, Lvr1;->N2:Lx41;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_9

    .line 154
    .line 155
    invoke-static {v0}, Lvr1;->i4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eq p2, v1, :cond_18

    .line 160
    .line 161
    iget-object v1, v0, Lvr1;->A0:Lrn1;

    .line 162
    .line 163
    if-eq p2, v1, :cond_18

    .line 164
    .line 165
    :cond_9
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 170
    .line 171
    if-eqz v1, :cond_b

    .line 172
    .line 173
    iget-wide v4, v1, Lw07;->T:J

    .line 174
    .line 175
    const-wide/16 v6, 0x0

    .line 176
    .line 177
    cmp-long v4, v4, v6

    .line 178
    .line 179
    if-nez v4, :cond_b

    .line 180
    .line 181
    invoke-virtual {v1}, Lw07;->h4()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_a

    .line 186
    .line 187
    iget-object v5, v1, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 188
    .line 189
    invoke-static {v5}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_c

    .line 194
    .line 195
    :cond_a
    move v5, v3

    .line 196
    goto :goto_1

    .line 197
    :cond_b
    move v4, v2

    .line 198
    :cond_c
    move v5, v2

    .line 199
    :goto_1
    iget-object v6, v0, Lvr1;->K8:Llo1;

    .line 200
    .line 201
    const/4 v7, 0x5

    .line 202
    const/4 v8, 0x0

    .line 203
    if-ne p2, v6, :cond_11

    .line 204
    .line 205
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 206
    .line 207
    .line 208
    iget v3, v0, Lvr1;->ta:F

    .line 209
    .line 210
    cmpl-float v3, v3, v8

    .line 211
    .line 212
    if-eqz v3, :cond_d

    .line 213
    .line 214
    iget-object v3, v0, Lvr1;->A0:Lrn1;

    .line 215
    .line 216
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    int-to-float v3, v3

    .line 221
    iget v4, v0, Lvr1;->ma:F

    .line 222
    .line 223
    sub-float/2addr v3, v4

    .line 224
    iget v4, v0, Lvr1;->ta:F

    .line 225
    .line 226
    mul-float/2addr v3, v4

    .line 227
    goto :goto_2

    .line 228
    :cond_d
    move v3, v8

    .line 229
    :goto_2
    iget v4, v0, Lvr1;->ma:F

    .line 230
    .line 231
    neg-float v4, v4

    .line 232
    sub-float/2addr v4, v3

    .line 233
    invoke-virtual {p1, v8, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 234
    .line 235
    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    iget v1, v1, Lw07;->D:I

    .line 239
    .line 240
    if-ne v1, v7, :cond_f

    .line 241
    .line 242
    sget-object v1, Lgkb;->k3:Lkm9;

    .line 243
    .line 244
    if-eqz v1, :cond_e

    .line 245
    .line 246
    iget-object v1, v0, Lvr1;->M8:Lwx;

    .line 247
    .line 248
    iget-boolean v1, v1, Lwx;->d:Z

    .line 249
    .line 250
    if-eqz v1, :cond_e

    .line 251
    .line 252
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    float-to-int v1, v1

    .line 257
    const/high16 v2, 0x40400000    # 3.0f

    .line 258
    .line 259
    invoke-static {v2}, Lnl;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v2

    .line 263
    sub-int/2addr v1, v2

    .line 264
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    float-to-int v2, v2

    .line 269
    const/high16 v3, 0x40000000    # 2.0f

    .line 270
    .line 271
    invoke-static {v3}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v3

    .line 275
    sub-int/2addr v2, v3

    .line 276
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 277
    .line 278
    .line 279
    iget-object v3, v0, Lvr1;->K8:Llo1;

    .line 280
    .line 281
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    iget-object v4, v0, Lvr1;->K8:Llo1;

    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/view/View;->getScaleY()F

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 300
    .line 301
    .line 302
    sget-object v3, Lgkb;->k3:Lkm9;

    .line 303
    .line 304
    const/16 v4, 0xff

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Lkm9;->setAlpha(I)V

    .line 307
    .line 308
    .line 309
    sget-object v3, Lgkb;->k3:Lkm9;

    .line 310
    .line 311
    invoke-virtual {v0}, Lvr1;->e8()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    invoke-virtual {v0}, Lvr1;->T7()Z

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-static {v4, v5}, Lnl;->d3(ZZ)I

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    add-int/2addr v4, v1

    .line 324
    const/high16 v5, 0x40c00000    # 6.0f

    .line 325
    .line 326
    invoke-static {v5}, Lnl;->M(F)I

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    add-int/2addr v6, v4

    .line 331
    invoke-virtual {v0}, Lvr1;->e8()Z

    .line 332
    .line 333
    .line 334
    move-result v4

    .line 335
    invoke-virtual {v0}, Lvr1;->T7()Z

    .line 336
    .line 337
    .line 338
    move-result v0

    .line 339
    invoke-static {v4, v0}, Lnl;->d3(ZZ)I

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    add-int/2addr v0, v2

    .line 344
    invoke-static {v5}, Lnl;->M(F)I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    add-int/2addr v4, v0

    .line 349
    invoke-virtual {v3, v1, v2, v6, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lgkb;->k3:Lkm9;

    .line 353
    .line 354
    invoke-virtual {v0, p1}, Lkm9;->draw(Landroid/graphics/Canvas;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 358
    .line 359
    .line 360
    :cond_e
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    goto :goto_3

    .line 365
    :cond_f
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    if-nez v0, :cond_10

    .line 370
    .line 371
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 372
    .line 373
    .line 374
    move-result v0

    .line 375
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 376
    .line 377
    invoke-static {v1}, Lnl;->M(F)I

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    neg-int v1, v1

    .line 382
    int-to-float v1, v1

    .line 383
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 384
    .line 385
    .line 386
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 391
    .line 392
    .line 393
    :cond_10
    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 394
    .line 395
    .line 396
    return v2

    .line 397
    :cond_11
    iget-object v2, v0, Lvr1;->U:Lj72;

    .line 398
    .line 399
    if-ne p2, v2, :cond_12

    .line 400
    .line 401
    iget-object v2, v0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 402
    .line 403
    if-eqz v2, :cond_12

    .line 404
    .line 405
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-nez v2, :cond_12

    .line 410
    .line 411
    iget-object v2, v0, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 412
    .line 413
    invoke-super {p0, p1, v2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 414
    .line 415
    .line 416
    :cond_12
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    if-eqz v5, :cond_18

    .line 421
    .line 422
    iget-object v5, v0, Lvr1;->A0:Lrn1;

    .line 423
    .line 424
    if-ne p2, v5, :cond_18

    .line 425
    .line 426
    iget p2, v1, Lw07;->D:I

    .line 427
    .line 428
    if-eq p2, v7, :cond_18

    .line 429
    .line 430
    iget-object p2, v0, Lvr1;->K8:Llo1;

    .line 431
    .line 432
    if-eqz p2, :cond_18

    .line 433
    .line 434
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p2

    .line 438
    if-eqz p2, :cond_18

    .line 439
    .line 440
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 441
    .line 442
    .line 443
    iget p2, v0, Lvr1;->ta:F

    .line 444
    .line 445
    cmpl-float p2, p2, v8

    .line 446
    .line 447
    if-eqz p2, :cond_13

    .line 448
    .line 449
    iget-object p2, v0, Lvr1;->A0:Lrn1;

    .line 450
    .line 451
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 452
    .line 453
    .line 454
    move-result p2

    .line 455
    int-to-float p2, p2

    .line 456
    iget v1, v0, Lvr1;->ma:F

    .line 457
    .line 458
    sub-float/2addr p2, v1

    .line 459
    iget v1, v0, Lvr1;->ta:F

    .line 460
    .line 461
    mul-float/2addr p2, v1

    .line 462
    goto :goto_4

    .line 463
    :cond_13
    move p2, v8

    .line 464
    :goto_4
    iget v1, v0, Lvr1;->ma:F

    .line 465
    .line 466
    neg-float v1, v1

    .line 467
    sub-float/2addr v1, p2

    .line 468
    iget p2, v0, Lvr1;->na:F

    .line 469
    .line 470
    add-float/2addr v1, p2

    .line 471
    invoke-virtual {p1, v8, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 472
    .line 473
    .line 474
    iget-object p2, v0, Lvr1;->K8:Llo1;

    .line 475
    .line 476
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 477
    .line 478
    .line 479
    iget-object p2, v0, Lvr1;->L8:Lg92;

    .line 480
    .line 481
    if-eqz p2, :cond_17

    .line 482
    .line 483
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 484
    .line 485
    .line 486
    iget-object p2, v0, Lvr1;->L8:Lg92;

    .line 487
    .line 488
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 489
    .line 490
    .line 491
    move-result p2

    .line 492
    iget-object p3, v0, Lvr1;->L8:Lg92;

    .line 493
    .line 494
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 495
    .line 496
    .line 497
    move-result p3

    .line 498
    int-to-float p3, p3

    .line 499
    iget-object p4, v0, Lvr1;->A0:Lrn1;

    .line 500
    .line 501
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 502
    .line 503
    .line 504
    move-result p4

    .line 505
    add-float/2addr p4, p3

    .line 506
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 507
    .line 508
    .line 509
    iget-object p2, v0, Lvr1;->L8:Lg92;

    .line 510
    .line 511
    if-eqz v4, :cond_14

    .line 512
    .line 513
    invoke-virtual {p2, p1}, Lg92;->s1(Landroid/graphics/Canvas;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 517
    .line 518
    .line 519
    iget-object p0, v0, Lvr1;->L8:Lg92;

    .line 520
    .line 521
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 522
    .line 523
    .line 524
    goto :goto_5

    .line 525
    :cond_14
    invoke-virtual {p2, p1}, Lg92;->i1(Landroid/graphics/Canvas;)V

    .line 526
    .line 527
    .line 528
    iget-object p0, v0, Lvr1;->L8:Lg92;

    .line 529
    .line 530
    iget-boolean p2, p0, Lg92;->V9:Z

    .line 531
    .line 532
    if-nez p2, :cond_16

    .line 533
    .line 534
    iget-object p2, p0, Lg92;->S5:Lw07;

    .line 535
    .line 536
    if-eqz p2, :cond_15

    .line 537
    .line 538
    iget p2, p2, Lw07;->D:I

    .line 539
    .line 540
    const/16 p3, 0x1b

    .line 541
    .line 542
    if-eq p2, p3, :cond_16

    .line 543
    .line 544
    :cond_15
    invoke-virtual {p0}, Lg92;->getAlpha()F

    .line 545
    .line 546
    .line 547
    move-result p2

    .line 548
    invoke-virtual {p0, p2, p1, v3}, Lg92;->z1(FLandroid/graphics/Canvas;Z)V

    .line 549
    .line 550
    .line 551
    :cond_16
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 552
    .line 553
    .line 554
    :cond_17
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 555
    .line 556
    .line 557
    :cond_18
    return v2
.end method

.method public final U(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfja;->M:Lcja;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ljq1;->n0:Lvr1;

    .line 6
    .line 7
    iget-object v0, p0, Lvr1;->N2:Lx41;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lvr1;->F1:Ldo1;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lvr1;->L9:Lef4;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lvr1;->Z:Ldw1;

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lvr1;->Z3:Lhd;

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lvr1;->n0:Lpwb;

    .line 28
    .line 29
    if-eq p1, p0, :cond_0

    .line 30
    .line 31
    instance-of p0, p1, Lcia;

    .line 32
    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x1

    .line 38
    return p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->a0:Lio1;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 8
    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lvr1;->Z:Ldw1;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, -0x1

    .line 21
    :goto_0
    if-ltz v1, :cond_1

    .line 22
    .line 23
    move p2, v1

    .line 24
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 36
    .line 37
    if-ne p1, p0, :cond_3

    .line 38
    .line 39
    move-object p0, p1

    .line 40
    check-cast p0, Lyl0;

    .line 41
    .line 42
    iget-object p2, v0, Lvr1;->L:Lpi0;

    .line 43
    .line 44
    iget-object p3, p0, Lyl0;->c:Lsu;

    .line 45
    .line 46
    iget-object v1, v0, Lvr1;->E:Lgn1;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p2, p3, v1, v2}, Lpi0;->c(Landroid/view/View;Lfi0;Z)Lni0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p2}, Lyl0;->setBackgroundDrawable(Lni0;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object p0, v0, Lvr1;->a0:Lio1;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 61
    .line 62
    if-ne p1, p0, :cond_4

    .line 63
    .line 64
    iget-object p1, v0, Lvr1;->L:Lpi0;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/l;->setBlurredBackgroundFactory(Lpi0;)V

    .line 67
    .line 68
    .line 69
    :cond_4
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v12, v1, Ljq1;->n0:Lvr1;

    .line 4
    .line 5
    iget-object v13, v12, Lvr1;->w:Lry;

    .line 6
    .line 7
    iget-object v0, v12, Lvr1;->F6:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v12, Lvr1;->a0:Lio1;

    .line 10
    .line 11
    invoke-virtual {v2}, Lio1;->U2()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12}, Lvr1;->Sc()V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, v12, Lvr1;->Qa:Z

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v12, Lvr1;->B0:Ltn1;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lp73;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :cond_0
    iput-boolean v14, v12, Lvr1;->Qa:Z

    .line 33
    .line 34
    invoke-virtual {v12}, Lvr1;->ed()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v12, v14, v14}, Lvr1;->xd(ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v12}, Lvr1;->gd()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v12, Lvr1;->v2:Lxc5;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-boolean v3, v2, Lxc5;->W:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lxc5;->z()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v2, v12, Lvr1;->x2:Lxc5;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-boolean v3, v2, Lxc5;->W:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lxc5;->z()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-boolean v2, v12, Lvr1;->Ja:Z

    .line 66
    .line 67
    const v15, 0x3e4ccccd    # 0.2f

    .line 68
    .line 69
    .line 70
    const/high16 v9, 0x40000000    # 2.0f

    .line 71
    .line 72
    const/high16 v16, 0x437f0000    # 255.0f

    .line 73
    .line 74
    if-eqz v2, :cond_4

    .line 75
    .line 76
    invoke-static {v12}, Lvr1;->j4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    int-to-float v4, v2

    .line 85
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-float v5, v2

    .line 90
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    int-to-float v6, v2

    .line 95
    iget v2, v12, Lvr1;->Ka:F

    .line 96
    .line 97
    mul-float v2, v2, v16

    .line 98
    .line 99
    float-to-int v7, v2

    .line 100
    const/16 v8, 0x1f

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    move-object/from16 v2, p1

    .line 104
    .line 105
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget v4, v12, Lvr1;->Ka:F

    .line 110
    .line 111
    mul-float/2addr v4, v15

    .line 112
    const v5, 0x3f4ccccd    # 0.8f

    .line 113
    .line 114
    .line 115
    add-float/2addr v4, v5

    .line 116
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    int-to-float v5, v5

    .line 121
    div-float/2addr v5, v9

    .line 122
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 123
    .line 124
    .line 125
    move-result v6

    .line 126
    int-to-float v6, v6

    .line 127
    div-float/2addr v6, v9

    .line 128
    invoke-virtual {v2, v4, v4, v5, v6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 129
    .line 130
    .line 131
    :goto_0
    move/from16 v17, v3

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object/from16 v2, p1

    .line 135
    .line 136
    const/4 v3, -0x1

    .line 137
    goto :goto_0

    .line 138
    :goto_1
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    move v4, v14

    .line 146
    :goto_2
    const/high16 v10, 0x3f800000    # 1.0f

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    if-ge v4, v3, :cond_c

    .line 150
    .line 151
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Lg92;

    .line 156
    .line 157
    invoke-virtual {v5}, Lg92;->getMessageObject()Lw07;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    iget-object v6, v6, Lw07;->N1:Ls07;

    .line 162
    .line 163
    if-eqz v6, :cond_b

    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 166
    .line 167
    .line 168
    invoke-static {v12}, Lvr1;->k4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-nez v7, :cond_8

    .line 177
    .line 178
    invoke-static {v12}, Lvr1;->l4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    float-to-int v7, v7

    .line 187
    invoke-static {v12}, Lvr1;->n4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 188
    .line 189
    .line 190
    move-result-object v18

    .line 191
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    .line 193
    .line 194
    move-result v18

    .line 195
    add-int v18, v18, v7

    .line 196
    .line 197
    iget-object v7, v12, Lvr1;->D1:Luo1;

    .line 198
    .line 199
    if-eqz v7, :cond_5

    .line 200
    .line 201
    invoke-virtual {v7}, Ldu9;->getCurrentHeight()I

    .line 202
    .line 203
    .line 204
    move-result v7

    .line 205
    goto :goto_3

    .line 206
    :cond_5
    move v7, v14

    .line 207
    :goto_3
    add-int v18, v18, v7

    .line 208
    .line 209
    iget-object v7, v12, Lvr1;->E1:Lfo1;

    .line 210
    .line 211
    if-eqz v7, :cond_6

    .line 212
    .line 213
    invoke-virtual {v7}, Ldb2;->getCurrentHeight()I

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    goto :goto_4

    .line 218
    :cond_6
    move v7, v14

    .line 219
    :goto_4
    add-int v18, v18, v7

    .line 220
    .line 221
    invoke-static {v12}, Lvr1;->o4(Lvr1;)Z

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-eqz v7, :cond_7

    .line 226
    .line 227
    sget v7, Lnl;->m:I

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_7
    move v7, v14

    .line 231
    :goto_5
    add-int v18, v18, v7

    .line 232
    .line 233
    move/from16 v7, v18

    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_8
    move v7, v14

    .line 237
    :goto_6
    int-to-float v7, v7

    .line 238
    const/16 v18, 0x1

    .line 239
    .line 240
    iget v8, v12, Lvr1;->S9:F

    .line 241
    .line 242
    add-float/2addr v7, v8

    .line 243
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    int-to-float v8, v8

    .line 248
    move/from16 v19, v9

    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    int-to-float v9, v9

    .line 255
    invoke-virtual {v2, v11, v7, v8, v9}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v8, Lnl;->R:[I

    .line 263
    .line 264
    invoke-virtual {v5, v8}, Landroid/view/View;->getLocationInWindow([I)V

    .line 265
    .line 266
    .line 267
    aget v8, v8, v18

    .line 268
    .line 269
    int-to-float v8, v8

    .line 270
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    iget v11, v6, Ls07;->g:F

    .line 275
    .line 276
    invoke-static {v10, v11, v9, v8}, Lws6;->z(FFFF)F

    .line 277
    .line 278
    .line 279
    move-result v8

    .line 280
    float-to-int v8, v8

    .line 281
    int-to-float v8, v8

    .line 282
    iget-object v9, v12, Lvr1;->a0:Lio1;

    .line 283
    .line 284
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTopViewEnterProgress()F

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    const/high16 v10, 0x42400000    # 48.0f

    .line 289
    .line 290
    invoke-static {v10}, Lnl;->M(F)I

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    int-to-float v10, v10

    .line 295
    mul-float/2addr v9, v10

    .line 296
    add-float/2addr v9, v8

    .line 297
    float-to-int v8, v9

    .line 298
    iget-boolean v9, v6, Ls07;->h:Z

    .line 299
    .line 300
    iget v10, v6, Ls07;->e:F

    .line 301
    .line 302
    iget v11, v6, Ls07;->b:F

    .line 303
    .line 304
    int-to-float v8, v8

    .line 305
    if-nez v9, :cond_9

    .line 306
    .line 307
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    add-float/2addr v9, v8

    .line 312
    iget v8, v6, Ls07;->g:F

    .line 313
    .line 314
    invoke-static {v11, v9, v8}, Lnl;->U1(FFF)F

    .line 315
    .line 316
    .line 317
    move-result v8

    .line 318
    invoke-virtual {v2, v10, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 319
    .line 320
    .line 321
    goto :goto_7

    .line 322
    :cond_9
    iget v9, v6, Ls07;->g:F

    .line 323
    .line 324
    invoke-static {v11, v8, v9}, Lnl;->U1(FFF)F

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    invoke-virtual {v2, v10, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 329
    .line 330
    .line 331
    :goto_7
    iget v8, v6, Ls07;->d:F

    .line 332
    .line 333
    invoke-virtual {v2, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 334
    .line 335
    .line 336
    iget-boolean v8, v6, Ls07;->h:Z

    .line 337
    .line 338
    if-nez v8, :cond_a

    .line 339
    .line 340
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 341
    .line 342
    .line 343
    move-result v8

    .line 344
    neg-float v8, v8

    .line 345
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->s()F

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    neg-float v7, v7

    .line 350
    invoke-virtual {v2, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 351
    .line 352
    .line 353
    :cond_a
    iget v6, v6, Ls07;->f:F

    .line 354
    .line 355
    invoke-virtual {v5, v6}, Lg92;->setTimeAlpha(F)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v5, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_b
    move/from16 v19, v9

    .line 366
    .line 367
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 368
    .line 369
    move/from16 v9, v19

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_c
    move/from16 v19, v9

    .line 374
    .line 375
    const/16 v18, 0x1

    .line 376
    .line 377
    iget-object v0, v12, Lvr1;->e9:Ljava/lang/Integer;

    .line 378
    .line 379
    if-eqz v0, :cond_d

    .line 380
    .line 381
    iget-object v0, v12, Lvr1;->b9:Landroid/view/View;

    .line 382
    .line 383
    if-nez v0, :cond_10

    .line 384
    .line 385
    :cond_d
    iget-object v0, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 386
    .line 387
    if-eqz v0, :cond_e

    .line 388
    .line 389
    iget-object v0, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 390
    .line 391
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 395
    .line 396
    .line 397
    move-result v0

    .line 398
    int-to-float v0, v0

    .line 399
    iget-object v3, v12, Lvr1;->T8:Landroid/graphics/Bitmap;

    .line 400
    .line 401
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 402
    .line 403
    .line 404
    move-result v3

    .line 405
    int-to-float v3, v3

    .line 406
    div-float/2addr v0, v3

    .line 407
    iget-object v3, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 408
    .line 409
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 410
    .line 411
    .line 412
    iget-object v0, v12, Lvr1;->U8:Landroid/graphics/BitmapShader;

    .line 413
    .line 414
    iget-object v3, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 415
    .line 416
    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 420
    .line 421
    iget v3, v12, Lvr1;->d9:F

    .line 422
    .line 423
    mul-float v3, v3, v16

    .line 424
    .line 425
    float-to-int v3, v3

    .line 426
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 427
    .line 428
    .line 429
    iget-object v0, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 430
    .line 431
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-lez v0, :cond_10

    .line 436
    .line 437
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    int-to-float v5, v0

    .line 442
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    int-to-float v6, v0

    .line 447
    iget-object v7, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 448
    .line 449
    const/4 v3, 0x0

    .line 450
    const/4 v4, 0x0

    .line 451
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 452
    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_e
    iget-object v0, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 456
    .line 457
    iget v2, v12, Lvr1;->Z8:F

    .line 458
    .line 459
    mul-float v2, v2, v16

    .line 460
    .line 461
    iget-object v3, v12, Lvr1;->b9:Landroid/view/View;

    .line 462
    .line 463
    if-eqz v3, :cond_f

    .line 464
    .line 465
    iget v3, v12, Lvr1;->c9:F

    .line 466
    .line 467
    goto :goto_9

    .line 468
    :cond_f
    move v3, v10

    .line 469
    :goto_9
    mul-float/2addr v2, v3

    .line 470
    float-to-int v2, v2

    .line 471
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 472
    .line 473
    .line 474
    iget-object v0, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 475
    .line 476
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-lez v0, :cond_10

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    int-to-float v5, v0

    .line 487
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    int-to-float v6, v0

    .line 492
    iget-object v7, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 493
    .line 494
    const/4 v3, 0x0

    .line 495
    const/4 v4, 0x0

    .line 496
    move-object/from16 v2, p1

    .line 497
    .line 498
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 499
    .line 500
    .line 501
    :cond_10
    :goto_a
    iget-object v0, v12, Lvr1;->e9:Ljava/lang/Integer;

    .line 502
    .line 503
    if-eqz v0, :cond_11

    .line 504
    .line 505
    iget-boolean v0, v12, Lvr1;->g9:Z

    .line 506
    .line 507
    if-eqz v0, :cond_11

    .line 508
    .line 509
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 510
    .line 511
    .line 512
    :cond_11
    iget-object v0, v12, Lvr1;->b9:Landroid/view/View;

    .line 513
    .line 514
    const/high16 v20, 0x41a00000    # 20.0f

    .line 515
    .line 516
    if-eqz v0, :cond_5d

    .line 517
    .line 518
    iget-object v2, v12, Lvr1;->y1:Lpw1;

    .line 519
    .line 520
    if-ne v0, v2, :cond_13

    .line 521
    .line 522
    iget v0, v12, Lvr1;->c9:F

    .line 523
    .line 524
    cmpg-float v2, v0, v10

    .line 525
    .line 526
    if-gez v2, :cond_12

    .line 527
    .line 528
    iget-object v2, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 529
    .line 530
    iget v3, v12, Lvr1;->Z8:F

    .line 531
    .line 532
    mul-float v3, v3, v16

    .line 533
    .line 534
    sub-float v0, v10, v0

    .line 535
    .line 536
    mul-float/2addr v0, v3

    .line 537
    float-to-int v0, v0

    .line 538
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    int-to-float v5, v0

    .line 546
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    int-to-float v6, v0

    .line 551
    iget-object v7, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 552
    .line 553
    const/4 v3, 0x0

    .line 554
    const/4 v4, 0x0

    .line 555
    move-object/from16 v2, p1

    .line 556
    .line 557
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 558
    .line 559
    .line 560
    :goto_b
    move-object v8, v1

    .line 561
    move/from16 v23, v10

    .line 562
    .line 563
    move/from16 v24, v11

    .line 564
    .line 565
    move v10, v14

    .line 566
    move/from16 v13, v18

    .line 567
    .line 568
    goto/16 :goto_38

    .line 569
    .line 570
    :cond_12
    move-object/from16 v2, p1

    .line 571
    .line 572
    goto :goto_b

    .line 573
    :cond_13
    instance-of v0, v0, Landroid/widget/ImageView;

    .line 574
    .line 575
    if-eqz v0, :cond_17

    .line 576
    .line 577
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 578
    .line 579
    .line 580
    move-result v0

    .line 581
    iget v2, v12, Lvr1;->c9:F

    .line 582
    .line 583
    cmpg-float v2, v2, v10

    .line 584
    .line 585
    if-gez v2, :cond_14

    .line 586
    .line 587
    iget-object v2, v12, Lvr1;->b9:Landroid/view/View;

    .line 588
    .line 589
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 590
    .line 591
    .line 592
    move-result v2

    .line 593
    int-to-float v3, v2

    .line 594
    iget-object v2, v12, Lvr1;->b9:Landroid/view/View;

    .line 595
    .line 596
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    int-to-float v4, v2

    .line 601
    iget-object v2, v12, Lvr1;->b9:Landroid/view/View;

    .line 602
    .line 603
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 604
    .line 605
    .line 606
    move-result v2

    .line 607
    int-to-float v5, v2

    .line 608
    iget-object v2, v12, Lvr1;->b9:Landroid/view/View;

    .line 609
    .line 610
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    int-to-float v6, v2

    .line 615
    iget v2, v12, Lvr1;->c9:F

    .line 616
    .line 617
    mul-float v2, v2, v16

    .line 618
    .line 619
    float-to-int v7, v2

    .line 620
    const/16 v8, 0x1f

    .line 621
    .line 622
    move-object/from16 v2, p1

    .line 623
    .line 624
    move/from16 v9, v18

    .line 625
    .line 626
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_14
    move-object/from16 v2, p1

    .line 631
    .line 632
    move/from16 v9, v18

    .line 633
    .line 634
    :goto_c
    iget-object v3, v12, Lvr1;->b9:Landroid/view/View;

    .line 635
    .line 636
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 637
    .line 638
    .line 639
    move-result v3

    .line 640
    int-to-float v3, v3

    .line 641
    iget-object v4, v12, Lvr1;->b9:Landroid/view/View;

    .line 642
    .line 643
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    int-to-float v4, v4

    .line 648
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 649
    .line 650
    .line 651
    iget-object v3, v12, Lvr1;->b9:Landroid/view/View;

    .line 652
    .line 653
    invoke-static {v12}, Lvr1;->p4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    if-ne v3, v4, :cond_15

    .line 662
    .line 663
    iget-object v3, v12, Lvr1;->b9:Landroid/view/View;

    .line 664
    .line 665
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 666
    .line 667
    .line 668
    move-result v3

    .line 669
    iget-object v4, v12, Lvr1;->b9:Landroid/view/View;

    .line 670
    .line 671
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 672
    .line 673
    .line 674
    move-result v4

    .line 675
    int-to-float v4, v4

    .line 676
    sub-float/2addr v3, v4

    .line 677
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 678
    .line 679
    .line 680
    iget-object v3, v12, Lvr1;->b9:Landroid/view/View;

    .line 681
    .line 682
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    int-to-float v3, v3

    .line 687
    div-float v3, v3, v19

    .line 688
    .line 689
    iget-object v4, v12, Lvr1;->b9:Landroid/view/View;

    .line 690
    .line 691
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    int-to-float v4, v4

    .line 696
    div-float v4, v4, v19

    .line 697
    .line 698
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 699
    .line 700
    .line 701
    move-result v5

    .line 702
    const v6, 0x3f333333    # 0.7f

    .line 703
    .line 704
    .line 705
    mul-float/2addr v5, v6

    .line 706
    iget-object v6, v12, Lvr1;->Y8:Landroid/graphics/Paint;

    .line 707
    .line 708
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 709
    .line 710
    .line 711
    :cond_15
    iget-object v3, v12, Lvr1;->b9:Landroid/view/View;

    .line 712
    .line 713
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 717
    .line 718
    .line 719
    iget v0, v12, Lvr1;->c9:F

    .line 720
    .line 721
    cmpg-float v3, v0, v10

    .line 722
    .line 723
    if-gez v3, :cond_16

    .line 724
    .line 725
    iget-object v3, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 726
    .line 727
    iget v4, v12, Lvr1;->Z8:F

    .line 728
    .line 729
    mul-float v4, v4, v16

    .line 730
    .line 731
    sub-float v0, v10, v0

    .line 732
    .line 733
    mul-float/2addr v0, v4

    .line 734
    float-to-int v0, v0

    .line 735
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 739
    .line 740
    .line 741
    move-result v0

    .line 742
    int-to-float v5, v0

    .line 743
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 744
    .line 745
    .line 746
    move-result v0

    .line 747
    int-to-float v6, v0

    .line 748
    iget-object v7, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 749
    .line 750
    const/4 v3, 0x0

    .line 751
    const/4 v4, 0x0

    .line 752
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 753
    .line 754
    .line 755
    :cond_16
    move-object v8, v1

    .line 756
    move v13, v9

    .line 757
    move/from16 v23, v10

    .line 758
    .line 759
    move/from16 v24, v11

    .line 760
    .line 761
    move v10, v14

    .line 762
    goto/16 :goto_38

    .line 763
    .line 764
    :cond_17
    move-object/from16 v2, p1

    .line 765
    .line 766
    iget-object v0, v12, Lvr1;->A0:Lrn1;

    .line 767
    .line 768
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 769
    .line 770
    .line 771
    move-result v0

    .line 772
    iget v3, v12, Lvr1;->R9:F

    .line 773
    .line 774
    add-float/2addr v0, v3

    .line 775
    iget v3, v12, Lvr1;->T9:I

    .line 776
    .line 777
    int-to-float v3, v3

    .line 778
    sub-float/2addr v0, v3

    .line 779
    const/high16 v18, 0x40800000    # 4.0f

    .line 780
    .line 781
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 782
    .line 783
    .line 784
    move-result v3

    .line 785
    int-to-float v3, v3

    .line 786
    sub-float/2addr v0, v3

    .line 787
    iget-object v3, v12, Lvr1;->b9:Landroid/view/View;

    .line 788
    .line 789
    instance-of v4, v3, Lg92;

    .line 790
    .line 791
    if-eqz v4, :cond_18

    .line 792
    .line 793
    check-cast v3, Lg92;

    .line 794
    .line 795
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    goto :goto_d

    .line 800
    :cond_18
    const/4 v3, 0x0

    .line 801
    :goto_d
    iget-object v4, v12, Lvr1;->A0:Lrn1;

    .line 802
    .line 803
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 804
    .line 805
    .line 806
    move-result v4

    .line 807
    move v6, v14

    .line 808
    move v8, v6

    .line 809
    :goto_e
    iget-object v7, v1, Ljq1;->b0:Ljava/util/ArrayList;

    .line 810
    .line 811
    move/from16 v19, v15

    .line 812
    .line 813
    iget-object v15, v1, Ljq1;->a0:Ljava/util/ArrayList;

    .line 814
    .line 815
    iget-object v14, v1, Ljq1;->W:Ljava/util/ArrayList;

    .line 816
    .line 817
    move/from16 v21, v11

    .line 818
    .line 819
    iget-object v11, v1, Ljq1;->c0:Ljava/util/ArrayList;

    .line 820
    .line 821
    if-ge v6, v4, :cond_4a

    .line 822
    .line 823
    iget-object v5, v12, Lvr1;->A0:Lrn1;

    .line 824
    .line 825
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    instance-of v10, v5, Lg92;

    .line 830
    .line 831
    if-eqz v10, :cond_19

    .line 832
    .line 833
    move-object v10, v5

    .line 834
    check-cast v10, Lg92;

    .line 835
    .line 836
    invoke-virtual {v10}, Lg92;->getCurrentMessagesGroup()Lr07;

    .line 837
    .line 838
    .line 839
    move-result-object v24

    .line 840
    invoke-virtual {v10}, Lg92;->getCurrentPosition()Lo07;

    .line 841
    .line 842
    .line 843
    move-result-object v25

    .line 844
    move-object/from16 v9, v24

    .line 845
    .line 846
    move-object/from16 v26, v25

    .line 847
    .line 848
    const/4 v1, 0x0

    .line 849
    :goto_f
    move/from16 v25, v0

    .line 850
    .line 851
    goto :goto_11

    .line 852
    :cond_19
    instance-of v10, v5, Lai1;

    .line 853
    .line 854
    if-eqz v10, :cond_1a

    .line 855
    .line 856
    move-object v10, v5

    .line 857
    check-cast v10, Lai1;

    .line 858
    .line 859
    goto :goto_10

    .line 860
    :cond_1a
    const/4 v10, 0x0

    .line 861
    :goto_10
    move-object v1, v10

    .line 862
    const/4 v9, 0x0

    .line 863
    const/4 v10, 0x0

    .line 864
    const/16 v26, 0x0

    .line 865
    .line 866
    goto :goto_f

    .line 867
    :goto_11
    iget-object v0, v12, Lvr1;->b9:Landroid/view/View;

    .line 868
    .line 869
    if-eq v5, v0, :cond_1b

    .line 870
    .line 871
    if-eqz v3, :cond_1c

    .line 872
    .line 873
    if-ne v3, v9, :cond_1c

    .line 874
    .line 875
    :cond_1b
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 876
    .line 877
    .line 878
    move-result v0

    .line 879
    cmpl-float v0, v0, v21

    .line 880
    .line 881
    if-nez v0, :cond_1d

    .line 882
    .line 883
    :cond_1c
    const/high16 v23, 0x3f800000    # 1.0f

    .line 884
    .line 885
    move-object/from16 v7, p0

    .line 886
    .line 887
    move-object/from16 v28, v3

    .line 888
    .line 889
    move/from16 v29, v4

    .line 890
    .line 891
    move/from16 v31, v6

    .line 892
    .line 893
    move-object/from16 v22, v13

    .line 894
    .line 895
    move/from16 v24, v21

    .line 896
    .line 897
    goto/16 :goto_2f

    .line 898
    .line 899
    :cond_1d
    if-nez v8, :cond_27

    .line 900
    .line 901
    if-eqz v10, :cond_27

    .line 902
    .line 903
    if-eqz v3, :cond_27

    .line 904
    .line 905
    iget-object v9, v3, Lr07;->d:Ljava/util/ArrayList;

    .line 906
    .line 907
    const/high16 v27, 0x41100000    # 9.0f

    .line 908
    .line 909
    iget-object v0, v3, Lr07;->m:Lq07;

    .line 910
    .line 911
    move-object/from16 v28, v3

    .line 912
    .line 913
    iget-object v3, v0, Lq07;->m:Lg92;

    .line 914
    .line 915
    move/from16 v29, v4

    .line 916
    .line 917
    if-eqz v3, :cond_26

    .line 918
    .line 919
    const/4 v4, 0x1

    .line 920
    invoke-virtual {v3, v4}, Lg92;->T1(Z)F

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    iget v8, v0, Lq07;->a:I

    .line 925
    .line 926
    int-to-float v8, v8

    .line 927
    add-float/2addr v8, v3

    .line 928
    iget v4, v0, Lq07;->e:F

    .line 929
    .line 930
    add-float/2addr v8, v4

    .line 931
    iget v4, v0, Lq07;->b:I

    .line 932
    .line 933
    int-to-float v4, v4

    .line 934
    move/from16 v30, v3

    .line 935
    .line 936
    iget v3, v0, Lq07;->f:F

    .line 937
    .line 938
    add-float/2addr v4, v3

    .line 939
    iget v3, v0, Lq07;->c:I

    .line 940
    .line 941
    int-to-float v3, v3

    .line 942
    add-float v3, v3, v30

    .line 943
    .line 944
    move/from16 v30, v3

    .line 945
    .line 946
    iget v3, v0, Lq07;->g:F

    .line 947
    .line 948
    add-float v3, v30, v3

    .line 949
    .line 950
    move/from16 v30, v4

    .line 951
    .line 952
    iget v4, v0, Lq07;->d:I

    .line 953
    .line 954
    int-to-float v4, v4

    .line 955
    move/from16 v31, v4

    .line 956
    .line 957
    iget v4, v0, Lq07;->h:F

    .line 958
    .line 959
    add-float v4, v31, v4

    .line 960
    .line 961
    move/from16 v31, v4

    .line 962
    .line 963
    iget-boolean v4, v0, Lq07;->j:Z

    .line 964
    .line 965
    if-nez v4, :cond_1e

    .line 966
    .line 967
    iget-object v4, v0, Lq07;->m:Lg92;

    .line 968
    .line 969
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 970
    .line 971
    .line 972
    move-result v4

    .line 973
    add-float v4, v4, v30

    .line 974
    .line 975
    move/from16 v30, v4

    .line 976
    .line 977
    iget-object v4, v0, Lq07;->m:Lg92;

    .line 978
    .line 979
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    add-float v4, v4, v31

    .line 984
    .line 985
    move/from16 v31, v4

    .line 986
    .line 987
    :cond_1e
    iget v4, v12, Lvr1;->R9:F

    .line 988
    .line 989
    move/from16 v32, v4

    .line 990
    .line 991
    iget v4, v12, Lvr1;->T9:I

    .line 992
    .line 993
    int-to-float v4, v4

    .line 994
    sub-float v4, v32, v4

    .line 995
    .line 996
    move/from16 v32, v4

    .line 997
    .line 998
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 999
    .line 1000
    .line 1001
    move-result v4

    .line 1002
    int-to-float v4, v4

    .line 1003
    sub-float v4, v32, v4

    .line 1004
    .line 1005
    cmpg-float v4, v30, v4

    .line 1006
    .line 1007
    if-gez v4, :cond_1f

    .line 1008
    .line 1009
    iget v4, v12, Lvr1;->R9:F

    .line 1010
    .line 1011
    move/from16 v30, v4

    .line 1012
    .line 1013
    iget v4, v12, Lvr1;->T9:I

    .line 1014
    .line 1015
    int-to-float v4, v4

    .line 1016
    sub-float v4, v30, v4

    .line 1017
    .line 1018
    move/from16 v30, v4

    .line 1019
    .line 1020
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1021
    .line 1022
    .line 1023
    move-result v4

    .line 1024
    int-to-float v4, v4

    .line 1025
    sub-float v4, v30, v4

    .line 1026
    .line 1027
    :goto_12
    move-object/from16 v30, v5

    .line 1028
    .line 1029
    goto :goto_13

    .line 1030
    :cond_1f
    move/from16 v4, v30

    .line 1031
    .line 1032
    goto :goto_12

    .line 1033
    :goto_13
    iget-object v5, v12, Lvr1;->A0:Lrn1;

    .line 1034
    .line 1035
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1036
    .line 1037
    .line 1038
    move-result v5

    .line 1039
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1040
    .line 1041
    .line 1042
    move-result v32

    .line 1043
    add-int v5, v32, v5

    .line 1044
    .line 1045
    int-to-float v5, v5

    .line 1046
    cmpl-float v5, v31, v5

    .line 1047
    .line 1048
    if-lez v5, :cond_20

    .line 1049
    .line 1050
    iget-object v5, v12, Lvr1;->A0:Lrn1;

    .line 1051
    .line 1052
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1053
    .line 1054
    .line 1055
    move-result v5

    .line 1056
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 1057
    .line 1058
    .line 1059
    move-result v31

    .line 1060
    add-int v5, v31, v5

    .line 1061
    .line 1062
    int-to-float v5, v5

    .line 1063
    :goto_14
    move/from16 v31, v6

    .line 1064
    .line 1065
    goto :goto_15

    .line 1066
    :cond_20
    move/from16 v5, v31

    .line 1067
    .line 1068
    goto :goto_14

    .line 1069
    :goto_15
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 1070
    .line 1071
    .line 1072
    move-result v6

    .line 1073
    move-object/from16 v32, v7

    .line 1074
    .line 1075
    const/4 v7, 0x0

    .line 1076
    :goto_16
    if-ge v7, v6, :cond_23

    .line 1077
    .line 1078
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v33

    .line 1082
    move/from16 v34, v6

    .line 1083
    .line 1084
    move-object/from16 v6, v33

    .line 1085
    .line 1086
    check-cast v6, Lw07;

    .line 1087
    .line 1088
    move/from16 v33, v7

    .line 1089
    .line 1090
    iget-object v7, v6, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1091
    .line 1092
    invoke-static {v7}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1093
    .line 1094
    .line 1095
    move-result-wide v35

    .line 1096
    move-object/from16 v37, v6

    .line 1097
    .line 1098
    iget-wide v6, v12, Lvr1;->l6:J

    .line 1099
    .line 1100
    cmp-long v6, v35, v6

    .line 1101
    .line 1102
    if-nez v6, :cond_21

    .line 1103
    .line 1104
    const/4 v6, 0x0

    .line 1105
    goto :goto_17

    .line 1106
    :cond_21
    const/4 v6, 0x1

    .line 1107
    :goto_17
    iget-object v7, v12, Lvr1;->o6:[Landroid/util/SparseArray;

    .line 1108
    .line 1109
    aget-object v6, v7, v6

    .line 1110
    .line 1111
    invoke-virtual/range {v37 .. v37}, Lw07;->f1()I

    .line 1112
    .line 1113
    .line 1114
    move-result v7

    .line 1115
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v6

    .line 1119
    if-gez v6, :cond_22

    .line 1120
    .line 1121
    move-object v6, v10

    .line 1122
    const/4 v10, 0x0

    .line 1123
    goto :goto_18

    .line 1124
    :cond_22
    add-int/lit8 v7, v33, 0x1

    .line 1125
    .line 1126
    move/from16 v6, v34

    .line 1127
    .line 1128
    goto :goto_16

    .line 1129
    :cond_23
    move-object v6, v10

    .line 1130
    const/4 v10, 0x1

    .line 1131
    :goto_18
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1135
    .line 1136
    .line 1137
    move-result v7

    .line 1138
    invoke-virtual {v13}, Ltzc;->e()I

    .line 1139
    .line 1140
    .line 1141
    move-result v9

    .line 1142
    sub-int/2addr v7, v9

    .line 1143
    int-to-float v7, v7

    .line 1144
    iget v9, v12, Lvr1;->xd:F

    .line 1145
    .line 1146
    sub-float/2addr v7, v9

    .line 1147
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1148
    .line 1149
    .line 1150
    move-result v9

    .line 1151
    int-to-float v9, v9

    .line 1152
    sub-float/2addr v7, v9

    .line 1153
    iget-object v9, v12, Lvr1;->X1:Lao1;

    .line 1154
    .line 1155
    if-eqz v9, :cond_24

    .line 1156
    .line 1157
    invoke-virtual {v9}, Lcy6;->d()F

    .line 1158
    .line 1159
    .line 1160
    move-result v9

    .line 1161
    goto :goto_19

    .line 1162
    :cond_24
    move/from16 v9, v21

    .line 1163
    .line 1164
    :goto_19
    sub-float/2addr v7, v9

    .line 1165
    iget-object v9, v12, Lvr1;->X1:Lao1;

    .line 1166
    .line 1167
    if-eqz v9, :cond_25

    .line 1168
    .line 1169
    invoke-virtual {v9}, Lcy6;->e()F

    .line 1170
    .line 1171
    .line 1172
    move-result v9

    .line 1173
    goto :goto_1a

    .line 1174
    :cond_25
    move/from16 v9, v21

    .line 1175
    .line 1176
    :goto_1a
    add-float v9, v25, v9

    .line 1177
    .line 1178
    move-object/from16 v33, v6

    .line 1179
    .line 1180
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1181
    .line 1182
    .line 1183
    move-result v6

    .line 1184
    int-to-float v6, v6

    .line 1185
    move/from16 v34, v10

    .line 1186
    .line 1187
    move/from16 v10, v21

    .line 1188
    .line 1189
    invoke-virtual {v2, v10, v9, v6, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1190
    .line 1191
    .line 1192
    iget-object v6, v12, Lvr1;->A0:Lrn1;

    .line 1193
    .line 1194
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1195
    .line 1196
    .line 1197
    move-result v6

    .line 1198
    invoke-virtual {v2, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1199
    .line 1200
    .line 1201
    iget-object v2, v0, Lq07;->m:Lg92;

    .line 1202
    .line 1203
    float-to-int v6, v8

    .line 1204
    float-to-int v4, v4

    .line 1205
    float-to-int v3, v3

    .line 1206
    float-to-int v7, v5

    .line 1207
    iget-boolean v8, v0, Lq07;->k:Z

    .line 1208
    .line 1209
    iget-boolean v9, v0, Lq07;->l:Z

    .line 1210
    .line 1211
    move-object v0, v11

    .line 1212
    const/4 v11, 0x0

    .line 1213
    move-object/from16 v38, v0

    .line 1214
    .line 1215
    move v5, v4

    .line 1216
    move v4, v6

    .line 1217
    move-object/from16 v22, v13

    .line 1218
    .line 1219
    move-object/from16 v0, v33

    .line 1220
    .line 1221
    move/from16 v10, v34

    .line 1222
    .line 1223
    const/4 v13, 0x1

    .line 1224
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1225
    .line 1226
    move v6, v3

    .line 1227
    move-object/from16 v3, p1

    .line 1228
    .line 1229
    invoke-virtual/range {v2 .. v11}, Lg92;->J0(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 1230
    .line 1231
    .line 1232
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1233
    .line 1234
    .line 1235
    move v9, v13

    .line 1236
    goto :goto_1c

    .line 1237
    :cond_26
    move-object/from16 v30, v5

    .line 1238
    .line 1239
    move/from16 v31, v6

    .line 1240
    .line 1241
    move-object/from16 v32, v7

    .line 1242
    .line 1243
    move-object v0, v10

    .line 1244
    move-object/from16 v38, v11

    .line 1245
    .line 1246
    move-object/from16 v22, v13

    .line 1247
    .line 1248
    const/4 v13, 0x1

    .line 1249
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1250
    .line 1251
    goto :goto_1b

    .line 1252
    :cond_27
    move-object/from16 v28, v3

    .line 1253
    .line 1254
    move/from16 v29, v4

    .line 1255
    .line 1256
    move-object/from16 v30, v5

    .line 1257
    .line 1258
    move/from16 v31, v6

    .line 1259
    .line 1260
    move-object/from16 v32, v7

    .line 1261
    .line 1262
    move-object v0, v10

    .line 1263
    move-object/from16 v38, v11

    .line 1264
    .line 1265
    move-object/from16 v22, v13

    .line 1266
    .line 1267
    const/4 v13, 0x1

    .line 1268
    const/high16 v23, 0x3f800000    # 1.0f

    .line 1269
    .line 1270
    const/high16 v27, 0x41100000    # 9.0f

    .line 1271
    .line 1272
    :goto_1b
    move v9, v8

    .line 1273
    :goto_1c
    if-eqz v0, :cond_28

    .line 1274
    .line 1275
    invoke-virtual {v0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v2

    .line 1279
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->F()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v2

    .line 1283
    if-eqz v2, :cond_28

    .line 1284
    .line 1285
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 1286
    .line 1287
    .line 1288
    :cond_28
    iget-object v2, v12, Lvr1;->A0:Lrn1;

    .line 1289
    .line 1290
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    int-to-float v2, v2

    .line 1295
    iget-object v3, v12, Lvr1;->A0:Lrn1;

    .line 1296
    .line 1297
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 1298
    .line 1299
    .line 1300
    move-result v3

    .line 1301
    int-to-float v3, v3

    .line 1302
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1303
    .line 1304
    .line 1305
    move-result v4

    .line 1306
    invoke-virtual/range {v22 .. v22}, Ltzc;->e()I

    .line 1307
    .line 1308
    .line 1309
    move-result v5

    .line 1310
    sub-int/2addr v4, v5

    .line 1311
    int-to-float v4, v4

    .line 1312
    iget v5, v12, Lvr1;->xd:F

    .line 1313
    .line 1314
    sub-float/2addr v4, v5

    .line 1315
    sget-object v5, Ljxb;->c:Ljxb;

    .line 1316
    .line 1317
    invoke-virtual {v12, v5}, Lvr1;->t7(Ljxb;)F

    .line 1318
    .line 1319
    .line 1320
    move-result v5

    .line 1321
    sub-float/2addr v4, v5

    .line 1322
    invoke-static/range {v27 .. v27}, Lnl;->M(F)I

    .line 1323
    .line 1324
    .line 1325
    move-result v5

    .line 1326
    int-to-float v5, v5

    .line 1327
    sub-float/2addr v4, v5

    .line 1328
    iget-object v5, v12, Lvr1;->X1:Lao1;

    .line 1329
    .line 1330
    if-eqz v5, :cond_29

    .line 1331
    .line 1332
    invoke-virtual {v5}, Lcy6;->e()F

    .line 1333
    .line 1334
    .line 1335
    move-result v5

    .line 1336
    const/4 v10, 0x0

    .line 1337
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 1338
    .line 1339
    .line 1340
    move-result v11

    .line 1341
    iget-object v5, v12, Lvr1;->X1:Lao1;

    .line 1342
    .line 1343
    invoke-virtual {v5}, Lcy6;->d()F

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 1348
    .line 1349
    .line 1350
    move-result v5

    .line 1351
    move/from16 v39, v11

    .line 1352
    .line 1353
    move v11, v5

    .line 1354
    move/from16 v5, v39

    .line 1355
    .line 1356
    goto :goto_1d

    .line 1357
    :cond_29
    const/4 v5, 0x0

    .line 1358
    const/4 v11, 0x0

    .line 1359
    :goto_1d
    iget-object v6, v12, Lvr1;->a0:Lio1;

    .line 1360
    .line 1361
    if-eqz v6, :cond_2b

    .line 1362
    .line 1363
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->n0:Lmu1;

    .line 1364
    .line 1365
    if-eqz v6, :cond_2b

    .line 1366
    .line 1367
    iget-boolean v7, v6, Lyl0;->f:Z

    .line 1368
    .line 1369
    if-eqz v7, :cond_2a

    .line 1370
    .line 1371
    const/4 v6, 0x0

    .line 1372
    goto :goto_1e

    .line 1373
    :cond_2a
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1374
    .line 1375
    .line 1376
    move-result v7

    .line 1377
    int-to-float v7, v7

    .line 1378
    iget v8, v6, Lyl0;->e:F

    .line 1379
    .line 1380
    iget-object v6, v6, Lyl0;->c:Lsu;

    .line 1381
    .line 1382
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 1383
    .line 1384
    .line 1385
    move-result v6

    .line 1386
    add-float/2addr v6, v8

    .line 1387
    sub-float/2addr v7, v6

    .line 1388
    const/4 v10, 0x0

    .line 1389
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 1390
    .line 1391
    .line 1392
    move-result v6

    .line 1393
    :goto_1e
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    .line 1394
    .line 1395
    .line 1396
    move-result v11

    .line 1397
    :cond_2b
    add-float v5, v25, v5

    .line 1398
    .line 1399
    sub-float/2addr v4, v11

    .line 1400
    if-eqz v0, :cond_2c

    .line 1401
    .line 1402
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v6

    .line 1406
    iget-boolean v6, v6, Ln92;->x0:Z

    .line 1407
    .line 1408
    if-eqz v6, :cond_2c

    .line 1409
    .line 1410
    :goto_1f
    move v6, v4

    .line 1411
    move v4, v5

    .line 1412
    move v5, v3

    .line 1413
    goto :goto_20

    .line 1414
    :cond_2c
    iget-object v6, v12, Lvr1;->A0:Lrn1;

    .line 1415
    .line 1416
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1417
    .line 1418
    .line 1419
    move-result v6

    .line 1420
    int-to-float v6, v6

    .line 1421
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getX()F

    .line 1422
    .line 1423
    .line 1424
    move-result v7

    .line 1425
    add-float/2addr v7, v6

    .line 1426
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 1427
    .line 1428
    .line 1429
    move-result v2

    .line 1430
    iget-object v6, v12, Lvr1;->A0:Lrn1;

    .line 1431
    .line 1432
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1433
    .line 1434
    .line 1435
    move-result v6

    .line 1436
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getY()F

    .line 1437
    .line 1438
    .line 1439
    move-result v7

    .line 1440
    add-float/2addr v7, v6

    .line 1441
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 1442
    .line 1443
    .line 1444
    move-result v5

    .line 1445
    iget-object v6, v12, Lvr1;->A0:Lrn1;

    .line 1446
    .line 1447
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1448
    .line 1449
    .line 1450
    move-result v6

    .line 1451
    int-to-float v6, v6

    .line 1452
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getX()F

    .line 1453
    .line 1454
    .line 1455
    move-result v7

    .line 1456
    add-float/2addr v7, v6

    .line 1457
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredWidth()I

    .line 1458
    .line 1459
    .line 1460
    move-result v6

    .line 1461
    int-to-float v6, v6

    .line 1462
    add-float/2addr v7, v6

    .line 1463
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    iget-object v6, v12, Lvr1;->A0:Lrn1;

    .line 1468
    .line 1469
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1470
    .line 1471
    .line 1472
    move-result v6

    .line 1473
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getY()F

    .line 1474
    .line 1475
    .line 1476
    move-result v7

    .line 1477
    add-float/2addr v7, v6

    .line 1478
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getMeasuredHeight()I

    .line 1479
    .line 1480
    .line 1481
    move-result v6

    .line 1482
    int-to-float v6, v6

    .line 1483
    add-float/2addr v7, v6

    .line 1484
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 1485
    .line 1486
    .line 1487
    move-result v4

    .line 1488
    goto :goto_1f

    .line 1489
    :goto_20
    invoke-virtual {v12}, Lvr1;->n7()I

    .line 1490
    .line 1491
    .line 1492
    move-result v3

    .line 1493
    int-to-float v3, v3

    .line 1494
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 1495
    .line 1496
    .line 1497
    move-result v3

    .line 1498
    cmpg-float v10, v4, v6

    .line 1499
    .line 1500
    if-gez v10, :cond_36

    .line 1501
    .line 1502
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getAlpha()F

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    cmpl-float v2, v2, v23

    .line 1507
    .line 1508
    if-eqz v2, :cond_2d

    .line 1509
    .line 1510
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getAlpha()F

    .line 1511
    .line 1512
    .line 1513
    move-result v2

    .line 1514
    mul-float v2, v2, v16

    .line 1515
    .line 1516
    float-to-int v7, v2

    .line 1517
    const/16 v8, 0x1f

    .line 1518
    .line 1519
    move-object/from16 v2, p1

    .line 1520
    .line 1521
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1522
    .line 1523
    .line 1524
    move v8, v4

    .line 1525
    move v11, v6

    .line 1526
    move v4, v3

    .line 1527
    move v3, v5

    .line 1528
    goto :goto_21

    .line 1529
    :cond_2d
    move-object/from16 v2, p1

    .line 1530
    .line 1531
    move v8, v4

    .line 1532
    move v11, v6

    .line 1533
    move v4, v3

    .line 1534
    move v3, v5

    .line 1535
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1536
    .line 1537
    .line 1538
    :goto_21
    if-eqz v0, :cond_2e

    .line 1539
    .line 1540
    invoke-virtual {v0, v13}, Lg92;->setInvalidatesParent(Z)V

    .line 1541
    .line 1542
    .line 1543
    iget-object v5, v12, Lvr1;->e9:Ljava/lang/Integer;

    .line 1544
    .line 1545
    invoke-virtual {v0, v5}, Lg92;->setScrimReaction(Ljava/lang/Integer;)V

    .line 1546
    .line 1547
    .line 1548
    goto :goto_22

    .line 1549
    :cond_2e
    if-eqz v1, :cond_2f

    .line 1550
    .line 1551
    invoke-virtual {v1, v13}, Lai1;->setInvalidatesParent(Z)V

    .line 1552
    .line 1553
    .line 1554
    iget-object v5, v12, Lvr1;->e9:Ljava/lang/Integer;

    .line 1555
    .line 1556
    invoke-virtual {v1, v5}, Lai1;->setScrimReaction(Ljava/lang/Integer;)V

    .line 1557
    .line 1558
    .line 1559
    :cond_2f
    :goto_22
    invoke-virtual {v2, v4, v8, v3, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1560
    .line 1561
    .line 1562
    iget-object v5, v12, Lvr1;->A0:Lrn1;

    .line 1563
    .line 1564
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1565
    .line 1566
    .line 1567
    move-result v5

    .line 1568
    int-to-float v5, v5

    .line 1569
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getX()F

    .line 1570
    .line 1571
    .line 1572
    move-result v6

    .line 1573
    add-float/2addr v6, v5

    .line 1574
    iget-object v5, v12, Lvr1;->A0:Lrn1;

    .line 1575
    .line 1576
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getY()F

    .line 1581
    .line 1582
    .line 1583
    move-result v7

    .line 1584
    add-float/2addr v7, v5

    .line 1585
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1586
    .line 1587
    .line 1588
    if-eqz v0, :cond_30

    .line 1589
    .line 1590
    if-nez v28, :cond_30

    .line 1591
    .line 1592
    invoke-virtual {v0}, Lg92;->K0()Z

    .line 1593
    .line 1594
    .line 1595
    move-result v5

    .line 1596
    if-eqz v5, :cond_30

    .line 1597
    .line 1598
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1599
    .line 1600
    .line 1601
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1602
    .line 1603
    .line 1604
    move-result v5

    .line 1605
    int-to-float v5, v5

    .line 1606
    const/4 v6, 0x0

    .line 1607
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1608
    .line 1609
    .line 1610
    const/4 v5, 0x0

    .line 1611
    invoke-virtual {v0, v2, v13, v5}, Lg92;->L0(Landroid/graphics/Canvas;ZZ)Z

    .line 1612
    .line 1613
    .line 1614
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1615
    .line 1616
    .line 1617
    :cond_30
    if-eqz v0, :cond_31

    .line 1618
    .line 1619
    if-nez v28, :cond_31

    .line 1620
    .line 1621
    iget v5, v12, Lvr1;->d9:F

    .line 1622
    .line 1623
    invoke-virtual {v0, v2, v5}, Lg92;->a1(Landroid/graphics/Canvas;F)V

    .line 1624
    .line 1625
    .line 1626
    :cond_31
    move-object/from16 v5, v30

    .line 1627
    .line 1628
    invoke-virtual {v5, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1629
    .line 1630
    .line 1631
    if-eqz v0, :cond_32

    .line 1632
    .line 1633
    invoke-virtual {v0}, Lg92;->k2()Z

    .line 1634
    .line 1635
    .line 1636
    move-result v6

    .line 1637
    if-eqz v6, :cond_32

    .line 1638
    .line 1639
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1643
    .line 1644
    .line 1645
    move-result v6

    .line 1646
    int-to-float v6, v6

    .line 1647
    const/4 v7, 0x0

    .line 1648
    invoke-virtual {v2, v7, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v0, v2}, Lg92;->h1(Landroid/graphics/Canvas;)V

    .line 1652
    .line 1653
    .line 1654
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1655
    .line 1656
    .line 1657
    :cond_32
    if-eqz v1, :cond_33

    .line 1658
    .line 1659
    invoke-virtual {v1, v2}, Lai1;->G(Landroid/graphics/Canvas;)V

    .line 1660
    .line 1661
    .line 1662
    :cond_33
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1663
    .line 1664
    .line 1665
    const/4 v6, 0x0

    .line 1666
    if-eqz v0, :cond_35

    .line 1667
    .line 1668
    invoke-virtual {v0, v6}, Lg92;->setInvalidatesParent(Z)V

    .line 1669
    .line 1670
    .line 1671
    const/4 v13, 0x0

    .line 1672
    invoke-virtual {v0, v13}, Lg92;->setScrimReaction(Ljava/lang/Integer;)V

    .line 1673
    .line 1674
    .line 1675
    :cond_34
    :goto_23
    move-object/from16 v6, v26

    .line 1676
    .line 1677
    goto :goto_24

    .line 1678
    :cond_35
    const/4 v13, 0x0

    .line 1679
    if-eqz v1, :cond_34

    .line 1680
    .line 1681
    invoke-virtual {v1, v6}, Lai1;->setInvalidatesParent(Z)V

    .line 1682
    .line 1683
    .line 1684
    invoke-virtual {v1, v13}, Lai1;->setScrimReaction(Ljava/lang/Integer;)V

    .line 1685
    .line 1686
    .line 1687
    goto :goto_23

    .line 1688
    :cond_36
    move-object/from16 v2, p1

    .line 1689
    .line 1690
    move v8, v4

    .line 1691
    move v11, v6

    .line 1692
    move v4, v3

    .line 1693
    move v3, v5

    .line 1694
    move-object/from16 v5, v30

    .line 1695
    .line 1696
    goto :goto_23

    .line 1697
    :goto_24
    if-nez v6, :cond_37

    .line 1698
    .line 1699
    if-eqz v0, :cond_40

    .line 1700
    .line 1701
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v7

    .line 1705
    iget-boolean v7, v7, Ln92;->x0:Z

    .line 1706
    .line 1707
    if-eqz v7, :cond_40

    .line 1708
    .line 1709
    goto :goto_25

    .line 1710
    :cond_37
    iget-boolean v7, v6, Lo07;->h:Z

    .line 1711
    .line 1712
    if-nez v7, :cond_38

    .line 1713
    .line 1714
    iget-byte v7, v6, Lo07;->a:B

    .line 1715
    .line 1716
    if-nez v7, :cond_3c

    .line 1717
    .line 1718
    iget-byte v7, v6, Lo07;->c:B

    .line 1719
    .line 1720
    if-nez v7, :cond_3c

    .line 1721
    .line 1722
    :cond_38
    :goto_25
    if-eqz v6, :cond_39

    .line 1723
    .line 1724
    iget-boolean v7, v6, Lo07;->h:Z

    .line 1725
    .line 1726
    if-eqz v7, :cond_3a

    .line 1727
    .line 1728
    :cond_39
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1729
    .line 1730
    .line 1731
    :cond_3a
    if-eqz v6, :cond_3b

    .line 1732
    .line 1733
    iget-byte v7, v6, Lo07;->a:B

    .line 1734
    .line 1735
    if-nez v7, :cond_3c

    .line 1736
    .line 1737
    iget-byte v7, v6, Lo07;->c:B

    .line 1738
    .line 1739
    if-nez v7, :cond_3c

    .line 1740
    .line 1741
    invoke-virtual {v0}, Lg92;->j2()Z

    .line 1742
    .line 1743
    .line 1744
    move-result v7

    .line 1745
    if-eqz v7, :cond_3c

    .line 1746
    .line 1747
    :cond_3b
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1748
    .line 1749
    .line 1750
    :cond_3c
    if-eqz v6, :cond_3d

    .line 1751
    .line 1752
    iget v7, v6, Lo07;->l:I

    .line 1753
    .line 1754
    invoke-virtual {v0}, Lg92;->B()I

    .line 1755
    .line 1756
    .line 1757
    move-result v14

    .line 1758
    and-int/2addr v7, v14

    .line 1759
    if-eqz v7, :cond_3e

    .line 1760
    .line 1761
    :cond_3d
    move-object/from16 v7, v32

    .line 1762
    .line 1763
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    :cond_3e
    if-eqz v6, :cond_3f

    .line 1767
    .line 1768
    iget v6, v6, Lo07;->l:I

    .line 1769
    .line 1770
    and-int/lit8 v7, v6, 0x8

    .line 1771
    .line 1772
    if-eqz v7, :cond_40

    .line 1773
    .line 1774
    and-int/lit8 v6, v6, 0x1

    .line 1775
    .line 1776
    if-eqz v6, :cond_40

    .line 1777
    .line 1778
    :cond_3f
    move-object/from16 v6, v38

    .line 1779
    .line 1780
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    :cond_40
    iget-object v6, v12, Lvr1;->e9:Ljava/lang/Integer;

    .line 1784
    .line 1785
    if-eqz v6, :cond_45

    .line 1786
    .line 1787
    if-eqz v0, :cond_45

    .line 1788
    .line 1789
    if-nez v28, :cond_45

    .line 1790
    .line 1791
    iget-object v1, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 1792
    .line 1793
    if-eqz v1, :cond_41

    .line 1794
    .line 1795
    iget-object v1, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 1796
    .line 1797
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 1798
    .line 1799
    .line 1800
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1801
    .line 1802
    .line 1803
    move-result v1

    .line 1804
    int-to-float v1, v1

    .line 1805
    iget-object v6, v12, Lvr1;->T8:Landroid/graphics/Bitmap;

    .line 1806
    .line 1807
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1808
    .line 1809
    .line 1810
    move-result v6

    .line 1811
    int-to-float v6, v6

    .line 1812
    div-float/2addr v1, v6

    .line 1813
    iget-object v6, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 1814
    .line 1815
    invoke-virtual {v6, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1816
    .line 1817
    .line 1818
    iget-object v1, v12, Lvr1;->U8:Landroid/graphics/BitmapShader;

    .line 1819
    .line 1820
    iget-object v6, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 1821
    .line 1822
    invoke-virtual {v1, v6}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1823
    .line 1824
    .line 1825
    iget-object v1, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 1826
    .line 1827
    iget v6, v12, Lvr1;->d9:F

    .line 1828
    .line 1829
    mul-float v6, v6, v16

    .line 1830
    .line 1831
    float-to-int v6, v6

    .line 1832
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1833
    .line 1834
    .line 1835
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1836
    .line 1837
    .line 1838
    move-result v1

    .line 1839
    int-to-float v1, v1

    .line 1840
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1841
    .line 1842
    .line 1843
    move-result v6

    .line 1844
    int-to-float v6, v6

    .line 1845
    iget-object v7, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 1846
    .line 1847
    move v14, v3

    .line 1848
    const/4 v3, 0x0

    .line 1849
    move v15, v4

    .line 1850
    const/4 v4, 0x0

    .line 1851
    move-object/from16 v30, v5

    .line 1852
    .line 1853
    const/16 v24, 0x0

    .line 1854
    .line 1855
    move v5, v1

    .line 1856
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1857
    .line 1858
    .line 1859
    goto :goto_26

    .line 1860
    :cond_41
    move v14, v3

    .line 1861
    move v15, v4

    .line 1862
    move-object/from16 v30, v5

    .line 1863
    .line 1864
    const/16 v24, 0x0

    .line 1865
    .line 1866
    iget-object v1, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 1867
    .line 1868
    iget v2, v12, Lvr1;->Z8:F

    .line 1869
    .line 1870
    mul-float v2, v2, v16

    .line 1871
    .line 1872
    iget v3, v12, Lvr1;->c9:F

    .line 1873
    .line 1874
    mul-float/2addr v2, v3

    .line 1875
    float-to-int v2, v2

    .line 1876
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1877
    .line 1878
    .line 1879
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1880
    .line 1881
    .line 1882
    move-result v1

    .line 1883
    int-to-float v5, v1

    .line 1884
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1885
    .line 1886
    .line 1887
    move-result v1

    .line 1888
    int-to-float v6, v1

    .line 1889
    iget-object v7, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 1890
    .line 1891
    const/4 v3, 0x0

    .line 1892
    const/4 v4, 0x0

    .line 1893
    move-object/from16 v2, p1

    .line 1894
    .line 1895
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1896
    .line 1897
    .line 1898
    :goto_26
    if-gez v10, :cond_44

    .line 1899
    .line 1900
    iget v1, v12, Lvr1;->Z8:F

    .line 1901
    .line 1902
    iget v2, v12, Lvr1;->c9:F

    .line 1903
    .line 1904
    mul-float/2addr v1, v2

    .line 1905
    div-float v1, v1, v19

    .line 1906
    .line 1907
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getAlpha()F

    .line 1908
    .line 1909
    .line 1910
    move-result v2

    .line 1911
    iget v3, v12, Lvr1;->c9:F

    .line 1912
    .line 1913
    mul-float/2addr v2, v3

    .line 1914
    cmpg-float v3, v2, v23

    .line 1915
    .line 1916
    if-gez v3, :cond_42

    .line 1917
    .line 1918
    mul-float v2, v2, v16

    .line 1919
    .line 1920
    float-to-int v7, v2

    .line 1921
    move v4, v8

    .line 1922
    const/16 v8, 0x1f

    .line 1923
    .line 1924
    move-object/from16 v2, p1

    .line 1925
    .line 1926
    move v6, v11

    .line 1927
    move v5, v14

    .line 1928
    move v3, v15

    .line 1929
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1930
    .line 1931
    .line 1932
    move v8, v4

    .line 1933
    goto :goto_27

    .line 1934
    :cond_42
    move-object/from16 v2, p1

    .line 1935
    .line 1936
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1937
    .line 1938
    .line 1939
    :goto_27
    invoke-virtual {v2, v15, v8, v14, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1940
    .line 1941
    .line 1942
    iget-object v3, v12, Lvr1;->A0:Lrn1;

    .line 1943
    .line 1944
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 1945
    .line 1946
    .line 1947
    move-result v3

    .line 1948
    int-to-float v3, v3

    .line 1949
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getX()F

    .line 1950
    .line 1951
    .line 1952
    move-result v4

    .line 1953
    add-float/2addr v4, v3

    .line 1954
    iget-object v3, v12, Lvr1;->A0:Lrn1;

    .line 1955
    .line 1956
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1957
    .line 1958
    .line 1959
    move-result v3

    .line 1960
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getY()F

    .line 1961
    .line 1962
    .line 1963
    move-result v5

    .line 1964
    add-float/2addr v5, v3

    .line 1965
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getPaddingTop()I

    .line 1966
    .line 1967
    .line 1968
    move-result v3

    .line 1969
    int-to-float v3, v3

    .line 1970
    add-float/2addr v5, v3

    .line 1971
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1972
    .line 1973
    .line 1974
    iget-object v3, v12, Lvr1;->e9:Ljava/lang/Integer;

    .line 1975
    .line 1976
    iget-boolean v4, v12, Lvr1;->a9:Z

    .line 1977
    .line 1978
    invoke-virtual {v0, v2, v3, v1, v4}, Lg92;->t1(Landroid/graphics/Canvas;Ljava/lang/Integer;FZ)V

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1982
    .line 1983
    .line 1984
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1985
    .line 1986
    .line 1987
    iget-object v3, v12, Lvr1;->A0:Lrn1;

    .line 1988
    .line 1989
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 1990
    .line 1991
    .line 1992
    move-result v3

    .line 1993
    int-to-float v3, v3

    .line 1994
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getX()F

    .line 1995
    .line 1996
    .line 1997
    move-result v4

    .line 1998
    add-float/2addr v4, v3

    .line 1999
    iget-object v3, v12, Lvr1;->A0:Lrn1;

    .line 2000
    .line 2001
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 2002
    .line 2003
    .line 2004
    move-result v3

    .line 2005
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getY()F

    .line 2006
    .line 2007
    .line 2008
    move-result v5

    .line 2009
    add-float/2addr v5, v3

    .line 2010
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getPaddingTop()I

    .line 2011
    .line 2012
    .line 2013
    move-result v3

    .line 2014
    int-to-float v3, v3

    .line 2015
    add-float/2addr v5, v3

    .line 2016
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2017
    .line 2018
    .line 2019
    iget v3, v12, Lvr1;->f9:I

    .line 2020
    .line 2021
    iget-object v4, v12, Lvr1;->e9:Ljava/lang/Integer;

    .line 2022
    .line 2023
    move v5, v1

    .line 2024
    move-object/from16 v1, p0

    .line 2025
    .line 2026
    invoke-virtual/range {v0 .. v5}, Lg92;->u1(Ljq1;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V

    .line 2027
    .line 2028
    .line 2029
    move-object v7, v1

    .line 2030
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2031
    .line 2032
    .line 2033
    :cond_43
    :goto_28
    move-object/from16 v2, p1

    .line 2034
    .line 2035
    goto/16 :goto_2e

    .line 2036
    .line 2037
    :cond_44
    move-object/from16 v7, p0

    .line 2038
    .line 2039
    goto :goto_28

    .line 2040
    :cond_45
    const/16 v24, 0x0

    .line 2041
    .line 2042
    move-object/from16 v7, p0

    .line 2043
    .line 2044
    move v14, v3

    .line 2045
    move v15, v4

    .line 2046
    move-object/from16 v30, v5

    .line 2047
    .line 2048
    if-eqz v6, :cond_43

    .line 2049
    .line 2050
    if-eqz v1, :cond_43

    .line 2051
    .line 2052
    iget-object v6, v1, Lai1;->g1:Lckb;

    .line 2053
    .line 2054
    iget-object v0, v1, Lai1;->E0:Lc29;

    .line 2055
    .line 2056
    iget-object v2, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 2057
    .line 2058
    if-eqz v2, :cond_46

    .line 2059
    .line 2060
    iget-object v2, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 2061
    .line 2062
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 2063
    .line 2064
    .line 2065
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 2066
    .line 2067
    .line 2068
    move-result v2

    .line 2069
    int-to-float v2, v2

    .line 2070
    iget-object v3, v12, Lvr1;->T8:Landroid/graphics/Bitmap;

    .line 2071
    .line 2072
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2073
    .line 2074
    .line 2075
    move-result v3

    .line 2076
    int-to-float v3, v3

    .line 2077
    div-float/2addr v2, v3

    .line 2078
    iget-object v3, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 2079
    .line 2080
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2081
    .line 2082
    .line 2083
    iget-object v2, v12, Lvr1;->U8:Landroid/graphics/BitmapShader;

    .line 2084
    .line 2085
    iget-object v3, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 2086
    .line 2087
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2088
    .line 2089
    .line 2090
    iget-object v2, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 2091
    .line 2092
    iget v3, v12, Lvr1;->d9:F

    .line 2093
    .line 2094
    mul-float v3, v3, v16

    .line 2095
    .line 2096
    float-to-int v3, v3

    .line 2097
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2098
    .line 2099
    .line 2100
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 2101
    .line 2102
    .line 2103
    move-result v2

    .line 2104
    int-to-float v3, v2

    .line 2105
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 2106
    .line 2107
    .line 2108
    move-result v2

    .line 2109
    int-to-float v4, v2

    .line 2110
    iget-object v5, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 2111
    .line 2112
    move-object v2, v1

    .line 2113
    const/4 v1, 0x0

    .line 2114
    move-object/from16 v26, v2

    .line 2115
    .line 2116
    const/4 v2, 0x0

    .line 2117
    move-object/from16 v27, v26

    .line 2118
    .line 2119
    move-object/from16 v26, v0

    .line 2120
    .line 2121
    move-object/from16 v0, p1

    .line 2122
    .line 2123
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2124
    .line 2125
    .line 2126
    goto :goto_29

    .line 2127
    :cond_46
    move-object/from16 v26, v0

    .line 2128
    .line 2129
    move-object/from16 v27, v1

    .line 2130
    .line 2131
    iget-object v0, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 2132
    .line 2133
    iget v1, v12, Lvr1;->Z8:F

    .line 2134
    .line 2135
    mul-float v1, v1, v16

    .line 2136
    .line 2137
    iget v2, v12, Lvr1;->c9:F

    .line 2138
    .line 2139
    mul-float/2addr v1, v2

    .line 2140
    float-to-int v1, v1

    .line 2141
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 2145
    .line 2146
    .line 2147
    move-result v0

    .line 2148
    int-to-float v3, v0

    .line 2149
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 2150
    .line 2151
    .line 2152
    move-result v0

    .line 2153
    int-to-float v4, v0

    .line 2154
    iget-object v5, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 2155
    .line 2156
    const/4 v1, 0x0

    .line 2157
    const/4 v2, 0x0

    .line 2158
    move-object/from16 v0, p1

    .line 2159
    .line 2160
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2161
    .line 2162
    .line 2163
    :goto_29
    if-gez v10, :cond_43

    .line 2164
    .line 2165
    iget v0, v12, Lvr1;->Z8:F

    .line 2166
    .line 2167
    iget v1, v12, Lvr1;->c9:F

    .line 2168
    .line 2169
    mul-float/2addr v0, v1

    .line 2170
    div-float v10, v0, v19

    .line 2171
    .line 2172
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getAlpha()F

    .line 2173
    .line 2174
    .line 2175
    move-result v0

    .line 2176
    iget v1, v12, Lvr1;->c9:F

    .line 2177
    .line 2178
    mul-float/2addr v0, v1

    .line 2179
    cmpg-float v1, v0, v23

    .line 2180
    .line 2181
    if-gez v1, :cond_47

    .line 2182
    .line 2183
    mul-float v0, v0, v16

    .line 2184
    .line 2185
    float-to-int v5, v0

    .line 2186
    move-object v0, v6

    .line 2187
    const/16 v6, 0x1f

    .line 2188
    .line 2189
    move v2, v8

    .line 2190
    move v4, v11

    .line 2191
    move v3, v14

    .line 2192
    move v1, v15

    .line 2193
    move-object v8, v0

    .line 2194
    move-object/from16 v0, p1

    .line 2195
    .line 2196
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2197
    .line 2198
    .line 2199
    move v6, v4

    .line 2200
    move v4, v2

    .line 2201
    move-object v2, v0

    .line 2202
    goto :goto_2a

    .line 2203
    :cond_47
    move-object/from16 v2, p1

    .line 2204
    .line 2205
    move v4, v8

    .line 2206
    move-object v8, v6

    .line 2207
    move v6, v11

    .line 2208
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2209
    .line 2210
    .line 2211
    :goto_2a
    invoke-virtual {v2, v15, v4, v14, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2212
    .line 2213
    .line 2214
    iget-object v0, v12, Lvr1;->A0:Lrn1;

    .line 2215
    .line 2216
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 2217
    .line 2218
    .line 2219
    move-result v0

    .line 2220
    int-to-float v0, v0

    .line 2221
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getX()F

    .line 2222
    .line 2223
    .line 2224
    move-result v1

    .line 2225
    add-float/2addr v1, v0

    .line 2226
    iget-object v0, v12, Lvr1;->A0:Lrn1;

    .line 2227
    .line 2228
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 2229
    .line 2230
    .line 2231
    move-result v0

    .line 2232
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getY()F

    .line 2233
    .line 2234
    .line 2235
    move-result v3

    .line 2236
    add-float/2addr v3, v0

    .line 2237
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getPaddingTop()I

    .line 2238
    .line 2239
    .line 2240
    move-result v0

    .line 2241
    int-to-float v0, v0

    .line 2242
    add-float/2addr v3, v0

    .line 2243
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2244
    .line 2245
    .line 2246
    iget-object v0, v12, Lvr1;->e9:Ljava/lang/Integer;

    .line 2247
    .line 2248
    iget-boolean v1, v12, Lvr1;->a9:Z

    .line 2249
    .line 2250
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2251
    .line 2252
    .line 2253
    if-eqz v8, :cond_48

    .line 2254
    .line 2255
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    .line 2256
    .line 2257
    .line 2258
    move-result v3

    .line 2259
    move-object/from16 v4, v27

    .line 2260
    .line 2261
    iget v5, v4, Lai1;->v0:I

    .line 2262
    .line 2263
    iget v6, v4, Lai1;->u0:F

    .line 2264
    .line 2265
    iget v11, v4, Lai1;->t0:F

    .line 2266
    .line 2267
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2268
    .line 2269
    .line 2270
    move-result v14

    .line 2271
    int-to-float v14, v14

    .line 2272
    add-float/2addr v11, v14

    .line 2273
    invoke-interface {v8, v6, v11, v3, v5}, Lckb;->c(FFII)V

    .line 2274
    .line 2275
    .line 2276
    :goto_2b
    move-object/from16 v3, v26

    .line 2277
    .line 2278
    goto :goto_2c

    .line 2279
    :cond_48
    move-object/from16 v4, v27

    .line 2280
    .line 2281
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 2282
    .line 2283
    .line 2284
    move-result v3

    .line 2285
    iget v5, v4, Lai1;->v0:I

    .line 2286
    .line 2287
    iget v6, v4, Lai1;->u0:F

    .line 2288
    .line 2289
    iget v11, v4, Lai1;->t0:F

    .line 2290
    .line 2291
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2292
    .line 2293
    .line 2294
    move-result v14

    .line 2295
    int-to-float v14, v14

    .line 2296
    add-float/2addr v11, v14

    .line 2297
    invoke-static {v6, v11, v3, v5}, Lgkb;->q(FFII)V

    .line 2298
    .line 2299
    .line 2300
    goto :goto_2b

    .line 2301
    :goto_2c
    iput v10, v3, Lc29;->A:F

    .line 2302
    .line 2303
    iput-boolean v1, v3, Lc29;->B:Z

    .line 2304
    .line 2305
    iget-object v1, v4, Lai1;->w2:Lzh1;

    .line 2306
    .line 2307
    iget v1, v1, Lzh1;->c:F

    .line 2308
    .line 2309
    invoke-virtual {v3, v2, v1, v0}, Lc29;->d(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2313
    .line 2314
    .line 2315
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2316
    .line 2317
    .line 2318
    iget-object v0, v12, Lvr1;->A0:Lrn1;

    .line 2319
    .line 2320
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 2321
    .line 2322
    .line 2323
    move-result v0

    .line 2324
    int-to-float v0, v0

    .line 2325
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getX()F

    .line 2326
    .line 2327
    .line 2328
    move-result v1

    .line 2329
    add-float/2addr v1, v0

    .line 2330
    iget-object v0, v12, Lvr1;->A0:Lrn1;

    .line 2331
    .line 2332
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 2333
    .line 2334
    .line 2335
    move-result v0

    .line 2336
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getY()F

    .line 2337
    .line 2338
    .line 2339
    move-result v5

    .line 2340
    add-float/2addr v5, v0

    .line 2341
    invoke-virtual/range {v30 .. v30}, Landroid/view/View;->getPaddingTop()I

    .line 2342
    .line 2343
    .line 2344
    move-result v0

    .line 2345
    int-to-float v0, v0

    .line 2346
    add-float/2addr v5, v0

    .line 2347
    invoke-virtual {v2, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2348
    .line 2349
    .line 2350
    iget v0, v12, Lvr1;->f9:I

    .line 2351
    .line 2352
    iget-object v1, v12, Lvr1;->e9:Ljava/lang/Integer;

    .line 2353
    .line 2354
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2355
    .line 2356
    .line 2357
    if-eqz v8, :cond_49

    .line 2358
    .line 2359
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 2360
    .line 2361
    .line 2362
    move-result v5

    .line 2363
    iget v6, v4, Lai1;->v0:I

    .line 2364
    .line 2365
    iget v11, v4, Lai1;->u0:F

    .line 2366
    .line 2367
    iget v4, v4, Lai1;->t0:F

    .line 2368
    .line 2369
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2370
    .line 2371
    .line 2372
    move-result v14

    .line 2373
    int-to-float v14, v14

    .line 2374
    add-float/2addr v4, v14

    .line 2375
    invoke-interface {v8, v11, v4, v5, v6}, Lckb;->c(FFII)V

    .line 2376
    .line 2377
    .line 2378
    goto :goto_2d

    .line 2379
    :cond_49
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 2380
    .line 2381
    .line 2382
    move-result v5

    .line 2383
    iget v6, v4, Lai1;->v0:I

    .line 2384
    .line 2385
    iget v8, v4, Lai1;->u0:F

    .line 2386
    .line 2387
    iget v4, v4, Lai1;->t0:F

    .line 2388
    .line 2389
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 2390
    .line 2391
    .line 2392
    move-result v11

    .line 2393
    int-to-float v11, v11

    .line 2394
    add-float/2addr v4, v11

    .line 2395
    invoke-static {v8, v4, v5, v6}, Lgkb;->q(FFII)V

    .line 2396
    .line 2397
    .line 2398
    :goto_2d
    iput v10, v3, Lc29;->A:F

    .line 2399
    .line 2400
    invoke-virtual {v3, v7, v2, v0, v1}, Lc29;->f(Ljq1;Landroid/graphics/Canvas;ILjava/lang/Integer;)V

    .line 2401
    .line 2402
    .line 2403
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2404
    .line 2405
    .line 2406
    :goto_2e
    move v8, v9

    .line 2407
    :goto_2f
    add-int/lit8 v6, v31, 0x1

    .line 2408
    .line 2409
    move-object v1, v7

    .line 2410
    move/from16 v15, v19

    .line 2411
    .line 2412
    move-object/from16 v13, v22

    .line 2413
    .line 2414
    move/from16 v10, v23

    .line 2415
    .line 2416
    move/from16 v11, v24

    .line 2417
    .line 2418
    move/from16 v0, v25

    .line 2419
    .line 2420
    move-object/from16 v3, v28

    .line 2421
    .line 2422
    move/from16 v4, v29

    .line 2423
    .line 2424
    goto/16 :goto_e

    .line 2425
    .line 2426
    :cond_4a
    move v9, v0

    .line 2427
    move-object v8, v1

    .line 2428
    move-object/from16 v28, v3

    .line 2429
    .line 2430
    move/from16 v23, v10

    .line 2431
    .line 2432
    move-object v6, v11

    .line 2433
    move/from16 v24, v21

    .line 2434
    .line 2435
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2436
    .line 2437
    .line 2438
    move-result v0

    .line 2439
    if-lez v0, :cond_4c

    .line 2440
    .line 2441
    const/4 v5, 0x0

    .line 2442
    :goto_30
    if-ge v5, v0, :cond_4b

    .line 2443
    .line 2444
    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2445
    .line 2446
    .line 2447
    move-result-object v1

    .line 2448
    check-cast v1, Lg92;

    .line 2449
    .line 2450
    const/4 v10, 0x0

    .line 2451
    invoke-virtual {v8, v2, v9, v1, v10}, Ljq1;->S(Landroid/graphics/Canvas;FLg92;I)V

    .line 2452
    .line 2453
    .line 2454
    add-int/lit8 v5, v5, 0x1

    .line 2455
    .line 2456
    goto :goto_30

    .line 2457
    :cond_4b
    const/4 v10, 0x0

    .line 2458
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 2459
    .line 2460
    .line 2461
    goto :goto_31

    .line 2462
    :cond_4c
    const/4 v10, 0x0

    .line 2463
    :goto_31
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2464
    .line 2465
    .line 2466
    move-result v0

    .line 2467
    if-lez v0, :cond_4e

    .line 2468
    .line 2469
    move v5, v10

    .line 2470
    :goto_32
    if-ge v5, v0, :cond_4d

    .line 2471
    .line 2472
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v1

    .line 2476
    check-cast v1, Lg92;

    .line 2477
    .line 2478
    const/4 v13, 0x1

    .line 2479
    invoke-virtual {v8, v2, v9, v1, v13}, Ljq1;->S(Landroid/graphics/Canvas;FLg92;I)V

    .line 2480
    .line 2481
    .line 2482
    add-int/lit8 v5, v5, 0x1

    .line 2483
    .line 2484
    goto :goto_32

    .line 2485
    :cond_4d
    const/4 v13, 0x1

    .line 2486
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 2487
    .line 2488
    .line 2489
    goto :goto_33

    .line 2490
    :cond_4e
    const/4 v13, 0x1

    .line 2491
    :goto_33
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2492
    .line 2493
    .line 2494
    move-result v0

    .line 2495
    if-lez v0, :cond_52

    .line 2496
    .line 2497
    move v5, v10

    .line 2498
    :goto_34
    if-ge v5, v0, :cond_51

    .line 2499
    .line 2500
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v1

    .line 2504
    check-cast v1, Lg92;

    .line 2505
    .line 2506
    invoke-virtual {v1}, Lg92;->getCurrentPosition()Lo07;

    .line 2507
    .line 2508
    .line 2509
    move-result-object v3

    .line 2510
    if-nez v3, :cond_4f

    .line 2511
    .line 2512
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v3

    .line 2516
    iget-boolean v3, v3, Ln92;->x0:Z

    .line 2517
    .line 2518
    if-eqz v3, :cond_50

    .line 2519
    .line 2520
    :cond_4f
    const/4 v3, 0x2

    .line 2521
    invoke-virtual {v8, v2, v9, v1, v3}, Ljq1;->S(Landroid/graphics/Canvas;FLg92;I)V

    .line 2522
    .line 2523
    .line 2524
    :cond_50
    add-int/lit8 v5, v5, 0x1

    .line 2525
    .line 2526
    goto :goto_34

    .line 2527
    :cond_51
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 2528
    .line 2529
    .line 2530
    :cond_52
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2531
    .line 2532
    .line 2533
    move-result v0

    .line 2534
    if-lez v0, :cond_55

    .line 2535
    .line 2536
    move v5, v10

    .line 2537
    :goto_35
    if-ge v5, v0, :cond_55

    .line 2538
    .line 2539
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2540
    .line 2541
    .line 2542
    move-result-object v1

    .line 2543
    check-cast v1, Lg92;

    .line 2544
    .line 2545
    invoke-virtual {v1}, Lg92;->getCurrentPosition()Lo07;

    .line 2546
    .line 2547
    .line 2548
    move-result-object v3

    .line 2549
    if-nez v3, :cond_53

    .line 2550
    .line 2551
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 2552
    .line 2553
    .line 2554
    move-result-object v3

    .line 2555
    iget-boolean v3, v3, Ln92;->x0:Z

    .line 2556
    .line 2557
    if-eqz v3, :cond_54

    .line 2558
    .line 2559
    :cond_53
    const/4 v3, 0x3

    .line 2560
    invoke-virtual {v8, v2, v9, v1, v3}, Ljq1;->S(Landroid/graphics/Canvas;FLg92;I)V

    .line 2561
    .line 2562
    .line 2563
    :cond_54
    add-int/lit8 v5, v5, 0x1

    .line 2564
    .line 2565
    goto :goto_35

    .line 2566
    :cond_55
    iget-object v0, v12, Lvr1;->e9:Ljava/lang/Integer;

    .line 2567
    .line 2568
    if-eqz v0, :cond_57

    .line 2569
    .line 2570
    if-eqz v28, :cond_57

    .line 2571
    .line 2572
    iget-object v0, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 2573
    .line 2574
    if-eqz v0, :cond_56

    .line 2575
    .line 2576
    iget-object v0, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 2577
    .line 2578
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2579
    .line 2580
    .line 2581
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 2582
    .line 2583
    .line 2584
    move-result v0

    .line 2585
    int-to-float v0, v0

    .line 2586
    iget-object v1, v12, Lvr1;->T8:Landroid/graphics/Bitmap;

    .line 2587
    .line 2588
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2589
    .line 2590
    .line 2591
    move-result v1

    .line 2592
    int-to-float v1, v1

    .line 2593
    div-float/2addr v0, v1

    .line 2594
    iget-object v1, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 2595
    .line 2596
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2597
    .line 2598
    .line 2599
    iget-object v0, v12, Lvr1;->U8:Landroid/graphics/BitmapShader;

    .line 2600
    .line 2601
    iget-object v1, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 2602
    .line 2603
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2604
    .line 2605
    .line 2606
    iget-object v0, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 2607
    .line 2608
    iget v1, v12, Lvr1;->d9:F

    .line 2609
    .line 2610
    mul-float v1, v1, v16

    .line 2611
    .line 2612
    float-to-int v1, v1

    .line 2613
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2614
    .line 2615
    .line 2616
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 2617
    .line 2618
    .line 2619
    move-result v0

    .line 2620
    int-to-float v3, v0

    .line 2621
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 2622
    .line 2623
    .line 2624
    move-result v0

    .line 2625
    int-to-float v4, v0

    .line 2626
    iget-object v5, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 2627
    .line 2628
    const/4 v1, 0x0

    .line 2629
    const/4 v2, 0x0

    .line 2630
    move-object/from16 v0, p1

    .line 2631
    .line 2632
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2633
    .line 2634
    .line 2635
    move-object/from16 v2, p1

    .line 2636
    .line 2637
    goto :goto_36

    .line 2638
    :cond_56
    iget-object v0, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 2639
    .line 2640
    iget v1, v12, Lvr1;->Z8:F

    .line 2641
    .line 2642
    mul-float v1, v1, v16

    .line 2643
    .line 2644
    iget v2, v12, Lvr1;->c9:F

    .line 2645
    .line 2646
    mul-float/2addr v1, v2

    .line 2647
    float-to-int v1, v1

    .line 2648
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2649
    .line 2650
    .line 2651
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 2652
    .line 2653
    .line 2654
    move-result v0

    .line 2655
    int-to-float v3, v0

    .line 2656
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 2657
    .line 2658
    .line 2659
    move-result v0

    .line 2660
    int-to-float v4, v0

    .line 2661
    iget-object v5, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 2662
    .line 2663
    const/4 v1, 0x0

    .line 2664
    const/4 v2, 0x0

    .line 2665
    move-object/from16 v0, p1

    .line 2666
    .line 2667
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2668
    .line 2669
    .line 2670
    move-object v2, v0

    .line 2671
    :cond_57
    :goto_36
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2672
    .line 2673
    .line 2674
    move-result v0

    .line 2675
    if-lez v0, :cond_5b

    .line 2676
    .line 2677
    move v5, v10

    .line 2678
    :goto_37
    if-ge v5, v0, :cond_5a

    .line 2679
    .line 2680
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v1

    .line 2684
    check-cast v1, Lg92;

    .line 2685
    .line 2686
    invoke-virtual {v1}, Lg92;->getCurrentPosition()Lo07;

    .line 2687
    .line 2688
    .line 2689
    move-result-object v3

    .line 2690
    if-nez v3, :cond_58

    .line 2691
    .line 2692
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 2693
    .line 2694
    .line 2695
    move-result-object v3

    .line 2696
    iget-boolean v3, v3, Ln92;->x0:Z

    .line 2697
    .line 2698
    if-eqz v3, :cond_59

    .line 2699
    .line 2700
    :cond_58
    const/4 v3, 0x4

    .line 2701
    invoke-virtual {v8, v2, v9, v1, v3}, Ljq1;->S(Landroid/graphics/Canvas;FLg92;I)V

    .line 2702
    .line 2703
    .line 2704
    :cond_59
    add-int/lit8 v5, v5, 0x1

    .line 2705
    .line 2706
    goto :goto_37

    .line 2707
    :cond_5a
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 2708
    .line 2709
    .line 2710
    :cond_5b
    :goto_38
    iget-object v0, v12, Lvr1;->e9:Ljava/lang/Integer;

    .line 2711
    .line 2712
    if-nez v0, :cond_5e

    .line 2713
    .line 2714
    iget v0, v12, Lvr1;->c9:F

    .line 2715
    .line 2716
    cmpg-float v1, v0, v23

    .line 2717
    .line 2718
    if-gez v1, :cond_5e

    .line 2719
    .line 2720
    iget-object v1, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 2721
    .line 2722
    if-eqz v1, :cond_5c

    .line 2723
    .line 2724
    iget-object v0, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 2725
    .line 2726
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2727
    .line 2728
    .line 2729
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 2730
    .line 2731
    .line 2732
    move-result v0

    .line 2733
    int-to-float v0, v0

    .line 2734
    iget-object v1, v12, Lvr1;->T8:Landroid/graphics/Bitmap;

    .line 2735
    .line 2736
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2737
    .line 2738
    .line 2739
    move-result v1

    .line 2740
    int-to-float v1, v1

    .line 2741
    div-float/2addr v0, v1

    .line 2742
    iget-object v1, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 2743
    .line 2744
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2745
    .line 2746
    .line 2747
    iget-object v0, v12, Lvr1;->U8:Landroid/graphics/BitmapShader;

    .line 2748
    .line 2749
    iget-object v1, v12, Lvr1;->W8:Landroid/graphics/Matrix;

    .line 2750
    .line 2751
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2752
    .line 2753
    .line 2754
    iget-object v0, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 2755
    .line 2756
    iget v1, v12, Lvr1;->d9:F

    .line 2757
    .line 2758
    mul-float v1, v1, v16

    .line 2759
    .line 2760
    float-to-int v1, v1

    .line 2761
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2762
    .line 2763
    .line 2764
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 2765
    .line 2766
    .line 2767
    move-result v0

    .line 2768
    int-to-float v3, v0

    .line 2769
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 2770
    .line 2771
    .line 2772
    move-result v0

    .line 2773
    int-to-float v4, v0

    .line 2774
    iget-object v5, v12, Lvr1;->V8:Landroid/graphics/Paint;

    .line 2775
    .line 2776
    const/4 v1, 0x0

    .line 2777
    const/4 v2, 0x0

    .line 2778
    move-object/from16 v0, p1

    .line 2779
    .line 2780
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2781
    .line 2782
    .line 2783
    move-object/from16 v2, p1

    .line 2784
    .line 2785
    goto :goto_39

    .line 2786
    :cond_5c
    iget-object v1, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 2787
    .line 2788
    iget v2, v12, Lvr1;->Z8:F

    .line 2789
    .line 2790
    mul-float v2, v2, v16

    .line 2791
    .line 2792
    sub-float v0, v23, v0

    .line 2793
    .line 2794
    mul-float/2addr v0, v2

    .line 2795
    float-to-int v0, v0

    .line 2796
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2797
    .line 2798
    .line 2799
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 2800
    .line 2801
    .line 2802
    move-result v0

    .line 2803
    int-to-float v3, v0

    .line 2804
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 2805
    .line 2806
    .line 2807
    move-result v0

    .line 2808
    int-to-float v4, v0

    .line 2809
    iget-object v5, v12, Lvr1;->X8:Landroid/graphics/Paint;

    .line 2810
    .line 2811
    const/4 v1, 0x0

    .line 2812
    const/4 v2, 0x0

    .line 2813
    move-object/from16 v0, p1

    .line 2814
    .line 2815
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2816
    .line 2817
    .line 2818
    move-object v2, v0

    .line 2819
    goto :goto_39

    .line 2820
    :cond_5d
    move-object/from16 v2, p1

    .line 2821
    .line 2822
    move-object v8, v1

    .line 2823
    move/from16 v24, v11

    .line 2824
    .line 2825
    move v10, v14

    .line 2826
    move/from16 v13, v18

    .line 2827
    .line 2828
    :cond_5e
    :goto_39
    iget-object v0, v12, Lvr1;->b9:Landroid/view/View;

    .line 2829
    .line 2830
    if-nez v0, :cond_5f

    .line 2831
    .line 2832
    iget-object v0, v12, Lvr1;->la:Lxz6;

    .line 2833
    .line 2834
    iget-object v0, v0, Lxz6;->a:Ljava/util/ArrayList;

    .line 2835
    .line 2836
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2837
    .line 2838
    .line 2839
    move-result v0

    .line 2840
    if-lez v0, :cond_6c

    .line 2841
    .line 2842
    :cond_5f
    iget-object v0, v12, Lvr1;->X1:Lao1;

    .line 2843
    .line 2844
    if-eqz v0, :cond_60

    .line 2845
    .line 2846
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2847
    .line 2848
    .line 2849
    move-result v0

    .line 2850
    if-eqz v0, :cond_61

    .line 2851
    .line 2852
    :cond_60
    iget-object v0, v12, Lvr1;->y1:Lpw1;

    .line 2853
    .line 2854
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2855
    .line 2856
    .line 2857
    move-result-wide v3

    .line 2858
    invoke-super {v8, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2859
    .line 2860
    .line 2861
    :cond_61
    iget-object v0, v12, Lvr1;->m3:Lzn1;

    .line 2862
    .line 2863
    if-eqz v0, :cond_62

    .line 2864
    .line 2865
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2866
    .line 2867
    .line 2868
    move-result-object v0

    .line 2869
    if-eqz v0, :cond_62

    .line 2870
    .line 2871
    iget-object v0, v12, Lvr1;->m3:Lzn1;

    .line 2872
    .line 2873
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2874
    .line 2875
    .line 2876
    move-result-wide v3

    .line 2877
    invoke-super {v8, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2878
    .line 2879
    .line 2880
    :cond_62
    iget-object v0, v12, Lvr1;->n3:Lyn1;

    .line 2881
    .line 2882
    if-eqz v0, :cond_63

    .line 2883
    .line 2884
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2885
    .line 2886
    .line 2887
    move-result-object v0

    .line 2888
    if-eqz v0, :cond_63

    .line 2889
    .line 2890
    iget-object v0, v12, Lvr1;->n3:Lyn1;

    .line 2891
    .line 2892
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2893
    .line 2894
    .line 2895
    move-result-wide v3

    .line 2896
    invoke-super {v8, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2897
    .line 2898
    .line 2899
    :cond_63
    iget-object v0, v12, Lvr1;->L9:Lef4;

    .line 2900
    .line 2901
    if-eqz v0, :cond_64

    .line 2902
    .line 2903
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2904
    .line 2905
    .line 2906
    move-result-wide v3

    .line 2907
    invoke-super {v8, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2908
    .line 2909
    .line 2910
    :cond_64
    iget-object v0, v12, Lvr1;->wa:Lpy8;

    .line 2911
    .line 2912
    if-eqz v0, :cond_65

    .line 2913
    .line 2914
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2915
    .line 2916
    .line 2917
    move-result-wide v3

    .line 2918
    invoke-super {v8, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2919
    .line 2920
    .line 2921
    :cond_65
    iget-object v0, v12, Lvr1;->t2:Lxc5;

    .line 2922
    .line 2923
    if-eqz v0, :cond_66

    .line 2924
    .line 2925
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2926
    .line 2927
    .line 2928
    move-result-wide v3

    .line 2929
    invoke-super {v8, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2930
    .line 2931
    .line 2932
    :cond_66
    iget-object v0, v12, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 2933
    .line 2934
    if-eqz v0, :cond_67

    .line 2935
    .line 2936
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2937
    .line 2938
    .line 2939
    move-result v0

    .line 2940
    if-nez v0, :cond_67

    .line 2941
    .line 2942
    iget-object v0, v12, Lvr1;->N3:Lorg/telegram/ui/Components/UndoView;

    .line 2943
    .line 2944
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2945
    .line 2946
    .line 2947
    move-result-wide v3

    .line 2948
    invoke-super {v8, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2949
    .line 2950
    .line 2951
    :cond_67
    iget-object v0, v12, Lvr1;->O3:Lgp1;

    .line 2952
    .line 2953
    if-eqz v0, :cond_68

    .line 2954
    .line 2955
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2956
    .line 2957
    .line 2958
    move-result v0

    .line 2959
    if-nez v0, :cond_68

    .line 2960
    .line 2961
    iget-object v0, v12, Lvr1;->O3:Lgp1;

    .line 2962
    .line 2963
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2964
    .line 2965
    .line 2966
    move-result-wide v3

    .line 2967
    invoke-super {v8, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2968
    .line 2969
    .line 2970
    :cond_68
    iget-object v0, v12, Lvr1;->M1:Lxc5;

    .line 2971
    .line 2972
    if-eqz v0, :cond_69

    .line 2973
    .line 2974
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2975
    .line 2976
    .line 2977
    move-result v0

    .line 2978
    if-nez v0, :cond_69

    .line 2979
    .line 2980
    iget-object v0, v12, Lvr1;->M1:Lxc5;

    .line 2981
    .line 2982
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2983
    .line 2984
    .line 2985
    move-result-wide v3

    .line 2986
    invoke-super {v8, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2987
    .line 2988
    .line 2989
    :cond_69
    iget-object v0, v12, Lvr1;->Q1:Ltp1;

    .line 2990
    .line 2991
    if-eqz v0, :cond_6a

    .line 2992
    .line 2993
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2994
    .line 2995
    .line 2996
    move-result v0

    .line 2997
    if-nez v0, :cond_6a

    .line 2998
    .line 2999
    iget-object v0, v12, Lvr1;->Q1:Ltp1;

    .line 3000
    .line 3001
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3002
    .line 3003
    .line 3004
    move-result-wide v3

    .line 3005
    invoke-super {v8, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 3006
    .line 3007
    .line 3008
    :cond_6a
    iget-object v0, v12, Lvr1;->O1:Lxc5;

    .line 3009
    .line 3010
    if-eqz v0, :cond_6b

    .line 3011
    .line 3012
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 3013
    .line 3014
    .line 3015
    move-result v0

    .line 3016
    if-nez v0, :cond_6b

    .line 3017
    .line 3018
    iget-object v0, v12, Lvr1;->O1:Lxc5;

    .line 3019
    .line 3020
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 3021
    .line 3022
    .line 3023
    move-result-wide v3

    .line 3024
    invoke-super {v8, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 3025
    .line 3026
    .line 3027
    :cond_6b
    iget-object v0, v12, Lvr1;->a0:Lio1;

    .line 3028
    .line 3029
    if-eqz v0, :cond_6c

    .line 3030
    .line 3031
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M:Lxc5;

    .line 3032
    .line 3033
    if-eqz v0, :cond_6c

    .line 3034
    .line 3035
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 3036
    .line 3037
    .line 3038
    iget-object v0, v12, Lvr1;->a0:Lio1;

    .line 3039
    .line 3040
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 3041
    .line 3042
    .line 3043
    move-result v0

    .line 3044
    iget-object v1, v12, Lvr1;->a0:Lio1;

    .line 3045
    .line 3046
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->M:Lxc5;

    .line 3047
    .line 3048
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 3049
    .line 3050
    .line 3051
    move-result v1

    .line 3052
    add-float/2addr v1, v0

    .line 3053
    iget-object v0, v12, Lvr1;->a0:Lio1;

    .line 3054
    .line 3055
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 3056
    .line 3057
    .line 3058
    move-result v0

    .line 3059
    iget-object v3, v12, Lvr1;->a0:Lio1;

    .line 3060
    .line 3061
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->M:Lxc5;

    .line 3062
    .line 3063
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 3064
    .line 3065
    .line 3066
    move-result v3

    .line 3067
    add-float/2addr v3, v0

    .line 3068
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3069
    .line 3070
    .line 3071
    iget-object v0, v12, Lvr1;->a0:Lio1;

    .line 3072
    .line 3073
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->M:Lxc5;

    .line 3074
    .line 3075
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3076
    .line 3077
    .line 3078
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 3079
    .line 3080
    .line 3081
    :cond_6c
    iget v0, v12, Lvr1;->Oa:I

    .line 3082
    .line 3083
    if-lez v0, :cond_6f

    .line 3084
    .line 3085
    iget v0, v8, Lfja;->f:I

    .line 3086
    .line 3087
    invoke-static/range {v20 .. v20}, Lnl;->M(F)I

    .line 3088
    .line 3089
    .line 3090
    move-result v1

    .line 3091
    if-ge v0, v1, :cond_6f

    .line 3092
    .line 3093
    sget v0, Lgkb;->d6:I

    .line 3094
    .line 3095
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 3096
    .line 3097
    .line 3098
    move-result v0

    .line 3099
    iget-object v1, v8, Ljq1;->d0:Landroid/graphics/Paint;

    .line 3100
    .line 3101
    if-nez v1, :cond_6d

    .line 3102
    .line 3103
    new-instance v1, Landroid/graphics/Paint;

    .line 3104
    .line 3105
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 3106
    .line 3107
    .line 3108
    iput-object v1, v8, Ljq1;->d0:Landroid/graphics/Paint;

    .line 3109
    .line 3110
    :cond_6d
    iget v3, v8, Ljq1;->e0:I

    .line 3111
    .line 3112
    if-eq v3, v0, :cond_6e

    .line 3113
    .line 3114
    iput v0, v8, Ljq1;->e0:I

    .line 3115
    .line 3116
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3117
    .line 3118
    .line 3119
    :cond_6e
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 3120
    .line 3121
    .line 3122
    move-result v0

    .line 3123
    iget v1, v12, Lvr1;->Oa:I

    .line 3124
    .line 3125
    sub-int/2addr v0, v1

    .line 3126
    int-to-float v0, v0

    .line 3127
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 3128
    .line 3129
    .line 3130
    move-result v1

    .line 3131
    int-to-float v3, v1

    .line 3132
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 3133
    .line 3134
    .line 3135
    move-result v1

    .line 3136
    int-to-float v4, v1

    .line 3137
    iget-object v5, v8, Ljq1;->d0:Landroid/graphics/Paint;

    .line 3138
    .line 3139
    const/4 v1, 0x0

    .line 3140
    move-object/from16 v39, v2

    .line 3141
    .line 3142
    move v2, v0

    .line 3143
    move-object/from16 v0, v39

    .line 3144
    .line 3145
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3146
    .line 3147
    .line 3148
    move-object v2, v0

    .line 3149
    :cond_6f
    iget-object v0, v12, Lvr1;->oa:Lka2;

    .line 3150
    .line 3151
    if-eqz v0, :cond_72

    .line 3152
    .line 3153
    iget v1, v0, Lka2;->T:F

    .line 3154
    .line 3155
    cmpl-float v1, v1, v24

    .line 3156
    .line 3157
    if-lez v1, :cond_70

    .line 3158
    .line 3159
    iget-boolean v0, v0, Lka2;->S:Z

    .line 3160
    .line 3161
    if-nez v0, :cond_70

    .line 3162
    .line 3163
    move v14, v13

    .line 3164
    goto :goto_3a

    .line 3165
    :cond_70
    move v14, v10

    .line 3166
    :goto_3a
    if-eqz v14, :cond_72

    .line 3167
    .line 3168
    iget-object v0, v12, Lvr1;->U:Lj72;

    .line 3169
    .line 3170
    invoke-virtual {v0}, Lj72;->getInputBubbleTop()F

    .line 3171
    .line 3172
    .line 3173
    move-result v0

    .line 3174
    float-to-int v0, v0

    .line 3175
    iget-object v1, v12, Lvr1;->U:Lj72;

    .line 3176
    .line 3177
    invoke-virtual {v1}, Lj72;->getInputBubbleBottom()F

    .line 3178
    .line 3179
    .line 3180
    move-result v1

    .line 3181
    float-to-int v1, v1

    .line 3182
    iget-object v3, v12, Lvr1;->sa:Lvr1;

    .line 3183
    .line 3184
    if-nez v3, :cond_71

    .line 3185
    .line 3186
    move/from16 v11, v24

    .line 3187
    .line 3188
    goto :goto_3b

    .line 3189
    :cond_71
    iget v11, v3, Lvr1;->na:F

    .line 3190
    .line 3191
    :goto_3b
    iget v3, v12, Lvr1;->ta:F

    .line 3192
    .line 3193
    mul-float/2addr v11, v3

    .line 3194
    float-to-int v3, v11

    .line 3195
    sub-int/2addr v0, v3

    .line 3196
    iget-object v3, v12, Lvr1;->oa:Lka2;

    .line 3197
    .line 3198
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 3199
    .line 3200
    .line 3201
    invoke-virtual {v3, v2, v0, v1}, Lka2;->b(Landroid/graphics/Canvas;II)V

    .line 3202
    .line 3203
    .line 3204
    :cond_72
    iget-object v0, v12, Lvr1;->sa:Lvr1;

    .line 3205
    .line 3206
    if-eqz v0, :cond_73

    .line 3207
    .line 3208
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 3209
    .line 3210
    .line 3211
    move-result v0

    .line 3212
    int-to-float v3, v0

    .line 3213
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 3214
    .line 3215
    .line 3216
    move-result v0

    .line 3217
    int-to-float v4, v0

    .line 3218
    iget v0, v12, Lvr1;->ta:F

    .line 3219
    .line 3220
    mul-float v0, v0, v16

    .line 3221
    .line 3222
    float-to-int v5, v0

    .line 3223
    const/16 v6, 0x1f

    .line 3224
    .line 3225
    const/4 v1, 0x0

    .line 3226
    const/4 v2, 0x0

    .line 3227
    move-object/from16 v0, p1

    .line 3228
    .line 3229
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 3230
    .line 3231
    .line 3232
    move-object v2, v0

    .line 3233
    iget-object v0, v12, Lvr1;->sa:Lvr1;

    .line 3234
    .line 3235
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 3236
    .line 3237
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3238
    .line 3239
    .line 3240
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 3241
    .line 3242
    .line 3243
    :cond_73
    iget-object v0, v12, Lvr1;->Wa:Lto1;

    .line 3244
    .line 3245
    invoke-virtual {v0, v2}, Lbr3;->e(Landroid/graphics/Canvas;)V

    .line 3246
    .line 3247
    .line 3248
    if-ltz v17, :cond_74

    .line 3249
    .line 3250
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 3251
    .line 3252
    .line 3253
    :cond_74
    iget-boolean v0, v12, Lvr1;->Ja:Z

    .line 3254
    .line 3255
    if-eqz v0, :cond_75

    .line 3256
    .line 3257
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 3258
    .line 3259
    .line 3260
    invoke-static {v12}, Lvr1;->q4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 3261
    .line 3262
    .line 3263
    move-result-object v0

    .line 3264
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 3265
    .line 3266
    .line 3267
    move-result v0

    .line 3268
    invoke-static {v12}, Lvr1;->r4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v1

    .line 3272
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 3273
    .line 3274
    .line 3275
    move-result v1

    .line 3276
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3277
    .line 3278
    .line 3279
    invoke-static {v12}, Lvr1;->s4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 3280
    .line 3281
    .line 3282
    move-result-object v0

    .line 3283
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 3284
    .line 3285
    .line 3286
    move-result v0

    .line 3287
    int-to-float v3, v0

    .line 3288
    invoke-static {v12}, Lvr1;->t4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v0

    .line 3292
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 3293
    .line 3294
    .line 3295
    move-result v0

    .line 3296
    int-to-float v4, v0

    .line 3297
    iget v0, v12, Lvr1;->Ka:F

    .line 3298
    .line 3299
    mul-float v0, v0, v16

    .line 3300
    .line 3301
    float-to-int v5, v0

    .line 3302
    const/16 v6, 0x1f

    .line 3303
    .line 3304
    const/4 v1, 0x0

    .line 3305
    const/4 v2, 0x0

    .line 3306
    move-object/from16 v0, p1

    .line 3307
    .line 3308
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 3309
    .line 3310
    .line 3311
    move-object v2, v0

    .line 3312
    invoke-static {v12}, Lvr1;->u4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 3313
    .line 3314
    .line 3315
    move-result-object v0

    .line 3316
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 3317
    .line 3318
    .line 3319
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 3320
    .line 3321
    .line 3322
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 3323
    .line 3324
    .line 3325
    :cond_75
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->c4:Lmw1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lvr1;->c4:Lmw1;

    .line 16
    .line 17
    invoke-virtual {v0}, Lmw1;->f()V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->c4:Lmw1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Lmw1;->f()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x4

    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x1

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, v0, Lvr1;->eb:Lfp1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v1, v0, Ly17;->s:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ly17;->a(Z)V

    .line 33
    .line 34
    .line 35
    return v2

    .line 36
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Ljq1;->n0:Lvr1;

    .line 6
    .line 7
    iget-object v3, v2, Lvr1;->c4:Lmw1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Lmw1;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-boolean v3, Lnl;->E:Z

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->isInBubbleMode()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    iget-object v3, v2, Lvr1;->a0:Lio1;

    .line 25
    .line 26
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v3, v2, Lvr1;->a0:Lio1;

    .line 32
    .line 33
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lxx3;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v2, Lvr1;->a0:Lio1;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lxx3;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getY()F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    :goto_0
    iget-object v4, v2, Lvr1;->b9:Landroid/view/View;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lvr1;->d4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-ne v4, v6, :cond_1f

    .line 68
    .line 69
    :cond_3
    iget-object v4, v2, Lvr1;->a0:Lio1;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-boolean v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->o4:Z

    .line 74
    .line 75
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    cmpg-float v3, v4, v3

    .line 82
    .line 83
    if-ltz v3, :cond_1f

    .line 84
    .line 85
    :cond_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    iput v3, v2, Lvr1;->I9:F

    .line 90
    .line 91
    iget-object v3, v2, Lvr1;->w9:Lkq1;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    neg-float v4, v4

    .line 106
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    neg-float v6, v6

    .line 111
    invoke-virtual {v1, v4, v6}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 112
    .line 113
    .line 114
    iget-object v4, v2, Lvr1;->w9:Lkq1;

    .line 115
    .line 116
    invoke-virtual {v4}, Lvib;->w()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    const/4 v6, 0x1

    .line 121
    if-eqz v4, :cond_5

    .line 122
    .line 123
    iget-object v4, v2, Lvr1;->w9:Lkq1;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v4, v7}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4, v1}, Luib;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_20

    .line 138
    .line 139
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 144
    .line 145
    .line 146
    move-result v7

    .line 147
    invoke-virtual {v1, v4, v7}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v1}, Luib;->b(Landroid/view/MotionEvent;)Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    const/4 v7, 0x3

    .line 155
    if-eqz v4, :cond_6

    .line 156
    .line 157
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->setAction(I)V

    .line 158
    .line 159
    .line 160
    :cond_6
    iget-object v4, v2, Lvr1;->F1:Ldo1;

    .line 161
    .line 162
    if-eqz v4, :cond_b

    .line 163
    .line 164
    iget-object v8, v2, Lvr1;->J3:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Lzec;->B(Landroid/view/MotionEvent;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object v8, v2, Lvr1;->F1:Ldo1;

    .line 173
    .line 174
    iget-boolean v8, v8, Lzec;->I:Z

    .line 175
    .line 176
    if-eqz v8, :cond_c

    .line 177
    .line 178
    invoke-virtual {v1, v7}, Landroid/view/MotionEvent;->setAction(I)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_7
    iget-object v8, v4, Lzec;->e:[Landroid/view/View;

    .line 183
    .line 184
    iget-boolean v9, v4, Lzec;->I:Z

    .line 185
    .line 186
    if-eqz v9, :cond_b

    .line 187
    .line 188
    iput-boolean v6, v4, Lzec;->J:Z

    .line 189
    .line 190
    iput-boolean v5, v4, Lzec;->I:Z

    .line 191
    .line 192
    aget-object v9, v8, v5

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-virtual {v4, v9, v10}, Lzec;->F(Landroid/view/View;F)V

    .line 196
    .line 197
    .line 198
    aget-object v9, v8, v6

    .line 199
    .line 200
    if-eqz v9, :cond_9

    .line 201
    .line 202
    iget-boolean v10, v4, Lzec;->E:Z

    .line 203
    .line 204
    if-eqz v10, :cond_8

    .line 205
    .line 206
    aget-object v8, v8, v5

    .line 207
    .line 208
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    :goto_1
    int-to-float v8, v8

    .line 213
    goto :goto_2

    .line 214
    :cond_8
    aget-object v8, v8, v5

    .line 215
    .line 216
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 217
    .line 218
    .line 219
    move-result v8

    .line 220
    neg-int v8, v8

    .line 221
    goto :goto_1

    .line 222
    :goto_2
    invoke-virtual {v4, v9, v8}, Lzec;->F(Landroid/view/View;F)V

    .line 223
    .line 224
    .line 225
    :cond_9
    iput v5, v4, Lzec;->d:I

    .line 226
    .line 227
    const/high16 v8, 0x3f800000    # 1.0f

    .line 228
    .line 229
    iput v8, v4, Lzec;->c:F

    .line 230
    .line 231
    iget-object v9, v4, Lzec;->N:Loec;

    .line 232
    .line 233
    if-eqz v9, :cond_a

    .line 234
    .line 235
    iget v10, v4, Lzec;->b:I

    .line 236
    .line 237
    invoke-virtual {v9, v8, v5, v10}, Loec;->f(FII)V

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {v4, v5}, Lzec;->x(Z)V

    .line 241
    .line 242
    .line 243
    :cond_b
    move v4, v5

    .line 244
    :cond_c
    :goto_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    if-nez v8, :cond_e

    .line 249
    .line 250
    iget-object v8, v2, Lvr1;->w9:Lkq1;

    .line 251
    .line 252
    invoke-virtual {v8}, Lvib;->w()Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_e

    .line 257
    .line 258
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    iget-object v9, v2, Lvr1;->A0:Lrn1;

    .line 263
    .line 264
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    int-to-float v9, v9

    .line 269
    cmpg-float v8, v8, v9

    .line 270
    .line 271
    if-ltz v8, :cond_d

    .line 272
    .line 273
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 274
    .line 275
    .line 276
    move-result v8

    .line 277
    iget-object v9, v2, Lvr1;->A0:Lrn1;

    .line 278
    .line 279
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 280
    .line 281
    .line 282
    move-result v9

    .line 283
    int-to-float v9, v9

    .line 284
    cmpl-float v8, v8, v9

    .line 285
    .line 286
    if-lez v8, :cond_e

    .line 287
    .line 288
    :cond_d
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    neg-float v4, v4

    .line 293
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    neg-float v5, v5

    .line 298
    invoke-virtual {v1, v4, v5}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 299
    .line 300
    .line 301
    iget-object v2, v2, Lvr1;->w9:Lkq1;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v2, v4}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v1}, Luib;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_20

    .line 316
    .line 317
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 322
    .line 323
    .line 324
    move-result v3

    .line 325
    invoke-virtual {v1, v2, v3}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 326
    .line 327
    .line 328
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    return v0

    .line 333
    :cond_e
    iget-object v3, v2, Lvr1;->Va:Lro1;

    .line 334
    .line 335
    iget-boolean v8, v3, Lyb8;->n:Z

    .line 336
    .line 337
    if-eqz v8, :cond_f

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Lyb8;->h(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    return v0

    .line 344
    :cond_f
    sget-object v3, Lwd4;->f:Lwd4;

    .line 345
    .line 346
    if-eqz v3, :cond_10

    .line 347
    .line 348
    iget-boolean v3, v3, Lwd4;->a:Z

    .line 349
    .line 350
    if-eqz v3, :cond_10

    .line 351
    .line 352
    invoke-static {}, Lwd4;->q()Lwd4;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v0, v0, Lwd4;->d:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lg90;

    .line 359
    .line 360
    if-eqz v0, :cond_20

    .line 361
    .line 362
    invoke-virtual {v0, v1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 363
    .line 364
    .line 365
    return v6

    .line 366
    :cond_10
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_1e

    .line 371
    .line 372
    iget-boolean v3, v2, Lvr1;->ia:Z

    .line 373
    .line 374
    if-eqz v3, :cond_1e

    .line 375
    .line 376
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    const-wide/16 v8, -0x1

    .line 381
    .line 382
    if-nez v3, :cond_18

    .line 383
    .line 384
    const/4 v3, 0x2

    .line 385
    new-array v10, v3, [I

    .line 386
    .line 387
    invoke-virtual {v0, v10}, Landroid/view/View;->getLocationInWindow([I)V

    .line 388
    .line 389
    .line 390
    new-array v11, v3, [I

    .line 391
    .line 392
    iget-object v12, v2, Lvr1;->y1:Lpw1;

    .line 393
    .line 394
    if-eqz v12, :cond_14

    .line 395
    .line 396
    move v12, v5

    .line 397
    :goto_4
    if-ge v12, v7, :cond_14

    .line 398
    .line 399
    if-nez v12, :cond_11

    .line 400
    .line 401
    move v13, v6

    .line 402
    goto :goto_5

    .line 403
    :cond_11
    if-ne v12, v6, :cond_12

    .line 404
    .line 405
    move v13, v3

    .line 406
    goto :goto_5

    .line 407
    :cond_12
    move v13, v7

    .line 408
    :goto_5
    iget-object v14, v2, Lvr1;->y1:Lpw1;

    .line 409
    .line 410
    iget-object v14, v14, Lpw1;->e:[Lot6;

    .line 411
    .line 412
    aget-object v13, v14, v13

    .line 413
    .line 414
    if-eqz v13, :cond_13

    .line 415
    .line 416
    iget-object v13, v13, Lot6;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v13, Lyr1;

    .line 419
    .line 420
    invoke-virtual {v13, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 421
    .line 422
    .line 423
    sget-object v13, Lnl;->Q:Landroid/graphics/Rect;

    .line 424
    .line 425
    aget v14, v11, v5

    .line 426
    .line 427
    aget v15, v10, v5

    .line 428
    .line 429
    sub-int/2addr v14, v15

    .line 430
    aget v15, v11, v6

    .line 431
    .line 432
    aget v16, v10, v6

    .line 433
    .line 434
    sub-int v15, v15, v16

    .line 435
    .line 436
    const/high16 v16, 0x42600000    # 56.0f

    .line 437
    .line 438
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 439
    .line 440
    .line 441
    move-result v16

    .line 442
    add-int v3, v16, v14

    .line 443
    .line 444
    aget v16, v11, v6

    .line 445
    .line 446
    aget v17, v10, v6

    .line 447
    .line 448
    sub-int v16, v16, v17

    .line 449
    .line 450
    const/high16 v17, 0x42740000    # 61.0f

    .line 451
    .line 452
    invoke-static/range {v17 .. v17}, Lnl;->M(F)I

    .line 453
    .line 454
    .line 455
    move-result v17

    .line 456
    add-int v7, v17, v16

    .line 457
    .line 458
    invoke-virtual {v13, v14, v15, v3, v7}, Landroid/graphics/Rect;->set(IIII)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    float-to-int v3, v3

    .line 466
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    float-to-int v7, v7

    .line 471
    invoke-virtual {v13, v3, v7}, Landroid/graphics/Rect;->contains(II)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-eqz v3, :cond_13

    .line 476
    .line 477
    move v3, v6

    .line 478
    goto :goto_6

    .line 479
    :cond_13
    add-int/lit8 v12, v12, 0x1

    .line 480
    .line 481
    const/4 v3, 0x2

    .line 482
    const/4 v7, 0x3

    .line 483
    goto :goto_4

    .line 484
    :cond_14
    move v3, v5

    .line 485
    :goto_6
    iget-object v7, v2, Lvr1;->p1:Lmn1;

    .line 486
    .line 487
    if-eqz v7, :cond_15

    .line 488
    .line 489
    invoke-virtual {v7, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 490
    .line 491
    .line 492
    sget-object v7, Lnl;->Q:Landroid/graphics/Rect;

    .line 493
    .line 494
    aget v12, v11, v5

    .line 495
    .line 496
    aget v13, v10, v5

    .line 497
    .line 498
    sub-int/2addr v12, v13

    .line 499
    aget v13, v11, v6

    .line 500
    .line 501
    aget v14, v10, v6

    .line 502
    .line 503
    sub-int/2addr v13, v14

    .line 504
    iget-object v14, v2, Lvr1;->p1:Lmn1;

    .line 505
    .line 506
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 507
    .line 508
    .line 509
    move-result v14

    .line 510
    add-int/2addr v14, v12

    .line 511
    aget v11, v11, v6

    .line 512
    .line 513
    aget v10, v10, v6

    .line 514
    .line 515
    sub-int/2addr v11, v10

    .line 516
    iget-object v10, v2, Lvr1;->p1:Lmn1;

    .line 517
    .line 518
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    add-int/2addr v10, v11

    .line 523
    invoke-virtual {v7, v12, v13, v14, v10}, Landroid/graphics/Rect;->set(IIII)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 527
    .line 528
    .line 529
    move-result v10

    .line 530
    float-to-int v10, v10

    .line 531
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 532
    .line 533
    .line 534
    move-result v11

    .line 535
    float-to-int v11, v11

    .line 536
    invoke-virtual {v7, v10, v11}, Landroid/graphics/Rect;->contains(II)Z

    .line 537
    .line 538
    .line 539
    move-result v7

    .line 540
    if-eqz v7, :cond_15

    .line 541
    .line 542
    move v7, v6

    .line 543
    goto :goto_7

    .line 544
    :cond_15
    move v7, v5

    .line 545
    :goto_7
    if-nez v3, :cond_17

    .line 546
    .line 547
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    iput v3, v0, Ljq1;->i0:F

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    iput v3, v0, Ljq1;->j0:F

    .line 558
    .line 559
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    iput-wide v3, v0, Ljq1;->k0:J

    .line 564
    .line 565
    iput-boolean v7, v0, Ljq1;->l0:Z

    .line 566
    .line 567
    iget-object v2, v2, Lvr1;->p1:Lmn1;

    .line 568
    .line 569
    if-eqz v2, :cond_16

    .line 570
    .line 571
    iget-object v2, v2, Ln52;->i0:Lt11;

    .line 572
    .line 573
    invoke-virtual {v2, v7}, Lt11;->c(Z)V

    .line 574
    .line 575
    .line 576
    :cond_16
    move v4, v6

    .line 577
    goto/16 :goto_a

    .line 578
    .line 579
    :cond_17
    iput-wide v8, v0, Ljq1;->k0:J

    .line 580
    .line 581
    goto :goto_a

    .line 582
    :cond_18
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 583
    .line 584
    .line 585
    move-result v3

    .line 586
    if-ne v3, v6, :cond_1d

    .line 587
    .line 588
    iget-object v3, v2, Lvr1;->p1:Lmn1;

    .line 589
    .line 590
    if-eqz v3, :cond_19

    .line 591
    .line 592
    iget-object v3, v3, Ln52;->i0:Lt11;

    .line 593
    .line 594
    invoke-virtual {v3, v5}, Lt11;->c(Z)V

    .line 595
    .line 596
    .line 597
    :cond_19
    iget-boolean v3, v0, Ljq1;->l0:Z

    .line 598
    .line 599
    if-nez v3, :cond_1a

    .line 600
    .line 601
    iget v3, v0, Ljq1;->i0:F

    .line 602
    .line 603
    iget v7, v0, Ljq1;->j0:F

    .line 604
    .line 605
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 610
    .line 611
    .line 612
    move-result v11

    .line 613
    invoke-static {v3, v7, v10, v11}, Leoe;->a(FFFF)F

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const/high16 v7, 0x40c00000    # 6.0f

    .line 618
    .line 619
    invoke-static {v7}, Lnl;->M(F)I

    .line 620
    .line 621
    .line 622
    move-result v7

    .line 623
    int-to-float v7, v7

    .line 624
    cmpg-float v3, v3, v7

    .line 625
    .line 626
    if-gez v3, :cond_1c

    .line 627
    .line 628
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 629
    .line 630
    .line 631
    move-result-wide v10

    .line 632
    iget-wide v12, v0, Ljq1;->k0:J

    .line 633
    .line 634
    sub-long/2addr v10, v12

    .line 635
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 636
    .line 637
    .line 638
    move-result v3

    .line 639
    int-to-long v12, v3

    .line 640
    cmp-long v3, v10, v12

    .line 641
    .line 642
    if-gtz v3, :cond_1c

    .line 643
    .line 644
    :cond_1a
    iget-boolean v3, v0, Ljq1;->l0:Z

    .line 645
    .line 646
    if-eqz v3, :cond_1b

    .line 647
    .line 648
    invoke-static {v2}, Lvr1;->e4(Lvr1;)Ljh5;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack(Z)V

    .line 653
    .line 654
    .line 655
    iget-wide v10, v2, Lvr1;->l6:J

    .line 656
    .line 657
    invoke-static {v10, v11}, Lorg/telegram/ui/ProfileActivity;->a3(J)Lorg/telegram/ui/ProfileActivity;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v3, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 662
    .line 663
    invoke-virtual {v3, v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 664
    .line 665
    .line 666
    :goto_8
    const/4 v2, 0x3

    .line 667
    goto :goto_9

    .line 668
    :cond_1b
    invoke-static {v2}, Lvr1;->f4(Lvr1;)Ljh5;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    check-cast v2, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 673
    .line 674
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->o()V

    .line 675
    .line 676
    .line 677
    goto :goto_8

    .line 678
    :goto_9
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 679
    .line 680
    .line 681
    :cond_1c
    iput-wide v8, v0, Ljq1;->k0:J

    .line 682
    .line 683
    goto :goto_a

    .line 684
    :cond_1d
    const/4 v2, 0x3

    .line 685
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    .line 686
    .line 687
    .line 688
    move-result v3

    .line 689
    if-ne v3, v2, :cond_1e

    .line 690
    .line 691
    iput-wide v8, v0, Ljq1;->k0:J

    .line 692
    .line 693
    :cond_1e
    :goto_a
    invoke-super/range {p0 .. p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    if-nez v0, :cond_20

    .line 698
    .line 699
    if-nez v4, :cond_20

    .line 700
    .line 701
    :cond_1f
    return v5

    .line 702
    :cond_20
    return v6
.end method

.method public final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iget-object v1, v0, Lvr1;->n0:Lpwb;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eq p2, v1, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object v3, p0, Lfja;->M:Lcja;

    .line 11
    .line 12
    if-eq p2, v3, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lfja;->N:Ldja;

    .line 15
    .line 16
    if-eq p2, v3, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v3, v0, Lvr1;->Z:Ldw1;

    .line 19
    .line 20
    if-eq p2, v3, :cond_1

    .line 21
    .line 22
    instance-of v3, p2, Lcia;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lpwb;->getProgress()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v0, v0, Lvr1;->n0:Lpwb;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpwb;->getContentWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    mul-float/2addr v1, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v1, v2

    .line 42
    :goto_0
    cmpg-float v0, v1, v2

    .line 43
    .line 44
    if-gtz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1, p2, p3, p4}, Ljq1;->T(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0

    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 52
    .line 53
    .line 54
    neg-float v0, v1

    .line 55
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1, p2, p3, p4}, Ljq1;->T(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 63
    .line 64
    .line 65
    return p0
.end method

.method public getChatActivity()Lvr1;
    .locals 0

    .line 1
    iget-object p0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCompactBackground()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    sget v1, Lgkb;->ua:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Ljq1;->m0:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eq v1, v0, :cond_1

    .line 18
    .line 19
    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ljq1;->m0:Landroid/graphics/drawable/ColorDrawable;

    .line 25
    .line 26
    :cond_1
    iget-object p0, p0, Ljq1;->m0:Landroid/graphics/drawable/ColorDrawable;

    .line 27
    .line 28
    return-object p0
.end method

.method public getKeyboardHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lvr1;->ob:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-super {p0}, Lfja;->getKeyboardHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getNewDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lvr1;->T7()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Ljq1;->getCompactBackground()Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, v0, Lvr1;->Da:Ltr1;

    .line 15
    .line 16
    invoke-virtual {v0}, Ltr1;->m()Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-super {p0}, Lfja;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public getNewDrawableMotion()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iget-object v0, v0, Lvr1;->Da:Ltr1;

    .line 4
    .line 5
    iget-object v0, v0, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lfja;->getNewDrawableMotion()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, v0, Lorg/telegram/tgnet/TLRPC$WallPaper;->settings:Lorg/telegram/tgnet/TLRPC$WallPaperSettings;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Lorg/telegram/tgnet/TLRPC$WallPaperSettings;->motion:Z

    .line 19
    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Lfja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 5
    .line 6
    iget-boolean v1, v0, Lvr1;->ob:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lfja;->I:Lfb;

    .line 11
    .line 12
    iget-object v2, v0, Lvr1;->m1:Ljq1;

    .line 13
    .line 14
    iput-object v2, v1, Lfb;->b:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lvr1;->Z3(Lvr1;)Ljh5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lvr1;->a4(Lvr1;)Ljh5;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 28
    .line 29
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b:Z

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lfja;->I:Lfb;

    .line 34
    .line 35
    invoke-static {v0}, Lvr1;->c4(Lvr1;)Ljh5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Ljh5;->getView()Landroid/view/ViewGroup;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Landroid/widget/FrameLayout;

    .line 60
    .line 61
    iput-object v2, v1, Lfb;->b:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v1, p0, Lfja;->I:Lfb;

    .line 64
    .line 65
    invoke-virtual {v1}, Lfb;->c()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lvr1;->a0:Lio1;

    .line 69
    .line 70
    iget-object p0, p0, Lfja;->I:Lfb;

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setAdjustPanLayoutHelper(Lfb;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lw07;->h4()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    invoke-static {v1}, Lw07;->L4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    :cond_2
    iget-wide v1, p0, Lw07;->T:J

    .line 98
    .line 99
    const-wide/16 v3, 0x0

    .line 100
    .line 101
    cmp-long v1, v1, v3

    .line 102
    .line 103
    if-nez v1, :cond_3

    .line 104
    .line 105
    iget-object p0, p0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 106
    .line 107
    invoke-static {p0}, Lw07;->B0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    iget-wide v3, v0, Lvr1;->l6:J

    .line 112
    .line 113
    cmp-long p0, v1, v3

    .line 114
    .line 115
    if-nez p0, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v0, v1}, Lvr1;->e6(Z)Landroid/view/TextureView;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v0, Lvr1;->M8:Lwx;

    .line 127
    .line 128
    iget-object v3, v0, Lvr1;->K8:Llo1;

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-virtual {p0, v1, v2, v3, v4}, Lorg/telegram/messenger/MediaController;->s0(Landroid/view/TextureView;Lwx;Landroid/widget/FrameLayout;Z)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p0, v0, Lvr1;->oa:Lka2;

    .line 135
    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    iget-object v1, p0, Lka2;->G:Lorg/telegram/messenger/ImageReceiver;

    .line 139
    .line 140
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->I()Z

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lka2;->l0:Lcm;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    iget-object v2, p0, Lka2;->b0:Lrn1;

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lcm;->b(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget v1, p0, Lka2;->f0:I

    .line 155
    .line 156
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v2, 0x2

    .line 161
    invoke-virtual {v1, p0, v2}, Lzk7;->b(Lvk7;I)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p0, v0, Lvr1;->Wa:Lto1;

    .line 165
    .line 166
    invoke-virtual {p0}, Lbr3;->i()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lfja;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfja;->I:Lfb;

    .line 5
    .line 6
    invoke-virtual {v0}, Lfb;->d()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljq1;->n0:Lvr1;

    .line 10
    .line 11
    iget-object v0, p0, Lvr1;->oa:Lka2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, v0, Lka2;->f0:I

    .line 16
    .line 17
    invoke-static {v1}, Lzk7;->f(I)Lzk7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v0, v2}, Lzk7;->n(Lvk7;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lka2;->G:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->K()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lka2;->l0:Lcm;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v2, v0, Lka2;->b0:Lrn1;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcm;->o(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    iput v1, v0, Lka2;->R:F

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    iput-wide v1, v0, Lka2;->Q:J

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lvr1;->oa:Lka2;

    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lvr1;->Wa:Lto1;

    .line 52
    .line 53
    invoke-virtual {p0}, Lbr3;->j()V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lqc;

    .line 57
    .line 58
    const/16 v0, 0x11

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lqc;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    const v0, 0x4000003

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 17
    .line 18
    iget-object v1, v0, Lvr1;->N2:Lx41;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lx41;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lvr1;->N2:Lx41;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget-object v3, v0, Ljq1;->n0:Lvr1;

    .line 12
    .line 13
    iget-object v4, v3, Lvr1;->w:Lry;

    .line 14
    .line 15
    iget v5, v3, Lvr1;->Lb:I

    .line 16
    .line 17
    sub-int v5, v2, v5

    .line 18
    .line 19
    iget v6, v3, Lvr1;->Mb:I

    .line 20
    .line 21
    sub-int/2addr v5, v6

    .line 22
    const/4 v6, 0x0

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v7, v1, :cond_19

    .line 25
    .line 26
    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    if-eqz v8, :cond_18

    .line 31
    .line 32
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result v9

    .line 36
    const/16 v10, 0x8

    .line 37
    .line 38
    if-eq v9, v10, :cond_18

    .line 39
    .line 40
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    iget v12, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 55
    .line 56
    const/4 v13, -0x1

    .line 57
    if-ne v12, v13, :cond_0

    .line 58
    .line 59
    const/16 v12, 0x33

    .line 60
    .line 61
    :cond_0
    and-int/lit8 v13, v12, 0x70

    .line 62
    .line 63
    and-int/lit8 v12, v12, 0x7

    .line 64
    .line 65
    const/4 v14, 0x1

    .line 66
    const/4 v15, 0x2

    .line 67
    if-eq v12, v14, :cond_2

    .line 68
    .line 69
    const/4 v14, 0x5

    .line 70
    if-eq v12, v14, :cond_1

    .line 71
    .line 72
    iget v12, v3, Lvr1;->Lb:I

    .line 73
    .line 74
    iget v14, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 75
    .line 76
    add-int/2addr v12, v14

    .line 77
    goto :goto_2

    .line 78
    :cond_1
    iget v12, v3, Lvr1;->Mb:I

    .line 79
    .line 80
    sub-int v12, v2, v12

    .line 81
    .line 82
    sub-int/2addr v12, v10

    .line 83
    iget v14, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 84
    .line 85
    :goto_1
    sub-int/2addr v12, v14

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    iget v12, v3, Lvr1;->Lb:I

    .line 88
    .line 89
    invoke-static {v5, v10, v15, v12}, Lbi8;->f(IIII)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    iget v14, v9, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 94
    .line 95
    add-int/2addr v12, v14

    .line 96
    iget v14, v9, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :goto_2
    const/16 v14, 0x10

    .line 100
    .line 101
    if-eq v13, v14, :cond_5

    .line 102
    .line 103
    const/16 v14, 0x30

    .line 104
    .line 105
    if-eq v13, v14, :cond_4

    .line 106
    .line 107
    const/16 v14, 0x50

    .line 108
    .line 109
    if-eq v13, v14, :cond_3

    .line 110
    .line 111
    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_3
    sub-int v13, p5, p3

    .line 115
    .line 116
    sub-int/2addr v13, v11

    .line 117
    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 118
    .line 119
    :goto_3
    sub-int v9, v13, v9

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_4
    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 123
    .line 124
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 125
    .line 126
    .line 127
    move-result v13

    .line 128
    add-int/2addr v9, v13

    .line 129
    invoke-static {v3}, Lvr1;->n0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    if-eq v8, v13, :cond_6

    .line 134
    .line 135
    invoke-static {v3}, Lvr1;->o0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    if-nez v13, :cond_6

    .line 144
    .line 145
    invoke-static {v3}, Lvr1;->p0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 150
    .line 151
    .line 152
    move-result v13

    .line 153
    add-int/2addr v9, v13

    .line 154
    goto :goto_4

    .line 155
    :cond_5
    sub-int v13, p5, p3

    .line 156
    .line 157
    sub-int/2addr v13, v11

    .line 158
    div-int/2addr v13, v15

    .line 159
    iget v14, v9, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 160
    .line 161
    add-int/2addr v13, v14

    .line 162
    iget v9, v9, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_6
    :goto_4
    invoke-virtual {v0, v8}, Ljq1;->U(Landroid/view/View;)Z

    .line 166
    .line 167
    .line 168
    move-result v13

    .line 169
    if-eqz v13, :cond_7

    .line 170
    .line 171
    move v9, v6

    .line 172
    move v12, v9

    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_7
    iget-object v13, v3, Lvr1;->la:Lxz6;

    .line 176
    .line 177
    if-eq v8, v13, :cond_16

    .line 178
    .line 179
    iget-object v13, v3, Lvr1;->wa:Lpy8;

    .line 180
    .line 181
    if-eq v8, v13, :cond_16

    .line 182
    .line 183
    iget-object v13, v3, Lvr1;->U:Lj72;

    .line 184
    .line 185
    if-eq v8, v13, :cond_16

    .line 186
    .line 187
    instance-of v13, v8, Lyc5;

    .line 188
    .line 189
    if-nez v13, :cond_16

    .line 190
    .line 191
    iget-object v13, v3, Lvr1;->n0:Lpwb;

    .line 192
    .line 193
    if-eq v8, v13, :cond_16

    .line 194
    .line 195
    instance-of v13, v8, Luib;

    .line 196
    .line 197
    if-eqz v13, :cond_8

    .line 198
    .line 199
    iget v9, v3, Lvr1;->Za:I

    .line 200
    .line 201
    :goto_5
    neg-int v9, v9

    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_8
    iget-object v13, v3, Lvr1;->f1:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    if-ne v8, v13, :cond_a

    .line 207
    .line 208
    invoke-static {v3}, Lvr1;->q0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-nez v13, :cond_9

    .line 217
    .line 218
    invoke-static {v3}, Lvr1;->r0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    div-int/2addr v13, v15

    .line 227
    goto :goto_6

    .line 228
    :cond_9
    move v13, v6

    .line 229
    :goto_6
    add-int/2addr v9, v13

    .line 230
    goto/16 :goto_9

    .line 231
    .line 232
    :cond_a
    iget-object v13, v3, Lvr1;->a0:Lio1;

    .line 233
    .line 234
    invoke-virtual {v13, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0(Landroid/view/View;)Z

    .line 235
    .line 236
    .line 237
    move-result v13

    .line 238
    const/high16 v14, 0x3f800000    # 1.0f

    .line 239
    .line 240
    if-eqz v13, :cond_c

    .line 241
    .line 242
    sget-boolean v9, Lnl;->E:Z

    .line 243
    .line 244
    if-nez v9, :cond_b

    .line 245
    .line 246
    invoke-static {v3}, Lvr1;->s0(Lvr1;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-nez v9, :cond_b

    .line 251
    .line 252
    iget-object v9, v3, Lvr1;->a0:Lio1;

    .line 253
    .line 254
    invoke-virtual {v9}, Landroid/view/View;->getBottom()I

    .line 255
    .line 256
    .line 257
    move-result v9

    .line 258
    goto/16 :goto_9

    .line 259
    .line 260
    :cond_b
    iget-object v9, v3, Lvr1;->a0:Lio1;

    .line 261
    .line 262
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 267
    .line 268
    .line 269
    move-result v13

    .line 270
    sub-int/2addr v9, v13

    .line 271
    invoke-static {v14}, Lnl;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v13

    .line 275
    :goto_7
    add-int/2addr v9, v13

    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_c
    iget-object v13, v3, Lvr1;->a0:Lio1;

    .line 279
    .line 280
    const/high16 v15, 0x40e00000    # 7.0f

    .line 281
    .line 282
    move/from16 p1, v14

    .line 283
    .line 284
    if-eqz v13, :cond_e

    .line 285
    .line 286
    iget-object v14, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->D2:Lorg/telegram/ui/Components/l;

    .line 287
    .line 288
    if-eq v8, v14, :cond_d

    .line 289
    .line 290
    iget-object v14, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->C2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 291
    .line 292
    if-ne v8, v14, :cond_e

    .line 293
    .line 294
    :cond_d
    invoke-virtual {v4}, Ltzc;->e()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    invoke-static {v15, v13, v9}, Lbi8;->D(FII)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    const/high16 v13, 0x40400000    # 3.0f

    .line 303
    .line 304
    invoke-static {v13}, Lnl;->M(F)I

    .line 305
    .line 306
    .line 307
    move-result v13

    .line 308
    sub-int/2addr v12, v13

    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :cond_e
    iget-object v14, v3, Lvr1;->L2:Landroid/view/View;

    .line 312
    .line 313
    if-ne v8, v14, :cond_f

    .line 314
    .line 315
    invoke-virtual {v4}, Ltzc;->e()I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-static {v15, v13, v9}, Lbi8;->D(FII)I

    .line 320
    .line 321
    .line 322
    move-result v9

    .line 323
    goto/16 :goto_9

    .line 324
    .line 325
    :cond_f
    if-eqz v13, :cond_10

    .line 326
    .line 327
    iget-object v14, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->f1:Lnt1;

    .line 328
    .line 329
    if-ne v8, v14, :cond_10

    .line 330
    .line 331
    invoke-virtual {v4}, Ltzc;->e()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    const/high16 v14, 0x41100000    # 9.0f

    .line 336
    .line 337
    invoke-static {v14, v13, v9}, Lbi8;->D(FII)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    goto/16 :goto_9

    .line 342
    .line 343
    :cond_10
    iget-object v14, v3, Lvr1;->A0:Lrn1;

    .line 344
    .line 345
    if-eq v8, v14, :cond_15

    .line 346
    .line 347
    iget-object v14, v3, Lvr1;->y0:Lpjb;

    .line 348
    .line 349
    if-eq v8, v14, :cond_15

    .line 350
    .line 351
    iget-object v14, v3, Lvr1;->m3:Lzn1;

    .line 352
    .line 353
    if-eq v8, v14, :cond_15

    .line 354
    .line 355
    iget-object v14, v3, Lvr1;->n3:Lyn1;

    .line 356
    .line 357
    if-eq v8, v14, :cond_15

    .line 358
    .line 359
    iget-object v14, v3, Lvr1;->o3:Lai1;

    .line 360
    .line 361
    if-eq v8, v14, :cond_15

    .line 362
    .line 363
    iget-object v14, v3, Lvr1;->R:Landroid/widget/FrameLayout;

    .line 364
    .line 365
    if-ne v8, v14, :cond_11

    .line 366
    .line 367
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 368
    .line 369
    .line 370
    move-result v13

    .line 371
    if-eqz v13, :cond_17

    .line 372
    .line 373
    const/high16 v13, 0x42400000    # 48.0f

    .line 374
    .line 375
    invoke-static {v13}, Lnl;->M(F)I

    .line 376
    .line 377
    .line 378
    move-result v13

    .line 379
    sub-int/2addr v9, v13

    .line 380
    goto :goto_9

    .line 381
    :cond_11
    invoke-static {v3}, Lvr1;->t0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 382
    .line 383
    .line 384
    move-result-object v13

    .line 385
    if-ne v8, v13, :cond_12

    .line 386
    .line 387
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 388
    .line 389
    .line 390
    move-result v13

    .line 391
    sub-int/2addr v9, v13

    .line 392
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->isInPreviewMode()Z

    .line 393
    .line 394
    .line 395
    move-result v13

    .line 396
    if-eqz v13, :cond_17

    .line 397
    .line 398
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    goto :goto_7

    .line 403
    :cond_12
    iget-object v13, v3, Lvr1;->K8:Llo1;

    .line 404
    .line 405
    if-ne v8, v13, :cond_13

    .line 406
    .line 407
    invoke-static {v3}, Lvr1;->u0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 408
    .line 409
    .line 410
    move-result-object v9

    .line 411
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 412
    .line 413
    .line 414
    move-result v9

    .line 415
    goto :goto_9

    .line 416
    :cond_13
    iget-object v13, v3, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 417
    .line 418
    if-eq v8, v13, :cond_16

    .line 419
    .line 420
    iget-object v13, v3, Lvr1;->r3:Landroid/view/View;

    .line 421
    .line 422
    if-eq v8, v13, :cond_16

    .line 423
    .line 424
    iget-object v13, v3, Lvr1;->x0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 425
    .line 426
    if-eq v8, v13, :cond_16

    .line 427
    .line 428
    instance-of v13, v8, Ly17;

    .line 429
    .line 430
    if-eqz v13, :cond_14

    .line 431
    .line 432
    sget v9, Lnl;->m:I

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_14
    iget-object v13, v3, Lvr1;->V:Landroid/view/View;

    .line 436
    .line 437
    if-eq v8, v13, :cond_16

    .line 438
    .line 439
    iget-object v13, v3, Lvr1;->c4:Lmw1;

    .line 440
    .line 441
    if-eq v8, v13, :cond_16

    .line 442
    .line 443
    iget-object v13, v3, Lvr1;->Kd:Lqe8;

    .line 444
    .line 445
    if-ne v8, v13, :cond_17

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_15
    iget v9, v3, Lvr1;->Za:I

    .line 449
    .line 450
    goto/16 :goto_5

    .line 451
    .line 452
    :cond_16
    :goto_8
    move v9, v6

    .line 453
    :cond_17
    :goto_9
    add-int/2addr v10, v12

    .line 454
    add-int/2addr v11, v9

    .line 455
    invoke-virtual {v8, v12, v9, v10, v11}, Landroid/view/View;->layout(IIII)V

    .line 456
    .line 457
    .line 458
    :cond_18
    add-int/lit8 v7, v7, 0x1

    .line 459
    .line 460
    goto/16 :goto_0

    .line 461
    .line 462
    :cond_19
    iget-object v1, v3, Lvr1;->n3:Lyn1;

    .line 463
    .line 464
    if-eqz v1, :cond_1a

    .line 465
    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    invoke-virtual {v1, v2}, Leub;->setBackgroundHeight(I)V

    .line 471
    .line 472
    .line 473
    :cond_1a
    invoke-virtual {v3}, Lvr1;->N7()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3}, Lvr1;->P7()V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v6, v6}, Lvr1;->xd(ZZ)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0}, Lfja;->K()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3}, Lvr1;->F5()V

    .line 486
    .line 487
    .line 488
    return-void
.end method

.method public final onMeasure(II)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 8
    .line 9
    .line 10
    move-result v7

    .line 11
    iget-object v8, v0, Ljq1;->n0:Lvr1;

    .line 12
    .line 13
    iget-object v9, v8, Lvr1;->w:Lry;

    .line 14
    .line 15
    iget v1, v8, Lvr1;->Lb:I

    .line 16
    .line 17
    sub-int v1, v6, v1

    .line 18
    .line 19
    iget v2, v8, Lvr1;->Mb:I

    .line 20
    .line 21
    sub-int v10, v1, v2

    .line 22
    .line 23
    const/high16 v11, 0x40000000    # 2.0f

    .line 24
    .line 25
    invoke-static {v10, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v1, v8, Lvr1;->N:Luv4;

    .line 30
    .line 31
    iget-object v1, v1, Luv4;->a:Lov4;

    .line 32
    .line 33
    instance-of v3, v1, Lpv4;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v1, Lpv4;

    .line 38
    .line 39
    invoke-virtual {v1, v10, v7}, Lpv4;->c(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v1, v0, Ljq1;->V:I

    .line 43
    .line 44
    const/16 v12, 0x8

    .line 45
    .line 46
    const/high16 v13, 0x41200000    # 10.0f

    .line 47
    .line 48
    const/4 v14, 0x1

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eq v1, v10, :cond_10

    .line 51
    .line 52
    iput-boolean v15, v8, Lvr1;->T4:Z

    .line 53
    .line 54
    iput v2, v0, Ljq1;->V:I

    .line 55
    .line 56
    invoke-static {v8}, Lvr1;->v4(Lvr1;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, v8, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-boolean v1, v1, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 67
    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    iget-object v1, v8, Lvr1;->p1:Lmn1;

    .line 71
    .line 72
    invoke-virtual {v1}, Ln52;->getTitleTextView()Loia;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Loia;->getPaint()Landroid/text/TextPaint;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1}, Loia;->getText()Ljava/lang/CharSequence;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v1}, Loia;->getText()Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {v3, v4, v15, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    float-to-int v1, v1

    .line 97
    const/high16 v3, 0x43180000    # 152.0f

    .line 98
    .line 99
    invoke-static {v3}, Lnl;->M(F)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    sub-int v3, v10, v3

    .line 104
    .line 105
    invoke-static {v13}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    add-int/2addr v4, v1

    .line 110
    if-le v3, v4, :cond_1

    .line 111
    .line 112
    iget-boolean v1, v8, Lvr1;->ka:Z

    .line 113
    .line 114
    xor-int/2addr v1, v14

    .line 115
    iput-boolean v1, v8, Lvr1;->ja:Z

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    iput-boolean v15, v8, Lvr1;->ja:Z

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    iput-boolean v15, v8, Lvr1;->ja:Z

    .line 122
    .line 123
    :goto_0
    move v1, v15

    .line 124
    :goto_1
    const/high16 v3, 0x42500000    # 52.0f

    .line 125
    .line 126
    if-nez v1, :cond_3

    .line 127
    .line 128
    iget-boolean v1, v8, Lvr1;->ka:Z

    .line 129
    .line 130
    if-nez v1, :cond_3

    .line 131
    .line 132
    iget-object v1, v8, Lvr1;->f:Lorg/telegram/tgnet/TLRPC$User;

    .line 133
    .line 134
    invoke-static {v1}, Lr7c;->x(Lorg/telegram/tgnet/TLRPC$User;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_3

    .line 139
    .line 140
    iget-object v1, v8, Lvr1;->p1:Lmn1;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-eqz v1, :cond_7

    .line 149
    .line 150
    iget-object v1, v8, Lvr1;->p1:Lmn1;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 157
    .line 158
    invoke-static {v3}, Lnl;->M(F)I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_3
    iget-object v1, v8, Lvr1;->p1:Lmn1;

    .line 166
    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    iget v1, v8, Lvr1;->g4:I

    .line 176
    .line 177
    const/4 v4, 0x3

    .line 178
    if-ne v1, v4, :cond_5

    .line 179
    .line 180
    iget-object v1, v8, Lvr1;->m0:Lr7;

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    :cond_4
    move v1, v14

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    move v1, v15

    .line 193
    :goto_2
    iget-object v4, v8, Lvr1;->p1:Lmn1;

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 200
    .line 201
    if-nez v1, :cond_6

    .line 202
    .line 203
    const/high16 v3, 0x42b80000    # 92.0f

    .line 204
    .line 205
    :cond_6
    invoke-static {v3}, Lnl;->M(F)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 210
    .line 211
    :cond_7
    :goto_3
    iget-boolean v1, v8, Lvr1;->ja:Z

    .line 212
    .line 213
    const/16 v3, 0x28

    .line 214
    .line 215
    if-eqz v1, :cond_9

    .line 216
    .line 217
    invoke-static {v8}, Lvr1;->w4(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 222
    .line 223
    if-nez v1, :cond_8

    .line 224
    .line 225
    iget-object v1, v8, Lvr1;->p0:Lr7;

    .line 226
    .line 227
    if-eqz v1, :cond_8

    .line 228
    .line 229
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 230
    .line 231
    .line 232
    :cond_8
    iget-object v1, v8, Lvr1;->j0:Lr7;

    .line 233
    .line 234
    if-eqz v1, :cond_b

    .line 235
    .line 236
    invoke-virtual {v1, v3}, Lr7;->u(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_9
    iget-object v1, v8, Lvr1;->j0:Lr7;

    .line 241
    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    invoke-virtual {v1, v3}, Lr7;->S(I)V

    .line 245
    .line 246
    .line 247
    :cond_a
    iget-object v1, v8, Lvr1;->p0:Lr7;

    .line 248
    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 252
    .line 253
    .line 254
    :cond_b
    :goto_4
    invoke-static {v8}, Lvr1;->c0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/a;->o0:Z

    .line 259
    .line 260
    if-nez v1, :cond_d

    .line 261
    .line 262
    iget-object v1, v8, Lvr1;->q0:Lp6;

    .line 263
    .line 264
    if-eqz v1, :cond_d

    .line 265
    .line 266
    iget-boolean v3, v8, Lvr1;->ka:Z

    .line 267
    .line 268
    if-eqz v3, :cond_c

    .line 269
    .line 270
    iget-boolean v3, v8, Lvr1;->ja:Z

    .line 271
    .line 272
    if-nez v3, :cond_c

    .line 273
    .line 274
    move v3, v15

    .line 275
    goto :goto_5

    .line 276
    :cond_c
    move v3, v12

    .line 277
    :goto_5
    invoke-virtual {v1, v3}, Lp6;->e(I)V

    .line 278
    .line 279
    .line 280
    :cond_d
    iget-object v1, v8, Lvr1;->j0:Lr7;

    .line 281
    .line 282
    if-eqz v1, :cond_f

    .line 283
    .line 284
    iget-object v3, v8, Lvr1;->t8:Lorg/telegram/tgnet/TLRPC$UserFull;

    .line 285
    .line 286
    iget-boolean v4, v8, Lvr1;->ka:Z

    .line 287
    .line 288
    const/16 v5, 0x20

    .line 289
    .line 290
    if-eqz v4, :cond_e

    .line 291
    .line 292
    invoke-virtual {v1, v5}, Lr7;->u(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_6

    .line 296
    :cond_e
    if-eqz v3, :cond_f

    .line 297
    .line 298
    iget-boolean v3, v3, Lorg/telegram/tgnet/TLRPC$UserFull;->phone_calls_available:Z

    .line 299
    .line 300
    if-eqz v3, :cond_f

    .line 301
    .line 302
    invoke-virtual {v1, v5}, Lr7;->S(I)V

    .line 303
    .line 304
    .line 305
    :cond_f
    :goto_6
    iput-boolean v15, v8, Lvr1;->T4:Z

    .line 306
    .line 307
    :cond_10
    invoke-virtual {v0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    sub-int v16, v7, v1

    .line 315
    .line 316
    invoke-static {v8}, Lvr1;->d0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const/4 v3, 0x0

    .line 321
    const/4 v5, 0x0

    .line 322
    move/from16 v4, p2

    .line 323
    .line 324
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 325
    .line 326
    .line 327
    invoke-static {v8}, Lvr1;->e0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 332
    .line 333
    .line 334
    move-result v17

    .line 335
    invoke-static {v8}, Lvr1;->f0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    if-nez v1, :cond_11

    .line 344
    .line 345
    sub-int v16, v16, v17

    .line 346
    .line 347
    :cond_11
    iget v1, v0, Lfja;->f:I

    .line 348
    .line 349
    iget v3, v8, Lvr1;->Na:I

    .line 350
    .line 351
    add-int/2addr v1, v3

    .line 352
    const/high16 v18, 0x41a00000    # 20.0f

    .line 353
    .line 354
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-lt v1, v3, :cond_12

    .line 359
    .line 360
    move v3, v14

    .line 361
    goto :goto_7

    .line 362
    :cond_12
    move v3, v15

    .line 363
    :goto_7
    iget v4, v0, Ljq1;->U:I

    .line 364
    .line 365
    if-eq v4, v7, :cond_13

    .line 366
    .line 367
    invoke-virtual {v0}, Ljq1;->J()I

    .line 368
    .line 369
    .line 370
    :cond_13
    invoke-virtual {v0}, Ljq1;->getKeyboardHeight()I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    iget v5, v8, Lvr1;->Oa:I

    .line 375
    .line 376
    if-lez v5, :cond_14

    .line 377
    .line 378
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-gt v4, v5, :cond_14

    .line 383
    .line 384
    iget v5, v8, Lvr1;->Oa:I

    .line 385
    .line 386
    iput v5, v8, Lvr1;->Na:I

    .line 387
    .line 388
    goto :goto_9

    .line 389
    :cond_14
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-gt v4, v5, :cond_16

    .line 394
    .line 395
    iget-object v5, v8, Lvr1;->a0:Lio1;

    .line 396
    .line 397
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->T0()Z

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    if-eqz v5, :cond_15

    .line 402
    .line 403
    iget-object v5, v8, Lvr1;->a0:Lio1;

    .line 404
    .line 405
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    goto :goto_8

    .line 410
    :cond_15
    move v5, v15

    .line 411
    :goto_8
    iput v5, v8, Lvr1;->Na:I

    .line 412
    .line 413
    goto :goto_9

    .line 414
    :cond_16
    iput v15, v8, Lvr1;->Na:I

    .line 415
    .line 416
    move v5, v15

    .line 417
    :goto_9
    invoke-virtual {v0, v5}, Lfja;->setEmojiKeyboardHeight(I)V

    .line 418
    .line 419
    .line 420
    iget v5, v0, Lfja;->f:I

    .line 421
    .line 422
    move/from16 p1, v13

    .line 423
    .line 424
    iget v13, v8, Lvr1;->Na:I

    .line 425
    .line 426
    add-int/2addr v5, v13

    .line 427
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    if-lt v5, v13, :cond_17

    .line 432
    .line 433
    move v5, v14

    .line 434
    goto :goto_a

    .line 435
    :cond_17
    move v5, v15

    .line 436
    :goto_a
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    iget-object v13, v13, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 441
    .line 442
    if-eqz v13, :cond_1a

    .line 443
    .line 444
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 445
    .line 446
    .line 447
    move-result-object v13

    .line 448
    iget-object v13, v13, Lorg/telegram/messenger/MediaController;->v0:Lw07;

    .line 449
    .line 450
    invoke-virtual {v13}, Lw07;->h4()Z

    .line 451
    .line 452
    .line 453
    move-result v13

    .line 454
    if-eqz v13, :cond_1a

    .line 455
    .line 456
    if-eq v3, v5, :cond_1a

    .line 457
    .line 458
    move v3, v15

    .line 459
    :goto_b
    iget-object v13, v8, Lvr1;->A0:Lrn1;

    .line 460
    .line 461
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    if-ge v3, v13, :cond_1a

    .line 466
    .line 467
    iget-object v13, v8, Lvr1;->A0:Lrn1;

    .line 468
    .line 469
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    instance-of v11, v13, Lg92;

    .line 474
    .line 475
    if-eqz v11, :cond_19

    .line 476
    .line 477
    move-object v11, v13

    .line 478
    check-cast v11, Lg92;

    .line 479
    .line 480
    invoke-virtual {v11}, Lg92;->getMessageObject()Lw07;

    .line 481
    .line 482
    .line 483
    move-result-object v11

    .line 484
    invoke-virtual {v11}, Lw07;->h4()Z

    .line 485
    .line 486
    .line 487
    move-result v19

    .line 488
    if-eqz v19, :cond_19

    .line 489
    .line 490
    invoke-static {}, Lorg/telegram/messenger/MediaController;->z()Lorg/telegram/messenger/MediaController;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    invoke-virtual {v12, v11}, Lorg/telegram/messenger/MediaController;->H(Lw07;)Z

    .line 495
    .line 496
    .line 497
    move-result v11

    .line 498
    if-eqz v11, :cond_19

    .line 499
    .line 500
    iget-object v11, v8, Lvr1;->A0:Lrn1;

    .line 501
    .line 502
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 506
    .line 507
    .line 508
    move-result v11

    .line 509
    if-ltz v11, :cond_19

    .line 510
    .line 511
    iget-object v3, v8, Lvr1;->C0:Lun1;

    .line 512
    .line 513
    iget-object v12, v8, Lvr1;->A0:Lrn1;

    .line 514
    .line 515
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    int-to-float v12, v12

    .line 520
    iget v13, v8, Lvr1;->R9:F

    .line 521
    .line 522
    sub-float/2addr v12, v13

    .line 523
    iget v13, v8, Lvr1;->ab:I

    .line 524
    .line 525
    int-to-float v13, v13

    .line 526
    sub-float/2addr v12, v13

    .line 527
    iget v13, v0, Lfja;->f:I

    .line 528
    .line 529
    iget v14, v8, Lvr1;->Na:I

    .line 530
    .line 531
    add-int/2addr v13, v14

    .line 532
    sub-int/2addr v13, v1

    .line 533
    int-to-float v1, v13

    .line 534
    add-float/2addr v12, v1

    .line 535
    if-eqz v5, :cond_18

    .line 536
    .line 537
    sget v1, Lnl;->u:I

    .line 538
    .line 539
    goto :goto_c

    .line 540
    :cond_18
    invoke-virtual {v8}, Lvr1;->e8()Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    invoke-virtual {v8}, Lvr1;->T7()Z

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-static {v1, v5}, Lnl;->d3(ZZ)I

    .line 549
    .line 550
    .line 551
    move-result v1

    .line 552
    :goto_c
    int-to-float v1, v1

    .line 553
    sub-float/2addr v12, v1

    .line 554
    const/high16 v1, 0x40000000    # 2.0f

    .line 555
    .line 556
    div-float/2addr v12, v1

    .line 557
    float-to-int v1, v12

    .line 558
    invoke-virtual {v3, v11, v1, v15}, Lun1;->h1(IIZ)V

    .line 559
    .line 560
    .line 561
    iget-object v1, v8, Lvr1;->D0:Leq1;

    .line 562
    .line 563
    invoke-virtual {v1, v11}, Leq1;->g(I)V

    .line 564
    .line 565
    .line 566
    iget-object v1, v0, Lfja;->I:Lfb;

    .line 567
    .line 568
    const/4 v3, 0x1

    .line 569
    iput-boolean v3, v1, Lfb;->g:Z

    .line 570
    .line 571
    goto :goto_d

    .line 572
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_1a
    iget-object v1, v8, Lvr1;->a0:Lio1;

    .line 576
    .line 577
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->M4:Lzt1;

    .line 578
    .line 579
    invoke-static {v1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 580
    .line 581
    .line 582
    invoke-virtual {v1}, Lzt1;->run()V

    .line 583
    .line 584
    .line 585
    :goto_d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 586
    .line 587
    .line 588
    move-result v11

    .line 589
    iget-object v1, v8, Lvr1;->a0:Lio1;

    .line 590
    .line 591
    const/4 v3, 0x0

    .line 592
    const/4 v5, 0x0

    .line 593
    move v13, v4

    .line 594
    move/from16 v12, v16

    .line 595
    .line 596
    move/from16 v4, p2

    .line 597
    .line 598
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 599
    .line 600
    .line 601
    invoke-static {v8}, Lvr1;->g0(Lvr1;)Z

    .line 602
    .line 603
    .line 604
    move-result v1

    .line 605
    if-nez v1, :cond_1b

    .line 606
    .line 607
    iget-boolean v1, v8, Lvr1;->ob:Z

    .line 608
    .line 609
    if-nez v1, :cond_1b

    .line 610
    .line 611
    iget-object v1, v8, Lvr1;->a0:Lio1;

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    iput v1, v0, Ljq1;->T:I

    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_1b
    iput v15, v0, Ljq1;->T:I

    .line 621
    .line 622
    :goto_e
    iput v15, v8, Lvr1;->Za:I

    .line 623
    .line 624
    iput v15, v8, Lvr1;->ab:I

    .line 625
    .line 626
    invoke-static {}, Lgba;->f()Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_1c

    .line 631
    .line 632
    iget-boolean v1, v8, Lvr1;->ob:Z

    .line 633
    .line 634
    if-nez v1, :cond_1c

    .line 635
    .line 636
    iget-object v1, v8, Lvr1;->H:Lgm3;

    .line 637
    .line 638
    if-eqz v1, :cond_1c

    .line 639
    .line 640
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 641
    .line 642
    const/16 v3, 0x1f

    .line 643
    .line 644
    if-lt v1, v3, :cond_1c

    .line 645
    .line 646
    iget v1, v8, Lvr1;->I:I

    .line 647
    .line 648
    iput v1, v8, Lvr1;->Za:I

    .line 649
    .line 650
    iput v1, v8, Lvr1;->ab:I

    .line 651
    .line 652
    :cond_1c
    move v14, v15

    .line 653
    :goto_f
    const/4 v1, -0x1

    .line 654
    move v3, v1

    .line 655
    if-ge v14, v11, :cond_33

    .line 656
    .line 657
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-eqz v1, :cond_32

    .line 662
    .line 663
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    const/16 v5, 0x8

    .line 668
    .line 669
    if-eq v4, v5, :cond_32

    .line 670
    .line 671
    iget-object v4, v8, Lvr1;->a0:Lio1;

    .line 672
    .line 673
    if-eq v1, v4, :cond_32

    .line 674
    .line 675
    invoke-static {v8}, Lvr1;->h0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    if-eq v1, v4, :cond_32

    .line 680
    .line 681
    invoke-virtual {v0, v1}, Ljq1;->U(Landroid/view/View;)Z

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-eqz v4, :cond_1d

    .line 686
    .line 687
    const/high16 v4, 0x40000000    # 2.0f

    .line 688
    .line 689
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 690
    .line 691
    .line 692
    move-result v3

    .line 693
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 694
    .line 695
    .line 696
    move-result v5

    .line 697
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->measure(II)V

    .line 698
    .line 699
    .line 700
    goto/16 :goto_16

    .line 701
    .line 702
    :cond_1d
    iget-object v4, v8, Lvr1;->A0:Lrn1;

    .line 703
    .line 704
    if-eq v1, v4, :cond_31

    .line 705
    .line 706
    iget-object v4, v8, Lvr1;->y0:Lpjb;

    .line 707
    .line 708
    if-eq v1, v4, :cond_31

    .line 709
    .line 710
    instance-of v4, v1, Luib;

    .line 711
    .line 712
    if-nez v4, :cond_31

    .line 713
    .line 714
    iget-object v4, v8, Lvr1;->R:Landroid/widget/FrameLayout;

    .line 715
    .line 716
    if-ne v1, v4, :cond_20

    .line 717
    .line 718
    const/high16 v4, 0x40000000    # 2.0f

    .line 719
    .line 720
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 721
    .line 722
    .line 723
    move-result v3

    .line 724
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    iget v5, v0, Ljq1;->T:I

    .line 729
    .line 730
    sub-int v16, v12, v5

    .line 731
    .line 732
    invoke-static {v8}, Lvr1;->i0(Lvr1;)Z

    .line 733
    .line 734
    .line 735
    move-result v5

    .line 736
    if-eqz v5, :cond_1e

    .line 737
    .line 738
    sget v5, Lnl;->m:I

    .line 739
    .line 740
    goto :goto_10

    .line 741
    :cond_1e
    move v5, v15

    .line 742
    :goto_10
    sub-int v16, v16, v5

    .line 743
    .line 744
    iget-object v5, v8, Lvr1;->a0:Lio1;

    .line 745
    .line 746
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_1f

    .line 751
    .line 752
    const/16 v5, 0x30

    .line 753
    .line 754
    goto :goto_11

    .line 755
    :cond_1f
    move v5, v15

    .line 756
    :goto_11
    add-int/lit8 v5, v5, 0x2

    .line 757
    .line 758
    int-to-float v5, v5

    .line 759
    invoke-static {v5}, Lnl;->M(F)I

    .line 760
    .line 761
    .line 762
    move-result v5

    .line 763
    add-int v5, v5, v16

    .line 764
    .line 765
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    const/high16 v5, 0x40000000    # 2.0f

    .line 770
    .line 771
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 772
    .line 773
    .line 774
    move-result v4

    .line 775
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_16

    .line 779
    .line 780
    :cond_20
    const/high16 v5, 0x40000000    # 2.0f

    .line 781
    .line 782
    iget-object v4, v8, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 783
    .line 784
    const/high16 v16, 0x41400000    # 12.0f

    .line 785
    .line 786
    if-ne v1, v4, :cond_21

    .line 787
    .line 788
    invoke-static {v10, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 789
    .line 790
    .line 791
    move-result v3

    .line 792
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 793
    .line 794
    .line 795
    move-result v4

    .line 796
    iget-object v5, v8, Lvr1;->q3:Lorg/telegram/ui/Components/r;

    .line 797
    .line 798
    invoke-virtual {v9}, Ltzc;->e()I

    .line 799
    .line 800
    .line 801
    move-result v20

    .line 802
    iget v15, v8, Lvr1;->yd:F

    .line 803
    .line 804
    float-to-int v15, v15

    .line 805
    add-int v20, v20, v15

    .line 806
    .line 807
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 808
    .line 809
    .line 810
    move-result v15

    .line 811
    add-int v15, v15, v20

    .line 812
    .line 813
    invoke-virtual {v5, v15}, Lorg/telegram/ui/Components/r;->setInternalPadding(I)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 817
    .line 818
    .line 819
    goto/16 :goto_16

    .line 820
    .line 821
    :cond_21
    iget-object v4, v8, Lvr1;->r3:Landroid/view/View;

    .line 822
    .line 823
    if-ne v1, v4, :cond_22

    .line 824
    .line 825
    const/high16 v4, 0x40000000    # 2.0f

    .line 826
    .line 827
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    invoke-virtual {v9}, Ltzc;->e()I

    .line 832
    .line 833
    .line 834
    move-result v5

    .line 835
    sub-int v5, v7, v5

    .line 836
    .line 837
    iget v15, v8, Lvr1;->yd:F

    .line 838
    .line 839
    float-to-int v15, v15

    .line 840
    sub-int/2addr v5, v15

    .line 841
    invoke-static/range {v16 .. v16}, Lnl;->M(F)I

    .line 842
    .line 843
    .line 844
    move-result v15

    .line 845
    sub-int/2addr v5, v15

    .line 846
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 847
    .line 848
    .line 849
    move-result v5

    .line 850
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->measure(II)V

    .line 851
    .line 852
    .line 853
    goto/16 :goto_16

    .line 854
    .line 855
    :cond_22
    const/high16 v4, 0x40000000    # 2.0f

    .line 856
    .line 857
    iget-object v5, v8, Lvr1;->f1:Landroid/widget/FrameLayout;

    .line 858
    .line 859
    if-ne v1, v5, :cond_23

    .line 860
    .line 861
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 862
    .line 863
    .line 864
    move-result v3

    .line 865
    invoke-static {v12, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 866
    .line 867
    .line 868
    move-result v5

    .line 869
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->measure(II)V

    .line 870
    .line 871
    .line 872
    goto/16 :goto_16

    .line 873
    .line 874
    :cond_23
    iget-object v4, v8, Lvr1;->a0:Lio1;

    .line 875
    .line 876
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->U0(Landroid/view/View;)Z

    .line 877
    .line 878
    .line 879
    move-result v4

    .line 880
    if-eqz v4, :cond_29

    .line 881
    .line 882
    iget-object v4, v8, Lvr1;->a0:Lio1;

    .line 883
    .line 884
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->w2:Lev1;

    .line 885
    .line 886
    if-ne v1, v4, :cond_24

    .line 887
    .line 888
    if-eqz v4, :cond_24

    .line 889
    .line 890
    invoke-virtual {v4}, Lmn0;->getKeyboardHeight()I

    .line 891
    .line 892
    .line 893
    move-result v3

    .line 894
    :cond_24
    invoke-static {v8}, Lvr1;->j0(Lvr1;)Z

    .line 895
    .line 896
    .line 897
    move-result v4

    .line 898
    const/high16 v5, 0x43af0000    # 350.0f

    .line 899
    .line 900
    if-eqz v4, :cond_26

    .line 901
    .line 902
    iget v4, v0, Ljq1;->T:I

    .line 903
    .line 904
    sub-int v16, v12, v4

    .line 905
    .line 906
    add-int v16, v16, v17

    .line 907
    .line 908
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    add-int v4, v4, v16

    .line 913
    .line 914
    if-gez v3, :cond_25

    .line 915
    .line 916
    invoke-static {v5}, Lnl;->M(F)I

    .line 917
    .line 918
    .line 919
    move-result v3

    .line 920
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 921
    .line 922
    .line 923
    move-result v3

    .line 924
    div-int/lit8 v4, v4, 0x2

    .line 925
    .line 926
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 927
    .line 928
    .line 929
    move-result v3

    .line 930
    :cond_25
    const/high16 v4, 0x40000000    # 2.0f

    .line 931
    .line 932
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 933
    .line 934
    .line 935
    move-result v5

    .line 936
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 937
    .line 938
    .line 939
    move-result v3

    .line 940
    invoke-virtual {v1, v5, v3}, Landroid/view/View;->measure(II)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_16

    .line 944
    .line 945
    :cond_26
    sget-boolean v4, Lnl;->E:Z

    .line 946
    .line 947
    if-eqz v4, :cond_28

    .line 948
    .line 949
    iget v4, v0, Ljq1;->T:I

    .line 950
    .line 951
    sub-int v16, v12, v4

    .line 952
    .line 953
    add-int v16, v16, v17

    .line 954
    .line 955
    sget v4, Lnl;->m:I

    .line 956
    .line 957
    sub-int v16, v16, v4

    .line 958
    .line 959
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 960
    .line 961
    .line 962
    move-result v4

    .line 963
    add-int v4, v4, v16

    .line 964
    .line 965
    if-gez v3, :cond_27

    .line 966
    .line 967
    invoke-static {v5}, Lnl;->M(F)I

    .line 968
    .line 969
    .line 970
    move-result v3

    .line 971
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 972
    .line 973
    .line 974
    move-result v3

    .line 975
    div-int/lit8 v4, v4, 0x2

    .line 976
    .line 977
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 978
    .line 979
    .line 980
    move-result v3

    .line 981
    :cond_27
    const/high16 v4, 0x40000000    # 2.0f

    .line 982
    .line 983
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 984
    .line 985
    .line 986
    move-result v5

    .line 987
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    invoke-virtual {v1, v5, v3}, Landroid/view/View;->measure(II)V

    .line 992
    .line 993
    .line 994
    goto/16 :goto_16

    .line 995
    .line 996
    :cond_28
    const/high16 v4, 0x40000000    # 2.0f

    .line 997
    .line 998
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v5

    .line 1006
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1007
    .line 1008
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1009
    .line 1010
    .line 1011
    move-result v5

    .line 1012
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->measure(II)V

    .line 1013
    .line 1014
    .line 1015
    goto/16 :goto_16

    .line 1016
    .line 1017
    :cond_29
    iget-object v3, v8, Lvr1;->X1:Lao1;

    .line 1018
    .line 1019
    if-ne v1, v3, :cond_2b

    .line 1020
    .line 1021
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v3

    .line 1025
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1026
    .line 1027
    iget-object v4, v8, Lvr1;->X1:Lao1;

    .line 1028
    .line 1029
    invoke-virtual {v4}, Lcy6;->getAdapter()Lsx6;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v4

    .line 1033
    iget-object v5, v4, Lsx6;->x0:Lorg/telegram/tgnet/TLRPC$User;

    .line 1034
    .line 1035
    if-eqz v5, :cond_2a

    .line 1036
    .line 1037
    iget-boolean v4, v4, Lsx6;->i0:Z

    .line 1038
    .line 1039
    if-nez v4, :cond_2a

    .line 1040
    .line 1041
    const/high16 v4, 0x40000000    # 2.0f

    .line 1042
    .line 1043
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1044
    .line 1045
    .line 1046
    move-result v3

    .line 1047
    const/high16 v4, -0x80000000

    .line 1048
    .line 1049
    invoke-static {v12, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1050
    .line 1051
    .line 1052
    move-result v4

    .line 1053
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_16

    .line 1057
    .line 1058
    :cond_2a
    iget-object v4, v8, Lvr1;->X1:Lao1;

    .line 1059
    .line 1060
    const/4 v5, 0x1

    .line 1061
    invoke-virtual {v4, v5}, Lcy6;->setIgnoreLayout(Z)V

    .line 1062
    .line 1063
    .line 1064
    iput v12, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1065
    .line 1066
    const/4 v4, 0x0

    .line 1067
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1068
    .line 1069
    iget-object v5, v8, Lvr1;->X1:Lao1;

    .line 1070
    .line 1071
    invoke-virtual {v5, v4}, Lcy6;->setIgnoreLayout(Z)V

    .line 1072
    .line 1073
    .line 1074
    const/high16 v4, 0x40000000    # 2.0f

    .line 1075
    .line 1076
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1077
    .line 1078
    .line 1079
    move-result v5

    .line 1080
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1081
    .line 1082
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1083
    .line 1084
    .line 1085
    move-result v3

    .line 1086
    invoke-virtual {v1, v5, v3}, Landroid/view/View;->measure(II)V

    .line 1087
    .line 1088
    .line 1089
    goto/16 :goto_16

    .line 1090
    .line 1091
    :cond_2b
    const/high16 v4, 0x40000000    # 2.0f

    .line 1092
    .line 1093
    iget-object v3, v8, Lvr1;->w9:Lkq1;

    .line 1094
    .line 1095
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v5

    .line 1099
    invoke-virtual {v3, v5}, Lvib;->m(Landroid/content/Context;)Luib;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v3

    .line 1103
    if-ne v1, v3, :cond_2d

    .line 1104
    .line 1105
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1106
    .line 1107
    .line 1108
    move-result v3

    .line 1109
    iget v4, v8, Lvr1;->Za:I

    .line 1110
    .line 1111
    add-int v16, v12, v4

    .line 1112
    .line 1113
    invoke-static/range {v18 .. v18}, Lnl;->M(F)I

    .line 1114
    .line 1115
    .line 1116
    move-result v4

    .line 1117
    if-le v13, v4, :cond_2c

    .line 1118
    .line 1119
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v4

    .line 1123
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1124
    .line 1125
    if-gez v4, :cond_2c

    .line 1126
    .line 1127
    iget-boolean v4, v8, Lvr1;->ob:Z

    .line 1128
    .line 1129
    if-nez v4, :cond_2c

    .line 1130
    .line 1131
    add-int v16, v16, v13

    .line 1132
    .line 1133
    iget-object v4, v8, Lvr1;->w9:Lkq1;

    .line 1134
    .line 1135
    iput v13, v4, Lvib;->d0:I

    .line 1136
    .line 1137
    invoke-virtual {v4}, Lkib;->v()V

    .line 1138
    .line 1139
    .line 1140
    :goto_12
    move/from16 v4, v16

    .line 1141
    .line 1142
    const/high16 v5, 0x40000000    # 2.0f

    .line 1143
    .line 1144
    goto :goto_13

    .line 1145
    :cond_2c
    iget-object v4, v8, Lvr1;->w9:Lkq1;

    .line 1146
    .line 1147
    const/4 v5, 0x0

    .line 1148
    iput v5, v4, Lvib;->d0:I

    .line 1149
    .line 1150
    invoke-virtual {v4}, Lkib;->v()V

    .line 1151
    .line 1152
    .line 1153
    goto :goto_12

    .line 1154
    :goto_13
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1155
    .line 1156
    .line 1157
    move-result v4

    .line 1158
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1159
    .line 1160
    .line 1161
    goto :goto_16

    .line 1162
    :cond_2d
    move v5, v4

    .line 1163
    instance-of v3, v1, Ly17;

    .line 1164
    .line 1165
    if-eqz v3, :cond_2e

    .line 1166
    .line 1167
    invoke-static {v10, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1168
    .line 1169
    .line 1170
    move-result v3

    .line 1171
    sget v4, Lnl;->m:I

    .line 1172
    .line 1173
    sub-int v4, v7, v4

    .line 1174
    .line 1175
    sget v15, Lnl;->n:I

    .line 1176
    .line 1177
    sub-int/2addr v4, v15

    .line 1178
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1179
    .line 1180
    .line 1181
    move-result v4

    .line 1182
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1183
    .line 1184
    .line 1185
    goto :goto_16

    .line 1186
    :cond_2e
    iget-object v3, v8, Lvr1;->g2:Lnxb;

    .line 1187
    .line 1188
    if-ne v1, v3, :cond_30

    .line 1189
    .line 1190
    invoke-static {v8}, Lvr1;->k0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v3

    .line 1194
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1195
    .line 1196
    .line 1197
    move-result v3

    .line 1198
    if-nez v3, :cond_2f

    .line 1199
    .line 1200
    invoke-static {v8}, Lvr1;->l0(Lvr1;)Lorg/telegram/ui/ActionBar/a;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1205
    .line 1206
    .line 1207
    move-result v3

    .line 1208
    sub-int v3, v7, v3

    .line 1209
    .line 1210
    :goto_14
    const/high16 v15, 0x40000000    # 2.0f

    .line 1211
    .line 1212
    goto :goto_15

    .line 1213
    :cond_2f
    move v3, v7

    .line 1214
    goto :goto_14

    .line 1215
    :goto_15
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    invoke-static {v3, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 1224
    .line 1225
    .line 1226
    goto :goto_16

    .line 1227
    :cond_30
    const/4 v3, 0x0

    .line 1228
    const/4 v5, 0x0

    .line 1229
    move/from16 v4, p2

    .line 1230
    .line 1231
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1232
    .line 1233
    .line 1234
    goto :goto_16

    .line 1235
    :cond_31
    const/high16 v15, 0x40000000    # 2.0f

    .line 1236
    .line 1237
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1238
    .line 1239
    .line 1240
    move-result v3

    .line 1241
    iget v4, v8, Lvr1;->Za:I

    .line 1242
    .line 1243
    add-int/2addr v4, v7

    .line 1244
    iget v5, v8, Lvr1;->ab:I

    .line 1245
    .line 1246
    add-int/2addr v4, v5

    .line 1247
    invoke-static/range {p1 .. p1}, Lnl;->M(F)I

    .line 1248
    .line 1249
    .line 1250
    move-result v5

    .line 1251
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1252
    .line 1253
    .line 1254
    move-result v4

    .line 1255
    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1256
    .line 1257
    .line 1258
    move-result v4

    .line 1259
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1260
    .line 1261
    .line 1262
    :cond_32
    :goto_16
    add-int/lit8 v14, v14, 0x1

    .line 1263
    .line 1264
    const/4 v15, 0x0

    .line 1265
    goto/16 :goto_f

    .line 1266
    .line 1267
    :cond_33
    iget-boolean v1, v8, Lvr1;->S4:Z

    .line 1268
    .line 1269
    if-eqz v1, :cond_34

    .line 1270
    .line 1271
    const/4 v5, 0x1

    .line 1272
    iput-boolean v5, v8, Lvr1;->T4:Z

    .line 1273
    .line 1274
    invoke-virtual {v8}, Lvr1;->N7()V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v8}, Lvr1;->P7()V

    .line 1278
    .line 1279
    .line 1280
    const/4 v4, 0x0

    .line 1281
    iput-boolean v4, v8, Lvr1;->S4:Z

    .line 1282
    .line 1283
    iget-object v1, v8, Lvr1;->A0:Lrn1;

    .line 1284
    .line 1285
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1286
    .line 1287
    .line 1288
    move-result v2

    .line 1289
    const/high16 v5, 0x40000000    # 2.0f

    .line 1290
    .line 1291
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    iget-object v6, v8, Lvr1;->A0:Lrn1;

    .line 1296
    .line 1297
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1298
    .line 1299
    .line 1300
    move-result v6

    .line 1301
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1302
    .line 1303
    .line 1304
    move-result v5

    .line 1305
    invoke-virtual {v1, v2, v5}, Landroid/view/View;->measure(II)V

    .line 1306
    .line 1307
    .line 1308
    iput-boolean v4, v8, Lvr1;->T4:Z

    .line 1309
    .line 1310
    :cond_34
    iget v1, v8, Lvr1;->N4:I

    .line 1311
    .line 1312
    if-eq v1, v3, :cond_35

    .line 1313
    .line 1314
    new-instance v2, Lje;

    .line 1315
    .line 1316
    const/16 v4, 0x14

    .line 1317
    .line 1318
    invoke-direct {v2, v0, v1, v4}, Lje;-><init>(Ljava/lang/Object;IB)V

    .line 1319
    .line 1320
    .line 1321
    invoke-static {v2}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 1322
    .line 1323
    .line 1324
    iput v3, v8, Lvr1;->N4:I

    .line 1325
    .line 1326
    :cond_35
    sget-object v1, Lsz0;->x:Lsz0;

    .line 1327
    .line 1328
    if-eqz v1, :cond_36

    .line 1329
    .line 1330
    iget-object v2, v8, Lvr1;->bd:Lvy;

    .line 1331
    .line 1332
    if-eqz v2, :cond_36

    .line 1333
    .line 1334
    invoke-virtual {v1}, Lsz0;->l()V

    .line 1335
    .line 1336
    .line 1337
    :cond_36
    invoke-virtual {v8}, Lvr1;->e5()V

    .line 1338
    .line 1339
    .line 1340
    iput v7, v0, Ljq1;->U:I

    .line 1341
    .line 1342
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljq1;->n0:Lvr1;

    .line 5
    .line 6
    iget-object p1, p0, Lvr1;->R8:Lpv4;

    .line 7
    .line 8
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lai0;->d(Lpv4;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lvr1;->S8:Lpi0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpi0;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lvr1;->T4:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPadding(IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljq1;->n0:Lvr1;

    .line 2
    .line 3
    iput p2, p0, Lvr1;->U9:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lvr1;->N7()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lvr1;->P7()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
