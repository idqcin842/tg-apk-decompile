.class public final La42;
.super Lkh8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic J:I

.field public final synthetic K:Le42;


# direct methods
.method public constructor <init>(Le42;Landroid/content/Context;ILs7e;I)V
    .locals 0

    .line 1
    iput-object p1, p0, La42;->K:Le42;

    .line 2
    .line 3
    iput p5, p0, La42;->J:I

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p3, p1, p4}, Lkh8;-><init>(Landroid/content/Context;ILandroid/view/View$OnClickListener;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final h(Lm00;Landroid/view/ActionMode;)V
    .locals 7

    .line 1
    iget-object v0, p0, La42;->K:Le42;

    .line 2
    .line 3
    iget-object v0, v0, Le42;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg42;

    .line 6
    .line 7
    iget-boolean v1, v0, Lg42;->M:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget p0, p0, La42;->J:I

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    if-ne p0, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/widget/TextView;->hasSelection()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/view/ActionMode;->getMenu()Landroid/view/Menu;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const p0, 0x1020021

    .line 34
    .line 35
    .line 36
    invoke-interface {v1, p0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    iget-object p0, v0, Lby1;->d:Lny1;

    .line 43
    .line 44
    iget-object p0, p0, Lny1;->n1:Lorg/telegram/ui/ActionBar/e;

    .line 45
    .line 46
    check-cast p0, Lpr1;

    .line 47
    .line 48
    iget-object v2, p0, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    const/4 v6, 0x1

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static/range {v1 .. v6}, Lpr1;->M6(Landroid/view/Menu;Lorg/telegram/tgnet/TLRPC$EncryptedChat;ZZZZ)V

    .line 55
    .line 56
    .line 57
    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, La42;->K:Le42;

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
    iget-object p0, p0, La42;->K:Le42;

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
    iget-object p0, p0, La42;->K:Le42;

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
    iget-object v0, p0, La42;->K:Le42;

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
    if-eqz v1, :cond_0

    .line 13
    .line 14
    return v2

    .line 15
    :cond_0
    iget-object p0, p0, Lkh8;->d:Lm00;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionStart()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {p0}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-interface {v1, v3, p0, v4}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 36
    .line 37
    .line 38
    move p0, v2

    .line 39
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget v1, v0, Lg42;->b0:I

    .line 47
    .line 48
    if-ge p0, v1, :cond_2

    .line 49
    .line 50
    iget-object v1, v0, Lg42;->c0:[Ljava/lang/CharSequence;

    .line 51
    .line 52
    array-length v1, v1

    .line 53
    sub-int/2addr v1, v3

    .line 54
    :goto_1
    if-le v1, p0, :cond_1

    .line 55
    .line 56
    iget-object v4, v0, Lg42;->c0:[Ljava/lang/CharSequence;

    .line 57
    .line 58
    add-int/lit8 v5, v1, -0x1

    .line 59
    .line 60
    aget-object v5, v4, v5

    .line 61
    .line 62
    aput-object v5, v4, v1

    .line 63
    .line 64
    add-int/lit8 v1, v1, -0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v1, v0, Lg42;->c0:[Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Ljava/lang/CharSequence;

    .line 74
    .line 75
    aput-object v4, v1, p0

    .line 76
    .line 77
    iget v1, v0, Lg42;->e0:I

    .line 78
    .line 79
    add-int/2addr v1, v3

    .line 80
    iput v1, v0, Lg42;->e0:I

    .line 81
    .line 82
    add-int/lit8 p0, p0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    sget-object p1, Lg42;->H1:Lb03;

    .line 86
    .line 87
    invoke-virtual {v0}, Lg42;->C0()V

    .line 88
    .line 89
    .line 90
    iget p1, v0, Lg42;->I0:I

    .line 91
    .line 92
    add-int/2addr p1, p0

    .line 93
    sub-int/2addr p1, v3

    .line 94
    iput p1, v0, Lg42;->z0:I

    .line 95
    .line 96
    iget-object p0, v0, Lg42;->O:Ln8e;

    .line 97
    .line 98
    iget-object p1, v0, Lg42;->P:Lv32;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v0, Lg42;->N:Le42;

    .line 104
    .line 105
    invoke-virtual {p0}, Ls59;->f()V

    .line 106
    .line 107
    .line 108
    return v3
.end method
