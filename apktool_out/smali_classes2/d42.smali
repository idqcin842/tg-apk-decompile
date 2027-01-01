.class public final Ld42;
.super Lkh8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic J:Le42;


# direct methods
.method public constructor <init>(Le42;Landroid/content/Context;ILz32;Ls7e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ld42;->J:Le42;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lkh8;-><init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Ls7e;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Le42;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lg42;

    .line 9
    .line 10
    iget-object p0, p0, Lg42;->O:Ln8e;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Ld42;->J:Le42;

    .line 2
    .line 3
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg42;

    .line 6
    .line 7
    iget-object v1, v0, Lg42;->O:Ln8e;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lo69;->b()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iget v2, v0, Lg42;->e0:I

    .line 29
    .line 30
    iget v3, v0, Lg42;->b0:I

    .line 31
    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iget v0, v0, Lg42;->I0:I

    .line 35
    .line 36
    add-int/2addr v0, v2

    .line 37
    sub-int/2addr v0, v1

    .line 38
    if-ne p0, v0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    return v1
.end method

.method public final g(Lkh8;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Ld42;->J:Le42;

    .line 2
    .line 3
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg42;

    .line 6
    .line 7
    iget-object v0, p0, Lg42;->O:Ln8e;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lo69;->b()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, -0x1

    .line 28
    if-eq p1, v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lg42;->I0:I

    .line 31
    .line 32
    sub-int/2addr p1, v0

    .line 33
    iget-object p0, p0, Lg42;->d0:[Z

    .line 34
    .line 35
    aget-boolean p0, p0, p1

    .line 36
    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public final h(Lm00;Landroid/view/ActionMode;)V
    .locals 6

    .line 1
    iget-object p0, p0, Ld42;->J:Le42;

    .line 2
    .line 3
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg42;

    .line 6
    .line 7
    iget-boolean v0, p0, Lg42;->M:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/TextView;->hasSelection()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const p1, 0x1020021

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 37
    .line 38
    iget-object p0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 39
    .line 40
    check-cast p0, Lpr1;

    .line 41
    .line 42
    iget-object v1, p0, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x1

    .line 46
    const/4 v2, 0x0

    .line 47
    const/4 v3, 0x1

    .line 48
    invoke-static/range {v0 .. v5}, Lpr1;->M6(Landroid/view/Menu;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZZZZ)V

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final i(Lkh8;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Ld42;->J:Le42;

    .line 2
    .line 3
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg42;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean v1, v0, Lg42;->r0:Z

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-boolean v1, v0, Lg42;->q0:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Lg42;->d0:[Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 21
    .line 22
    .line 23
    iget v1, v0, Lg42;->I0:I

    .line 24
    .line 25
    :goto_0
    iget v3, v0, Lg42;->I0:I

    .line 26
    .line 27
    iget v4, v0, Lg42;->e0:I

    .line 28
    .line 29
    add-int/2addr v3, v4

    .line 30
    if-ge v1, v3, :cond_1

    .line 31
    .line 32
    iget-object v3, v0, Lg42;->O:Ln8e;

    .line 33
    .line 34
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    iget-object v3, v3, Lo69;->a:Landroid/view/View;

    .line 41
    .line 42
    instance-of v4, v3, Lkh8;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    check-cast v3, Lkh8;

    .line 47
    .line 48
    iget-object v3, v3, Lkh8;->r:Lce2;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {v3, v2, v4}, Lce2;->a(ZZ)V

    .line 52
    .line 53
    .line 54
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-super {p0, p1, p2}, Lkh8;->i(Lkh8;Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lg42;->O:Ln8e;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->I(Landroid/view/View;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    const/4 p0, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->W(Landroid/view/View;)Lo69;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    :goto_1
    if-eqz p0, :cond_3

    .line 75
    .line 76
    invoke-virtual {p0}, Lo69;->b()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    const/4 p1, -0x1

    .line 81
    if-eq p0, p1, :cond_3

    .line 82
    .line 83
    iget p1, v0, Lg42;->I0:I

    .line 84
    .line 85
    sub-int/2addr p0, p1

    .line 86
    iget-object p1, v0, Lg42;->d0:[Z

    .line 87
    .line 88
    aput-boolean p2, p1, p0

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v0}, Lg42;->h0()V

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld42;->J:Le42;

    .line 2
    .line 3
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg42;

    .line 6
    .line 7
    sget-object v1, Lg42;->H1:Lb03;

    .line 8
    .line 9
    invoke-virtual {v0, p0, p1}, Lg42;->q0(Lkh8;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(Lkh8;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld42;->J:Le42;

    .line 2
    .line 3
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg42;

    .line 6
    .line 7
    sget-object v0, Lg42;->H1:Lb03;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg42;->r0(Lkh8;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Lm00;)V
    .locals 1

    .line 1
    iget-object p0, p0, Ld42;->J:Le42;

    .line 2
    .line 3
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg42;

    .line 6
    .line 7
    iget-object p0, p0, Lby1;->d:Lny1;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p0, p1, v0}, Lny1;->A0(Lorg/telegram/ui/Components/EditTextBoldCursor;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Ld42;->J:Le42;

    .line 2
    .line 3
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg42;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lg42;->O:Ln8e;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget v3, v0, Lg42;->I0:I

    .line 24
    .line 25
    sub-int/2addr v1, v3

    .line 26
    if-gez v1, :cond_1

    .line 27
    .line 28
    :cond_0
    return v2

    .line 29
    :cond_1
    iget-object p0, p0, Lkh8;->d:Lm00;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-interface {v3, v4, p0, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x1

    .line 53
    add-int/2addr v1, p0

    .line 54
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-nez v3, :cond_3

    .line 59
    .line 60
    iget v3, v0, Lg42;->b0:I

    .line 61
    .line 62
    if-ge v1, v3, :cond_3

    .line 63
    .line 64
    iget-object v3, v0, Lg42;->c0:[Ljava/lang/CharSequence;

    .line 65
    .line 66
    array-length v3, v3

    .line 67
    sub-int/2addr v3, p0

    .line 68
    :goto_1
    if-le v3, v1, :cond_2

    .line 69
    .line 70
    iget-object v4, v0, Lg42;->c0:[Ljava/lang/CharSequence;

    .line 71
    .line 72
    add-int/lit8 v5, v3, -0x1

    .line 73
    .line 74
    aget-object v5, v4, v5

    .line 75
    .line 76
    aput-object v5, v4, v3

    .line 77
    .line 78
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    iget-object v3, v0, Lg42;->c0:[Ljava/lang/CharSequence;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/CharSequence;

    .line 88
    .line 89
    aput-object v4, v3, v1

    .line 90
    .line 91
    iget v3, v0, Lg42;->e0:I

    .line 92
    .line 93
    add-int/2addr v3, p0

    .line 94
    iput v3, v0, Lg42;->e0:I

    .line 95
    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_3
    invoke-virtual {v0}, Lg42;->C0()V

    .line 100
    .line 101
    .line 102
    iget p1, v0, Lg42;->I0:I

    .line 103
    .line 104
    add-int/2addr p1, v1

    .line 105
    sub-int/2addr p1, p0

    .line 106
    iput p1, v0, Lg42;->z0:I

    .line 107
    .line 108
    iget-object p1, v0, Lg42;->O:Ln8e;

    .line 109
    .line 110
    iget-object v1, v0, Lg42;->P:Lv32;

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Lo59;->setItemAnimator(Lx59;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lg42;->N:Le42;

    .line 116
    .line 117
    invoke-virtual {p1}, Ls59;->f()V

    .line 118
    .line 119
    .line 120
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ld42;->J:Le42;

    .line 2
    .line 3
    iget-object p0, p0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lg42;

    .line 6
    .line 7
    iget-boolean p0, p0, Lg42;->r0:Z

    .line 8
    .line 9
    return p0
.end method
