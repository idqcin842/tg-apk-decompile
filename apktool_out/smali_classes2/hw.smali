.class public final Lhw;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lhfb;
.implements Liib;


# instance fields
.field public final a:Lkf5;

.field public final b:Lrx;

.field public final c:Lgw;

.field public d:Low;

.field public final e:Lifb;

.field public f:I

.field public h:I

.field public n:I

.field public r:Z

.field public s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

.field public final w:Lfw;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfw;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lfw;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lhw;->w:Lfw;

    .line 11
    .line 12
    iput-object p2, p0, Lhw;->a:Lkf5;

    .line 13
    .line 14
    iput-object p3, p0, Lhw;->b:Lrx;

    .line 15
    .line 16
    new-instance p3, Lgw;

    .line 17
    .line 18
    invoke-direct {p3, p0, p1, p2}, Lgw;-><init>(Lhw;Landroid/app/Activity;Lkf5;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lhw;->c:Lgw;

    .line 22
    .line 23
    const/high16 v0, 0x41900000    # 18.0f

    .line 24
    .line 25
    invoke-static {v0}, Lnl;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v0}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p3, v2, v1, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v0, -0x1

    .line 40
    const/high16 v2, -0x40000000    # -2.0f

    .line 41
    .line 42
    invoke-static {v2, v0}, Lame;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    check-cast p2, Lorg/telegram/ui/o;

    .line 50
    .line 51
    iget-object p2, p2, Lorg/telegram/ui/o;->Q0:Ljib;

    .line 52
    .line 53
    new-instance v0, Lifb;

    .line 54
    .line 55
    invoke-direct {v0, p1, p0, p2}, Lifb;-><init>(Landroid/content/Context;Lhfb;Ljib;)V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lhw;->e:Lifb;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lifb;->setOrientation(I)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x1

    .line 64
    invoke-virtual {v0, p1}, Lifb;->setRowOrderPreserved(Z)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    const/4 p2, -0x2

    .line 70
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, v0, p1}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 77
    .line 78
    .line 79
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    iget-object v0, p0, Lhw;->d:Low;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :goto_0
    iget-object v2, p0, Lhw;->e:Lifb;

    .line 10
    .line 11
    invoke-virtual {v2}, Lifb;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    :goto_1
    if-ge v1, v3, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lifb;->e(I)Lafb;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    iget-object v5, v4, Lafb;->b:Lzeb;

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v4}, Lafb;->b()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    iget v7, p0, Lhw;->f:I

    .line 30
    .line 31
    add-int/2addr v6, v7

    .line 32
    const/high16 v7, 0x41900000    # 18.0f

    .line 33
    .line 34
    invoke-static {v7}, Lnl;->M(F)I

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    add-int/2addr v7, v6

    .line 39
    iget-object v6, p0, Lhw;->c:Lgw;

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    sub-int/2addr v7, v6

    .line 46
    invoke-interface {v5, v7}, Lzeb;->l(I)V

    .line 47
    .line 48
    .line 49
    iget-object v5, v4, Lafb;->b:Lzeb;

    .line 50
    .line 51
    invoke-virtual {v4}, Lafb;->c()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    iget v7, p0, Lhw;->h:I

    .line 56
    .line 57
    add-int/2addr v6, v7

    .line 58
    invoke-interface {v5, v6}, Lzeb;->j(I)V

    .line 59
    .line 60
    .line 61
    iget-object v5, v4, Lafb;->b:Lzeb;

    .line 62
    .line 63
    iget v6, v4, Lafb;->j:I

    .line 64
    .line 65
    add-int/lit8 v6, v6, 0xa

    .line 66
    .line 67
    invoke-interface {v5, v6}, Lzeb;->i(I)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v5, v0, 0x1

    .line 71
    .line 72
    iput v0, v4, Lafb;->r:I

    .line 73
    .line 74
    move v0, v5

    .line 75
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return-void
.end method

.method public final c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;I)Lzeb;
    .locals 11

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_right:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    .line 10
    .line 11
    :goto_0
    move-object v8, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    iget-boolean v0, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->align_center:Z

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :goto_1
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 24
    .line 25
    iget-object v7, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 26
    .line 27
    const/4 v9, 0x0

    .line 28
    iget-object v10, p0, Lhw;->b:Lrx;

    .line 29
    .line 30
    iget-object v1, p0, Lhw;->a:Lkf5;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v6, -0x1

    .line 34
    move-object v2, p0

    .line 35
    move v5, p2

    .line 36
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhw;->a:Lkf5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-ne v0, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lhw;->w:Lfw;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public getHalfLinePaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/o;->v1:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeaderPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/o;->w1:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLinePaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/o;->u1:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStripPaint()Landroid/graphics/Paint;
    .locals 0

    .line 1
    sget-object p0, Lorg/telegram/ui/o;->x1:Landroid/graphics/Paint;

    .line 2
    .line 3
    return-object p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lhw;->e:Lifb;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhw;->d:Low;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lhw;->e:Lifb;

    .line 9
    .line 10
    invoke-virtual {p0}, Lifb;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    if-ge v1, v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Lifb;->e(I)Lafb;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lafb;->b:Lzeb;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return-void
.end method

.method public final k(Lzeb;I)V
    .locals 7

    .line 1
    instance-of v0, p1, Low;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lhw;->a:Lkf5;

    .line 6
    .line 7
    iget-object v1, v0, Lkf5;->F:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_2

    .line 14
    .line 15
    iget-object v1, v0, Lkf5;->G:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    check-cast p1, Low;

    .line 20
    .line 21
    iget-object v1, p1, Low;->d:Landroid/text/StaticLayout;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v2, 0x0

    .line 36
    :goto_0
    iget-object v3, v0, Lkf5;->G:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-ltz v2, :cond_2

    .line 43
    .line 44
    iget-object v3, v0, Lkf5;->G:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    add-int/2addr v3, v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    add-int/lit8 v4, v2, -0x1

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    invoke-static {v4}, Lnl;->L1(C)Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    :cond_0
    iget-object v4, p0, Lhw;->b:Lrx;

    .line 66
    .line 67
    iget-object v4, v4, Lrx;->E:Ljava/util/HashMap;

    .line 68
    .line 69
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v6, v0, Lkf5;->G:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget-object v6, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 80
    .line 81
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v6, p1, Low;->r:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v6, p1, Low;->d:Landroid/text/StaticLayout;

    .line 97
    .line 98
    invoke-virtual {v6, v2}, Landroid/text/Layout;->getLineForOffset(I)I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v6, v2}, Landroid/text/StaticLayout;->getLineTop(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/2addr v2, p2

    .line 107
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v4, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    :cond_1
    move v2, v3

    .line 115
    goto :goto_0

    .line 116
    :cond_2
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhw;->d:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhw;->e:Lifb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lifb;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lifb;->e(I)Lafb;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lafb;->b:Lzeb;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, p0}, Lzeb;->k(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lhw;->d:Low;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lhw;->e:Lifb;

    .line 12
    .line 13
    invoke-virtual {v0}, Lifb;->getChildCount()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    if-ge v2, v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lifb;->e(I)Lafb;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iget-object v3, v3, Lafb;->b:Lzeb;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v3, p0}, Lzeb;->h(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lhw;->d:Low;

    .line 7
    .line 8
    iget-object v1, p0, Lhw;->a:Lkf5;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lhw;->n:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-static {v1, p1, p0, v0}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lhw;->d:Low;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p1, v1, v0, p0}, Lorg/telegram/ui/o;->r(Landroid/graphics/Canvas;Lkf5;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const v1, 0x7f0fff62

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lhw;->d:Low;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string v1, ", "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lhw;->d:Low;

    .line 31
    .line 32
    iget-object p0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 1

    .line 1
    iget p1, p0, Lhw;->f:I

    .line 2
    .line 3
    iget p2, p0, Lhw;->h:I

    .line 4
    .line 5
    iget-object p3, p0, Lhw;->c:Lgw;

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    add-int/2addr p4, p1

    .line 12
    iget p5, p0, Lhw;->h:I

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, p5

    .line 19
    invoke-virtual {p3, p1, p2, p4, v0}, Landroid/view/View;->layout(IIII)V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lhw;->r:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iget-object p2, p0, Lhw;->b:Lrx;

    .line 28
    .line 29
    if-eqz p2, :cond_0

    .line 30
    .line 31
    iget-boolean p2, p2, Lrx;->H:Z

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p2, p0, Lhw;->e:Lifb;

    .line 36
    .line 37
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    sub-int/2addr p2, p4

    .line 46
    const/high16 p4, 0x42100000    # 36.0f

    .line 47
    .line 48
    invoke-static {p4}, Lnl;->M(F)I

    .line 49
    .line 50
    .line 51
    move-result p4

    .line 52
    add-int/2addr p4, p2

    .line 53
    invoke-virtual {p3, p4}, Landroid/view/View;->setScrollX(I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    invoke-virtual {p3, p1}, Landroid/view/View;->setScrollX(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iput-boolean p1, p0, Lhw;->r:Z

    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public final onMeasure(II)V
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 10
    .line 11
    const/high16 v0, 0x41900000    # 18.0f

    .line 12
    .line 13
    iget-object v1, p0, Lhw;->a:Lkf5;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-lez p2, :cond_0

    .line 17
    .line 18
    mul-int/lit8 p2, p2, 0xe

    .line 19
    .line 20
    int-to-float p2, p2

    .line 21
    invoke-static {p2}, Lnl;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lhw;->f:I

    .line 26
    .line 27
    invoke-static {v1, v0, p2}, Lbi8;->B(Lkf5;FI)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    iput p2, p0, Lhw;->n:I

    .line 32
    .line 33
    :goto_0
    sub-int p2, p1, p2

    .line 34
    .line 35
    move v7, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iput v2, p0, Lhw;->f:I

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, Lnl;->M(F)I

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    iput p2, p0, Lhw;->n:I

    .line 47
    .line 48
    const/high16 p2, 0x42100000    # 36.0f

    .line 49
    .line 50
    invoke-static {p2}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    iget-object v9, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 56
    .line 57
    iget-object v6, v9, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 58
    .line 59
    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    iget-object v12, p0, Lhw;->b:Lrx;

    .line 63
    .line 64
    iget-object v3, p0, Lhw;->a:Lkf5;

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v8, 0x0

    .line 68
    move-object v4, p0

    .line 69
    invoke-static/range {v3 .. v12}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iput-object p0, v4, Lhw;->d:Low;

    .line 74
    .line 75
    const/high16 p2, 0x41000000    # 8.0f

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    iget-object p0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 80
    .line 81
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    invoke-static {p2}, Lnl;->M(F)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, p0

    .line 90
    iput v0, v4, Lhw;->h:I

    .line 91
    .line 92
    iget-object p0, v4, Lhw;->d:Low;

    .line 93
    .line 94
    iget v1, v4, Lhw;->n:I

    .line 95
    .line 96
    iput v1, p0, Low;->s:I

    .line 97
    .line 98
    iput v2, p0, Low;->w:I

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_1
    invoke-static {p2}, Lnl;->M(F)I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    iput p0, v4, Lhw;->h:I

    .line 106
    .line 107
    move v0, v2

    .line 108
    :goto_2
    iget p0, v4, Lhw;->f:I

    .line 109
    .line 110
    sub-int p0, p1, p0

    .line 111
    .line 112
    const/high16 v1, 0x40000000    # 2.0f

    .line 113
    .line 114
    invoke-static {p0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    iget-object v1, v4, Lhw;->c:Lgw;

    .line 119
    .line 120
    invoke-virtual {v1, p0, v2}, Landroid/view/View;->measure(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 124
    .line 125
    .line 126
    move-result p0

    .line 127
    invoke-static {p2, p0, v0}, Lug9;->v(FII)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    iget-object v0, v4, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 132
    .line 133
    iget v1, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 134
    .line 135
    if-lez v1, :cond_3

    .line 136
    .line 137
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->bottom:Z

    .line 138
    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    invoke-static {p2}, Lnl;->M(F)I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    add-int/2addr p0, p2

    .line 146
    goto :goto_3

    .line 147
    :cond_2
    move-object v4, p0

    .line 148
    const/4 p0, 0x1

    .line 149
    :cond_3
    :goto_3
    invoke-virtual {v4, p1, p0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v4}, Lhw;->a()V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v0, p0, Lhw;->e:Lifb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lifb;->getChildCount()I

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
    if-ge v3, v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, v3}, Lifb;->e(I)Lafb;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v5, v4, Lafb;->b:Lzeb;

    .line 16
    .line 17
    instance-of v6, v5, Low;

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    move-object v11, v5

    .line 22
    check-cast v11, Low;

    .line 23
    .line 24
    iget-object v5, p0, Lhw;->c:Lgw;

    .line 25
    .line 26
    invoke-virtual {v5}, Landroid/view/View;->getPaddingLeft()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    invoke-virtual {v5}, Landroid/view/View;->getScrollX()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    sub-int/2addr v6, v5

    .line 35
    iget v5, p0, Lhw;->f:I

    .line 36
    .line 37
    add-int/2addr v6, v5

    .line 38
    invoke-virtual {v4}, Lafb;->b()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    add-int v12, v5, v6

    .line 43
    .line 44
    iget v5, p0, Lhw;->h:I

    .line 45
    .line 46
    invoke-virtual {v4}, Lafb;->c()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    add-int v13, v4, v5

    .line 51
    .line 52
    iget-object v7, p0, Lhw;->a:Lkf5;

    .line 53
    .line 54
    iget-object v8, p0, Lhw;->b:Lrx;

    .line 55
    .line 56
    move-object v10, p0

    .line 57
    move-object v9, p1

    .line 58
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    move-object v6, v9

    .line 63
    move-object v7, v10

    .line 64
    if-eqz p0, :cond_1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-object v7, p0

    .line 68
    move-object v6, p1

    .line 69
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    move-object p1, v6

    .line 72
    move-object p0, v7

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move-object v7, p0

    .line 75
    move-object v6, p1

    .line 76
    iget-object v8, v7, Lhw;->d:Low;

    .line 77
    .line 78
    iget v9, v7, Lhw;->n:I

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    iget-object v4, v7, Lhw;->a:Lkf5;

    .line 82
    .line 83
    iget-object v5, v7, Lhw;->b:Lrx;

    .line 84
    .line 85
    invoke-static/range {v4 .. v10}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-nez p0, :cond_3

    .line 90
    .line 91
    invoke-super {v7, v6}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_3

    .line 96
    .line 97
    return v2

    .line 98
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 99
    return p0
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;)V
    .locals 13

    .line 1
    iput-object p1, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 2
    .line 3
    sget p1, Lgkb;->d6:I

    .line 4
    .line 5
    iget-object v0, p0, Lhw;->a:Lkf5;

    .line 6
    .line 7
    check-cast v0, Lorg/telegram/ui/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, p1, v1}, Lgkb;->x0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lhw;->c:Lgw;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lnl;->v3(Lgw;I)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lhw;->e:Lifb;

    .line 24
    .line 25
    iget-object v0, p1, Lifb;->R:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p1, Lifb;->L:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lifb;->i()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 39
    .line 40
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->bordered:Z

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lifb;->setDrawLines(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 46
    .line 47
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->striped:Z

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lifb;->setStriped(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x1

    .line 53
    iget-object v2, p0, Lhw;->b:Lrx;

    .line 54
    .line 55
    if-eqz v2, :cond_0

    .line 56
    .line 57
    iget-boolean v2, v2, Lrx;->H:Z

    .line 58
    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    move v2, v0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v2, v1

    .line 64
    :goto_0
    invoke-virtual {p1, v2}, Lifb;->setRtl(Z)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 68
    .line 69
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_2

    .line 76
    .line 77
    iget-object v2, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 78
    .line 79
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 86
    .line 87
    iget-object v3, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    move v4, v1

    .line 94
    move v5, v4

    .line 95
    :goto_1
    if-ge v4, v3, :cond_3

    .line 96
    .line 97
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 104
    .line 105
    iget v6, v6, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 106
    .line 107
    if-nez v6, :cond_1

    .line 108
    .line 109
    move v6, v0

    .line 110
    :cond_1
    add-int/2addr v5, v6

    .line 111
    add-int/lit8 v4, v4, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v5, v1

    .line 115
    :cond_3
    iget-object v2, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 116
    .line 117
    iget-object v2, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    move v3, v1

    .line 124
    :goto_2
    if-ge v3, v2, :cond_8

    .line 125
    .line 126
    iget-object v4, p0, Lhw;->s:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;

    .line 127
    .line 128
    iget-object v4, v4, Lorg/telegram/tgnet/tl/TL_iv$pageBlockTable;->rows:Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    check-cast v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;

    .line 135
    .line 136
    iget-object v6, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    move v7, v1

    .line 143
    move v8, v7

    .line 144
    :goto_3
    if-ge v7, v6, :cond_7

    .line 145
    .line 146
    iget-object v9, v4, Lorg/telegram/tgnet/tl/TL_iv$pageTableRow;->cells:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    check-cast v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;

    .line 153
    .line 154
    iget v10, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->colspan:I

    .line 155
    .line 156
    if-nez v10, :cond_4

    .line 157
    .line 158
    move v10, v0

    .line 159
    :cond_4
    iget v11, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->rowspan:I

    .line 160
    .line 161
    if-nez v11, :cond_5

    .line 162
    .line 163
    move v11, v0

    .line 164
    :cond_5
    iget-object v12, v9, Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 165
    .line 166
    if-eqz v12, :cond_6

    .line 167
    .line 168
    invoke-virtual {p1, v9, v8, v3, v10}, Lifb;->c(Lorg/telegram/tgnet/tl/TL_iv$pageTableCell;III)V

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_6
    invoke-virtual {p1, v8, v3, v10, v11}, Lifb;->b(IIII)V

    .line 173
    .line 174
    .line 175
    :goto_4
    add-int/2addr v8, v10

    .line 176
    add-int/lit8 v7, v7, 0x1

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    invoke-virtual {p1, v5}, Lifb;->setColumnCount(I)V

    .line 183
    .line 184
    .line 185
    iput-boolean v0, p0, Lhw;->r:Z

    .line 186
    .line 187
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 188
    .line 189
    .line 190
    return-void
.end method
