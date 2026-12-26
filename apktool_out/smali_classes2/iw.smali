.class public final Liw;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;
.implements Lrw;


# instance fields
.field public a:Low;

.field public b:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

.field public c:I

.field public d:I

.field public final e:Lkf5;

.field public final f:Lrx;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Liw;->e:Lkf5;

    .line 5
    .line 6
    iput-object p3, p0, Liw;->f:Lrx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBoundLeft()I
    .locals 2

    .line 1
    iget-object v0, p0, Liw;->a:Low;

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
    iget-object p0, p0, Liw;->e:Lkf5;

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
    iget-object v0, p0, Liw;->a:Low;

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
    iget-object p0, p0, Liw;->e:Lkf5;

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
    iget-object v0, p0, Liw;->a:Low;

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
    iget-object p0, p0, Liw;->e:Lkf5;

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
    iget-object p0, p0, Liw;->a:Low;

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
    iget-object v0, p0, Liw;->a:Low;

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
    iget-object v0, p0, Liw;->a:Low;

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
    iget-object v0, p0, Liw;->b:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Liw;->a:Low;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget v0, p0, Liw;->c:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p0, Liw;->d:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Liw;->e:Lkf5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p1, p0, v1}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Liw;->a:Low;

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
    iget-object v0, p0, Liw;->a:Low;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Liw;->e:Lkf5;

    .line 26
    .line 27
    iget-object p0, p0, Liw;->f:Lrx;

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lorg/telegram/ui/o;->g(Lkf5;Lrx;Low;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f0fff60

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
    .locals 13

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Liw;->e:Lkf5;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41900000    # 18.0f

    .line 11
    .line 12
    invoke-static {v0}, Lnl;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Liw;->c:I

    .line 17
    .line 18
    iget-object v0, p0, Liw;->b:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->first:Z

    .line 23
    .line 24
    const/high16 v1, 0x41800000    # 16.0f

    .line 25
    .line 26
    const/high16 v2, 0x41000000    # 8.0f

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lnl;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    iput v2, p0, Liw;->d:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lnl;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Liw;->d:I

    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_0
    iget-object v2, p0, Liw;->b:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 58
    .line 59
    iget-object v6, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 60
    .line 61
    const/high16 v2, 0x42100000    # 36.0f

    .line 62
    .line 63
    iget-object v3, p0, Liw;->e:Lkf5;

    .line 64
    .line 65
    invoke-static {v3, v2, p1}, Lbi8;->g(Lkf5;FI)I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    iget-object v9, p0, Liw;->b:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 70
    .line 71
    iget-object v2, p0, Liw;->f:Lrx;

    .line 72
    .line 73
    if-eqz v2, :cond_1

    .line 74
    .line 75
    iget-boolean v2, v2, Lrx;->H:Z

    .line 76
    .line 77
    if-eqz v2, :cond_1

    .line 78
    .line 79
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    :goto_1
    move-object v10, v2

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :goto_2
    const/4 v8, 0x0

    .line 89
    const/4 v11, 0x0

    .line 90
    const/4 v5, 0x0

    .line 91
    iget-object v12, p0, Liw;->f:Lrx;

    .line 92
    .line 93
    move-object v4, p0

    .line 94
    invoke-static/range {v3 .. v12}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    iput-object p0, v4, Liw;->a:Low;

    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {v1}, Lnl;->M(F)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    iget-object p2, v4, Liw;->a:Low;

    .line 110
    .line 111
    iget-object p2, p2, Low;->d:Landroid/text/StaticLayout;

    .line 112
    .line 113
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    add-int/2addr p2, p0

    .line 118
    add-int/2addr v0, p2

    .line 119
    iget-object p0, v4, Liw;->a:Low;

    .line 120
    .line 121
    iget p2, v4, Liw;->c:I

    .line 122
    .line 123
    iput p2, p0, Low;->s:I

    .line 124
    .line 125
    iget p2, v4, Liw;->d:I

    .line 126
    .line 127
    iput p2, p0, Low;->w:I

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    move-object v4, p0

    .line 131
    const/4 v0, 0x1

    .line 132
    :cond_3
    :goto_3
    invoke-virtual {v4, p1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Liw;->a:Low;

    .line 2
    .line 3
    iget v5, p0, Liw;->c:I

    .line 4
    .line 5
    iget v6, p0, Liw;->d:I

    .line 6
    .line 7
    iget-object v0, p0, Liw;->e:Lkf5;

    .line 8
    .line 9
    iget-object v1, p0, Liw;->f:Lrx;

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

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Liw;->b:Lorg/telegram/tgnet/tl/TL_iv$pageBlockTitle;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
