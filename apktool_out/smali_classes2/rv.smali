.class public final Lrv;
.super Landroid/widget/HorizontalScrollView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lkf5;

.field public final synthetic b:Ltv;


# direct methods
.method public constructor <init>(Ltv;Landroid/app/Activity;Lkf5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrv;->b:Ltv;

    .line 2
    .line 3
    iput-object p3, p0, Lrv;->a:Lkf5;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onScrollChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lrv;->a:Lkf5;

    .line 5
    .line 6
    iget-object p3, p2, Lkf5;->d:Low;

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    iput-object p3, p2, Lkf5;->d:Low;

    .line 12
    .line 13
    iput-object p3, p2, Lkf5;->f:Landroid/view/View;

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lrv;->b:Ltv;

    .line 16
    .line 17
    iget-object p2, p0, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 18
    .line 19
    if-eqz p2, :cond_3

    .line 20
    .line 21
    iget-boolean p2, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->diff:Z

    .line 22
    .line 23
    if-eqz p2, :cond_3

    .line 24
    .line 25
    iget-boolean p2, p0, Ltv;->n:Z

    .line 26
    .line 27
    if-nez p2, :cond_3

    .line 28
    .line 29
    iget-object p2, p0, Ltv;->b:Lrx;

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iput p1, p2, Lrx;->I:I

    .line 34
    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    instance-of p2, p2, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Landroid/view/ViewGroup;

    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    move p4, p3

    .line 51
    :goto_0
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-ge p4, v0, :cond_3

    .line 56
    .line 57
    invoke-virtual {p2, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eq v0, p0, :cond_2

    .line 62
    .line 63
    instance-of v1, v0, Ltv;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    check-cast v0, Ltv;

    .line 68
    .line 69
    iget-object v1, v0, Ltv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;

    .line 70
    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    iget-boolean v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPreformatted;->diff:Z

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    iput-boolean v1, v0, Ltv;->n:Z

    .line 79
    .line 80
    iget-object v1, v0, Ltv;->d:Lrv;

    .line 81
    .line 82
    invoke-virtual {v1, p1, p3}, Landroid/widget/HorizontalScrollView;->scrollTo(II)V

    .line 83
    .line 84
    .line 85
    iput-boolean p3, v0, Ltv;->n:Z

    .line 86
    .line 87
    :cond_2
    add-int/lit8 p4, p4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-void
.end method
