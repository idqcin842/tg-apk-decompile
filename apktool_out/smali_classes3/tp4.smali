.class public final Ltp4;
.super Lmp4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic n0:B

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Lq13;FLjava/lang/String;)V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltp4;->n0:B

    .line 3
    .line 4
    iput-object p5, p0, Ltp4;->o0:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v5, 0x0

    .line 7
    const/4 v6, 0x1

    .line 8
    const/4 v8, 0x0

    .line 9
    const/4 v9, 0x0

    .line 10
    move-object v1, p0

    .line 11
    move v2, p1

    .line 12
    move-object v3, p2

    .line 13
    move-object v4, p3

    .line 14
    move v7, p4

    .line 15
    invoke-direct/range {v1 .. v9}, Lmp4;-><init>(ILandroid/content/Context;Lq13;Lak6;ZFZZ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lg8b;ILandroid/content/Context;Lq13;Lak6;ZZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ltp4;->n0:B

    .line 19
    iput-object p1, p0, Ltp4;->o0:Ljava/lang/Object;

    move p1, p2

    move-object p2, p3

    move-object p3, p4

    move-object p4, p5

    move p5, p6

    const p6, 0x3fb1eb85    # 1.39f

    invoke-direct/range {p0 .. p8}, Lmp4;-><init>(ILandroid/content/Context;Lq13;Lak6;ZFZZ)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltp4;->n0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Ltp4;->o0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lg8b;

    .line 10
    .line 11
    iget-object v0, p0, Lg8b;->N0:Ltp4;

    .line 12
    .line 13
    iget-object v1, p0, Lg8b;->n:Lf8b;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget-object v2, p0, Lg8b;->N0:Ltp4;

    .line 20
    .line 21
    invoke-virtual {v2}, Lmp4;->h()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    sub-int/2addr v1, v2

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {v0, v1}, Ltp4;->setTranslationY(F)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lg8b;->r2:Lq6b;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lq6b;->run()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lg8b;->r2:Lq6b;

    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ltp4;->n0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Ltp4;->o0:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lg8b;

    .line 10
    .line 11
    iget-byte v0, v0, Lg8b;->g0:B

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lx1b;

    .line 18
    .line 19
    const/16 v0, 0xc

    .line 20
    .line 21
    invoke-direct {p1, p0, v0}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Ltp4;->n0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lmp4;->h()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    cmpg-float v0, v0, v1

    .line 27
    .line 28
    if-gez v0, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Ltp4;->o0:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lg8b;

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Lg8b;->M0:Z

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lg8b;->d(Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    :goto_0
    return p1

    .line 47
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltp4;->n0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lmp4;->getTitle()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Ltp4;->o0:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final setTranslationY(F)V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltp4;->n0:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ltp4;->o0:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lg8b;

    .line 16
    .line 17
    iget-boolean v0, p0, Lg8b;->l2:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lg8b;->n:Lf8b;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-object v1, p0, Lg8b;->N0:Ltp4;

    .line 28
    .line 29
    invoke-virtual {v1}, Lmp4;->h()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    sub-int/2addr v0, v1

    .line 34
    int-to-float v0, v0

    .line 35
    div-float/2addr p1, v0

    .line 36
    const/high16 v0, 0x3f800000    # 1.0f

    .line 37
    .line 38
    sub-float p1, v0, p1

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p1, v0, v1}, Lorg/telegram/messenger/Utilities;->i(FFF)F

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iget-object v1, p0, Lg8b;->r:Ly7b;

    .line 46
    .line 47
    const/high16 v2, -0x3e000000    # -32.0f

    .line 48
    .line 49
    invoke-static {v2}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    mul-float/2addr v2, p1

    .line 55
    invoke-virtual {v1, v2}, Ly7b;->b(F)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lg8b;->r:Ly7b;

    .line 59
    .line 60
    const v2, 0x3f19999a    # 0.6f

    .line 61
    .line 62
    .line 63
    mul-float/2addr v2, p1

    .line 64
    sub-float v2, v0, v2

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lg8b;->j0:Landroid/widget/FrameLayout;

    .line 70
    .line 71
    sub-float/2addr v0, p1

    .line 72
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 73
    .line 74
    .line 75
    :cond_0
    return-void

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
