.class public final Lv30;
.super Lorg/telegram/ui/ActionBar/a;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic L1:B

.field public final synthetic M1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lv30;->L1:B

    .line 2
    .line 3
    iput-object p3, p0, Lv30;->M1:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ltm7;Landroid/content/Context;Ls7e;B)V
    .locals 0

    .line 10
    iput-byte p4, p0, Lv30;->L1:B

    iput-object p1, p0, Lv30;->M1:Ljava/lang/Object;

    invoke-direct {p0, p2, p3}, Lorg/telegram/ui/ActionBar/a;-><init>(Landroid/content/Context;Ls7e;)V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/a;->D()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/a;->D()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpg3;

    .line 16
    .line 17
    iget-object p0, p0, Lpg3;->h:Lik0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v0, v1}, Lik0;->a(ZZ)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final G()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/a;->G()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lpg3;

    .line 14
    .line 15
    iget-object p0, p0, Lpg3;->K3:Ljf3;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Llk9;->c()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final H(Z)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->H(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lpg3;

    .line 13
    .line 14
    iget-object v0, v0, Lpg3;->K3:Ljf3;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Llk9;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->getBackButton()Landroid/widget/ImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v1, 0x0

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->H(Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final J(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->J(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p1, p0, Lv30;->M1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lpg3;

    .line 13
    .line 14
    iget-object p1, p1, Lpg3;->c0:Lgv9;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-virtual {p1, v0}, Lgv9;->b(Z)V

    .line 18
    .line 19
    .line 20
    const-string p1, ""

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lv30;->setSearchFieldText(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final M(IZ)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 13
    .line 14
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/a;->M(IZ)V

    .line 15
    .line 16
    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    iput p1, v0, Lorg/telegram/ui/ProfileActivity;->T5:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lorg/telegram/ui/ProfileActivity;->t4()V

    .line 22
    .line 23
    .line 24
    iget-object p2, v0, Lorg/telegram/ui/ProfileActivity;->b1:Landroid/widget/ImageView;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 29
    .line 30
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-boolean p2, v0, Lorg/telegram/ui/ProfileActivity;->M0:Z

    .line 39
    .line 40
    if-eqz p2, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/a;->e:Landroid/widget/ImageView;

    .line 43
    .line 44
    if-eqz p0, :cond_1

    .line 45
    .line 46
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 47
    .line 48
    invoke-virtual {p0, p1, p2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final V(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->V(Landroid/view/View;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->V(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lpg3;

    .line 20
    .line 21
    iget-object p0, p0, Lpg3;->q0:Lp7;

    .line 22
    .line 23
    if-eq p1, p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final W([Landroid/view/View;[Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/a;->W([Landroid/view/View;[Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/a;->W([Landroid/view/View;[Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lpg3;

    .line 16
    .line 17
    iget-object p0, p0, Lpg3;->h:Lik0;

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {p0, p1, p1}, Lik0;->a(ZZ)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lpg3;

    .line 14
    .line 15
    iget-object v1, v0, Lpg3;->b0:Lcg3;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    cmpl-float v1, v1, v2

    .line 25
    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    iget-object v0, v0, Lpg3;->b:Lik0;

    .line 29
    .line 30
    iget-boolean v0, v0, Lik0;->f:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    :goto_0
    return p0

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/ActionBar/a;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super/range {p0 .. p5}, Lorg/telegram/ui/ActionBar/a;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 16
    .line 17
    sget-object p1, Lorg/telegram/ui/ProfileActivity;->o7:Landroid/graphics/RectF;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ProfileActivity;->F4(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    iget-object v0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lorg/telegram/ui/ProfileActivity;

    .line 14
    .line 15
    iget-object v1, v0, Lorg/telegram/ui/ProfileActivity;->b0:Lxp5;

    .line 16
    .line 17
    iget-object v0, v0, Lorg/telegram/ui/ProfileActivity;->P2:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    float-to-int v1, v1

    .line 27
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    float-to-int v2, v2

    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Rect;->contains(II)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    :goto_0
    return p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final setAlpha(F)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    iget-object v1, p0, Lv30;->M1:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-super {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 13
    .line 14
    .line 15
    check-cast v1, Lorg/telegram/ui/SecretMediaViewer;

    .line 16
    .line 17
    iget-object p0, v1, Lorg/telegram/ui/SecretMediaViewer;->r:Lhf5;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object p0, v1, Lorg/telegram/ui/SecretMediaViewer;->n:Lrw9;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    cmpl-float v0, v0, p1

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Ljk8;

    .line 40
    .line 41
    iget-object p0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :pswitch_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    check-cast v1, Lhi8;

    .line 51
    .line 52
    iget-object p0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Lorg/telegram/ui/PhotoViewer;

    .line 62
    .line 63
    iget-object p0, v1, Lorg/telegram/ui/PhotoViewer;->i0:Llc8;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 70
    .line 71
    .line 72
    check-cast v1, Lb78;

    .line 73
    .line 74
    iget-object p0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 81
    .line 82
    .line 83
    check-cast v1, Lg40;

    .line 84
    .line 85
    iget-object p0, v1, Lbv0;->b:Landroid/view/ViewGroup;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final setSearchFieldText(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setSearchFieldText(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpg3;

    .line 13
    .line 14
    iget-object v0, p0, Lpg3;->b0:Lcg3;

    .line 15
    .line 16
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lpg3;->b0:Lcg3;

    .line 22
    .line 23
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->length()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-virtual {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljk8;

    .line 16
    .line 17
    iget-object p1, p0, Ljk8;->G1:Lv30;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget p1, Lw7e;->b5:I

    .line 28
    .line 29
    iget-object v0, p0, Lbv0;->K0:Ls7e;

    .line 30
    .line 31
    invoke-static {p1, v0}, Lw7e;->u0(ILs7e;)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljk2;->h(I)D

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    cmpl-double p1, v0, v2

    .line 45
    .line 46
    if-lez p1, :cond_0

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p1, 0x0

    .line 51
    :goto_0
    invoke-static {p0, p1}, Lgm;->q3(Landroid/app/Dialog;Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object p1, p0, Ljk8;->k1:Lorg/telegram/ui/ActionBar/e;

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->isLightStatusBar()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p0, p1}, Lgm;->q3(Landroid/app/Dialog;Z)V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    cmpl-float v0, p1, v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lpg3;

    .line 21
    .line 22
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setTranslationY(F)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lv30;->L1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/a;->t(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lv30;->M1:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lpg3;

    .line 13
    .line 14
    iget-object v0, p0, Lpg3;->b0:Lcg3;

    .line 15
    .line 16
    iget-object v0, v0, Ltn4;->r:Lj7;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {v0}, Landroid/text/Editable;->clear()V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Lpg3;->b0:Lcg3;

    .line 28
    .line 29
    iget-object p1, p1, Ltn4;->r:Lj7;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p1, p0, Lpg3;->b0:Lcg3;

    .line 38
    .line 39
    iget-object p1, p1, Ltn4;->r:Lj7;

    .line 40
    .line 41
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object p1, p0, Lpg3;->b0:Lcg3;

    .line 45
    .line 46
    iget-object p1, p1, Ltn4;->r:Lj7;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lpg3;->c0:Lgv9;

    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    invoke-virtual {p0, p1}, Lgv9;->b(Z)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
