.class public final Laj9;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Led9;

.field public b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Led9;

    .line 5
    .line 6
    invoke-direct {v0, p1, p2}, Led9;-><init>(Landroid/content/Context;Lckb;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laj9;->a:Led9;

    .line 10
    .line 11
    sget p1, Lgba;->R0:I

    .line 12
    .line 13
    add-int/lit8 p1, p1, -0x2

    .line 14
    .line 15
    const/16 p2, 0x8

    .line 16
    .line 17
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-float p1, p1

    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {v0, p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Led9;->setAllowNewlines(Z)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Laj9;->setCompact(Z)V

    .line 31
    .line 32
    .line 33
    const/4 p1, -0x2

    .line 34
    const/16 p2, 0x33

    .line 35
    .line 36
    const/4 v1, -0x1

    .line 37
    invoke-static {v1, p1, p2}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Laj9;->a:Led9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iget-object v2, p0, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 10
    .line 11
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    const/4 v3, 0x5

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-boolean v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v3, 0x3

    .line 24
    :goto_0
    iget-boolean v4, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_middle:Z

    .line 25
    .line 26
    if-eqz v4, :cond_2

    .line 27
    .line 28
    or-int/lit8 v3, v3, 0x10

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-boolean v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->valign_bottom:Z

    .line 32
    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    or-int/lit8 v3, v3, 0x50

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    or-int/lit8 v3, v3, 0x30

    .line 39
    .line 40
    :goto_1
    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, p0, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 46
    .line 47
    iget-boolean v1, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    const/16 p0, 0x35

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_4
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 55
    .line 56
    if-eqz p0, :cond_5

    .line 57
    .line 58
    const/16 p0, 0x31

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_5
    const/16 p0, 0x33

    .line 62
    .line 63
    :goto_2
    invoke-virtual {v0, p0}, Led9;->setGravity(I)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final b(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)V
    .locals 3

    .line 1
    iput-object p1, p0, Laj9;->b:Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 2
    .line 3
    invoke-virtual {p0}, Laj9;->a()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ljfb;->h(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;)Ljava/lang/CharSequence;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->header:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {v1, p1, v0}, Lmj9;->q(IILjava/lang/CharSequence;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    and-int/2addr p1, v2

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    :cond_0
    move v2, v1

    .line 34
    :cond_1
    iget-object p0, p0, Laj9;->a:Led9;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, Led9;->setAutoBold(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v0, p1, v1, v2, v1}, Lxq3;->m(Ljava/lang/CharSequence;Landroid/graphics/Paint$FontMetricsInt;Z[II)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0, p1}, Led9;->setTextSilently(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lkp3;->f()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Laj9;->a:Led9;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v1, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    int-to-float v3, v3

    .line 29
    cmpl-float v3, v1, v3

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v5, 0x1

    .line 33
    if-ltz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    int-to-float v3, v3

    .line 40
    cmpg-float v3, v1, v3

    .line 41
    .line 42
    if-gez v3, :cond_0

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v3, v4

    .line 47
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    int-to-float v6, v6

    .line 52
    cmpg-float v6, v2, v6

    .line 53
    .line 54
    if-ltz v6, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    int-to-float v6, v6

    .line 61
    cmpl-float v6, v2, v6

    .line 62
    .line 63
    if-ltz v6, :cond_2

    .line 64
    .line 65
    :cond_1
    move v4, v5

    .line 66
    :cond_2
    if-eqz v3, :cond_3

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    int-to-float p0, p0

    .line 81
    sub-float/2addr v1, p0

    .line 82
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr v2, p0

    .line 88
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    sub-int/2addr p0, v5

    .line 93
    int-to-float p0, p0

    .line 94
    invoke-static {v2, p0}, Ljava/lang/Math;->min(FF)F

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const/4 v2, 0x0

    .line 99
    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1, v1, p0}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, p1}, Led9;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 115
    .line 116
    .line 117
    return p0

    .line 118
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 119
    .line 120
    .line 121
    move-result p0

    .line 122
    return p0
.end method

.method public setCompact(Z)V
    .locals 3

    .line 1
    iget-object p0, p0, Laj9;->a:Led9;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x40a00000    # 5.0f

    .line 6
    .line 7
    invoke-static {p1}, Lnl;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p1}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {p1}, Lnl;->M(F)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {p1}, Lnl;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p0, v0, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    .line 24
    .line 25
    .line 26
    const/high16 p1, 0x41900000    # 18.0f

    .line 27
    .line 28
    invoke-static {p1}, Lnl;->M(F)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const/high16 p1, 0x41400000    # 12.0f

    .line 37
    .line 38
    invoke-static {p1}, Lnl;->M(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/high16 v1, 0x41000000    # 8.0f

    .line 43
    .line 44
    invoke-static {v1}, Lnl;->M(F)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {p1}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    const/high16 v2, 0x41100000    # 9.0f

    .line 53
    .line 54
    invoke-static {v2}, Lnl;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    invoke-virtual {p0, v0, v1, p1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 59
    .line 60
    .line 61
    const/high16 p1, 0x42100000    # 36.0f

    .line 62
    .line 63
    invoke-static {p1}, Lnl;->M(F)I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public setLocked(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Laj9;->a:Led9;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Led9;->setLocked(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
