.class public final Laia;
.super Lr7;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final C0:Lzha;

.field public D0:Z

.field public E0:Ln7;

.field public F0:Z

.field public G0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzha;IIZLckb;)V
    .locals 7

    .line 1
    const/4 v2, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lr7;-><init>(Landroid/content/Context;Lq6;IIZLckb;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    iput-boolean p0, v0, Laia;->F0:Z

    .line 13
    .line 14
    iput-boolean p0, v0, Laia;->G0:Z

    .line 15
    .line 16
    iput-object p2, v0, Laia;->C0:Lzha;

    .line 17
    .line 18
    new-instance p0, Lxha;

    .line 19
    .line 20
    invoke-direct {p0, p2}, Lxha;-><init>(Lzha;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lr7;->setDelegate(Lm7;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 1

    .line 1
    iget-object v0, p0, Laia;->E0:Ln7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Laia;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ln7;->k(Lorg/telegram/ui/Components/EditTextBoldCursor;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final G(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, p1, v0}, Ltha;->U(ZZ)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final K(Ln7;)Lr7;
    .locals 0

    .line 1
    iput-object p1, p0, Laia;->E0:Ln7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final M()Lr7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Laia;->N()Lr7;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public final N()Lr7;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Laia;->D0:Z

    .line 3
    .line 4
    iget-object v0, p0, Laia;->C0:Lzha;

    .line 5
    .line 6
    iget-object v0, v0, Lzha;->a:Ltha;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ltha;->setSearchItem(Laia;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final P(Ljava/lang/CharSequence;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltha;->setSearchFieldText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final T(Z)Z
    .locals 1

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 4
    .line 5
    iget-boolean v0, p0, Ltha;->N:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ltha;->w(Z)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, p1, v0}, Ltha;->U(ZZ)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final X()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Laia;->F0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final Y(ZZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Laia;->F0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Laia;->C0:Lzha;

    .line 5
    .line 6
    const/16 v3, 0x8

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    if-ne v0, p1, :cond_2

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eq p2, v3, :cond_0

    .line 20
    .line 21
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iput-boolean v1, v2, Lzha;->f:Z

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-super {p0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    :cond_2
    iput-boolean p1, p0, Laia;->F0:Z

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-boolean p1, p0, Laia;->G0:Z

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 49
    .line 50
    .line 51
    invoke-super {p0, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput-boolean p1, p0, Laia;->G0:Z

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroid/view/View;->setEnabled(Z)V

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    :cond_4
    invoke-super {p0, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_5
    :goto_0
    if-eqz p2, :cond_6

    .line 82
    .line 83
    iget-object p0, v2, Lzha;->a:Ltha;

    .line 84
    .line 85
    invoke-virtual {p0}, Ltha;->M()Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_7

    .line 90
    .line 91
    :cond_6
    iput-boolean v1, v2, Lzha;->f:Z

    .line 92
    .line 93
    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public getParentMenu()Lzha;
    .locals 0

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;
    .locals 0

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltha;->getSearchField()Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSearchListener()Ln7;
    .locals 0

    .line 1
    iget-object p0, p0, Laia;->E0:Ln7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSubMenuOverlay()Lcia;
    .locals 0

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 4
    .line 5
    invoke-virtual {p0}, Ltha;->getMenuOverlay()Lcia;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSubMenuOverlayHost()Lpy6;
    .locals 0

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-boolean v0, p0, Lzha;->b:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 8
    .line 9
    invoke-virtual {p0}, Ltha;->L()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public final o()V
    .locals 1

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ltha;->setSearchFieldText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSearchFieldCaption(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltha;->setSearchFieldCaption(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setSearchFieldHint(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-object v0, v0, Lzha;->a:Ltha;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltha;->setSearchFieldHint(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setVisibility(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-eq p1, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    move p1, v2

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    :goto_0
    iget-object v3, v0, Lzha;->a:Ltha;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    invoke-virtual {v3}, Ltha;->M()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_2

    .line 28
    .line 29
    iget-boolean v0, v0, Lzha;->b:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v3}, Ltha;->L()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    invoke-virtual {v3}, Ltha;->getActionModeFactor()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v3, 0x0

    .line 44
    cmpl-float v0, v0, v3

    .line 45
    .line 46
    if-lez v0, :cond_2

    .line 47
    .line 48
    :cond_1
    move v1, v2

    .line 49
    :cond_2
    invoke-virtual {p0, p1, v1}, Laia;->Y(ZZ)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Laia;->D0:Z

    .line 2
    .line 3
    return p0
.end method

.method public final w()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 4
    .line 5
    iget-boolean p0, p0, Ltha;->N:Z

    .line 6
    .line 7
    return p0
.end method

.method public final x()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laia;->C0:Lzha;

    .line 2
    .line 3
    iget-object p0, p0, Lzha;->a:Ltha;

    .line 4
    .line 5
    iget-boolean p0, p0, Ltha;->N:Z

    .line 6
    .line 7
    return p0
.end method
