.class public final Lgda;
.super Ldu9;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic J:Lnfa;


# direct methods
.method public constructor <init>(Lnfa;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;IJLckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgda;->J:Lnfa;

    .line 2
    .line 3
    move-object p1, p2

    .line 4
    move-object p2, p3

    .line 5
    move p3, p4

    .line 6
    move-wide p4, p5

    .line 7
    move-object p6, p7

    .line 8
    invoke-direct/range {p0 .. p6}, Ldu9;-><init>(Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;IJLckb;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lgda;->J:Lnfa;

    .line 2
    .line 3
    iget-object p1, p1, Lnfa;->L0:Ljda;

    .line 4
    .line 5
    iget v0, p0, Ldu9;->F:F

    .line 6
    .line 7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 8
    .line 9
    sub-float v0, v1, v0

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v2

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotX(F)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Ldu9;->F:F

    .line 26
    .line 27
    sub-float v0, v1, v0

    .line 28
    .line 29
    const v2, 0x3e4ccccd    # 0.2f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, v2

    .line 33
    const v3, 0x3f4ccccd    # 0.8f

    .line 34
    .line 35
    .line 36
    add-float/2addr v0, v3

    .line 37
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 38
    .line 39
    .line 40
    const/high16 v0, 0x42400000    # 48.0f

    .line 41
    .line 42
    invoke-static {v0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-float v0, v0

    .line 47
    invoke-virtual {p1, v0}, Landroid/view/View;->setPivotY(F)V

    .line 48
    .line 49
    .line 50
    iget p0, p0, Ldu9;->F:F

    .line 51
    .line 52
    sub-float/2addr v1, p0

    .line 53
    mul-float/2addr v1, v2

    .line 54
    add-float/2addr v1, v3

    .line 55
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final f(Lb29;)Z
    .locals 6

    .line 1
    iget-object p0, p0, Lgda;->J:Lnfa;

    .line 2
    .line 3
    iget-object v0, p0, Lnfa;->q0:Lr7;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iput-object p1, p0, Lnfa;->Z0:Lb29;

    .line 10
    .line 11
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x1

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Lnfa;->Z0:Lb29;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    move v3, v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_0
    iput-boolean v3, p0, Lnfa;->X0:Z

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lnfa;->E1(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lnfa;->n0:[Liea;

    .line 43
    .line 44
    aget-object v3, v3, v1

    .line 45
    .line 46
    iget v3, v3, Liea;->F:I

    .line 47
    .line 48
    const/16 v5, 0xb

    .line 49
    .line 50
    if-ne v3, v5, :cond_3

    .line 51
    .line 52
    iget-object p1, p0, Lnfa;->V:Lzea;

    .line 53
    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lnfa;->Z0:Lb29;

    .line 57
    .line 58
    invoke-virtual {p1, p0, v2}, Lzea;->E(Lb29;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {v0}, Lr7;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {p0}, Lnl;->v1(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    return v4

    .line 69
    :cond_3
    const/16 v0, 0xc

    .line 70
    .line 71
    if-ne v3, v0, :cond_6

    .line 72
    .line 73
    iget-object p0, p0, Lnfa;->W:Luda;

    .line 74
    .line 75
    if-eqz p0, :cond_6

    .line 76
    .line 77
    iget-object p0, p0, Lds1;->a:Lcs1;

    .line 78
    .line 79
    iget-object v0, p0, Lvr1;->D1:Luo1;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0, p1, v4}, Ldu9;->e(Lb29;Z)V

    .line 84
    .line 85
    .line 86
    :cond_4
    iget-object p1, p0, Lvr1;->I3:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    iget-object p1, p0, Lvr1;->F3:Lb29;

    .line 95
    .line 96
    if-nez p1, :cond_5

    .line 97
    .line 98
    move p1, v1

    .line 99
    goto :goto_1

    .line 100
    :cond_5
    move p1, v4

    .line 101
    :goto_1
    iput-boolean p1, p0, Lvr1;->H3:Z

    .line 102
    .line 103
    iput-boolean p1, p0, Lvr1;->r0:Z

    .line 104
    .line 105
    invoke-virtual {p0, v1}, Lvr1;->Qc(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lvr1;->sd()V

    .line 109
    .line 110
    .line 111
    :cond_6
    return v4
.end method

.method public final h(Z)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Ldu9;->h(Z)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgda;->J:Lnfa;

    .line 5
    .line 6
    iget-object v1, v0, Lnfa;->M0:Lgda;

    .line 7
    .line 8
    iget-boolean v2, v0, Lnfa;->Y0:Z

    .line 9
    .line 10
    const/16 v3, 0xb

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lnfa;->getSelectedTab()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eq v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lnfa;->getSelectedTab()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v4, 0xc

    .line 25
    .line 26
    if-ne v2, v4, :cond_1

    .line 27
    .line 28
    :cond_0
    invoke-virtual {v1}, Ldu9;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v2, 0x0

    .line 37
    :goto_0
    invoke-virtual {p0, v2}, Ldu9;->g(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v2, v0, Lnfa;->p0:Lr7;

    .line 41
    .line 42
    if-eqz v2, :cond_4

    .line 43
    .line 44
    invoke-virtual {p0}, Ldu9;->a()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, v0, Lnfa;->y1:Lorg/telegram/ui/ActionBar/e;

    .line 51
    .line 52
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Le7c;->p()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_2

    .line 61
    .line 62
    const p0, 0x7f0806c8

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const p0, 0x7f080703

    .line 67
    .line 68
    .line 69
    :goto_1
    iget-object v4, v2, Lr7;->y:Lkz8;

    .line 70
    .line 71
    if-eqz v4, :cond_4

    .line 72
    .line 73
    iget v5, v2, Lr7;->E:I

    .line 74
    .line 75
    if-eq v5, p0, :cond_4

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    iput p0, v2, Lr7;->E:I

    .line 80
    .line 81
    invoke-static {v4, p0}, Lnl;->N3(Landroid/widget/ImageView;I)V

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_3
    iput p0, v2, Lr7;->E:I

    .line 86
    .line 87
    invoke-virtual {v4, p0}, Lkz8;->setImageResource(I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    :goto_2
    iget-object p0, v0, Lnfa;->q0:Lr7;

    .line 91
    .line 92
    if-eqz p0, :cond_6

    .line 93
    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Ldu9;->a()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0}, Lnfa;->getSelectedTab()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-ne p1, v3, :cond_5

    .line 107
    .line 108
    const p1, 0x7f0fdb05

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const p1, 0x7f0fdae5

    .line 113
    .line 114
    .line 115
    :goto_3
    const/4 v0, 0x0

    .line 116
    invoke-static {p1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p0, p1}, Lr7;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    :cond_6
    return-void
.end method
