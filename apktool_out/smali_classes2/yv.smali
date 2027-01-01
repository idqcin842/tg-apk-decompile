.class public final Lyv;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lx5e;
.implements Lix;


# instance fields
.field public final a:Lsh5;

.field public final b:Liy;

.field public c:Lfx;

.field public d:I

.field public e:I

.field public f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lsh5;Liy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyv;->a:Lsh5;

    .line 5
    .line 6
    iput-object p3, p0, Lyv;->b:Liy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBoundLeft()I
    .locals 2

    .line 1
    iget-object v0, p0, Lyv;->c:Lfx;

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
    iget v1, v0, Lfx;->s:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lfx;->m()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lyv;->a:Lsh5;

    .line 15
    .line 16
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Ltj8;->h(Lsh5;FI)I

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
    iget-object v0, p0, Lyv;->c:Lfx;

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
    iget v1, v0, Lfx;->s:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lfx;->n()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lyv;->a:Lsh5;

    .line 15
    .line 16
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Ltj8;->C(Lsh5;FI)I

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
    iget-object v0, p0, Lyv;->c:Lfx;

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
    iget v1, v0, Lfx;->s:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lfx;->o()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget-object p0, p0, Lyv;->a:Lsh5;

    .line 15
    .line 16
    const/high16 v1, 0x41900000    # 18.0f

    .line 17
    .line 18
    invoke-static {p0, v1, v0}, Ltj8;->C(Lsh5;FI)I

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
    invoke-static {p0}, Lhx;->a(Lix;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyv;->c:Lfx;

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
    iget-object v0, p0, Lyv;->c:Lfx;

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
    iget-object v0, p0, Lyv;->c:Lfx;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lyv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lyv;->c:Lfx;

    .line 7
    .line 8
    iget-object v1, p0, Lyv;->a:Lsh5;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget v0, p0, Lyv;->d:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v2, p0, Lyv;->e:I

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
    invoke-static {v1, p1, p0, v0}, Lorg/telegram/ui/l;->s(Lsh5;Landroid/graphics/Canvas;Lx5e;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lyv;->c:Lfx;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p0}, Lfx;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lyv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p1, v1, v0, p0}, Lorg/telegram/ui/l;->r(Landroid/graphics/Canvas;Lsh5;Lorg/telegram/tgnet/tl/TL_iv$PageBlock;I)V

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
    iget-object v0, p0, Lyv;->c:Lfx;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget-object v1, p0, Lyv;->a:Lsh5;

    .line 26
    .line 27
    iget-object p0, p0, Lyv;->b:Liy;

    .line 28
    .line 29
    invoke-static {v1, p0, v0}, Lorg/telegram/ui/l;->g(Lsh5;Liy;Lfx;)Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const v0, 0x7f0fff6c

    .line 34
    .line 35
    .line 36
    invoke-static {v0, p0}, Lorg/telegram/ui/l;->f(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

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
    iget-object p2, p0, Lyv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 6
    .line 7
    if-eqz p2, :cond_3

    .line 8
    .line 9
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 10
    .line 11
    const/high16 v0, 0x41000000    # 8.0f

    .line 12
    .line 13
    iget-object v1, p0, Lyv;->a:Lsh5;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lgm;->M(F)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iput p2, p0, Lyv;->e:I

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/high16 p2, 0x41900000    # 18.0f

    .line 31
    .line 32
    invoke-static {p2}, Lgm;->M(F)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lyv;->d:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iput v2, p0, Lyv;->e:I

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lyv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 45
    .line 46
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 47
    .line 48
    mul-int/lit8 p2, p2, 0xe

    .line 49
    .line 50
    add-int/lit8 p2, p2, 0x12

    .line 51
    .line 52
    int-to-float p2, p2

    .line 53
    invoke-static {p2}, Lgm;->M(F)I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    iput p2, p0, Lyv;->d:I

    .line 58
    .line 59
    :goto_0
    iget-object p2, p0, Lyv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 60
    .line 61
    iget-object v6, p2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 62
    .line 63
    const/high16 p2, 0x42100000    # 36.0f

    .line 64
    .line 65
    iget-object v3, p0, Lyv;->a:Lsh5;

    .line 66
    .line 67
    invoke-static {v3, p2, p1}, Ltj8;->h(Lsh5;FI)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget v4, p0, Lyv;->d:I

    .line 72
    .line 73
    sub-int v7, p2, v4

    .line 74
    .line 75
    iget-object v9, p0, Lyv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 76
    .line 77
    iget-object p2, p0, Lyv;->b:Liy;

    .line 78
    .line 79
    if-eqz p2, :cond_1

    .line 80
    .line 81
    iget-boolean p2, p2, Liy;->K:Z

    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    invoke-static {}, Llxa;->a()Landroid/text/Layout$Alignment;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    :goto_1
    move-object v10, p2

    .line 90
    goto :goto_2

    .line 91
    :cond_1
    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :goto_2
    const/4 v8, 0x0

    .line 95
    const/4 v11, 0x0

    .line 96
    const/4 v5, 0x0

    .line 97
    iget-object v12, p0, Lyv;->b:Liy;

    .line 98
    .line 99
    move-object v4, p0

    .line 100
    invoke-static/range {v3 .. v12}, Lorg/telegram/ui/l;->n(Lsh5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Landroid/text/Layout$Alignment;ILiy;)Lfx;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    iput-object p0, v4, Lyv;->c:Lfx;

    .line 105
    .line 106
    if-eqz p0, :cond_4

    .line 107
    .line 108
    iget-object p0, p0, Lfx;->d:Landroid/text/StaticLayout;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/text/Layout;->getHeight()I

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    iget-object p2, v4, Lyv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 115
    .line 116
    iget p2, p2, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->level:I

    .line 117
    .line 118
    if-lez p2, :cond_2

    .line 119
    .line 120
    invoke-static {v1, v0, p0}, Ltj8;->C(Lsh5;FI)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    :goto_3
    move v2, p0

    .line 125
    goto :goto_4

    .line 126
    :cond_2
    const/high16 p2, 0x41800000    # 16.0f

    .line 127
    .line 128
    invoke-static {v1, p2, p0}, Ltj8;->C(Lsh5;FI)I

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    goto :goto_3

    .line 133
    :goto_4
    iget-object p0, v4, Lyv;->c:Lfx;

    .line 134
    .line 135
    iget p2, v4, Lyv;->d:I

    .line 136
    .line 137
    iput p2, p0, Lfx;->s:I

    .line 138
    .line 139
    iget p2, v4, Lyv;->e:I

    .line 140
    .line 141
    iput p2, p0, Lfx;->w:I

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_3
    move-object v4, p0

    .line 145
    const/4 v2, 0x1

    .line 146
    :cond_4
    :goto_5
    invoke-virtual {v4, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Lyv;->c:Lfx;

    .line 2
    .line 3
    iget v5, p0, Lyv;->d:I

    .line 4
    .line 5
    iget v6, p0, Lyv;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lyv;->a:Lsh5;

    .line 8
    .line 9
    iget-object v1, p0, Lyv;->b:Liy;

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

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyv;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockFooter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
