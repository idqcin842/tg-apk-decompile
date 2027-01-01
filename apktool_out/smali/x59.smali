.class public abstract Lx59;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Ltg7;

.field public b:Ljava/util/ArrayList;

.field public c:S

.field public d:S

.field public e:S

.field public f:S

.field public g:S

.field public h:Landroid/view/animation/Interpolator;

.field public i:Landroid/view/animation/Interpolator;

.field public j:Landroid/view/animation/Interpolator;

.field public k:Landroid/view/animation/Interpolator;

.field public l:S


# direct methods
.method public static b(Lo69;)I
    .locals 4

    .line 1
    iget v0, p0, Lo69;->l:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0xe

    .line 4
    .line 5
    invoke-virtual {p0}, Lo69;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x4

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    and-int/2addr v0, v3

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget v0, p0, Lo69;->d:I

    .line 17
    .line 18
    invoke-virtual {p0}, Lo69;->b()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v2, -0x1

    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    if-eq p0, v2, :cond_1

    .line 26
    .line 27
    if-eq v0, p0, :cond_1

    .line 28
    .line 29
    or-int/lit16 v1, v1, 0x800

    .line 30
    .line 31
    :cond_1
    return v1
.end method


# virtual methods
.method public abstract a(Lo69;Lpr6;Lpr6;)Z
.end method

.method public c(Lo69;Ljava/util/List;)Z
    .locals 0

    .line 1
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of p0, p0, Lnh3;

    .line 4
    .line 5
    return p0
.end method

.method public final d(Lo69;)V
    .locals 9

    .line 1
    iget-object p0, p0, Lx59;->a:Ltg7;

    .line 2
    .line 3
    if-eqz p0, :cond_4

    .line 4
    .line 5
    iget-object p0, p0, Ltg7;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Lo69;->q(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, Lo69;->a:Landroid/view/View;

    .line 14
    .line 15
    iget-object v2, p1, Lo69;->j:Lo69;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    iget-object v2, p1, Lo69;->k:Lo69;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iput-object v3, p1, Lo69;->j:Lo69;

    .line 25
    .line 26
    :cond_0
    iput-object v3, p1, Lo69;->k:Lo69;

    .line 27
    .line 28
    iget v2, p1, Lo69;->l:I

    .line 29
    .line 30
    and-int/lit8 v2, v2, 0x10

    .line 31
    .line 32
    if-nez v2, :cond_4

    .line 33
    .line 34
    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView;->b:Lbf2;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->F0()V

    .line 37
    .line 38
    .line 39
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView;->e:Liv6;

    .line 40
    .line 41
    iget-object v4, v3, Liv6;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v4, Lme2;

    .line 44
    .line 45
    iget-object v5, v3, Liv6;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Lyl8;

    .line 48
    .line 49
    iget-object v6, v5, Lyl8;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    .line 52
    .line 53
    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const/4 v7, -0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    if-ne v6, v7, :cond_1

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Liv6;->u0(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {v4, v6}, Lme2;->C(I)Z

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    if-eqz v7, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v6}, Lme2;->H(I)Z

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v1}, Liv6;->u0(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v6}, Lyl8;->g3(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v0, v8

    .line 82
    :goto_0
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-static {v1}, Landroidx/recyclerview/widget/RecyclerView;->X(Landroid/view/View;)Lo69;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v2, v3}, Lbf2;->l(Lo69;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lbf2;->i(Lo69;)V

    .line 92
    .line 93
    .line 94
    :cond_3
    xor-int/lit8 v2, v0, 0x1

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->G0(Z)V

    .line 97
    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {p1}, Lo69;->l()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0, v1, v8}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void
.end method

.method public final e()V
    .locals 7

    .line 1
    iget-object p0, p0, Lx59;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lp49;

    .line 16
    .line 17
    iget-object v4, v3, Lp49;->a:Lyt6;

    .line 18
    .line 19
    iget v5, v3, Lp49;->b:I

    .line 20
    .line 21
    iget v6, v3, Lp49;->c:I

    .line 22
    .line 23
    iget-boolean v3, v3, Lp49;->d:Z

    .line 24
    .line 25
    invoke-virtual {v4, v5, v6, v3, v1}, Lyt6;->d(IIZZ)V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public abstract f(Lo69;)V
.end method

.method public abstract g()V
.end method

.method public h()J
    .locals 2

    .line 1
    iget-short p0, p0, Lx59;->c:S

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public i()J
    .locals 4

    .line 1
    iget-short v0, p0, Lx59;->f:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-short p0, p0, Lx59;->g:S

    .line 5
    .line 6
    int-to-long v2, p0

    .line 7
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method public j()J
    .locals 2

    .line 1
    iget-short p0, p0, Lx59;->e:S

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public abstract k()Z
.end method

.method public l(Ll69;Lo69;ILjava/util/List;)Lpr6;
    .locals 0

    .line 1
    new-instance p0, Lpr6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lo69;->a:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    iput p2, p0, Lpr6;->a:I

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iput p2, p0, Lpr6;->b:I

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public abstract m()V
.end method

.method public final n(J)V
    .locals 0

    .line 1
    long-to-int p1, p1

    .line 2
    iput-short p1, p0, Lx59;->c:S

    .line 3
    .line 4
    iput-short p1, p0, Lx59;->e:S

    .line 5
    .line 6
    iput-short p1, p0, Lx59;->d:S

    .line 7
    .line 8
    iput-short p1, p0, Lx59;->f:S

    .line 9
    .line 10
    iput-short p1, p0, Lx59;->g:S

    .line 11
    .line 12
    return-void
.end method

.method public final o(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx59;->h:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    iput-object p1, p0, Lx59;->i:Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    iput-object p1, p0, Lx59;->j:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    iput-object p1, p0, Lx59;->k:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    return-void
.end method
