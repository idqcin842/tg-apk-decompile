.class public final Lma8;
.super Leza;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field private final t0:Landroid/graphics/Path;

.field public u0:Z

.field public final v0:Lsm;

.field public final synthetic w0:Lorg/telegram/ui/PhotoViewer;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/PhotoViewer;)V
    .locals 7

    .line 1
    iput-object p1, p0, Lma8;->w0:Lorg/telegram/ui/PhotoViewer;

    .line 2
    .line 3
    iget-object v0, p1, Lorg/telegram/ui/PhotoViewer;->o5:Luza;

    .line 4
    .line 5
    iget-object v1, p1, Lorg/telegram/ui/PhotoViewer;->F:Landroid/view/ContextThemeWrapper;

    .line 6
    .line 7
    iget-object v2, p1, Lorg/telegram/ui/PhotoViewer;->w2:Lckb;

    .line 8
    .line 9
    iget-object p1, p1, Lorg/telegram/ui/PhotoViewer;->c0:Lyi0;

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, v2, p1}, Leza;-><init>(Luza;Landroid/view/ContextThemeWrapper;Lckb;Lyi0;)V

    .line 12
    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Path;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lma8;->t0:Landroid/graphics/Path;

    .line 20
    .line 21
    new-instance v0, Lsm;

    .line 22
    .line 23
    const-wide/16 v4, 0x1a4

    .line 24
    .line 25
    sget-object v6, Ld03;->h:Ld03;

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    invoke-direct/range {v0 .. v6}, Lsm;-><init>(Landroid/view/View;JJLandroid/view/animation/Interpolator;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, v1, Lma8;->v0:Lsm;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final m(ZZ)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lma8;->u0:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    iget-object p2, p0, Lma8;->v0:Lsm;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-virtual {p2, p1, v0}, Lsm;->f(ZZ)F

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lma8;->t0:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lma8;->t0:Landroid/graphics/Path;

    .line 10
    .line 11
    iget v1, p0, Leza;->r0:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    invoke-static {v1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    iget v2, p0, Leza;->r0:I

    .line 20
    .line 21
    int-to-float v2, v2

    .line 22
    invoke-static {v2}, Lnl;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    int-to-float v2, v2

    .line 27
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 28
    .line 29
    iget-object v4, p0, Leza;->n0:Landroid/graphics/RectF;

    .line 30
    .line 31
    invoke-virtual {v0, v4, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lma8;->t0:Landroid/graphics/Path;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    neg-float v0, v0

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    neg-float v1, v1

    .line 49
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lma8;->w0:Lorg/telegram/ui/PhotoViewer;

    .line 53
    .line 54
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->u5:Lma8;

    .line 55
    .line 56
    if-eq p0, v0, :cond_0

    .line 57
    .line 58
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->v5:Lma8;

    .line 59
    .line 60
    if-ne p0, v0, :cond_1

    .line 61
    .line 62
    :cond_0
    iget-object v0, v2, Lorg/telegram/ui/PhotoViewer;->t5:Landroid/widget/LinearLayout;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getX()F

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    neg-float v0, v0

    .line 69
    iget-object v1, v2, Lorg/telegram/ui/PhotoViewer;->t5:Landroid/widget/LinearLayout;

    .line 70
    .line 71
    invoke-virtual {v1}, Landroid/view/View;->getY()F

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    neg-float v1, v1

    .line 76
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const/4 v8, 0x1

    .line 80
    const/4 v9, 0x0

    .line 81
    iget-object v4, p0, Leza;->m0:Lcj0;

    .line 82
    .line 83
    const v5, -0xd4d4d5

    .line 84
    .line 85
    .line 86
    const/high16 v6, 0x33000000

    .line 87
    .line 88
    const/4 v7, 0x0

    .line 89
    move-object v3, p1

    .line 90
    invoke-virtual/range {v2 .. v9}, Lorg/telegram/ui/PhotoViewer;->Q(Landroid/graphics/Canvas;Lcj0;IIZZZ)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lma8;->v0:Lsm;

    .line 94
    .line 95
    iget-boolean v0, p0, Lma8;->u0:Z

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lsm;->d(Z)F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    const/4 v0, 0x0

    .line 102
    cmpl-float v0, p1, v0

    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    if-lez v0, :cond_2

    .line 106
    .line 107
    invoke-static {p1, v1}, Lgkb;->r1(FI)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 112
    .line 113
    .line 114
    :cond_2
    const/high16 v0, -0x1000000

    .line 115
    .line 116
    invoke-static {p1, v1, v0}, Lfk2;->f(FII)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-virtual {p0, p1}, La21;->setTextColor(I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 124
    .line 125
    .line 126
    invoke-super {p0, v3}, Leza;->onDraw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lma8;->t0:Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDrawForeground(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
