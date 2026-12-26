.class public final Lwv;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;
.implements Lrw;


# instance fields
.field public final a:Lkf5;

.field public final b:Lrx;

.field public c:Low;

.field public final d:I

.field public e:I

.field public f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/high16 p1, 0x41900000    # 18.0f

    .line 5
    .line 6
    invoke-static {p1}, Lnl;->M(F)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lwv;->d:I

    .line 11
    .line 12
    iput-object p2, p0, Lwv;->a:Lkf5;

    .line 13
    .line 14
    iput-object p3, p0, Lwv;->b:Lrx;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getBoundLeft()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwv;->c:Low;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget v1, v0, Low;->s:I

    .line 8
    .line 9
    invoke-virtual {v0}, Low;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lwv;->a:Lkf5;

    .line 15
    .line 16
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Lbi8;->g(Lkf5;FI)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getBoundRight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwv;->c:Low;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget v1, v0, Low;->s:I

    .line 8
    .line 9
    invoke-virtual {v0}, Low;->n()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lwv;->a:Lkf5;

    .line 15
    .line 16
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Lbi8;->B(Lkf5;FI)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public getLastLineBoundRight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lwv;->c:Low;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget v1, v0, Low;->s:I

    .line 8
    .line 9
    invoke-virtual {v0}, Low;->o()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lwv;->a:Lkf5;

    .line 15
    .line 16
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Lbi8;->B(Lkf5;FI)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method public bridge synthetic getMinWidth()I
    .locals 0

    .line 1
    invoke-static {p0}, Lpw;->a(Lrw;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwv;->c:Low;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwv;->c:Low;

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
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lwv;->c:Low;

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
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lwv;->c:Low;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lwv;->d:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p0, Lwv;->e:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lwv;->a:Lkf5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p1, p0, v1}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lwv;->c:Low;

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
    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "android.widget.TextView"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setLongClickable(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lwv;->c:Low;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lwv;->a:Lkf5;

    .line 26
    .line 27
    iget-object p0, p0, Lwv;->b:Lrx;

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lorg/telegram/ui/o;->g(Lkf5;Lrx;Low;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f0fff64

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0}, Lorg/telegram/ui/o;->f(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onMeasure(II)V
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lwv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget-object v3, p2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 10
    .line 11
    const/high16 p2, 0x42500000    # 52.0f

    .line 12
    .line 13
    invoke-static {p2}, Lnl;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    sub-int v4, p1, p2

    .line 18
    .line 19
    iget-object v6, p0, Lwv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 20
    .line 21
    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    iget-object v9, p0, Lwv;->b:Lrx;

    .line 25
    .line 26
    iget-object v0, p0, Lwv;->a:Lkf5;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v1, Lwv;->c:Low;

    .line 36
    .line 37
    if-eqz p0, :cond_1

    .line 38
    .line 39
    const/high16 p0, 0x40c00000    # 6.0f

    .line 40
    .line 41
    invoke-static {p0}, Lnl;->M(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    const/high16 p2, 0x42000000    # 32.0f

    .line 46
    .line 47
    invoke-static {p2}, Lnl;->M(F)I

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    iget-object v0, v1, Lwv;->c:Low;

    .line 52
    .line 53
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    sub-int/2addr p2, v0

    .line 60
    div-int/lit8 p2, p2, 0x2

    .line 61
    .line 62
    add-int/2addr p2, p0

    .line 63
    iput p2, v1, Lwv;->e:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v1, p0

    .line 67
    :cond_1
    :goto_0
    iget-object p0, v1, Lwv;->c:Low;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    const/high16 p0, 0x42180000    # 38.0f

    .line 72
    .line 73
    invoke-static {p0}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {v1, p1, p0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lwv;->c:Low;

    .line 81
    .line 82
    iget p1, v1, Lwv;->d:I

    .line 83
    .line 84
    iput p1, p0, Low;->s:I

    .line 85
    .line 86
    iget p1, v1, Lwv;->e:I

    .line 87
    .line 88
    iput p1, p0, Low;->w:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const/4 p0, 0x1

    .line 92
    invoke-virtual {v1, p1, p0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Lwv;->c:Low;

    .line 2
    .line 3
    iget v5, p0, Lwv;->d:I

    .line 4
    .line 5
    iget v6, p0, Lwv;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lwv;->a:Lkf5;

    .line 8
    .line 9
    iget-object v1, p0, Lwv;->b:Lrx;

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
    invoke-super {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockRelatedArticles;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
