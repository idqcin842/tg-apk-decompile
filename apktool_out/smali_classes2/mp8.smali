.class public final Lmp8;
.super Ljm;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic Z0:Lorg/telegram/ui/ProfileActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/ProfileActivity;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmp8;->Z0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljm;-><init>(Landroid/content/Context;)V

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
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object p0, p0, Lmp8;->Z0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->V1()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setTextColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmp8;->Z0:Lorg/telegram/ui/ProfileActivity;

    .line 2
    .line 3
    iput p1, v0, Lorg/telegram/ui/ProfileActivity;->V5:I

    .line 4
    .line 5
    sget v1, Lw7e;->s6:I

    .line 6
    .line 7
    iget-object v2, v0, Lorg/telegram/ui/ProfileActivity;->D0:Ls7e;

    .line 8
    .line 9
    invoke-static {v1, v2}, Lw7e;->u0(ILs7e;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, v0, Lorg/telegram/ui/ProfileActivity;->R5:F

    .line 14
    .line 15
    invoke-static {v2, p1, v1}, Ljk2;->f(FII)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-super {p0, p1}, Ldja;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v0, Lorg/telegram/ui/ProfileActivity;->U6:Lfr8;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const v0, -0x435c28f6    # -0.02f

    .line 27
    .line 28
    .line 29
    const v1, 0x3e19999a    # 0.15f

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p1}, Lw7e;->a(FFI)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const v0, 0x3fb33333    # 1.4f

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Lw7e;->q1(FI)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v0, p0, Lfr8;->c:I

    .line 44
    .line 45
    if-eq v0, p1, :cond_0

    .line 46
    .line 47
    iput p1, p0, Lfr8;->c:I

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method public final setTranslationX(F)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object p0, p0, Lmp8;->Z0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->B2()F

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->W:Ljsa;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lorg/telegram/ui/ProfileActivity;->B2()F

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
    sget-object v0, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object p0, p0, Lmp8;->Z0:Lorg/telegram/ui/ProfileActivity;

    .line 7
    .line 8
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->W:Ljsa;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x40400000    # 3.0f

    .line 13
    .line 14
    invoke-static {v0}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/ProfileActivity;->W:Ljsa;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljsa;->getVisibilityFactor()F

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->W:Ljsa;

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const/high16 v0, 0x40e00000    # 7.0f

    .line 27
    .line 28
    invoke-static {v0}, Lgm;->M(F)I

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
