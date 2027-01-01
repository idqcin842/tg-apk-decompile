.class public final Lmd8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld07;


# instance fields
.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:Ljava/lang/Runnable;

.field public M:Ljava/lang/Runnable;

.field public N:Lfc2;

.field public final a:Landroid/app/Activity;

.field public final b:Landroid/view/View;

.field public final c:Lwf1;

.field public final d:Lpia;

.field public final e:Lpj0;

.field public final f:Liz4;

.field public final h:Lfj0;

.field public final n:Lkn1;

.field public final r:Ls7e;

.field public final s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public w:Z

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Lwf1;Lpia;Lpj0;Liz4;Lfj0;Lkn1;Ls7e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lmd8;->x:Z

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    iput v1, p0, Lmd8;->I:I

    .line 9
    .line 10
    iput-object p1, p0, Lmd8;->a:Landroid/app/Activity;

    .line 11
    .line 12
    iput-object p2, p0, Lmd8;->b:Landroid/view/View;

    .line 13
    .line 14
    iput-object p3, p0, Lmd8;->c:Lwf1;

    .line 15
    .line 16
    iput-object p4, p0, Lmd8;->d:Lpia;

    .line 17
    .line 18
    iput-object p5, p0, Lmd8;->e:Lpj0;

    .line 19
    .line 20
    iput-object p6, p0, Lmd8;->f:Liz4;

    .line 21
    .line 22
    iput-object p7, p0, Lmd8;->h:Lfj0;

    .line 23
    .line 24
    iput-object p8, p0, Lmd8;->n:Lkn1;

    .line 25
    .line 26
    iput-object p9, p0, Lmd8;->r:Ls7e;

    .line 27
    .line 28
    new-instance p2, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 29
    .line 30
    const p3, 0x7f08075a

    .line 31
    .line 32
    .line 33
    invoke-direct {p2, p3, v0, p9, p1}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lmd8;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lpia;Lp7;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    :goto_0
    iput-boolean p1, p0, Lmd8;->w:Z

    .line 7
    .line 8
    iget-object p0, p0, Lmd8;->c:Lwf1;

    .line 9
    .line 10
    invoke-interface {p0, p1}, Lwf1;->j0(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final c(Lp7;Landroid/graphics/RectF;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lmd8;->c:Lwf1;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lwf1;->s0(Landroid/graphics/RectF;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p0, p0, Lmd8;->x:Z

    .line 7
    .line 8
    const/high16 p1, 0x40c00000    # 6.0f

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 13
    .line 14
    invoke-static {p1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    int-to-float p1, p1

    .line 19
    add-float/2addr p0, p1

    .line 20
    iput p0, p2, Landroid/graphics/RectF;->bottom:F

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget p0, p2, Landroid/graphics/RectF;->top:F

    .line 24
    .line 25
    invoke-static {p1}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    int-to-float p1, p1

    .line 30
    sub-float/2addr p0, p1

    .line 31
    iput p0, p2, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final e(Landroid/widget/FrameLayout;ILjava/lang/Runnable;)V
    .locals 3

    .line 1
    sget v0, Lw7e;->y8:I

    .line 2
    .line 3
    iget-object v1, p0, Lmd8;->r:Ls7e;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const v1, 0x3df5c28f    # 0.12f

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Lw7e;->q1(FI)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-static {v0, v1, v2}, Lw7e;->d0(III)Luk9;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    const/high16 v0, 0x435c0000    # 220.0f

    .line 26
    .line 27
    invoke-static {v0}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumWidth(I)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lld8;

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-direct {v0, p0, p3, v1}, Lld8;-><init>(Lmd8;Ljava/lang/Runnable;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Lmd8;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 44
    .line 45
    invoke-static {v2, p2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3, p1, v0}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;->a(Landroid/view/View;Landroid/widget/LinearLayout$LayoutParams;)V

    .line 50
    .line 51
    .line 52
    iget p1, p0, Lmd8;->J:I

    .line 53
    .line 54
    int-to-float p2, p2

    .line 55
    invoke-static {p2}, Lgm;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    add-int/2addr p2, p1

    .line 60
    iput p2, p0, Lmd8;->J:I

    .line 61
    .line 62
    return-void
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Lp7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getButtonsGlassBackgroundColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Lmd8;->n:Lkn1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lkn1;->k()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getButtonsGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lmd8;->n:Lkn1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuAnchorTint()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuDimAlpha()I
    .locals 0

    .line 1
    const/16 p0, 0x33

    .line 2
    .line 3
    return p0
.end method

.method public final getMenuExtraBelow()I
    .locals 0

    .line 1
    iget p0, p0, Lmd8;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMenuGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lmd8;->h:Lfj0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuHostView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lmd8;->c:Lwf1;

    .line 2
    .line 3
    invoke-interface {p0}, Lwf1;->N0()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMenuLiftedClipTop()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuLiftedView()Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getMenuMaxHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lmd8;->K:I

    .line 2
    .line 3
    return p0
.end method

.method public final getMenuResourcesProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lmd8;->r:Ls7e;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getMenuRise()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuShiftX()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuShiftY()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lmd8;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpenMenuOverlay()Lpia;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmd8;->w:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lmd8;->d:Lpia;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public final h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic j(Landroid/graphics/RectF;)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfk6;->a(Ld07;Landroid/graphics/RectF;)V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmd8;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l(Lp7;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final m(Lpia;)Lnj0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lmd8;->e:Lpj0;

    .line 4
    .line 5
    invoke-virtual {v2, p1, v0, v1}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object p0, p0, Lmd8;->h:Lfj0;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lnj0;->q(Lfj0;)V

    .line 12
    .line 13
    .line 14
    const/high16 p0, 0x41b00000    # 22.0f

    .line 15
    .line 16
    invoke-static {p0}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    const/high16 v0, 0x40c00000    # 6.0f

    .line 22
    .line 23
    invoke-static {p1, p0, v0}, Ltj8;->q(Lnj0;FF)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o()V
    .locals 8

    .line 1
    iget-object v0, p0, Lmd8;->d:Lpia;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lpia;->g(Ld07;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Landroid/graphics/RectF;

    .line 11
    .line 12
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lmd8;->c:Lwf1;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Lwf1;->s0(Landroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v2}, Lwf1;->N0()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x2

    .line 25
    new-array v3, v3, [I

    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    iget v2, p0, Lmd8;->J:I

    .line 39
    .line 40
    const/high16 v5, 0x41c00000    # 24.0f

    .line 41
    .line 42
    invoke-static {v5}, Lgm;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    add-int/2addr v5, v2

    .line 47
    int-to-float v2, v5

    .line 48
    iget v5, p0, Lmd8;->K:I

    .line 49
    .line 50
    if-lez v5, :cond_1

    .line 51
    .line 52
    int-to-float v5, v5

    .line 53
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    :cond_1
    iget v5, p0, Lmd8;->I:I

    .line 58
    .line 59
    iget v6, v4, Landroid/graphics/Rect;->bottom:I

    .line 60
    .line 61
    if-lez v5, :cond_2

    .line 62
    .line 63
    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    :cond_2
    int-to-float v5, v6

    .line 68
    const/4 v6, 0x1

    .line 69
    aget v3, v3, v6

    .line 70
    .line 71
    int-to-float v3, v3

    .line 72
    iget v7, v1, Landroid/graphics/RectF;->bottom:F

    .line 73
    .line 74
    add-float/2addr v7, v3

    .line 75
    sub-float/2addr v5, v7

    .line 76
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 77
    .line 78
    add-float/2addr v3, v1

    .line 79
    iget v1, v4, Landroid/graphics/Rect;->top:I

    .line 80
    .line 81
    int-to-float v1, v1

    .line 82
    sub-float/2addr v3, v1

    .line 83
    cmpl-float v1, v5, v2

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-gez v1, :cond_3

    .line 87
    .line 88
    cmpl-float v1, v5, v3

    .line 89
    .line 90
    if-gtz v1, :cond_3

    .line 91
    .line 92
    move v1, v6

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    move v1, v4

    .line 95
    :goto_0
    iput-boolean v1, p0, Lmd8;->x:Z

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    cmpg-float v1, v3, v2

    .line 100
    .line 101
    if-gez v1, :cond_4

    .line 102
    .line 103
    const/high16 v1, 0x41000000    # 8.0f

    .line 104
    .line 105
    invoke-static {v1}, Lgm;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-float v1, v1

    .line 110
    sub-float/2addr v5, v1

    .line 111
    const/4 v1, 0x0

    .line 112
    invoke-static {v2, v3, v5, v1}, Llbb;->z(FFFF)F

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    float-to-int v4, v1

    .line 117
    :cond_4
    iput v4, p0, Lmd8;->H:I

    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    iput-object v1, p0, Lmd8;->L:Ljava/lang/Runnable;

    .line 121
    .line 122
    new-instance v2, Lkd8;

    .line 123
    .line 124
    invoke-direct {v2, p0, v6}, Lkd8;-><init>(Lmd8;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lpia;->setOnClosed(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lmd8;->s:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 131
    .line 132
    invoke-virtual {v0, p0, v1, v2}, Lpia;->h(Ld07;Lp7;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final setMenuGlassFrostedProgress(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmd8;->f:Liz4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Liz4;->l(F)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lmd8;->N:Lfc2;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lfc2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lk9f;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lk9f;->setEditMenuProgress(F)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const v0, 0x3f666666    # 0.9f

    .line 20
    .line 21
    .line 22
    cmpl-float v0, p1, v0

    .line 23
    .line 24
    if-lez v0, :cond_2

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lmd8;->y:Z

    .line 28
    .line 29
    :cond_2
    iget-boolean v0, p0, Lmd8;->y:Z

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    const v0, 0x3d75c28f    # 0.06f

    .line 34
    .line 35
    .line 36
    cmpg-float p1, p1, v0

    .line 37
    .line 38
    if-gez p1, :cond_3

    .line 39
    .line 40
    iget-object p1, p0, Lmd8;->d:Lpia;

    .line 41
    .line 42
    iget-boolean v0, p1, Lpia;->L:Z

    .line 43
    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    iget-boolean v0, p0, Lmd8;->w:Z

    .line 47
    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lmd8;->y:Z

    .line 52
    .line 53
    new-instance v1, Lkd8;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Lkd8;-><init>(Lmd8;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    :cond_3
    return-void
.end method
