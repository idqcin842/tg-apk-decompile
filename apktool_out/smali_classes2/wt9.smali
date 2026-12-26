.class public final Lwt9;
.super Lp73;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# virtual methods
.method public final r(Lj59;Lsp6;IIII)Z
    .locals 8

    .line 1
    iget-object p2, p1, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p2, Lcu9;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p2

    .line 9
    check-cast v0, Lcu9;

    .line 10
    .line 11
    iget-object v2, v0, Lcu9;->a:Lbu9;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget v3, v2, Lz19;->M:I

    .line 16
    .line 17
    iput v3, v2, Lz19;->h:I

    .line 18
    .line 19
    iget v3, v2, Lz19;->N:I

    .line 20
    .line 21
    iput v3, v2, Lz19;->f:I

    .line 22
    .line 23
    iget v3, v2, Lz19;->O:I

    .line 24
    .line 25
    iput v3, v2, Lz19;->g:I

    .line 26
    .line 27
    iget-object v2, v0, Lcu9;->b:Lsm;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v2, v1, v3}, Lsm;->e(ZF)F

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    float-to-int v0, v0

    .line 41
    add-int v4, p3, v0

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    float-to-int p3, p3

    .line 48
    add-int v5, p4, p3

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lp73;->R(Lj59;)V

    .line 51
    .line 52
    .line 53
    sub-int p3, p5, v4

    .line 54
    .line 55
    sub-int p4, p6, v5

    .line 56
    .line 57
    if-nez p3, :cond_1

    .line 58
    .line 59
    if-nez p4, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lmia;->v(Lj59;)V

    .line 62
    .line 63
    .line 64
    const/4 p0, 0x0

    .line 65
    return p0

    .line 66
    :cond_1
    neg-int p3, p3

    .line 67
    int-to-float p3, p3

    .line 68
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationX(F)V

    .line 69
    .line 70
    .line 71
    :cond_2
    if-eqz p4, :cond_3

    .line 72
    .line 73
    neg-int p3, p4

    .line 74
    int-to-float p3, p3

    .line 75
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 76
    .line 77
    .line 78
    :cond_3
    new-instance v2, Lo73;

    .line 79
    .line 80
    move-object v3, p1

    .line 81
    move v6, p5

    .line 82
    move v7, p6

    .line 83
    invoke-direct/range {v2 .. v7}, Lo73;-><init>(Lj59;IIII)V

    .line 84
    .line 85
    .line 86
    iget-object p0, p0, Lp73;->r:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    return v1
.end method

.method public final t(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
