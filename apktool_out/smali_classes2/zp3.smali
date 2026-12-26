.class public final Lzp3;
.super Luq5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public e:Z

.field public final synthetic f:Lbq3;


# direct methods
.method public constructor <init>(Lbq3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzp3;->f:Lbq3;

    .line 2
    .line 3
    invoke-direct {p0}, Luq5;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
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

.method public final o(Landroidx/recyclerview/widget/RecyclerView;Lj59;Lj59;)Z
    .locals 10

    .line 1
    iget p1, p2, Lj59;->f:I

    .line 2
    .line 3
    iget v0, p3, Lj59;->f:I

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
    invoke-virtual {p2}, Lj59;->b()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p3}, Lj59;->b()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lzp3;->f:Lbq3;

    .line 18
    .line 19
    iget-object v3, v2, Lbq3;->a:Lyp3;

    .line 20
    .line 21
    iget-object v4, v3, Lyp3;->f:Lbq3;

    .line 22
    .line 23
    iget v5, v4, Lbq3;->n:I

    .line 24
    .line 25
    iget-object v6, v4, Lbq3;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    sub-int v7, p1, v5

    .line 28
    .line 29
    sub-int v8, v0, v5

    .line 30
    .line 31
    iget v4, v4, Lbq3;->r:I

    .line 32
    .line 33
    sub-int/2addr v4, v5

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ltz v7, :cond_3

    .line 36
    .line 37
    if-ltz v8, :cond_3

    .line 38
    .line 39
    if-ge v7, v4, :cond_3

    .line 40
    .line 41
    if-ge v8, v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    check-cast v9, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {v6, v7, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v8, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p1, v0}, Lm49;->j(II)V

    .line 62
    .line 63
    .line 64
    iget-object p2, p2, Lj59;->a:Landroid/view/View;

    .line 65
    .line 66
    check-cast p2, Ln95;

    .line 67
    .line 68
    iget v3, v2, Lbq3;->r:I

    .line 69
    .line 70
    sub-int/2addr v3, v5

    .line 71
    if-eq v0, v3, :cond_1

    .line 72
    .line 73
    move v0, v5

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    move v0, v1

    .line 76
    :goto_0
    invoke-virtual {p2, v0}, Ln95;->setDrawDivider(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p2, p3, Lj59;->a:Landroid/view/View;

    .line 80
    .line 81
    check-cast p2, Ln95;

    .line 82
    .line 83
    iget p3, v2, Lbq3;->r:I

    .line 84
    .line 85
    sub-int/2addr p3, v5

    .line 86
    if-eq p1, p3, :cond_2

    .line 87
    .line 88
    move v1, v5

    .line 89
    :cond_2
    invoke-virtual {p2, v1}, Ln95;->setDrawDivider(Z)V

    .line 90
    .line 91
    .line 92
    iput-boolean v5, p0, Lzp3;->e:Z

    .line 93
    .line 94
    :cond_3
    return v5
.end method

.method public final q(Lj59;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lzp3;->f:Lbq3;

    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    iget-object p0, v1, Lbq3;->b:Lh49;

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lh49;->N0(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lj59;->a:Landroid/view/View;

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
    iget-boolean p1, p0, Lzp3;->e:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    iget-object p1, v1, Lbq3;->f:Laq3;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Laq3;->a()V

    .line 27
    .line 28
    .line 29
    :cond_1
    iput-boolean v0, p0, Lzp3;->e:Z

    .line 30
    .line 31
    :cond_2
    return-void
.end method
