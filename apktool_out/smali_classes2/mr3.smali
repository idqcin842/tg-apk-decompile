.class public final Lmr3;
.super Lkt5;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public e:Z

.field public final synthetic f:Lor3;


# direct methods
.method public constructor <init>(Lor3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmr3;->f:Lor3;

    .line 2
    .line 3
    invoke-direct {p0}, Lkt5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lkt5;->a(Landroidx/recyclerview/widget/RecyclerView;Lo69;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p2, Lo69;->a:Landroid/view/View;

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

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lo69;Lo69;)Z
    .locals 10

    .line 1
    iget p1, p2, Lo69;->f:I

    .line 2
    .line 3
    iget v0, p3, Lo69;->f:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p2}, Lo69;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p3}, Lo69;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lmr3;->f:Lor3;

    .line 18
    .line 19
    iget-object v3, v2, Lor3;->a:Lj42;

    .line 20
    .line 21
    iget-object v4, v3, Lj42;->h:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v4, Lor3;

    .line 24
    .line 25
    iget v5, v4, Lor3;->n:I

    .line 26
    .line 27
    iget-object v6, v4, Lor3;->e:Ljava/util/ArrayList;

    .line 28
    .line 29
    sub-int v7, p1, v5

    .line 30
    .line 31
    sub-int v8, v0, v5

    .line 32
    .line 33
    iget v4, v4, Lor3;->r:I

    .line 34
    .line 35
    sub-int/2addr v4, v5

    .line 36
    const/4 v5, 0x1

    .line 37
    if-ltz v7, :cond_3

    .line 38
    .line 39
    if-ltz v8, :cond_3

    .line 40
    .line 41
    if-ge v7, v4, :cond_3

    .line 42
    .line 43
    if-ge v8, v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    check-cast v9, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {v6, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, p1, v0}, Ls59;->j(II)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p2, Lo69;->a:Landroid/view/View;

    .line 67
    .line 68
    check-cast p2, Lzb5;

    .line 69
    .line 70
    iget v3, v2, Lor3;->r:I

    .line 71
    .line 72
    sub-int/2addr v3, v5

    .line 73
    if-eq v0, v3, :cond_1

    .line 74
    .line 75
    move v0, v5

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v0, v1

    .line 78
    :goto_0
    invoke-virtual {p2, v0}, Lzb5;->setDrawDivider(Z)V

    .line 79
    .line 80
    .line 81
    iget-object p2, p3, Lo69;->a:Landroid/view/View;

    .line 82
    .line 83
    check-cast p2, Lzb5;

    .line 84
    .line 85
    iget p3, v2, Lor3;->r:I

    .line 86
    .line 87
    sub-int/2addr p3, v5

    .line 88
    if-eq p1, p3, :cond_2

    .line 89
    .line 90
    move v1, v5

    .line 91
    :cond_2
    invoke-virtual {p2, v1}, Lzb5;->setDrawDivider(Z)V

    .line 92
    .line 93
    .line 94
    iput-boolean v5, p0, Lmr3;->e:Z

    .line 95
    .line 96
    :cond_3
    return v5
.end method

.method public final q(Lo69;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lmr3;->f:Lor3;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p0, v1, Lor3;->b:Lo59;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lo59;->P0(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lo69;->a:Landroid/view/View;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-boolean p1, p0, Lmr3;->e:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, v1, Lor3;->f:Lnr3;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lnr3;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean v0, p0, Lmr3;->e:Z

    .line 30
    .line 31
    :cond_2
    return-void
.end method
