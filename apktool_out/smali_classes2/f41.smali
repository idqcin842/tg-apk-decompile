.class public final Lf41;
.super Lqec;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Lm8;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lwu4;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic e:Lzga;

.field public final synthetic f:Lu41;


# direct methods
.method public constructor <init>(Lu41;Landroid/content/Context;Lwu4;Lorg/telegram/ui/ActionBar/e;Lzga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf41;->f:Lu41;

    .line 5
    .line 6
    iput-object p2, p0, Lf41;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lf41;->c:Lwu4;

    .line 9
    .line 10
    iput-object p4, p0, Lf41;->d:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iput-object p5, p0, Lf41;->e:Lzga;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 4

    .line 1
    iget-object p3, p0, Lf41;->f:Lu41;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lu41;->a(Landroid/view/View;)Lh49;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p3, Lu41;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ls41;

    .line 14
    .line 15
    iget-object v2, v2, Ls41;->c:Lg41;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lh49;->setAdapter(Lm49;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ls41;

    .line 25
    .line 26
    iget-byte v2, v2, Ls41;->b:B

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    if-eq v2, v3, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ls41;

    .line 36
    .line 37
    iget-byte v2, v2, Ls41;->b:B

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    new-instance v2, Lc16;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2}, Lc16;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, Lg25;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v2, v3}, Lg25;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lu49;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Ls41;

    .line 71
    .line 72
    iget-byte v2, v2, Ls41;->b:B

    .line 73
    .line 74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ls41;

    .line 86
    .line 87
    iget-byte p2, p2, Ls41;->b:B

    .line 88
    .line 89
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lf41;->e:Lzga;

    .line 97
    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    iget-object p0, p3, Lu41;->n:Lzec;

    .line 101
    .line 102
    check-cast p0, Lk49;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lk49;->L(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lh49;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lf41;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lh49;-><init>(Landroid/content/Context;Lckb;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lf41;->c:Lwu4;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lwu4;->b(Lh49;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lr49;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lp73;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-boolean v4, v3, Lp73;->C:Z

    .line 24
    .line 25
    iput-boolean v4, v3, Lmia;->m:Z

    .line 26
    .line 27
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setClipToPadding(Z)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq p1, v3, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-eq p1, v5, :cond_1

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lh49;->setSections(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, v3}, Lh49;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lf41;->f:Lu41;

    .line 45
    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    const/high16 p1, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {p1}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v1, v1, Lu41;->w:I

    .line 55
    .line 56
    invoke-virtual {v0, p1, v4, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget p1, v1, Lu41;->w:I

    .line 61
    .line 62
    invoke-virtual {v0, v4, v4, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance p1, Le41;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Le41;-><init>(Lf41;Lh49;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lh49;->setOnItemClickListener(Lv39;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lse;

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    iget-object v3, p0, Lf41;->d:Lorg/telegram/ui/ActionBar/e;

    .line 78
    .line 79
    invoke-direct {p1, p0, v0, v3, v1}, Lse;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lh49;->setOnItemLongClickListener(Ly39;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lf41;->e:Lzga;

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    new-instance p0, Lt41;

    .line 91
    .line 92
    invoke-direct {p0, v0, v2}, Lt41;-><init>(Lh49;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf41;->f:Lu41;

    .line 2
    .line 3
    iget-object p0, p0, Lu41;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final f(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lf41;->f:Lu41;

    .line 2
    .line 3
    iget-object p0, p0, Lu41;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls41;

    .line 10
    .line 11
    iget-byte p0, p0, Ls41;->b:B

    .line 12
    .line 13
    return p0
.end method

.method public final g(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lf41;->f:Lu41;

    .line 2
    .line 3
    iget-object p0, p0, Lu41;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls41;

    .line 10
    .line 11
    iget-object p0, p0, Ls41;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lf41;->f:Lu41;

    .line 2
    .line 3
    iget-object p0, p0, Lu41;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls41;

    .line 10
    .line 11
    iget-byte p0, p0, Ls41;->b:B

    .line 12
    .line 13
    return p0
.end method
