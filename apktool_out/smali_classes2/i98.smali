.class public final Li98;
.super Ls81;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final t1:Landroid/graphics/Path;

.field public final synthetic u1:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/view/ContextThemeWrapper;Lorg/telegram/ui/z;Lfja;Landroid/widget/FrameLayout;Lckb;Lyi0;Lp78;)V
    .locals 0

    .line 1
    iput-object p1, p0, Li98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move-object p3, p4

    .line 6
    move-object p4, p5

    .line 7
    move-object p5, p6

    .line 8
    move-object p6, p7

    .line 9
    move-object p7, p8

    .line 10
    invoke-direct/range {p0 .. p7}, Ls81;-><init>(Landroid/content/Context;Lorg/telegram/ui/z;Lfja;Landroid/widget/FrameLayout;Lckb;Lyi0;Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, Landroid/graphics/Path;

    .line 14
    .line 15
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Li98;->t1:Landroid/graphics/Path;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->e9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object p0, p0, Li98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/PhotoViewer;->v2()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final B()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls81;->z()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Li98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Ls81;->z()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final G()Z
    .locals 0

    .line 1
    iget-object p0, p0, Li98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0}, Lya8;->l()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object p0, p0, Li98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->t7:Lsz0;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lsz0;->x:Lsz0;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->f0:Lua8;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lorg/telegram/ui/PhotoViewer;->c2(Landroid/widget/FrameLayout;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final h(Lcj0;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZ)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li98;->t1:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Li98;->t1:Landroid/graphics/Path;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 12
    .line 13
    invoke-virtual {v0, p3, p4, p4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Li98;->t1:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Li98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 22
    .line 23
    if-eqz p8, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    neg-float p3, p3

    .line 30
    iget-object p4, v0, Lorg/telegram/ui/PhotoViewer;->Z1:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-virtual {p4}, Landroid/view/View;->getX()F

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    sub-float/2addr p3, p4

    .line 37
    add-float/2addr p3, p6

    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    neg-float p0, p0

    .line 43
    iget-object p4, v0, Lorg/telegram/ui/PhotoViewer;->Z1:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {p4}, Landroid/view/View;->getY()F

    .line 46
    .line 47
    .line 48
    move-result p4

    .line 49
    sub-float/2addr p0, p4

    .line 50
    add-float/2addr p0, p7

    .line 51
    invoke-virtual {p2, p3, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {p2, p6, p7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 56
    .line 57
    .line 58
    :goto_0
    if-eqz p5, :cond_1

    .line 59
    .line 60
    const p0, -0x878788

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const p0, -0xd9d9da

    .line 65
    .line 66
    .line 67
    :goto_1
    const/high16 p3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    invoke-static {p3, p0}, Lgkb;->r1(FI)I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    const/4 p0, 0x0

    .line 74
    if-eqz p8, :cond_3

    .line 75
    .line 76
    if-eqz p5, :cond_2

    .line 77
    .line 78
    move p4, p0

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/high16 p4, 0x33000000

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const/high16 p4, 0x44000000    # 512.0f

    .line 84
    .line 85
    :goto_2
    invoke-static {p3, p4}, Lgkb;->r1(FI)I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    xor-int/lit8 v6, p5, 0x1

    .line 90
    .line 91
    if-nez p5, :cond_4

    .line 92
    .line 93
    if-eqz p8, :cond_4

    .line 94
    .line 95
    const/4 p0, 0x1

    .line 96
    :cond_4
    move v7, p0

    .line 97
    const/4 v5, 0x0

    .line 98
    move-object v2, p1

    .line 99
    move-object v1, p2

    .line 100
    invoke-virtual/range {v0 .. v7}, Lorg/telegram/ui/PhotoViewer;->Q(Landroid/graphics/Canvas;Lcj0;IIZZZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Landroid/graphics/Canvas;->restore()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    sget-boolean v0, Lgba;->Y:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Li98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-byte v0, v0, Lorg/telegram/ui/PhotoViewer;->m4:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :cond_1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final l(FF)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lo81;->p0:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Li98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 6
    .line 7
    iget-byte p0, p0, Lorg/telegram/ui/PhotoViewer;->t4:B

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcy6;->setReversed(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v2, 0x0

    .line 14
    iput-boolean v2, v0, Lsx6;->c:Z

    .line 15
    .line 16
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-boolean v2, v0, Lsx6;->d:Z

    .line 23
    .line 24
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-boolean v2, v0, Lsx6;->e:Z

    .line 31
    .line 32
    iget-object v0, p0, Li98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 33
    .line 34
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 35
    .line 36
    iget-object v4, p0, Lo81;->N:Lk81;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4}, Lcy6;->getAdapter()Lsx6;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    iput-boolean v2, v3, Lsx6;->n0:Z

    .line 45
    .line 46
    iget-object v3, p0, Lo81;->N:Lk81;

    .line 47
    .line 48
    invoke-virtual {v3}, Lcy6;->getAdapter()Lsx6;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    iget-object v4, v0, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 53
    .line 54
    iget-object v4, v4, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lsx6;->V(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 57
    .line 58
    .line 59
    iget-object v3, p0, Lo81;->N:Lk81;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcy6;->getAdapter()Lsx6;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 66
    .line 67
    iget-object v0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 68
    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    move v1, v2

    .line 72
    :cond_0
    iput-boolean v1, v3, Lsx6;->f0:Z

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v4}, Lcy6;->getAdapter()Lsx6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iput-boolean v1, v0, Lsx6;->n0:Z

    .line 80
    .line 81
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 82
    .line 83
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-virtual {v0, v1}, Lsx6;->V(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-boolean v2, v0, Lsx6;->f0:Z

    .line 98
    .line 99
    :goto_0
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iput-boolean v2, v0, Lsx6;->g0:Z

    .line 106
    .line 107
    iget-object p0, p0, Lo81;->N:Lk81;

    .line 108
    .line 109
    const/16 v0, 0x33

    .line 110
    .line 111
    const/4 v1, -0x1

    .line 112
    invoke-static {v1, v1, v0}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final x(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Li98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->t2:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 6
    .line 7
    sub-int/2addr p1, v1

    .line 8
    invoke-super {p0, p1}, Ls81;->x(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->G:Lw20;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-boolean p1, v0, Lorg/telegram/ui/PhotoViewer;->K:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->d0()Ls81;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->W1:Li98;

    .line 26
    .line 27
    if-ne p1, v1, :cond_0

    .line 28
    .line 29
    iget-object p1, v1, Lo81;->M:Lvt5;

    .line 30
    .line 31
    invoke-virtual {p1}, Lvt5;->c()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_4

    .line 55
    .line 56
    iget-boolean p0, v0, Lorg/telegram/ui/PhotoViewer;->K:Z

    .line 57
    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->d0()Ls81;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->W1:Li98;

    .line 65
    .line 66
    if-ne p0, p1, :cond_2

    .line 67
    .line 68
    iget-object p0, p1, Lo81;->M:Lvt5;

    .line 69
    .line 70
    invoke-virtual {p0}, Lvt5;->c()Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_3

    .line 75
    .line 76
    :cond_2
    const/4 p0, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p0, 0x0

    .line 79
    :goto_1
    invoke-virtual {v0, p0}, Lorg/telegram/ui/PhotoViewer;->z2(Z)V

    .line 80
    .line 81
    .line 82
    :cond_4
    return-void
.end method

.method public final y()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ls81;->getEditTextHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-float p0, p0

    .line 10
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
