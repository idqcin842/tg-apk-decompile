.class public final Lov;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liib;
.implements Lrw;


# instance fields
.field public final a:Lkf5;

.field public final b:Lrx;

.field public c:Low;

.field public d:I

.field public e:I

.field public f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lkf5;Lrx;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lov;->a:Lkf5;

    .line 5
    .line 6
    iput-object p3, p0, Lov;->b:Lrx;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBoundLeft()I
    .locals 2

    .line 1
    iget-object v0, p0, Lov;->c:Low;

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
    iget-object p0, p0, Lov;->a:Lkf5;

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
    iget-object v0, p0, Lov;->c:Low;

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
    iget-object p0, p0, Lov;->a:Lkf5;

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
    iget-object v0, p0, Lov;->c:Low;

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
    iget-object p0, p0, Lov;->a:Lkf5;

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
    iget-object p0, p0, Lov;->c:Low;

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
    iget-object v0, p0, Lov;->c:Low;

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
    iget-object v0, p0, Lov;->c:Low;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lov;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lov;->c:Low;

    .line 7
    .line 8
    iget-object v1, p0, Lov;->a:Lkf5;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lov;->d:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v2, p0, Lov;->e:I

    .line 19
    .line 20
    int-to-float v2, v2

    .line 21
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v1, p1, p0, v0}, Lorg/telegram/ui/o;->s(Lkf5;Landroid/graphics/Canvas;Liib;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lov;->c:Low;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Low;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lov;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p1, v1, v0, p0}, Lorg/telegram/ui/o;->r(Landroid/graphics/Canvas;Lkf5;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

    .line 43
    .line 44
    .line 45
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
    iget-object v0, p0, Lov;->c:Low;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p0, Lov;->a:Lkf5;

    .line 19
    .line 20
    iget-object p0, p0, Lov;->b:Lrx;

    .line 21
    .line 22
    invoke-static {v1, p0, v0}, Lorg/telegram/ui/o;->g(Lkf5;Lrx;Low;)Ljava/lang/CharSequence;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final onMeasure(II)V
    .locals 14

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v10

    .line 5
    iget-object v0, p0, Lov;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 10
    .line 11
    const/high16 v2, 0x41900000    # 18.0f

    .line 12
    .line 13
    const/high16 v11, 0x41000000    # 8.0f

    .line 14
    .line 15
    iget-object v12, p0, Lov;->a:Lkf5;

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {v11}, Lnl;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lov;->e:I

    .line 28
    .line 29
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lnl;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lov;->d:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput v13, p0, Lov;->e:I

    .line 40
    .line 41
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lov;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 45
    .line 46
    iget v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 47
    .line 48
    mul-int/lit8 v0, v0, 0xe

    .line 49
    .line 50
    add-int/lit8 v0, v0, 0x12

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    invoke-static {v0}, Lnl;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lov;->d:I

    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lov;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 60
    .line 61
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 62
    .line 63
    instance-of v0, v0, Lorg/telegram/tgnet/tl/TL_iv$textMath;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    :goto_1
    move-object v7, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_1
    iget-object v0, p0, Lov;->b:Lrx;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-boolean v0, v0, Lrx;->H:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    invoke-static {}, Lvwa;->a()Landroid/text/Layout$Alignment;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :goto_2
    iget-object v0, p0, Lov;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 88
    .line 89
    iget-object v3, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 90
    .line 91
    iget-object v0, p0, Lov;->a:Lkf5;

    .line 92
    .line 93
    invoke-static {v0, v2, v10}, Lbi8;->g(Lkf5;FI)I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iget v4, p0, Lov;->d:I

    .line 98
    .line 99
    sub-int v4, v2, v4

    .line 100
    .line 101
    iget v5, p0, Lov;->e:I

    .line 102
    .line 103
    iget-object v6, p0, Lov;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 104
    .line 105
    const/4 v8, 0x0

    .line 106
    iget-object v9, p0, Lov;->b:Lrx;

    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    move-object v1, p0

    .line 110
    invoke-static/range {v0 .. v9}, Lorg/telegram/ui/o;->n(Lkf5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILrx;)Low;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, Lov;->c:Low;

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object v0, v0, Low;->d:Landroid/text/StaticLayout;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    iget-object v2, p0, Lov;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 125
    .line 126
    iget v2, v2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 127
    .line 128
    if-lez v2, :cond_3

    .line 129
    .line 130
    invoke-static {v12, v11, v0}, Lbi8;->B(Lkf5;FI)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    :goto_3
    move v13, v0

    .line 135
    goto :goto_4

    .line 136
    :cond_3
    const/high16 v2, 0x41800000    # 16.0f

    .line 137
    .line 138
    invoke-static {v12, v2, v0}, Lbi8;->B(Lkf5;FI)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    goto :goto_3

    .line 143
    :goto_4
    iget-object v0, p0, Lov;->c:Low;

    .line 144
    .line 145
    iget v2, p0, Lov;->d:I

    .line 146
    .line 147
    iput v2, v0, Low;->s:I

    .line 148
    .line 149
    iget v2, p0, Lov;->e:I

    .line 150
    .line 151
    iput v2, v0, Low;->w:I

    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_4
    const/4 v13, 0x1

    .line 155
    :cond_5
    :goto_5
    invoke-virtual {p0, v10, v13}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Lov;->c:Low;

    .line 2
    .line 3
    iget v5, p0, Lov;->d:I

    .line 4
    .line 5
    iget v6, p0, Lov;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lov;->a:Lkf5;

    .line 8
    .line 9
    iget-object v1, p0, Lov;->b:Lrx;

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

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockParagraph;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
