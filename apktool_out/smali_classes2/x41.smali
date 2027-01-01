.class public final Lx41;
.super Lz3f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Lk8;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lky4;

.field public final synthetic d:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic e:Lgha;

.field public final synthetic f:Lm51;


# direct methods
.method public constructor <init>(Lm51;Landroid/content/Context;Lky4;Lorg/telegram/ui/ActionBar/e;Lgha;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx41;->f:Lm51;

    .line 5
    .line 6
    iput-object p2, p0, Lx41;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lx41;->c:Lky4;

    .line 9
    .line 10
    iput-object p4, p0, Lx41;->d:Lorg/telegram/ui/ActionBar/e;

    .line 11
    .line 12
    iput-object p5, p0, Lx41;->e:Lgha;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;II)V
    .locals 4

    .line 1
    iget-object p3, p0, Lx41;->f:Lm51;

    .line 2
    .line 3
    invoke-virtual {p3, p1}, Lm51;->a(Landroid/view/View;)Lo59;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p3, Lm51;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lk51;

    .line 14
    .line 15
    iget-object v2, v2, Lk51;->c:Ly41;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lo59;->setAdapter(Ls59;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lk51;

    .line 25
    .line 26
    iget-byte v2, v2, Lk51;->b:B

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
    check-cast v2, Lk51;

    .line 36
    .line 37
    iget-byte v2, v2, Lk51;->b:B

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    new-instance v2, Ll36;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    invoke-direct {v2}, Ll36;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v2, Lv55;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-direct {v2, v3}, Lv55;-><init>(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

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
    check-cast v2, Lk51;

    .line 71
    .line 72
    iget-byte v2, v2, Lk51;->b:B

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
    check-cast p2, Lk51;

    .line 86
    .line 87
    iget-byte p2, p2, Lk51;->b:B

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
    iget-object p0, p0, Lx41;->e:Lgha;

    .line 97
    .line 98
    if-eqz p0, :cond_1

    .line 99
    .line 100
    iget-object p0, p3, Lm51;->n:Lh4f;

    .line 101
    .line 102
    check-cast p0, Lq59;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Lq59;->J(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void
.end method

.method public final d(I)Landroid/view/View;
    .locals 6

    .line 1
    new-instance v0, Lo59;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lx41;->b:Landroid/content/Context;

    .line 5
    .line 6
    invoke-direct {v0, v2, v1}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lx41;->c:Lky4;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lky4;->b(Lo59;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Lx59;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lg83;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-boolean v4, v3, Lg83;->C:Z

    .line 24
    .line 25
    iput-boolean v4, v3, Lbja;->m:Z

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
    invoke-virtual {v0, v4}, Lo59;->setSections(Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {v0, v3}, Lo59;->setCaptureSectionsDecoratorAllowed(Z)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lx41;->f:Lm51;

    .line 45
    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    const/high16 p1, 0x40000000    # 2.0f

    .line 49
    .line 50
    invoke-static {p1}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iget v1, v1, Lm51;->w:I

    .line 55
    .line 56
    invoke-virtual {v0, p1, v4, v4, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    iget p1, v1, Lm51;->w:I

    .line 61
    .line 62
    invoke-virtual {v0, v4, v4, v4, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 63
    .line 64
    .line 65
    :goto_0
    new-instance p1, Lw41;

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lw41;-><init>(Lx41;Lo59;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lwf;

    .line 74
    .line 75
    const/16 v1, 0x9

    .line 76
    .line 77
    iget-object v3, p0, Lx41;->d:Lorg/telegram/ui/ActionBar/e;

    .line 78
    .line 79
    invoke-direct {p1, p0, v0, v3, v1}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Lo59;->setOnItemLongClickListener(Lf59;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lx41;->e:Lgha;

    .line 86
    .line 87
    if-nez p0, :cond_3

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    new-instance p0, Ll51;

    .line 91
    .line 92
    invoke-direct {p0, v0, v2}, Ll51;-><init>(Lo59;Landroid/content/Context;)V

    .line 93
    .line 94
    .line 95
    return-object p0
.end method

.method public final e()I
    .locals 0

    .line 1
    iget-object p0, p0, Lx41;->f:Lm51;

    .line 2
    .line 3
    iget-object p0, p0, Lm51;->f:Ljava/util/ArrayList;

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
    iget-object p0, p0, Lx41;->f:Lm51;

    .line 2
    .line 3
    iget-object p0, p0, Lm51;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk51;

    .line 10
    .line 11
    iget-byte p0, p0, Lk51;->b:B

    .line 12
    .line 13
    return p0
.end method

.method public final g(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lx41;->f:Lm51;

    .line 2
    .line 3
    iget-object p0, p0, Lm51;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk51;

    .line 10
    .line 11
    iget-object p0, p0, Lk51;->a:Ljava/lang/String;

    .line 12
    .line 13
    return-object p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lx41;->f:Lm51;

    .line 2
    .line 3
    iget-object p0, p0, Lm51;->f:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk51;

    .line 10
    .line 11
    iget-byte p0, p0, Lk51;->b:B

    .line 12
    .line 13
    return p0
.end method
