.class public final Lk7b;
.super Lqu7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public d2:Z

.field public final synthetic e2:Lg8b;


# direct methods
.method public constructor <init>(Lg8b;Landroid/content/Context;ZLjava/io/File;ZZLf8b;Landroid/app/Activity;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/util/ArrayList;Lo4b;IILck6;Lyi0;Lq13;Ln10;Lv7b;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    iput-object v1, v0, Lk7b;->e2:Lg8b;

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move/from16 v14, p15

    move/from16 v15, p16

    move-object/from16 v16, p17

    move-object/from16 v17, p18

    move-object/from16 v18, p19

    move-object/from16 v19, p20

    move-object/from16 v20, p21

    invoke-direct/range {v0 .. v20}, Lqu7;-><init>(Landroid/content/Context;ZLjava/io/File;ZZLf8b;Landroid/app/Activity;ILandroid/graphics/Bitmap;Landroid/graphics/Bitmap;ILjava/util/ArrayList;Lo4b;IILck6;Lyi0;Lq13;Ln10;Lv7b;)V

    return-void
.end method


# virtual methods
.method public final B(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lk7b;->e2:Lg8b;

    .line 2
    .line 3
    iget-object v0, p0, Lg8b;->p1:Lek8;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    iget-object p0, p0, Lg8b;->j0:Landroid/widget/FrameLayout;

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1, p0}, Lek8;->a(ZZLandroid/widget/FrameLayout;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final C()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk7b;->e2:Lg8b;

    .line 2
    .line 3
    iget-object v1, v0, Lg8b;->w1:Lk7b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Lqu7;->I0(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v1, v0, Lg8b;->d1:Lw7b;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lg8b;->d1:Lw7b;

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {v1, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-wide/16 v4, 0xb4

    .line 26
    .line 27
    invoke-virtual {v1, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v6, Ld03;->g:Ld03;

    .line 32
    .line 33
    invoke-virtual {v1, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 38
    .line 39
    .line 40
    iget v1, v0, Lg8b;->h0:I

    .line 41
    .line 42
    const/4 v7, 0x2

    .line 43
    if-eq v1, v7, :cond_0

    .line 44
    .line 45
    iget-object v1, v0, Lg8b;->Z0:Landroid/widget/FrameLayout;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lg8b;->Z0:Landroid/widget/FrameLayout;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0, v4, v5}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v6}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-virtual {p0}, Lqu7;->o()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-virtual {p0, v0, v2}, Lk7b;->P0(ZZ)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final P0(ZZ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lk7b;->e2:Lg8b;

    .line 2
    .line 3
    iget-object v1, v0, Lg8b;->q1:Ll1c;

    .line 4
    .line 5
    const-wide/16 v2, 0xb4

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, v0, Lg8b;->q1:Ll1c;

    .line 15
    .line 16
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lg8b;->q1:Ll1c;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lg8b;->q1:Ll1c;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/high16 p1, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Ld03;->g:Ld03;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    invoke-virtual {v1, v5, p2}, Ll1c;->a(ZZ)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v0, Lg8b;->q1:Ll1c;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 56
    .line 57
    .line 58
    iget-object p1, v0, Lg8b;->q1:Ll1c;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance v0, Lpt7;

    .line 69
    .line 70
    const/4 v1, 0x1

    .line 71
    invoke-direct {v0, p0, v1}, Lpt7;-><init>(Lk7b;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Ld03;->g:Ld03;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    const-wide/16 p1, 0x1f4

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-wide/16 p1, 0x0

    .line 94
    .line 95
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final d(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lk7b;->e2:Lg8b;

    .line 2
    .line 3
    iget-object v1, v0, Lg8b;->p1:Lek8;

    .line 4
    .line 5
    iget-object v2, v0, Lg8b;->d1:Lw7b;

    .line 6
    .line 7
    invoke-virtual {v2}, Lo81;->getText()Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Lek8;->b(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lg8b;->p1:Lek8;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-boolean p0, p0, Lk7b;->d2:Z

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p0, v1

    .line 26
    :goto_0
    const/4 p1, 0x0

    .line 27
    invoke-virtual {v0, v1, p0, p1}, Lek8;->a(ZZLandroid/widget/FrameLayout;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lqu7;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    move p1, v1

    .line 9
    :cond_0
    iget-object v0, p0, Lk7b;->e2:Lg8b;

    .line 10
    .line 11
    iget-object v2, v0, Lg8b;->d1:Lw7b;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lg8b;->d1:Lw7b;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    iget v3, v0, Lg8b;->h0:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v6, -0x1

    .line 28
    if-ne v3, v6, :cond_1

    .line 29
    .line 30
    move v3, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v3, v4

    .line 33
    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-wide/16 v7, 0xb4

    .line 38
    .line 39
    invoke-virtual {v2, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v3, Ld03;->g:Ld03;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 50
    .line 51
    .line 52
    iget-object v2, v0, Lg8b;->Z0:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    .line 55
    .line 56
    .line 57
    iget-object v2, v0, Lg8b;->Z0:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget v0, v0, Lg8b;->h0:I

    .line 64
    .line 65
    if-eq v0, v6, :cond_2

    .line 66
    .line 67
    const/4 v6, 0x2

    .line 68
    if-ne v0, v6, :cond_3

    .line 69
    .line 70
    :cond_2
    move v4, v5

    .line 71
    :cond_3
    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1, p1}, Lk7b;->P0(ZZ)V

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    iget-object p1, p0, Lqu7;->j0:Loz3;

    .line 92
    .line 93
    if-eqz p1, :cond_4

    .line 94
    .line 95
    invoke-virtual {p0, p1}, Lqu7;->v0(Loz3;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-virtual {p0}, Lqu7;->N0()V

    .line 99
    .line 100
    .line 101
    const/4 p1, 0x1

    .line 102
    iput-boolean p1, p0, Lqu7;->P1:Z

    .line 103
    .line 104
    iput-boolean v1, p0, Lk7b;->d2:Z

    .line 105
    .line 106
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lk7b;->d2:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lqu7;->o()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0, v1, v0}, Lk7b;->P0(ZZ)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lk7b;->e2:Lg8b;

    .line 12
    .line 13
    iget-object p0, p0, Lg8b;->p1:Lek8;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v0, v1}, Lek8;->a(ZZLandroid/widget/FrameLayout;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lk7b;->d2:Z

    .line 3
    .line 4
    iget-object v0, p0, Lk7b;->e2:Lg8b;

    .line 5
    .line 6
    iget-object v0, v0, Lg8b;->w1:Lk7b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lqu7;->I0(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1, v1}, Lk7b;->P0(ZZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk7b;->e2:Lg8b;

    .line 2
    .line 3
    iget-object v1, v0, Lg8b;->d1:Lw7b;

    .line 4
    .line 5
    iget-object v1, v1, Lo81;->f:Li81;

    .line 6
    .line 7
    invoke-virtual {v1}, Ltp3;->l()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, v1, v2}, Lg8b;->l0(IZZ)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lqu7;->j0:Loz3;

    .line 16
    .line 17
    instance-of v1, v0, Laib;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-boolean v1, p0, Lqu7;->k0:Z

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Laib;

    .line 26
    .line 27
    instance-of v1, v0, Lj91;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    move-object v1, v0

    .line 32
    check-cast v1, Lj91;

    .line 33
    .line 34
    invoke-virtual {v1}, Lj91;->z()V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lj91;->E0:La4b;

    .line 38
    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iput-boolean v2, p0, Lqu7;->k0:Z

    .line 43
    .line 44
    invoke-virtual {v0}, Laib;->q()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Laib;->getFocusedView()Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 55
    .line 56
    .line 57
    :cond_1
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Lk7b;->e2:Lg8b;

    .line 2
    .line 3
    iget-object p0, p0, Lg8b;->q1:Ll1c;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0}, Ll1c;->a(ZZ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final s0(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Lk7b;->e2:Lg8b;

    .line 2
    .line 3
    iget-object v0, p0, Lg8b;->Y0:Lv7b;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-virtual {v0, v1, p1}, Lhk8;->x(IZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lg8b;->k1:Lx41;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, Lx41;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lid8;

    .line 18
    .line 19
    iget-object v1, p0, Lg8b;->Y0:Lv7b;

    .line 20
    .line 21
    invoke-virtual {v1}, Lhk8;->j()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v0, v1, v2}, Lid8;->a(ZZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lg8b;->d1:Lw7b;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    iput-boolean p1, p0, Lo81;->e0:Z

    .line 34
    .line 35
    iget-object p0, p0, Lo81;->M:Lvt5;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lvt5;->b(Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object p0, p0, Lk7b;->e2:Lg8b;

    .line 2
    .line 3
    iget-object p0, p0, Lg8b;->w1:Lk7b;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lqu7;->I0(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
