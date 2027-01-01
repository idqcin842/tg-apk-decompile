.class public final Lhq1;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a0:I

.field public b0:I

.field public c0:I

.field public final d0:Ljava/util/ArrayList;

.field public final e0:Ljava/util/ArrayList;

.field public final f0:Ljava/util/ArrayList;

.field public final g0:Ljava/util/ArrayList;

.field public h0:Landroid/graphics/Paint;

.field public i0:I

.field public final j0:Lfq1;

.field public final k0:Lfq1;

.field public final l0:Landroid/graphics/RectF;

.field public m0:F

.field public n0:F

.field public o0:J

.field public p0:Z

.field public q0:Landroid/graphics/drawable/ColorDrawable;

.field public r0:I

.field public final synthetic s0:Lpr1;


# direct methods
.method public constructor <init>(Lpr1;Landroid/content/Context;Lrj5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lhq1;->a0:I

    .line 8
    .line 9
    new-instance p2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lhq1;->d0:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance p2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p2, p0, Lhq1;->e0:Ljava/util/ArrayList;

    .line 22
    .line 23
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lhq1;->f0:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance p2, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p2, p0, Lhq1;->g0:Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance p2, Lfq1;

    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lfq1;-><init>(Lhq1;B)V

    .line 40
    .line 41
    .line 42
    iput-object p2, p0, Lhq1;->j0:Lfq1;

    .line 43
    .line 44
    new-instance p1, Lfq1;

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    invoke-direct {p1, p0, p2}, Lfq1;-><init>(Lhq1;B)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lhq1;->k0:Lfq1;

    .line 51
    .line 52
    new-instance p1, Landroid/graphics/RectF;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lhq1;->l0:Landroid/graphics/RectF;

    .line 58
    .line 59
    new-instance p1, Lgq1;

    .line 60
    .line 61
    invoke-direct {p1, p0, p0}, Lgq1;-><init>(Lhq1;Lhq1;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lvja;->L:Leb;

    .line 65
    .line 66
    return-void
.end method

.method public static bridge synthetic Q(Lhq1;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhq1;->setNonNoveTranslation(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setNonNoveTranslation(F)V
    .locals 3

    .line 1
    iget-object p0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->q1:Lhq1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lpr1;->B0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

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
    iget-object p1, p0, Lpr1;->fc:Lap1;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lpr1;->H1:Lto1;

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2}, Ldv9;->getCurrentHeight()I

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
    iget-object p1, p0, Lpr1;->P1:Lhf5;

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
    iget-object p1, p0, Lpr1;->O1:Lhf5;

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
    iget-object p1, p0, Lpr1;->j1:Landroid/widget/FrameLayout;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lpr1;->V:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 57
    .line 58
    .line 59
    iput v0, p0, Lpr1;->ca:F

    .line 60
    .line 61
    iget-object p1, p0, Lpr1;->q1:Lhq1;

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Lvja;->setBackgroundTranslation(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    iput v0, p1, Lorg/telegram/ui/Components/s;->B0:F

    .line 71
    .line 72
    invoke-virtual {p1}, Lorg/telegram/ui/Components/s;->f0()V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object p1, p0, Lpr1;->R2:Lp51;

    .line 76
    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    iget-object p1, p1, Lp51;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p1, Lcj0;

    .line 82
    .line 83
    iput v0, p1, Lcj0;->u:F

    .line 84
    .line 85
    iget-object p1, p1, Lcj0;->d:Lp51;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    :cond_5
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->setFragmentPanTranslationOffset(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lpr1;->W7()V

    .line 94
    .line 95
    .line 96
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
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iget-object v0, v0, Lpr1;->c2:Lt11;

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
    iput v0, p0, Lvja;->f:I

    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    invoke-super {p0}, Lvja;->J()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public final M(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iget-object v0, p0, Lpr1;->c0:Lbhf;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lbhf;->c(Landroid/graphics/drawable/Drawable;)Lcz4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {v0, p1}, Lbhf;->b(Lcz4;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Lgm;->B(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, p1}, Lbhf;->a(Lcz4;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-static {v0}, Lgm;->B(I)F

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
    iput-boolean v1, p0, Lpr1;->Nc:Z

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
    iput-boolean v0, p0, Lpr1;->Oc:Z

    .line 50
    .line 51
    iget-object v0, p0, Lpr1;->R:Lmz4;

    .line 52
    .line 53
    iput-object p1, v0, Lmz4;->a:Lcz4;

    .line 54
    .line 55
    iget-object p1, p0, Lpr1;->N:Llz4;

    .line 56
    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    iget-object p1, p1, Llz4;->w:La79;

    .line 60
    .line 61
    invoke-virtual {p1}, La79;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Lnj0;

    .line 76
    .line 77
    iget-object v0, v0, Lnj0;->k0:Llj0;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iput-boolean v2, v0, Llj0;->h:Z

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget-object p1, p0, Lpr1;->O:Llz4;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-object p1, p1, Llz4;->w:La79;

    .line 89
    .line 90
    invoke-virtual {p1}, La79;->iterator()Ljava/util/Iterator;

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
    check-cast v0, Lnj0;

    .line 105
    .line 106
    iget-object v0, v0, Lnj0;->k0:Llj0;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    iput-boolean v2, v0, Llj0;->h:Z

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object p1, p0, Lpr1;->d0:Lfw1;

    .line 114
    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    sget-boolean v0, Lgca;->B0:Z

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    sget v0, Lw7e;->pa:I

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    :cond_6
    invoke-virtual {p1, v3}, Lfw1;->setOverlayColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lpr1;->d0:Lfw1;

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 133
    .line 134
    .line 135
    :cond_7
    iget-object p1, p0, Lpr1;->Y:Ll72;

    .line 136
    .line 137
    if-eqz p1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    :cond_8
    iget-object p1, p0, Lpr1;->q1:Lhq1;

    .line 143
    .line 144
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lpr1;->J:La79;

    .line 148
    .line 149
    invoke-virtual {p1}, La79;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-eqz v0, :cond_9

    .line 158
    .line 159
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Landroid/view/View;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->checkSystemBarColors()V

    .line 170
    .line 171
    .line 172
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
    iget-object v2, p0, Lhq1;->s0:Lpr1;

    .line 6
    .line 7
    iget-object v3, v2, Lpr1;->E0:Lun1;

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
    iget-object v3, v2, Lpr1;->E0:Lun1;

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
    iget-object v7, v2, Lpr1;->E0:Lun1;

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
    iget-object v8, v2, Lpr1;->E0:Lun1;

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
    iget-object v9, v2, Lpr1;->E0:Lun1;

    .line 64
    .line 65
    invoke-virtual {v9}, Landroid/view/View;->getY()F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget-object v10, v2, Lpr1;->E0:Lun1;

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
    iget v10, v2, Lpr1;->kb:I

    .line 78
    .line 79
    int-to-float v10, v10

    .line 80
    sub-float/2addr v9, v10

    .line 81
    iget-object v10, v2, Lpr1;->w:Lkz;

    .line 82
    .line 83
    invoke-virtual {v10}, Lwof;->e()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    int-to-float v10, v10

    .line 88
    sub-float/2addr v9, v10

    .line 89
    iget v10, v2, Lpr1;->Jd:F

    .line 90
    .line 91
    sub-float/2addr v9, v10

    .line 92
    const/high16 v10, 0x41100000    # 9.0f

    .line 93
    .line 94
    invoke-static {v10}, Lgm;->M(F)I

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
    invoke-virtual {p3, v3, p1, p2}, Lg92;->C1(FLandroid/graphics/Canvas;Z)V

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
    invoke-virtual {p3, p1, v3}, Lg92;->j1(Landroid/graphics/Canvas;F)V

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
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lz17;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_3

    .line 133
    .line 134
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lz17;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    iget p0, p0, Lz17;->l:I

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
    invoke-virtual {p3, v3, p1, p2}, Lg92;->R0(FLandroid/graphics/Canvas;Z)V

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
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lz17;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_6

    .line 156
    .line 157
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lz17;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    iget p0, p0, Lz17;->l:I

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
    invoke-virtual {p3, p1, v3}, Lg92;->W0(Landroid/graphics/Canvas;F)V

    .line 168
    .line 169
    .line 170
    if-nez p2, :cond_a

    .line 171
    .line 172
    const/4 p0, 0x0

    .line 173
    invoke-virtual {p3, p1, v3, p0}, Lg92;->s1(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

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
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lz17;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    invoke-virtual {p3}, Lg92;->getCurrentPosition()Lz17;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    iget v1, v1, Lz17;->l:I

    .line 191
    .line 192
    and-int/2addr v1, p2

    .line 193
    if-eqz v1, :cond_a

    .line 194
    .line 195
    :cond_9
    iget-object p2, v2, Lpr1;->l9:Ljava/lang/Integer;

    .line 196
    .line 197
    if-eqz p2, :cond_a

    .line 198
    .line 199
    iget p2, v2, Lpr1;->g9:F

    .line 200
    .line 201
    iget v1, v2, Lpr1;->j9:F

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
    iget-object v1, v2, Lpr1;->l9:Ljava/lang/Integer;

    .line 212
    .line 213
    iget-boolean v3, v2, Lpr1;->h9:Z

    .line 214
    .line 215
    invoke-virtual {p3, p1, v1, p2, v3}, Lg92;->x1(Landroid/graphics/Canvas;Ljava/lang/Integer;FZ)V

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
    iget v3, v2, Lpr1;->m9:I

    .line 231
    .line 232
    iget-object v4, v2, Lpr1;->l9:Ljava/lang/Integer;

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
    invoke-virtual/range {v0 .. v5}, Lg92;->y1(Lhq1;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V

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
    .locals 11

    .line 1
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->i9:Landroid/view/View;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lpr1;->va:Lk17;

    .line 9
    .line 10
    iget-object v1, v1, Lk17;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, v0, Lpr1;->C1:Lrw1;

    .line 21
    .line 22
    if-eq p2, v1, :cond_1b

    .line 23
    .line 24
    iget-object v1, v0, Lpr1;->q3:Lao1;

    .line 25
    .line 26
    if-eq p2, v1, :cond_1b

    .line 27
    .line 28
    iget-object v1, v0, Lpr1;->r3:Lzn1;

    .line 29
    .line 30
    if-eq p2, v1, :cond_1b

    .line 31
    .line 32
    iget-object v1, v0, Lpr1;->S9:Lzg4;

    .line 33
    .line 34
    if-eq p2, v1, :cond_1b

    .line 35
    .line 36
    iget-object v1, v0, Lpr1;->Ga:Lc09;

    .line 37
    .line 38
    if-eq p2, v1, :cond_1b

    .line 39
    .line 40
    iget-object v1, v0, Lpr1;->x2:Lhf5;

    .line 41
    .line 42
    if-eq p2, v1, :cond_1b

    .line 43
    .line 44
    if-eqz p2, :cond_1b

    .line 45
    .line 46
    iget-object v1, v0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 47
    .line 48
    if-eq p2, v1, :cond_1b

    .line 49
    .line 50
    iget-object v1, v0, Lpr1;->S3:Lfp1;

    .line 51
    .line 52
    if-eq p2, v1, :cond_1b

    .line 53
    .line 54
    :cond_1
    iget-object v1, v0, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    if-ne p2, v1, :cond_2

    .line 58
    .line 59
    invoke-static {}, Lorg/telegram/ui/PhotoViewer;->s0()Lorg/telegram/ui/PhotoViewer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lorg/telegram/ui/PhotoViewer;->W0()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_5

    .line 68
    .line 69
    :cond_2
    iget-boolean v1, v0, Lpr1;->Ba:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-object v1, v0, Lpr1;->E0:Lun1;

    .line 74
    .line 75
    if-eq p2, v1, :cond_5

    .line 76
    .line 77
    :cond_3
    iget-boolean v1, v0, Lpr1;->Ta:Z

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    invoke-static {v0}, Lpr1;->k4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eq p2, v1, :cond_5

    .line 86
    .line 87
    :cond_4
    iget-object v1, v0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 88
    .line 89
    if-ne p2, v1, :cond_6

    .line 90
    .line 91
    :cond_5
    return v3

    .line 92
    :cond_6
    const v1, 0x4000003

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    if-eqz v4, :cond_8

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast v1, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-nez v1, :cond_7

    .line 112
    .line 113
    invoke-static {v0}, Lpr1;->l4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    if-ne p2, v1, :cond_1b

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_7
    iget-object v1, v0, Lpr1;->E0:Lun1;

    .line 121
    .line 122
    if-eq p2, v1, :cond_9

    .line 123
    .line 124
    iget-object v1, v0, Lpr1;->Y:Ll72;

    .line 125
    .line 126
    if-eq p2, v1, :cond_9

    .line 127
    .line 128
    iget-object v1, v0, Lpr1;->h1:Lno1;

    .line 129
    .line 130
    if-ne p2, v1, :cond_1b

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    invoke-virtual {p0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_9

    .line 138
    .line 139
    iget-object v1, v0, Lpr1;->R2:Lp51;

    .line 140
    .line 141
    if-eqz v1, :cond_9

    .line 142
    .line 143
    invoke-virtual {v1}, Lp51;->a()Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    iget-object v1, v0, Lpr1;->R2:Lp51;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    invoke-static {v0}, Lpr1;->m4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-eq p2, v1, :cond_1b

    .line 162
    .line 163
    iget-object v1, v0, Lpr1;->E0:Lun1;

    .line 164
    .line 165
    if-eq p2, v1, :cond_1b

    .line 166
    .line 167
    :cond_9
    :goto_0
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v1, v1, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 172
    .line 173
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    if-eqz v1, :cond_b

    .line 176
    .line 177
    iget-wide v6, v1, Lh27;->T:J

    .line 178
    .line 179
    cmp-long v6, v6, v4

    .line 180
    .line 181
    if-nez v6, :cond_b

    .line 182
    .line 183
    invoke-virtual {v1}, Lh27;->t4()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_a

    .line 188
    .line 189
    iget-object v7, v1, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 190
    .line 191
    invoke-static {v7}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_c

    .line 196
    .line 197
    :cond_a
    move v7, v3

    .line 198
    goto :goto_1

    .line 199
    :cond_b
    move v6, v2

    .line 200
    :cond_c
    move v7, v2

    .line 201
    :goto_1
    iget-object v8, v0, Lpr1;->Q8:Lmo1;

    .line 202
    .line 203
    const/4 v9, 0x5

    .line 204
    const/4 v10, 0x0

    .line 205
    if-ne p2, v8, :cond_14

    .line 206
    .line 207
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 208
    .line 209
    .line 210
    iget v3, v0, Lpr1;->Da:F

    .line 211
    .line 212
    cmpl-float v3, v3, v10

    .line 213
    .line 214
    if-eqz v3, :cond_d

    .line 215
    .line 216
    iget-object v3, v0, Lpr1;->E0:Lun1;

    .line 217
    .line 218
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    int-to-float v3, v3

    .line 223
    iget v6, v0, Lpr1;->wa:F

    .line 224
    .line 225
    sub-float/2addr v3, v6

    .line 226
    iget v6, v0, Lpr1;->Da:F

    .line 227
    .line 228
    mul-float/2addr v3, v6

    .line 229
    goto :goto_2

    .line 230
    :cond_d
    move v3, v10

    .line 231
    :goto_2
    iget v6, v0, Lpr1;->wa:F

    .line 232
    .line 233
    neg-float v6, v6

    .line 234
    sub-float/2addr v6, v3

    .line 235
    invoke-virtual {p1, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 236
    .line 237
    .line 238
    if-eqz v1, :cond_12

    .line 239
    .line 240
    iget v3, v1, Lh27;->D:I

    .line 241
    .line 242
    if-ne v3, v9, :cond_12

    .line 243
    .line 244
    sget-object v2, Lw7e;->e3:Lmn9;

    .line 245
    .line 246
    if-eqz v2, :cond_11

    .line 247
    .line 248
    iget-object v2, v0, Lpr1;->S8:Lny;

    .line 249
    .line 250
    iget-boolean v2, v2, Lny;->d:Z

    .line 251
    .line 252
    if-eqz v2, :cond_11

    .line 253
    .line 254
    invoke-virtual {v0}, Lpr1;->p8()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    sget-boolean v3, Lgca;->B0:Z

    .line 259
    .line 260
    invoke-static {v2, v3}, Lgm;->g3(ZZ)I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    float-to-int v3, v3

    .line 269
    const/high16 v6, 0x40400000    # 3.0f

    .line 270
    .line 271
    invoke-static {v6}, Lgm;->M(F)I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    sub-int/2addr v3, v6

    .line 276
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    float-to-int v6, v6

    .line 281
    const/high16 v7, 0x40000000    # 2.0f

    .line 282
    .line 283
    invoke-static {v7}, Lgm;->M(F)I

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    sub-int/2addr v6, v7

    .line 288
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 289
    .line 290
    .line 291
    iget-object v7, v0, Lpr1;->Q8:Lmo1;

    .line 292
    .line 293
    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    .line 294
    .line 295
    .line 296
    move-result v7

    .line 297
    iget-object v8, v0, Lpr1;->Q8:Lmo1;

    .line 298
    .line 299
    invoke-virtual {v8}, Landroid/view/View;->getScaleY()F

    .line 300
    .line 301
    .line 302
    move-result v8

    .line 303
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 304
    .line 305
    .line 306
    move-result v9

    .line 307
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    invoke-virtual {p1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 312
    .line 313
    .line 314
    sget-object v7, Lw7e;->e3:Lmn9;

    .line 315
    .line 316
    const/16 v8, 0xff

    .line 317
    .line 318
    invoke-virtual {v7, v8}, Lmn9;->setAlpha(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-eqz v7, :cond_e

    .line 326
    .line 327
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 328
    .line 329
    invoke-static {v7, v8}, Lsn9;->a(J)I

    .line 330
    .line 331
    .line 332
    move-result v7

    .line 333
    invoke-virtual {v1, v7}, Lh27;->W1(I)Ltn9;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    goto :goto_3

    .line 338
    :cond_e
    const/4 v7, 0x0

    .line 339
    :goto_3
    if-eqz v7, :cond_10

    .line 340
    .line 341
    iget-object v3, v0, Lpr1;->T8:Lvm9;

    .line 342
    .line 343
    if-nez v3, :cond_f

    .line 344
    .line 345
    new-instance v3, Lvm9;

    .line 346
    .line 347
    invoke-direct {v3}, Lvm9;-><init>()V

    .line 348
    .line 349
    .line 350
    iput-object v3, v0, Lpr1;->T8:Lvm9;

    .line 351
    .line 352
    :cond_f
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v6, v1}, Lorg/telegram/messenger/MediaController;->A(Lh27;)J

    .line 357
    .line 358
    .line 359
    move-result-wide v8

    .line 360
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    invoke-virtual {v3, v7, v4, v5}, Lvm9;->f(Ltn9;J)V

    .line 365
    .line 366
    .line 367
    sget-object v1, Lw7e;->e3:Lmn9;

    .line 368
    .line 369
    iget-object v0, v0, Lpr1;->T8:Lvm9;

    .line 370
    .line 371
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    invoke-virtual {p2}, Landroid/view/View;->getY()F

    .line 376
    .line 377
    .line 378
    move-result v4

    .line 379
    int-to-float v2, v2

    .line 380
    const/high16 v5, 0x3f800000    # 1.0f

    .line 381
    .line 382
    invoke-static {v5}, Lgm;->M(F)I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    int-to-float v5, v5

    .line 387
    invoke-virtual {v0, v3, v4, v2, v5}, Lvm9;->d(FFFF)Landroid/graphics/Path;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-virtual {v1, p1, v0}, Lmn9;->a(Landroid/graphics/Canvas;Landroid/graphics/Path;)V

    .line 392
    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_10
    sget-object v0, Lw7e;->e3:Lmn9;

    .line 396
    .line 397
    add-int v1, v3, v2

    .line 398
    .line 399
    const/high16 v4, 0x40c00000    # 6.0f

    .line 400
    .line 401
    invoke-static {v4}, Lgm;->M(F)I

    .line 402
    .line 403
    .line 404
    move-result v5

    .line 405
    add-int/2addr v5, v1

    .line 406
    add-int/2addr v2, v6

    .line 407
    invoke-static {v4}, Lgm;->M(F)I

    .line 408
    .line 409
    .line 410
    move-result v1

    .line 411
    add-int/2addr v1, v2

    .line 412
    invoke-virtual {v0, v3, v6, v5, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 413
    .line 414
    .line 415
    sget-object v0, Lw7e;->e3:Lmn9;

    .line 416
    .line 417
    invoke-virtual {v0, p1}, Lmn9;->draw(Landroid/graphics/Canvas;)V

    .line 418
    .line 419
    .line 420
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 421
    .line 422
    .line 423
    :cond_11
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    goto :goto_5

    .line 428
    :cond_12
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    if-nez v0, :cond_13

    .line 433
    .line 434
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 439
    .line 440
    invoke-static {v1}, Lgm;->M(F)I

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    neg-int v1, v1

    .line 445
    int-to-float v1, v1

    .line 446
    invoke-virtual {p2, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 447
    .line 448
    .line 449
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    invoke-virtual {p2, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 454
    .line 455
    .line 456
    :cond_13
    :goto_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 457
    .line 458
    .line 459
    return v2

    .line 460
    :cond_14
    iget-object v2, v0, Lpr1;->Y:Ll72;

    .line 461
    .line 462
    if-ne p2, v2, :cond_15

    .line 463
    .line 464
    iget-object v2, v0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 465
    .line 466
    if-eqz v2, :cond_15

    .line 467
    .line 468
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_15

    .line 473
    .line 474
    iget-object v2, v0, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 475
    .line 476
    invoke-super {p0, p1, v2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 477
    .line 478
    .line 479
    :cond_15
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v7, :cond_1b

    .line 484
    .line 485
    iget-object v4, v0, Lpr1;->E0:Lun1;

    .line 486
    .line 487
    if-ne p2, v4, :cond_1b

    .line 488
    .line 489
    iget p2, v1, Lh27;->D:I

    .line 490
    .line 491
    if-eq p2, v9, :cond_1b

    .line 492
    .line 493
    iget-object p2, v0, Lpr1;->Q8:Lmo1;

    .line 494
    .line 495
    if-eqz p2, :cond_1b

    .line 496
    .line 497
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object p2

    .line 501
    if-eqz p2, :cond_1b

    .line 502
    .line 503
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 504
    .line 505
    .line 506
    iget p2, v0, Lpr1;->Da:F

    .line 507
    .line 508
    cmpl-float p2, p2, v10

    .line 509
    .line 510
    if-eqz p2, :cond_16

    .line 511
    .line 512
    iget-object p2, v0, Lpr1;->E0:Lun1;

    .line 513
    .line 514
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 515
    .line 516
    .line 517
    move-result p2

    .line 518
    int-to-float p2, p2

    .line 519
    iget v1, v0, Lpr1;->wa:F

    .line 520
    .line 521
    sub-float/2addr p2, v1

    .line 522
    iget v1, v0, Lpr1;->Da:F

    .line 523
    .line 524
    mul-float/2addr p2, v1

    .line 525
    goto :goto_6

    .line 526
    :cond_16
    move p2, v10

    .line 527
    :goto_6
    iget v1, v0, Lpr1;->wa:F

    .line 528
    .line 529
    neg-float v1, v1

    .line 530
    sub-float/2addr v1, p2

    .line 531
    iget p2, v0, Lpr1;->xa:F

    .line 532
    .line 533
    add-float/2addr v1, p2

    .line 534
    invoke-virtual {p1, v10, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 535
    .line 536
    .line 537
    iget-object p2, v0, Lpr1;->Q8:Lmo1;

    .line 538
    .line 539
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 540
    .line 541
    .line 542
    iget-object p2, v0, Lpr1;->R8:Lg92;

    .line 543
    .line 544
    if-eqz p2, :cond_1a

    .line 545
    .line 546
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 547
    .line 548
    .line 549
    iget-object p2, v0, Lpr1;->R8:Lg92;

    .line 550
    .line 551
    invoke-virtual {p2}, Landroid/view/View;->getX()F

    .line 552
    .line 553
    .line 554
    move-result p2

    .line 555
    iget-object p3, v0, Lpr1;->R8:Lg92;

    .line 556
    .line 557
    invoke-virtual {p3}, Landroid/view/View;->getTop()I

    .line 558
    .line 559
    .line 560
    move-result p3

    .line 561
    int-to-float p3, p3

    .line 562
    iget-object p4, v0, Lpr1;->E0:Lun1;

    .line 563
    .line 564
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 565
    .line 566
    .line 567
    move-result p4

    .line 568
    add-float/2addr p4, p3

    .line 569
    invoke-virtual {p1, p2, p4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 570
    .line 571
    .line 572
    iget-object p2, v0, Lpr1;->R8:Lg92;

    .line 573
    .line 574
    if-eqz v6, :cond_17

    .line 575
    .line 576
    invoke-virtual {p2, p1}, Lg92;->v1(Landroid/graphics/Canvas;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 580
    .line 581
    .line 582
    iget-object p0, v0, Lpr1;->R8:Lg92;

    .line 583
    .line 584
    invoke-virtual {p0}, Lg92;->invalidate()V

    .line 585
    .line 586
    .line 587
    goto :goto_7

    .line 588
    :cond_17
    invoke-virtual {p2, p1}, Lg92;->l1(Landroid/graphics/Canvas;)V

    .line 589
    .line 590
    .line 591
    iget-object p0, v0, Lpr1;->R8:Lg92;

    .line 592
    .line 593
    iget-boolean p2, p0, Lg92;->ba:Z

    .line 594
    .line 595
    if-nez p2, :cond_19

    .line 596
    .line 597
    iget-object p2, p0, Lg92;->W5:Lh27;

    .line 598
    .line 599
    if-eqz p2, :cond_18

    .line 600
    .line 601
    iget p2, p2, Lh27;->D:I

    .line 602
    .line 603
    const/16 p3, 0x1b

    .line 604
    .line 605
    if-eq p2, p3, :cond_19

    .line 606
    .line 607
    :cond_18
    invoke-virtual {p0}, Lg92;->getAlpha()F

    .line 608
    .line 609
    .line 610
    move-result p2

    .line 611
    invoke-virtual {p0, p2, p1, v3}, Lg92;->C1(FLandroid/graphics/Canvas;Z)V

    .line 612
    .line 613
    .line 614
    :cond_19
    :goto_7
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 615
    .line 616
    .line 617
    :cond_1a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 618
    .line 619
    .line 620
    :cond_1b
    return v2
.end method

.method public final U(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lvja;->P:Lsja;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lhq1;->s0:Lpr1;

    .line 6
    .line 7
    iget-object v0, p0, Lpr1;->R2:Lp51;

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpr1;->J1:Leo1;

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lpr1;->S9:Lzg4;

    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lpr1;->d0:Lfw1;

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lpr1;->d4:Lee;

    .line 24
    .line 25
    if-eq p1, v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lpr1;->r0:Lgke;

    .line 28
    .line 29
    if-eq p1, p0, :cond_0

    .line 30
    .line 31
    instance-of p0, p1, Lpia;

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
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->e0:Ljo1;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 8
    .line 9
    if-ne p1, v1, :cond_2

    .line 10
    .line 11
    iget-object v1, v0, Lpr1;->d0:Lfw1;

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
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 32
    .line 33
    if-eqz p0, :cond_3

    .line 34
    .line 35
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 36
    .line 37
    if-ne p1, p0, :cond_3

    .line 38
    .line 39
    move-object p0, p1

    .line 40
    check-cast p0, Lum0;

    .line 41
    .line 42
    iget-object p2, v0, Lpr1;->P:Lpj0;

    .line 43
    .line 44
    iget-object p3, p0, Lum0;->c:Ljv;

    .line 45
    .line 46
    iget-object v1, v0, Lpr1;->I:Lkn1;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-virtual {p2, p3, v1, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p0, p2}, Lum0;->setBackgroundDrawable(Lnj0;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object p0, v0, Lpr1;->e0:Ljo1;

    .line 57
    .line 58
    if-eqz p0, :cond_4

    .line 59
    .line 60
    iget-object p0, p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 61
    .line 62
    if-ne p1, p0, :cond_4

    .line 63
    .line 64
    iget-object p1, v0, Lpr1;->P:Lpj0;

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/l;->setBlurredBackgroundFactory(Lpj0;)V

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
    iget-object v12, v1, Lhq1;->s0:Lpr1;

    .line 4
    .line 5
    iget-object v13, v12, Lpr1;->w:Lkz;

    .line 6
    .line 7
    iget-object v0, v12, Lpr1;->K6:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, v12, Lpr1;->e0:Ljo1;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljo1;->A3()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12}, Lpr1;->hd()V

    .line 15
    .line 16
    .line 17
    iget-boolean v2, v12, Lpr1;->ab:Z

    .line 18
    .line 19
    const/4 v14, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v12, Lpr1;->F0:Lwn1;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v2}, Lg83;->k()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    :cond_0
    iput-boolean v14, v12, Lpr1;->ab:Z

    .line 33
    .line 34
    invoke-virtual {v12}, Lpr1;->vd()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v12, v14, v14}, Lpr1;->Od(ZZ)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v12}, Lpr1;->xd()V

    .line 41
    .line 42
    .line 43
    iget-object v2, v12, Lpr1;->z2:Lhf5;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-boolean v3, v2, Lhf5;->c0:Z

    .line 48
    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v2}, Lhf5;->B()V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v2, v12, Lpr1;->B2:Lhf5;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    iget-boolean v3, v2, Lhf5;->c0:Z

    .line 59
    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    invoke-virtual {v2}, Lhf5;->B()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-boolean v2, v12, Lpr1;->Ta:Z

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
    invoke-static {v12}, Lpr1;->n4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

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
    iget v2, v12, Lpr1;->Ua:F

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
    iget v4, v12, Lpr1;->Ua:F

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
    const/4 v8, 0x1

    .line 150
    if-ge v4, v3, :cond_c

    .line 151
    .line 152
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lg92;

    .line 157
    .line 158
    invoke-virtual {v5}, Lg92;->getMessageObject()Lh27;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    iget-object v6, v6, Lh27;->N1:Ld27;

    .line 163
    .line 164
    if-eqz v6, :cond_b

    .line 165
    .line 166
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 167
    .line 168
    .line 169
    invoke-static {v12}, Lpr1;->o4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-nez v7, :cond_8

    .line 178
    .line 179
    invoke-static {v12}, Lpr1;->p4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    float-to-int v7, v7

    .line 188
    invoke-static {v12}, Lpr1;->q4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 189
    .line 190
    .line 191
    move-result-object v18

    .line 192
    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    move-result v18

    .line 196
    add-int v18, v18, v7

    .line 197
    .line 198
    iget-object v7, v12, Lpr1;->H1:Lto1;

    .line 199
    .line 200
    if-eqz v7, :cond_5

    .line 201
    .line 202
    invoke-virtual {v7}, Ldv9;->getCurrentHeight()I

    .line 203
    .line 204
    .line 205
    move-result v7

    .line 206
    goto :goto_3

    .line 207
    :cond_5
    move v7, v14

    .line 208
    :goto_3
    add-int v18, v18, v7

    .line 209
    .line 210
    iget-object v7, v12, Lpr1;->I1:Lho1;

    .line 211
    .line 212
    if-eqz v7, :cond_6

    .line 213
    .line 214
    invoke-virtual {v7}, Lhb2;->getCurrentHeight()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    goto :goto_4

    .line 219
    :cond_6
    move v7, v14

    .line 220
    :goto_4
    add-int v18, v18, v7

    .line 221
    .line 222
    invoke-static {v12}, Lpr1;->r4(Lpr1;)Z

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_7

    .line 227
    .line 228
    sget v7, Lgm;->m:I

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    move v7, v14

    .line 232
    :goto_5
    add-int v18, v18, v7

    .line 233
    .line 234
    move/from16 v7, v18

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_8
    move v7, v14

    .line 238
    :goto_6
    int-to-float v7, v7

    .line 239
    move/from16 v18, v9

    .line 240
    .line 241
    iget v9, v12, Lpr1;->Z9:F

    .line 242
    .line 243
    add-float/2addr v7, v9

    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    int-to-float v9, v9

    .line 249
    move/from16 v19, v15

    .line 250
    .line 251
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 252
    .line 253
    .line 254
    move-result v15

    .line 255
    int-to-float v15, v15

    .line 256
    invoke-virtual {v2, v11, v7, v9, v15}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    sget-object v9, Lgm;->R:[I

    .line 264
    .line 265
    invoke-virtual {v5, v9}, Landroid/view/View;->getLocationInWindow([I)V

    .line 266
    .line 267
    .line 268
    aget v8, v9, v8

    .line 269
    .line 270
    int-to-float v8, v8

    .line 271
    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    iget v11, v6, Ld27;->g:F

    .line 276
    .line 277
    invoke-static {v10, v11, v9, v8}, Lkx8;->d(FFFF)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    float-to-int v8, v8

    .line 282
    int-to-float v8, v8

    .line 283
    iget-object v9, v12, Lpr1;->e0:Ljo1;

    .line 284
    .line 285
    invoke-virtual {v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getTopViewEnterProgress()F

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    const/high16 v10, 0x42400000    # 48.0f

    .line 290
    .line 291
    invoke-static {v10}, Lgm;->M(F)I

    .line 292
    .line 293
    .line 294
    move-result v10

    .line 295
    int-to-float v10, v10

    .line 296
    mul-float/2addr v9, v10

    .line 297
    add-float/2addr v9, v8

    .line 298
    float-to-int v8, v9

    .line 299
    iget-boolean v9, v6, Ld27;->h:Z

    .line 300
    .line 301
    iget v10, v6, Ld27;->e:F

    .line 302
    .line 303
    iget v11, v6, Ld27;->b:F

    .line 304
    .line 305
    int-to-float v8, v8

    .line 306
    if-nez v9, :cond_9

    .line 307
    .line 308
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 309
    .line 310
    .line 311
    move-result v9

    .line 312
    add-float/2addr v9, v8

    .line 313
    iget v8, v6, Ld27;->g:F

    .line 314
    .line 315
    invoke-static {v11, v9, v8}, Lgm;->W1(FFF)F

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    invoke-virtual {v2, v10, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_9
    iget v9, v6, Ld27;->g:F

    .line 324
    .line 325
    invoke-static {v11, v8, v9}, Lgm;->W1(FFF)F

    .line 326
    .line 327
    .line 328
    move-result v8

    .line 329
    invoke-virtual {v2, v10, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 330
    .line 331
    .line 332
    :goto_7
    iget v8, v6, Ld27;->d:F

    .line 333
    .line 334
    invoke-virtual {v2, v8, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 335
    .line 336
    .line 337
    iget-boolean v8, v6, Ld27;->h:Z

    .line 338
    .line 339
    if-nez v8, :cond_a

    .line 340
    .line 341
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->q()F

    .line 342
    .line 343
    .line 344
    move-result v8

    .line 345
    neg-float v8, v8

    .line 346
    invoke-virtual {v7}, Lorg/telegram/messenger/ImageReceiver;->r()F

    .line 347
    .line 348
    .line 349
    move-result v7

    .line 350
    neg-float v7, v7

    .line 351
    invoke-virtual {v2, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 352
    .line 353
    .line 354
    :cond_a
    iget v6, v6, Ld27;->f:F

    .line 355
    .line 356
    invoke-virtual {v5, v6}, Lg92;->setTimeAlpha(F)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_b
    move/from16 v18, v9

    .line 367
    .line 368
    move/from16 v19, v15

    .line 369
    .line 370
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 371
    .line 372
    move/from16 v9, v18

    .line 373
    .line 374
    move/from16 v15, v19

    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_c
    move/from16 v18, v9

    .line 379
    .line 380
    move/from16 v19, v15

    .line 381
    .line 382
    iget-object v0, v12, Lpr1;->l9:Ljava/lang/Integer;

    .line 383
    .line 384
    if-eqz v0, :cond_d

    .line 385
    .line 386
    iget-object v0, v12, Lpr1;->i9:Landroid/view/View;

    .line 387
    .line 388
    if-nez v0, :cond_10

    .line 389
    .line 390
    :cond_d
    iget-object v0, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 391
    .line 392
    if-eqz v0, :cond_e

    .line 393
    .line 394
    iget-object v0, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 395
    .line 396
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    int-to-float v0, v0

    .line 404
    iget-object v3, v12, Lpr1;->a9:Landroid/graphics/Bitmap;

    .line 405
    .line 406
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    int-to-float v3, v3

    .line 411
    div-float/2addr v0, v3

    .line 412
    iget-object v3, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 413
    .line 414
    invoke-virtual {v3, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 415
    .line 416
    .line 417
    iget-object v0, v12, Lpr1;->b9:Landroid/graphics/BitmapShader;

    .line 418
    .line 419
    iget-object v3, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 420
    .line 421
    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 425
    .line 426
    iget v3, v12, Lpr1;->k9:F

    .line 427
    .line 428
    mul-float v3, v3, v16

    .line 429
    .line 430
    float-to-int v3, v3

    .line 431
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 435
    .line 436
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-lez v0, :cond_10

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    int-to-float v5, v0

    .line 447
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    int-to-float v6, v0

    .line 452
    iget-object v7, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    const/4 v4, 0x0

    .line 456
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 457
    .line 458
    .line 459
    goto :goto_a

    .line 460
    :cond_e
    iget-object v0, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 461
    .line 462
    iget v2, v12, Lpr1;->g9:F

    .line 463
    .line 464
    mul-float v2, v2, v16

    .line 465
    .line 466
    iget-object v3, v12, Lpr1;->i9:Landroid/view/View;

    .line 467
    .line 468
    if-eqz v3, :cond_f

    .line 469
    .line 470
    iget v3, v12, Lpr1;->j9:F

    .line 471
    .line 472
    goto :goto_9

    .line 473
    :cond_f
    move v3, v10

    .line 474
    :goto_9
    mul-float/2addr v2, v3

    .line 475
    float-to-int v2, v2

    .line 476
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 477
    .line 478
    .line 479
    iget-object v0, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 480
    .line 481
    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    .line 482
    .line 483
    .line 484
    move-result v0

    .line 485
    if-lez v0, :cond_10

    .line 486
    .line 487
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    int-to-float v5, v0

    .line 492
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    int-to-float v6, v0

    .line 497
    iget-object v7, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 498
    .line 499
    const/4 v3, 0x0

    .line 500
    const/4 v4, 0x0

    .line 501
    move-object/from16 v2, p1

    .line 502
    .line 503
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 504
    .line 505
    .line 506
    :cond_10
    :goto_a
    iget-object v0, v12, Lpr1;->l9:Ljava/lang/Integer;

    .line 507
    .line 508
    if-eqz v0, :cond_11

    .line 509
    .line 510
    iget-boolean v0, v12, Lpr1;->n9:Z

    .line 511
    .line 512
    if-eqz v0, :cond_11

    .line 513
    .line 514
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 515
    .line 516
    .line 517
    :cond_11
    iget-object v0, v12, Lpr1;->i9:Landroid/view/View;

    .line 518
    .line 519
    if-eqz v0, :cond_5d

    .line 520
    .line 521
    iget-object v2, v12, Lpr1;->C1:Lrw1;

    .line 522
    .line 523
    if-ne v0, v2, :cond_14

    .line 524
    .line 525
    iget v0, v12, Lpr1;->j9:F

    .line 526
    .line 527
    cmpg-float v2, v0, v10

    .line 528
    .line 529
    if-gez v2, :cond_13

    .line 530
    .line 531
    iget-object v2, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 532
    .line 533
    iget v3, v12, Lpr1;->g9:F

    .line 534
    .line 535
    mul-float v3, v3, v16

    .line 536
    .line 537
    sub-float v0, v10, v0

    .line 538
    .line 539
    mul-float/2addr v0, v3

    .line 540
    float-to-int v0, v0

    .line 541
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    int-to-float v5, v0

    .line 549
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    int-to-float v6, v0

    .line 554
    iget-object v7, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 555
    .line 556
    const/4 v3, 0x0

    .line 557
    const/4 v4, 0x0

    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 561
    .line 562
    .line 563
    :cond_12
    :goto_b
    move-object v13, v1

    .line 564
    move/from16 v22, v10

    .line 565
    .line 566
    move/from16 v20, v11

    .line 567
    .line 568
    const/high16 v18, 0x41a00000    # 20.0f

    .line 569
    .line 570
    goto/16 :goto_34

    .line 571
    .line 572
    :cond_13
    move-object/from16 v2, p1

    .line 573
    .line 574
    goto :goto_b

    .line 575
    :cond_14
    instance-of v0, v0, Landroid/widget/ImageView;

    .line 576
    .line 577
    if-eqz v0, :cond_17

    .line 578
    .line 579
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    iget v2, v12, Lpr1;->j9:F

    .line 584
    .line 585
    cmpg-float v2, v2, v10

    .line 586
    .line 587
    if-gez v2, :cond_15

    .line 588
    .line 589
    iget-object v2, v12, Lpr1;->i9:Landroid/view/View;

    .line 590
    .line 591
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    int-to-float v3, v2

    .line 596
    iget-object v2, v12, Lpr1;->i9:Landroid/view/View;

    .line 597
    .line 598
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 599
    .line 600
    .line 601
    move-result v2

    .line 602
    int-to-float v4, v2

    .line 603
    iget-object v2, v12, Lpr1;->i9:Landroid/view/View;

    .line 604
    .line 605
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    int-to-float v5, v2

    .line 610
    iget-object v2, v12, Lpr1;->i9:Landroid/view/View;

    .line 611
    .line 612
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 613
    .line 614
    .line 615
    move-result v2

    .line 616
    int-to-float v6, v2

    .line 617
    iget v2, v12, Lpr1;->j9:F

    .line 618
    .line 619
    mul-float v2, v2, v16

    .line 620
    .line 621
    float-to-int v7, v2

    .line 622
    const/16 v8, 0x1f

    .line 623
    .line 624
    move-object/from16 v2, p1

    .line 625
    .line 626
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 627
    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_15
    move-object/from16 v2, p1

    .line 631
    .line 632
    :goto_c
    iget-object v3, v12, Lpr1;->i9:Landroid/view/View;

    .line 633
    .line 634
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 635
    .line 636
    .line 637
    move-result v3

    .line 638
    int-to-float v3, v3

    .line 639
    iget-object v4, v12, Lpr1;->i9:Landroid/view/View;

    .line 640
    .line 641
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    int-to-float v4, v4

    .line 646
    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 647
    .line 648
    .line 649
    iget-object v3, v12, Lpr1;->i9:Landroid/view/View;

    .line 650
    .line 651
    invoke-static {v12}, Lpr1;->t4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    invoke-virtual {v4}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 656
    .line 657
    .line 658
    move-result-object v4

    .line 659
    if-ne v3, v4, :cond_16

    .line 660
    .line 661
    iget-object v3, v12, Lpr1;->i9:Landroid/view/View;

    .line 662
    .line 663
    invoke-virtual {v3}, Landroid/view/View;->getX()F

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    iget-object v4, v12, Lpr1;->i9:Landroid/view/View;

    .line 668
    .line 669
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    int-to-float v4, v4

    .line 674
    sub-float/2addr v3, v4

    .line 675
    invoke-virtual {v2, v3, v11}, Landroid/graphics/Canvas;->translate(FF)V

    .line 676
    .line 677
    .line 678
    iget-object v3, v12, Lpr1;->i9:Landroid/view/View;

    .line 679
    .line 680
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 681
    .line 682
    .line 683
    move-result v3

    .line 684
    int-to-float v3, v3

    .line 685
    div-float v3, v3, v18

    .line 686
    .line 687
    iget-object v4, v12, Lpr1;->i9:Landroid/view/View;

    .line 688
    .line 689
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    int-to-float v4, v4

    .line 694
    div-float v4, v4, v18

    .line 695
    .line 696
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 697
    .line 698
    .line 699
    move-result v5

    .line 700
    const v6, 0x3f333333    # 0.7f

    .line 701
    .line 702
    .line 703
    mul-float/2addr v5, v6

    .line 704
    iget-object v6, v12, Lpr1;->f9:Landroid/graphics/Paint;

    .line 705
    .line 706
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 707
    .line 708
    .line 709
    :cond_16
    iget-object v3, v12, Lpr1;->i9:Landroid/view/View;

    .line 710
    .line 711
    invoke-virtual {v3, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v2, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 715
    .line 716
    .line 717
    iget v0, v12, Lpr1;->j9:F

    .line 718
    .line 719
    cmpg-float v3, v0, v10

    .line 720
    .line 721
    if-gez v3, :cond_12

    .line 722
    .line 723
    iget-object v3, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 724
    .line 725
    iget v4, v12, Lpr1;->g9:F

    .line 726
    .line 727
    mul-float v4, v4, v16

    .line 728
    .line 729
    sub-float v0, v10, v0

    .line 730
    .line 731
    mul-float/2addr v0, v4

    .line 732
    float-to-int v0, v0

    .line 733
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 734
    .line 735
    .line 736
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 737
    .line 738
    .line 739
    move-result v0

    .line 740
    int-to-float v5, v0

    .line 741
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 742
    .line 743
    .line 744
    move-result v0

    .line 745
    int-to-float v6, v0

    .line 746
    iget-object v7, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 747
    .line 748
    const/4 v3, 0x0

    .line 749
    const/4 v4, 0x0

    .line 750
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 751
    .line 752
    .line 753
    goto/16 :goto_b

    .line 754
    .line 755
    :cond_17
    move-object/from16 v2, p1

    .line 756
    .line 757
    iget-object v0, v12, Lpr1;->E0:Lun1;

    .line 758
    .line 759
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    iget v3, v12, Lpr1;->Y9:F

    .line 764
    .line 765
    add-float/2addr v0, v3

    .line 766
    iget v3, v12, Lpr1;->aa:I

    .line 767
    .line 768
    int-to-float v3, v3

    .line 769
    sub-float/2addr v0, v3

    .line 770
    const/high16 v3, 0x40800000    # 4.0f

    .line 771
    .line 772
    invoke-static {v3}, Lgm;->M(F)I

    .line 773
    .line 774
    .line 775
    move-result v3

    .line 776
    int-to-float v3, v3

    .line 777
    sub-float/2addr v0, v3

    .line 778
    iget-object v3, v12, Lpr1;->i9:Landroid/view/View;

    .line 779
    .line 780
    instance-of v4, v3, Lg92;

    .line 781
    .line 782
    if-eqz v4, :cond_18

    .line 783
    .line 784
    check-cast v3, Lg92;

    .line 785
    .line 786
    invoke-virtual {v3}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 787
    .line 788
    .line 789
    move-result-object v3

    .line 790
    goto :goto_d

    .line 791
    :cond_18
    const/4 v3, 0x0

    .line 792
    :goto_d
    iget-object v4, v12, Lpr1;->E0:Lun1;

    .line 793
    .line 794
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 795
    .line 796
    .line 797
    move-result v4

    .line 798
    move v6, v14

    .line 799
    move v7, v6

    .line 800
    :goto_e
    iget-object v9, v1, Lhq1;->f0:Ljava/util/ArrayList;

    .line 801
    .line 802
    const/high16 v18, 0x41a00000    # 20.0f

    .line 803
    .line 804
    iget-object v15, v1, Lhq1;->e0:Ljava/util/ArrayList;

    .line 805
    .line 806
    iget-object v14, v1, Lhq1;->d0:Ljava/util/ArrayList;

    .line 807
    .line 808
    move/from16 v20, v11

    .line 809
    .line 810
    iget-object v11, v1, Lhq1;->g0:Ljava/util/ArrayList;

    .line 811
    .line 812
    if-ge v6, v4, :cond_4a

    .line 813
    .line 814
    iget-object v5, v12, Lpr1;->E0:Lun1;

    .line 815
    .line 816
    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 817
    .line 818
    .line 819
    move-result-object v5

    .line 820
    instance-of v10, v5, Lg92;

    .line 821
    .line 822
    if-eqz v10, :cond_19

    .line 823
    .line 824
    move-object v10, v5

    .line 825
    check-cast v10, Lg92;

    .line 826
    .line 827
    invoke-virtual {v10}, Lg92;->getCurrentMessagesGroup()Lc27;

    .line 828
    .line 829
    .line 830
    move-result-object v23

    .line 831
    invoke-virtual {v10}, Lg92;->getCurrentPosition()Lz17;

    .line 832
    .line 833
    .line 834
    move-result-object v24

    .line 835
    move-object/from16 v8, v23

    .line 836
    .line 837
    move-object/from16 v25, v24

    .line 838
    .line 839
    const/4 v1, 0x0

    .line 840
    :goto_f
    move/from16 v24, v0

    .line 841
    .line 842
    goto :goto_11

    .line 843
    :cond_19
    instance-of v10, v5, Lhi1;

    .line 844
    .line 845
    if-eqz v10, :cond_1a

    .line 846
    .line 847
    move-object v10, v5

    .line 848
    check-cast v10, Lhi1;

    .line 849
    .line 850
    goto :goto_10

    .line 851
    :cond_1a
    const/4 v10, 0x0

    .line 852
    :goto_10
    move-object v1, v10

    .line 853
    const/4 v8, 0x0

    .line 854
    const/4 v10, 0x0

    .line 855
    const/16 v25, 0x0

    .line 856
    .line 857
    goto :goto_f

    .line 858
    :goto_11
    iget-object v0, v12, Lpr1;->i9:Landroid/view/View;

    .line 859
    .line 860
    if-eq v5, v0, :cond_1b

    .line 861
    .line 862
    if-eqz v3, :cond_1c

    .line 863
    .line 864
    if-ne v3, v8, :cond_1c

    .line 865
    .line 866
    :cond_1b
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 867
    .line 868
    .line 869
    move-result v0

    .line 870
    cmpl-float v0, v0, v20

    .line 871
    .line 872
    if-nez v0, :cond_1d

    .line 873
    .line 874
    :cond_1c
    const/high16 v22, 0x3f800000    # 1.0f

    .line 875
    .line 876
    move-object/from16 v27, v3

    .line 877
    .line 878
    move/from16 v28, v4

    .line 879
    .line 880
    move/from16 v30, v6

    .line 881
    .line 882
    move v9, v7

    .line 883
    move-object/from16 v21, v13

    .line 884
    .line 885
    move/from16 v7, v20

    .line 886
    .line 887
    move/from16 v11, v24

    .line 888
    .line 889
    move-object/from16 v13, p0

    .line 890
    .line 891
    goto/16 :goto_2c

    .line 892
    .line 893
    :cond_1d
    if-nez v7, :cond_27

    .line 894
    .line 895
    if-eqz v10, :cond_27

    .line 896
    .line 897
    if-eqz v3, :cond_27

    .line 898
    .line 899
    iget-object v8, v3, Lc27;->d:Ljava/util/ArrayList;

    .line 900
    .line 901
    const/high16 v26, 0x41100000    # 9.0f

    .line 902
    .line 903
    iget-object v0, v3, Lc27;->m:Lb27;

    .line 904
    .line 905
    move-object/from16 v27, v3

    .line 906
    .line 907
    iget-object v3, v0, Lb27;->m:Lg92;

    .line 908
    .line 909
    move/from16 v28, v4

    .line 910
    .line 911
    if-eqz v3, :cond_26

    .line 912
    .line 913
    const/4 v4, 0x1

    .line 914
    invoke-virtual {v3, v4}, Lg92;->Y1(Z)F

    .line 915
    .line 916
    .line 917
    move-result v3

    .line 918
    iget v7, v0, Lb27;->a:I

    .line 919
    .line 920
    int-to-float v7, v7

    .line 921
    add-float/2addr v7, v3

    .line 922
    iget v4, v0, Lb27;->e:F

    .line 923
    .line 924
    add-float/2addr v7, v4

    .line 925
    iget v4, v0, Lb27;->b:I

    .line 926
    .line 927
    int-to-float v4, v4

    .line 928
    move/from16 v29, v3

    .line 929
    .line 930
    iget v3, v0, Lb27;->f:F

    .line 931
    .line 932
    add-float/2addr v4, v3

    .line 933
    iget v3, v0, Lb27;->c:I

    .line 934
    .line 935
    int-to-float v3, v3

    .line 936
    add-float v3, v3, v29

    .line 937
    .line 938
    move/from16 v29, v3

    .line 939
    .line 940
    iget v3, v0, Lb27;->g:F

    .line 941
    .line 942
    add-float v3, v29, v3

    .line 943
    .line 944
    move/from16 v29, v4

    .line 945
    .line 946
    iget v4, v0, Lb27;->d:I

    .line 947
    .line 948
    int-to-float v4, v4

    .line 949
    move/from16 v30, v4

    .line 950
    .line 951
    iget v4, v0, Lb27;->h:F

    .line 952
    .line 953
    add-float v4, v30, v4

    .line 954
    .line 955
    move/from16 v30, v4

    .line 956
    .line 957
    iget-boolean v4, v0, Lb27;->j:Z

    .line 958
    .line 959
    if-nez v4, :cond_1e

    .line 960
    .line 961
    iget-object v4, v0, Lb27;->m:Lg92;

    .line 962
    .line 963
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 964
    .line 965
    .line 966
    move-result v4

    .line 967
    add-float v4, v4, v29

    .line 968
    .line 969
    move/from16 v29, v4

    .line 970
    .line 971
    iget-object v4, v0, Lb27;->m:Lg92;

    .line 972
    .line 973
    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    .line 974
    .line 975
    .line 976
    move-result v4

    .line 977
    add-float v4, v4, v30

    .line 978
    .line 979
    move/from16 v30, v4

    .line 980
    .line 981
    :cond_1e
    iget v4, v12, Lpr1;->Y9:F

    .line 982
    .line 983
    move/from16 v31, v4

    .line 984
    .line 985
    iget v4, v12, Lpr1;->aa:I

    .line 986
    .line 987
    int-to-float v4, v4

    .line 988
    sub-float v4, v31, v4

    .line 989
    .line 990
    move/from16 v31, v4

    .line 991
    .line 992
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 993
    .line 994
    .line 995
    move-result v4

    .line 996
    int-to-float v4, v4

    .line 997
    sub-float v4, v31, v4

    .line 998
    .line 999
    cmpg-float v4, v29, v4

    .line 1000
    .line 1001
    if-gez v4, :cond_1f

    .line 1002
    .line 1003
    iget v4, v12, Lpr1;->Y9:F

    .line 1004
    .line 1005
    move/from16 v29, v4

    .line 1006
    .line 1007
    iget v4, v12, Lpr1;->aa:I

    .line 1008
    .line 1009
    int-to-float v4, v4

    .line 1010
    sub-float v4, v29, v4

    .line 1011
    .line 1012
    move/from16 v29, v4

    .line 1013
    .line 1014
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1015
    .line 1016
    .line 1017
    move-result v4

    .line 1018
    int-to-float v4, v4

    .line 1019
    sub-float v4, v29, v4

    .line 1020
    .line 1021
    :goto_12
    move-object/from16 v29, v5

    .line 1022
    .line 1023
    goto :goto_13

    .line 1024
    :cond_1f
    move/from16 v4, v29

    .line 1025
    .line 1026
    goto :goto_12

    .line 1027
    :goto_13
    iget-object v5, v12, Lpr1;->E0:Lun1;

    .line 1028
    .line 1029
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1030
    .line 1031
    .line 1032
    move-result v5

    .line 1033
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1034
    .line 1035
    .line 1036
    move-result v31

    .line 1037
    add-int v5, v31, v5

    .line 1038
    .line 1039
    int-to-float v5, v5

    .line 1040
    cmpl-float v5, v30, v5

    .line 1041
    .line 1042
    if-lez v5, :cond_20

    .line 1043
    .line 1044
    iget-object v5, v12, Lpr1;->E0:Lun1;

    .line 1045
    .line 1046
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 1047
    .line 1048
    .line 1049
    move-result v5

    .line 1050
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1051
    .line 1052
    .line 1053
    move-result v30

    .line 1054
    add-int v5, v30, v5

    .line 1055
    .line 1056
    int-to-float v5, v5

    .line 1057
    :goto_14
    move/from16 v30, v6

    .line 1058
    .line 1059
    goto :goto_15

    .line 1060
    :cond_20
    move/from16 v5, v30

    .line 1061
    .line 1062
    goto :goto_14

    .line 1063
    :goto_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 1064
    .line 1065
    .line 1066
    move-result v6

    .line 1067
    move-object/from16 v31, v9

    .line 1068
    .line 1069
    const/4 v9, 0x0

    .line 1070
    :goto_16
    if-ge v9, v6, :cond_23

    .line 1071
    .line 1072
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v32

    .line 1076
    move/from16 v33, v6

    .line 1077
    .line 1078
    move-object/from16 v6, v32

    .line 1079
    .line 1080
    check-cast v6, Lh27;

    .line 1081
    .line 1082
    move-object/from16 v32, v8

    .line 1083
    .line 1084
    iget-object v8, v6, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 1085
    .line 1086
    invoke-static {v8}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v34

    .line 1090
    move/from16 v36, v9

    .line 1091
    .line 1092
    iget-wide v8, v12, Lpr1;->q6:J

    .line 1093
    .line 1094
    cmp-long v8, v34, v8

    .line 1095
    .line 1096
    if-nez v8, :cond_21

    .line 1097
    .line 1098
    const/4 v8, 0x0

    .line 1099
    goto :goto_17

    .line 1100
    :cond_21
    const/4 v8, 0x1

    .line 1101
    :goto_17
    iget-object v9, v12, Lpr1;->t6:[Landroid/util/SparseArray;

    .line 1102
    .line 1103
    aget-object v8, v9, v8

    .line 1104
    .line 1105
    invoke-virtual {v6}, Lh27;->j1()I

    .line 1106
    .line 1107
    .line 1108
    move-result v6

    .line 1109
    invoke-virtual {v8, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 1110
    .line 1111
    .line 1112
    move-result v6

    .line 1113
    if-gez v6, :cond_22

    .line 1114
    .line 1115
    move-object v6, v10

    .line 1116
    const/4 v10, 0x0

    .line 1117
    goto :goto_18

    .line 1118
    :cond_22
    add-int/lit8 v9, v36, 0x1

    .line 1119
    .line 1120
    move-object/from16 v8, v32

    .line 1121
    .line 1122
    move/from16 v6, v33

    .line 1123
    .line 1124
    goto :goto_16

    .line 1125
    :cond_23
    move-object v6, v10

    .line 1126
    const/4 v10, 0x1

    .line 1127
    :goto_18
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1131
    .line 1132
    .line 1133
    move-result v8

    .line 1134
    invoke-virtual {v13}, Lwof;->e()I

    .line 1135
    .line 1136
    .line 1137
    move-result v9

    .line 1138
    sub-int/2addr v8, v9

    .line 1139
    int-to-float v8, v8

    .line 1140
    iget v9, v12, Lpr1;->Jd:F

    .line 1141
    .line 1142
    sub-float/2addr v8, v9

    .line 1143
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1144
    .line 1145
    .line 1146
    move-result v9

    .line 1147
    int-to-float v9, v9

    .line 1148
    sub-float/2addr v8, v9

    .line 1149
    iget-object v9, v12, Lpr1;->b2:Lbo1;

    .line 1150
    .line 1151
    if-eqz v9, :cond_24

    .line 1152
    .line 1153
    invoke-virtual {v9}, Lqz6;->d()F

    .line 1154
    .line 1155
    .line 1156
    move-result v9

    .line 1157
    goto :goto_19

    .line 1158
    :cond_24
    move/from16 v9, v20

    .line 1159
    .line 1160
    :goto_19
    sub-float/2addr v8, v9

    .line 1161
    iget-object v9, v12, Lpr1;->b2:Lbo1;

    .line 1162
    .line 1163
    if-eqz v9, :cond_25

    .line 1164
    .line 1165
    invoke-virtual {v9}, Lqz6;->e()F

    .line 1166
    .line 1167
    .line 1168
    move-result v9

    .line 1169
    goto :goto_1a

    .line 1170
    :cond_25
    move/from16 v9, v20

    .line 1171
    .line 1172
    :goto_1a
    add-float v9, v24, v9

    .line 1173
    .line 1174
    move-object/from16 v32, v6

    .line 1175
    .line 1176
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1177
    .line 1178
    .line 1179
    move-result v6

    .line 1180
    int-to-float v6, v6

    .line 1181
    move/from16 v33, v10

    .line 1182
    .line 1183
    move/from16 v10, v20

    .line 1184
    .line 1185
    invoke-virtual {v2, v10, v9, v6, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1186
    .line 1187
    .line 1188
    iget-object v6, v12, Lpr1;->E0:Lun1;

    .line 1189
    .line 1190
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1191
    .line 1192
    .line 1193
    move-result v6

    .line 1194
    invoke-virtual {v2, v10, v6}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1195
    .line 1196
    .line 1197
    iget-object v2, v0, Lb27;->m:Lg92;

    .line 1198
    .line 1199
    float-to-int v6, v7

    .line 1200
    float-to-int v4, v4

    .line 1201
    float-to-int v3, v3

    .line 1202
    float-to-int v7, v5

    .line 1203
    iget-boolean v8, v0, Lb27;->k:Z

    .line 1204
    .line 1205
    iget-boolean v9, v0, Lb27;->l:Z

    .line 1206
    .line 1207
    move-object v0, v11

    .line 1208
    const/4 v11, 0x0

    .line 1209
    move-object/from16 v37, v0

    .line 1210
    .line 1211
    move v5, v4

    .line 1212
    move v4, v6

    .line 1213
    move-object/from16 v21, v13

    .line 1214
    .line 1215
    move-object/from16 v0, v32

    .line 1216
    .line 1217
    move/from16 v10, v33

    .line 1218
    .line 1219
    const/4 v13, 0x0

    .line 1220
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1221
    .line 1222
    move v6, v3

    .line 1223
    move-object/from16 v3, p1

    .line 1224
    .line 1225
    invoke-virtual/range {v2 .. v11}, Lg92;->L0(Landroid/graphics/Canvas;IIIIZZZI)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 1229
    .line 1230
    .line 1231
    const/4 v9, 0x1

    .line 1232
    goto :goto_1c

    .line 1233
    :cond_26
    move-object/from16 v29, v5

    .line 1234
    .line 1235
    move/from16 v30, v6

    .line 1236
    .line 1237
    move-object/from16 v31, v9

    .line 1238
    .line 1239
    move-object v0, v10

    .line 1240
    move-object/from16 v37, v11

    .line 1241
    .line 1242
    move-object/from16 v21, v13

    .line 1243
    .line 1244
    const/4 v13, 0x0

    .line 1245
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1246
    .line 1247
    goto :goto_1b

    .line 1248
    :cond_27
    move-object/from16 v27, v3

    .line 1249
    .line 1250
    move/from16 v28, v4

    .line 1251
    .line 1252
    move-object/from16 v29, v5

    .line 1253
    .line 1254
    move/from16 v30, v6

    .line 1255
    .line 1256
    move-object/from16 v31, v9

    .line 1257
    .line 1258
    move-object v0, v10

    .line 1259
    move-object/from16 v37, v11

    .line 1260
    .line 1261
    move-object/from16 v21, v13

    .line 1262
    .line 1263
    const/4 v13, 0x0

    .line 1264
    const/high16 v22, 0x3f800000    # 1.0f

    .line 1265
    .line 1266
    const/high16 v26, 0x41100000    # 9.0f

    .line 1267
    .line 1268
    :goto_1b
    move v9, v7

    .line 1269
    :goto_1c
    if-eqz v0, :cond_28

    .line 1270
    .line 1271
    invoke-virtual {v0}, Lg92;->getPhotoImage()Lorg/telegram/messenger/ImageReceiver;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v2

    .line 1275
    invoke-virtual {v2}, Lorg/telegram/messenger/ImageReceiver;->E()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v2

    .line 1279
    if-eqz v2, :cond_28

    .line 1280
    .line 1281
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 1282
    .line 1283
    .line 1284
    :cond_28
    iget-object v2, v12, Lpr1;->E0:Lun1;

    .line 1285
    .line 1286
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    int-to-float v2, v2

    .line 1291
    iget-object v3, v12, Lpr1;->E0:Lun1;

    .line 1292
    .line 1293
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 1294
    .line 1295
    .line 1296
    move-result v3

    .line 1297
    int-to-float v3, v3

    .line 1298
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1299
    .line 1300
    .line 1301
    move-result v4

    .line 1302
    invoke-virtual/range {v21 .. v21}, Lwof;->e()I

    .line 1303
    .line 1304
    .line 1305
    move-result v5

    .line 1306
    sub-int/2addr v4, v5

    .line 1307
    int-to-float v4, v4

    .line 1308
    iget v5, v12, Lpr1;->Jd:F

    .line 1309
    .line 1310
    sub-float/2addr v4, v5

    .line 1311
    sget-object v5, Lble;->c:Lble;

    .line 1312
    .line 1313
    invoke-virtual {v12, v5}, Lpr1;->C7(Lble;)F

    .line 1314
    .line 1315
    .line 1316
    move-result v5

    .line 1317
    sub-float/2addr v4, v5

    .line 1318
    invoke-static/range {v26 .. v26}, Lgm;->M(F)I

    .line 1319
    .line 1320
    .line 1321
    move-result v5

    .line 1322
    int-to-float v5, v5

    .line 1323
    sub-float/2addr v4, v5

    .line 1324
    iget-object v5, v12, Lpr1;->b2:Lbo1;

    .line 1325
    .line 1326
    if-eqz v5, :cond_29

    .line 1327
    .line 1328
    invoke-virtual {v5}, Lqz6;->e()F

    .line 1329
    .line 1330
    .line 1331
    move-result v5

    .line 1332
    const/4 v10, 0x0

    .line 1333
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 1334
    .line 1335
    .line 1336
    move-result v11

    .line 1337
    iget-object v5, v12, Lpr1;->b2:Lbo1;

    .line 1338
    .line 1339
    invoke-virtual {v5}, Lqz6;->d()F

    .line 1340
    .line 1341
    .line 1342
    move-result v5

    .line 1343
    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    .line 1344
    .line 1345
    .line 1346
    move-result v5

    .line 1347
    move/from16 v39, v11

    .line 1348
    .line 1349
    move v11, v5

    .line 1350
    move/from16 v5, v39

    .line 1351
    .line 1352
    goto :goto_1d

    .line 1353
    :cond_29
    const/4 v5, 0x0

    .line 1354
    const/4 v11, 0x0

    .line 1355
    :goto_1d
    iget-object v6, v12, Lpr1;->e0:Ljo1;

    .line 1356
    .line 1357
    if-eqz v6, :cond_2b

    .line 1358
    .line 1359
    iget-object v6, v6, Lorg/telegram/ui/Components/ChatActivityEnterView;->q0:Lju1;

    .line 1360
    .line 1361
    if-eqz v6, :cond_2b

    .line 1362
    .line 1363
    iget-boolean v7, v6, Lum0;->f:Z

    .line 1364
    .line 1365
    if-eqz v7, :cond_2a

    .line 1366
    .line 1367
    const/4 v6, 0x0

    .line 1368
    goto :goto_1e

    .line 1369
    :cond_2a
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1370
    .line 1371
    .line 1372
    move-result v7

    .line 1373
    int-to-float v7, v7

    .line 1374
    iget v8, v6, Lum0;->e:F

    .line 1375
    .line 1376
    iget-object v6, v6, Lum0;->c:Ljv;

    .line 1377
    .line 1378
    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    .line 1379
    .line 1380
    .line 1381
    move-result v6

    .line 1382
    add-float/2addr v6, v8

    .line 1383
    sub-float/2addr v7, v6

    .line 1384
    const/4 v10, 0x0

    .line 1385
    invoke-static {v10, v7}, Ljava/lang/Math;->max(FF)F

    .line 1386
    .line 1387
    .line 1388
    move-result v6

    .line 1389
    :goto_1e
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    .line 1390
    .line 1391
    .line 1392
    move-result v11

    .line 1393
    :cond_2b
    add-float v5, v24, v5

    .line 1394
    .line 1395
    sub-float/2addr v4, v11

    .line 1396
    if-eqz v0, :cond_2c

    .line 1397
    .line 1398
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v6

    .line 1402
    iget-boolean v6, v6, Ln92;->x0:Z

    .line 1403
    .line 1404
    if-eqz v6, :cond_2c

    .line 1405
    .line 1406
    :goto_1f
    move v6, v4

    .line 1407
    move v4, v5

    .line 1408
    move v5, v3

    .line 1409
    goto :goto_20

    .line 1410
    :cond_2c
    iget-object v6, v12, Lpr1;->E0:Lun1;

    .line 1411
    .line 1412
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1413
    .line 1414
    .line 1415
    move-result v6

    .line 1416
    int-to-float v6, v6

    .line 1417
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getX()F

    .line 1418
    .line 1419
    .line 1420
    move-result v7

    .line 1421
    add-float/2addr v7, v6

    .line 1422
    invoke-static {v2, v7}, Ljava/lang/Math;->max(FF)F

    .line 1423
    .line 1424
    .line 1425
    move-result v2

    .line 1426
    iget-object v6, v12, Lpr1;->E0:Lun1;

    .line 1427
    .line 1428
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1429
    .line 1430
    .line 1431
    move-result v6

    .line 1432
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getY()F

    .line 1433
    .line 1434
    .line 1435
    move-result v7

    .line 1436
    add-float/2addr v7, v6

    .line 1437
    invoke-static {v5, v7}, Ljava/lang/Math;->max(FF)F

    .line 1438
    .line 1439
    .line 1440
    move-result v5

    .line 1441
    iget-object v6, v12, Lpr1;->E0:Lun1;

    .line 1442
    .line 1443
    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    .line 1444
    .line 1445
    .line 1446
    move-result v6

    .line 1447
    int-to-float v6, v6

    .line 1448
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getX()F

    .line 1449
    .line 1450
    .line 1451
    move-result v7

    .line 1452
    add-float/2addr v7, v6

    .line 1453
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getMeasuredWidth()I

    .line 1454
    .line 1455
    .line 1456
    move-result v6

    .line 1457
    int-to-float v6, v6

    .line 1458
    add-float/2addr v7, v6

    .line 1459
    invoke-static {v3, v7}, Ljava/lang/Math;->min(FF)F

    .line 1460
    .line 1461
    .line 1462
    move-result v3

    .line 1463
    iget-object v6, v12, Lpr1;->E0:Lun1;

    .line 1464
    .line 1465
    invoke-virtual {v6}, Landroid/view/View;->getY()F

    .line 1466
    .line 1467
    .line 1468
    move-result v6

    .line 1469
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getY()F

    .line 1470
    .line 1471
    .line 1472
    move-result v7

    .line 1473
    add-float/2addr v7, v6

    .line 1474
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getMeasuredHeight()I

    .line 1475
    .line 1476
    .line 1477
    move-result v6

    .line 1478
    int-to-float v6, v6

    .line 1479
    add-float/2addr v7, v6

    .line 1480
    invoke-static {v4, v7}, Ljava/lang/Math;->min(FF)F

    .line 1481
    .line 1482
    .line 1483
    move-result v4

    .line 1484
    goto :goto_1f

    .line 1485
    :goto_20
    invoke-virtual {v12}, Lpr1;->x7()I

    .line 1486
    .line 1487
    .line 1488
    move-result v3

    .line 1489
    int-to-float v3, v3

    .line 1490
    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    .line 1491
    .line 1492
    .line 1493
    move-result v3

    .line 1494
    cmpg-float v10, v4, v6

    .line 1495
    .line 1496
    if-gez v10, :cond_37

    .line 1497
    .line 1498
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getAlpha()F

    .line 1499
    .line 1500
    .line 1501
    move-result v2

    .line 1502
    if-eqz v0, :cond_2d

    .line 1503
    .line 1504
    if-nez v27, :cond_2d

    .line 1505
    .line 1506
    invoke-static {v0}, Lpr1;->c8(Lg92;)Z

    .line 1507
    .line 1508
    .line 1509
    move-result v7

    .line 1510
    if-eqz v7, :cond_2d

    .line 1511
    .line 1512
    iget v7, v12, Lpr1;->k9:F

    .line 1513
    .line 1514
    invoke-static {v7}, Lorg/telegram/messenger/Utilities;->l(F)F

    .line 1515
    .line 1516
    .line 1517
    move-result v7

    .line 1518
    mul-float/2addr v2, v7

    .line 1519
    :cond_2d
    cmpl-float v7, v2, v22

    .line 1520
    .line 1521
    if-eqz v7, :cond_2e

    .line 1522
    .line 1523
    mul-float v2, v2, v16

    .line 1524
    .line 1525
    float-to-int v7, v2

    .line 1526
    const/16 v8, 0x1f

    .line 1527
    .line 1528
    move-object/from16 v2, p1

    .line 1529
    .line 1530
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1531
    .line 1532
    .line 1533
    move v8, v4

    .line 1534
    move v11, v6

    .line 1535
    move v4, v3

    .line 1536
    move v3, v5

    .line 1537
    goto :goto_21

    .line 1538
    :cond_2e
    move-object/from16 v2, p1

    .line 1539
    .line 1540
    move v8, v4

    .line 1541
    move v11, v6

    .line 1542
    move v4, v3

    .line 1543
    move v3, v5

    .line 1544
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1545
    .line 1546
    .line 1547
    :goto_21
    const/4 v5, 0x1

    .line 1548
    if-eqz v0, :cond_2f

    .line 1549
    .line 1550
    invoke-virtual {v0, v5}, Lg92;->setInvalidatesParent(Z)V

    .line 1551
    .line 1552
    .line 1553
    iget-object v6, v12, Lpr1;->l9:Ljava/lang/Integer;

    .line 1554
    .line 1555
    invoke-virtual {v0, v6}, Lg92;->setScrimReaction(Ljava/lang/Integer;)V

    .line 1556
    .line 1557
    .line 1558
    goto :goto_22

    .line 1559
    :cond_2f
    if-eqz v1, :cond_30

    .line 1560
    .line 1561
    invoke-virtual {v1, v5}, Lhi1;->setInvalidatesParent(Z)V

    .line 1562
    .line 1563
    .line 1564
    iget-object v5, v12, Lpr1;->l9:Ljava/lang/Integer;

    .line 1565
    .line 1566
    invoke-virtual {v1, v5}, Lhi1;->setScrimReaction(Ljava/lang/Integer;)V

    .line 1567
    .line 1568
    .line 1569
    :cond_30
    :goto_22
    invoke-virtual {v2, v4, v8, v3, v11}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1570
    .line 1571
    .line 1572
    iget-object v5, v12, Lpr1;->E0:Lun1;

    .line 1573
    .line 1574
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 1575
    .line 1576
    .line 1577
    move-result v5

    .line 1578
    int-to-float v5, v5

    .line 1579
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getX()F

    .line 1580
    .line 1581
    .line 1582
    move-result v6

    .line 1583
    add-float/2addr v6, v5

    .line 1584
    iget-object v5, v12, Lpr1;->E0:Lun1;

    .line 1585
    .line 1586
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    .line 1587
    .line 1588
    .line 1589
    move-result v5

    .line 1590
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getY()F

    .line 1591
    .line 1592
    .line 1593
    move-result v7

    .line 1594
    add-float/2addr v7, v5

    .line 1595
    invoke-virtual {v2, v6, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1596
    .line 1597
    .line 1598
    if-eqz v0, :cond_31

    .line 1599
    .line 1600
    if-nez v27, :cond_31

    .line 1601
    .line 1602
    invoke-virtual {v0}, Lg92;->M0()Z

    .line 1603
    .line 1604
    .line 1605
    move-result v5

    .line 1606
    if-eqz v5, :cond_31

    .line 1607
    .line 1608
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    int-to-float v5, v5

    .line 1616
    const/4 v6, 0x0

    .line 1617
    invoke-virtual {v2, v6, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1618
    .line 1619
    .line 1620
    const/4 v5, 0x1

    .line 1621
    const/4 v6, 0x0

    .line 1622
    invoke-virtual {v0, v2, v5, v6}, Lg92;->N0(Landroid/graphics/Canvas;ZZ)Z

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1626
    .line 1627
    .line 1628
    :cond_31
    if-eqz v0, :cond_32

    .line 1629
    .line 1630
    if-nez v27, :cond_32

    .line 1631
    .line 1632
    iget v6, v12, Lpr1;->k9:F

    .line 1633
    .line 1634
    invoke-virtual {v0, v2, v6}, Lg92;->d1(Landroid/graphics/Canvas;F)V

    .line 1635
    .line 1636
    .line 1637
    :cond_32
    move-object/from16 v6, v29

    .line 1638
    .line 1639
    invoke-virtual {v6, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 1640
    .line 1641
    .line 1642
    if-eqz v0, :cond_33

    .line 1643
    .line 1644
    invoke-virtual {v0}, Lg92;->t2()Z

    .line 1645
    .line 1646
    .line 1647
    move-result v7

    .line 1648
    if-eqz v7, :cond_33

    .line 1649
    .line 1650
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1651
    .line 1652
    .line 1653
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 1654
    .line 1655
    .line 1656
    move-result v7

    .line 1657
    int-to-float v7, v7

    .line 1658
    move/from16 v23, v8

    .line 1659
    .line 1660
    const/4 v8, 0x0

    .line 1661
    invoke-virtual {v2, v8, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v0, v2}, Lg92;->k1(Landroid/graphics/Canvas;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1668
    .line 1669
    .line 1670
    goto :goto_23

    .line 1671
    :cond_33
    move/from16 v23, v8

    .line 1672
    .line 1673
    const/4 v8, 0x0

    .line 1674
    :goto_23
    if-eqz v1, :cond_34

    .line 1675
    .line 1676
    invoke-virtual {v1, v2}, Lhi1;->G(Landroid/graphics/Canvas;)V

    .line 1677
    .line 1678
    .line 1679
    :cond_34
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 1680
    .line 1681
    .line 1682
    const/4 v7, 0x0

    .line 1683
    if-eqz v0, :cond_36

    .line 1684
    .line 1685
    invoke-virtual {v0, v7}, Lg92;->setInvalidatesParent(Z)V

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v0, v13}, Lg92;->setScrimReaction(Ljava/lang/Integer;)V

    .line 1689
    .line 1690
    .line 1691
    :cond_35
    :goto_24
    move-object/from16 v7, v25

    .line 1692
    .line 1693
    goto :goto_25

    .line 1694
    :cond_36
    if-eqz v1, :cond_35

    .line 1695
    .line 1696
    invoke-virtual {v1, v7}, Lhi1;->setInvalidatesParent(Z)V

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v1, v13}, Lhi1;->setScrimReaction(Ljava/lang/Integer;)V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_24

    .line 1703
    :cond_37
    move-object/from16 v2, p1

    .line 1704
    .line 1705
    move/from16 v23, v4

    .line 1706
    .line 1707
    move v11, v6

    .line 1708
    move-object/from16 v6, v29

    .line 1709
    .line 1710
    const/4 v8, 0x0

    .line 1711
    move v4, v3

    .line 1712
    move v3, v5

    .line 1713
    goto :goto_24

    .line 1714
    :goto_25
    if-nez v7, :cond_38

    .line 1715
    .line 1716
    if-eqz v0, :cond_41

    .line 1717
    .line 1718
    invoke-virtual {v0}, Lg92;->getTransitionParams()Ln92;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v5

    .line 1722
    iget-boolean v5, v5, Ln92;->x0:Z

    .line 1723
    .line 1724
    if-eqz v5, :cond_41

    .line 1725
    .line 1726
    goto :goto_26

    .line 1727
    :cond_38
    iget-boolean v5, v7, Lz17;->h:Z

    .line 1728
    .line 1729
    if-nez v5, :cond_39

    .line 1730
    .line 1731
    iget-byte v5, v7, Lz17;->a:B

    .line 1732
    .line 1733
    if-nez v5, :cond_3d

    .line 1734
    .line 1735
    iget-byte v5, v7, Lz17;->c:B

    .line 1736
    .line 1737
    if-nez v5, :cond_3d

    .line 1738
    .line 1739
    :cond_39
    :goto_26
    if-eqz v7, :cond_3a

    .line 1740
    .line 1741
    iget-boolean v5, v7, Lz17;->h:Z

    .line 1742
    .line 1743
    if-eqz v5, :cond_3b

    .line 1744
    .line 1745
    :cond_3a
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1746
    .line 1747
    .line 1748
    :cond_3b
    if-eqz v7, :cond_3c

    .line 1749
    .line 1750
    iget-byte v5, v7, Lz17;->a:B

    .line 1751
    .line 1752
    if-nez v5, :cond_3d

    .line 1753
    .line 1754
    iget-byte v5, v7, Lz17;->c:B

    .line 1755
    .line 1756
    if-nez v5, :cond_3d

    .line 1757
    .line 1758
    invoke-virtual {v0}, Lg92;->s2()Z

    .line 1759
    .line 1760
    .line 1761
    move-result v5

    .line 1762
    if-eqz v5, :cond_3d

    .line 1763
    .line 1764
    :cond_3c
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1765
    .line 1766
    .line 1767
    :cond_3d
    if-eqz v7, :cond_3e

    .line 1768
    .line 1769
    iget v5, v7, Lz17;->l:I

    .line 1770
    .line 1771
    invoke-virtual {v0}, Lg92;->y()I

    .line 1772
    .line 1773
    .line 1774
    move-result v14

    .line 1775
    and-int/2addr v5, v14

    .line 1776
    if-eqz v5, :cond_3f

    .line 1777
    .line 1778
    :cond_3e
    move-object/from16 v5, v31

    .line 1779
    .line 1780
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1781
    .line 1782
    .line 1783
    :cond_3f
    if-eqz v7, :cond_40

    .line 1784
    .line 1785
    iget v5, v7, Lz17;->l:I

    .line 1786
    .line 1787
    and-int/lit8 v7, v5, 0x8

    .line 1788
    .line 1789
    if-eqz v7, :cond_41

    .line 1790
    .line 1791
    and-int/lit8 v5, v5, 0x1

    .line 1792
    .line 1793
    if-eqz v5, :cond_41

    .line 1794
    .line 1795
    :cond_40
    move-object/from16 v7, v37

    .line 1796
    .line 1797
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    :cond_41
    iget-object v5, v12, Lpr1;->l9:Ljava/lang/Integer;

    .line 1801
    .line 1802
    if-eqz v5, :cond_47

    .line 1803
    .line 1804
    if-eqz v0, :cond_47

    .line 1805
    .line 1806
    if-nez v27, :cond_47

    .line 1807
    .line 1808
    iget-object v1, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 1809
    .line 1810
    if-eqz v1, :cond_42

    .line 1811
    .line 1812
    iget-object v1, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 1813
    .line 1814
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 1815
    .line 1816
    .line 1817
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1818
    .line 1819
    .line 1820
    move-result v1

    .line 1821
    int-to-float v1, v1

    .line 1822
    iget-object v5, v12, Lpr1;->a9:Landroid/graphics/Bitmap;

    .line 1823
    .line 1824
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 1825
    .line 1826
    .line 1827
    move-result v5

    .line 1828
    int-to-float v5, v5

    .line 1829
    div-float/2addr v1, v5

    .line 1830
    iget-object v5, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 1831
    .line 1832
    invoke-virtual {v5, v1, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 1833
    .line 1834
    .line 1835
    iget-object v1, v12, Lpr1;->b9:Landroid/graphics/BitmapShader;

    .line 1836
    .line 1837
    iget-object v5, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 1838
    .line 1839
    invoke-virtual {v1, v5}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 1840
    .line 1841
    .line 1842
    iget-object v1, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 1843
    .line 1844
    iget v5, v12, Lpr1;->k9:F

    .line 1845
    .line 1846
    mul-float v5, v5, v16

    .line 1847
    .line 1848
    float-to-int v5, v5

    .line 1849
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1850
    .line 1851
    .line 1852
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1853
    .line 1854
    .line 1855
    move-result v1

    .line 1856
    int-to-float v5, v1

    .line 1857
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1858
    .line 1859
    .line 1860
    move-result v1

    .line 1861
    int-to-float v1, v1

    .line 1862
    iget-object v7, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 1863
    .line 1864
    move v14, v3

    .line 1865
    const/4 v3, 0x0

    .line 1866
    move v15, v4

    .line 1867
    const/4 v4, 0x0

    .line 1868
    move-object/from16 v29, v6

    .line 1869
    .line 1870
    move v6, v1

    .line 1871
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1872
    .line 1873
    .line 1874
    goto :goto_27

    .line 1875
    :cond_42
    move v14, v3

    .line 1876
    move v15, v4

    .line 1877
    move-object/from16 v29, v6

    .line 1878
    .line 1879
    iget-object v1, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 1880
    .line 1881
    iget v2, v12, Lpr1;->g9:F

    .line 1882
    .line 1883
    mul-float v2, v2, v16

    .line 1884
    .line 1885
    iget v3, v12, Lpr1;->j9:F

    .line 1886
    .line 1887
    mul-float/2addr v2, v3

    .line 1888
    float-to-int v2, v2

    .line 1889
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    int-to-float v5, v1

    .line 1897
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 1898
    .line 1899
    .line 1900
    move-result v1

    .line 1901
    int-to-float v6, v1

    .line 1902
    iget-object v7, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 1903
    .line 1904
    const/4 v3, 0x0

    .line 1905
    const/4 v4, 0x0

    .line 1906
    move-object/from16 v2, p1

    .line 1907
    .line 1908
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 1909
    .line 1910
    .line 1911
    :goto_27
    if-gez v10, :cond_46

    .line 1912
    .line 1913
    iget v1, v12, Lpr1;->g9:F

    .line 1914
    .line 1915
    iget v2, v12, Lpr1;->j9:F

    .line 1916
    .line 1917
    mul-float/2addr v1, v2

    .line 1918
    div-float v1, v1, v19

    .line 1919
    .line 1920
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getAlpha()F

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    iget v3, v12, Lpr1;->j9:F

    .line 1925
    .line 1926
    mul-float/2addr v2, v3

    .line 1927
    cmpg-float v3, v2, v22

    .line 1928
    .line 1929
    if-gez v3, :cond_43

    .line 1930
    .line 1931
    mul-float v2, v2, v16

    .line 1932
    .line 1933
    float-to-int v7, v2

    .line 1934
    move v10, v8

    .line 1935
    const/16 v8, 0x1f

    .line 1936
    .line 1937
    move-object/from16 v2, p1

    .line 1938
    .line 1939
    move v6, v11

    .line 1940
    move v5, v14

    .line 1941
    move v3, v15

    .line 1942
    move/from16 v4, v23

    .line 1943
    .line 1944
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 1945
    .line 1946
    .line 1947
    move v8, v4

    .line 1948
    goto :goto_28

    .line 1949
    :cond_43
    move-object/from16 v2, p1

    .line 1950
    .line 1951
    move v10, v8

    .line 1952
    move v6, v11

    .line 1953
    move/from16 v8, v23

    .line 1954
    .line 1955
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 1956
    .line 1957
    .line 1958
    :goto_28
    invoke-virtual {v2, v15, v8, v14, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 1959
    .line 1960
    .line 1961
    iget-object v3, v12, Lpr1;->E0:Lun1;

    .line 1962
    .line 1963
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 1964
    .line 1965
    .line 1966
    move-result v3

    .line 1967
    int-to-float v3, v3

    .line 1968
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getX()F

    .line 1969
    .line 1970
    .line 1971
    move-result v4

    .line 1972
    add-float/2addr v4, v3

    .line 1973
    iget-object v3, v12, Lpr1;->E0:Lun1;

    .line 1974
    .line 1975
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 1976
    .line 1977
    .line 1978
    move-result v3

    .line 1979
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getY()F

    .line 1980
    .line 1981
    .line 1982
    move-result v5

    .line 1983
    add-float/2addr v5, v3

    .line 1984
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getPaddingTop()I

    .line 1985
    .line 1986
    .line 1987
    move-result v3

    .line 1988
    int-to-float v3, v3

    .line 1989
    add-float/2addr v5, v3

    .line 1990
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 1991
    .line 1992
    .line 1993
    iget-object v3, v12, Lpr1;->l9:Ljava/lang/Integer;

    .line 1994
    .line 1995
    iget-boolean v4, v12, Lpr1;->h9:Z

    .line 1996
    .line 1997
    invoke-virtual {v0, v2, v3, v1, v4}, Lg92;->x1(Landroid/graphics/Canvas;Ljava/lang/Integer;FZ)V

    .line 1998
    .line 1999
    .line 2000
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2001
    .line 2002
    .line 2003
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2004
    .line 2005
    .line 2006
    iget-object v3, v12, Lpr1;->E0:Lun1;

    .line 2007
    .line 2008
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 2009
    .line 2010
    .line 2011
    move-result v3

    .line 2012
    int-to-float v3, v3

    .line 2013
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getX()F

    .line 2014
    .line 2015
    .line 2016
    move-result v4

    .line 2017
    add-float/2addr v4, v3

    .line 2018
    iget-object v3, v12, Lpr1;->E0:Lun1;

    .line 2019
    .line 2020
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 2021
    .line 2022
    .line 2023
    move-result v3

    .line 2024
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getY()F

    .line 2025
    .line 2026
    .line 2027
    move-result v5

    .line 2028
    add-float/2addr v5, v3

    .line 2029
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getPaddingTop()I

    .line 2030
    .line 2031
    .line 2032
    move-result v3

    .line 2033
    int-to-float v3, v3

    .line 2034
    add-float/2addr v5, v3

    .line 2035
    invoke-virtual {v2, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2036
    .line 2037
    .line 2038
    iget v3, v12, Lpr1;->m9:I

    .line 2039
    .line 2040
    iget-object v4, v12, Lpr1;->l9:Ljava/lang/Integer;

    .line 2041
    .line 2042
    move v5, v1

    .line 2043
    move v7, v10

    .line 2044
    move/from16 v11, v24

    .line 2045
    .line 2046
    move-object/from16 v1, p0

    .line 2047
    .line 2048
    invoke-virtual/range {v0 .. v5}, Lg92;->y1(Lhq1;Landroid/graphics/Canvas;ILjava/lang/Integer;F)V

    .line 2049
    .line 2050
    .line 2051
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 2052
    .line 2053
    .line 2054
    :cond_44
    :goto_29
    move-object/from16 v13, p0

    .line 2055
    .line 2056
    :cond_45
    move-object/from16 v2, p1

    .line 2057
    .line 2058
    goto/16 :goto_2c

    .line 2059
    .line 2060
    :cond_46
    move v7, v8

    .line 2061
    move/from16 v11, v24

    .line 2062
    .line 2063
    goto :goto_29

    .line 2064
    :cond_47
    move v14, v3

    .line 2065
    move v15, v4

    .line 2066
    move-object/from16 v29, v6

    .line 2067
    .line 2068
    move v7, v8

    .line 2069
    move v6, v11

    .line 2070
    move/from16 v8, v23

    .line 2071
    .line 2072
    move/from16 v11, v24

    .line 2073
    .line 2074
    if-eqz v5, :cond_44

    .line 2075
    .line 2076
    if-eqz v1, :cond_44

    .line 2077
    .line 2078
    iget-object v0, v1, Lhi1;->d0:Ln39;

    .line 2079
    .line 2080
    iget-object v2, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 2081
    .line 2082
    if-eqz v2, :cond_48

    .line 2083
    .line 2084
    iget-object v2, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 2085
    .line 2086
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 2087
    .line 2088
    .line 2089
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2090
    .line 2091
    .line 2092
    move-result v2

    .line 2093
    int-to-float v2, v2

    .line 2094
    iget-object v3, v12, Lpr1;->a9:Landroid/graphics/Bitmap;

    .line 2095
    .line 2096
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2097
    .line 2098
    .line 2099
    move-result v3

    .line 2100
    int-to-float v3, v3

    .line 2101
    div-float/2addr v2, v3

    .line 2102
    iget-object v3, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 2103
    .line 2104
    invoke-virtual {v3, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2105
    .line 2106
    .line 2107
    iget-object v2, v12, Lpr1;->b9:Landroid/graphics/BitmapShader;

    .line 2108
    .line 2109
    iget-object v3, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 2110
    .line 2111
    invoke-virtual {v2, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2112
    .line 2113
    .line 2114
    iget-object v2, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 2115
    .line 2116
    iget v3, v12, Lpr1;->k9:F

    .line 2117
    .line 2118
    mul-float v3, v3, v16

    .line 2119
    .line 2120
    float-to-int v3, v3

    .line 2121
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2122
    .line 2123
    .line 2124
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2125
    .line 2126
    .line 2127
    move-result v2

    .line 2128
    int-to-float v3, v2

    .line 2129
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 2130
    .line 2131
    .line 2132
    move-result v2

    .line 2133
    int-to-float v4, v2

    .line 2134
    iget-object v5, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 2135
    .line 2136
    move-object v2, v1

    .line 2137
    const/4 v1, 0x0

    .line 2138
    move-object/from16 v20, v2

    .line 2139
    .line 2140
    const/4 v2, 0x0

    .line 2141
    move-object/from16 v13, p0

    .line 2142
    .line 2143
    move-object/from16 v38, v20

    .line 2144
    .line 2145
    move-object/from16 v20, v0

    .line 2146
    .line 2147
    move-object/from16 v0, p1

    .line 2148
    .line 2149
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2150
    .line 2151
    .line 2152
    goto :goto_2a

    .line 2153
    :cond_48
    move-object/from16 v13, p0

    .line 2154
    .line 2155
    move-object/from16 v20, v0

    .line 2156
    .line 2157
    move-object/from16 v38, v1

    .line 2158
    .line 2159
    iget-object v0, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 2160
    .line 2161
    iget v1, v12, Lpr1;->g9:F

    .line 2162
    .line 2163
    mul-float v1, v1, v16

    .line 2164
    .line 2165
    iget v2, v12, Lpr1;->j9:F

    .line 2166
    .line 2167
    mul-float/2addr v1, v2

    .line 2168
    float-to-int v1, v1

    .line 2169
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2170
    .line 2171
    .line 2172
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 2173
    .line 2174
    .line 2175
    move-result v0

    .line 2176
    int-to-float v3, v0

    .line 2177
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 2178
    .line 2179
    .line 2180
    move-result v0

    .line 2181
    int-to-float v4, v0

    .line 2182
    iget-object v5, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 2183
    .line 2184
    const/4 v1, 0x0

    .line 2185
    const/4 v2, 0x0

    .line 2186
    move-object/from16 v0, p1

    .line 2187
    .line 2188
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2189
    .line 2190
    .line 2191
    :goto_2a
    if-gez v10, :cond_45

    .line 2192
    .line 2193
    iget v0, v12, Lpr1;->g9:F

    .line 2194
    .line 2195
    iget v1, v12, Lpr1;->j9:F

    .line 2196
    .line 2197
    mul-float/2addr v0, v1

    .line 2198
    div-float v10, v0, v19

    .line 2199
    .line 2200
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getAlpha()F

    .line 2201
    .line 2202
    .line 2203
    move-result v0

    .line 2204
    iget v1, v12, Lpr1;->j9:F

    .line 2205
    .line 2206
    mul-float/2addr v0, v1

    .line 2207
    cmpg-float v1, v0, v22

    .line 2208
    .line 2209
    if-gez v1, :cond_49

    .line 2210
    .line 2211
    mul-float v0, v0, v16

    .line 2212
    .line 2213
    float-to-int v5, v0

    .line 2214
    move v4, v6

    .line 2215
    const/16 v6, 0x1f

    .line 2216
    .line 2217
    move-object/from16 v0, p1

    .line 2218
    .line 2219
    move v2, v8

    .line 2220
    move v3, v14

    .line 2221
    move v1, v15

    .line 2222
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 2223
    .line 2224
    .line 2225
    move v6, v4

    .line 2226
    move v4, v2

    .line 2227
    move-object v2, v0

    .line 2228
    goto :goto_2b

    .line 2229
    :cond_49
    move-object/from16 v2, p1

    .line 2230
    .line 2231
    move v4, v8

    .line 2232
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2233
    .line 2234
    .line 2235
    :goto_2b
    invoke-virtual {v2, v15, v4, v14, v6}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 2236
    .line 2237
    .line 2238
    iget-object v0, v12, Lpr1;->E0:Lun1;

    .line 2239
    .line 2240
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 2241
    .line 2242
    .line 2243
    move-result v0

    .line 2244
    int-to-float v0, v0

    .line 2245
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getX()F

    .line 2246
    .line 2247
    .line 2248
    move-result v1

    .line 2249
    add-float/2addr v1, v0

    .line 2250
    iget-object v0, v12, Lpr1;->E0:Lun1;

    .line 2251
    .line 2252
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 2253
    .line 2254
    .line 2255
    move-result v0

    .line 2256
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getY()F

    .line 2257
    .line 2258
    .line 2259
    move-result v3

    .line 2260
    add-float/2addr v3, v0

    .line 2261
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getPaddingTop()I

    .line 2262
    .line 2263
    .line 2264
    move-result v0

    .line 2265
    int-to-float v0, v0

    .line 2266
    add-float/2addr v3, v0

    .line 2267
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2268
    .line 2269
    .line 2270
    iget-object v0, v12, Lpr1;->l9:Ljava/lang/Integer;

    .line 2271
    .line 2272
    iget-boolean v1, v12, Lpr1;->h9:Z

    .line 2273
    .line 2274
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2275
    .line 2276
    .line 2277
    move-object/from16 v3, v38

    .line 2278
    .line 2279
    invoke-virtual {v3, v7, v7}, Lhi1;->e0(FF)V

    .line 2280
    .line 2281
    .line 2282
    move-object/from16 v4, v20

    .line 2283
    .line 2284
    iput v10, v4, Ln39;->A:F

    .line 2285
    .line 2286
    iput-boolean v1, v4, Ln39;->B:Z

    .line 2287
    .line 2288
    iget-object v1, v3, Lhi1;->A0:Lgi1;

    .line 2289
    .line 2290
    iget v1, v1, Lgi1;->c:F

    .line 2291
    .line 2292
    invoke-virtual {v4, v2, v1, v0}, Ln39;->d(Landroid/graphics/Canvas;FLjava/lang/Integer;)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2299
    .line 2300
    .line 2301
    iget-object v0, v12, Lpr1;->E0:Lun1;

    .line 2302
    .line 2303
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 2304
    .line 2305
    .line 2306
    move-result v0

    .line 2307
    int-to-float v0, v0

    .line 2308
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getX()F

    .line 2309
    .line 2310
    .line 2311
    move-result v1

    .line 2312
    add-float/2addr v1, v0

    .line 2313
    iget-object v0, v12, Lpr1;->E0:Lun1;

    .line 2314
    .line 2315
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 2316
    .line 2317
    .line 2318
    move-result v0

    .line 2319
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getY()F

    .line 2320
    .line 2321
    .line 2322
    move-result v5

    .line 2323
    add-float/2addr v5, v0

    .line 2324
    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getPaddingTop()I

    .line 2325
    .line 2326
    .line 2327
    move-result v0

    .line 2328
    int-to-float v0, v0

    .line 2329
    add-float/2addr v5, v0

    .line 2330
    invoke-virtual {v2, v1, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 2331
    .line 2332
    .line 2333
    iget v0, v12, Lpr1;->m9:I

    .line 2334
    .line 2335
    iget-object v1, v12, Lpr1;->l9:Ljava/lang/Integer;

    .line 2336
    .line 2337
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2338
    .line 2339
    .line 2340
    invoke-virtual {v3, v7, v7}, Lhi1;->e0(FF)V

    .line 2341
    .line 2342
    .line 2343
    iput v10, v4, Ln39;->A:F

    .line 2344
    .line 2345
    invoke-virtual {v4, v13, v2, v0, v1}, Ln39;->f(Lhq1;Landroid/graphics/Canvas;ILjava/lang/Integer;)V

    .line 2346
    .line 2347
    .line 2348
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 2349
    .line 2350
    .line 2351
    :goto_2c
    add-int/lit8 v6, v30, 0x1

    .line 2352
    .line 2353
    move v0, v11

    .line 2354
    move-object v1, v13

    .line 2355
    move-object/from16 v13, v21

    .line 2356
    .line 2357
    move/from16 v10, v22

    .line 2358
    .line 2359
    move-object/from16 v3, v27

    .line 2360
    .line 2361
    move/from16 v4, v28

    .line 2362
    .line 2363
    move v11, v7

    .line 2364
    move v7, v9

    .line 2365
    goto/16 :goto_e

    .line 2366
    .line 2367
    :cond_4a
    move-object v13, v1

    .line 2368
    move-object/from16 v27, v3

    .line 2369
    .line 2370
    move-object v5, v9

    .line 2371
    move/from16 v22, v10

    .line 2372
    .line 2373
    move-object v7, v11

    .line 2374
    move v11, v0

    .line 2375
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 2376
    .line 2377
    .line 2378
    move-result v0

    .line 2379
    if-lez v0, :cond_4c

    .line 2380
    .line 2381
    const/4 v6, 0x0

    .line 2382
    :goto_2d
    if-ge v6, v0, :cond_4b

    .line 2383
    .line 2384
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2385
    .line 2386
    .line 2387
    move-result-object v1

    .line 2388
    check-cast v1, Lg92;

    .line 2389
    .line 2390
    const/4 v8, 0x0

    .line 2391
    invoke-virtual {v13, v2, v11, v1, v8}, Lhq1;->S(Landroid/graphics/Canvas;FLg92;I)V

    .line 2392
    .line 2393
    .line 2394
    add-int/lit8 v6, v6, 0x1

    .line 2395
    .line 2396
    goto :goto_2d

    .line 2397
    :cond_4b
    const/4 v8, 0x0

    .line 2398
    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 2399
    .line 2400
    .line 2401
    goto :goto_2e

    .line 2402
    :cond_4c
    const/4 v8, 0x0

    .line 2403
    :goto_2e
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 2404
    .line 2405
    .line 2406
    move-result v0

    .line 2407
    if-lez v0, :cond_4e

    .line 2408
    .line 2409
    move v6, v8

    .line 2410
    :goto_2f
    if-ge v6, v0, :cond_4d

    .line 2411
    .line 2412
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v1

    .line 2416
    check-cast v1, Lg92;

    .line 2417
    .line 2418
    const/4 v4, 0x1

    .line 2419
    invoke-virtual {v13, v2, v11, v1, v4}, Lhq1;->S(Landroid/graphics/Canvas;FLg92;I)V

    .line 2420
    .line 2421
    .line 2422
    add-int/lit8 v6, v6, 0x1

    .line 2423
    .line 2424
    goto :goto_2f

    .line 2425
    :cond_4d
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 2426
    .line 2427
    .line 2428
    :cond_4e
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 2429
    .line 2430
    .line 2431
    move-result v0

    .line 2432
    if-lez v0, :cond_52

    .line 2433
    .line 2434
    move v6, v8

    .line 2435
    :goto_30
    if-ge v6, v0, :cond_51

    .line 2436
    .line 2437
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v1

    .line 2441
    check-cast v1, Lg92;

    .line 2442
    .line 2443
    invoke-virtual {v1}, Lg92;->getCurrentPosition()Lz17;

    .line 2444
    .line 2445
    .line 2446
    move-result-object v3

    .line 2447
    if-nez v3, :cond_4f

    .line 2448
    .line 2449
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v3

    .line 2453
    iget-boolean v3, v3, Ln92;->x0:Z

    .line 2454
    .line 2455
    if-eqz v3, :cond_50

    .line 2456
    .line 2457
    :cond_4f
    const/4 v3, 0x2

    .line 2458
    invoke-virtual {v13, v2, v11, v1, v3}, Lhq1;->S(Landroid/graphics/Canvas;FLg92;I)V

    .line 2459
    .line 2460
    .line 2461
    :cond_50
    add-int/lit8 v6, v6, 0x1

    .line 2462
    .line 2463
    goto :goto_30

    .line 2464
    :cond_51
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 2465
    .line 2466
    .line 2467
    :cond_52
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2468
    .line 2469
    .line 2470
    move-result v0

    .line 2471
    if-lez v0, :cond_55

    .line 2472
    .line 2473
    move v6, v8

    .line 2474
    :goto_31
    if-ge v6, v0, :cond_55

    .line 2475
    .line 2476
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2477
    .line 2478
    .line 2479
    move-result-object v1

    .line 2480
    check-cast v1, Lg92;

    .line 2481
    .line 2482
    invoke-virtual {v1}, Lg92;->getCurrentPosition()Lz17;

    .line 2483
    .line 2484
    .line 2485
    move-result-object v3

    .line 2486
    if-nez v3, :cond_53

    .line 2487
    .line 2488
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v3

    .line 2492
    iget-boolean v3, v3, Ln92;->x0:Z

    .line 2493
    .line 2494
    if-eqz v3, :cond_54

    .line 2495
    .line 2496
    :cond_53
    const/4 v3, 0x3

    .line 2497
    invoke-virtual {v13, v2, v11, v1, v3}, Lhq1;->S(Landroid/graphics/Canvas;FLg92;I)V

    .line 2498
    .line 2499
    .line 2500
    :cond_54
    add-int/lit8 v6, v6, 0x1

    .line 2501
    .line 2502
    goto :goto_31

    .line 2503
    :cond_55
    iget-object v0, v12, Lpr1;->l9:Ljava/lang/Integer;

    .line 2504
    .line 2505
    if-eqz v0, :cond_57

    .line 2506
    .line 2507
    if-eqz v27, :cond_57

    .line 2508
    .line 2509
    iget-object v0, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 2510
    .line 2511
    if-eqz v0, :cond_56

    .line 2512
    .line 2513
    iget-object v0, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 2514
    .line 2515
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2516
    .line 2517
    .line 2518
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 2519
    .line 2520
    .line 2521
    move-result v0

    .line 2522
    int-to-float v0, v0

    .line 2523
    iget-object v1, v12, Lpr1;->a9:Landroid/graphics/Bitmap;

    .line 2524
    .line 2525
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2526
    .line 2527
    .line 2528
    move-result v1

    .line 2529
    int-to-float v1, v1

    .line 2530
    div-float/2addr v0, v1

    .line 2531
    iget-object v1, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 2532
    .line 2533
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2534
    .line 2535
    .line 2536
    iget-object v0, v12, Lpr1;->b9:Landroid/graphics/BitmapShader;

    .line 2537
    .line 2538
    iget-object v1, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 2539
    .line 2540
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2541
    .line 2542
    .line 2543
    iget-object v0, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 2544
    .line 2545
    iget v1, v12, Lpr1;->k9:F

    .line 2546
    .line 2547
    mul-float v1, v1, v16

    .line 2548
    .line 2549
    float-to-int v1, v1

    .line 2550
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2551
    .line 2552
    .line 2553
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 2554
    .line 2555
    .line 2556
    move-result v0

    .line 2557
    int-to-float v3, v0

    .line 2558
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 2559
    .line 2560
    .line 2561
    move-result v0

    .line 2562
    int-to-float v4, v0

    .line 2563
    iget-object v5, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 2564
    .line 2565
    const/4 v1, 0x0

    .line 2566
    const/4 v2, 0x0

    .line 2567
    move-object/from16 v0, p1

    .line 2568
    .line 2569
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2570
    .line 2571
    .line 2572
    move-object/from16 v2, p1

    .line 2573
    .line 2574
    goto :goto_32

    .line 2575
    :cond_56
    iget-object v0, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 2576
    .line 2577
    iget v1, v12, Lpr1;->g9:F

    .line 2578
    .line 2579
    mul-float v1, v1, v16

    .line 2580
    .line 2581
    iget v2, v12, Lpr1;->j9:F

    .line 2582
    .line 2583
    mul-float/2addr v1, v2

    .line 2584
    float-to-int v1, v1

    .line 2585
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2586
    .line 2587
    .line 2588
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 2589
    .line 2590
    .line 2591
    move-result v0

    .line 2592
    int-to-float v3, v0

    .line 2593
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 2594
    .line 2595
    .line 2596
    move-result v0

    .line 2597
    int-to-float v4, v0

    .line 2598
    iget-object v5, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 2599
    .line 2600
    const/4 v1, 0x0

    .line 2601
    const/4 v2, 0x0

    .line 2602
    move-object/from16 v0, p1

    .line 2603
    .line 2604
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2605
    .line 2606
    .line 2607
    move-object v2, v0

    .line 2608
    :cond_57
    :goto_32
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 2609
    .line 2610
    .line 2611
    move-result v0

    .line 2612
    if-lez v0, :cond_5b

    .line 2613
    .line 2614
    move v14, v8

    .line 2615
    :goto_33
    if-ge v14, v0, :cond_5a

    .line 2616
    .line 2617
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v1

    .line 2621
    check-cast v1, Lg92;

    .line 2622
    .line 2623
    invoke-virtual {v1}, Lg92;->getCurrentPosition()Lz17;

    .line 2624
    .line 2625
    .line 2626
    move-result-object v3

    .line 2627
    if-nez v3, :cond_58

    .line 2628
    .line 2629
    invoke-virtual {v1}, Lg92;->getTransitionParams()Ln92;

    .line 2630
    .line 2631
    .line 2632
    move-result-object v3

    .line 2633
    iget-boolean v3, v3, Ln92;->x0:Z

    .line 2634
    .line 2635
    if-eqz v3, :cond_59

    .line 2636
    .line 2637
    :cond_58
    const/4 v3, 0x4

    .line 2638
    invoke-virtual {v13, v2, v11, v1, v3}, Lhq1;->S(Landroid/graphics/Canvas;FLg92;I)V

    .line 2639
    .line 2640
    .line 2641
    :cond_59
    add-int/lit8 v14, v14, 0x1

    .line 2642
    .line 2643
    goto :goto_33

    .line 2644
    :cond_5a
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 2645
    .line 2646
    .line 2647
    :cond_5b
    :goto_34
    iget-object v0, v12, Lpr1;->l9:Ljava/lang/Integer;

    .line 2648
    .line 2649
    if-nez v0, :cond_5e

    .line 2650
    .line 2651
    iget v0, v12, Lpr1;->j9:F

    .line 2652
    .line 2653
    cmpg-float v1, v0, v22

    .line 2654
    .line 2655
    if-gez v1, :cond_5e

    .line 2656
    .line 2657
    iget-object v1, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 2658
    .line 2659
    if-eqz v1, :cond_5c

    .line 2660
    .line 2661
    iget-object v0, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 2662
    .line 2663
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 2664
    .line 2665
    .line 2666
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 2667
    .line 2668
    .line 2669
    move-result v0

    .line 2670
    int-to-float v0, v0

    .line 2671
    iget-object v1, v12, Lpr1;->a9:Landroid/graphics/Bitmap;

    .line 2672
    .line 2673
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2674
    .line 2675
    .line 2676
    move-result v1

    .line 2677
    int-to-float v1, v1

    .line 2678
    div-float/2addr v0, v1

    .line 2679
    iget-object v1, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 2680
    .line 2681
    invoke-virtual {v1, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 2682
    .line 2683
    .line 2684
    iget-object v0, v12, Lpr1;->b9:Landroid/graphics/BitmapShader;

    .line 2685
    .line 2686
    iget-object v1, v12, Lpr1;->d9:Landroid/graphics/Matrix;

    .line 2687
    .line 2688
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 2689
    .line 2690
    .line 2691
    iget-object v0, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 2692
    .line 2693
    iget v1, v12, Lpr1;->k9:F

    .line 2694
    .line 2695
    mul-float v1, v1, v16

    .line 2696
    .line 2697
    float-to-int v1, v1

    .line 2698
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 2702
    .line 2703
    .line 2704
    move-result v0

    .line 2705
    int-to-float v3, v0

    .line 2706
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 2707
    .line 2708
    .line 2709
    move-result v0

    .line 2710
    int-to-float v4, v0

    .line 2711
    iget-object v5, v12, Lpr1;->c9:Landroid/graphics/Paint;

    .line 2712
    .line 2713
    const/4 v1, 0x0

    .line 2714
    const/4 v2, 0x0

    .line 2715
    move-object/from16 v0, p1

    .line 2716
    .line 2717
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2718
    .line 2719
    .line 2720
    move-object/from16 v2, p1

    .line 2721
    .line 2722
    goto :goto_35

    .line 2723
    :cond_5c
    iget-object v1, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 2724
    .line 2725
    iget v2, v12, Lpr1;->g9:F

    .line 2726
    .line 2727
    mul-float v2, v2, v16

    .line 2728
    .line 2729
    sub-float v10, v22, v0

    .line 2730
    .line 2731
    mul-float/2addr v10, v2

    .line 2732
    float-to-int v0, v10

    .line 2733
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 2734
    .line 2735
    .line 2736
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 2737
    .line 2738
    .line 2739
    move-result v0

    .line 2740
    int-to-float v3, v0

    .line 2741
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 2742
    .line 2743
    .line 2744
    move-result v0

    .line 2745
    int-to-float v4, v0

    .line 2746
    iget-object v5, v12, Lpr1;->e9:Landroid/graphics/Paint;

    .line 2747
    .line 2748
    const/4 v1, 0x0

    .line 2749
    const/4 v2, 0x0

    .line 2750
    move-object/from16 v0, p1

    .line 2751
    .line 2752
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2753
    .line 2754
    .line 2755
    move-object v2, v0

    .line 2756
    goto :goto_35

    .line 2757
    :cond_5d
    move-object/from16 v2, p1

    .line 2758
    .line 2759
    move-object v13, v1

    .line 2760
    move/from16 v20, v11

    .line 2761
    .line 2762
    const/high16 v18, 0x41a00000    # 20.0f

    .line 2763
    .line 2764
    :cond_5e
    :goto_35
    iget-object v0, v12, Lpr1;->i9:Landroid/view/View;

    .line 2765
    .line 2766
    if-nez v0, :cond_5f

    .line 2767
    .line 2768
    iget-object v0, v12, Lpr1;->va:Lk17;

    .line 2769
    .line 2770
    iget-object v0, v0, Lk17;->c:Ljava/lang/Object;

    .line 2771
    .line 2772
    check-cast v0, Ljava/util/ArrayList;

    .line 2773
    .line 2774
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2775
    .line 2776
    .line 2777
    move-result v0

    .line 2778
    if-lez v0, :cond_6c

    .line 2779
    .line 2780
    :cond_5f
    iget-object v0, v12, Lpr1;->b2:Lbo1;

    .line 2781
    .line 2782
    if-eqz v0, :cond_60

    .line 2783
    .line 2784
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2785
    .line 2786
    .line 2787
    move-result v0

    .line 2788
    if-eqz v0, :cond_61

    .line 2789
    .line 2790
    :cond_60
    iget-object v0, v12, Lpr1;->C1:Lrw1;

    .line 2791
    .line 2792
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2793
    .line 2794
    .line 2795
    move-result-wide v3

    .line 2796
    invoke-super {v13, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2797
    .line 2798
    .line 2799
    :cond_61
    iget-object v0, v12, Lpr1;->q3:Lao1;

    .line 2800
    .line 2801
    if-eqz v0, :cond_62

    .line 2802
    .line 2803
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2804
    .line 2805
    .line 2806
    move-result-object v0

    .line 2807
    if-eqz v0, :cond_62

    .line 2808
    .line 2809
    iget-object v0, v12, Lpr1;->q3:Lao1;

    .line 2810
    .line 2811
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2812
    .line 2813
    .line 2814
    move-result-wide v3

    .line 2815
    invoke-super {v13, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2816
    .line 2817
    .line 2818
    :cond_62
    iget-object v0, v12, Lpr1;->r3:Lzn1;

    .line 2819
    .line 2820
    if-eqz v0, :cond_63

    .line 2821
    .line 2822
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v0

    .line 2826
    if-eqz v0, :cond_63

    .line 2827
    .line 2828
    iget-object v0, v12, Lpr1;->r3:Lzn1;

    .line 2829
    .line 2830
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2831
    .line 2832
    .line 2833
    move-result-wide v3

    .line 2834
    invoke-super {v13, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2835
    .line 2836
    .line 2837
    :cond_63
    iget-object v0, v12, Lpr1;->S9:Lzg4;

    .line 2838
    .line 2839
    if-eqz v0, :cond_64

    .line 2840
    .line 2841
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2842
    .line 2843
    .line 2844
    move-result-wide v3

    .line 2845
    invoke-super {v13, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2846
    .line 2847
    .line 2848
    :cond_64
    iget-object v0, v12, Lpr1;->Ga:Lc09;

    .line 2849
    .line 2850
    if-eqz v0, :cond_65

    .line 2851
    .line 2852
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2853
    .line 2854
    .line 2855
    move-result-wide v3

    .line 2856
    invoke-super {v13, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2857
    .line 2858
    .line 2859
    :cond_65
    iget-object v0, v12, Lpr1;->x2:Lhf5;

    .line 2860
    .line 2861
    if-eqz v0, :cond_66

    .line 2862
    .line 2863
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2864
    .line 2865
    .line 2866
    move-result-wide v3

    .line 2867
    invoke-super {v13, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2868
    .line 2869
    .line 2870
    :cond_66
    iget-object v0, v12, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 2871
    .line 2872
    if-eqz v0, :cond_67

    .line 2873
    .line 2874
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2875
    .line 2876
    .line 2877
    move-result v0

    .line 2878
    if-nez v0, :cond_67

    .line 2879
    .line 2880
    iget-object v0, v12, Lpr1;->R3:Lorg/telegram/ui/Components/UndoView;

    .line 2881
    .line 2882
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2883
    .line 2884
    .line 2885
    move-result-wide v3

    .line 2886
    invoke-super {v13, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2887
    .line 2888
    .line 2889
    :cond_67
    iget-object v0, v12, Lpr1;->S3:Lfp1;

    .line 2890
    .line 2891
    if-eqz v0, :cond_68

    .line 2892
    .line 2893
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2894
    .line 2895
    .line 2896
    move-result v0

    .line 2897
    if-nez v0, :cond_68

    .line 2898
    .line 2899
    iget-object v0, v12, Lpr1;->S3:Lfp1;

    .line 2900
    .line 2901
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2902
    .line 2903
    .line 2904
    move-result-wide v3

    .line 2905
    invoke-super {v13, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2906
    .line 2907
    .line 2908
    :cond_68
    iget-object v0, v12, Lpr1;->Q1:Lhf5;

    .line 2909
    .line 2910
    if-eqz v0, :cond_69

    .line 2911
    .line 2912
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2913
    .line 2914
    .line 2915
    move-result v0

    .line 2916
    if-nez v0, :cond_69

    .line 2917
    .line 2918
    iget-object v0, v12, Lpr1;->Q1:Lhf5;

    .line 2919
    .line 2920
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2921
    .line 2922
    .line 2923
    move-result-wide v3

    .line 2924
    invoke-super {v13, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2925
    .line 2926
    .line 2927
    :cond_69
    iget-object v0, v12, Lpr1;->U1:Lrp1;

    .line 2928
    .line 2929
    if-eqz v0, :cond_6a

    .line 2930
    .line 2931
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2932
    .line 2933
    .line 2934
    move-result v0

    .line 2935
    if-nez v0, :cond_6a

    .line 2936
    .line 2937
    iget-object v0, v12, Lpr1;->U1:Lrp1;

    .line 2938
    .line 2939
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2940
    .line 2941
    .line 2942
    move-result-wide v3

    .line 2943
    invoke-super {v13, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2944
    .line 2945
    .line 2946
    :cond_6a
    iget-object v0, v12, Lpr1;->S1:Lhf5;

    .line 2947
    .line 2948
    if-eqz v0, :cond_6b

    .line 2949
    .line 2950
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 2951
    .line 2952
    .line 2953
    move-result v0

    .line 2954
    if-nez v0, :cond_6b

    .line 2955
    .line 2956
    iget-object v0, v12, Lpr1;->S1:Lhf5;

    .line 2957
    .line 2958
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2959
    .line 2960
    .line 2961
    move-result-wide v3

    .line 2962
    invoke-super {v13, v2, v0, v3, v4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2963
    .line 2964
    .line 2965
    :cond_6b
    iget-object v0, v12, Lpr1;->e0:Ljo1;

    .line 2966
    .line 2967
    if-eqz v0, :cond_6c

    .line 2968
    .line 2969
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Lhf5;

    .line 2970
    .line 2971
    if-eqz v0, :cond_6c

    .line 2972
    .line 2973
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 2974
    .line 2975
    .line 2976
    iget-object v0, v12, Lpr1;->e0:Ljo1;

    .line 2977
    .line 2978
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 2979
    .line 2980
    .line 2981
    move-result v0

    .line 2982
    iget-object v1, v12, Lpr1;->e0:Ljo1;

    .line 2983
    .line 2984
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Lhf5;

    .line 2985
    .line 2986
    invoke-virtual {v1}, Landroid/view/View;->getX()F

    .line 2987
    .line 2988
    .line 2989
    move-result v1

    .line 2990
    add-float/2addr v1, v0

    .line 2991
    iget-object v0, v12, Lpr1;->e0:Ljo1;

    .line 2992
    .line 2993
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 2994
    .line 2995
    .line 2996
    move-result v0

    .line 2997
    iget-object v3, v12, Lpr1;->e0:Ljo1;

    .line 2998
    .line 2999
    iget-object v3, v3, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Lhf5;

    .line 3000
    .line 3001
    invoke-virtual {v3}, Landroid/view/View;->getY()F

    .line 3002
    .line 3003
    .line 3004
    move-result v3

    .line 3005
    add-float/2addr v3, v0

    .line 3006
    invoke-virtual {v2, v1, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3007
    .line 3008
    .line 3009
    iget-object v0, v12, Lpr1;->e0:Ljo1;

    .line 3010
    .line 3011
    iget-object v0, v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->P:Lhf5;

    .line 3012
    .line 3013
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3014
    .line 3015
    .line 3016
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 3017
    .line 3018
    .line 3019
    :cond_6c
    iget v0, v12, Lpr1;->Ya:I

    .line 3020
    .line 3021
    if-lez v0, :cond_6f

    .line 3022
    .line 3023
    iget v0, v13, Lvja;->f:I

    .line 3024
    .line 3025
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 3026
    .line 3027
    .line 3028
    move-result v1

    .line 3029
    if-ge v0, v1, :cond_6f

    .line 3030
    .line 3031
    sget v0, Lw7e;->X5:I

    .line 3032
    .line 3033
    invoke-virtual {v12, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 3034
    .line 3035
    .line 3036
    move-result v0

    .line 3037
    iget-object v1, v13, Lhq1;->h0:Landroid/graphics/Paint;

    .line 3038
    .line 3039
    if-nez v1, :cond_6d

    .line 3040
    .line 3041
    new-instance v1, Landroid/graphics/Paint;

    .line 3042
    .line 3043
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 3044
    .line 3045
    .line 3046
    iput-object v1, v13, Lhq1;->h0:Landroid/graphics/Paint;

    .line 3047
    .line 3048
    :cond_6d
    iget v3, v13, Lhq1;->i0:I

    .line 3049
    .line 3050
    if-eq v3, v0, :cond_6e

    .line 3051
    .line 3052
    iput v0, v13, Lhq1;->i0:I

    .line 3053
    .line 3054
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 3055
    .line 3056
    .line 3057
    :cond_6e
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 3058
    .line 3059
    .line 3060
    move-result v0

    .line 3061
    iget v1, v12, Lpr1;->Ya:I

    .line 3062
    .line 3063
    sub-int/2addr v0, v1

    .line 3064
    int-to-float v0, v0

    .line 3065
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 3066
    .line 3067
    .line 3068
    move-result v1

    .line 3069
    int-to-float v3, v1

    .line 3070
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 3071
    .line 3072
    .line 3073
    move-result v1

    .line 3074
    int-to-float v4, v1

    .line 3075
    iget-object v5, v13, Lhq1;->h0:Landroid/graphics/Paint;

    .line 3076
    .line 3077
    const/4 v1, 0x0

    .line 3078
    move-object/from16 v39, v2

    .line 3079
    .line 3080
    move v2, v0

    .line 3081
    move-object/from16 v0, v39

    .line 3082
    .line 3083
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 3084
    .line 3085
    .line 3086
    move-object v2, v0

    .line 3087
    :cond_6f
    iget-object v0, v12, Lpr1;->ya:Loa2;

    .line 3088
    .line 3089
    if-eqz v0, :cond_71

    .line 3090
    .line 3091
    iget v1, v0, Loa2;->W:F

    .line 3092
    .line 3093
    cmpl-float v1, v1, v20

    .line 3094
    .line 3095
    if-lez v1, :cond_71

    .line 3096
    .line 3097
    iget-boolean v0, v0, Loa2;->V:Z

    .line 3098
    .line 3099
    if-nez v0, :cond_71

    .line 3100
    .line 3101
    iget-object v0, v12, Lpr1;->Y:Ll72;

    .line 3102
    .line 3103
    invoke-virtual {v0}, Ll72;->getInputBubbleTop()F

    .line 3104
    .line 3105
    .line 3106
    move-result v0

    .line 3107
    float-to-int v0, v0

    .line 3108
    iget-object v1, v12, Lpr1;->Y:Ll72;

    .line 3109
    .line 3110
    invoke-virtual {v1}, Ll72;->getInputBubbleBottom()F

    .line 3111
    .line 3112
    .line 3113
    move-result v1

    .line 3114
    float-to-int v1, v1

    .line 3115
    iget-object v3, v12, Lpr1;->Ca:Lpr1;

    .line 3116
    .line 3117
    if-nez v3, :cond_70

    .line 3118
    .line 3119
    move/from16 v11, v20

    .line 3120
    .line 3121
    goto :goto_36

    .line 3122
    :cond_70
    iget v11, v3, Lpr1;->xa:F

    .line 3123
    .line 3124
    :goto_36
    iget v3, v12, Lpr1;->Da:F

    .line 3125
    .line 3126
    mul-float/2addr v11, v3

    .line 3127
    float-to-int v3, v11

    .line 3128
    sub-int/2addr v0, v3

    .line 3129
    iget-object v3, v12, Lpr1;->ya:Loa2;

    .line 3130
    .line 3131
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 3132
    .line 3133
    .line 3134
    invoke-virtual {v3, v2, v0, v1}, Loa2;->b(Landroid/graphics/Canvas;II)V

    .line 3135
    .line 3136
    .line 3137
    :cond_71
    iget-object v0, v12, Lpr1;->Ca:Lpr1;

    .line 3138
    .line 3139
    if-eqz v0, :cond_72

    .line 3140
    .line 3141
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 3142
    .line 3143
    .line 3144
    move-result v0

    .line 3145
    int-to-float v3, v0

    .line 3146
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 3147
    .line 3148
    .line 3149
    move-result v0

    .line 3150
    int-to-float v4, v0

    .line 3151
    iget v0, v12, Lpr1;->Da:F

    .line 3152
    .line 3153
    mul-float v0, v0, v16

    .line 3154
    .line 3155
    float-to-int v5, v0

    .line 3156
    const/16 v6, 0x1f

    .line 3157
    .line 3158
    const/4 v1, 0x0

    .line 3159
    const/4 v2, 0x0

    .line 3160
    move-object/from16 v0, p1

    .line 3161
    .line 3162
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 3163
    .line 3164
    .line 3165
    move-object v2, v0

    .line 3166
    iget-object v0, v12, Lpr1;->Ca:Lpr1;

    .line 3167
    .line 3168
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 3169
    .line 3170
    invoke-virtual {v0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 3171
    .line 3172
    .line 3173
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 3174
    .line 3175
    .line 3176
    :cond_72
    iget-object v0, v12, Lpr1;->gb:Lso1;

    .line 3177
    .line 3178
    invoke-virtual {v0, v2}, Lxs3;->e(Landroid/graphics/Canvas;)V

    .line 3179
    .line 3180
    .line 3181
    if-ltz v17, :cond_73

    .line 3182
    .line 3183
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 3184
    .line 3185
    .line 3186
    :cond_73
    iget-boolean v0, v12, Lpr1;->Ta:Z

    .line 3187
    .line 3188
    if-eqz v0, :cond_74

    .line 3189
    .line 3190
    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    .line 3191
    .line 3192
    .line 3193
    invoke-static {v12}, Lpr1;->u4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 3194
    .line 3195
    .line 3196
    move-result-object v0

    .line 3197
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 3198
    .line 3199
    .line 3200
    move-result v0

    .line 3201
    invoke-static {v12}, Lpr1;->v4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 3202
    .line 3203
    .line 3204
    move-result-object v1

    .line 3205
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 3206
    .line 3207
    .line 3208
    move-result v1

    .line 3209
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 3210
    .line 3211
    .line 3212
    invoke-static {v12}, Lpr1;->w4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 3213
    .line 3214
    .line 3215
    move-result-object v0

    .line 3216
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 3217
    .line 3218
    .line 3219
    move-result v0

    .line 3220
    int-to-float v3, v0

    .line 3221
    invoke-static {v12}, Lpr1;->x4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 3222
    .line 3223
    .line 3224
    move-result-object v0

    .line 3225
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 3226
    .line 3227
    .line 3228
    move-result v0

    .line 3229
    int-to-float v4, v0

    .line 3230
    iget v0, v12, Lpr1;->Ua:F

    .line 3231
    .line 3232
    mul-float v0, v0, v16

    .line 3233
    .line 3234
    float-to-int v5, v0

    .line 3235
    const/16 v6, 0x1f

    .line 3236
    .line 3237
    const/4 v1, 0x0

    .line 3238
    const/4 v2, 0x0

    .line 3239
    move-object/from16 v0, p1

    .line 3240
    .line 3241
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Canvas;->saveLayerAlpha(FFFFII)I

    .line 3242
    .line 3243
    .line 3244
    move-object v2, v0

    .line 3245
    invoke-static {v12}, Lpr1;->y4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 3246
    .line 3247
    .line 3248
    move-result-object v0

    .line 3249
    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->draw(Landroid/graphics/Canvas;)V

    .line 3250
    .line 3251
    .line 3252
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 3253
    .line 3254
    .line 3255
    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    .line 3256
    .line 3257
    .line 3258
    :cond_74
    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->g4:Low1;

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
    iget-object v0, v0, Lpr1;->g4:Low1;

    .line 16
    .line 17
    invoke-virtual {v0}, Low1;->f()V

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
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->g4:Low1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Low1;->f()V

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
    iget-object v0, v0, Lpr1;->ob:Lep1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-boolean v1, v0, Lf37;->s:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lf37;->a(Z)V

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
    iget-object v2, v0, Lhq1;->s0:Lpr1;

    .line 6
    .line 7
    iget-object v3, v2, Lpr1;->g4:Low1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Low1;->f()V

    .line 12
    .line 13
    .line 14
    :cond_0
    sget-boolean v3, Lgm;->E:Z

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
    iget-object v3, v2, Lpr1;->e0:Ljo1;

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
    iget-object v3, v2, Lpr1;->e0:Ljo1;

    .line 32
    .line 33
    invoke-virtual {v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lbz3;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v2, Lpr1;->e0:Ljo1;

    .line 38
    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-virtual {v4}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiView()Lbz3;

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
    iget-object v4, v2, Lpr1;->i9:Landroid/view/View;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    if-eqz v4, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lpr1;->g4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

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
    iget-object v4, v2, Lpr1;->e0:Ljo1;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget-boolean v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->r4:Z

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
    iput v3, v2, Lpr1;->P9:F

    .line 90
    .line 91
    iget-object v3, v2, Lpr1;->D9:Liq1;

    .line 92
    .line 93
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-virtual {v3, v4}, Lk6e;->m(Landroid/content/Context;)Lj6e;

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
    iget-object v4, v2, Lpr1;->D9:Liq1;

    .line 115
    .line 116
    invoke-virtual {v4}, Lk6e;->w()Z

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
    iget-object v4, v2, Lpr1;->D9:Liq1;

    .line 124
    .line 125
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-virtual {v4, v7}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4, v1}, Lj6e;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {v3, v1}, Lj6e;->b(Landroid/view/MotionEvent;)Z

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
    iget-object v4, v2, Lpr1;->J1:Leo1;

    .line 161
    .line 162
    if-eqz v4, :cond_b

    .line 163
    .line 164
    iget-object v8, v2, Lpr1;->N3:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v8, :cond_7

    .line 167
    .line 168
    invoke-virtual {v4, v1}, Lh4f;->z(Landroid/view/MotionEvent;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iget-object v8, v2, Lpr1;->J1:Leo1;

    .line 173
    .line 174
    iget-boolean v8, v8, Lh4f;->L:Z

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
    iget-object v8, v4, Lh4f;->e:[Landroid/view/View;

    .line 183
    .line 184
    iget-boolean v9, v4, Lh4f;->L:Z

    .line 185
    .line 186
    if-eqz v9, :cond_b

    .line 187
    .line 188
    iput-boolean v6, v4, Lh4f;->M:Z

    .line 189
    .line 190
    iput-boolean v5, v4, Lh4f;->L:Z

    .line 191
    .line 192
    aget-object v9, v8, v5

    .line 193
    .line 194
    const/4 v10, 0x0

    .line 195
    invoke-virtual {v4, v9, v10}, Lh4f;->D(Landroid/view/View;F)V

    .line 196
    .line 197
    .line 198
    aget-object v9, v8, v6

    .line 199
    .line 200
    if-eqz v9, :cond_9

    .line 201
    .line 202
    iget-boolean v10, v4, Lh4f;->H:Z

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
    invoke-virtual {v4, v9, v8}, Lh4f;->D(Landroid/view/View;F)V

    .line 223
    .line 224
    .line 225
    :cond_9
    iput v5, v4, Lh4f;->d:I

    .line 226
    .line 227
    const/high16 v8, 0x3f800000    # 1.0f

    .line 228
    .line 229
    iput v8, v4, Lh4f;->c:F

    .line 230
    .line 231
    iget-object v9, v4, Lh4f;->Q:Lx3f;

    .line 232
    .line 233
    if-eqz v9, :cond_a

    .line 234
    .line 235
    iget v10, v4, Lh4f;->b:I

    .line 236
    .line 237
    invoke-virtual {v9, v8, v5, v10}, Lx3f;->g(FII)V

    .line 238
    .line 239
    .line 240
    :cond_a
    invoke-virtual {v4, v5}, Lh4f;->v(Z)V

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
    iget-object v8, v2, Lpr1;->D9:Liq1;

    .line 251
    .line 252
    invoke-virtual {v8}, Lk6e;->w()Z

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
    iget-object v9, v2, Lpr1;->E0:Lun1;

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
    iget-object v9, v2, Lpr1;->E0:Lun1;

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
    iget-object v2, v2, Lpr1;->D9:Liq1;

    .line 302
    .line 303
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v2, v4}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v2, v1}, Lj6e;->onTouchEvent(Landroid/view/MotionEvent;)Z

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
    iget-object v3, v2, Lpr1;->fb:Lro1;

    .line 334
    .line 335
    iget-boolean v8, v3, Lqd8;->n:Z

    .line 336
    .line 337
    if-eqz v8, :cond_f

    .line 338
    .line 339
    invoke-virtual {v3, v1}, Lqd8;->h(Landroid/view/MotionEvent;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    return v0

    .line 344
    :cond_f
    sget-object v3, Lsf4;->h:Lsf4;

    .line 345
    .line 346
    if-eqz v3, :cond_10

    .line 347
    .line 348
    iget-boolean v3, v3, Lsf4;->b:Z

    .line 349
    .line 350
    if-eqz v3, :cond_10

    .line 351
    .line 352
    invoke-static {}, Lsf4;->t()Lsf4;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    iget-object v0, v0, Lsf4;->e:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v0, Lea0;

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
    iget-boolean v3, v2, Lpr1;->sa:Z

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
    iget-object v12, v2, Lpr1;->C1:Lrw1;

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
    iget-object v14, v2, Lpr1;->C1:Lrw1;

    .line 409
    .line 410
    iget-object v14, v14, Lrw1;->e:[Liv6;

    .line 411
    .line 412
    aget-object v13, v14, v13

    .line 413
    .line 414
    if-eqz v13, :cond_13

    .line 415
    .line 416
    iget-object v13, v13, Liv6;->b:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v13, Ltr1;

    .line 419
    .line 420
    invoke-virtual {v13, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 421
    .line 422
    .line 423
    sget-object v13, Lgm;->Q:Landroid/graphics/Rect;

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
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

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
    invoke-static/range {v17 .. v17}, Lgm;->M(F)I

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
    iget-object v7, v2, Lpr1;->t1:Lpn1;

    .line 486
    .line 487
    if-eqz v7, :cond_15

    .line 488
    .line 489
    invoke-virtual {v7, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 490
    .line 491
    .line 492
    sget-object v7, Lgm;->Q:Landroid/graphics/Rect;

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
    iget-object v14, v2, Lpr1;->t1:Lpn1;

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
    iget-object v10, v2, Lpr1;->t1:Lpn1;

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
    iput v3, v0, Lhq1;->m0:F

    .line 552
    .line 553
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 554
    .line 555
    .line 556
    move-result v3

    .line 557
    iput v3, v0, Lhq1;->n0:F

    .line 558
    .line 559
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 560
    .line 561
    .line 562
    move-result-wide v3

    .line 563
    iput-wide v3, v0, Lhq1;->o0:J

    .line 564
    .line 565
    iput-boolean v7, v0, Lhq1;->p0:Z

    .line 566
    .line 567
    iget-object v2, v2, Lpr1;->t1:Lpn1;

    .line 568
    .line 569
    if-eqz v2, :cond_16

    .line 570
    .line 571
    iget-object v2, v2, Lm52;->l0:Li21;

    .line 572
    .line 573
    invoke-virtual {v2, v7}, Li21;->c(Z)V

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
    iput-wide v8, v0, Lhq1;->o0:J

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
    iget-object v3, v2, Lpr1;->t1:Lpn1;

    .line 589
    .line 590
    if-eqz v3, :cond_19

    .line 591
    .line 592
    iget-object v3, v3, Lm52;->l0:Li21;

    .line 593
    .line 594
    invoke-virtual {v3, v5}, Li21;->c(Z)V

    .line 595
    .line 596
    .line 597
    :cond_19
    iget-boolean v3, v0, Lhq1;->p0:Z

    .line 598
    .line 599
    if-nez v3, :cond_1a

    .line 600
    .line 601
    iget v3, v0, Lhq1;->m0:F

    .line 602
    .line 603
    iget v7, v0, Lhq1;->n0:F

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
    invoke-static {v3, v7, v10, v11}, Lfeh;->a(FFFF)F

    .line 614
    .line 615
    .line 616
    move-result v3

    .line 617
    const/high16 v7, 0x40c00000    # 6.0f

    .line 618
    .line 619
    invoke-static {v7}, Lgm;->M(F)I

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
    iget-wide v12, v0, Lhq1;->o0:J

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
    iget-boolean v3, v0, Lhq1;->p0:Z

    .line 645
    .line 646
    if-eqz v3, :cond_1b

    .line 647
    .line 648
    invoke-static {v2}, Lpr1;->i4(Lpr1;)Lrj5;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    invoke-virtual {v2, v5}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack(Z)V

    .line 653
    .line 654
    .line 655
    iget-wide v10, v2, Lpr1;->q6:J

    .line 656
    .line 657
    invoke-static {v10, v11}, Lorg/telegram/ui/ProfileActivity;->m3(J)Lorg/telegram/ui/ProfileActivity;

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
    invoke-static {v2}, Lpr1;->j4(Lpr1;)Lrj5;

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
    iput-wide v8, v0, Lhq1;->o0:J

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
    iput-wide v8, v0, Lhq1;->o0:J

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
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iget-object v1, v0, Lpr1;->r0:Lgke;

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
    iget-object v3, p0, Lvja;->P:Lsja;

    .line 11
    .line 12
    if-eq p2, v3, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lvja;->Q:Ltja;

    .line 15
    .line 16
    if-eq p2, v3, :cond_1

    .line 17
    .line 18
    :cond_0
    iget-object v3, v0, Lpr1;->d0:Lfw1;

    .line 19
    .line 20
    if-eq p2, v3, :cond_1

    .line 21
    .line 22
    instance-of v3, p2, Lpia;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lgke;->getProgress()F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iget-object v0, v0, Lpr1;->r0:Lgke;

    .line 33
    .line 34
    invoke-virtual {v0}, Lgke;->getContentWidth()I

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lhq1;->T(Landroid/graphics/Canvas;Landroid/view/View;J)Z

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
    invoke-virtual {p0, p1, p2, p3, p4}, Lhq1;->T(Landroid/graphics/Canvas;Landroid/view/View;J)Z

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

.method public getChatActivity()Lpr1;
    .locals 0

    .line 1
    iget-object p0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCompactBackground()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    sget v1, Lw7e;->oa:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lhq1;->q0:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lhq1;->r0:I

    .line 14
    .line 15
    if-ne v2, v0, :cond_0

    .line 16
    .line 17
    return-object v1

    .line 18
    :cond_0
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lhq1;->q0:Landroid/graphics/drawable/ColorDrawable;

    .line 24
    .line 25
    iput v0, p0, Lhq1;->r0:I

    .line 26
    .line 27
    return-object v1
.end method

.method public getKeyboardHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lpr1;->yb:Z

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
    invoke-super {p0}, Lvja;->getKeyboardHeight()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public getNewDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    sget-boolean v0, Lgca;->B0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lhq1;->getCompactBackground()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 11
    .line 12
    iget-object v0, v0, Lpr1;->Na:Lnr1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lnr1;->m()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-super {p0}, Lvja;->getNewDrawable()Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getNewDrawableMotion()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iget-object v0, v0, Lpr1;->Na:Lnr1;

    .line 4
    .line 5
    iget-object v0, v0, Lnr1;->g:Lkqc;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lvja;->getNewDrawableMotion()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-object p0, v0, Lkqc;->settings:Llqc;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    iget-boolean p0, p0, Llqc;->motion:Z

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
    invoke-super {p0}, Lvja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 5
    .line 6
    iget-boolean v1, v0, Lpr1;->yb:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lvja;->L:Leb;

    .line 11
    .line 12
    iget-object v2, v0, Lpr1;->q1:Lhq1;

    .line 13
    .line 14
    iput-object v2, v1, Leb;->b:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0}, Lpr1;->d4(Lpr1;)Lrj5;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Lpr1;->e4(Lpr1;)Lrj5;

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
    iget-object v1, p0, Lvja;->L:Leb;

    .line 34
    .line 35
    invoke-static {v0}, Lpr1;->f4(Lpr1;)Lrj5;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-interface {v2}, Lrj5;->getView()Landroid/view/ViewGroup;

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
    iput-object v2, v1, Leb;->b:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    :cond_1
    :goto_0
    iget-object v1, p0, Lvja;->L:Leb;

    .line 64
    .line 65
    invoke-virtual {v1}, Leb;->c()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v0, Lpr1;->e0:Ljo1;

    .line 69
    .line 70
    iget-object p0, p0, Lvja;->L:Leb;

    .line 71
    .line 72
    invoke-virtual {v1, p0}, Lorg/telegram/ui/Components/ChatActivityEnterView;->setAdjustPanLayoutHelper(Leb;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    iget-object p0, p0, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 80
    .line 81
    if-eqz p0, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lh27;->t4()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_2

    .line 88
    .line 89
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 90
    .line 91
    invoke-static {v1}, Lh27;->Y4(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_3

    .line 96
    .line 97
    :cond_2
    iget-wide v1, p0, Lh27;->T:J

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
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 106
    .line 107
    invoke-static {p0}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v1

    .line 111
    iget-wide v3, v0, Lpr1;->q6:J

    .line 112
    .line 113
    cmp-long p0, v1, v3

    .line 114
    .line 115
    if-nez p0, :cond_3

    .line 116
    .line 117
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 v1, 0x0

    .line 122
    invoke-virtual {v0, v1}, Lpr1;->l6(Z)Landroid/view/TextureView;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v2, v0, Lpr1;->S8:Lny;

    .line 127
    .line 128
    iget-object v3, v0, Lpr1;->Q8:Lmo1;

    .line 129
    .line 130
    const/4 v4, 0x1

    .line 131
    invoke-virtual {p0, v1, v2, v3, v4}, Lorg/telegram/messenger/MediaController;->o0(Landroid/view/TextureView;Lny;Landroid/widget/FrameLayout;Z)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p0, v0, Lpr1;->ya:Loa2;

    .line 135
    .line 136
    if-eqz p0, :cond_5

    .line 137
    .line 138
    iget-object v1, p0, Loa2;->J:Lorg/telegram/messenger/ImageReceiver;

    .line 139
    .line 140
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->H()Z

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Loa2;->p0:Lvm;

    .line 144
    .line 145
    if-eqz v1, :cond_4

    .line 146
    .line 147
    iget-object v2, p0, Loa2;->e0:Lun1;

    .line 148
    .line 149
    if-eqz v2, :cond_4

    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lvm;->b(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    iget v1, p0, Loa2;->i0:I

    .line 155
    .line 156
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    const/4 v2, 0x2

    .line 161
    invoke-virtual {v1, p0, v2}, Lxm7;->b(Ltm7;I)V

    .line 162
    .line 163
    .line 164
    :cond_5
    iget-object p0, v0, Lpr1;->gb:Lso1;

    .line 165
    .line 166
    invoke-virtual {p0}, Lxs3;->i()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 3

    .line 1
    invoke-super {p0}, Lvja;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvja;->L:Leb;

    .line 5
    .line 6
    invoke-virtual {v0}, Leb;->d()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lhq1;->s0:Lpr1;

    .line 10
    .line 11
    iget-object v0, p0, Lpr1;->ya:Loa2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v1, v0, Loa2;->i0:I

    .line 16
    .line 17
    invoke-static {v1}, Lxm7;->f(I)Lxm7;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-virtual {v1, v0, v2}, Lxm7;->n(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Loa2;->J:Lorg/telegram/messenger/ImageReceiver;

    .line 26
    .line 27
    invoke-virtual {v1}, Lorg/telegram/messenger/ImageReceiver;->J()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Loa2;->p0:Lvm;

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    iget-object v2, v0, Loa2;->e0:Lun1;

    .line 35
    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lvm;->o(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    const/4 v1, 0x0

    .line 42
    iput v1, v0, Loa2;->U:F

    .line 43
    .line 44
    const-wide/16 v1, 0x0

    .line 45
    .line 46
    iput-wide v1, v0, Loa2;->T:J

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lpr1;->ya:Loa2;

    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lpr1;->gb:Lso1;

    .line 52
    .line 53
    invoke-virtual {p0}, Lxs3;->j()V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lod;

    .line 57
    .line 58
    const/16 v0, 0x11

    .line 59
    .line 60
    invoke-direct {p0, v0}, Lod;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lgm;->h3(Ljava/lang/Runnable;)V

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
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 17
    .line 18
    iget-object v1, v0, Lpr1;->R2:Lp51;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lp51;->a()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lpr1;->R2:Lp51;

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
    iget-object v3, v0, Lhq1;->s0:Lpr1;

    .line 12
    .line 13
    iget-object v4, v3, Lpr1;->w:Lkz;

    .line 14
    .line 15
    iget v5, v3, Lpr1;->Vb:I

    .line 16
    .line 17
    sub-int v5, v2, v5

    .line 18
    .line 19
    iget v6, v3, Lpr1;->Wb:I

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
    iget v12, v3, Lpr1;->Vb:I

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
    iget v12, v3, Lpr1;->Wb:I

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
    iget v12, v3, Lpr1;->Vb:I

    .line 88
    .line 89
    invoke-static {v5, v10, v15, v12}, Ltj8;->g(IIII)I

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
    invoke-static {v3}, Lpr1;->s0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 130
    .line 131
    .line 132
    move-result-object v13

    .line 133
    if-eq v8, v13, :cond_6

    .line 134
    .line 135
    invoke-static {v3}, Lpr1;->t0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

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
    invoke-static {v3}, Lpr1;->v0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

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
    invoke-virtual {v0, v8}, Lhq1;->U(Landroid/view/View;)Z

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
    iget-object v13, v3, Lpr1;->va:Lk17;

    .line 176
    .line 177
    if-eq v8, v13, :cond_16

    .line 178
    .line 179
    iget-object v13, v3, Lpr1;->Ga:Lc09;

    .line 180
    .line 181
    if-eq v8, v13, :cond_16

    .line 182
    .line 183
    iget-object v13, v3, Lpr1;->Y:Ll72;

    .line 184
    .line 185
    if-eq v8, v13, :cond_16

    .line 186
    .line 187
    instance-of v13, v8, Lif5;

    .line 188
    .line 189
    if-nez v13, :cond_16

    .line 190
    .line 191
    iget-object v13, v3, Lpr1;->r0:Lgke;

    .line 192
    .line 193
    if-eq v8, v13, :cond_16

    .line 194
    .line 195
    instance-of v13, v8, Lj6e;

    .line 196
    .line 197
    if-eqz v13, :cond_8

    .line 198
    .line 199
    iget v9, v3, Lpr1;->jb:I

    .line 200
    .line 201
    :goto_5
    neg-int v9, v9

    .line 202
    goto/16 :goto_9

    .line 203
    .line 204
    :cond_8
    iget-object v13, v3, Lpr1;->j1:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    if-ne v8, v13, :cond_a

    .line 207
    .line 208
    invoke-static {v3}, Lpr1;->w0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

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
    invoke-static {v3}, Lpr1;->x0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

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
    iget-object v13, v3, Lpr1;->e0:Ljo1;

    .line 233
    .line 234
    invoke-virtual {v13, v8}, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1(Landroid/view/View;)Z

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
    sget-boolean v9, Lgm;->E:Z

    .line 243
    .line 244
    if-nez v9, :cond_b

    .line 245
    .line 246
    invoke-static {v3}, Lpr1;->y0(Lpr1;)Z

    .line 247
    .line 248
    .line 249
    move-result v9

    .line 250
    if-nez v9, :cond_b

    .line 251
    .line 252
    iget-object v9, v3, Lpr1;->e0:Ljo1;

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
    iget-object v9, v3, Lpr1;->e0:Ljo1;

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
    invoke-static {v14}, Lgm;->M(F)I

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
    iget-object v13, v3, Lpr1;->e0:Ljo1;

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
    iget-object v14, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->G2:Lorg/telegram/ui/Components/l;

    .line 287
    .line 288
    if-eq v8, v14, :cond_d

    .line 289
    .line 290
    iget-object v14, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->F2:Lorg/telegram/ui/Components/ChatActivityEnterView$RecordCircle;

    .line 291
    .line 292
    if-ne v8, v14, :cond_e

    .line 293
    .line 294
    :cond_d
    invoke-virtual {v4}, Lwof;->e()I

    .line 295
    .line 296
    .line 297
    move-result v13

    .line 298
    invoke-static {v15, v13, v9}, Ltj8;->B(FII)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    const/high16 v13, 0x40400000    # 3.0f

    .line 303
    .line 304
    invoke-static {v13}, Lgm;->M(F)I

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
    iget-object v14, v3, Lpr1;->P2:Landroid/view/View;

    .line 312
    .line 313
    if-ne v8, v14, :cond_f

    .line 314
    .line 315
    invoke-virtual {v4}, Lwof;->e()I

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    invoke-static {v15, v13, v9}, Ltj8;->B(FII)I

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
    iget-object v14, v13, Lorg/telegram/ui/Components/ChatActivityEnterView;->i1:Lkt1;

    .line 328
    .line 329
    if-ne v8, v14, :cond_10

    .line 330
    .line 331
    invoke-virtual {v4}, Lwof;->e()I

    .line 332
    .line 333
    .line 334
    move-result v13

    .line 335
    const/high16 v14, 0x41100000    # 9.0f

    .line 336
    .line 337
    invoke-static {v14, v13, v9}, Ltj8;->B(FII)I

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    goto/16 :goto_9

    .line 342
    .line 343
    :cond_10
    iget-object v14, v3, Lpr1;->E0:Lun1;

    .line 344
    .line 345
    if-eq v8, v14, :cond_15

    .line 346
    .line 347
    iget-object v14, v3, Lpr1;->C0:Lf7e;

    .line 348
    .line 349
    if-eq v8, v14, :cond_15

    .line 350
    .line 351
    iget-object v14, v3, Lpr1;->q3:Lao1;

    .line 352
    .line 353
    if-eq v8, v14, :cond_15

    .line 354
    .line 355
    iget-object v14, v3, Lpr1;->r3:Lzn1;

    .line 356
    .line 357
    if-eq v8, v14, :cond_15

    .line 358
    .line 359
    iget-object v14, v3, Lpr1;->s3:Lhi1;

    .line 360
    .line 361
    if-eq v8, v14, :cond_15

    .line 362
    .line 363
    iget-object v14, v3, Lpr1;->V:Landroid/widget/FrameLayout;

    .line 364
    .line 365
    if-ne v8, v14, :cond_11

    .line 366
    .line 367
    invoke-virtual {v13}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1()Z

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
    invoke-static {v13}, Lgm;->M(F)I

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
    invoke-static {v3}, Lpr1;->z0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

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
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 399
    .line 400
    .line 401
    move-result v13

    .line 402
    goto :goto_7

    .line 403
    :cond_12
    iget-object v13, v3, Lpr1;->Q8:Lmo1;

    .line 404
    .line 405
    if-ne v8, v13, :cond_13

    .line 406
    .line 407
    invoke-static {v3}, Lpr1;->A0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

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
    iget-object v13, v3, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 417
    .line 418
    if-eq v8, v13, :cond_16

    .line 419
    .line 420
    iget-object v13, v3, Lpr1;->v3:Landroid/view/View;

    .line 421
    .line 422
    if-eq v8, v13, :cond_16

    .line 423
    .line 424
    iget-object v13, v3, Lpr1;->B0:Lorg/telegram/ui/Components/ClippingImageView;

    .line 425
    .line 426
    if-eq v8, v13, :cond_16

    .line 427
    .line 428
    instance-of v13, v8, Lf37;

    .line 429
    .line 430
    if-eqz v13, :cond_14

    .line 431
    .line 432
    sget v9, Lgm;->m:I

    .line 433
    .line 434
    goto :goto_9

    .line 435
    :cond_14
    iget-object v13, v3, Lpr1;->Z:Landroid/view/View;

    .line 436
    .line 437
    if-eq v8, v13, :cond_16

    .line 438
    .line 439
    iget-object v13, v3, Lpr1;->g4:Low1;

    .line 440
    .line 441
    if-eq v8, v13, :cond_16

    .line 442
    .line 443
    iget-object v13, v3, Lpr1;->Wd:Lig8;

    .line 444
    .line 445
    if-ne v8, v13, :cond_17

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_15
    iget v9, v3, Lpr1;->jb:I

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
    invoke-virtual {v3}, Lpr1;->W7()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Lpr1;->Y7()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v6, v6}, Lpr1;->Od(ZZ)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0}, Lvja;->K()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Lpr1;->M5()V

    .line 475
    .line 476
    .line 477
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
    iget-object v8, v0, Lhq1;->s0:Lpr1;

    .line 12
    .line 13
    iget-object v9, v8, Lpr1;->w:Lkz;

    .line 14
    .line 15
    iget v1, v8, Lpr1;->Vb:I

    .line 16
    .line 17
    sub-int v1, v6, v1

    .line 18
    .line 19
    iget v2, v8, Lpr1;->Wb:I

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
    iget-object v1, v8, Lpr1;->R:Lmz4;

    .line 30
    .line 31
    iget-object v1, v1, Lmz4;->a:Lcz4;

    .line 32
    .line 33
    instance-of v3, v1, Lgz4;

    .line 34
    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    check-cast v1, Lgz4;

    .line 38
    .line 39
    iput v10, v1, Lgz4;->h:I

    .line 40
    .line 41
    iput v7, v1, Lgz4;->n:I

    .line 42
    .line 43
    :cond_0
    iget v1, v0, Lhq1;->c0:I

    .line 44
    .line 45
    const/16 v12, 0x8

    .line 46
    .line 47
    const/high16 v13, 0x41200000    # 10.0f

    .line 48
    .line 49
    const/4 v14, 0x1

    .line 50
    const/4 v15, 0x0

    .line 51
    if-eq v1, v10, :cond_10

    .line 52
    .line 53
    iput-boolean v15, v8, Lpr1;->Y4:Z

    .line 54
    .line 55
    iput v2, v0, Lhq1;->c0:I

    .line 56
    .line 57
    invoke-static {v8}, Lpr1;->z4(Lpr1;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    iget-object v1, v8, Lpr1;->f:Lioc;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    iget-boolean v1, v1, Lioc;->self:Z

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object v1, v8, Lpr1;->t1:Lpn1;

    .line 72
    .line 73
    invoke-virtual {v1}, Lm52;->getTitleTextView()Ldja;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ldja;->getPaint()Landroid/text/TextPaint;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v1}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1}, Ldja;->getText()Ljava/lang/CharSequence;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v3, v4, v15, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    float-to-int v1, v1

    .line 98
    const/high16 v3, 0x43180000    # 152.0f

    .line 99
    .line 100
    invoke-static {v3}, Lgm;->M(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    sub-int v3, v10, v3

    .line 105
    .line 106
    invoke-static {v13}, Lgm;->M(F)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    add-int/2addr v4, v1

    .line 111
    if-le v3, v4, :cond_1

    .line 112
    .line 113
    iget-boolean v1, v8, Lpr1;->ua:Z

    .line 114
    .line 115
    xor-int/2addr v1, v14

    .line 116
    iput-boolean v1, v8, Lpr1;->ta:Z

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_1
    iput-boolean v15, v8, Lpr1;->ta:Z

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    iput-boolean v15, v8, Lpr1;->ta:Z

    .line 123
    .line 124
    :goto_0
    move v1, v15

    .line 125
    :goto_1
    const/high16 v3, 0x42500000    # 52.0f

    .line 126
    .line 127
    if-nez v1, :cond_3

    .line 128
    .line 129
    iget-boolean v1, v8, Lpr1;->ua:Z

    .line 130
    .line 131
    if-nez v1, :cond_3

    .line 132
    .line 133
    iget-object v1, v8, Lpr1;->f:Lioc;

    .line 134
    .line 135
    invoke-static {v1}, Leve;->x(Lioc;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_3

    .line 140
    .line 141
    iget-object v1, v8, Lpr1;->t1:Lpn1;

    .line 142
    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_7

    .line 150
    .line 151
    iget-object v1, v8, Lpr1;->t1:Lpn1;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 158
    .line 159
    invoke-static {v3}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_3
    iget-object v1, v8, Lpr1;->t1:Lpn1;

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    iget v1, v8, Lpr1;->k4:I

    .line 177
    .line 178
    const/4 v4, 0x3

    .line 179
    if-ne v1, v4, :cond_5

    .line 180
    .line 181
    iget-object v1, v8, Lpr1;->q0:Lp7;

    .line 182
    .line 183
    if-eqz v1, :cond_4

    .line 184
    .line 185
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_5

    .line 190
    .line 191
    :cond_4
    move v1, v14

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    move v1, v15

    .line 194
    :goto_2
    iget-object v4, v8, Lpr1;->t1:Lpn1;

    .line 195
    .line 196
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 201
    .line 202
    if-nez v1, :cond_6

    .line 203
    .line 204
    const/high16 v3, 0x42b80000    # 92.0f

    .line 205
    .line 206
    :cond_6
    invoke-static {v3}, Lgm;->M(F)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    iput v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 211
    .line 212
    :cond_7
    :goto_3
    iget-boolean v1, v8, Lpr1;->ta:Z

    .line 213
    .line 214
    const/16 v3, 0x28

    .line 215
    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    invoke-static {v8}, Lpr1;->A4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 223
    .line 224
    if-nez v1, :cond_8

    .line 225
    .line 226
    iget-object v1, v8, Lpr1;->t0:Lp7;

    .line 227
    .line 228
    if-eqz v1, :cond_8

    .line 229
    .line 230
    invoke-virtual {v1, v15}, Landroid/view/View;->setVisibility(I)V

    .line 231
    .line 232
    .line 233
    :cond_8
    iget-object v1, v8, Lpr1;->n0:Lp7;

    .line 234
    .line 235
    if-eqz v1, :cond_b

    .line 236
    .line 237
    invoke-virtual {v1, v3}, Lp7;->u(I)V

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_9
    iget-object v1, v8, Lpr1;->n0:Lp7;

    .line 242
    .line 243
    if-eqz v1, :cond_a

    .line 244
    .line 245
    invoke-virtual {v1, v3}, Lp7;->S(I)V

    .line 246
    .line 247
    .line 248
    :cond_a
    iget-object v1, v8, Lpr1;->t0:Lp7;

    .line 249
    .line 250
    if-eqz v1, :cond_b

    .line 251
    .line 252
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    .line 253
    .line 254
    .line 255
    :cond_b
    :goto_4
    invoke-static {v8}, Lpr1;->B4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    iget-boolean v1, v1, Lorg/telegram/ui/ActionBar/a;->r0:Z

    .line 260
    .line 261
    if-nez v1, :cond_d

    .line 262
    .line 263
    iget-object v1, v8, Lpr1;->u0:Lo6;

    .line 264
    .line 265
    if-eqz v1, :cond_d

    .line 266
    .line 267
    iget-boolean v3, v8, Lpr1;->ua:Z

    .line 268
    .line 269
    if-eqz v3, :cond_c

    .line 270
    .line 271
    iget-boolean v3, v8, Lpr1;->ta:Z

    .line 272
    .line 273
    if-nez v3, :cond_c

    .line 274
    .line 275
    move v3, v15

    .line 276
    goto :goto_5

    .line 277
    :cond_c
    move v3, v12

    .line 278
    :goto_5
    invoke-virtual {v1, v3}, Lo6;->e(I)V

    .line 279
    .line 280
    .line 281
    :cond_d
    iget-object v1, v8, Lpr1;->n0:Lp7;

    .line 282
    .line 283
    if-eqz v1, :cond_f

    .line 284
    .line 285
    iget-object v3, v8, Lpr1;->z8:Ljoc;

    .line 286
    .line 287
    iget-boolean v4, v8, Lpr1;->ua:Z

    .line 288
    .line 289
    const/16 v5, 0x20

    .line 290
    .line 291
    if-eqz v4, :cond_e

    .line 292
    .line 293
    invoke-virtual {v1, v5}, Lp7;->u(I)V

    .line 294
    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_e
    if-eqz v3, :cond_f

    .line 298
    .line 299
    iget-boolean v3, v3, Ljoc;->phone_calls_available:Z

    .line 300
    .line 301
    if-eqz v3, :cond_f

    .line 302
    .line 303
    invoke-virtual {v1, v5}, Lp7;->S(I)V

    .line 304
    .line 305
    .line 306
    :cond_f
    :goto_6
    iput-boolean v15, v8, Lpr1;->Y4:Z

    .line 307
    .line 308
    :cond_10
    invoke-virtual {v0, v6, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    sub-int v16, v7, v1

    .line 316
    .line 317
    invoke-static {v8}, Lpr1;->C4(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/4 v3, 0x0

    .line 322
    const/4 v5, 0x0

    .line 323
    move/from16 v4, p2

    .line 324
    .line 325
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 326
    .line 327
    .line 328
    invoke-static {v8}, Lpr1;->j0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 333
    .line 334
    .line 335
    move-result v17

    .line 336
    invoke-static {v8}, Lpr1;->k0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-nez v1, :cond_11

    .line 345
    .line 346
    sub-int v16, v16, v17

    .line 347
    .line 348
    :cond_11
    iget v1, v0, Lvja;->f:I

    .line 349
    .line 350
    iget v3, v8, Lpr1;->Xa:I

    .line 351
    .line 352
    add-int/2addr v1, v3

    .line 353
    const/high16 v18, 0x41a00000    # 20.0f

    .line 354
    .line 355
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-lt v1, v3, :cond_12

    .line 360
    .line 361
    move v3, v14

    .line 362
    goto :goto_7

    .line 363
    :cond_12
    move v3, v15

    .line 364
    :goto_7
    iget v4, v0, Lhq1;->b0:I

    .line 365
    .line 366
    if-eq v4, v7, :cond_13

    .line 367
    .line 368
    invoke-virtual {v0}, Lhq1;->J()I

    .line 369
    .line 370
    .line 371
    :cond_13
    invoke-virtual {v0}, Lhq1;->getKeyboardHeight()I

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    iget v5, v8, Lpr1;->Ya:I

    .line 376
    .line 377
    if-lez v5, :cond_14

    .line 378
    .line 379
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-gt v4, v5, :cond_14

    .line 384
    .line 385
    iget v5, v8, Lpr1;->Ya:I

    .line 386
    .line 387
    iput v5, v8, Lpr1;->Xa:I

    .line 388
    .line 389
    goto :goto_9

    .line 390
    :cond_14
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-gt v4, v5, :cond_16

    .line 395
    .line 396
    iget-object v5, v8, Lpr1;->e0:Ljo1;

    .line 397
    .line 398
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->Z0()Z

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    if-eqz v5, :cond_15

    .line 403
    .line 404
    iget-object v5, v8, Lpr1;->e0:Ljo1;

    .line 405
    .line 406
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->getEmojiPadding()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    goto :goto_8

    .line 411
    :cond_15
    move v5, v15

    .line 412
    :goto_8
    iput v5, v8, Lpr1;->Xa:I

    .line 413
    .line 414
    goto :goto_9

    .line 415
    :cond_16
    iput v15, v8, Lpr1;->Xa:I

    .line 416
    .line 417
    move v5, v15

    .line 418
    :goto_9
    invoke-virtual {v0, v5}, Lvja;->setEmojiKeyboardHeight(I)V

    .line 419
    .line 420
    .line 421
    iget v5, v0, Lvja;->f:I

    .line 422
    .line 423
    move/from16 p1, v13

    .line 424
    .line 425
    iget v13, v8, Lpr1;->Xa:I

    .line 426
    .line 427
    add-int/2addr v5, v13

    .line 428
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 429
    .line 430
    .line 431
    move-result v13

    .line 432
    if-lt v5, v13, :cond_17

    .line 433
    .line 434
    move v5, v14

    .line 435
    goto :goto_a

    .line 436
    :cond_17
    move v5, v15

    .line 437
    :goto_a
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    iget-object v13, v13, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 442
    .line 443
    if-eqz v13, :cond_1a

    .line 444
    .line 445
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    iget-object v13, v13, Lorg/telegram/messenger/MediaController;->y0:Lh27;

    .line 450
    .line 451
    invoke-virtual {v13}, Lh27;->t4()Z

    .line 452
    .line 453
    .line 454
    move-result v13

    .line 455
    if-eqz v13, :cond_1a

    .line 456
    .line 457
    if-eq v3, v5, :cond_1a

    .line 458
    .line 459
    move v3, v15

    .line 460
    :goto_b
    iget-object v13, v8, Lpr1;->E0:Lun1;

    .line 461
    .line 462
    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    .line 463
    .line 464
    .line 465
    move-result v13

    .line 466
    if-ge v3, v13, :cond_1a

    .line 467
    .line 468
    iget-object v13, v8, Lpr1;->E0:Lun1;

    .line 469
    .line 470
    invoke-virtual {v13, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 471
    .line 472
    .line 473
    move-result-object v13

    .line 474
    instance-of v11, v13, Lg92;

    .line 475
    .line 476
    if-eqz v11, :cond_19

    .line 477
    .line 478
    move-object v11, v13

    .line 479
    check-cast v11, Lg92;

    .line 480
    .line 481
    invoke-virtual {v11}, Lg92;->getMessageObject()Lh27;

    .line 482
    .line 483
    .line 484
    move-result-object v11

    .line 485
    invoke-virtual {v11}, Lh27;->t4()Z

    .line 486
    .line 487
    .line 488
    move-result v19

    .line 489
    if-eqz v19, :cond_19

    .line 490
    .line 491
    invoke-static {}, Lorg/telegram/messenger/MediaController;->x()Lorg/telegram/messenger/MediaController;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-virtual {v12, v11}, Lorg/telegram/messenger/MediaController;->H(Lh27;)Z

    .line 496
    .line 497
    .line 498
    move-result v11

    .line 499
    if-eqz v11, :cond_19

    .line 500
    .line 501
    iget-object v11, v8, Lpr1;->E0:Lun1;

    .line 502
    .line 503
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 504
    .line 505
    .line 506
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 507
    .line 508
    .line 509
    move-result v11

    .line 510
    if-ltz v11, :cond_19

    .line 511
    .line 512
    iget-object v3, v8, Lpr1;->G0:Lxn1;

    .line 513
    .line 514
    iget-object v12, v8, Lpr1;->E0:Lun1;

    .line 515
    .line 516
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 517
    .line 518
    .line 519
    move-result v12

    .line 520
    int-to-float v12, v12

    .line 521
    iget v13, v8, Lpr1;->Y9:F

    .line 522
    .line 523
    sub-float/2addr v12, v13

    .line 524
    iget v13, v8, Lpr1;->kb:I

    .line 525
    .line 526
    int-to-float v13, v13

    .line 527
    sub-float/2addr v12, v13

    .line 528
    iget v13, v0, Lvja;->f:I

    .line 529
    .line 530
    iget v14, v8, Lpr1;->Xa:I

    .line 531
    .line 532
    add-int/2addr v13, v14

    .line 533
    sub-int/2addr v13, v1

    .line 534
    int-to-float v1, v13

    .line 535
    add-float/2addr v12, v1

    .line 536
    if-eqz v5, :cond_18

    .line 537
    .line 538
    sget v1, Lgm;->u:I

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_18
    invoke-virtual {v8}, Lpr1;->p8()Z

    .line 542
    .line 543
    .line 544
    move-result v1

    .line 545
    sget-boolean v5, Lgca;->B0:Z

    .line 546
    .line 547
    invoke-static {v1, v5}, Lgm;->g3(ZZ)I

    .line 548
    .line 549
    .line 550
    move-result v1

    .line 551
    :goto_c
    int-to-float v1, v1

    .line 552
    sub-float/2addr v12, v1

    .line 553
    const/high16 v1, 0x40000000    # 2.0f

    .line 554
    .line 555
    div-float/2addr v12, v1

    .line 556
    float-to-int v1, v12

    .line 557
    invoke-virtual {v3, v11, v1, v15}, Lxn1;->h1(IIZ)V

    .line 558
    .line 559
    .line 560
    iget-object v1, v8, Lpr1;->H0:Lcq1;

    .line 561
    .line 562
    invoke-virtual {v1, v11}, Lcq1;->g(I)V

    .line 563
    .line 564
    .line 565
    iget-object v1, v0, Lvja;->L:Leb;

    .line 566
    .line 567
    const/4 v3, 0x1

    .line 568
    iput-boolean v3, v1, Leb;->g:Z

    .line 569
    .line 570
    goto :goto_d

    .line 571
    :cond_19
    add-int/lit8 v3, v3, 0x1

    .line 572
    .line 573
    goto :goto_b

    .line 574
    :cond_1a
    iget-object v1, v8, Lpr1;->e0:Ljo1;

    .line 575
    .line 576
    iget-object v1, v1, Lorg/telegram/ui/Components/ChatActivityEnterView;->P4:Lvt1;

    .line 577
    .line 578
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v1}, Lvt1;->run()V

    .line 582
    .line 583
    .line 584
    :goto_d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 585
    .line 586
    .line 587
    move-result v11

    .line 588
    iget-object v1, v8, Lpr1;->e0:Ljo1;

    .line 589
    .line 590
    const/4 v3, 0x0

    .line 591
    const/4 v5, 0x0

    .line 592
    move v13, v4

    .line 593
    move/from16 v12, v16

    .line 594
    .line 595
    move/from16 v4, p2

    .line 596
    .line 597
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 598
    .line 599
    .line 600
    invoke-static {v8}, Lpr1;->m0(Lpr1;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-nez v1, :cond_1b

    .line 605
    .line 606
    iget-boolean v1, v8, Lpr1;->yb:Z

    .line 607
    .line 608
    if-nez v1, :cond_1b

    .line 609
    .line 610
    iget-object v1, v8, Lpr1;->e0:Ljo1;

    .line 611
    .line 612
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 613
    .line 614
    .line 615
    move-result v1

    .line 616
    iput v1, v0, Lhq1;->a0:I

    .line 617
    .line 618
    goto :goto_e

    .line 619
    :cond_1b
    iput v15, v0, Lhq1;->a0:I

    .line 620
    .line 621
    :goto_e
    iput v15, v8, Lpr1;->jb:I

    .line 622
    .line 623
    iput v15, v8, Lpr1;->kb:I

    .line 624
    .line 625
    invoke-static {}, Lgca;->f()Z

    .line 626
    .line 627
    .line 628
    move-result v1

    .line 629
    if-eqz v1, :cond_1c

    .line 630
    .line 631
    iget-boolean v1, v8, Lpr1;->yb:Z

    .line 632
    .line 633
    if-nez v1, :cond_1c

    .line 634
    .line 635
    iget-object v1, v8, Lpr1;->L:Lun3;

    .line 636
    .line 637
    if-eqz v1, :cond_1c

    .line 638
    .line 639
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 640
    .line 641
    const/16 v3, 0x1f

    .line 642
    .line 643
    if-lt v1, v3, :cond_1c

    .line 644
    .line 645
    iget v1, v8, Lpr1;->M:I

    .line 646
    .line 647
    iput v1, v8, Lpr1;->jb:I

    .line 648
    .line 649
    iput v1, v8, Lpr1;->kb:I

    .line 650
    .line 651
    :cond_1c
    move v14, v15

    .line 652
    :goto_f
    const/4 v1, -0x1

    .line 653
    move v3, v1

    .line 654
    if-ge v14, v11, :cond_33

    .line 655
    .line 656
    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    if-eqz v1, :cond_32

    .line 661
    .line 662
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 663
    .line 664
    .line 665
    move-result v4

    .line 666
    const/16 v5, 0x8

    .line 667
    .line 668
    if-eq v4, v5, :cond_32

    .line 669
    .line 670
    iget-object v4, v8, Lpr1;->e0:Ljo1;

    .line 671
    .line 672
    if-eq v1, v4, :cond_32

    .line 673
    .line 674
    invoke-static {v8}, Lpr1;->n0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    if-eq v1, v4, :cond_32

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Lhq1;->U(Landroid/view/View;)Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-eqz v4, :cond_1d

    .line 685
    .line 686
    const/high16 v4, 0x40000000    # 2.0f

    .line 687
    .line 688
    invoke-static {v6, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 689
    .line 690
    .line 691
    move-result v3

    .line 692
    invoke-static {v7, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 693
    .line 694
    .line 695
    move-result v5

    .line 696
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->measure(II)V

    .line 697
    .line 698
    .line 699
    goto/16 :goto_16

    .line 700
    .line 701
    :cond_1d
    iget-object v4, v8, Lpr1;->E0:Lun1;

    .line 702
    .line 703
    if-eq v1, v4, :cond_31

    .line 704
    .line 705
    iget-object v4, v8, Lpr1;->C0:Lf7e;

    .line 706
    .line 707
    if-eq v1, v4, :cond_31

    .line 708
    .line 709
    instance-of v4, v1, Lj6e;

    .line 710
    .line 711
    if-nez v4, :cond_31

    .line 712
    .line 713
    iget-object v4, v8, Lpr1;->V:Landroid/widget/FrameLayout;

    .line 714
    .line 715
    if-ne v1, v4, :cond_20

    .line 716
    .line 717
    const/high16 v4, 0x40000000    # 2.0f

    .line 718
    .line 719
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 720
    .line 721
    .line 722
    move-result v3

    .line 723
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 724
    .line 725
    .line 726
    move-result v4

    .line 727
    iget v5, v0, Lhq1;->a0:I

    .line 728
    .line 729
    sub-int v16, v12, v5

    .line 730
    .line 731
    invoke-static {v8}, Lpr1;->o0(Lpr1;)Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-eqz v5, :cond_1e

    .line 736
    .line 737
    sget v5, Lgm;->m:I

    .line 738
    .line 739
    goto :goto_10

    .line 740
    :cond_1e
    move v5, v15

    .line 741
    :goto_10
    sub-int v16, v16, v5

    .line 742
    .line 743
    iget-object v5, v8, Lpr1;->e0:Ljo1;

    .line 744
    .line 745
    invoke-virtual {v5}, Lorg/telegram/ui/Components/ChatActivityEnterView;->g1()Z

    .line 746
    .line 747
    .line 748
    move-result v5

    .line 749
    if-eqz v5, :cond_1f

    .line 750
    .line 751
    const/16 v5, 0x30

    .line 752
    .line 753
    goto :goto_11

    .line 754
    :cond_1f
    move v5, v15

    .line 755
    :goto_11
    add-int/lit8 v5, v5, 0x2

    .line 756
    .line 757
    int-to-float v5, v5

    .line 758
    invoke-static {v5}, Lgm;->M(F)I

    .line 759
    .line 760
    .line 761
    move-result v5

    .line 762
    add-int v5, v5, v16

    .line 763
    .line 764
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 765
    .line 766
    .line 767
    move-result v4

    .line 768
    const/high16 v5, 0x40000000    # 2.0f

    .line 769
    .line 770
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 775
    .line 776
    .line 777
    goto/16 :goto_16

    .line 778
    .line 779
    :cond_20
    const/high16 v5, 0x40000000    # 2.0f

    .line 780
    .line 781
    iget-object v4, v8, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 782
    .line 783
    const/high16 v16, 0x41400000    # 12.0f

    .line 784
    .line 785
    if-ne v1, v4, :cond_21

    .line 786
    .line 787
    invoke-static {v10, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 788
    .line 789
    .line 790
    move-result v3

    .line 791
    invoke-static {v7, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    iget-object v5, v8, Lpr1;->u3:Lorg/telegram/ui/Components/s;

    .line 796
    .line 797
    invoke-virtual {v9}, Lwof;->e()I

    .line 798
    .line 799
    .line 800
    move-result v20

    .line 801
    iget v15, v8, Lpr1;->Kd:F

    .line 802
    .line 803
    float-to-int v15, v15

    .line 804
    add-int v20, v20, v15

    .line 805
    .line 806
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 807
    .line 808
    .line 809
    move-result v15

    .line 810
    add-int v15, v15, v20

    .line 811
    .line 812
    invoke-virtual {v5, v15}, Lorg/telegram/ui/Components/s;->setInternalPadding(I)V

    .line 813
    .line 814
    .line 815
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 816
    .line 817
    .line 818
    goto/16 :goto_16

    .line 819
    .line 820
    :cond_21
    iget-object v4, v8, Lpr1;->v3:Landroid/view/View;

    .line 821
    .line 822
    if-ne v1, v4, :cond_22

    .line 823
    .line 824
    const/high16 v4, 0x40000000    # 2.0f

    .line 825
    .line 826
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 827
    .line 828
    .line 829
    move-result v3

    .line 830
    invoke-virtual {v9}, Lwof;->e()I

    .line 831
    .line 832
    .line 833
    move-result v5

    .line 834
    sub-int v5, v7, v5

    .line 835
    .line 836
    iget v15, v8, Lpr1;->Kd:F

    .line 837
    .line 838
    float-to-int v15, v15

    .line 839
    sub-int/2addr v5, v15

    .line 840
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 841
    .line 842
    .line 843
    move-result v15

    .line 844
    sub-int/2addr v5, v15

    .line 845
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 846
    .line 847
    .line 848
    move-result v5

    .line 849
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->measure(II)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_16

    .line 853
    .line 854
    :cond_22
    const/high16 v4, 0x40000000    # 2.0f

    .line 855
    .line 856
    iget-object v5, v8, Lpr1;->j1:Landroid/widget/FrameLayout;

    .line 857
    .line 858
    if-ne v1, v5, :cond_23

    .line 859
    .line 860
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 861
    .line 862
    .line 863
    move-result v3

    .line 864
    invoke-static {v12, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->measure(II)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_16

    .line 872
    .line 873
    :cond_23
    iget-object v4, v8, Lpr1;->e0:Ljo1;

    .line 874
    .line 875
    invoke-virtual {v4, v1}, Lorg/telegram/ui/Components/ChatActivityEnterView;->a1(Landroid/view/View;)Z

    .line 876
    .line 877
    .line 878
    move-result v4

    .line 879
    if-eqz v4, :cond_29

    .line 880
    .line 881
    iget-object v4, v8, Lpr1;->e0:Ljo1;

    .line 882
    .line 883
    iget-object v4, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->z2:Lcv1;

    .line 884
    .line 885
    if-ne v1, v4, :cond_24

    .line 886
    .line 887
    if-eqz v4, :cond_24

    .line 888
    .line 889
    invoke-virtual {v4}, Lio0;->getKeyboardHeight()I

    .line 890
    .line 891
    .line 892
    move-result v3

    .line 893
    :cond_24
    invoke-static {v8}, Lpr1;->p0(Lpr1;)Z

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    const/high16 v5, 0x43af0000    # 350.0f

    .line 898
    .line 899
    if-eqz v4, :cond_26

    .line 900
    .line 901
    iget v4, v0, Lhq1;->a0:I

    .line 902
    .line 903
    sub-int v16, v12, v4

    .line 904
    .line 905
    add-int v16, v16, v17

    .line 906
    .line 907
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 908
    .line 909
    .line 910
    move-result v4

    .line 911
    add-int v4, v4, v16

    .line 912
    .line 913
    if-gez v3, :cond_25

    .line 914
    .line 915
    invoke-static {v5}, Lgm;->M(F)I

    .line 916
    .line 917
    .line 918
    move-result v3

    .line 919
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 920
    .line 921
    .line 922
    move-result v3

    .line 923
    div-int/lit8 v4, v4, 0x2

    .line 924
    .line 925
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 926
    .line 927
    .line 928
    move-result v3

    .line 929
    :cond_25
    const/high16 v4, 0x40000000    # 2.0f

    .line 930
    .line 931
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 932
    .line 933
    .line 934
    move-result v5

    .line 935
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 936
    .line 937
    .line 938
    move-result v3

    .line 939
    invoke-virtual {v1, v5, v3}, Landroid/view/View;->measure(II)V

    .line 940
    .line 941
    .line 942
    goto/16 :goto_16

    .line 943
    .line 944
    :cond_26
    sget-boolean v4, Lgm;->E:Z

    .line 945
    .line 946
    if-eqz v4, :cond_28

    .line 947
    .line 948
    iget v4, v0, Lhq1;->a0:I

    .line 949
    .line 950
    sub-int v16, v12, v4

    .line 951
    .line 952
    add-int v16, v16, v17

    .line 953
    .line 954
    sget v4, Lgm;->m:I

    .line 955
    .line 956
    sub-int v16, v16, v4

    .line 957
    .line 958
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 959
    .line 960
    .line 961
    move-result v4

    .line 962
    add-int v4, v4, v16

    .line 963
    .line 964
    if-gez v3, :cond_27

    .line 965
    .line 966
    invoke-static {v5}, Lgm;->M(F)I

    .line 967
    .line 968
    .line 969
    move-result v3

    .line 970
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    .line 971
    .line 972
    .line 973
    move-result v3

    .line 974
    div-int/lit8 v4, v4, 0x2

    .line 975
    .line 976
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 977
    .line 978
    .line 979
    move-result v3

    .line 980
    :cond_27
    const/high16 v4, 0x40000000    # 2.0f

    .line 981
    .line 982
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 983
    .line 984
    .line 985
    move-result v5

    .line 986
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 987
    .line 988
    .line 989
    move-result v3

    .line 990
    invoke-virtual {v1, v5, v3}, Landroid/view/View;->measure(II)V

    .line 991
    .line 992
    .line 993
    goto/16 :goto_16

    .line 994
    .line 995
    :cond_28
    const/high16 v4, 0x40000000    # 2.0f

    .line 996
    .line 997
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 998
    .line 999
    .line 1000
    move-result v3

    .line 1001
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v5

    .line 1005
    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1006
    .line 1007
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1008
    .line 1009
    .line 1010
    move-result v5

    .line 1011
    invoke-virtual {v1, v3, v5}, Landroid/view/View;->measure(II)V

    .line 1012
    .line 1013
    .line 1014
    goto/16 :goto_16

    .line 1015
    .line 1016
    :cond_29
    iget-object v3, v8, Lpr1;->b2:Lbo1;

    .line 1017
    .line 1018
    if-ne v1, v3, :cond_2b

    .line 1019
    .line 1020
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 1025
    .line 1026
    iget-object v4, v8, Lpr1;->b2:Lbo1;

    .line 1027
    .line 1028
    invoke-virtual {v4}, Lqz6;->getAdapter()Liz6;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v4

    .line 1032
    iget-object v5, v4, Liz6;->A0:Lioc;

    .line 1033
    .line 1034
    if-eqz v5, :cond_2a

    .line 1035
    .line 1036
    iget-boolean v4, v4, Liz6;->l0:Z

    .line 1037
    .line 1038
    if-nez v4, :cond_2a

    .line 1039
    .line 1040
    const/high16 v4, 0x40000000    # 2.0f

    .line 1041
    .line 1042
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1043
    .line 1044
    .line 1045
    move-result v3

    .line 1046
    const/high16 v4, -0x80000000

    .line 1047
    .line 1048
    invoke-static {v12, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1049
    .line 1050
    .line 1051
    move-result v4

    .line 1052
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_16

    .line 1056
    .line 1057
    :cond_2a
    iget-object v4, v8, Lpr1;->b2:Lbo1;

    .line 1058
    .line 1059
    const/4 v5, 0x1

    .line 1060
    invoke-virtual {v4, v5}, Lqz6;->setIgnoreLayout(Z)V

    .line 1061
    .line 1062
    .line 1063
    iput v12, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1064
    .line 1065
    const/4 v4, 0x0

    .line 1066
    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 1067
    .line 1068
    iget-object v5, v8, Lpr1;->b2:Lbo1;

    .line 1069
    .line 1070
    invoke-virtual {v5, v4}, Lqz6;->setIgnoreLayout(Z)V

    .line 1071
    .line 1072
    .line 1073
    const/high16 v4, 0x40000000    # 2.0f

    .line 1074
    .line 1075
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1076
    .line 1077
    .line 1078
    move-result v5

    .line 1079
    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 1080
    .line 1081
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1082
    .line 1083
    .line 1084
    move-result v3

    .line 1085
    invoke-virtual {v1, v5, v3}, Landroid/view/View;->measure(II)V

    .line 1086
    .line 1087
    .line 1088
    goto/16 :goto_16

    .line 1089
    .line 1090
    :cond_2b
    const/high16 v4, 0x40000000    # 2.0f

    .line 1091
    .line 1092
    iget-object v3, v8, Lpr1;->D9:Liq1;

    .line 1093
    .line 1094
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v5

    .line 1098
    invoke-virtual {v3, v5}, Lk6e;->m(Landroid/content/Context;)Lj6e;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    if-ne v1, v3, :cond_2d

    .line 1103
    .line 1104
    invoke-static {v10, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1105
    .line 1106
    .line 1107
    move-result v3

    .line 1108
    iget v4, v8, Lpr1;->jb:I

    .line 1109
    .line 1110
    add-int v16, v12, v4

    .line 1111
    .line 1112
    invoke-static/range {v18 .. v18}, Lgm;->M(F)I

    .line 1113
    .line 1114
    .line 1115
    move-result v4

    .line 1116
    if-le v13, v4, :cond_2c

    .line 1117
    .line 1118
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v4

    .line 1122
    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1123
    .line 1124
    if-gez v4, :cond_2c

    .line 1125
    .line 1126
    iget-boolean v4, v8, Lpr1;->yb:Z

    .line 1127
    .line 1128
    if-nez v4, :cond_2c

    .line 1129
    .line 1130
    add-int v16, v16, v13

    .line 1131
    .line 1132
    iget-object v4, v8, Lpr1;->D9:Liq1;

    .line 1133
    .line 1134
    iput v13, v4, Lk6e;->d0:I

    .line 1135
    .line 1136
    invoke-virtual {v4}, Lz5e;->v()V

    .line 1137
    .line 1138
    .line 1139
    :goto_12
    move/from16 v4, v16

    .line 1140
    .line 1141
    const/high16 v5, 0x40000000    # 2.0f

    .line 1142
    .line 1143
    goto :goto_13

    .line 1144
    :cond_2c
    iget-object v4, v8, Lpr1;->D9:Liq1;

    .line 1145
    .line 1146
    const/4 v5, 0x0

    .line 1147
    iput v5, v4, Lk6e;->d0:I

    .line 1148
    .line 1149
    invoke-virtual {v4}, Lz5e;->v()V

    .line 1150
    .line 1151
    .line 1152
    goto :goto_12

    .line 1153
    :goto_13
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1154
    .line 1155
    .line 1156
    move-result v4

    .line 1157
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1158
    .line 1159
    .line 1160
    goto :goto_16

    .line 1161
    :cond_2d
    move v5, v4

    .line 1162
    instance-of v3, v1, Lf37;

    .line 1163
    .line 1164
    if-eqz v3, :cond_2e

    .line 1165
    .line 1166
    invoke-static {v10, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1167
    .line 1168
    .line 1169
    move-result v3

    .line 1170
    sget v4, Lgm;->m:I

    .line 1171
    .line 1172
    sub-int v4, v7, v4

    .line 1173
    .line 1174
    sget v15, Lgm;->n:I

    .line 1175
    .line 1176
    sub-int/2addr v4, v15

    .line 1177
    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1178
    .line 1179
    .line 1180
    move-result v4

    .line 1181
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_16

    .line 1185
    :cond_2e
    iget-object v3, v8, Lpr1;->k2:Lfle;

    .line 1186
    .line 1187
    if-ne v1, v3, :cond_30

    .line 1188
    .line 1189
    invoke-static {v8}, Lpr1;->q0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v3

    .line 1193
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 1194
    .line 1195
    .line 1196
    move-result v3

    .line 1197
    if-nez v3, :cond_2f

    .line 1198
    .line 1199
    invoke-static {v8}, Lpr1;->r0(Lpr1;)Lorg/telegram/ui/ActionBar/a;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v3

    .line 1203
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 1204
    .line 1205
    .line 1206
    move-result v3

    .line 1207
    sub-int v3, v7, v3

    .line 1208
    .line 1209
    :goto_14
    const/high16 v15, 0x40000000    # 2.0f

    .line 1210
    .line 1211
    goto :goto_15

    .line 1212
    :cond_2f
    move v3, v7

    .line 1213
    goto :goto_14

    .line 1214
    :goto_15
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1215
    .line 1216
    .line 1217
    move-result v4

    .line 1218
    invoke-static {v3, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1219
    .line 1220
    .line 1221
    move-result v3

    .line 1222
    invoke-virtual {v1, v4, v3}, Landroid/view/View;->measure(II)V

    .line 1223
    .line 1224
    .line 1225
    goto :goto_16

    .line 1226
    :cond_30
    const/4 v3, 0x0

    .line 1227
    const/4 v5, 0x0

    .line 1228
    move/from16 v4, p2

    .line 1229
    .line 1230
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 1231
    .line 1232
    .line 1233
    goto :goto_16

    .line 1234
    :cond_31
    const/high16 v15, 0x40000000    # 2.0f

    .line 1235
    .line 1236
    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    iget v4, v8, Lpr1;->jb:I

    .line 1241
    .line 1242
    add-int/2addr v4, v7

    .line 1243
    iget v5, v8, Lpr1;->kb:I

    .line 1244
    .line 1245
    add-int/2addr v4, v5

    .line 1246
    invoke-static/range {p1 .. p1}, Lgm;->M(F)I

    .line 1247
    .line 1248
    .line 1249
    move-result v5

    .line 1250
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 1251
    .line 1252
    .line 1253
    move-result v4

    .line 1254
    invoke-static {v4, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1255
    .line 1256
    .line 1257
    move-result v4

    .line 1258
    invoke-virtual {v1, v3, v4}, Landroid/view/View;->measure(II)V

    .line 1259
    .line 1260
    .line 1261
    :cond_32
    :goto_16
    add-int/lit8 v14, v14, 0x1

    .line 1262
    .line 1263
    const/4 v15, 0x0

    .line 1264
    goto/16 :goto_f

    .line 1265
    .line 1266
    :cond_33
    iget-boolean v1, v8, Lpr1;->X4:Z

    .line 1267
    .line 1268
    if-eqz v1, :cond_34

    .line 1269
    .line 1270
    const/4 v5, 0x1

    .line 1271
    iput-boolean v5, v8, Lpr1;->Y4:Z

    .line 1272
    .line 1273
    invoke-virtual {v8}, Lpr1;->W7()V

    .line 1274
    .line 1275
    .line 1276
    invoke-virtual {v8}, Lpr1;->Y7()V

    .line 1277
    .line 1278
    .line 1279
    const/4 v4, 0x0

    .line 1280
    iput-boolean v4, v8, Lpr1;->X4:Z

    .line 1281
    .line 1282
    iget-object v1, v8, Lpr1;->E0:Lun1;

    .line 1283
    .line 1284
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    const/high16 v5, 0x40000000    # 2.0f

    .line 1289
    .line 1290
    invoke-static {v2, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1291
    .line 1292
    .line 1293
    move-result v2

    .line 1294
    iget-object v6, v8, Lpr1;->E0:Lun1;

    .line 1295
    .line 1296
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1297
    .line 1298
    .line 1299
    move-result v6

    .line 1300
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1301
    .line 1302
    .line 1303
    move-result v5

    .line 1304
    invoke-virtual {v1, v2, v5}, Landroid/view/View;->measure(II)V

    .line 1305
    .line 1306
    .line 1307
    iput-boolean v4, v8, Lpr1;->Y4:Z

    .line 1308
    .line 1309
    :cond_34
    iget v1, v8, Lpr1;->S4:I

    .line 1310
    .line 1311
    if-eq v1, v3, :cond_35

    .line 1312
    .line 1313
    new-instance v2, Lte;

    .line 1314
    .line 1315
    const/16 v4, 0x15

    .line 1316
    .line 1317
    invoke-direct {v2, v0, v1, v4}, Lte;-><init>(Ljava/lang/Object;IB)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 1321
    .line 1322
    .line 1323
    iput v3, v8, Lpr1;->S4:I

    .line 1324
    .line 1325
    :cond_35
    sget-object v1, Lj01;->x:Lj01;

    .line 1326
    .line 1327
    if-eqz v1, :cond_36

    .line 1328
    .line 1329
    iget-object v2, v8, Lpr1;->nd:Lpz;

    .line 1330
    .line 1331
    if-eqz v2, :cond_36

    .line 1332
    .line 1333
    invoke-virtual {v1}, Lj01;->l()V

    .line 1334
    .line 1335
    .line 1336
    :cond_36
    invoke-virtual {v8}, Lpr1;->l5()V

    .line 1337
    .line 1338
    .line 1339
    iput v7, v0, Lhq1;->b0:I

    .line 1340
    .line 1341
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhq1;->s0:Lpr1;

    .line 5
    .line 6
    iget-object p1, p0, Lpr1;->Y8:Lgz4;

    .line 7
    .line 8
    iget-object p2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 9
    .line 10
    invoke-static {p1, p2}, Laj0;->d(Lgz4;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lpr1;->Z8:Lpj0;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpj0;->d()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lpr1;->Y4:Z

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
    iget-object p0, p0, Lhq1;->s0:Lpr1;

    .line 2
    .line 3
    iput p2, p0, Lpr1;->ba:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lpr1;->W7()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lpr1;->Y7()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
