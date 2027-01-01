.class public abstract Lyi7;
.super Lvja;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lwi7;
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a0:Lpr6;

.field public b0:Landroid/view/View;

.field public c0:Lxi7;

.field public d0:Lzu0;

.field public e0:I

.field public f0:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lvja;-><init>(Landroid/content/Context;Lrj5;)V

    .line 3
    .line 4
    .line 5
    new-instance p1, Lpr6;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyi7;->a0:Lpr6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyi7;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lyi7;->c0:Lxi7;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lyi7;->b0:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    sub-int/2addr v0, v1

    .line 20
    iget-object v1, p0, Lyi7;->c0:Lxi7;

    .line 21
    .line 22
    invoke-interface {v1}, Lxi7;->getMeasuredHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr v0, v1

    .line 27
    iput v0, p0, Lyi7;->e0:I

    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final k(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lyi7;->a0:Lpr6;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput v0, p1, Lpr6;->a:I

    .line 5
    .line 6
    iget-object p0, p0, Lyi7;->d0:Lzu0;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p2}, Lzu0;->onStopNestedScroll(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final l(Landroid/view/View;IIIII[I)V
    .locals 0

    .line 1
    iget-object p2, p0, Lyi7;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lyi7;->c0:Lxi7;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    check-cast p1, Lm51;

    .line 10
    .line 11
    invoke-virtual {p1}, Lm51;->getListView()Lo59;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lyi7;->c0:Lxi7;

    .line 18
    .line 19
    check-cast p1, Lm51;

    .line 20
    .line 21
    invoke-virtual {p1}, Lm51;->getListView()Lo59;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p2, p0, Lyi7;->c0:Lxi7;

    .line 26
    .line 27
    invoke-interface {p2}, Lxi7;->getTop()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iget p0, p0, Lyi7;->e0:I

    .line 32
    .line 33
    if-ne p2, p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    aput p5, p7, p0

    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    invoke-virtual {p1, p0, p5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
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
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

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

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvja;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lyi7;->f0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lyi7;->c0:Lxi7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lxi7;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvja;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyi7;->f0:Z

    .line 6
    .line 7
    iget-object v0, p0, Lyi7;->c0:Lxi7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lxi7;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyi7;->Q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyi7;->Q()V

    .line 5
    .line 6
    .line 7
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
    iget-object p0, p0, Lyi7;->a0:Lpr6;

    .line 2
    .line 3
    iput p3, p0, Lpr6;->a:I

    .line 4
    .line 5
    return-void
.end method

.method public final r(Landroid/view/View;II[II)V
    .locals 6

    .line 1
    iget-object p5, p0, Lyi7;->b0:Landroid/view/View;

    .line 2
    .line 3
    if-ne p1, p5, :cond_5

    .line 4
    .line 5
    iget-object p5, p0, Lyi7;->c0:Lxi7;

    .line 6
    .line 7
    if-eqz p5, :cond_5

    .line 8
    .line 9
    check-cast p5, Lm51;

    .line 10
    .line 11
    invoke-virtual {p5}, Lm51;->getListView()Lo59;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    if-eqz p5, :cond_5

    .line 16
    .line 17
    iget-object p5, p0, Lyi7;->c0:Lxi7;

    .line 18
    .line 19
    invoke-interface {p5}, Lxi7;->getTop()I

    .line 20
    .line 21
    .line 22
    move-result p5

    .line 23
    if-gez p3, :cond_4

    .line 24
    .line 25
    iget v0, p0, Lyi7;->e0:I

    .line 26
    .line 27
    if-gt p5, v0, :cond_3

    .line 28
    .line 29
    iget-object p0, p0, Lyi7;->c0:Lxi7;

    .line 30
    .line 31
    check-cast p0, Lm51;

    .line 32
    .line 33
    invoke-virtual {p0}, Lm51;->getListView()Lo59;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ll36;

    .line 42
    .line 43
    invoke-virtual {p1}, Ll36;->K0()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 p2, -0x1

    .line 48
    if-eq p1, p2, :cond_5

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->N(I)Lo69;

    .line 51
    .line 52
    .line 53
    move-result-object p5

    .line 54
    if-eqz p5, :cond_0

    .line 55
    .line 56
    iget-object p2, p5, Lo69;->a:Landroid/view/View;

    .line 57
    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 63
    .line 64
    .line 65
    move-result p5

    .line 66
    if-ne p2, p5, :cond_1

    .line 67
    .line 68
    if-eqz p1, :cond_5

    .line 69
    .line 70
    :cond_1
    if-eqz p1, :cond_2

    .line 71
    .line 72
    move p1, p3

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    sub-int/2addr p2, p5

    .line 75
    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    :goto_0
    const/4 p2, 0x1

    .line 80
    aput p1, p4, p2

    .line 81
    .line 82
    const/4 p1, 0x0

    .line 83
    invoke-virtual {p0, p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object p4, p0, Lyi7;->d0:Lzu0;

    .line 88
    .line 89
    if-eqz p4, :cond_5

    .line 90
    .line 91
    iget-object p4, p0, Lyi7;->b0:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p4, p3}, Landroid/view/View;->canScrollVertically(I)Z

    .line 94
    .line 95
    .line 96
    move-result p4

    .line 97
    if-nez p4, :cond_5

    .line 98
    .line 99
    iget-object v0, p0, Lyi7;->d0:Lzu0;

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    const/4 v3, 0x0

    .line 103
    move-object v1, p1

    .line 104
    move v4, p2

    .line 105
    move v5, p3

    .line 106
    invoke-virtual/range {v0 .. v5}, Lzu0;->onNestedScroll(Landroid/view/View;IIII)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    move-object v1, p1

    .line 111
    move v4, p2

    .line 112
    move v5, p3

    .line 113
    iget-object p0, p0, Lyi7;->d0:Lzu0;

    .line 114
    .line 115
    if-eqz p0, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, v1, v4, v5, p4}, Lzu0;->onNestedPreScroll(Landroid/view/View;II[I)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-void
.end method

.method public setBottomSheetContainerView(Lzu0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyi7;->d0:Lzu0;

    .line 2
    .line 3
    return-void
.end method

.method public setChildLayout(Lxi7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyi7;->c0:Lxi7;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lyi7;->c0:Lxi7;

    .line 6
    .line 7
    iget-boolean v0, p0, Lyi7;->f0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lm51;

    .line 14
    .line 15
    invoke-virtual {p1}, Lm51;->getListView()Lo59;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Lm51;->getListView()Lo59;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lyi7;->Q()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setTargetListView(Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyi7;->b0:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyi7;->Q()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
