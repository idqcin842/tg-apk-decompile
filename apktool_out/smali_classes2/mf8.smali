.class public final Lmf8;
.super Lsf8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic G:Lnf8;


# direct methods
.method public constructor <init>(Lnf8;Landroid/content/Context;ILg37;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmf8;->G:Lnf8;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p3, p4, p1}, Lsf8;-><init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Lckb;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lmf8;->G:Lnf8;

    .line 2
    .line 3
    iget-object v0, v0, Lnf8;->d:Lpf8;

    .line 4
    .line 5
    iget-object v1, v0, Lpf8;->c:Lwkb;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_0
    const/4 v1, 0x1

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lj59;->b()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    iget v2, v0, Lpf8;->E:I

    .line 27
    .line 28
    iget v3, v0, Lpf8;->n:I

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lpf8;->o0:I

    .line 33
    .line 34
    add-int/2addr v0, v2

    .line 35
    sub-int/2addr v0, v1

    .line 36
    if-ne p0, v0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return p0

    .line 40
    :cond_1
    return v1
.end method

.method public final g(Lsf8;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Lmf8;->G:Lnf8;

    .line 2
    .line 3
    iget-object p0, p0, Lnf8;->d:Lpf8;

    .line 4
    .line 5
    iget-object v0, p0, Lpf8;->c:Lwkb;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    :goto_0
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lj59;->b()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, -0x1

    .line 26
    if-eq p1, v0, :cond_1

    .line 27
    .line 28
    iget v0, p0, Lpf8;->o0:I

    .line 29
    .line 30
    sub-int/2addr p1, v0

    .line 31
    iget-object p0, p0, Lpf8;->x:[Z

    .line 32
    .line 33
    aget-boolean p0, p0, p1

    .line 34
    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final h(Lrz;Landroid/view/ActionMode;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/TextView;->hasSelection()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const p1, 0x1020021

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, p1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lmf8;->G:Lnf8;

    .line 27
    .line 28
    iget-object p0, p0, Lnf8;->d:Lpf8;

    .line 29
    .line 30
    iget-object p0, p0, Lpf8;->f:Lvr1;

    .line 31
    .line 32
    iget-object v1, p0, Lvr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-static/range {v0 .. v5}, Lvr1;->E6(Landroid/view/Menu;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZZZZ)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final i(Lsf8;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lmf8;->G:Lnf8;

    .line 2
    .line 3
    iget-object v0, v0, Lnf8;->d:Lpf8;

    .line 4
    .line 5
    iget-object v1, v0, Lpf8;->c:Lwkb;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    iget-boolean v1, v0, Lpf8;->M:Z

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    iget-object v1, v0, Lpf8;->x:[Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    .line 20
    .line 21
    .line 22
    iget v1, v0, Lpf8;->o0:I

    .line 23
    .line 24
    :goto_0
    iget v3, v0, Lpf8;->o0:I

    .line 25
    .line 26
    iget v4, v0, Lpf8;->E:I

    .line 27
    .line 28
    add-int/2addr v3, v4

    .line 29
    if-ge v1, v3, :cond_1

    .line 30
    .line 31
    iget-object v3, v0, Lpf8;->c:Lwkb;

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->L(I)Lj59;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    iget-object v3, v3, Lj59;->a:Landroid/view/View;

    .line 40
    .line 41
    instance-of v4, v3, Lsf8;

    .line 42
    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    check-cast v3, Lsf8;

    .line 46
    .line 47
    iget-object v3, v3, Lsf8;->r:Lyd2;

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v3, v2, v4}, Lyd2;->a(ZZ)V

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-super {p0, p1, p2}, Lsf8;->i(Lsf8;Z)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, Lpf8;->c:Lwkb;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->G(Landroid/view/View;)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->U(Landroid/view/View;)Lj59;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    if-eqz p0, :cond_3

    .line 74
    .line 75
    invoke-virtual {p0}, Lj59;->b()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    const/4 p1, -0x1

    .line 80
    if-eq p0, p1, :cond_3

    .line 81
    .line 82
    iget p1, v0, Lpf8;->o0:I

    .line 83
    .line 84
    sub-int/2addr p0, p1

    .line 85
    iget-object p1, v0, Lpf8;->x:[Z

    .line 86
    .line 87
    aput-boolean p2, p1, p0

    .line 88
    .line 89
    :cond_3
    invoke-virtual {v0}, Lpf8;->k0()V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final j(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmf8;->G:Lnf8;

    .line 2
    .line 3
    iget-object v0, v0, Lnf8;->d:Lpf8;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lpf8;->o0(Lsf8;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lsf8;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmf8;->G:Lnf8;

    .line 2
    .line 3
    iget-object p0, p0, Lnf8;->d:Lpf8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpf8;->p0(Lsf8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lmf8;->G:Lnf8;

    .line 2
    .line 3
    iget-object v0, v0, Lnf8;->d:Lpf8;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lpf8;->c:Lwkb;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Landroidx/recyclerview/widget/RecyclerView;->S(Landroid/view/View;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v3, v0, Lpf8;->o0:I

    .line 22
    .line 23
    sub-int/2addr v1, v3

    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    :cond_0
    return v2

    .line 27
    :cond_1
    iget-object p0, p0, Lsf8;->d:Lrz;

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Ljava/lang/CharSequence;

    .line 46
    .line 47
    invoke-interface {v3, v4, p0, v5}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    add-int/2addr v1, p0

    .line 52
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    iget v3, v0, Lpf8;->n:I

    .line 59
    .line 60
    if-ge v1, v3, :cond_3

    .line 61
    .line 62
    iget-object v3, v0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 63
    .line 64
    array-length v3, v3

    .line 65
    sub-int/2addr v3, p0

    .line 66
    :goto_1
    if-le v3, v1, :cond_2

    .line 67
    .line 68
    iget-object v4, v0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 69
    .line 70
    add-int/lit8 v5, v3, -0x1

    .line 71
    .line 72
    aget-object v5, v4, v5

    .line 73
    .line 74
    aput-object v5, v4, v3

    .line 75
    .line 76
    add-int/lit8 v3, v3, -0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v3, v0, Lpf8;->w:[Ljava/lang/CharSequence;

    .line 80
    .line 81
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/CharSequence;

    .line 86
    .line 87
    aput-object v4, v3, v1

    .line 88
    .line 89
    iget v3, v0, Lpf8;->E:I

    .line 90
    .line 91
    add-int/2addr v3, p0

    .line 92
    iput v3, v0, Lpf8;->E:I

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    invoke-virtual {v0}, Lpf8;->v0()V

    .line 98
    .line 99
    .line 100
    iget p1, v0, Lpf8;->o0:I

    .line 101
    .line 102
    add-int/2addr p1, v1

    .line 103
    sub-int/2addr p1, p0

    .line 104
    iput p1, v0, Lpf8;->h0:I

    .line 105
    .line 106
    iget-object p1, v0, Lpf8;->b:Lnf8;

    .line 107
    .line 108
    invoke-virtual {p1}, Lm49;->f()V

    .line 109
    .line 110
    .line 111
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmf8;->G:Lnf8;

    .line 2
    .line 3
    iget-object p0, p0, Lnf8;->d:Lpf8;

    .line 4
    .line 5
    iget-boolean p0, p0, Lpf8;->M:Z

    .line 6
    .line 7
    return p0
.end method
