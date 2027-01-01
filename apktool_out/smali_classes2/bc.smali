.class public abstract Lbc;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ld07;


# instance fields
.field public final a:I

.field public final b:Landroid/view/View;

.field public final c:Lpia;

.field public final d:Ls7e;

.field public final e:Lmj2;

.field public final f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

.field public h:Z

.field public n:Landroid/graphics/drawable/Drawable;

.field public final r:[I

.field public s:I

.field public final w:Lac;

.field public x:Landroid/view/ViewTreeObserver;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lmj2;Ls7e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lbc;->r:[I

    .line 8
    .line 9
    const/high16 v0, -0x80000000

    .line 10
    .line 11
    iput v0, p0, Lbc;->s:I

    .line 12
    .line 13
    new-instance v0, Lac;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lac;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lbc;->w:Lac;

    .line 20
    .line 21
    iput p1, p0, Lbc;->a:I

    .line 22
    .line 23
    iput-object p2, p0, Lbc;->b:Landroid/view/View;

    .line 24
    .line 25
    iput-object p3, p0, Lbc;->e:Lmj2;

    .line 26
    .line 27
    iget-object p1, p3, Lmj2;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lpia;

    .line 30
    .line 31
    iput-object p1, p0, Lbc;->c:Lpia;

    .line 32
    .line 33
    iput-object p4, p0, Lbc;->d:Ls7e;

    .line 34
    .line 35
    new-instance p1, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const/4 p3, 0x4

    .line 42
    invoke-direct {p1, v1, p3, p4, p2}, Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;-><init>(IILs7e;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lbc;->f:Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Lpia;Lp7;)V
    .locals 4

    .line 1
    iget-boolean p2, p0, Lbc;->h:Z

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iput-boolean p1, p0, Lbc;->h:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 16
    .line 17
    :goto_1
    iget-object v1, p0, Lbc;->b:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    move-object p1, p0

    .line 23
    check-cast p1, Lxc;

    .line 24
    .line 25
    sget v2, Lqc;->h:I

    .line 26
    .line 27
    sget v2, Lw7e;->Fe:I

    .line 28
    .line 29
    iget-object v3, p1, Lbc;->d:Ls7e;

    .line 30
    .line 31
    invoke-static {v2, v3}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const v3, 0x3d75c28f    # 0.06f

    .line 36
    .line 37
    .line 38
    invoke-static {v3, v2}, Lw7e;->q1(FI)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x0

    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    iget-boolean v2, p0, Lbc;->h:Z

    .line 46
    .line 47
    if-eq v2, p2, :cond_3

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    iput-object p2, p0, Lbc;->n:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object p2, p0, Lbc;->n:Landroid/graphics/drawable/Drawable;

    .line 62
    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-virtual {v1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lbc;->n:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    :cond_3
    :goto_2
    iget-object p2, p0, Lbc;->x:Landroid/view/ViewTreeObserver;

    .line 71
    .line 72
    iget-object v2, p0, Lbc;->w:Lac;

    .line 73
    .line 74
    if-eqz p2, :cond_5

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_4

    .line 81
    .line 82
    iget-object p2, p0, Lbc;->x:Landroid/view/ViewTreeObserver;

    .line 83
    .line 84
    invoke-virtual {p2, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iput-object v3, p0, Lbc;->x:Landroid/view/ViewTreeObserver;

    .line 88
    .line 89
    :cond_5
    iget-boolean p2, p0, Lbc;->h:Z

    .line 90
    .line 91
    if-eqz p2, :cond_6

    .line 92
    .line 93
    iget-object p2, p0, Lbc;->r:[I

    .line 94
    .line 95
    invoke-virtual {v1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 96
    .line 97
    .line 98
    aget p2, p2, v0

    .line 99
    .line 100
    iput p2, p0, Lbc;->s:I

    .line 101
    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iput-object p2, p0, Lbc;->x:Landroid/view/ViewTreeObserver;

    .line 107
    .line 108
    invoke-virtual {p2, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    iget-boolean p0, p0, Lbc;->h:Z

    .line 112
    .line 113
    if-nez p0, :cond_8

    .line 114
    .line 115
    iget-object p0, p1, Lxc;->H:Ltc;

    .line 116
    .line 117
    iget-object p1, p0, Ltc;->a:Lsc;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_7

    .line 124
    .line 125
    iget-object p1, p0, Ltc;->a:Lsc;

    .line 126
    .line 127
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iget-object p0, p0, Ltc;->a:Lsc;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 133
    .line 134
    .line 135
    :cond_8
    return-void
.end method

.method public final c(Lp7;Landroid/graphics/RectF;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbc;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-float p0, p0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p2, v0, v0, p1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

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
    iget-object p0, p0, Lbc;->e:Lmj2;

    .line 2
    .line 3
    iget-object p0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkn1;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkn1;->k()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final getButtonsGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc;->e:Lmj2;

    .line 2
    .line 3
    iget-object p0, p0, Lmj2;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkn1;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getMenuExtraBelow()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuGlassColorProvider()Lfj0;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc;->e:Lmj2;

    .line 2
    .line 3
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfj0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final getMenuHostView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc;->b:Landroid/view/View;

    .line 2
    .line 3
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
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final getMenuResourcesProvider()Ls7e;
    .locals 0

    .line 1
    iget-object p0, p0, Lbc;->d:Ls7e;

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
    iget-object p0, p0, Lbc;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOpenMenuOverlay()Lpia;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lbc;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lbc;->c:Lpia;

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
    const/4 p0, 0x1

    .line 2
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
    iget-object p0, p0, Lbc;->e:Lmj2;

    .line 2
    .line 3
    iget-object v0, p0, Lmj2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lpj0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, p1, v1, v2}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lmj2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lfj0;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lnj0;->q(Lfj0;)V

    .line 18
    .line 19
    .line 20
    const/high16 p0, 0x41b00000    # 22.0f

    .line 21
    .line 22
    invoke-static {p0}, Lgm;->M(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-float p0, p0

    .line 27
    const/high16 v0, 0x40c00000    # 6.0f

    .line 28
    .line 29
    invoke-static {p1, p0, v0}, Ltj8;->q(Lnj0;FF)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method

.method public final n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final setMenuGlassFrostedProgress(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbc;->e:Lmj2;

    .line 2
    .line 3
    iget-object p0, p0, Lmj2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Liz4;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Liz4;->l(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
