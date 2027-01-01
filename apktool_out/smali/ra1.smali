.class public final Lra1;
.super Le07;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/view/View$OnKeyListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public H:Landroid/view/View;

.field public I:Landroid/view/View;

.field public J:I

.field public K:Z

.field public L:Z

.field public M:I

.field public N:I

.field public O:Z

.field public P:Z

.field public Q:Ln07;

.field public R:Landroid/view/ViewTreeObserver;

.field public S:Lf07;

.field public T:Z

.field public final b:Landroid/content/Context;

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Landroid/os/Handler;

.field public final h:Ljava/util/ArrayList;

.field public final n:Ljava/util/ArrayList;

.field public final r:Lzq;

.field public final s:Lce;

.field public final w:Lqz4;

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;IZ)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lra1;->h:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lra1;->n:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lzq;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, p0, v1}, Lzq;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lra1;->r:Lzq;

    .line 25
    .line 26
    new-instance v0, Lce;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v0, p0, v2}, Lce;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lra1;->s:Lce;

    .line 33
    .line 34
    new-instance v0, Lqz4;

    .line 35
    .line 36
    const/16 v2, 0x11

    .line 37
    .line 38
    invoke-direct {v0, p0, v2}, Lqz4;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lra1;->w:Lqz4;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lra1;->x:I

    .line 45
    .line 46
    iput v0, p0, Lra1;->y:I

    .line 47
    .line 48
    iput-object p1, p0, Lra1;->b:Landroid/content/Context;

    .line 49
    .line 50
    iput-object p2, p0, Lra1;->H:Landroid/view/View;

    .line 51
    .line 52
    iput p3, p0, Lra1;->d:I

    .line 53
    .line 54
    iput-boolean p4, p0, Lra1;->e:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lra1;->O:Z

    .line 57
    .line 58
    sget-object p3, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/view/View;->getLayoutDirection()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    const/4 p3, 0x1

    .line 65
    if-eq p2, p3, :cond_0

    .line 66
    .line 67
    move v0, p3

    .line 68
    :cond_0
    iput v0, p0, Lra1;->J:I

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 79
    .line 80
    div-int/2addr p2, v1

    .line 81
    const p3, 0x7f070017

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, p0, Lra1;->c:I

    .line 93
    .line 94
    new-instance p1, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lra1;->f:Landroid/os/Handler;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object p0, p0, Lra1;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lqa1;

    .line 15
    .line 16
    iget-object p0, p0, Lqa1;->a:Lm07;

    .line 17
    .line 18
    iget-object p0, p0, Ld66;->S:Lsq;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_0
    return v1
.end method

.method public final b(Luab;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lra1;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :cond_0
    const/4 v4, 0x1

    .line 10
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    check-cast v5, Lqa1;

    .line 19
    .line 20
    iget-object v6, v5, Lqa1;->b:Luz6;

    .line 21
    .line 22
    if-ne p1, v6, :cond_0

    .line 23
    .line 24
    iget-object p0, v5, Lqa1;->a:Lm07;

    .line 25
    .line 26
    iget-object p0, p0, Ld66;->c:Lvo3;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 29
    .line 30
    .line 31
    return v4

    .line 32
    :cond_1
    invoke-virtual {p1}, Luz6;->hasVisibleItems()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lra1;->l(Luz6;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lra1;->Q:Ln07;

    .line 42
    .line 43
    if-eqz p0, :cond_2

    .line 44
    .line 45
    invoke-interface {p0, p1}, Ln07;->Z(Luz6;)Z

    .line 46
    .line 47
    .line 48
    :cond_2
    return v4

    .line 49
    :cond_3
    return v2
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final dismiss()V
    .locals 3

    .line 1
    iget-object p0, p0, Lra1;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1

    .line 8
    .line 9
    new-array v1, v0, [Lqa1;

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, [Lqa1;

    .line 16
    .line 17
    add-int/lit8 v0, v0, -0x1

    .line 18
    .line 19
    :goto_0
    if-ltz v0, :cond_1

    .line 20
    .line 21
    aget-object v1, p0, v0

    .line 22
    .line 23
    iget-object v2, v1, Lqa1;->a:Lm07;

    .line 24
    .line 25
    iget-object v2, v2, Ld66;->S:Lsq;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v1, v1, Lqa1;->a:Lm07;

    .line 34
    .line 35
    invoke-virtual {v1}, Ld66;->dismiss()V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final e(Luz6;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Lra1;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, Lqa1;

    .line 16
    .line 17
    iget-object v4, v4, Lqa1;->b:Luz6;

    .line 18
    .line 19
    if-eq p1, v4, :cond_1

    .line 20
    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v3, -0x1

    .line 25
    :cond_1
    if-ltz v3, :cond_a

    .line 26
    .line 27
    add-int/lit8 v1, v3, 0x1

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ge v1, v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lqa1;

    .line 40
    .line 41
    iget-object v1, v1, Lqa1;->b:Luz6;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Luz6;->c(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lqa1;

    .line 51
    .line 52
    iget-object v3, v1, Lqa1;->b:Luz6;

    .line 53
    .line 54
    iget-object v1, v1, Lqa1;->a:Lm07;

    .line 55
    .line 56
    iget-object v4, v1, Ld66;->S:Lsq;

    .line 57
    .line 58
    invoke-virtual {v3, p0}, Luz6;->r(Lo07;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v3, p0, Lra1;->T:Z

    .line 62
    .line 63
    const/4 v5, 0x0

    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    invoke-static {v4, v5}, Li07;->b(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v1}, Ld66;->dismiss()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v3, 0x1

    .line 80
    if-lez v1, :cond_4

    .line 81
    .line 82
    add-int/lit8 v4, v1, -0x1

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lqa1;

    .line 89
    .line 90
    iget v4, v4, Lqa1;->c:I

    .line 91
    .line 92
    iput v4, p0, Lra1;->J:I

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    iget-object v4, p0, Lra1;->H:Landroid/view/View;

    .line 96
    .line 97
    sget-object v6, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 98
    .line 99
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-ne v4, v3, :cond_5

    .line 104
    .line 105
    move v4, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    move v4, v3

    .line 108
    :goto_1
    iput v4, p0, Lra1;->J:I

    .line 109
    .line 110
    :goto_2
    if-nez v1, :cond_9

    .line 111
    .line 112
    invoke-virtual {p0}, Lra1;->dismiss()V

    .line 113
    .line 114
    .line 115
    iget-object p2, p0, Lra1;->Q:Ln07;

    .line 116
    .line 117
    if-eqz p2, :cond_6

    .line 118
    .line 119
    invoke-interface {p2, p1, v3}, Ln07;->e(Luz6;Z)V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object p1, p0, Lra1;->R:Landroid/view/ViewTreeObserver;

    .line 123
    .line 124
    if-eqz p1, :cond_8

    .line 125
    .line 126
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    iget-object p1, p0, Lra1;->R:Landroid/view/ViewTreeObserver;

    .line 133
    .line 134
    iget-object p2, p0, Lra1;->r:Lzq;

    .line 135
    .line 136
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 137
    .line 138
    .line 139
    :cond_7
    iput-object v5, p0, Lra1;->R:Landroid/view/ViewTreeObserver;

    .line 140
    .line 141
    :cond_8
    iget-object p1, p0, Lra1;->I:Landroid/view/View;

    .line 142
    .line 143
    iget-object p2, p0, Lra1;->s:Lce;

    .line 144
    .line 145
    invoke-virtual {p1, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lra1;->S:Lf07;

    .line 149
    .line 150
    invoke-virtual {p0}, Lf07;->onDismiss()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_9
    if-eqz p2, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    check-cast p0, Lqa1;

    .line 161
    .line 162
    iget-object p0, p0, Lqa1;->b:Luz6;

    .line 163
    .line 164
    invoke-virtual {p0, v2}, Luz6;->c(Z)V

    .line 165
    .line 166
    .line 167
    :cond_a
    return-void
.end method

.method public final f()Lvo3;
    .locals 1

    .line 1
    iget-object p0, p0, Lra1;->n:Ljava/util/ArrayList;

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
    return-object p0

    .line 11
    :cond_0
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p0}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqa1;

    .line 17
    .line 18
    iget-object p0, p0, Lqa1;->a:Lm07;

    .line 19
    .line 20
    iget-object p0, p0, Ld66;->c:Lvo3;

    .line 21
    .line 22
    return-object p0
.end method

.method public final g(Ln07;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra1;->Q:Ln07;

    .line 2
    .line 3
    return-void
.end method

.method public final h()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lra1;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lra1;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    check-cast v4, Luz6;

    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lra1;->u(Luz6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lra1;->H:Landroid/view/View;

    .line 33
    .line 34
    iput-object v0, p0, Lra1;->I:Landroid/view/View;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lra1;->R:Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lra1;->R:Landroid/view/ViewTreeObserver;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    iget-object v1, p0, Lra1;->r:Lzq;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lra1;->I:Landroid/view/View;

    .line 57
    .line 58
    iget-object p0, p0, Lra1;->s:Lce;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-void
.end method

.method public final j()V
    .locals 4

    .line 1
    iget-object p0, p0, Lra1;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    check-cast v2, Lqa1;

    .line 17
    .line 18
    iget-object v2, v2, Lqa1;->a:Lm07;

    .line 19
    .line 20
    iget-object v2, v2, Ld66;->c:Lvo3;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    instance-of v3, v2, Landroid/widget/HeaderViewListAdapter;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Landroid/widget/HeaderViewListAdapter;

    .line 31
    .line 32
    invoke-virtual {v2}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lrz6;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    check-cast v2, Lrz6;

    .line 40
    .line 41
    :goto_1
    invoke-virtual {v2}, Lrz6;->notifyDataSetChanged()V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final l(Luz6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lra1;->b:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {p1, p0, v0}, Luz6;->b(Lo07;Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lra1;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lra1;->u(Luz6;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p0, p0, Lra1;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final n(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lra1;->H:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lra1;->H:Landroid/view/View;

    .line 6
    .line 7
    iget v0, p0, Lra1;->x:I

    .line 8
    .line 9
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {v0, p1}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lra1;->y:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lra1;->O:Z

    .line 2
    .line 3
    return-void
.end method

.method public final onDismiss()V
    .locals 5

    .line 1
    iget-object p0, p0, Lra1;->n:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lqa1;

    .line 16
    .line 17
    iget-object v4, v3, Lqa1;->a:Lm07;

    .line 18
    .line 19
    iget-object v4, v4, Ld66;->S:Lsq;

    .line 20
    .line 21
    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_1

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v3, 0x0

    .line 31
    :cond_1
    if-eqz v3, :cond_2

    .line 32
    .line 33
    iget-object p0, v3, Lqa1;->b:Luz6;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Luz6;->c(Z)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, 0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    const/16 p1, 0x52

    .line 9
    .line 10
    if-ne p2, p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lra1;->dismiss()V

    .line 13
    .line 14
    .line 15
    return p3

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final p(I)V
    .locals 2

    .line 1
    iget v0, p0, Lra1;->x:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lra1;->x:I

    .line 6
    .line 7
    iget-object v0, p0, Lra1;->H:Landroid/view/View;

    .line 8
    .line 9
    sget-object v1, Lu2f;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p1, v0}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lra1;->y:I

    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lra1;->K:Z

    .line 3
    .line 4
    iput p1, p0, Lra1;->M:I

    .line 5
    .line 6
    return-void
.end method

.method public final r(Landroid/widget/PopupWindow$OnDismissListener;)V
    .locals 0

    .line 1
    check-cast p1, Lf07;

    .line 2
    .line 3
    iput-object p1, p0, Lra1;->S:Lf07;

    .line 4
    .line 5
    return-void
.end method

.method public final s(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lra1;->P:Z

    .line 2
    .line 3
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lra1;->L:Z

    .line 3
    .line 4
    iput p1, p0, Lra1;->N:I

    .line 5
    .line 6
    return-void
.end method

.method public final u(Luz6;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lra1;->b:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v4, Lrz6;

    .line 12
    .line 13
    iget-boolean v5, v0, Lra1;->e:Z

    .line 14
    .line 15
    const v6, 0x7f0c000b

    .line 16
    .line 17
    .line 18
    invoke-direct {v4, v1, v3, v5, v6}, Lrz6;-><init>(Luz6;Landroid/view/LayoutInflater;ZI)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lra1;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    const/4 v6, 0x1

    .line 26
    if-nez v5, :cond_0

    .line 27
    .line 28
    iget-boolean v5, v0, Lra1;->O:Z

    .line 29
    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    iput-boolean v6, v4, Lrz6;->c:Z

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v0}, Lra1;->a()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    iget-object v5, v1, Luz6;->f:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/4 v8, 0x0

    .line 48
    :goto_0
    if-ge v8, v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1, v8}, Luz6;->getItem(I)Landroid/view/MenuItem;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    invoke-interface {v9}, Landroid/view/MenuItem;->isVisible()Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    if-eqz v10, :cond_1

    .line 59
    .line 60
    invoke-interface {v9}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-eqz v9, :cond_1

    .line 65
    .line 66
    move v5, v6

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const/4 v5, 0x0

    .line 72
    :goto_1
    iput-boolean v5, v4, Lrz6;->c:Z

    .line 73
    .line 74
    :cond_3
    :goto_2
    iget v5, v0, Lra1;->c:I

    .line 75
    .line 76
    invoke-static {v4, v2, v5}, Le07;->m(Landroid/widget/ListAdapter;Landroid/content/Context;I)I

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    new-instance v8, Lm07;

    .line 81
    .line 82
    iget v9, v0, Lra1;->d:I

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    invoke-direct {v8, v2, v10, v9}, Ld66;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lra1;->w:Lqz4;

    .line 89
    .line 90
    iput-object v2, v8, Lm07;->W:Lqz4;

    .line 91
    .line 92
    iput-object v0, v8, Ld66;->J:Landroid/widget/AdapterView$OnItemClickListener;

    .line 93
    .line 94
    iget-object v2, v8, Ld66;->S:Lsq;

    .line 95
    .line 96
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 97
    .line 98
    .line 99
    iget-object v9, v0, Lra1;->H:Landroid/view/View;

    .line 100
    .line 101
    iput-object v9, v8, Ld66;->I:Landroid/view/View;

    .line 102
    .line 103
    iget v9, v0, Lra1;->y:I

    .line 104
    .line 105
    iput v9, v8, Ld66;->x:I

    .line 106
    .line 107
    iput-boolean v6, v8, Ld66;->R:Z

    .line 108
    .line 109
    invoke-virtual {v2, v6}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 110
    .line 111
    .line 112
    const/4 v9, 0x2

    .line 113
    invoke-virtual {v2, v9}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v8, v4}, Ld66;->p(Landroid/widget/ListAdapter;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v8, v5}, Ld66;->r(I)V

    .line 120
    .line 121
    .line 122
    iget v4, v0, Lra1;->y:I

    .line 123
    .line 124
    iput v4, v8, Ld66;->x:I

    .line 125
    .line 126
    iget-object v4, v0, Lra1;->n:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-lez v11, :cond_c

    .line 133
    .line 134
    invoke-static {v6, v4}, Lhx;->h(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    check-cast v11, Lqa1;

    .line 139
    .line 140
    iget-object v12, v11, Lqa1;->b:Luz6;

    .line 141
    .line 142
    iget-object v13, v12, Luz6;->f:Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 145
    .line 146
    .line 147
    move-result v13

    .line 148
    const/4 v14, 0x0

    .line 149
    :goto_3
    if-ge v14, v13, :cond_5

    .line 150
    .line 151
    invoke-virtual {v12, v14}, Luz6;->getItem(I)Landroid/view/MenuItem;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    invoke-interface {v15}, Landroid/view/MenuItem;->hasSubMenu()Z

    .line 156
    .line 157
    .line 158
    move-result v16

    .line 159
    if-eqz v16, :cond_4

    .line 160
    .line 161
    invoke-interface {v15}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    .line 162
    .line 163
    .line 164
    move-result-object v9

    .line 165
    if-eq v1, v9, :cond_6

    .line 166
    .line 167
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_5
    move-object v15, v10

    .line 171
    :cond_6
    if-nez v15, :cond_7

    .line 172
    .line 173
    move-object v6, v10

    .line 174
    const/16 v17, 0x0

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_7
    iget-object v9, v11, Lqa1;->a:Lm07;

    .line 178
    .line 179
    iget-object v9, v9, Ld66;->c:Lvo3;

    .line 180
    .line 181
    invoke-virtual {v9}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    instance-of v13, v12, Landroid/widget/HeaderViewListAdapter;

    .line 186
    .line 187
    if-eqz v13, :cond_8

    .line 188
    .line 189
    check-cast v12, Landroid/widget/HeaderViewListAdapter;

    .line 190
    .line 191
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getHeadersCount()I

    .line 192
    .line 193
    .line 194
    move-result v13

    .line 195
    invoke-virtual {v12}, Landroid/widget/HeaderViewListAdapter;->getWrappedAdapter()Landroid/widget/ListAdapter;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Lrz6;

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_8
    check-cast v12, Lrz6;

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    :goto_4
    invoke-virtual {v12}, Lrz6;->getCount()I

    .line 206
    .line 207
    .line 208
    move-result v14

    .line 209
    const/4 v10, 0x0

    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    :goto_5
    const/4 v7, -0x1

    .line 213
    if-ge v10, v14, :cond_9

    .line 214
    .line 215
    invoke-virtual {v12, v10}, Lrz6;->b(I)Lyz6;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    if-eq v15, v6, :cond_a

    .line 220
    .line 221
    add-int/lit8 v10, v10, 0x1

    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_9
    move v10, v7

    .line 225
    :cond_a
    if-eq v10, v7, :cond_b

    .line 226
    .line 227
    add-int/2addr v10, v13

    .line 228
    invoke-virtual {v9}, Landroid/widget/AdapterView;->getFirstVisiblePosition()I

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    sub-int/2addr v10, v6

    .line 233
    if-ltz v10, :cond_b

    .line 234
    .line 235
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-ge v10, v6, :cond_b

    .line 240
    .line 241
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    goto :goto_6

    .line 246
    :cond_b
    const/4 v6, 0x0

    .line 247
    goto :goto_6

    .line 248
    :cond_c
    const/16 v17, 0x0

    .line 249
    .line 250
    const/4 v6, 0x0

    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_6
    if-eqz v6, :cond_18

    .line 253
    .line 254
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 255
    .line 256
    const/16 v9, 0x1c

    .line 257
    .line 258
    if-gt v7, v9, :cond_e

    .line 259
    .line 260
    sget-object v7, Lm07;->X:Ljava/lang/reflect/Method;

    .line 261
    .line 262
    if-eqz v7, :cond_d

    .line 263
    .line 264
    const/4 v9, 0x1

    .line 265
    :try_start_0
    new-array v10, v9, [Ljava/lang/Object;

    .line 266
    .line 267
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 268
    .line 269
    aput-object v9, v10, v17

    .line 270
    .line 271
    invoke-virtual {v7, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    goto :goto_7

    .line 275
    :catch_0
    const-string v7, "MenuPopupWindow"

    .line 276
    .line 277
    const-string v9, "Could not invoke setTouchModal() on PopupWindow. Oh well."

    .line 278
    .line 279
    invoke-static {v7, v9}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 280
    .line 281
    .line 282
    :cond_d
    :goto_7
    const/4 v7, 0x0

    .line 283
    goto :goto_8

    .line 284
    :cond_e
    move/from16 v7, v17

    .line 285
    .line 286
    invoke-static {v2, v7}, Lj07;->a(Landroid/widget/PopupWindow;Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_7

    .line 290
    :goto_8
    invoke-static {v2, v7}, Li07;->a(Landroid/widget/PopupWindow;Landroid/transition/Transition;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    const/16 v18, 0x1

    .line 298
    .line 299
    add-int/lit8 v2, v2, -0x1

    .line 300
    .line 301
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    check-cast v2, Lqa1;

    .line 306
    .line 307
    iget-object v2, v2, Lqa1;->a:Lm07;

    .line 308
    .line 309
    iget-object v2, v2, Ld66;->c:Lvo3;

    .line 310
    .line 311
    const/4 v7, 0x2

    .line 312
    new-array v9, v7, [I

    .line 313
    .line 314
    invoke-virtual {v2, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 315
    .line 316
    .line 317
    new-instance v7, Landroid/graphics/Rect;

    .line 318
    .line 319
    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    .line 320
    .line 321
    .line 322
    iget-object v10, v0, Lra1;->I:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v10, v7}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 325
    .line 326
    .line 327
    iget v10, v0, Lra1;->J:I

    .line 328
    .line 329
    const/4 v12, 0x1

    .line 330
    const/16 v17, 0x0

    .line 331
    .line 332
    if-ne v10, v12, :cond_f

    .line 333
    .line 334
    aget v9, v9, v17

    .line 335
    .line 336
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    add-int/2addr v2, v9

    .line 341
    add-int/2addr v2, v5

    .line 342
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 343
    .line 344
    if-le v2, v7, :cond_10

    .line 345
    .line 346
    move/from16 v2, v17

    .line 347
    .line 348
    :goto_9
    const/4 v9, 0x1

    .line 349
    goto :goto_a

    .line 350
    :cond_f
    aget v2, v9, v17

    .line 351
    .line 352
    sub-int/2addr v2, v5

    .line 353
    if-gez v2, :cond_11

    .line 354
    .line 355
    :cond_10
    const/4 v2, 0x1

    .line 356
    goto :goto_9

    .line 357
    :cond_11
    const/4 v2, 0x0

    .line 358
    goto :goto_9

    .line 359
    :goto_a
    if-ne v2, v9, :cond_12

    .line 360
    .line 361
    const/4 v9, 0x1

    .line 362
    goto :goto_b

    .line 363
    :cond_12
    const/4 v9, 0x0

    .line 364
    :goto_b
    iput v2, v0, Lra1;->J:I

    .line 365
    .line 366
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 367
    .line 368
    const/16 v7, 0x1a

    .line 369
    .line 370
    const/4 v10, 0x5

    .line 371
    if-lt v2, v7, :cond_13

    .line 372
    .line 373
    iput-object v6, v8, Ld66;->I:Landroid/view/View;

    .line 374
    .line 375
    const/4 v2, 0x0

    .line 376
    const/4 v7, 0x0

    .line 377
    goto :goto_c

    .line 378
    :cond_13
    const/4 v7, 0x2

    .line 379
    new-array v2, v7, [I

    .line 380
    .line 381
    iget-object v12, v0, Lra1;->H:Landroid/view/View;

    .line 382
    .line 383
    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 384
    .line 385
    .line 386
    new-array v7, v7, [I

    .line 387
    .line 388
    invoke-virtual {v6, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 389
    .line 390
    .line 391
    iget v12, v0, Lra1;->y:I

    .line 392
    .line 393
    and-int/lit8 v12, v12, 0x7

    .line 394
    .line 395
    const/16 v17, 0x0

    .line 396
    .line 397
    if-ne v12, v10, :cond_14

    .line 398
    .line 399
    aget v12, v2, v17

    .line 400
    .line 401
    iget-object v13, v0, Lra1;->H:Landroid/view/View;

    .line 402
    .line 403
    invoke-virtual {v13}, Landroid/view/View;->getWidth()I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    add-int/2addr v13, v12

    .line 408
    aput v13, v2, v17

    .line 409
    .line 410
    aget v12, v7, v17

    .line 411
    .line 412
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 413
    .line 414
    .line 415
    move-result v13

    .line 416
    add-int/2addr v13, v12

    .line 417
    aput v13, v7, v17

    .line 418
    .line 419
    :cond_14
    aget v12, v7, v17

    .line 420
    .line 421
    aget v13, v2, v17

    .line 422
    .line 423
    sub-int/2addr v12, v13

    .line 424
    const/16 v18, 0x1

    .line 425
    .line 426
    aget v7, v7, v18

    .line 427
    .line 428
    aget v2, v2, v18

    .line 429
    .line 430
    sub-int/2addr v7, v2

    .line 431
    move v2, v7

    .line 432
    move v7, v12

    .line 433
    :goto_c
    iget v12, v0, Lra1;->y:I

    .line 434
    .line 435
    and-int/2addr v12, v10

    .line 436
    if-ne v12, v10, :cond_17

    .line 437
    .line 438
    if-eqz v9, :cond_15

    .line 439
    .line 440
    add-int/2addr v7, v5

    .line 441
    goto :goto_d

    .line 442
    :cond_15
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    :cond_16
    sub-int/2addr v7, v5

    .line 447
    goto :goto_d

    .line 448
    :cond_17
    if-eqz v9, :cond_16

    .line 449
    .line 450
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 451
    .line 452
    .line 453
    move-result v5

    .line 454
    add-int/2addr v7, v5

    .line 455
    :goto_d
    iput v7, v8, Ld66;->f:I

    .line 456
    .line 457
    const/4 v9, 0x1

    .line 458
    iput-boolean v9, v8, Ld66;->w:Z

    .line 459
    .line 460
    iput-boolean v9, v8, Ld66;->s:Z

    .line 461
    .line 462
    invoke-virtual {v8, v2}, Ld66;->k(I)V

    .line 463
    .line 464
    .line 465
    goto :goto_f

    .line 466
    :cond_18
    iget-boolean v2, v0, Lra1;->K:Z

    .line 467
    .line 468
    if-eqz v2, :cond_19

    .line 469
    .line 470
    iget v2, v0, Lra1;->M:I

    .line 471
    .line 472
    iput v2, v8, Ld66;->f:I

    .line 473
    .line 474
    :cond_19
    iget-boolean v2, v0, Lra1;->L:Z

    .line 475
    .line 476
    if-eqz v2, :cond_1a

    .line 477
    .line 478
    iget v2, v0, Lra1;->N:I

    .line 479
    .line 480
    invoke-virtual {v8, v2}, Ld66;->k(I)V

    .line 481
    .line 482
    .line 483
    :cond_1a
    iget-object v2, v0, Le07;->a:Landroid/graphics/Rect;

    .line 484
    .line 485
    if-eqz v2, :cond_1b

    .line 486
    .line 487
    new-instance v7, Landroid/graphics/Rect;

    .line 488
    .line 489
    invoke-direct {v7, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 490
    .line 491
    .line 492
    goto :goto_e

    .line 493
    :cond_1b
    const/4 v7, 0x0

    .line 494
    :goto_e
    iput-object v7, v8, Ld66;->Q:Landroid/graphics/Rect;

    .line 495
    .line 496
    :goto_f
    new-instance v2, Lqa1;

    .line 497
    .line 498
    iget v5, v0, Lra1;->J:I

    .line 499
    .line 500
    invoke-direct {v2, v8, v1, v5}, Lqa1;-><init>(Lm07;Luz6;I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    invoke-virtual {v8}, Ld66;->h()V

    .line 507
    .line 508
    .line 509
    iget-object v2, v8, Ld66;->c:Lvo3;

    .line 510
    .line 511
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    .line 512
    .line 513
    .line 514
    if-nez v11, :cond_1c

    .line 515
    .line 516
    iget-boolean v0, v0, Lra1;->P:Z

    .line 517
    .line 518
    if-eqz v0, :cond_1c

    .line 519
    .line 520
    iget-object v0, v1, Luz6;->m:Ljava/lang/CharSequence;

    .line 521
    .line 522
    if-eqz v0, :cond_1c

    .line 523
    .line 524
    const v0, 0x7f0c0012

    .line 525
    .line 526
    .line 527
    const/4 v7, 0x0

    .line 528
    invoke-virtual {v3, v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Landroid/widget/FrameLayout;

    .line 533
    .line 534
    const v3, 0x1020016

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Landroid/widget/TextView;

    .line 542
    .line 543
    invoke-virtual {v0, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 544
    .line 545
    .line 546
    iget-object v1, v1, Luz6;->m:Ljava/lang/CharSequence;

    .line 547
    .line 548
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 549
    .line 550
    .line 551
    const/4 v1, 0x0

    .line 552
    invoke-virtual {v2, v0, v1, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v8}, Ld66;->h()V

    .line 556
    .line 557
    .line 558
    :cond_1c
    return-void
.end method
