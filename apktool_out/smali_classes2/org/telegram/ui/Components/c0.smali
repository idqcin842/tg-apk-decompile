.class public final Lorg/telegram/ui/Components/c0;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public c:Landroid/content/Context;

.field public d:Ljava/util/ArrayList;


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/c0;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0
.end method

.method public final d(I)I
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    const/4 p0, 0x0

    .line 6
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 3

    .line 1
    iget v0, p1, Lj59;->f:I

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object p0, p0, Lorg/telegram/ui/Components/c0;->d:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    sub-int/2addr p2, v0

    .line 9
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lglb;

    .line 21
    .line 22
    iget v1, p0, Lglb;->e:I

    .line 23
    .line 24
    sget v2, Lgkb;->Ee:I

    .line 25
    .line 26
    if-ne v1, v2, :cond_0

    .line 27
    .line 28
    move v1, p2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lglb;->c()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 35
    .line 36
    check-cast p1, Lhhb;

    .line 37
    .line 38
    iget p0, p0, Lglb;->e:I

    .line 39
    .line 40
    invoke-static {p0}, Ldve;->c(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object v2, p1, Lhhb;->a:Landroid/widget/TextView;

    .line 45
    .line 46
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    iput v1, p1, Lhhb;->b:I

    .line 50
    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    move v0, p2

    .line 54
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/Components/c0;->c:Landroid/content/Context;

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    new-instance p2, Landroid/view/View;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    new-instance p0, Lv49;

    .line 12
    .line 13
    const/high16 v0, 0x42600000    # 56.0f

    .line 14
    .line 15
    invoke-static {v0}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-direct {p0, p1, v0}, Lv49;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p2, Lhhb;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lhhb;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    new-instance p0, Lv49;

    .line 32
    .line 33
    const/4 v0, -0x2

    .line 34
    invoke-direct {p0, p1, v0}, Lv49;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    new-instance p0, Lr39;

    .line 41
    .line 42
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method
