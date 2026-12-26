.class public final Ls3c;
.super Landroid/widget/ScrollView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:[I

.field public final b:Landroid/graphics/Rect;

.field public c:Z

.field public final synthetic d:Lt3c;


# direct methods
.method public constructor <init>(Lt3c;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls3c;->d:Lt3c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    new-array p1, p1, [I

    .line 8
    .line 9
    iput-object p1, p0, Ls3c;->a:[I

    .line 10
    .line 11
    new-instance p1, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Ls3c;->b:Landroid/graphics/Rect;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Ls3c;->c:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ls3c;->c:Z

    .line 3
    .line 4
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onScrollChanged(IIII)V
    .locals 6

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ls3c;->d:Lt3c;

    .line 5
    .line 6
    iget-object p2, p1, Lt3c;->c:Landroid/widget/TextView;

    .line 7
    .line 8
    if-eqz p2, :cond_6

    .line 9
    .line 10
    iget-object p3, p0, Ls3c;->a:[I

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    aget p3, p3, p2

    .line 17
    .line 18
    iget-object p4, p1, Lt3c;->c:Landroid/widget/TextView;

    .line 19
    .line 20
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    add-int/2addr p4, p3

    .line 25
    invoke-static {p1}, Lt3c;->k0(Lt3c;)Lorg/telegram/ui/ActionBar/a;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    const/4 v0, 0x0

    .line 34
    if-ge p4, p3, :cond_0

    .line 35
    .line 36
    move p3, p2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p3, v0

    .line 39
    :goto_0
    iget-object p4, p1, Lt3c;->c:Landroid/widget/TextView;

    .line 40
    .line 41
    invoke-virtual {p4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    if-nez p4, :cond_1

    .line 46
    .line 47
    move p4, p2

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    move p4, v0

    .line 50
    :goto_1
    if-eq p3, p4, :cond_6

    .line 51
    .line 52
    iget-object p4, p1, Lt3c;->c:Landroid/widget/TextView;

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    move-object v2, v1

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :goto_2
    invoke-virtual {p4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iget-object p4, p1, Lt3c;->L:Landroid/animation/AnimatorSet;

    .line 67
    .line 68
    if-eqz p4, :cond_3

    .line 69
    .line 70
    invoke-virtual {p4}, Landroid/animation/AnimatorSet;->cancel()V

    .line 71
    .line 72
    .line 73
    iput-object v1, p1, Lt3c;->L:Landroid/animation/AnimatorSet;

    .line 74
    .line 75
    :cond_3
    new-instance p4, Landroid/animation/AnimatorSet;

    .line 76
    .line 77
    invoke-direct {p4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object p4, p1, Lt3c;->L:Landroid/animation/AnimatorSet;

    .line 81
    .line 82
    iget-object v1, p1, Lt3c;->E:Lx41;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/high16 v3, 0x3f800000    # 1.0f

    .line 86
    .line 87
    if-eqz p3, :cond_4

    .line 88
    .line 89
    move v4, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move v4, v2

    .line 92
    :goto_3
    new-array v5, p2, [F

    .line 93
    .line 94
    aput v4, v5, v0

    .line 95
    .line 96
    sget-object v4, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 97
    .line 98
    invoke-static {v1, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {p1}, Lt3c;->b0(Lt3c;)Lorg/telegram/ui/ActionBar/a;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Lorg/telegram/ui/ActionBar/a;->getTitleTextView()Loia;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz p3, :cond_5

    .line 111
    .line 112
    move v2, v3

    .line 113
    :cond_5
    new-array p3, p2, [F

    .line 114
    .line 115
    aput v2, p3, v0

    .line 116
    .line 117
    invoke-static {v5, v4, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const/4 v2, 0x2

    .line 122
    new-array v2, v2, [Landroid/animation/Animator;

    .line 123
    .line 124
    aput-object v1, v2, v0

    .line 125
    .line 126
    aput-object p3, v2, p2

    .line 127
    .line 128
    invoke-virtual {p4, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 129
    .line 130
    .line 131
    iget-object p2, p1, Lt3c;->L:Landroid/animation/AnimatorSet;

    .line 132
    .line 133
    const-wide/16 p3, 0x96

    .line 134
    .line 135
    invoke-virtual {p2, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 136
    .line 137
    .line 138
    iget-object p2, p1, Lt3c;->L:Landroid/animation/AnimatorSet;

    .line 139
    .line 140
    new-instance p3, Lm1b;

    .line 141
    .line 142
    const/16 p4, 0x10

    .line 143
    .line 144
    invoke-direct {p3, p0, p4}, Lm1b;-><init>(Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p1, Lt3c;->L:Landroid/animation/AnimatorSet;

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 153
    .line 154
    .line 155
    :cond_6
    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Ls3c;->c:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p2}, Ls3c;->scrollToDescendant(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/ScrollView;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final requestLayout()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls3c;->c:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/widget/ScrollView;->requestLayout()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final scrollToDescendant(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3c;->b:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->offsetDescendantRectToMyCoords(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    const/high16 v2, 0x42f00000    # 120.0f

    .line 12
    .line 13
    invoke-static {v2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v1

    .line 18
    iput v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-gez v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sub-int/2addr v1, p1

    .line 35
    div-int/lit8 v1, v1, 0x2

    .line 36
    .line 37
    sub-int/2addr v0, v1

    .line 38
    :cond_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    invoke-virtual {p0, p1, v0}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method
