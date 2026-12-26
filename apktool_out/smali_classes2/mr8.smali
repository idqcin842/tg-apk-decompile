.class public final Lmr8;
.super Luq5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic e:Lkca;

.field public final synthetic f:Lpr8;


# direct methods
.method public constructor <init>(Lpr8;Lkca;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmr8;->f:Lpr8;

    .line 2
    .line 3
    iput-object p2, p0, Lmr8;->e:Lkca;

    .line 4
    .line 5
    invoke-direct {p0}, Luq5;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static v(Lj59;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;
    .locals 1

    .line 1
    iget-object p0, p0, Lj59;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, p0, Ltt4;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Ltt4;

    .line 8
    .line 9
    invoke-virtual {p0}, Ltt4;->getSavedGift()Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Luq5;->a(Landroidx/recyclerview/widget/RecyclerView;Lj59;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Lj59;->a:Landroid/view/View;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final f(Landroidx/recyclerview/widget/RecyclerView;Lj59;)I
    .locals 0

    .line 1
    invoke-static {p2}, Lmr8;->v(Lj59;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lmr8;->u(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/16 p0, 0xf

    .line 13
    .line 14
    invoke-static {p0, p1}, Luq5;->m(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {p1, p1}, Luq5;->m(II)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmr8;->f:Lpr8;

    .line 2
    .line 3
    iget-boolean p0, p0, Lpr8;->h:Z

    .line 4
    .line 5
    return p0
.end method

.method public final l()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmr8;->f:Lpr8;

    .line 2
    .line 3
    iget-boolean p0, p0, Lpr8;->h:Z

    .line 4
    .line 5
    return p0
.end method

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;)Z
    .locals 5

    .line 1
    iget-object p1, p0, Lmr8;->f:Lpr8;

    .line 2
    .line 3
    iget-object v0, p1, Lpr8;->f:Lua;

    .line 4
    .line 5
    iget-object v1, p1, Lpr8;->e:Lgta;

    .line 6
    .line 7
    if-eqz v1, :cond_4

    .line 8
    .line 9
    iget-boolean v1, p1, Lpr8;->h:Z

    .line 10
    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    invoke-static {p2}, Lmr8;->v(Lj59;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lmr8;->u(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-static {p3}, Lmr8;->v(Lj59;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v1}, Lmr8;->u(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_4

    .line 32
    .line 33
    invoke-virtual {p2}, Lj59;->b()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {p3}, Lj59;->b()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    iget-object v3, p1, Lpr8;->e:Lgta;

    .line 42
    .line 43
    iget-object v3, v3, Lgta;->l:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-static {p2}, Lmr8;->v(Lj59;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    iget-object v3, p1, Lpr8;->e:Lgta;

    .line 54
    .line 55
    iget-object v3, v3, Lgta;->l:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-static {p3}, Lmr8;->v(Lj59;)Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {v3, p3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    if-ltz p2, :cond_4

    .line 66
    .line 67
    if-ltz p3, :cond_4

    .line 68
    .line 69
    iget-boolean v3, p1, Lpr8;->d:Z

    .line 70
    .line 71
    iget-object v4, p1, Lpr8;->e:Lgta;

    .line 72
    .line 73
    iget-object p0, p0, Lmr8;->e:Lkca;

    .line 74
    .line 75
    if-eqz v3, :cond_0

    .line 76
    .line 77
    invoke-virtual {v4, p2, p3}, Lgta;->o(II)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Ltr8;->e:Leta;

    .line 81
    .line 82
    iget-object p3, p1, Lpr8;->e:Lgta;

    .line 83
    .line 84
    iget p3, p3, Lgta;->d:I

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Leta;->o(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object v3, v4, Lgta;->q:Ljava/util/ArrayList;

    .line 91
    .line 92
    if-nez v3, :cond_1

    .line 93
    .line 94
    invoke-virtual {v4}, Lgta;->i()Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, v4, Lgta;->q:Ljava/util/ArrayList;

    .line 99
    .line 100
    :cond_1
    invoke-virtual {v4, p2, p3}, Lgta;->o(II)V

    .line 101
    .line 102
    .line 103
    :goto_0
    iget-object p2, v0, Lu5c;->h3:Lp5c;

    .line 104
    .line 105
    invoke-virtual {p2, v1, v2}, Lm49;->j(II)V

    .line 106
    .line 107
    .line 108
    iget-object p2, v0, Lu5c;->h3:Lp5c;

    .line 109
    .line 110
    invoke-virtual {p2}, Lp5c;->T()V

    .line 111
    .line 112
    .line 113
    iget-boolean p1, p1, Lpr8;->d:Z

    .line 114
    .line 115
    const/4 p2, 0x1

    .line 116
    if-eqz p1, :cond_2

    .line 117
    .line 118
    sget-object p1, Ltr8;->a0:Ljava/util/HashMap;

    .line 119
    .line 120
    invoke-virtual {p0, p2}, Ltr8;->f(Z)V

    .line 121
    .line 122
    .line 123
    :cond_2
    iget-object p0, p0, Ltr8;->a:Lorg/telegram/ui/ActionBar/e;

    .line 124
    .line 125
    instance-of p1, p0, Lorg/telegram/ui/ProfileActivity;

    .line 126
    .line 127
    if-eqz p1, :cond_3

    .line 128
    .line 129
    check-cast p0, Lorg/telegram/ui/ProfileActivity;

    .line 130
    .line 131
    iget-object p0, p0, Lorg/telegram/ui/ProfileActivity;->w0:Lvr8;

    .line 132
    .line 133
    if-eqz p0, :cond_3

    .line 134
    .line 135
    invoke-virtual {p0}, Lvr8;->c()V

    .line 136
    .line 137
    .line 138
    :cond_3
    return p2

    .line 139
    :cond_4
    const/4 p0, 0x0

    .line 140
    return p0
.end method

.method public final q(Lj59;I)V
    .locals 0

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lmr8;->f:Lpr8;

    .line 4
    .line 5
    iget-object p0, p0, Lpr8;->f:Lua;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    invoke-virtual {p0, p2}, Lh49;->N0(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public final r(Lj59;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmr8;->f:Lpr8;

    .line 2
    .line 3
    iget-boolean v1, v0, Lpr8;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lpr8;->e:Lgta;

    .line 8
    .line 9
    iget-object p0, p0, Lmr8;->e:Lkca;

    .line 10
    .line 11
    iget-object p0, p0, Ltr8;->d:Lgta;

    .line 12
    .line 13
    if-ne v0, p0, :cond_1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p1, Lorg/telegram/tgnet/tl/TL_stars$SavedStarGift;->pinned_to_top:Z

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method
