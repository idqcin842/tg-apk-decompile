.class public final Lnp3;
.super Lgp3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public f2:Landroid/graphics/drawable/Drawable;

.field public final synthetic g2:I

.field public final synthetic h2:Ltp3;


# direct methods
.method public constructor <init>(Ltp3;Landroid/content/Context;Lckb;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnp3;->h2:Ltp3;

    .line 2
    .line 3
    iput p4, p0, Lnp3;->g2:I

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lgp3;-><init>(Landroid/content/Context;Lckb;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lnp3;->f2:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final H(II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnp3;->h2:Ltp3;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ltp3;->t(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lnp3;->h2:Ltp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltp3;->i()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getActionModeStyle()I
    .locals 3

    .line 1
    iget v0, p0, Lnp3;->g2:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x3

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    invoke-super {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getActionModeStyle()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    return v1
.end method

.method public final o(Landroid/view/ActionMode;Landroid/view/Menu;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lnp3;->h2:Ltp3;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltp3;->a()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget p0, p0, Ltp3;->L:I

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    const/4 v3, 0x1

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    move v2, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    move v2, p0

    .line 19
    :goto_0
    const/4 v4, 0x1

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    move-object v0, p2

    .line 23
    invoke-static/range {v0 .. v5}, Lvr1;->E6(Landroid/view/Menu;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZZZZ)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    move-object v0, p2

    .line 28
    invoke-virtual {p0, p1, v0}, Ltp3;->j(Landroid/view/ActionMode;Landroid/view/Menu;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnp3;->h2:Ltp3;

    .line 5
    .line 6
    iget-object p2, p0, Ltp3;->Q:Lsp3;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p2, Lak9;

    .line 13
    .line 14
    iget-object p2, p2, Lak9;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lqy1;

    .line 17
    .line 18
    iget-boolean p2, p2, Lzy;->G:Z

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    iput-boolean p2, p0, Ltp3;->w:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Ltp3;->e()V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public final onSelectionChanged(II)V
    .locals 4

    .line 1
    invoke-super {p0, p1, p2}, Lkp3;->onSelectionChanged(II)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnp3;->h2:Ltp3;

    .line 5
    .line 6
    iget-object v1, v0, Ltp3;->c:Lz79;

    .line 7
    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq p2, p1, :cond_0

    .line 13
    .line 14
    move p1, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p1, v2

    .line 17
    :goto_0
    invoke-virtual {v0}, Ltp3;->a()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lxxe;->b()Z

    .line 26
    .line 27
    .line 28
    move v2, v3

    .line 29
    :cond_1
    iget-boolean p1, v0, Ltp3;->n:Z

    .line 30
    .line 31
    if-eq p1, v2, :cond_3

    .line 32
    .line 33
    iput-boolean v2, v0, Ltp3;->n:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-object p1, v1, Lz79;->d:Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    iput-object p1, p0, Lnp3;->f2:Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    const p0, 0x7f080581

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0, v3}, Lz79;->a(IZ)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lnp3;->f2:Landroid/graphics/drawable/Drawable;

    .line 49
    .line 50
    invoke-virtual {v1, p1, v3}, Lz79;->b(Landroid/graphics/drawable/Drawable;Z)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-object p1, p0, Lnp3;->f2:Landroid/graphics/drawable/Drawable;

    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnp3;->h2:Ltp3;

    .line 2
    .line 3
    iget-boolean v1, v0, Ltp3;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Ltp3;->x()V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Ltp3;->y:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object v1, v0, Ltp3;->d:Lop3;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lxx3;->r(Z)V

    .line 26
    .line 27
    .line 28
    iput-boolean v2, v0, Ltp3;->y:Z

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-virtual {v0, v1}, Ltp3;->m(Z)V

    .line 32
    .line 33
    .line 34
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    sget-boolean v1, Lnl;->D:Z

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    move v1, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v1, 0x2

    .line 45
    :goto_0
    invoke-virtual {v0, v1}, Ltp3;->B(I)V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v0}, Ltp3;->z()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-virtual {p0}, Landroid/view/View;->isFocused()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 62
    .line 63
    .line 64
    invoke-static {p0}, Lnl;->G3(Landroid/view/View;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 74
    .line 75
    .line 76
    :cond_3
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    invoke-virtual {p0, v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :try_start_0
    invoke-super {p0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    return p0

    .line 94
    :catch_0
    move-exception p0

    .line 95
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    return v2
.end method

.method public final scrollTo(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnp3;->h2:Ltp3;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ltp3;->w(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-super {p0, p1, p2}, Landroid/widget/EditText;->scrollTo(II)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
