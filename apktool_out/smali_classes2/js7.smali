.class public final Ljs7;
.super Landroid/widget/HorizontalScrollView;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public final I:Lckb;

.field public J:I

.field public final K:Lsm;

.field public final L:Lsm;

.field public final a:Landroid/widget/LinearLayout$LayoutParams;

.field public final b:Lyv;

.field public c:Lgec;

.field public final d:Landroid/widget/LinearLayout;

.field public e:Liec;

.field public f:I

.field public h:I

.field public n:F

.field public final r:Landroid/graphics/Paint;

.field public s:I

.field public w:I

.field public x:Z

.field public y:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 5

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyv;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, Lyv;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljs7;->b:Lyv;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Ljs7;->h:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Ljs7;->n:F

    .line 17
    .line 18
    const v1, -0x99999a

    .line 19
    .line 20
    .line 21
    iput v1, p0, Ljs7;->s:I

    .line 22
    .line 23
    const/high16 v1, 0x1a000000

    .line 24
    .line 25
    iput v1, p0, Ljs7;->w:I

    .line 26
    .line 27
    iput-boolean v0, p0, Ljs7;->x:Z

    .line 28
    .line 29
    const/high16 v1, 0x42500000    # 52.0f

    .line 30
    .line 31
    invoke-static {v1}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, p0, Ljs7;->y:I

    .line 36
    .line 37
    const/high16 v1, 0x41000000    # 8.0f

    .line 38
    .line 39
    invoke-static {v1}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    iput v1, p0, Ljs7;->E:I

    .line 44
    .line 45
    const/high16 v1, 0x40000000    # 2.0f

    .line 46
    .line 47
    invoke-static {v1}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, p0, Ljs7;->F:I

    .line 52
    .line 53
    const/high16 v1, 0x41400000    # 12.0f

    .line 54
    .line 55
    invoke-static {v1}, Lnl;->M(F)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    iput v1, p0, Ljs7;->G:I

    .line 60
    .line 61
    const/high16 v1, 0x41c00000    # 24.0f

    .line 62
    .line 63
    invoke-static {v1}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, Ljs7;->H:I

    .line 68
    .line 69
    iput v0, p0, Ljs7;->J:I

    .line 70
    .line 71
    new-instance v1, Lsm;

    .line 72
    .line 73
    sget-object v2, Ld03;->h:Ld03;

    .line 74
    .line 75
    const-wide/16 v3, 0x15e

    .line 76
    .line 77
    invoke-direct {v1, v3, v4, p0, v2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Ljs7;->K:Lsm;

    .line 81
    .line 82
    new-instance v1, Lsm;

    .line 83
    .line 84
    invoke-direct {v1, v3, v4, p0, v2}, Lsm;-><init>(JLandroid/view/View;Landroid/view/animation/Interpolator;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Ljs7;->L:Lsm;

    .line 88
    .line 89
    iput-object p2, p0, Ljs7;->I:Lckb;

    .line 90
    .line 91
    const/4 p2, 0x1

    .line 92
    invoke-virtual {p0, p2}, Landroid/widget/HorizontalScrollView;->setFillViewport(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-direct {v1, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Ljs7;->d:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 106
    .line 107
    .line 108
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 109
    .line 110
    const/4 v0, -0x1

    .line 111
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object p1, p0, Ljs7;->r:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 128
    .line 129
    .line 130
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 131
    .line 132
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 133
    .line 134
    .line 135
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    const/4 p2, -0x2

    .line 138
    invoke-direct {p1, p2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 139
    .line 140
    .line 141
    iput-object p1, p0, Ljs7;->a:Landroid/widget/LinearLayout$LayoutParams;

    .line 142
    .line 143
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/CharSequence;)V
    .locals 10

    .line 1
    new-instance v0, Lis7;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1, p1}, Lis7;-><init>(Ljs7;Landroid/content/Context;I)V

    .line 8
    .line 9
    .line 10
    const/high16 v1, 0x41600000    # 14.0f

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lnl;->o()Landroid/graphics/Typeface;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x3f19999a    # 0.6f

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Ljs7;->b(F)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 34
    .line 35
    .line 36
    const/16 v1, 0x11

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    const p2, 0x3ccccccd    # 0.025f

    .line 45
    .line 46
    .line 47
    const v1, 0x3f99999a    # 1.2f

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p2, v1}, Lcte;->b(Landroid/view/View;FF)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lw0;

    .line 54
    .line 55
    const/16 v1, 0xf

    .line 56
    .line 57
    invoke-direct {p2, p0, p1, v1}, Lw0;-><init>(Ljava/lang/Object;IB)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    const/high16 p2, 0x41800000    # 16.0f

    .line 64
    .line 65
    invoke-static {p2}, Lnl;->M(F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-static {p2}, Lnl;->M(F)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-virtual {v0, v1, v3, p2, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x41200000    # 10.0f

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    const/high16 v4, 0x41200000    # 10.0f

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v8, -0x2

    .line 84
    const/4 v9, -0x2

    .line 85
    invoke-static/range {v4 .. v9}, Lame;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    iget-object v1, p0, Ljs7;->d:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    iget p0, p0, Ljs7;->h:I

    .line 95
    .line 96
    if-eq p1, p0, :cond_0

    .line 97
    .line 98
    move v2, v3

    .line 99
    :cond_0
    invoke-virtual {v0, v2}, Lis7;->setSelected(Z)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(F)I
    .locals 1

    .line 1
    sget v0, Lgkb;->Ll:I

    .line 2
    .line 3
    iget-object p0, p0, Ljs7;->I:Lckb;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/high16 v0, 0x437f0000    # 255.0f

    .line 10
    .line 11
    mul-float/2addr p1, v0

    .line 12
    float-to-int p1, p1

    .line 13
    invoke-static {p0, p1}, Lfk2;->o(II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Ljs7;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ljs7;->e:Liec;

    .line 7
    .line 8
    invoke-virtual {v0}, Liec;->getAdapter()Lgs7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lgs7;->b()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Ljs7;->f:I

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget v1, p0, Ljs7;->f:I

    .line 20
    .line 21
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Ljs7;->e:Liec;

    .line 24
    .line 25
    invoke-virtual {v1}, Liec;->getAdapter()Lgs7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    instance-of v1, v1, Lrw3;

    .line 30
    .line 31
    iget-object v2, p0, Ljs7;->e:Liec;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v2}, Liec;->getAdapter()Lgs7;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lrw3;

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Ljs7;->e:Liec;

    .line 45
    .line 46
    invoke-virtual {v1}, Liec;->getAdapter()Lgs7;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1, v0}, Lgs7;->d(I)Ljava/lang/CharSequence;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0, v0, v1}, Ljs7;->a(ILjava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    invoke-virtual {v2}, Liec;->getAdapter()Lgs7;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1, v0}, Lgs7;->d(I)Ljava/lang/CharSequence;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0, v0, v1}, Ljs7;->a(ILjava/lang/CharSequence;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {p0}, Ljs7;->e()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lfq;

    .line 80
    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {v1, p0, v2}, Lfq;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final d(II)V
    .locals 1

    .line 1
    iget v0, p0, Ljs7;->f:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Ljs7;->d:Landroid/widget/LinearLayout;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr v0, p2

    .line 18
    if-gtz p1, :cond_0

    .line 19
    .line 20
    if-lez p2, :cond_1

    .line 21
    .line 22
    :cond_0
    iget p1, p0, Ljs7;->y:I

    .line 23
    .line 24
    sub-int/2addr v0, p1

    .line 25
    :cond_1
    iget p1, p0, Ljs7;->J:I

    .line 26
    .line 27
    if-eq v0, p1, :cond_2

    .line 28
    .line 29
    iput v0, p0, Ljs7;->J:I

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->scrollTo(II)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Ljs7;->f:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_3

    .line 6
    .line 7
    iget-object v2, p0, Ljs7;->d:Landroid/widget/LinearLayout;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v3, p0, Ljs7;->a:Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v3, p0, Ljs7;->x:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 26
    .line 27
    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v5, -0x1

    .line 30
    invoke-direct {v3, v5, v5, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    iget-object v3, p0, Ljs7;->e:Liec;

    .line 38
    .line 39
    invoke-virtual {v3}, Liec;->getAdapter()Lgs7;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    instance-of v3, v3, Lrw3;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    iget-object v3, p0, Ljs7;->e:Liec;

    .line 48
    .line 49
    invoke-virtual {v3}, Liec;->getAdapter()Lgs7;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lrw3;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    if-ne v1, v3, :cond_1

    .line 60
    .line 61
    const/high16 v3, 0x41400000    # 12.0f

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    const/high16 v3, 0x41900000    # 18.0f

    .line 65
    .line 66
    :goto_1
    invoke-static {v3}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iget v3, p0, Ljs7;->H:I

    .line 75
    .line 76
    invoke-virtual {v2, v3, v0, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 77
    .line 78
    .line 79
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    return-void
.end method

.method public getDividerPadding()I
    .locals 0

    .line 1
    iget p0, p0, Ljs7;->G:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndicatorColor()I
    .locals 0

    .line 1
    iget p0, p0, Ljs7;->s:I

    .line 2
    .line 3
    return p0
.end method

.method public getIndicatorHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ljs7;->E:I

    .line 2
    .line 3
    return p0
.end method

.method public getScrollOffset()I
    .locals 0

    .line 1
    iget p0, p0, Ljs7;->y:I

    .line 2
    .line 3
    return p0
.end method

.method public getShouldExpand()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljs7;->x:Z

    .line 2
    .line 3
    return p0
.end method

.method public getTabPaddingLeftRight()I
    .locals 0

    .line 1
    iget p0, p0, Ljs7;->H:I

    .line 2
    .line 3
    return p0
.end method

.method public getUnderlineColor()I
    .locals 0

    .line 1
    iget p0, p0, Ljs7;->w:I

    .line 2
    .line 3
    return p0
.end method

.method public getUnderlineHeight()I
    .locals 0

    .line 1
    iget p0, p0, Ljs7;->F:I

    .line 2
    .line 3
    return p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-nez v2, :cond_5

    .line 10
    .line 11
    iget v2, v0, Ljs7;->f:I

    .line 12
    .line 13
    if-eqz v2, :cond_5

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, v0, Ljs7;->F:I

    .line 20
    .line 21
    iget-object v4, v0, Ljs7;->d:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/high16 v6, 0x40000000    # 2.0f

    .line 25
    .line 26
    iget-object v7, v0, Ljs7;->r:Landroid/graphics/Paint;

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget v3, v0, Ljs7;->w:I

    .line 31
    .line 32
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget v8, v0, Ljs7;->F:I

    .line 38
    .line 39
    sub-int v8, v2, v8

    .line 40
    .line 41
    int-to-float v8, v8

    .line 42
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    int-to-float v9, v9

    .line 47
    int-to-float v10, v2

    .line 48
    invoke-virtual {v3, v5, v8, v9, v10}, Landroid/graphics/RectF;->set(FFFF)V

    .line 49
    .line 50
    .line 51
    iget v8, v0, Ljs7;->F:I

    .line 52
    .line 53
    int-to-float v8, v8

    .line 54
    div-float/2addr v8, v6

    .line 55
    invoke-virtual {v1, v3, v8, v8, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget v3, v0, Ljs7;->h:I

    .line 59
    .line 60
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    add-int/2addr v9, v8

    .line 75
    int-to-float v8, v9

    .line 76
    invoke-virtual {v3}, Landroid/view/View;->getRight()I

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    sub-int/2addr v9, v10

    .line 85
    int-to-float v9, v9

    .line 86
    iget v10, v0, Ljs7;->n:F

    .line 87
    .line 88
    cmpl-float v10, v10, v5

    .line 89
    .line 90
    iget-object v11, v0, Ljs7;->L:Lsm;

    .line 91
    .line 92
    iget-object v12, v0, Ljs7;->K:Lsm;

    .line 93
    .line 94
    if-lez v10, :cond_2

    .line 95
    .line 96
    iget v10, v0, Ljs7;->h:I

    .line 97
    .line 98
    iget v13, v0, Ljs7;->f:I

    .line 99
    .line 100
    const/4 v14, 0x1

    .line 101
    sub-int/2addr v13, v14

    .line 102
    if-ge v10, v13, :cond_2

    .line 103
    .line 104
    add-int/2addr v10, v14

    .line 105
    invoke-virtual {v4, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    add-int/2addr v13, v10

    .line 118
    int-to-float v10, v13

    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    .line 124
    .line 125
    .line 126
    move-result v15

    .line 127
    sub-int/2addr v13, v15

    .line 128
    int-to-float v13, v13

    .line 129
    iget v15, v0, Ljs7;->n:F

    .line 130
    .line 131
    mul-float/2addr v10, v15

    .line 132
    const/high16 v16, 0x3f800000    # 1.0f

    .line 133
    .line 134
    sub-float v17, v16, v15

    .line 135
    .line 136
    mul-float v8, v8, v17

    .line 137
    .line 138
    add-float/2addr v8, v10

    .line 139
    mul-float/2addr v15, v13

    .line 140
    mul-float v17, v17, v9

    .line 141
    .line 142
    add-float v9, v17, v15

    .line 143
    .line 144
    invoke-virtual {v12, v14, v8}, Lsm;->e(ZF)F

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v14, v9}, Lsm;->e(ZF)F

    .line 148
    .line 149
    .line 150
    instance-of v10, v3, Lis7;

    .line 151
    .line 152
    const v11, 0x3f4ccccd    # 0.8f

    .line 153
    .line 154
    .line 155
    const v12, 0x3f19999a    # 0.6f

    .line 156
    .line 157
    .line 158
    if-eqz v10, :cond_1

    .line 159
    .line 160
    check-cast v3, Lis7;

    .line 161
    .line 162
    iget v10, v0, Ljs7;->n:F

    .line 163
    .line 164
    sub-float v10, v16, v10

    .line 165
    .line 166
    iget-object v13, v3, Lis7;->a:Ljs7;

    .line 167
    .line 168
    invoke-static {v12, v11, v10}, Lnl;->U1(FFF)F

    .line 169
    .line 170
    .line 171
    move-result v10

    .line 172
    invoke-virtual {v13, v10}, Ljs7;->b(F)I

    .line 173
    .line 174
    .line 175
    move-result v10

    .line 176
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 177
    .line 178
    .line 179
    :cond_1
    instance-of v3, v4, Lis7;

    .line 180
    .line 181
    if-eqz v3, :cond_3

    .line 182
    .line 183
    check-cast v4, Lis7;

    .line 184
    .line 185
    iget v3, v0, Ljs7;->n:F

    .line 186
    .line 187
    iget-object v10, v4, Lis7;->a:Ljs7;

    .line 188
    .line 189
    invoke-static {v12, v11, v3}, Lnl;->U1(FFF)F

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v10, v3}, Ljs7;->b(F)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 198
    .line 199
    .line 200
    goto :goto_0

    .line 201
    :cond_2
    const/4 v3, 0x0

    .line 202
    invoke-virtual {v12, v3, v8}, Lsm;->e(ZF)F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-virtual {v11, v3, v9}, Lsm;->e(ZF)F

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    :cond_3
    :goto_0
    iget v3, v0, Ljs7;->E:I

    .line 211
    .line 212
    if-eqz v3, :cond_4

    .line 213
    .line 214
    iget v3, v0, Ljs7;->s:I

    .line 215
    .line 216
    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 217
    .line 218
    .line 219
    sget-object v3, Lnl;->P:Landroid/graphics/RectF;

    .line 220
    .line 221
    const/high16 v4, 0x41300000    # 11.0f

    .line 222
    .line 223
    invoke-static {v4}, Lnl;->M(F)I

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    int-to-float v10, v10

    .line 228
    sub-float/2addr v8, v10

    .line 229
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 230
    .line 231
    .line 232
    move-result v10

    .line 233
    int-to-float v10, v10

    .line 234
    invoke-static {v4}, Lnl;->M(F)I

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    int-to-float v4, v4

    .line 239
    add-float/2addr v9, v4

    .line 240
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    sub-int/2addr v2, v4

    .line 245
    int-to-float v2, v2

    .line 246
    invoke-virtual {v3, v8, v10, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    int-to-float v2, v2

    .line 254
    invoke-virtual {v3, v2, v5}, Landroid/graphics/RectF;->offset(FF)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    div-float/2addr v2, v6

    .line 262
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    div-float/2addr v4, v6

    .line 267
    invoke-virtual {v1, v3, v2, v4, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 268
    .line 269
    .line 270
    :cond_4
    invoke-super/range {p0 .. p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_5
    invoke-super/range {p0 .. p1}, Landroid/widget/HorizontalScrollView;->onDraw(Landroid/graphics/Canvas;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/HorizontalScrollView;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ljs7;->x:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/high16 v0, 0x40000000    # 2.0f

    .line 19
    .line 20
    or-int/2addr p1, v0

    .line 21
    iget-object p0, p0, Ljs7;->d:Landroid/widget/LinearLayout;

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Ljs7;->x:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Laf7;

    .line 6
    .line 7
    const/16 p2, 0x15

    .line 8
    .line 9
    invoke-direct {p1, p0, p2}, Laf7;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setDividerPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljs7;->G:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljs7;->s:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setIndicatorColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Ljs7;->s:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setIndicatorHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljs7;->E:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPageChangeListener(Lgec;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljs7;->c:Lgec;

    .line 2
    .line 3
    return-void
.end method

.method public setScrollOffset(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljs7;->y:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShouldExpand(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Ljs7;->x:Z

    .line 2
    .line 3
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ljs7;->d:Landroid/widget/LinearLayout;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljs7;->e()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setTabPaddingLeftRight(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljs7;->H:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljs7;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnderlineColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljs7;->w:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setUnderlineColorResource(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iput p1, p0, Ljs7;->w:I

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setUnderlineHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljs7;->F:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setViewPager(Liec;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ljs7;->e:Liec;

    .line 2
    .line 3
    invoke-virtual {p1}, Liec;->getAdapter()Lgs7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljs7;->b:Lyv;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Liec;->setOnPageChangeListener(Lgec;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljs7;->c()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "ViewPager does not have adapter instance."

    .line 19
    .line 20
    invoke-static {p0}, Lwdb;->b(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final updateColors()V
    .locals 3

    .line 1
    iget-object p0, p0, Ljs7;->d:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    :try_start_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
