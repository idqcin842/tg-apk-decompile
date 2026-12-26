.class public final Lza4;
.super Lja;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic d:Lab4;


# direct methods
.method public constructor <init>(Lab4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lza4;->d:Lab4;

    .line 2
    .line 3
    invoke-direct {p0}, Lja;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    iget p0, p1, Lj59;->f:I

    .line 2
    .line 3
    const/16 p1, 0x8

    .line 4
    .line 5
    if-eq p0, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x7

    .line 8
    if-eq p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public final F()Lm49;
    .locals 0

    .line 1
    iget-object p0, p0, Lza4;->d:Lab4;

    .line 2
    .line 3
    iget-object p0, p0, Lmv0;->j1:Lh49;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()I
    .locals 0

    .line 1
    iget-object p0, p0, Lza4;->d:Lab4;

    .line 2
    .line 3
    iget-object p0, p0, Lab4;->V1:Ljava/util/ArrayList;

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

.method public final d(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lza4;->d:Lab4;

    .line 2
    .line 3
    iget-object p0, p0, Lab4;->V1:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leb4;

    .line 10
    .line 11
    iget p0, p0, Lia;->a:I

    .line 12
    .line 13
    return p0
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lza4;->F()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lm49;->f()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final g(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lza4;->F()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lm49;->g(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lza4;->F()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lm49;->j(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lza4;->F()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lm49;->m(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final n(IILjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lza4;->F()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lm49;->n(IILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final p(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lza4;->F()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lm49;->p(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final q(II)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lza4;->F()Lm49;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lm49;->q(II)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final t(Lj59;I)V
    .locals 7

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 4
    .line 5
    iget-object p0, p0, Lza4;->d:Lab4;

    .line 6
    .line 7
    iget-object p0, p0, Lab4;->V1:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Leb4;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr p2, v2

    .line 17
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/4 v4, 0x3

    .line 22
    const/4 v5, 0x6

    .line 23
    const/4 v6, 0x0

    .line 24
    if-ge p2, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Leb4;

    .line 31
    .line 32
    iget p0, p0, Lia;->a:I

    .line 33
    .line 34
    if-eq p0, v4, :cond_0

    .line 35
    .line 36
    if-eq p0, v5, :cond_0

    .line 37
    .line 38
    move p0, v2

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move p0, v6

    .line 41
    :goto_0
    const/4 p2, 0x7

    .line 42
    if-ne v0, p2, :cond_1

    .line 43
    .line 44
    check-cast p1, Lib4;

    .line 45
    .line 46
    iget-object p2, v1, Leb4;->m:Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;

    .line 47
    .line 48
    invoke-virtual {p1, p2, p0}, Lib4;->e(Lorg/telegram/tgnet/tl/TL_chatlists$TL_exportedChatlistInvite;Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eq v0, v5, :cond_3

    .line 53
    .line 54
    if-eq v0, v4, :cond_3

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    const/16 p2, 0x8

    .line 59
    .line 60
    if-ne v0, p2, :cond_2

    .line 61
    .line 62
    check-cast p1, Lwa4;

    .line 63
    .line 64
    const p2, 0x7f0ff2f8

    .line 65
    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p2, v0}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    iget-object v0, p1, Lwa4;->a:Landroid/widget/TextView;

    .line 73
    .line 74
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    iget-boolean p2, p1, Lwa4;->c:Z

    .line 78
    .line 79
    if-eq p2, p0, :cond_2

    .line 80
    .line 81
    iput-boolean p0, p1, Lwa4;->c:Z

    .line 82
    .line 83
    xor-int/2addr p0, v2

    .line 84
    invoke-virtual {p1, p0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void

    .line 88
    :cond_3
    check-cast p1, Lqhb;

    .line 89
    .line 90
    if-ne v0, v5, :cond_4

    .line 91
    .line 92
    invoke-virtual {p1, v6}, Lqhb;->setFixedSize(I)V

    .line 93
    .line 94
    .line 95
    iget-object p0, v1, Leb4;->d:Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    const/16 p0, 0xc

    .line 102
    .line 103
    invoke-virtual {p1, p0}, Lqhb;->setFixedSize(I)V

    .line 104
    .line 105
    .line 106
    const-string p0, ""

    .line 107
    .line 108
    invoke-virtual {p1, p0}, Lqhb;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 3

    .line 1
    const/16 p1, 0x8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lza4;->d:Lab4;

    .line 5
    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p0, Lwa4;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lwa4;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    sget p1, Lgkb;->h5:I

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x7

    .line 24
    if-ne p2, p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lya4;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iget v2, v1, Llu0;->a:I

    .line 33
    .line 34
    iget-object v1, v1, Lab4;->P1:Lj87;

    .line 35
    .line 36
    iget v1, v1, Lj87;->a:I

    .line 37
    .line 38
    invoke-direct {p1, p0, p2, v2, v1}, Lya4;-><init>(Lza4;Landroid/content/Context;II)V

    .line 39
    .line 40
    .line 41
    sget p0, Lgkb;->h5:I

    .line 42
    .line 43
    invoke-static {p0, v0, p1}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    move-object p0, p1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 p0, 0x6

    .line 49
    if-eq p2, p0, :cond_2

    .line 50
    .line 51
    const/4 p0, 0x3

    .line 52
    if-eq p2, p0, :cond_2

    .line 53
    .line 54
    new-instance p0, Lhd;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, v1, p1}, Lhd;-><init>(Lab4;Landroid/content/Context;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p0, Lqhb;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p0, p1}, Lqhb;-><init>(Landroid/content/Context;)V

    .line 71
    .line 72
    .line 73
    sget p1, Lgkb;->a7:I

    .line 74
    .line 75
    invoke-static {p1, v0, p0}, Lelb;->h(ILckb;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    new-instance p1, Lr39;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    return-object p1
.end method
