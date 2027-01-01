.class public final Lvw;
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

.field public f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lsh5;Liy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lvw;->a:Lsh5;

    .line 5
    .line 6
    iput-object p3, p0, Lvw;->b:Liy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBoundLeft()I
    .locals 2

    .line 1
    iget-object v0, p0, Lvw;->c:Lfx;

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
    iget-object p0, p0, Lvw;->a:Lsh5;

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
    iget-object v0, p0, Lvw;->c:Lfx;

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
    iget-object p0, p0, Lvw;->a:Lsh5;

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
    iget-object v0, p0, Lvw;->c:Lfx;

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
    iget-object p0, p0, Lvw;->a:Lsh5;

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
    iget-object p0, p0, Lvw;->c:Lfx;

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
    iget-object v0, p0, Lvw;->c:Lfx;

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
    iget-object v0, p0, Lvw;->c:Lfx;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lvw;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lvw;->c:Lfx;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lvw;->d:I

    .line 13
    .line 14
    int-to-float v0, v0

    .line 15
    iget v1, p0, Lvw;->e:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lvw;->a:Lsh5;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, p1, p0, v1}, Lorg/telegram/ui/l;->s(Lsh5;Landroid/graphics/Canvas;Lx5e;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lvw;->c:Lfx;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p0}, Lfx;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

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
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setEnabled(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lvw;->c:Lfx;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v1, p0, Lvw;->a:Lsh5;

    .line 14
    .line 15
    iget-object p0, p0, Lvw;->b:Liy;

    .line 16
    .line 17
    invoke-static {v1, p0, v0}, Lorg/telegram/ui/l;->g(Lsh5;Liy;Lfx;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const v0, 0x7f0fff6a

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lorg/telegram/ui/l;->f(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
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
    iget-object p2, p0, Lvw;->a:Lsh5;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/high16 v0, 0x41900000    # 18.0f

    .line 11
    .line 12
    invoke-static {v0}, Lgm;->M(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iput v0, p0, Lvw;->d:I

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/high16 v0, 0x41000000    # 8.0f

    .line 22
    .line 23
    invoke-static {v0}, Lgm;->M(F)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lvw;->e:I

    .line 28
    .line 29
    iget-object v0, p0, Lvw;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v4, v0, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 34
    .line 35
    const/high16 v0, 0x42100000    # 36.0f

    .line 36
    .line 37
    iget-object v1, p0, Lvw;->a:Lsh5;

    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Ltj8;->h(Lsh5;FI)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object v7, p0, Lvw;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 44
    .line 45
    iget-object v0, p0, Lvw;->b:Liy;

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
    iget-object v10, p0, Lvw;->b:Liy;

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
    iput-object p0, v2, Lvw;->c:Lfx;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/high16 p0, 0x41800000    # 16.0f

    .line 80
    .line 81
    invoke-static {p0}, Lgm;->M(F)I

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    iget-object p2, v2, Lvw;->c:Lfx;

    .line 86
    .line 87
    iget-object p2, p2, Lfx;->d:Landroid/text/StaticLayout;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    add-int/2addr p2, p0

    .line 94
    iget-object p0, v2, Lvw;->c:Lfx;

    .line 95
    .line 96
    iget v0, v2, Lvw;->d:I

    .line 97
    .line 98
    iput v0, p0, Lfx;->s:I

    .line 99
    .line 100
    iget v0, v2, Lvw;->e:I

    .line 101
    .line 102
    iput v0, p0, Lfx;->w:I

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_1
    const/4 p2, 0x0

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v2, p0

    .line 108
    const/4 p2, 0x1

    .line 109
    :goto_2
    invoke-virtual {v2, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Lvw;->c:Lfx;

    .line 2
    .line 3
    iget v5, p0, Lvw;->d:I

    .line 4
    .line 5
    iget v6, p0, Lvw;->e:I

    .line 6
    .line 7
    iget-object v0, p0, Lvw;->a:Lsh5;

    .line 8
    .line 9
    iget-object v1, p0, Lvw;->b:Liy;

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

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvw;->f:Lorg/telegram/tgnet/tl/TL_iv$pageBlockSubtitle;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
