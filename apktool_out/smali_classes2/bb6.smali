.class public final Lbb6;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwi7;


# instance fields
.field public final a0:Lpr6;

.field public b0:Z

.field public final synthetic c0:Ldb6;


# direct methods
.method public constructor <init>(Ldb6;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbb6;->c0:Ldb6;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lbb6;->b0:Z

    .line 9
    .line 10
    new-instance p1, Lpr6;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lbb6;->a0:Lpr6;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final k(ILandroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb6;->a0:Lpr6;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lpr6;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public final l(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lbb6;->c0:Ldb6;

    .line 2
    .line 3
    :try_start_0
    iget-object p3, p2, Ldb6;->U:Ljv;

    .line 4
    .line 5
    if-ne p1, p3, :cond_0

    .line 6
    .line 7
    iget-object p1, p2, Ldb6;->U0:Lwa6;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p2, Ldb6;->U0:Lwa6;

    .line 18
    .line 19
    invoke-virtual {p1}, Lufa;->getCurrentListView()Lo59;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p2, Ldb6;->U0:Lwa6;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    const/4 p2, 0x1

    .line 34
    aput p5, p7, p2

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    invoke-virtual {p1, p2, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, Lfu5;

    .line 46
    .line 47
    const/16 p2, 0xd

    .line 48
    .line 49
    invoke-direct {p1, p0, p2}, Lfu5;-><init>(Ljava/lang/Object;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final m(Landroid/view/View;IIIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbb6;->c0:Ldb6;

    .line 2
    .line 3
    iget-object p0, p0, Ldb6;->U0:Lwa6;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x2

    .line 8
    if-ne p3, p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Lvja;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lbb6;->c0:Ldb6;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-boolean p1, p0, Lbb6;->b0:Z

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ldb6;->v0(Z)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lbb6;->b0:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    invoke-virtual {p2, p0}, Ldb6;->V0(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onStopNestedScroll(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final q(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    iget-object p0, p0, Lbb6;->a0:Lpr6;

    .line 2
    .line 3
    iput p3, p0, Lpr6;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public final r(Landroid/view/View;II[II)V
    .locals 4

    .line 1
    iget-object p0, p0, Lbb6;->c0:Ldb6;

    .line 2
    .line 3
    iget-object p2, p0, Ldb6;->U:Ljv;

    .line 4
    .line 5
    if-ne p1, p2, :cond_8

    .line 6
    .line 7
    iget-object p1, p0, Ldb6;->U0:Lwa6;

    .line 8
    .line 9
    if-eqz p1, :cond_8

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_8

    .line 16
    .line 17
    invoke-static {p0}, Ldb6;->h0(Ldb6;)Lgia;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x0

    .line 22
    const/4 p5, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {p0}, Ldb6;->i0(Ldb6;)Lgia;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean p1, p1, Lgia;->Q:Z

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    move p1, p5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move p1, p2

    .line 36
    :goto_0
    iget-object v0, p0, Ldb6;->U0:Lwa6;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-gez p3, :cond_6

    .line 43
    .line 44
    if-gtz v0, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Ldb6;->U0:Lwa6;

    .line 47
    .line 48
    invoke-virtual {p0}, Lufa;->getCurrentListView()Lo59;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_4

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ll36;

    .line 59
    .line 60
    invoke-virtual {v1}, Ll36;->K0()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/4 v2, -0x1

    .line 65
    if-eq v1, v2, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    iget-object v2, v3, Lo69;->a:Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ne v2, v3, :cond_2

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    :cond_2
    if-eqz v1, :cond_3

    .line 88
    .line 89
    move v1, p3

    .line 90
    goto :goto_1

    .line 91
    :cond_3
    sub-int/2addr v2, v3

    .line 92
    invoke-static {p3, v2}, Ljava/lang/Math;->max(II)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    :goto_1
    aput v1, p4, p5

    .line 97
    .line 98
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 99
    .line 100
    .line 101
    move p2, p5

    .line 102
    :cond_4
    if-eqz p1, :cond_8

    .line 103
    .line 104
    if-nez p2, :cond_5

    .line 105
    .line 106
    if-gez v0, :cond_5

    .line 107
    .line 108
    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    sub-int/2addr p3, p0

    .line 113
    aput p3, p4, p5

    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    aput p3, p4, p5

    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    if-eqz p1, :cond_8

    .line 120
    .line 121
    iget-object p0, p0, Ldb6;->U0:Lwa6;

    .line 122
    .line 123
    invoke-virtual {p0}, Lufa;->getCurrentListView()Lo59;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    aput p3, p4, p5

    .line 128
    .line 129
    if-lez v0, :cond_7

    .line 130
    .line 131
    aput p2, p4, p5

    .line 132
    .line 133
    :cond_7
    if-eqz p0, :cond_8

    .line 134
    .line 135
    aget p1, p4, p5

    .line 136
    .line 137
    if-lez p1, :cond_8

    .line 138
    .line 139
    invoke-virtual {p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 140
    .line 141
    .line 142
    :cond_8
    return-void
.end method
