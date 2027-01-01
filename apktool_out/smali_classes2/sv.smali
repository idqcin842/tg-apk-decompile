.class public final Lsv;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;
.implements Lx5e;


# instance fields
.field public final a:Lsh5;

.field public final b:Liy;

.field public c:Lfx;

.field public d:I

.field public e:I

.field public final f:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

.field public h:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lsh5;Liy;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lsv;->a:Lsh5;

    .line 5
    .line 6
    iput-object p3, p0, Lsv;->b:Liy;

    .line 7
    .line 8
    new-instance p1, Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 9
    .line 10
    sget p2, Lw7e;->s6:I

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-static {p3, p2, v0}, Lw7e;->v0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-direct {p1, p2, p3}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;-><init>(IZ)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lsv;->f:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsv;->c:Lfx;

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

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsv;->c:Lfx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lfx;->k(Landroid/view/View;)V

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
    iget-object v0, p0, Lsv;->c:Lfx;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lfx;->h(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsv;->h:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lsv;->a:Lsh5;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/high16 v1, 0x41900000    # 18.0f

    .line 15
    .line 16
    invoke-static {v1}, Lgm;->M(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/high16 v3, 0x41500000    # 13.0f

    .line 26
    .line 27
    invoke-static {v3}, Lgm;->M(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    sub-int/2addr v2, v3

    .line 32
    add-int/lit8 v2, v2, -0x1

    .line 33
    .line 34
    div-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    int-to-float v2, v2

    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lsv;->f:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lsv;->c:Lfx;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lsv;->d:I

    .line 56
    .line 57
    int-to-float v1, v1

    .line 58
    iget v2, p0, Lsv;->e:I

    .line 59
    .line 60
    int-to-float v2, v2

    .line 61
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-static {v0, p1, p0, v1}, Lorg/telegram/ui/l;->s(Lsh5;Landroid/graphics/Canvas;Lx5e;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lsv;->c:Lfx;

    .line 69
    .line 70
    invoke-virtual {v0, p1, p0}, Lfx;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    int-to-float v3, v0

    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float v4, p0

    .line 88
    sget-object v6, Lorg/telegram/ui/l;->w1:Landroid/graphics/Paint;

    .line 89
    .line 90
    const/4 v2, 0x0

    .line 91
    move v5, v3

    .line 92
    move-object v1, p1

    .line 93
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 5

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
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lsv;->c:Lfx;

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Lsv;->a:Lsh5;

    .line 25
    .line 26
    iget-object v4, p0, Lsv;->b:Liy;

    .line 27
    .line 28
    invoke-static {v3, v4, v1}, Lorg/telegram/ui/l;->g(Lsh5;Liy;Lfx;)Ljava/lang/CharSequence;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    :cond_0
    const v1, 0x7f0fff70

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-static {v1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lsv;->h:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 57
    .line 58
    if-eqz p0, :cond_1

    .line 59
    .line 60
    iget-boolean p0, p0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    const p0, 0x7f0fff6d

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const p0, 0x7f0fff71

    .line 69
    .line 70
    .line 71
    :goto_0
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onMeasure(II)V
    .locals 11

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x421c0000    # 39.0f

    .line 6
    .line 7
    invoke-static {p2}, Lgm;->M(F)I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/high16 v0, 0x42480000    # 50.0f

    .line 12
    .line 13
    invoke-static {v0}, Lgm;->M(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lsv;->d:I

    .line 18
    .line 19
    const/high16 v0, 0x41300000    # 11.0f

    .line 20
    .line 21
    invoke-static {v0}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    iput v0, p0, Lsv;->e:I

    .line 28
    .line 29
    iget-object v0, p0, Lsv;->h:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->title:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 34
    .line 35
    const/high16 v0, 0x42580000    # 54.0f

    .line 36
    .line 37
    iget-object v1, p0, Lsv;->a:Lsh5;

    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Ltj8;->h(Lsh5;FI)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object v7, p0, Lsv;->h:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 44
    .line 45
    iget-object v0, p0, Lsv;->b:Liy;

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-boolean v0, v0, Liy;->K:Z

    .line 50
    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    invoke-static {}, Llxa;->a()Landroid/text/Layout$Alignment;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :goto_0
    move-object v8, v0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :goto_1
    const/4 v6, 0x0

    .line 63
    const/4 v9, 0x0

    .line 64
    const/4 v3, 0x0

    .line 65
    iget-object v10, p0, Lsv;->b:Liy;

    .line 66
    .line 67
    move-object v2, p0

    .line 68
    invoke-static/range {v1 .. v10}, Lorg/telegram/ui/l;->n(Lsh5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILiy;)Lfx;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iput-object p0, v2, Lsv;->c:Lfx;

    .line 73
    .line 74
    if-eqz p0, :cond_2

    .line 75
    .line 76
    const/high16 p0, 0x41a80000    # 21.0f

    .line 77
    .line 78
    invoke-static {p0}, Lgm;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, v2, Lsv;->c:Lfx;

    .line 83
    .line 84
    iget-object v1, v1, Lfx;->d:Landroid/text/StaticLayout;

    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    add-int/2addr v1, v0

    .line 91
    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    iget-object v0, v2, Lsv;->c:Lfx;

    .line 96
    .line 97
    iget-object v0, v0, Lfx;->d:Landroid/text/StaticLayout;

    .line 98
    .line 99
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {p0}, Lgm;->M(F)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-int/2addr p0, v0

    .line 108
    iget-object v0, v2, Lsv;->c:Lfx;

    .line 109
    .line 110
    iget-object v0, v0, Lfx;->d:Landroid/text/StaticLayout;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    sub-int/2addr p0, v0

    .line 117
    div-int/lit8 p0, p0, 0x2

    .line 118
    .line 119
    iput p0, v2, Lsv;->e:I

    .line 120
    .line 121
    iget-object v0, v2, Lsv;->c:Lfx;

    .line 122
    .line 123
    iget v1, v2, Lsv;->d:I

    .line 124
    .line 125
    iput v1, v0, Lfx;->s:I

    .line 126
    .line 127
    iput p0, v0, Lfx;->w:I

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_1
    move-object v2, p0

    .line 131
    :cond_2
    :goto_2
    add-int/lit8 p2, p2, 0x1

    .line 132
    .line 133
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Lsv;->c:Lfx;

    .line 2
    .line 3
    iget v5, p0, Lsv;->d:I

    .line 4
    .line 5
    iget v6, p0, Lsv;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lsv;->a:Lsh5;

    .line 8
    .line 9
    iget-object v1, p0, Lsv;->b:Liy;

    .line 10
    .line 11
    move-object v3, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/l;->i(Lsh5;Liy;Landroid/view/MotionEvent;Landroid/view/View;Lfx;II)Z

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

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lsv;->h:Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;

    .line 2
    .line 3
    iget-boolean p1, p1, Lorg/telegram/tgnet/tl/TL_iv$pageBlockDetails;->open:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 10
    .line 11
    :goto_0
    iget-object v0, p0, Lsv;->f:Lorg/telegram/ui/Components/AnimatedArrowDrawable;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/AnimatedArrowDrawable;->setAnimationProgress(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method
