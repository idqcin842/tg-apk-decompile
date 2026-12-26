.class public final Lla4;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public E:Z

.field public F:I

.field public G:Z

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:Lvi4;

.field public Q:Lz94;

.field public final R:Ltr3;

.field public a:Lwkb;

.field public b:Lka4;

.field public final c:Lj87;

.field public final d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;

.field public n:Lwha;

.field public r:I

.field public s:J

.field public w:J

.field public x:Lv8c;

.field public y:Lv8c;


# direct methods
.method public constructor <init>(Lj87;Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lla4;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lla4;->f:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lla4;->h:Ljava/util/ArrayList;

    .line 25
    .line 26
    const/4 v0, -0x5

    .line 27
    iput v0, p0, Lla4;->r:I

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lla4;->E:Z

    .line 31
    .line 32
    iput v0, p0, Lla4;->H:I

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lla4;->I:I

    .line 36
    .line 37
    iput v0, p0, Lla4;->J:I

    .line 38
    .line 39
    iput v0, p0, Lla4;->K:I

    .line 40
    .line 41
    iput v0, p0, Lla4;->L:I

    .line 42
    .line 43
    iput v0, p0, Lla4;->M:I

    .line 44
    .line 45
    iput v0, p0, Lla4;->N:I

    .line 46
    .line 47
    iput v0, p0, Lla4;->O:I

    .line 48
    .line 49
    new-instance v0, Ltr3;

    .line 50
    .line 51
    const/16 v1, 0x15

    .line 52
    .line 53
    invoke-direct {v0, p0, v1}, Ltr3;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lla4;->R:Ltr3;

    .line 57
    .line 58
    iput-object p1, p0, Lla4;->c:Lj87;

    .line 59
    .line 60
    iput-object p2, p0, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final Z(Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lla4;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-boolean v0, p0, Lla4;->G:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-direct {p1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const v2, 0x7f0fd285

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget-object v4, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 35
    .line 36
    iput-object v2, v4, Lsd;->S:Ljava/lang/CharSequence;

    .line 37
    .line 38
    const v2, 0x7f0fd284

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iput-object v2, v4, Lsd;->U:Ljava/lang/CharSequence;

    .line 46
    .line 47
    const v2, 0x7f0ffcd9

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v5, Ly94;

    .line 55
    .line 56
    invoke-direct {v5, p0, v0}, Ly94;-><init>(Lla4;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v2, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 60
    .line 61
    .line 62
    const v2, 0x7f0fe1b7

    .line 63
    .line 64
    .line 65
    invoke-static {v2, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Ly94;

    .line 70
    .line 71
    invoke-direct {v3, p0, v1}, Ly94;-><init>(Lla4;B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v2, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 78
    .line 79
    .line 80
    :cond_0
    return v0

    .line 81
    :cond_1
    return v1
.end method

.method public final a0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lla4;->n:Lwha;

    .line 2
    .line 3
    iget-boolean v1, p0, Lla4;->G:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lla4;->e:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    move p0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-virtual {v0, p0, v2}, Lwha;->a(ZZ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final b0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_3

    .line 8
    .line 9
    iget-boolean v1, p0, Lla4;->G:Z

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget-object v1, p0, Lla4;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->peers:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    if-nez v2, :cond_1

    .line 33
    .line 34
    move v3, v4

    .line 35
    :goto_1
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->peers:Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ge v3, v6, :cond_1

    .line 42
    .line 43
    iget-object v6, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->peers:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 50
    .line 51
    invoke-static {v6}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move v5, v2

    .line 69
    :cond_2
    if-nez v5, :cond_3

    .line 70
    .line 71
    iput-boolean v4, p0, Lla4;->G:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Lla4;->a0()V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method public final c0(Lvi4;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lla4;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iget-object v2, p0, Lla4;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lla4;->d0()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {v2, v1, v3}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {p0}, Lla4;->d0()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const/4 v4, 0x0

    .line 47
    if-lt v3, v2, :cond_1

    .line 48
    .line 49
    const v2, 0x7f0ff1f7

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-static {v2, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const v2, 0x7f0fda3f

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :goto_1
    new-instance v3, Li67;

    .line 62
    .line 63
    const/16 v4, 0x13

    .line 64
    .line 65
    invoke-direct {v3, p0, p1, p2, v4}, Li67;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v2, v3}, Lvi4;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x1

    .line 72
    iput-boolean p1, p0, Lla4;->G:Z

    .line 73
    .line 74
    invoke-virtual {p0}, Lla4;->b0()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lla4;->a0()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lla4;->k0(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lla4;->l0()V

    .line 84
    .line 85
    .line 86
    :goto_2
    iget-object p2, p0, Lla4;->a:Lwkb;

    .line 87
    .line 88
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    if-ge v1, p2, :cond_3

    .line 93
    .line 94
    iget-object p2, p0, Lla4;->a:Lwkb;

    .line 95
    .line 96
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    instance-of v2, p2, Ln95;

    .line 101
    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    instance-of v3, v2, Ljava/lang/Long;

    .line 109
    .line 110
    if-eqz v3, :cond_2

    .line 111
    .line 112
    check-cast p2, Ln95;

    .line 113
    .line 114
    check-cast v2, Ljava/lang/Long;

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    invoke-virtual {p2, v2, p1}, Ln95;->c(ZZ)V

    .line 121
    .line 122
    .line 123
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    return-void
.end method

.method public final canBeginSlide()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lla4;->Z(Z)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 12

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 6
    .line 7
    const v2, 0x7f08020e

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ltha;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v1}, Lla4;->i0(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 18
    .line 19
    new-instance v3, Lwk2;

    .line 20
    .line 21
    const/16 v4, 0xf

    .line 22
    .line 23
    invoke-direct {v3, p0, v4}, Lwk2;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ltha;->setActionBarMenuOnItemClick(Lb6;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 30
    .line 31
    const v3, 0x7f0fdb53

    .line 32
    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v3, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v2, v0, v3, v4, v4}, Ltha;->C(ILjava/lang/String;Lvha;Luha;)Lwha;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lla4;->n:Lwha;

    .line 44
    .line 45
    invoke-virtual {p0}, Lla4;->a0()V

    .line 46
    .line 47
    .line 48
    new-instance v2, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 54
    .line 55
    new-instance v3, Lwkb;

    .line 56
    .line 57
    const/4 v5, 0x7

    .line 58
    invoke-direct {v3, p1, v4, v5}, Lwkb;-><init>(Landroid/content/Context;Lckb;B)V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lla4;->a:Lwkb;

    .line 62
    .line 63
    new-instance p1, Lc16;

    .line 64
    .line 65
    invoke-direct {p1, v0, v1}, Lc16;-><init>(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lla4;->a:Lwkb;

    .line 72
    .line 73
    invoke-virtual {p1, v1}, Lh49;->setVerticalScrollBarEnabled(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lla4;->a:Lwkb;

    .line 77
    .line 78
    invoke-virtual {p1}, Lh49;->y1()V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lla4;->a:Lwkb;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lh49;->setSectionsDrawBackground(Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lla4;->a:Lwkb;

    .line 87
    .line 88
    const/high16 v3, -0x40800000    # -1.0f

    .line 89
    .line 90
    const/4 v4, -0x1

    .line 91
    invoke-static {v3, v4}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lla4;->a:Lwkb;

    .line 99
    .line 100
    new-instance v2, Lka4;

    .line 101
    .line 102
    invoke-direct {v2, p0}, Lka4;-><init>(Lla4;)V

    .line 103
    .line 104
    .line 105
    iput-object v2, p0, Lla4;->b:Lka4;

    .line 106
    .line 107
    invoke-virtual {p1, v2}, Lh49;->setAdapter(Lm49;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lla4;->a:Lwkb;

    .line 111
    .line 112
    new-instance v2, Lu;

    .line 113
    .line 114
    const/16 v3, 0x1a

    .line 115
    .line 116
    invoke-direct {v2, p0, v3}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v2, p0, Lla4;->c:Lj87;

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Ld97;->A5(Lj87;)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lla4;->h:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 134
    .line 135
    .line 136
    iget-object v3, p0, Lla4;->f:Ljava/util/ArrayList;

    .line 137
    .line 138
    iget-object v5, p0, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 139
    .line 140
    if-eqz v5, :cond_0

    .line 141
    .line 142
    move v6, v1

    .line 143
    :goto_0
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->peers:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-ge v6, v7, :cond_0

    .line 150
    .line 151
    iget-object v7, v5, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->peers:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Peer;

    .line 158
    .line 159
    invoke-static {v7}, Lib3;->n(Lorg/telegram/tgnet/TLRPC$Peer;)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    iget-object v9, p0, Lla4;->e:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_0
    move v6, v1

    .line 190
    :goto_1
    iget-object v7, v2, Lj87;->k:Ljava/util/ArrayList;

    .line 191
    .line 192
    iget-object v8, v2, Lj87;->k:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-ge v6, v7, :cond_3

    .line 199
    .line 200
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 205
    .line 206
    if-eqz v7, :cond_2

    .line 207
    .line 208
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 209
    .line 210
    invoke-static {v8, v9}, Lib3;->B(J)Z

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_2

    .line 215
    .line 216
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 217
    .line 218
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-nez v8, :cond_2

    .line 227
    .line 228
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 229
    .line 230
    const-wide/16 v10, 0x0

    .line 231
    .line 232
    cmp-long v8, v8, v10

    .line 233
    .line 234
    if-gez v8, :cond_1

    .line 235
    .line 236
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    iget-wide v9, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 241
    .line 242
    neg-long v9, v9

    .line 243
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    invoke-virtual {v8, v9}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v8}, Lob4;->j0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 252
    .line 253
    .line 254
    move-result v8

    .line 255
    goto :goto_2

    .line 256
    :cond_1
    move v8, v1

    .line 257
    :goto_2
    if-eqz v8, :cond_2

    .line 258
    .line 259
    iget-wide v8, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 260
    .line 261
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    iget-wide v7, v7, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 269
    .line 270
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 278
    .line 279
    goto :goto_1

    .line 280
    :cond_3
    :goto_3
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-ge v1, v2, :cond_5

    .line 285
    .line 286
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 291
    .line 292
    if-eqz v2, :cond_4

    .line 293
    .line 294
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 295
    .line 296
    invoke-static {v6, v7}, Lib3;->B(J)Z

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    if-nez v6, :cond_4

    .line 301
    .line 302
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 303
    .line 304
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-nez v6, :cond_4

    .line 313
    .line 314
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 315
    .line 316
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-nez v6, :cond_4

    .line 325
    .line 326
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$Dialog;->id:J

    .line 327
    .line 328
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 336
    .line 337
    goto :goto_3

    .line 338
    :cond_5
    iput v0, p0, Lla4;->H:I

    .line 339
    .line 340
    const/4 v1, 0x2

    .line 341
    if-eqz v5, :cond_6

    .line 342
    .line 343
    iput v0, p0, Lla4;->J:I

    .line 344
    .line 345
    iput v1, p0, Lla4;->I:I

    .line 346
    .line 347
    const/4 v2, 0x4

    .line 348
    iput v2, p0, Lla4;->H:I

    .line 349
    .line 350
    const/4 v2, 0x3

    .line 351
    iput v2, p0, Lla4;->K:I

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_6
    iput v4, p0, Lla4;->J:I

    .line 355
    .line 356
    iput v4, p0, Lla4;->I:I

    .line 357
    .line 358
    iput v4, p0, Lla4;->K:I

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    if-eqz v2, :cond_7

    .line 365
    .line 366
    iput v4, p0, Lla4;->L:I

    .line 367
    .line 368
    iput v4, p0, Lla4;->M:I

    .line 369
    .line 370
    iput v4, p0, Lla4;->N:I

    .line 371
    .line 372
    iput v4, p0, Lla4;->O:I

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_7
    :goto_4
    iget v2, p0, Lla4;->H:I

    .line 376
    .line 377
    add-int/lit8 v3, v2, 0x1

    .line 378
    .line 379
    iput v2, p0, Lla4;->L:I

    .line 380
    .line 381
    add-int/2addr v2, v1

    .line 382
    iput v2, p0, Lla4;->H:I

    .line 383
    .line 384
    iput v3, p0, Lla4;->M:I

    .line 385
    .line 386
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    sub-int/2addr p1, v0

    .line 391
    add-int/2addr p1, v2

    .line 392
    iput p1, p0, Lla4;->N:I

    .line 393
    .line 394
    add-int/lit8 v0, p1, 0x1

    .line 395
    .line 396
    iput v0, p0, Lla4;->H:I

    .line 397
    .line 398
    iput p1, p0, Lla4;->O:I

    .line 399
    .line 400
    :goto_5
    iget-object p1, p0, Lla4;->b:Lka4;

    .line 401
    .line 402
    if-eqz p1, :cond_8

    .line 403
    .line 404
    invoke-virtual {p1}, Lm49;->f()V

    .line 405
    .line 406
    .line 407
    :cond_8
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 408
    .line 409
    return-object p0
.end method

.method public final d0()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Le7c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Le7c;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Ld97;->n4:Lqr;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqr;->n1:Lnp2;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {p0}, Lnp2;->f()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    iget-object p0, p0, Lqr;->m1:Lnp2;

    .line 25
    .line 26
    goto :goto_0
.end method

.method public final e0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->url:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final f0(ILandroid/view/View;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    instance-of v0, p2, Ln95;

    .line 8
    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget v0, p0, Lla4;->M:I

    .line 12
    .line 13
    sub-int/2addr p1, v0

    .line 14
    iget-object v0, p0, Lla4;->h:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Long;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iget-object v2, p0, Lla4;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    iput-boolean v4, p0, Lla4;->G:Z

    .line 39
    .line 40
    invoke-virtual {p0}, Lla4;->a0()V

    .line 41
    .line 42
    .line 43
    check-cast p2, Ln95;

    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p2, p1, v4}, Ln95;->c(ZZ)V

    .line 47
    .line 48
    .line 49
    move-object v10, p0

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget-object v3, p0, Lla4;->f:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v4

    .line 64
    invoke-virtual {p0}, Lla4;->d0()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-le v0, v1, :cond_1

    .line 69
    .line 70
    new-instance v5, Lq06;

    .line 71
    .line 72
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    iget v7, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 77
    .line 78
    const/4 v8, 0x0

    .line 79
    const/4 v6, 0x4

    .line 80
    move-object v10, p0

    .line 81
    invoke-direct/range {v5 .. v10}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v10, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_1
    move-object v10, p0

    .line 89
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    iput-boolean v4, v10, Lla4;->G:Z

    .line 93
    .line 94
    invoke-virtual {v10}, Lla4;->a0()V

    .line 95
    .line 96
    .line 97
    check-cast p2, Ln95;

    .line 98
    .line 99
    invoke-virtual {p2, v4, v4}, Ln95;->c(ZZ)V

    .line 100
    .line 101
    .line 102
    :goto_0
    invoke-virtual {v10}, Lla4;->b0()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v4}, Lla4;->k0(Z)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10}, Lla4;->l0()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    move-object v10, p0

    .line 113
    iget p0, v10, Lla4;->r:I

    .line 114
    .line 115
    neg-int p0, p0

    .line 116
    iput p0, v10, Lla4;->r:I

    .line 117
    .line 118
    int-to-float p0, p0

    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-static {p0, p2, v2}, Lnl;->C3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    sget-object p0, Lwt0;->E:Lwt0;

    .line 124
    .line 125
    invoke-virtual {p0}, Lwt0;->a()V

    .line 126
    .line 127
    .line 128
    new-instance p0, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 131
    .line 132
    .line 133
    const-wide/16 v3, 0x0

    .line 134
    .line 135
    cmp-long p2, v0, v3

    .line 136
    .line 137
    if-ltz p2, :cond_4

    .line 138
    .line 139
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-virtual {p2, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-virtual {p2, p1}, Ld97;->X1(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$User;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    iget-boolean p1, p1, Lorg/telegram/tgnet/TLRPC$User;->bot:Z

    .line 161
    .line 162
    if-eqz p1, :cond_3

    .line 163
    .line 164
    const p1, 0x7f0fef48

    .line 165
    .line 166
    .line 167
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    goto :goto_2

    .line 172
    :cond_3
    const p1, 0x7f0fef28

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    invoke-virtual {v10}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    neg-long v3, v0

    .line 185
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    invoke-virtual {p1, p2}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {p1}, Lha2;->V(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    if-eqz p2, :cond_6

    .line 198
    .line 199
    invoke-static {p1}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    if-eqz p2, :cond_5

    .line 204
    .line 205
    const p2, 0x7f0fef46

    .line 206
    .line 207
    .line 208
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    goto :goto_1

    .line 213
    :cond_5
    const p2, 0x7f0fef2b

    .line 214
    .line 215
    .line 216
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    goto :goto_1

    .line 221
    :cond_6
    invoke-static {p1}, Lha2;->t0(Lorg/telegram/tgnet/TLRPC$Chat;)Z

    .line 222
    .line 223
    .line 224
    move-result p2

    .line 225
    if-eqz p2, :cond_7

    .line 226
    .line 227
    const p2, 0x7f0fef3b

    .line 228
    .line 229
    .line 230
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    goto :goto_1

    .line 235
    :cond_7
    const p2, 0x7f0fef2a

    .line 236
    .line 237
    .line 238
    invoke-static {p2, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    :goto_1
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-object p1, p2

    .line 246
    :goto_2
    iget-wide v2, v10, Lla4;->s:J

    .line 247
    .line 248
    cmp-long p2, v2, v0

    .line 249
    .line 250
    if-nez p2, :cond_8

    .line 251
    .line 252
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 253
    .line 254
    .line 255
    move-result-wide v2

    .line 256
    iget-wide v4, v10, Lla4;->w:J

    .line 257
    .line 258
    sub-long/2addr v2, v4

    .line 259
    const-wide/16 v4, 0x5dc

    .line 260
    .line 261
    cmp-long p2, v2, v4

    .line 262
    .line 263
    if-lez p2, :cond_9

    .line 264
    .line 265
    :cond_8
    iput-wide v0, v10, Lla4;->s:J

    .line 266
    .line 267
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268
    .line 269
    .line 270
    move-result-wide v0

    .line 271
    iput-wide v0, v10, Lla4;->w:J

    .line 272
    .line 273
    invoke-static {v10}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 274
    .line 275
    .line 276
    move-result-object p2

    .line 277
    invoke-virtual {p2, p1, p0}, La01;->g(Ljava/lang/String;Ljava/util/ArrayList;)Lsz0;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 282
    .line 283
    .line 284
    :cond_9
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lla4;->j0(Z)V

    .line 3
    .line 4
    .line 5
    iput-boolean v0, p0, Lla4;->E:Z

    .line 6
    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    const-string v0, "INVITES_TOO_MUCH"

    .line 10
    .line 11
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v1, Lq06;

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget v3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    const/16 v2, 0xc

    .line 29
    .line 30
    move-object v6, p0

    .line 31
    invoke-direct/range {v1 .. v6}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 32
    .line 33
    .line 34
    move-object v11, v6

    .line 35
    invoke-virtual {v11, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    move-object v11, p0

    .line 40
    const-string p0, "INVITE_PEERS_TOO_MUCH"

    .line 41
    .line 42
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    new-instance v6, Lq06;

    .line 51
    .line 52
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    iget v8, v11, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v7, 0x4

    .line 60
    invoke-direct/range {v6 .. v11}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v11, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    const-string p0, "CHATLISTS_TOO_MUCH"

    .line 68
    .line 69
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_3

    .line 76
    .line 77
    new-instance v6, Lq06;

    .line 78
    .line 79
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    iget v8, v11, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    const/16 v7, 0xd

    .line 87
    .line 88
    invoke-direct/range {v6 .. v11}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v11, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    move-object v11, p0

    .line 96
    :cond_3
    invoke-virtual {v11}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public final getListViewForSimpleGlass()Lh49;
    .locals 0

    .line 1
    iget-object p0, p0, Lla4;->a:Lwkb;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h0()V
    .locals 9

    .line 1
    iget-object v0, p0, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v1, p0, Lla4;->E:Z

    .line 6
    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-boolean v1, p0, Lla4;->G:Z

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    invoke-virtual {p0, v1}, Lla4;->j0(Z)V

    .line 15
    .line 16
    .line 17
    iput-boolean v1, p0, Lla4;->E:Z

    .line 18
    .line 19
    iget-object v2, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->peers:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    move v3, v2

    .line 26
    :goto_0
    iget-object v4, p0, Lla4;->e:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v3, v5, :cond_0

    .line 33
    .line 34
    iget-object v5, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->peers:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Long;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    invoke-virtual {v6, v7, v8}, Ld97;->y1(J)Lorg/telegram/tgnet/TLRPC$Peer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    add-int/lit8 v3, v3, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;

    .line 61
    .line 62
    invoke-direct {v3}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v5, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;

    .line 66
    .line 67
    invoke-direct {v5}, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->chatlist:Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;

    .line 71
    .line 72
    iget-object v6, p0, Lla4;->c:Lj87;

    .line 73
    .line 74
    iget v6, v6, Lj87;->a:I

    .line 75
    .line 76
    iput v6, v5, Lorg/telegram/tgnet/tl/TL_chatlists$TL_inputChatlistDialogFilter;->filter_id:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lla4;->e0()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v5, v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->slug:Ljava/lang/String;

    .line 83
    .line 84
    iget-boolean v5, v0, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->revoked:Z

    .line 85
    .line 86
    iput-boolean v5, v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->revoked:Z

    .line 87
    .line 88
    iget v5, v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->flags:I

    .line 89
    .line 90
    or-int/lit8 v5, v5, 0x4

    .line 91
    .line 92
    iput v5, v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->flags:I

    .line 93
    .line 94
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-ge v2, v5, :cond_1

    .line 99
    .line 100
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_chatlists$TL_chatlists_editExportedInvite;->peers:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Ld97;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    check-cast v7, Ljava/lang/Long;

    .line 111
    .line 112
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {v6, v7, v8}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    add-int/lit8 v2, v2, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    new-instance v4, Lw94;

    .line 131
    .line 132
    invoke-direct {v4, p0, v1}, Lw94;-><init>(Lla4;B)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v3, v4}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lla4;->y:Lv8c;

    .line 139
    .line 140
    if-eqz p0, :cond_2

    .line 141
    .line 142
    invoke-interface {p0, v0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_2
    return-void
.end method

.method public final i0(Z)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v2, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 9
    .line 10
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    const v1, 0x7f0fef06

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    move-object v2, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_1
    iget-object v0, v1, Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;->title:Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :goto_2
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Ltha;

    .line 29
    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v6, Ld03;->h:Ld03;

    .line 36
    .line 37
    invoke-virtual {p0}, Ltha;->M()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    iget-object v1, p0, Ltha;->c:Lsha;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    const-wide/16 v4, 0xdc

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, Lsha;->e(Ljava/lang/CharSequence;ZJLd03;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {p0, v2}, Ltha;->setTitle(Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lla4;->R:Ltr3;

    .line 4
    .line 5
    invoke-static {v0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lla4;->n:Lwha;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lwha;->b(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final k0(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lla4;->P:Lvi4;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Lla4;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    const-string v2, "FilterInviteHeaderChatsEmpty"

    .line 15
    .line 16
    invoke-static {v2}, Ls76;->N0(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-array v4, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v5, "FilterInviteHeaderChats"

    .line 28
    .line 29
    invoke-static {v2, v5, v4}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-virtual {v0, v2, p1}, Lvi4;->b(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lla4;->f:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v4, 0x1

    .line 43
    const/4 v5, 0x0

    .line 44
    if-le v2, v4, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {p0}, Lla4;->d0()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-lt v1, v0, :cond_1

    .line 63
    .line 64
    move v3, v4

    .line 65
    :cond_1
    iget-object v0, p0, Lla4;->P:Lvi4;

    .line 66
    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    const v1, 0x7f0fda3f

    .line 70
    .line 71
    .line 72
    :goto_1
    invoke-static {v1, v5}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const v1, 0x7f0ff1f7

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :goto_2
    new-instance v2, Ld7c;

    .line 82
    .line 83
    const/16 v4, 0x13

    .line 84
    .line 85
    invoke-direct {v2, v4, p0, v3}, Ld7c;-><init>(BLjava/lang/Object;Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1, v2}, Lvi4;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_3
    iget-object v0, p0, Lla4;->P:Lvi4;

    .line 93
    .line 94
    const-string v1, ""

    .line 95
    .line 96
    invoke-virtual {v0, v1, v5}, Lvi4;->a(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    :goto_3
    if-eqz p1, :cond_4

    .line 100
    .line 101
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lla4;->P:Lvi4;

    .line 107
    .line 108
    iget-object v0, v0, Lvi4;->a:Ltn;

    .line 109
    .line 110
    invoke-virtual {v0}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, ", "

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    iget-object p0, p0, Lla4;->P:Lvi4;

    .line 123
    .line 124
    iget-object p0, p0, Lvi4;->b:Ltn;

    .line 125
    .line 126
    invoke-virtual {p0}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {p0}, Lnl;->i2(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_4
    return-void
.end method

.method public final l0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lla4;->Q:Lz94;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lla4;->d:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const p0, 0x7f0fef34

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object v0, v0, Lz94;->a:Lbma;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iput-byte v3, v0, Lbma;->s:B

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v0}, Lz94;->getSubtitleTextView()Lbma;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lla4;->c:Lj87;

    .line 40
    .line 41
    iget-object v4, v1, Lj87;->b:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v4, v0, v3, v2, v3}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v4, v1, Lj87;->c:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-static {v2, v4, v0, v3}, Lw07;->C5(Ljava/lang/CharSequence;Ljava/util/ArrayList;Landroid/graphics/Paint$FontMetricsInt;Z)Landroid/text/Spannable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v2, p0, Lla4;->Q:Lz94;

    .line 54
    .line 55
    iget-object p0, p0, Lla4;->e:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    const/4 v4, 0x1

    .line 62
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 63
    .line 64
    aput-object v0, v4, v3

    .line 65
    .line 66
    const-string v0, "FilterInviteHeader"

    .line 67
    .line 68
    invoke-static {v0, p0, v4}, Ls76;->F(Ljava/lang/String;I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lnl;->T2(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    iget-boolean v0, v1, Lj87;->n:Z

    .line 77
    .line 78
    iget-object v1, v2, Lz94;->a:Lbma;

    .line 79
    .line 80
    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    const/16 v3, 0x1a

    .line 86
    .line 87
    :cond_2
    iput-byte v3, v1, Lbma;->s:B

    .line 88
    .line 89
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lla4;->Z(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lla4;->F:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lla4;->F:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Lla4;->F:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
