.class public final Lvn8;
.super Lql;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic W0:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvn8;->W0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lql;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final setAlpha(F)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object p0, p0, Lvn8;->W0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->N1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTextColor(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lvn8;->W0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iput p1, v0, Lorg/telegram/ui/ProfileActivity;->Y5:I

    .line 4
    .line 5
    iget v1, v0, Lorg/telegram/ui/ProfileActivity;->K5:F

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->f2()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    mul-float/2addr v2, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    cmpl-float v1, v2, v1

    .line 14
    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->K0:[Z

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aget-boolean v1, v1, v3

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const v1, -0x33000001    # -1.3421772E8f

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {v2, p1, v1}, Lfk2;->f(FII)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    :cond_1
    sget v1, Lgkb;->y6:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ProfileActivity;->i2(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    iget v2, v0, Lorg/telegram/ui/ProfileActivity;->U5:F

    .line 40
    .line 41
    invoke-static {v2, p1, v1}, Lfk2;->f(FII)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-super {p0, p1}, Loia;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget-object p0, v0, Lorg/telegram/ui/ProfileActivity;->Y6:Ltp8;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    const v0, -0x435c28f6    # -0.02f

    .line 53
    .line 54
    .line 55
    const v1, 0x3e19999a    # 0.15f

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v1, p1}, Lgkb;->a(FFI)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const v0, 0x3fb33333    # 1.4f

    .line 63
    .line 64
    .line 65
    invoke-static {v0, p1}, Lgkb;->r1(FI)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget v0, p0, Ltp8;->c:I

    .line 70
    .line 71
    if-eq v0, p1, :cond_2

    .line 72
    .line 73
    iput p1, p0, Ltp8;->c:I

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 76
    .line 77
    .line 78
    :cond_2
    return-void
.end method

.method public final setTranslationX(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object p0, p0, Lvn8;->W0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->u2()F

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->T:Lrra;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->u2()F

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    sub-float/2addr p1, p0

    .line 20
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->s7:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object p0, p0, Lvn8;->W0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->T:Lrra;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x40400000    # 3.0f

    .line 13
    .line 14
    invoke-static {v0}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->T:Lrra;

    .line 18
    .line 19
    invoke-virtual {v0}, Lrra;->getVisibilityFactor()F

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->T:Lrra;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/high16 v0, 0x40e00000    # 7.0f

    .line 27
    .line 28
    invoke-static {v0}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-float v0, v0

    .line 33
    sub-float/2addr p1, v0

    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
