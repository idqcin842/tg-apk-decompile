.class public final Lqe4;
.super Lj59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final r:Landroid/content/Context;

.field public final s:Lbh6;

.field public final synthetic w:Lte4;


# direct methods
.method public constructor <init>(Lte4;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqe4;->w:Lte4;

    .line 2
    .line 3
    invoke-direct {p0}, Lj59;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbh6;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lbh6;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lqe4;->s:Lbh6;

    .line 12
    .line 13
    iput-object p2, p0, Lqe4;->r:Landroid/content/Context;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final F(I)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final G(Lo59;F[I)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    aput p0, p3, p0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    aput p0, p3, p1

    .line 6
    .line 7
    return-void
.end method

.method public final M(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lqe4;->w:Lte4;

    .line 2
    .line 3
    iget-object v0, p0, Lte4;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ge p1, v1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lte4;->r:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :cond_0
    add-int/2addr p0, v2

    .line 32
    return p0

    .line 33
    :cond_1
    return v2
.end method

.method public final O(II)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final P(II)I
    .locals 0

    .line 1
    iget-object p0, p0, Lqe4;->w:Lte4;

    .line 2
    .line 3
    iget-object p0, p0, Lte4;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-ge p1, p0, :cond_1

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x2

    .line 20
    return p0
.end method

.method public final R()I
    .locals 3

    .line 1
    iget-object p0, p0, Lqe4;->w:Lte4;

    .line 2
    .line 3
    iget-object v0, p0, Lte4;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lte4;->f:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, p0, Lte4;->Q:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    return v2

    .line 25
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-boolean p0, p0, Lte4;->R:Z

    .line 36
    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    :cond_2
    add-int/2addr v1, v2

    .line 41
    return v1
.end method

.method public final T(ILandroid/view/View;)Landroid/view/View;
    .locals 4

    .line 1
    iget-object v0, p0, Lqe4;->w:Lte4;

    .line 2
    .line 3
    iget-object v1, v0, Lte4;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lq55;

    .line 9
    .line 10
    iget-object p0, p0, Lqe4;->r:Landroid/content/Context;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {p2, p0, v3}, Lq55;-><init>(Landroid/content/Context;Ls7e;)V

    .line 14
    .line 15
    .line 16
    sget p0, Lw7e;->Y6:I

    .line 17
    .line 18
    invoke-static {v3, p0, v2}, Lw7e;->v0([ZIZ)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const v3, -0xd000001

    .line 23
    .line 24
    .line 25
    and-int/2addr p0, v3

    .line 26
    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 33
    .line 34
    .line 35
    return-object p2

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-ge p1, p0, :cond_2

    .line 41
    .line 42
    const/high16 p0, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;

    .line 52
    .line 53
    iget-object p1, v0, Lte4;->r:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lh27;

    .line 66
    .line 67
    move-object p1, p2

    .line 68
    check-cast p1, Lq55;

    .line 69
    .line 70
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 71
    .line 72
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 73
    .line 74
    int-to-long v0, p0

    .line 75
    invoke-static {v0, v1, v2}, Lx96;->e0(JZ)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p1, p0}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    return-object p2
.end method

.method public final V(IILo69;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final W(IILo69;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lqe4;->w:Lte4;

    .line 2
    .line 3
    iget-object v1, v0, Lte4;->n:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, p3, Lo69;->f:I

    .line 6
    .line 7
    iget-object v3, p3, Lo69;->a:Landroid/view/View;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v2, v4, :cond_5

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/lang/String;

    .line 17
    .line 18
    iget-object v4, v0, Lte4;->r:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    iget p3, p3, Lo69;->f:I

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p3, :cond_4

    .line 30
    .line 31
    const/4 v5, 0x1

    .line 32
    if-ne p3, v5, :cond_5

    .line 33
    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    add-int/lit8 p2, p2, -0x1

    .line 37
    .line 38
    :cond_0
    move-object v8, v3

    .line 39
    check-cast v8, Lkca;

    .line 40
    .line 41
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    move-object v9, p3

    .line 46
    check-cast v9, Lh27;

    .line 47
    .line 48
    invoke-virtual {v8}, Lkca;->getMessage()Lh27;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    if-eqz p3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v8}, Lkca;->getMessage()Lh27;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-virtual {p3}, Lh27;->j1()I

    .line 59
    .line 60
    .line 61
    move-result p3

    .line 62
    invoke-virtual {v9}, Lh27;->j1()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-ne p3, v3, :cond_1

    .line 67
    .line 68
    move v10, v5

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v10, v4

    .line 71
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    sub-int/2addr p3, v5

    .line 76
    if-ne p2, p3, :cond_2

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    sub-int/2addr p2, v5

    .line 83
    if-ne p1, p2, :cond_3

    .line 84
    .line 85
    iget-boolean p1, v0, Lte4;->Q:Z

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    :cond_2
    move v4, v5

    .line 90
    :cond_3
    iput-boolean v4, v8, Lkca;->H:Z

    .line 91
    .line 92
    invoke-virtual {v8}, Lkca;->e()V

    .line 93
    .line 94
    .line 95
    iput-object v9, v8, Lkca;->f0:Lh27;

    .line 96
    .line 97
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v6, Lr02;

    .line 105
    .line 106
    const/4 v11, 0x4

    .line 107
    move-object v7, p0

    .line 108
    invoke-direct/range {v6 .. v11}, Lr02;-><init>(Ln59;Landroid/view/ViewGroup;Lh27;ZB)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v6}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_4
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lh27;

    .line 120
    .line 121
    check-cast v3, Lq55;

    .line 122
    .line 123
    iget-object p0, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 124
    .line 125
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->date:I

    .line 126
    .line 127
    int-to-long p0, p0

    .line 128
    invoke-static {p0, p1, v4}, Lx96;->e0(JZ)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v3, p0}, Lq55;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lqe4;->r:Landroid/content/Context;

    .line 3
    .line 4
    if-eqz p2, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p2, v1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lyh4;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    invoke-virtual {p0, p1}, Lyh4;->setViewType(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyh4;->setIsSingleCell(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p2, Lkca;

    .line 23
    .line 24
    invoke-direct {p2, v1, p1, v0}, Lkca;-><init>(ILs7e;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lqe4;->s:Lbh6;

    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lkca;->setDelegate(Ljca;)V

    .line 30
    .line 31
    .line 32
    move-object p0, p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance p0, Lq55;

    .line 35
    .line 36
    invoke-direct {p0, v0, p1}, Lq55;-><init>(Landroid/content/Context;Ls7e;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    const/4 p1, -0x1

    .line 40
    const/4 p2, -0x2

    .line 41
    invoke-static {p0, p0, p1, p2}, Lfk6;->i(Landroid/view/View;Landroid/view/View;II)Ly49;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method
