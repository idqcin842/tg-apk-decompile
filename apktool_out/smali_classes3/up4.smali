.class public final Lup4;
.super Llu0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final h1:Ltp4;

.field public i1:Landroid/animation/ValueAnimator;

.field public j1:Ldma;

.field public k1:Ljava/lang/Boolean;

.field public l1:Lv8c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;Ljava/lang/String;F)V
    .locals 8

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p2, p1, v1}, Llu0;-><init>(ILckb;Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    const p2, -0xe0e0e1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Llu0;->G(I)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Ltp4;

    .line 13
    .line 14
    sget v3, Le7c;->t0:I

    .line 15
    .line 16
    new-instance v5, Lq13;

    .line 17
    .line 18
    invoke-direct {v5}, Lq13;-><init>()V

    .line 19
    .line 20
    .line 21
    move-object v4, p1

    .line 22
    move-object v7, p3

    .line 23
    move v6, p4

    .line 24
    invoke-direct/range {v2 .. v7}, Ltp4;-><init>(ILandroid/content/Context;Lq13;FLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v2, p0, Lup4;->h1:Ltp4;

    .line 28
    .line 29
    iget-object p1, v2, Lmp4;->H:Lr7;

    .line 30
    .line 31
    const/16 p2, 0x8

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lmp4;->setMultipleOnClick(Z)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lrp4;

    .line 40
    .line 41
    invoke-direct {p1, p0, v1}, Lrp4;-><init>(Lup4;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lmp4;->setOnBackClickListener(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lsp4;

    .line 48
    .line 49
    invoke-direct {p1, p0, v1}, Lsp4;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, p1}, Lmp4;->setOnSelectListener(Lo8c;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lfja;

    .line 56
    .line 57
    const/4 p2, 0x0

    .line 58
    invoke-direct {p1, v4, p2}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 62
    .line 63
    iget p2, p0, Llu0;->s0:I

    .line 64
    .line 65
    invoke-virtual {p1, p2, v1, p2, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lup4;->h1:Ltp4;

    .line 2
    .line 3
    iget-boolean p0, p0, Lmp4;->x:Z

    .line 4
    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method public final dismiss()V
    .locals 2

    .line 1
    new-instance v0, Lrp4;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lrp4;-><init>(Lup4;B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v1, v0}, Lup4;->y0(ZLrp4;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Llu0;->dismiss()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lup4;->h1:Ltp4;

    .line 12
    .line 13
    invoke-virtual {v1}, Lmp4;->h()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    int-to-float v1, v1

    .line 18
    cmpg-float v0, v0, v1

    .line 19
    .line 20
    if-gez v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lup4;->dismiss()V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-super {p0, p1}, Llu0;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public final show()V
    .locals 2

    .line 1
    invoke-super {p0}, Llu0;->show()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v0, v1}, Lup4;->y0(ZLrp4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final y0(ZLrp4;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lup4;->h1:Ltp4;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v2, p0, Llu0;->b:Landroid/view/ViewGroup;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Lmp4;->h()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v2, v3

    .line 22
    int-to-float v2, v2

    .line 23
    sget v3, Lnl;->n:I

    .line 24
    .line 25
    int-to-float v3, v3

    .line 26
    const/high16 v4, 0x40200000    # 2.5f

    .line 27
    .line 28
    mul-float/2addr v3, v4

    .line 29
    add-float/2addr v2, v3

    .line 30
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lup4;->k1:Ljava/lang/Boolean;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    new-instance p1, Ldma;

    .line 39
    .line 40
    sget-object v1, Ldma;->p:Lyn3;

    .line 41
    .line 42
    invoke-direct {p1, v0, v1, v2}, Ldma;-><init>(Ljava/lang/Object;Lhg4;F)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lup4;->j1:Ldma;

    .line 46
    .line 47
    iget-object p1, p1, Ldma;->m:Lema;

    .line 48
    .line 49
    const/high16 v0, 0x3f400000    # 0.75f

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lema;->a(F)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lup4;->j1:Ldma;

    .line 55
    .line 56
    iget-object p1, p1, Ldma;->m:Lema;

    .line 57
    .line 58
    const/high16 v0, 0x43af0000    # 350.0f

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lema;->b(F)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lup4;->j1:Ldma;

    .line 64
    .line 65
    new-instance v0, Lrk;

    .line 66
    .line 67
    invoke-direct {v0, p0, v2, p2}, Lrk;-><init>(Lup4;FLrp4;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ldma;->a(Lzn3;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lup4;->j1:Ldma;

    .line 74
    .line 75
    invoke-virtual {p0}, Ldma;->h()V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    const/4 p1, 0x2

    .line 80
    new-array p1, p1, [F

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    aput v1, p1, v0

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    aput v2, p1, v0

    .line 87
    .line 88
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lup4;->i1:Landroid/animation/ValueAnimator;

    .line 93
    .line 94
    new-instance v0, Lz44;

    .line 95
    .line 96
    const/16 v1, 0xb

    .line 97
    .line 98
    invoke-direct {v0, p0, v1}, Lz44;-><init>(Ljava/lang/Object;B)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lup4;->i1:Landroid/animation/ValueAnimator;

    .line 105
    .line 106
    new-instance v0, Lt5;

    .line 107
    .line 108
    const/16 v1, 0x1a

    .line 109
    .line 110
    invoke-direct {v0, p0, p2, v1}, Lt5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lup4;->i1:Landroid/animation/ValueAnimator;

    .line 117
    .line 118
    const-wide/16 v0, 0x1c2

    .line 119
    .line 120
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lup4;->i1:Landroid/animation/ValueAnimator;

    .line 124
    .line 125
    sget-object p2, Ld03;->h:Ld03;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 128
    .line 129
    .line 130
    iget-object p0, p0, Lup4;->i1:Landroid/animation/ValueAnimator;

    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final synthetic z0()V
    .locals 0

    .line 1
    invoke-super {p0}, Llu0;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
