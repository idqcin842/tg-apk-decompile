.class public final Lkbb;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lvk7;


# instance fields
.field public final a:J

.field public b:Lta0;

.field public c:Lu5c;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    iput-wide p1, p0, Lkbb;->a:J

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final Z(Ljava/util/ArrayList;Lp5c;)V
    .locals 4

    .line 1
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {p2}, Liq0;->g(I)Liq0;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-wide v0, p0, Lkbb;->a:J

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Liq0;->e(J)Lgq0;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p2, p0, Lgq0;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    move v1, v0

    .line 17
    :goto_0
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget v3, Lkd1;->b:I

    .line 28
    .line 29
    const-class v3, Lkd1;

    .line 30
    .line 31
    invoke-static {v3}, Lg4c;->L(Ljava/lang/Class;)Lg4c;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iput-object v2, v3, Lg4c;->H:Ljava/lang/Object;

    .line 36
    .line 37
    iput-boolean v0, v3, Lg4c;->s:Z

    .line 38
    .line 39
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean p0, p0, Lgq0;->h:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    const/16 p0, 0x1d

    .line 50
    .line 51
    invoke-static {p0}, Lg4c;->p(I)Lg4c;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {p0}, Lg4c;->p(I)Lg4c;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lg4c;->p(I)Lg4c;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_1
    return-void
.end method

.method public final a0(Lg4c;)V
    .locals 8

    .line 1
    iget-object p1, p1, Lg4c;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    check-cast v3, Lorg/telegram/tgnet/tl/TL_payments$starRefProgram;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 15
    .line 16
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Lckb;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    iget-wide v4, p0, Lkbb;->a:J

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Lod1;->J0(Landroid/content/Context;ILorg/telegram/tgnet/tl/TL_payments$starRefProgram;JLckb;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    new-instance v1, Lta0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Lta0;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lkbb;->b:Lta0;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setBackButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lkbb;->b:Lta0;

    .line 15
    .line 16
    const/high16 v1, 0x43700000    # 240.0f

    .line 17
    .line 18
    iput v1, v0, Lta0;->k:F

    .line 19
    .line 20
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 21
    .line 22
    new-instance v1, Lll8;

    .line 23
    .line 24
    const/16 v2, 0x12

    .line 25
    .line 26
    invoke-direct {v1, p0, v2}, Lll8;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setActionBarMenuOnItemClick(Lb6;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 33
    .line 34
    sget v1, Lgkb;->d6:I

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-static {v1, v2, v0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 41
    .line 42
    sget v1, Lgkb;->G6:I

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    invoke-static {v0, v3, v1, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 49
    .line 50
    invoke-static {v0, v1, v2, v3}, Lelb;->b(Lorg/telegram/ui/ActionBar/a;ILckb;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 54
    .line 55
    sget v3, Lgkb;->z8:I

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    invoke-static {v0, v4, v3, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 62
    .line 63
    const/4 v3, 0x5

    .line 64
    invoke-static {v0, v3, v1, v2}, Lelb;->l(Landroid/view/View;IILckb;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 68
    .line 69
    const v1, 0x7f0ff5f7

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lorg/telegram/ui/ActionBar/a;->setTitle(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lfja;

    .line 80
    .line 81
    invoke-direct {v0, p1, v2}, Lfja;-><init>(Landroid/content/Context;Ljh5;)V

    .line 82
    .line 83
    .line 84
    new-instance p1, Lu5c;

    .line 85
    .line 86
    new-instance v1, Lpva;

    .line 87
    .line 88
    const/4 v3, 0x4

    .line 89
    invoke-direct {v1, p0, v3}, Lpva;-><init>(Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lala;

    .line 93
    .line 94
    const/16 v4, 0x14

    .line 95
    .line 96
    invoke-direct {v3, p0, v4}, Lala;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    invoke-direct {p1, p0, v1, v3, v2}, Lu5c;-><init>(Lorg/telegram/ui/ActionBar/e;Lo8c;Lt8c;Lu8c;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lkbb;->c:Lu5c;

    .line 103
    .line 104
    const/4 v1, -0x1

    .line 105
    const/16 v2, 0x77

    .line 106
    .line 107
    invoke-static {v1, v1, v2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 115
    .line 116
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 2

    .line 1
    sget p2, Lzk7;->O3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    aget-object p1, p3, p1

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide p1

    .line 14
    iget-wide v0, p0, Lkbb;->a:J

    .line 15
    .line 16
    cmp-long p1, p1, v0

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lkbb;->c:Lu5c;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    instance-of p1, p1, Lp5c;

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lkbb;->c:Lu5c;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lp5c;

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    invoke-virtual {p0, p1}, Lp5c;->O(Z)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lz8b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v0, v0, Lz8b;->H0:Z

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :cond_0
    sget v0, Lgkb;->d6:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {v2, v0, v1}, Lgkb;->x0([ZIZ)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->actionBar:Lorg/telegram/ui/ActionBar/a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/a;->C()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    sget p0, Lgkb;->w8:I

    .line 32
    .line 33
    invoke-static {v2, p0, v1}, Lgkb;->x0([ZIZ)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :cond_1
    invoke-static {v0}, Lfk2;->h(I)D

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    const-wide v4, 0x3fe6666660000000L    # 0.699999988079071

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmpl-double p0, v2, v4

    .line 47
    .line 48
    if-lez p0, :cond_2

    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_2
    return v1
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->O3:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->b(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lzk7;->f(I)Lzk7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget v1, Lzk7;->O3:I

    .line 8
    .line 9
    invoke-virtual {v0, p0, v1}, Lzk7;->n(Lvk7;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
