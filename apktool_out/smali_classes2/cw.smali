.class public final Lcw;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;
.implements Lzjb;


# instance fields
.field public final synthetic E:Lorg/telegram/ui/o;

.field public a:I

.field public final b:Lorg/telegram/ui/k;

.field public final c:Law;

.field public final d:Lbw;

.field public e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

.field public f:Low;

.field public h:Low;

.field public final n:I

.field public r:I

.field public s:I

.field public w:F

.field public x:I

.field public final y:Lrx;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/o;Landroid/app/Activity;Lrx;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcw;->E:Lorg/telegram/ui/o;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x41900000    # 18.0f

    .line 7
    .line 8
    invoke-static {p1}, Lnl;->M(F)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lcw;->n:I

    .line 13
    .line 14
    iput-object p3, p0, Lcw;->y:Lrx;

    .line 15
    .line 16
    sget-object p1, Lorg/telegram/ui/o;->D1:Landroid/graphics/Paint;

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    new-instance p1, Landroid/graphics/Paint;

    .line 21
    .line 22
    const/4 p3, 0x1

    .line 23
    invoke-direct {p1, p3}, Landroid/graphics/Paint;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sput-object p1, Lorg/telegram/ui/o;->D1:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 p3, -0x1

    .line 29
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    :cond_0
    new-instance p1, Lorg/telegram/ui/k;

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Lorg/telegram/ui/k;-><init>(Lcw;Landroid/app/Activity;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcw;->b:Lorg/telegram/ui/k;

    .line 38
    .line 39
    new-instance p3, Lyv;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p3, p0, v0}, Lyv;-><init>(Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, p3}, Liec;->b(Lgec;)V

    .line 46
    .line 47
    .line 48
    new-instance p3, Law;

    .line 49
    .line 50
    invoke-direct {p3, p0}, Law;-><init>(Lcw;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lcw;->c:Law;

    .line 54
    .line 55
    invoke-virtual {p1, p3}, Liec;->setAdapter(Lgs7;)V

    .line 56
    .line 57
    .line 58
    sget p3, Lgkb;->d6:I

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-static {v1, p3, v0}, Lgkb;->x0([ZIZ)I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    iput p3, p0, Lcw;->a:I

    .line 66
    .line 67
    invoke-static {p1, p3}, Lnl;->y3(Liec;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    new-instance p1, Lbw;

    .line 74
    .line 75
    invoke-direct {p1, p0, p2}, Lbw;-><init>(Lcw;Landroid/app/Activity;)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcw;->d:Lbw;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    sget p0, Lgkb;->d6:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcw;->f:Low;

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
    iget-object p0, p0, Lcw;->h:Low;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcw;->f:Low;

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
    iget-object v0, p0, Lcw;->h:Low;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Low;->k(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcw;->f:Low;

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
    iget-object v0, p0, Lcw;->h:Low;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Low;->h(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcw;->f:Low;

    .line 6
    .line 7
    iget-object v1, p0, Lcw;->E:Lorg/telegram/ui/o;

    .line 8
    .line 9
    iget v2, p0, Lcw;->n:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    int-to-float v0, v2

    .line 18
    iget v4, p0, Lcw;->r:I

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, p0, v3}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcw;->f:Low;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    :cond_0
    iget-object v0, p0, Lcw;->h:Low;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    int-to-float v0, v2

    .line 44
    iget v2, p0, Lcw;->r:I

    .line 45
    .line 46
    iget v4, p0, Lcw;->s:I

    .line 47
    .line 48
    add-int/2addr v2, v4

    .line 49
    int-to-float v2, v2

    .line 50
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1, p1, p0, v3}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcw;->h:Low;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 62
    .line 63
    .line 64
    :cond_1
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
    const v1, 0x7f0fff63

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
    iget-object v1, p0, Lcw;->f:Low;

    .line 22
    .line 23
    const-string v2, ", "

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcw;->f:Low;

    .line 31
    .line 32
    iget-object v1, v1, Low;->d:Landroid/text/StaticLayout;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcw;->h:Low;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcw;->h:Low;

    .line 49
    .line 50
    iget-object p0, p0, Low;->d:Landroid/text/StaticLayout;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    const/high16 p1, 0x41000000    # 8.0f

    .line 2
    .line 3
    invoke-static {p1}, Lnl;->M(F)I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    iget-object p3, p0, Lcw;->b:Lorg/telegram/ui/k;

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    invoke-static {p1}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p3}, Landroid/view/View;->getMeasuredHeight()I

    .line 18
    .line 19
    .line 20
    move-result p5

    .line 21
    add-int/2addr p5, p1

    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-virtual {p3, p1, p2, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/high16 p3, 0x41b80000    # 23.0f

    .line 31
    .line 32
    invoke-static {p3}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    sub-int/2addr p2, p3

    .line 37
    iget-object p0, p0, Lcw;->d:Lbw;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p4

    .line 47
    add-int/2addr p4, p2

    .line 48
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    .line 49
    .line 50
    .line 51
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
    iget-object p2, p0, Lcw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    const/high16 p2, 0x439b0000    # 310.0f

    .line 10
    .line 11
    invoke-static {p2}, Lnl;->M(F)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-object v3, p0, Lcw;->b:Lorg/telegram/ui/k;

    .line 26
    .line 27
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->measure(II)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lcw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 31
    .line 32
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;->items:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    invoke-static {v2}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-object v2, p0, Lcw;->d:Lbw;

    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    .line 54
    .line 55
    .line 56
    const/high16 v0, 0x42100000    # 36.0f

    .line 57
    .line 58
    invoke-static {v0}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    sub-int v5, p1, v0

    .line 63
    .line 64
    const/high16 v0, 0x41800000    # 16.0f

    .line 65
    .line 66
    invoke-static {v0}, Lnl;->M(F)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int v6, v1, p2

    .line 71
    .line 72
    iput v6, p0, Lcw;->r:I

    .line 73
    .line 74
    iget-object v7, p0, Lcw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 75
    .line 76
    iget-object v1, v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 77
    .line 78
    iget-object v4, v1, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 79
    .line 80
    sget-object v1, Lorg/telegram/ui/o;->d1:Ljava/util/HashSet;

    .line 81
    .line 82
    sget-object v8, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 83
    .line 84
    const/4 v9, 0x0

    .line 85
    iget-object v1, p0, Lcw;->E:Lorg/telegram/ui/o;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    iget-object v10, p0, Lcw;->y:Lrx;

    .line 89
    .line 90
    move-object v2, p0

    .line 91
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    iput-object p0, v2, Lcw;->f:Low;

    .line 96
    .line 97
    iget v11, v2, Lcw;->n:I

    .line 98
    .line 99
    const/high16 v12, 0x40800000    # 4.0f

    .line 100
    .line 101
    if-eqz p0, :cond_0

    .line 102
    .line 103
    invoke-static {v12}, Lnl;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    iget-object v3, v2, Lcw;->f:Low;

    .line 108
    .line 109
    iget-object v3, v3, Low;->d:Landroid/text/StaticLayout;

    .line 110
    .line 111
    invoke-virtual {v3}, Landroid/text/Layout;->getHeight()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    add-int/2addr v3, p0

    .line 116
    iput v3, v2, Lcw;->s:I

    .line 117
    .line 118
    invoke-static {v12, v3, p2}, Lug9;->v(FII)I

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    iget-object p0, v2, Lcw;->f:Low;

    .line 123
    .line 124
    iput v11, p0, Low;->s:I

    .line 125
    .line 126
    iget v3, v2, Lcw;->r:I

    .line 127
    .line 128
    iput v3, p0, Low;->w:I

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_0
    const/4 p0, 0x0

    .line 132
    iput p0, v2, Lcw;->s:I

    .line 133
    .line 134
    :goto_0
    iget-object v7, v2, Lcw;->e:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSlideshow;

    .line 135
    .line 136
    iget-object p0, v7, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->caption:Lorg/telegram/tgnet/tl/TL_iv$PageCaption;

    .line 137
    .line 138
    iget-object v4, p0, Lorg/telegram/tgnet/tl/TL_iv$PageCaption;->credit:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 139
    .line 140
    iget-object p0, v2, Lcw;->y:Lrx;

    .line 141
    .line 142
    iget-boolean p0, p0, Lrx;->H:Z

    .line 143
    .line 144
    if-eqz p0, :cond_1

    .line 145
    .line 146
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    :cond_1
    const/4 v6, 0x0

    .line 151
    const/4 v9, 0x0

    .line 152
    const/4 v3, 0x0

    .line 153
    iget-object v10, v2, Lcw;->y:Lrx;

    .line 154
    .line 155
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iput-object p0, v2, Lcw;->h:Low;

    .line 160
    .line 161
    if-eqz p0, :cond_2

    .line 162
    .line 163
    invoke-static {v12}, Lnl;->M(F)I

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    iget-object v1, v2, Lcw;->h:Low;

    .line 168
    .line 169
    iget-object v1, v1, Low;->d:Landroid/text/StaticLayout;

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    add-int/2addr v1, p0

    .line 176
    add-int/2addr p2, v1

    .line 177
    iget-object p0, v2, Lcw;->h:Low;

    .line 178
    .line 179
    iput v11, p0, Low;->s:I

    .line 180
    .line 181
    iget v1, v2, Lcw;->r:I

    .line 182
    .line 183
    iget v3, v2, Lcw;->s:I

    .line 184
    .line 185
    add-int/2addr v1, v3

    .line 186
    iput v1, p0, Low;->w:I

    .line 187
    .line 188
    :cond_2
    invoke-static {v0}, Lnl;->M(F)I

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    add-int/2addr p0, p2

    .line 193
    goto :goto_1

    .line 194
    :cond_3
    move-object v2, p0

    .line 195
    const/4 p0, 0x1

    .line 196
    :goto_1
    invoke-virtual {v2, p1, p0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 197
    .line 198
    .line 199
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    .line 1
    iget-object v4, p0, Lcw;->f:Low;

    .line 2
    .line 3
    iget v5, p0, Lcw;->n:I

    .line 4
    .line 5
    iget v6, p0, Lcw;->r:I

    .line 6
    .line 7
    iget-object v0, p0, Lcw;->E:Lorg/telegram/ui/o;

    .line 8
    .line 9
    iget-object v1, p0, Lcw;->y:Lrx;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    iget-object v11, v3, Lcw;->h:Low;

    .line 20
    .line 21
    iget p0, v3, Lcw;->r:I

    .line 22
    .line 23
    iget p1, v3, Lcw;->s:I

    .line 24
    .line 25
    add-int v13, p0, p1

    .line 26
    .line 27
    iget-object v8, v3, Lcw;->y:Lrx;

    .line 28
    .line 29
    iget v12, v3, Lcw;->n:I

    .line 30
    .line 31
    move-object v7, v0

    .line 32
    move-object v9, v2

    .line 33
    move-object v10, v3

    .line 34
    invoke-static/range {v7 .. v13}, Lorg/telegram/ui/o;->i(Lkf5;Lrx;Landroid/view/MotionEvent;Landroid/view/View;Low;II)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_0

    .line 39
    .line 40
    invoke-super {v3, v2}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_0

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return p0

    .line 48
    :cond_0
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method public final updateColors()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcw;->b:Lorg/telegram/ui/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    sget v1, Lgkb;->d6:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static {v2, v1, v3}, Lgkb;->x0([ZIZ)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcw;->a:I

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    iput v1, p0, Lcw;->a:I

    .line 18
    .line 19
    invoke-static {v0, v1}, Lnl;->y3(Liec;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :catch_0
    move-exception p0

    .line 24
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
