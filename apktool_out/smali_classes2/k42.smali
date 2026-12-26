.class public final Lk42;
.super Lc49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final r:Ljava/util/ArrayList;

.field public final s:I

.field public final w:Landroid/content/Context;

.field public final synthetic x:Ln42;


# direct methods
.method public constructor <init>(Ln42;Landroid/content/Context;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lk42;->x:Ln42;

    .line 2
    .line 3
    invoke-direct {p0}, Lc49;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lk42;->r:Ljava/util/ArrayList;

    .line 12
    .line 13
    sget v0, Le7c;->t0:I

    .line 14
    .line 15
    iput v0, p0, Lk42;->s:I

    .line 16
    .line 17
    iput-object p2, p0, Lk42;->w:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Lhy8;->f(I)Lhy8;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lhy8;->e()Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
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

.method public final G(Lh49;F[I)V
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
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lk42;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    return p0
.end method

.method public final O(II)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    if-ltz p2, :cond_1

    .line 6
    .line 7
    iget-object p0, p0, Lk42;->r:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ge p2, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_1
    return-object v0
.end method

.method public final T(ILandroid/view/View;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final V(IILj59;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p3, 0x2

    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lk42;->r:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-ge p2, p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final W(IILj59;)V
    .locals 3

    .line 1
    iget v0, p3, Lj59;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object p3, p3, Lj59;->a:Landroid/view/View;

    .line 6
    .line 7
    check-cast p3, Lcy8;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lk42;->O(II)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lk42;->M(I)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    sub-int/2addr p1, v2

    .line 22
    if-ne p2, p1, :cond_0

    .line 23
    .line 24
    move v2, v1

    .line 25
    :cond_0
    instance-of p1, v0, Lgy8;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lgy8;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p3, v0, p1, v2}, Lcy8;->a(Lgy8;Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lk42;->x:Ln42;

    .line 36
    .line 37
    iget-object p0, p0, Ln42;->N:Ljava/util/HashSet;

    .line 38
    .line 39
    iget p1, v0, Lgy8;->a:I

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    iget-object p1, p3, Lcy8;->d:Lyd2;

    .line 50
    .line 51
    invoke-virtual {p1, p0, v1}, Lyd2;->a(ZZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lk42;->r:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lk42;->s:I

    .line 7
    .line 8
    invoke-static {v1}, Lhy8;->f(I)Lhy8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lhy8;->e()Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, v0}, Lc49;->X(Z)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lk42;->x:Ln42;

    .line 24
    .line 25
    invoke-virtual {p0}, Ln42;->d0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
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
    iget-object v0, p0, Lk42;->w:Landroid/content/Context;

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
    new-instance p2, Lv49;

    .line 30
    .line 31
    const/high16 v0, 0x42600000    # 56.0f

    .line 32
    .line 33
    invoke-static {v0}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, -0x1

    .line 38
    invoke-direct {p2, v1, v0}, Lv49;-><init>(II)V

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
    new-instance p1, Lcy8;

    .line 49
    .line 50
    iget-object p0, p0, Lk42;->x:Ln42;

    .line 51
    .line 52
    iget-object p0, p0, Ley1;->c:Lckb;

    .line 53
    .line 54
    const/4 p2, 0x0

    .line 55
    invoke-direct {p1, p0, v0, p2}, Lcy8;-><init>(Lckb;Landroid/content/Context;Z)V

    .line 56
    .line 57
    .line 58
    move-object p0, p1

    .line 59
    :goto_0
    new-instance p1, Lr39;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Lj59;-><init>(Landroid/view/View;)V

    .line 62
    .line 63
    .line 64
    return-object p1
.end method
