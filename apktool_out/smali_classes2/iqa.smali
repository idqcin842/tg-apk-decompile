.class public final Liqa;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[I

.field public final synthetic b:Ljqa;


# direct methods
.method public constructor <init>(Ljqa;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liqa;->b:Ljqa;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    iput-object p1, p0, Liqa;->a:[I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Liqa;->b:Ljqa;

    .line 5
    .line 6
    iget-object p2, p1, Ljqa;->i:Lne5;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p3, p2, Lne5;->d:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const/4 p4, 0x2

    .line 17
    if-lt p3, p4, :cond_0

    .line 18
    .line 19
    iget-object p3, p1, Ljqa;->u:Lxc5;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    iget-object p3, p1, Ljqa;->n:Landroid/widget/FrameLayout;

    .line 24
    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Liqa;->a:[I

    .line 28
    .line 29
    invoke-virtual {p3, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 30
    .line 31
    .line 32
    const/4 p3, 0x0

    .line 33
    aget p4, p0, p3

    .line 34
    .line 35
    int-to-float p4, p4

    .line 36
    iget-object p5, p1, Ljqa;->n:Landroid/widget/FrameLayout;

    .line 37
    .line 38
    invoke-virtual {p5}, Landroid/view/View;->getTranslationX()F

    .line 39
    .line 40
    .line 41
    move-result p5

    .line 42
    sub-float/2addr p4, p5

    .line 43
    const/4 p5, 0x1

    .line 44
    aget v0, p0, p5

    .line 45
    .line 46
    int-to-float v0, v0

    .line 47
    iget-object v1, p1, Ljqa;->n:Landroid/widget/FrameLayout;

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-float/2addr v0, v1

    .line 54
    iget-object v1, p2, Lne5;->d:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v1, p5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 61
    .line 62
    .line 63
    aget p3, p0, p3

    .line 64
    .line 65
    int-to-float p3, p3

    .line 66
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sub-float/2addr p3, v2

    .line 71
    aget p0, p0, p5

    .line 72
    .line 73
    int-to-float p0, p0

    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 75
    .line 76
    .line 77
    move-result p5

    .line 78
    sub-float/2addr p0, p5

    .line 79
    iget-object p5, p1, Ljqa;->u:Lxc5;

    .line 80
    .line 81
    sub-float/2addr p0, v0

    .line 82
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    int-to-float v0, v0

    .line 87
    sub-float/2addr p0, v0

    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    int-to-float p2, p2

    .line 93
    sub-float/2addr p0, p2

    .line 94
    invoke-virtual {p5, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 95
    .line 96
    .line 97
    iget-object p0, p1, Ljqa;->u:Lxc5;

    .line 98
    .line 99
    sub-float/2addr p3, p4

    .line 100
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-float p1, p1

    .line 105
    const/high16 p2, 0x40000000    # 2.0f

    .line 106
    .line 107
    div-float/2addr p1, p2

    .line 108
    add-float/2addr p1, p3

    .line 109
    const/high16 p2, 0x41400000    # 12.0f

    .line 110
    .line 111
    invoke-static {p2}, Lnl;->M(F)I

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    int-to-float p2, p2

    .line 116
    sub-float/2addr p1, p2

    .line 117
    const/4 p2, 0x0

    .line 118
    invoke-virtual {p0, p2, p1}, Lxc5;->p(FF)V

    .line 119
    .line 120
    .line 121
    :cond_0
    return-void
.end method
