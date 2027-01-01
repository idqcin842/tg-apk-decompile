.class public Lr31;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lm43;

.field public b:Lo59;

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/util/ArrayList;

.field public e:I


# direct methods
.method public constructor <init>(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lr31;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lr31;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->setHasOwnBackground(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 11
    .line 12
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 13
    .line 14
    new-instance v3, Lpb0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-direct {v3, v4}, Lpb0;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v3}, Lgia;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 24
    .line 25
    new-instance v3, Lq8;

    .line 26
    .line 27
    const/16 v5, 0xe

    .line 28
    .line 29
    invoke-direct {v3, p0, v5}, Lq8;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 36
    .line 37
    const v3, 0x7f0fe295

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v3, v5}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    new-instance v2, Lo59;

    .line 49
    .line 50
    invoke-direct {v2, p1, v5}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 51
    .line 52
    .line 53
    iput-object v2, p0, Lr31;->b:Lo59;

    .line 54
    .line 55
    invoke-virtual {v2}, Lo59;->z1()V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lr31;->b:Lo59;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lo59;->setSectionsDrawBackground(Z)V

    .line 61
    .line 62
    .line 63
    new-instance p1, Lg83;

    .line 64
    .line 65
    invoke-direct {p1}, Lg83;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-boolean v4, p1, Lg83;->C:Z

    .line 69
    .line 70
    iput-boolean v4, p1, Lbja;->m:Z

    .line 71
    .line 72
    iget-object v0, p0, Lr31;->b:Lo59;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Lo59;->setItemAnimator(Lx59;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lr31;->b:Lo59;

    .line 78
    .line 79
    new-instance v0, Ll36;

    .line 80
    .line 81
    invoke-direct {v0}, Ll36;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lr31;->b:Lo59;

    .line 88
    .line 89
    new-instance v0, Lm43;

    .line 90
    .line 91
    const/4 v2, 0x2

    .line 92
    invoke-direct {v0, p0, v2}, Lm43;-><init>(Ljava/lang/Object;B)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, Lr31;->a:Lm43;

    .line 96
    .line 97
    invoke-virtual {p1, v0}, Lo59;->setAdapter(Ls59;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lr31;->b:Lo59;

    .line 101
    .line 102
    new-instance v0, Lkc0;

    .line 103
    .line 104
    const/16 v2, 0x16

    .line 105
    .line 106
    invoke-direct {v0, p0, v2}, Lkc0;-><init>(Ljava/lang/Object;B)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Lo59;->setOnItemClickListener(Ld59;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lr31;->b:Lo59;

    .line 113
    .line 114
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lr31;->g0()V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 121
    .line 122
    return-object p0
.end method

.method public final g0()V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/ActionBar/e;->isPaused:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lr31;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lr31;->a:Lm43;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lq31;

    .line 26
    .line 27
    const/4 v4, 0x1

    .line 28
    invoke-direct {v3, v4, v1}, Lq31;-><init>(ILj31;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    iget-object v3, p0, Lr31;->d:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x0

    .line 41
    move v7, v6

    .line 42
    :goto_1
    if-ge v7, v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    add-int/lit8 v7, v7, 0x1

    .line 49
    .line 50
    check-cast v6, Lj31;

    .line 51
    .line 52
    new-instance v8, Lq31;

    .line 53
    .line 54
    const/4 v9, 0x2

    .line 55
    invoke-direct {v8, v9, v6}, Lq31;-><init>(ILj31;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move v6, v4

    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v3, 0x3

    .line 64
    if-eqz v6, :cond_2

    .line 65
    .line 66
    new-instance v4, Lq31;

    .line 67
    .line 68
    invoke-direct {v4, v3, v1}, Lq31;-><init>(ILj31;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v4, Lq31;

    .line 75
    .line 76
    const/4 v5, 0x4

    .line 77
    invoke-direct {v4, v5, v1}, Lq31;-><init>(ILj31;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    new-instance v4, Lq31;

    .line 84
    .line 85
    invoke-direct {v4, v3, v1}, Lq31;-><init>(ILj31;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    iget-object p0, p0, Lr31;->a:Lm43;

    .line 92
    .line 93
    if-eqz p0, :cond_4

    .line 94
    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v0, v2}, Lia;->E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    invoke-virtual {p0}, Ls59;->f()V

    .line 102
    .line 103
    .line 104
    :cond_4
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lr31;->b:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "type"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lr31;->e:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lr31;->g0()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
