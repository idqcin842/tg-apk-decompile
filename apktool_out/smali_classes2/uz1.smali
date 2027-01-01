.class public final Luz1;
.super Lj59;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final r:I

.field public final s:Landroid/content/Context;

.field public final synthetic w:La02;


# direct methods
.method public constructor <init>(La02;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz1;->w:La02;

    .line 2
    .line 3
    invoke-direct {p0}, Lj59;-><init>()V

    .line 4
    .line 5
    .line 6
    sget p1, Lsue;->w0:I

    .line 7
    .line 8
    iput p1, p0, Luz1;->r:I

    .line 9
    .line 10
    iput-object p2, p0, Luz1;->s:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final M(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p0}, Luz1;->R()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sub-int/2addr v1, v0

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    iget p0, p0, Luz1;->r:I

    .line 14
    .line 15
    invoke-static {p0}, Lws2;->r(I)Lws2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lws2;->f0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p0}, Lws2;->r(I)Lws2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lws2;->g0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge p1, v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x0

    .line 49
    return p0

    .line 50
    :cond_1
    return v0
.end method

.method public final O(II)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    iget p0, p0, Luz1;->r:I

    .line 8
    .line 9
    invoke-static {p0}, Lws2;->r(I)Lws2;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lws2;->f0:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-static {p0}, Lws2;->r(I)Lws2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lws2;->g0:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge p1, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-ge p2, p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    return-object v0
.end method

.method public final P(II)I
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return p2

    .line 5
    :cond_0
    invoke-virtual {p0}, Luz1;->R()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sub-int/2addr p0, p2

    .line 10
    if-ne p1, p0, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x2

    .line 13
    return p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public final R()I
    .locals 0

    .line 1
    iget p0, p0, Luz1;->r:I

    .line 2
    .line 3
    invoke-static {p0}, Lws2;->r(I)Lws2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lws2;->g0:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/lit8 p0, p0, 0x2

    .line 14
    .line 15
    return p0
.end method

.method public final V(IILo69;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Luz1;->R()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p3, v0

    .line 9
    if-eq p1, p3, :cond_0

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    .line 13
    iget p0, p0, Luz1;->r:I

    .line 14
    .line 15
    invoke-static {p0}, Lws2;->r(I)Lws2;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    iget-object p3, p3, Lws2;->f0:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {p0}, Lws2;->r(I)Lws2;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iget-object p0, p0, Lws2;->g0:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p3, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-ge p2, p0, :cond_0

    .line 42
    .line 43
    return v0

    .line 44
    :cond_0
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public final W(IILo69;)V
    .locals 5

    .line 1
    iget v0, p3, Lo69;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object p3, p3, Lo69;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast p3, Lzz1;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Luz1;->O(II)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Luz1;->R()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/lit8 v1, v1, -0x2

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-ne p1, v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Luz1;->M(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr p1, v2

    .line 28
    if-ne p2, p1, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    :cond_0
    instance-of p1, v0, Lts2;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    move-object p1, v0

    .line 37
    check-cast p1, Lts2;

    .line 38
    .line 39
    iget-object v1, p1, Lts2;->m:Lioc;

    .line 40
    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iget v1, p1, Lts2;->a:I

    .line 44
    .line 45
    invoke-virtual {p3, v1}, Lzz1;->setCurrentId(I)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, Lts2;->i:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, p1, Lts2;->j:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v3, v1, v4}, Lws2;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    new-instance v4, Lsz1;

    .line 57
    .line 58
    invoke-direct {v4, p1, v3}, Lsz1;-><init>(Lts2;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3, p2, v1, v4, v2}, Lzz1;->a(Lioc;Ljava/lang/CharSequence;Lyz1;Z)V

    .line 62
    .line 63
    .line 64
    move-object v1, p2

    .line 65
    goto :goto_0

    .line 66
    :cond_1
    move-object v1, v0

    .line 67
    check-cast v1, Lioc;

    .line 68
    .line 69
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 70
    .line 71
    new-instance p1, Ltz1;

    .line 72
    .line 73
    invoke-direct {p1, v1, v3}, Ltz1;-><init>(Lioc;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v1, p2, p1, v2}, Lzz1;->a(Lioc;Ljava/lang/CharSequence;Lyz1;Z)V

    .line 77
    .line 78
    .line 79
    :cond_3
    iget-object p0, p0, Luz1;->w:La02;

    .line 80
    .line 81
    iget-object p0, p0, La02;->Q:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-static {v0}, Lqz1;->a(Ljava/lang/Object;)Lqz1;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    iget-object p1, p3, Lzz1;->d:Lce2;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p1, p0, v3}, Lce2;->a(ZZ)V

    .line 103
    .line 104
    .line 105
    :cond_5
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lj59;->X(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Luz1;->w:La02;

    .line 6
    .line 7
    invoke-virtual {p0}, La02;->f0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lo69;
    .locals 2

    .line 1
    const p1, -0x8100

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-object v0, p0, Luz1;->s:Landroid/content/Context;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    if-eq p2, p0, :cond_0

    .line 14
    .line 15
    new-instance p0, Landroid/view/View;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p0, Landroid/view/View;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    new-instance p2, La69;

    .line 30
    .line 31
    const/high16 v0, 0x42600000    # 56.0f

    .line 32
    .line 33
    invoke-static {v0}, Lgm;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-direct {p2, v1, v0}, La69;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    new-instance p1, Lzz1;

    .line 49
    .line 50
    iget-object p0, p0, Luz1;->w:La02;

    .line 51
    .line 52
    iget-object p0, p0, Lby1;->c:Ls7e;

    .line 53
    .line 54
    invoke-direct {p1, v0, p0}, Lzz1;-><init>(Landroid/content/Context;Ls7e;)V

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    :goto_0
    new-instance p1, Ly49;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lo69;-><init>(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method
