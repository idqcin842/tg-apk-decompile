.class public abstract Lvrc;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public a:I

.field public b:Z

.field public final c:[Lurc;

.field public d:B

.field public e:Z

.field public f:Z

.field public h:Z

.field public final n:Landroid/graphics/Paint;

.field public final r:Landroid/graphics/Paint;

.field public final s:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lvrc;->b:Z

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    iput-byte v1, p0, Lvrc;->d:B

    .line 9
    .line 10
    new-array p2, p2, [Lurc;

    .line 11
    .line 12
    iput-object p2, p0, Lvrc;->c:[Lurc;

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    move v1, p2

    .line 16
    :goto_0
    iget-object v2, p0, Lvrc;->c:[Lurc;

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Lurc;

    .line 22
    .line 23
    invoke-direct {v3, p0, p1}, Lurc;-><init>(Lvrc;Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    aput-object v3, v2, v1

    .line 27
    .line 28
    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lke;

    .line 35
    .line 36
    const/16 v4, 0x16

    .line 37
    .line 38
    invoke-direct {v2, p0, v3, v1, v4}, Lke;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    new-instance v2, Ltrc;

    .line 45
    .line 46
    invoke-direct {v2, p0, v3, v1}, Ltrc;-><init>(Lvrc;Lurc;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 50
    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v1, Landroid/graphics/Paint;

    .line 56
    .line 57
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lvrc;->n:Landroid/graphics/Paint;

    .line 61
    .line 62
    const/high16 v2, 0x33000000

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v1, p0, Lvrc;->r:Landroid/graphics/Paint;

    .line 73
    .line 74
    const v0, 0x7f0800a3

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v0}, Lpw;->f(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lvrc;->w:Landroid/graphics/drawable/Drawable;

    .line 82
    .line 83
    new-instance p1, Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lvrc;->s:Landroid/graphics/Paint;

    .line 89
    .line 90
    sget p0, Lgkb;->Ai:I

    .line 91
    .line 92
    const/4 v0, 0x0

    .line 93
    invoke-static {v0, p0, p2}, Lgkb;->x0([ZIZ)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public abstract a(ILjava/lang/Object;)V
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(IZZ)V
    .locals 6

    .line 1
    iget-object p0, p0, Lvrc;->c:[Lurc;

    .line 2
    .line 3
    aget-object p0, p0, p1

    .line 4
    .line 5
    iget-object p1, p0, Lurc;->a:Lz80;

    .line 6
    .line 7
    iget-object v0, p0, Lurc;->c:Lorg/telegram/ui/Components/CheckBox;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lorg/telegram/ui/Components/CheckBox;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0, p2, p3}, Lorg/telegram/ui/Components/CheckBox;->b(ZZ)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lurc;->f:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Lurc;->f:Landroid/animation/AnimatorSet;

    .line 31
    .line 32
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33
    .line 34
    const v1, 0x3f633333    # 0.8875f

    .line 35
    .line 36
    .line 37
    if-eqz p3, :cond_4

    .line 38
    .line 39
    new-instance p3, Landroid/animation/AnimatorSet;

    .line 40
    .line 41
    invoke-direct {p3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p3, p0, Lurc;->f:Landroid/animation/AnimatorSet;

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    move v3, v1

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v3, v0

    .line 51
    :goto_0
    const/4 v4, 0x1

    .line 52
    new-array v5, v4, [F

    .line 53
    .line 54
    aput v3, v5, v2

    .line 55
    .line 56
    const-string v3, "scaleX"

    .line 57
    .line 58
    invoke-static {p1, v3, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    move v0, v1

    .line 65
    :cond_3
    new-array v1, v4, [F

    .line 66
    .line 67
    aput v0, v1, v2

    .line 68
    .line 69
    const-string v0, "scaleY"

    .line 70
    .line 71
    invoke-static {p1, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [Landroid/animation/Animator;

    .line 77
    .line 78
    aput-object v3, v0, v2

    .line 79
    .line 80
    aput-object p1, v0, v4

    .line 81
    .line 82
    invoke-virtual {p3, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lurc;->f:Landroid/animation/AnimatorSet;

    .line 86
    .line 87
    const-wide/16 v0, 0xc8

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lurc;->f:Landroid/animation/AnimatorSet;

    .line 93
    .line 94
    new-instance p3, Lxy9;

    .line 95
    .line 96
    const/16 v0, 0x10

    .line 97
    .line 98
    invoke-direct {p3, v0, p0, p2}, Lxy9;-><init>(BLjava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lurc;->f:Landroid/animation/AnimatorSet;

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    if-eqz p2, :cond_5

    .line 111
    .line 112
    move p3, v1

    .line 113
    goto :goto_1

    .line 114
    :cond_5
    move p3, v0

    .line 115
    :goto_1
    invoke-virtual {p1, p3}, Landroid/view/View;->setScaleX(F)V

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_6

    .line 119
    .line 120
    move v0, v1

    .line 121
    :cond_6
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 122
    .line 123
    .line 124
    :goto_2
    invoke-virtual {p0}, Lurc;->invalidate()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final d(IZZ)V
    .locals 12

    .line 1
    iput-byte p1, p0, Lvrc;->d:B

    .line 2
    .line 3
    iput-boolean p2, p0, Lvrc;->e:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lvrc;->f:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    iget-object v2, p0, Lvrc;->c:[Lurc;

    .line 10
    .line 11
    array-length v3, v2

    .line 12
    if-ge v1, v3, :cond_9

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    :cond_0
    if-eqz v1, :cond_2

    .line 20
    .line 21
    add-int/lit8 v4, p1, -0x1

    .line 22
    .line 23
    if-eq v1, v4, :cond_2

    .line 24
    .line 25
    :cond_1
    aget-object v4, v2, v1

    .line 26
    .line 27
    invoke-virtual {v4, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 28
    .line 29
    .line 30
    move v9, p2

    .line 31
    move v11, p3

    .line 32
    goto :goto_4

    .line 33
    :cond_2
    aget-object v4, v2, v1

    .line 34
    .line 35
    const/high16 v5, 0x41800000    # 16.0f

    .line 36
    .line 37
    invoke-static {v5}, Lnl;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    const/4 v5, 0x1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    move v8, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    move v8, v0

    .line 47
    :goto_1
    add-int/lit8 v6, p1, -0x1

    .line 48
    .line 49
    if-ne v1, v6, :cond_4

    .line 50
    .line 51
    move v10, v5

    .line 52
    goto :goto_2

    .line 53
    :cond_4
    move v10, v0

    .line 54
    :goto_2
    sget-object v5, Lcec;->a:Lij;

    .line 55
    .line 56
    if-nez v8, :cond_5

    .line 57
    .line 58
    if-eqz v10, :cond_6

    .line 59
    .line 60
    :cond_5
    if-nez p2, :cond_7

    .line 61
    .line 62
    if-nez p3, :cond_7

    .line 63
    .line 64
    :cond_6
    move v9, p2

    .line 65
    move v11, p3

    .line 66
    goto :goto_3

    .line 67
    :cond_7
    new-instance v6, Lbec;

    .line 68
    .line 69
    move v9, p2

    .line 70
    move v11, p3

    .line 71
    invoke-direct/range {v6 .. v11}, Lbec;-><init>(IZZZZ)V

    .line 72
    .line 73
    .line 74
    move-object v3, v6

    .line 75
    :goto_3
    invoke-virtual {v4, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 76
    .line 77
    .line 78
    :goto_4
    aget-object p2, v2, v1

    .line 79
    .line 80
    if-ge v1, p1, :cond_8

    .line 81
    .line 82
    move p3, v0

    .line 83
    goto :goto_5

    .line 84
    :cond_8
    const/16 p3, 0x8

    .line 85
    .line 86
    :goto_5
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    aget-object p2, v2, v1

    .line 90
    .line 91
    invoke-virtual {p2}, Lurc;->clearAnimation()V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    move p2, v9

    .line 97
    move p3, v11

    .line 98
    goto :goto_0

    .line 99
    :cond_9
    return-void
.end method

.method public final e(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lvrc;->h:Z

    .line 2
    .line 3
    iget-object p0, p0, Lvrc;->c:[Lurc;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    aget-object p1, p0, p3

    .line 8
    .line 9
    const/16 p2, 0x8

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    aget-object p0, p0, p3

    .line 15
    .line 16
    invoke-virtual {p0}, Lurc;->clearAnimation()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    aget-object p2, p0, p3

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    aget-object p0, p0, p3

    .line 27
    .line 28
    invoke-virtual {p0, p1, p4}, Lurc;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final invalidate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-byte v1, p0, Lvrc;->d:B

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lvrc;->c:[Lurc;

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    invoke-virtual {v1}, Lurc;->invalidate()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lvrc;->d:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/high16 p1, 0x41400000    # 12.0f

    .line 11
    .line 12
    invoke-static {p1}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-boolean p3, p0, Lvrc;->e:Z

    .line 17
    .line 18
    const/4 p4, 0x0

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move p1, p4

    .line 27
    :goto_0
    iget-byte p3, p0, Lvrc;->d:B

    .line 28
    .line 29
    if-ge p4, p3, :cond_2

    .line 30
    .line 31
    iget-object p3, p0, Lvrc;->c:[Lurc;

    .line 32
    .line 33
    aget-object p5, p3, p4

    .line 34
    .line 35
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result p5

    .line 39
    aget-object p3, p3, p4

    .line 40
    .line 41
    add-int v0, p2, p5

    .line 42
    .line 43
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    add-int/2addr v1, p1

    .line 48
    invoke-virtual {p3, p2, p1, v0, v1}, Landroid/view/View;->layout(IIII)V

    .line 49
    .line 50
    .line 51
    const/high16 p3, 0x40400000    # 3.0f

    .line 52
    .line 53
    invoke-static {p3, p5, p2}, Lug9;->v(FII)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    add-int/lit8 p4, p4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    return-void
.end method

.method public final onMeasure(II)V
    .locals 8

    .line 1
    iget-byte p2, p0, Lvrc;->d:B

    .line 2
    .line 3
    const/high16 v0, 0x40400000    # 3.0f

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-ne p2, v3, :cond_0

    .line 10
    .line 11
    iget p1, p0, Lvrc;->a:I

    .line 12
    .line 13
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget p2, p0, Lvrc;->a:I

    .line 18
    .line 19
    invoke-static {v0, p2, v1}, Lbi8;->A(FII)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lnl;->M(F)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0, v2, v2, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 p2, 0x18

    .line 39
    .line 40
    iget-byte v4, p0, Lvrc;->d:B

    .line 41
    .line 42
    const/4 v5, 0x3

    .line 43
    invoke-static {v4, v3, v5, p2}, Lgc1;->j(IIII)I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    int-to-float p2, p2

    .line 48
    invoke-static {p2}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sub-int p2, p1, p2

    .line 53
    .line 54
    iget-byte v3, p0, Lvrc;->d:B

    .line 55
    .line 56
    div-int v3, p2, v3

    .line 57
    .line 58
    iget-boolean v4, p0, Lvrc;->h:Z

    .line 59
    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    const/4 v6, 0x2

    .line 63
    if-eq v4, v6, :cond_1

    .line 64
    .line 65
    if-eq v4, v5, :cond_1

    .line 66
    .line 67
    move v4, v3

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const/high16 v4, 0x43340000    # 180.0f

    .line 70
    .line 71
    invoke-static {v4}, Lnl;->M(F)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :goto_0
    iget-boolean v5, p0, Lvrc;->e:Z

    .line 76
    .line 77
    const/high16 v6, 0x41400000    # 12.0f

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    invoke-static {v6}, Lnl;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move v5, v2

    .line 87
    :goto_1
    add-int/2addr v5, v4

    .line 88
    iget-boolean v7, p0, Lvrc;->f:Z

    .line 89
    .line 90
    if-eqz v7, :cond_3

    .line 91
    .line 92
    move v0, v6

    .line 93
    :cond_3
    invoke-static {v0}, Lnl;->M(F)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    add-int/2addr v0, v5

    .line 98
    invoke-virtual {p0, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 99
    .line 100
    .line 101
    :goto_2
    iget-byte p1, p0, Lvrc;->d:B

    .line 102
    .line 103
    if-ge v2, p1, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lvrc;->c:[Lurc;

    .line 106
    .line 107
    aget-object v0, v0, v2

    .line 108
    .line 109
    add-int/lit8 p1, p1, -0x1

    .line 110
    .line 111
    if-ne v2, p1, :cond_4

    .line 112
    .line 113
    move p1, p2

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    move p1, v3

    .line 116
    :goto_3
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {v4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    invoke-virtual {v0, p1, v5}, Landroid/view/View;->measure(II)V

    .line 125
    .line 126
    .line 127
    sub-int/2addr p2, v3

    .line 128
    add-int/lit8 v2, v2, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    return-void
.end method

.method public setSize(I)V
    .locals 1

    .line 1
    iget v0, p0, Lvrc;->a:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lvrc;->a:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lvrc;->s:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget v1, Lgkb;->Ai:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lvrc;->invalidate()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p0

    .line 19
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
