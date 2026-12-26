.class public final Lh98;
.super Ls81;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final t1:Landroid/graphics/Path;

.field public final synthetic u1:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;Landroid/content/Context;Lorg/telegram/ui/z;Lfja;Landroid/widget/FrameLayout;Lckb;Lyi0;Lp78;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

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
    iput-object p1, p0, Lh98;->t1:Landroid/graphics/Path;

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
    iget-object p0, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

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
    iget-object p0, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->W1:Li98;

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
    iget-object p0, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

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

.method public final I()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->d:Lya8;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Lya8;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->V1:Lh98;

    .line 15
    .line 16
    iget-object v1, v1, Lo81;->M:Lvt5;

    .line 17
    .line 18
    invoke-virtual {v1}, Lvt5;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    iget-boolean v1, v0, Lorg/telegram/ui/PhotoViewer;->s1:Z

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->d0()Ls81;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lo81;->getText()Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    move v0, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    invoke-virtual {p0, v0, v2}, Ls81;->D(ZZ)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final e()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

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

.method public final h(Lcj0;Landroid/graphics/Canvas;Landroid/graphics/RectF;FZFFZ)V
    .locals 8

    .line 1
    invoke-virtual {p2}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lh98;->t1:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lh98;->t1:Landroid/graphics/Path;

    .line 10
    .line 11
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 12
    .line 13
    invoke-virtual {v0, p3, p4, p4, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lh98;->t1:Landroid/graphics/Path;

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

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
    iget-object p4, v0, Lorg/telegram/ui/PhotoViewer;->Y1:Ljy5;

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
    iget-object p4, v0, Lorg/telegram/ui/PhotoViewer;->Y1:Ljy5;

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
    iget-object v0, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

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
    iget-object p0, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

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

.method public final setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ls81;->setText(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lh98;->I()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final u(F)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Ls81;->u(F)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/PhotoViewer;->f1:Lc7;

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    sub-float/2addr v1, p1

    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    move p1, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v2

    .line 22
    :goto_0
    int-to-float p1, p1

    .line 23
    mul-float/2addr p1, v1

    .line 24
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lorg/telegram/ui/PhotoViewer;->g1:Lx56;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    move v0, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v0, v2

    .line 38
    :goto_1
    int-to-float v0, v0

    .line 39
    mul-float/2addr v0, v1

    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lorg/telegram/ui/PhotoViewer;->X7:Landroid/widget/FrameLayout;

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_2
    int-to-float p1, v2

    .line 53
    mul-float/2addr v1, p1

    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Lsx6;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-boolean v1, v0, Lsx6;->d:Z

    .line 17
    .line 18
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-boolean v1, v0, Lsx6;->e:Z

    .line 25
    .line 26
    iget-object v0, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 27
    .line 28
    iget-object v2, v0, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 29
    .line 30
    iget-object v3, p0, Lo81;->N:Lk81;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lcy6;->getAdapter()Lsx6;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iput-boolean v1, v2, Lsx6;->n0:Z

    .line 40
    .line 41
    iget-object v2, p0, Lo81;->N:Lk81;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v3, v0, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 48
    .line 49
    iget-object v3, v3, Lvr1;->s8:Lorg/telegram/tgnet/TLRPC$ChatFull;

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Lsx6;->V(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lo81;->N:Lk81;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcy6;->getAdapter()Lsx6;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v0, v0, Lorg/telegram/ui/PhotoViewer;->k4:Lvr1;

    .line 61
    .line 62
    iget-object v0, v0, Lvr1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    move v4, v1

    .line 67
    :cond_0
    iput-boolean v4, v2, Lsx6;->f0:Z

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-virtual {v3}, Lcy6;->getAdapter()Lsx6;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-boolean v4, v0, Lsx6;->n0:Z

    .line 75
    .line 76
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 77
    .line 78
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v2}, Lsx6;->V(Lorg/telegram/tgnet/TLRPC$ChatFull;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lo81;->N:Lk81;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcy6;->getAdapter()Lsx6;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-boolean v1, v0, Lsx6;->f0:Z

    .line 93
    .line 94
    :goto_0
    iget-object p0, p0, Lo81;->N:Lk81;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcy6;->getAdapter()Lsx6;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    iput-boolean v1, p0, Lsx6;->g0:Z

    .line 101
    .line 102
    return-void
.end method

.method public final x(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lh98;->u1:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->t2:Landroid/graphics/Rect;

    .line 4
    .line 5
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 6
    .line 7
    sub-int v2, p1, v2

    .line 8
    .line 9
    invoke-super {p0, v2}, Ls81;->x(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, Lsz0;->x:Lsz0;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lsz0;->l()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lh98;->I()V

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->S0:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    sub-int/2addr p1, v1

    .line 34
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    sub-int/2addr p1, v1

    .line 41
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    neg-int p1, p1

    .line 46
    int-to-float p1, p1

    .line 47
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-wide/16 v3, 0xfa

    .line 52
    .line 53
    invoke-virtual {p0, v3, v4}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    sget-object p1, Lfb;->w:Ld03;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->G:Lw20;

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-boolean p1, v0, Lorg/telegram/ui/PhotoViewer;->K:Z

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->d0()Ls81;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->W1:Li98;

    .line 81
    .line 82
    if-ne p1, v1, :cond_2

    .line 83
    .line 84
    iget-object p1, v1, Lo81;->M:Lvt5;

    .line 85
    .line 86
    invoke-virtual {p1}, Lvt5;->c()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-nez p1, :cond_3

    .line 91
    .line 92
    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 p1, 0x0

    .line 96
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 101
    .line 102
    .line 103
    iget-object p0, v0, Lorg/telegram/ui/PhotoViewer;->Q0:Lhl0;

    .line 104
    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-nez p0, :cond_6

    .line 110
    .line 111
    iget-boolean p0, v0, Lorg/telegram/ui/PhotoViewer;->K:Z

    .line 112
    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    invoke-virtual {v0}, Lorg/telegram/ui/PhotoViewer;->d0()Ls81;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    iget-object p1, v0, Lorg/telegram/ui/PhotoViewer;->W1:Li98;

    .line 120
    .line 121
    if-ne p0, p1, :cond_4

    .line 122
    .line 123
    iget-object p0, p1, Lo81;->M:Lvt5;

    .line 124
    .line 125
    invoke-virtual {p0}, Lvt5;->c()Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-nez p0, :cond_5

    .line 130
    .line 131
    :cond_4
    const/4 v2, 0x1

    .line 132
    :cond_5
    invoke-virtual {v0, v2}, Lorg/telegram/ui/PhotoViewer;->z2(Z)V

    .line 133
    .line 134
    .line 135
    :cond_6
    return-void
.end method

.method public final y()V
    .locals 3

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
    move-result v1

    .line 9
    neg-int v1, v1

    .line 10
    const/high16 v2, 0x41600000    # 14.0f

    .line 11
    .line 12
    invoke-static {v2}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iget-object p0, p0, Lo81;->M:Lvt5;

    .line 18
    .line 19
    iget p0, p0, Lvt5;->l:I

    .line 20
    .line 21
    sub-int/2addr v1, p0

    .line 22
    int-to-float p0, v1

    .line 23
    invoke-virtual {v0, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method
