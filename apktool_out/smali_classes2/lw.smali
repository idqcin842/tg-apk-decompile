.class public final Llw;
.super Landroid/view/View;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lx5e;
.implements Lix;


# instance fields
.field public final a:Lsh5;

.field public final b:Liy;

.field public c:Lfx;

.field public d:Lfx;

.field public e:I

.field public f:I

.field public h:I

.field public n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lsh5;Liy;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llw;->a:Lsh5;

    .line 5
    .line 6
    iput-object p3, p0, Llw;->b:Liy;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getBoundLeft()I
    .locals 4

    .line 1
    iget-object v0, p0, Llw;->c:Lfx;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v2, v0, Lfx;->s:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lfx;->m()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v0, v2

    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    iget-object v2, p0, Llw;->d:Lfx;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget v3, v2, Lfx;->s:I

    .line 26
    .line 27
    invoke-virtual {v2}, Lfx;->m()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    add-int/2addr v2, v3

    .line 32
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    :cond_1
    if-ne v0, v1, :cond_2

    .line 37
    .line 38
    const/4 p0, -0x1

    .line 39
    return p0

    .line 40
    :cond_2
    iget-object p0, p0, Llw;->a:Lsh5;

    .line 41
    .line 42
    const/high16 v1, 0x41900000    # 18.0f

    .line 43
    .line 44
    invoke-static {p0, v1, v0}, Ltj8;->h(Lsh5;FI)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    return p0
.end method

.method public getBoundRight()I
    .locals 4

    .line 1
    iget-object v0, p0, Llw;->c:Lfx;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v2, v0, Lfx;->s:I

    .line 8
    .line 9
    invoke-virtual {v0}, Lfx;->n()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    add-int/2addr v0, v2

    .line 14
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v1

    .line 20
    :goto_0
    iget-object v2, p0, Llw;->d:Lfx;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v3, v2, Lfx;->s:I

    .line 25
    .line 26
    invoke-virtual {v2}, Lfx;->n()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v3

    .line 31
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_1
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    const/4 p0, -0x1

    .line 38
    return p0

    .line 39
    :cond_2
    iget-object p0, p0, Llw;->a:Lsh5;

    .line 40
    .line 41
    const/high16 v1, 0x41900000    # 18.0f

    .line 42
    .line 43
    invoke-static {p0, v1, v0}, Ltj8;->C(Lsh5;FI)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method

.method public getLastLineBoundRight()I
    .locals 3

    .line 1
    iget-object v0, p0, Llw;->d:Lfx;

    .line 2
    .line 3
    const/high16 v1, 0x41900000    # 18.0f

    .line 4
    .line 5
    iget-object v2, p0, Llw;->a:Lsh5;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget p0, v0, Lfx;->s:I

    .line 10
    .line 11
    invoke-virtual {v0}, Lfx;->o()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, p0

    .line 16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lgm;->M(F)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    add-int/2addr p0, v0

    .line 24
    return p0

    .line 25
    :cond_0
    iget-object p0, p0, Llw;->c:Lfx;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lfx;->s:I

    .line 30
    .line 31
    invoke-virtual {p0}, Lfx;->o()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr p0, v0

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lgm;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr v0, p0

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 p0, -0x1

    .line 46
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
    .locals 1

    .line 1
    iget-object v0, p0, Llw;->c:Lfx;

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
    iget-object p0, p0, Llw;->d:Lfx;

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
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llw;->c:Lfx;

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
    iget-object v0, p0, Llw;->d:Lfx;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lfx;->k(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llw;->c:Lfx;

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
    iget-object v0, p0, Llw;->d:Lfx;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lfx;->h(Landroid/view/View;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-object v0, p0, Llw;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Llw;->c:Lfx;

    .line 6
    .line 7
    iget-object v1, p0, Llw;->a:Lsh5;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    .line 14
    .line 15
    iget v0, p0, Llw;->f:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget v3, p0, Llw;->h:I

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, p1, p0, v2}, Lorg/telegram/ui/l;->s(Lsh5;Landroid/graphics/Canvas;Lx5e;I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Llw;->c:Lfx;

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
    const/4 v2, 0x1

    .line 36
    :cond_0
    iget-object v0, p0, Llw;->d:Lfx;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 41
    .line 42
    .line 43
    iget v0, p0, Llw;->f:I

    .line 44
    .line 45
    int-to-float v0, v0

    .line 46
    iget v3, p0, Llw;->e:I

    .line 47
    .line 48
    int-to-float v3, v3

    .line 49
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1, p1, p0, v2}, Lorg/telegram/ui/l;->s(Lsh5;Landroid/graphics/Canvas;Lx5e;I)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Llw;->d:Lfx;

    .line 56
    .line 57
    invoke-virtual {v0, p1, p0}, Lfx;->d(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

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
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 21
    .line 22
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Llw;->c:Lfx;

    .line 26
    .line 27
    iget-object v2, p0, Llw;->b:Liy;

    .line 28
    .line 29
    iget-object v3, p0, Llw;->a:Lsh5;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-static {v3, v2, v1}, Lorg/telegram/ui/l;->g(Lsh5;Liy;Lfx;)Ljava/lang/CharSequence;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Llw;->d:Lfx;

    .line 43
    .line 44
    const-string v1, ", "

    .line 45
    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-static {v3, v2, p0}, Lorg/telegram/ui/l;->g(Lsh5;Liy;Lfx;)Ljava/lang/CharSequence;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_3

    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const v1, 0x7f0fff66

    .line 78
    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {p0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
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
    iget-object p2, p0, Llw;->a:Lsh5;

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
    iput v0, p0, Llw;->f:I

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
    move-result v1

    .line 27
    iput v1, p0, Llw;->h:I

    .line 28
    .line 29
    iget-object v1, p0, Llw;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v5, v1, Lorg/telegram/tgnet/tl/TL_iv$PageBlock;->text:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 34
    .line 35
    iget-object v2, p0, Llw;->a:Lsh5;

    .line 36
    .line 37
    const/high16 v1, 0x42100000    # 36.0f

    .line 38
    .line 39
    invoke-static {v2, v1, p1}, Ltj8;->h(Lsh5;FI)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    iget v7, p0, Llw;->h:I

    .line 44
    .line 45
    iget-object v8, p0, Llw;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 46
    .line 47
    iget-object v9, p0, Llw;->b:Liy;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    move-object v3, p0

    .line 51
    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/l;->m(Lsh5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Liy;)Lfx;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iput-object p0, v3, Llw;->c:Lfx;

    .line 56
    .line 57
    if-eqz p0, :cond_0

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lgm;->M(F)I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    iget-object v2, v3, Llw;->c:Lfx;

    .line 67
    .line 68
    iget-object v2, v2, Lfx;->d:Landroid/text/StaticLayout;

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    add-int/2addr v2, p0

    .line 75
    iget-object p0, v3, Llw;->c:Lfx;

    .line 76
    .line 77
    iget v4, v3, Llw;->f:I

    .line 78
    .line 79
    iput v4, p0, Lfx;->s:I

    .line 80
    .line 81
    iget v4, v3, Llw;->h:I

    .line 82
    .line 83
    iput v4, p0, Lfx;->w:I

    .line 84
    .line 85
    :goto_0
    move p0, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const/4 v2, 0x0

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    .line 90
    .line 91
    invoke-static {v2}, Lgm;->M(F)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    add-int/2addr v2, p0

    .line 96
    iput v2, v3, Llw;->e:I

    .line 97
    .line 98
    iget-object v2, v3, Llw;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 99
    .line 100
    iget-object v5, v2, Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;->caption:Lorg/telegram/tgnet/tl/TL_iv$RichText;

    .line 101
    .line 102
    iget-object v2, v3, Llw;->a:Lsh5;

    .line 103
    .line 104
    invoke-static {v2, v1, p1}, Ltj8;->h(Lsh5;FI)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    iget v7, v3, Llw;->e:I

    .line 109
    .line 110
    iget-object v8, v3, Llw;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 111
    .line 112
    iget-object v9, v3, Llw;->b:Liy;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-static/range {v2 .. v9}, Lorg/telegram/ui/l;->m(Lsh5;Landroid/view/View;Ljava/lang/CharSequence;Lorg/telegram/tgnet/tl/TL_iv$RichText;IILorg/telegram/tgnet/tl/TL_iv$PageBlock;Liy;)Lfx;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v3, Llw;->d:Lfx;

    .line 120
    .line 121
    if-eqz v1, :cond_1

    .line 122
    .line 123
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lgm;->M(F)I

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    iget-object v2, v3, Llw;->d:Lfx;

    .line 131
    .line 132
    iget-object v2, v2, Lfx;->d:Landroid/text/StaticLayout;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    add-int/2addr v2, v1

    .line 139
    add-int/2addr p0, v2

    .line 140
    iget-object v1, v3, Llw;->d:Lfx;

    .line 141
    .line 142
    iget v2, v3, Llw;->f:I

    .line 143
    .line 144
    iput v2, v1, Lfx;->s:I

    .line 145
    .line 146
    iget v2, v3, Llw;->e:I

    .line 147
    .line 148
    iput v2, v1, Lfx;->w:I

    .line 149
    .line 150
    :cond_1
    if-eqz p0, :cond_3

    .line 151
    .line 152
    invoke-static {p2, v0, p0}, Ltj8;->C(Lsh5;FI)I

    .line 153
    .line 154
    .line 155
    move-result p0

    .line 156
    goto :goto_2

    .line 157
    :cond_2
    move-object v3, p0

    .line 158
    const/4 p0, 0x1

    .line 159
    :cond_3
    :goto_2
    invoke-virtual {v3, p1, p0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    iget-object v4, p0, Llw;->c:Lfx;

    .line 2
    .line 3
    iget v5, p0, Llw;->f:I

    .line 4
    .line 5
    iget v6, p0, Llw;->h:I

    .line 6
    .line 7
    iget-object v0, p0, Llw;->a:Lsh5;

    .line 8
    .line 9
    iget-object v1, p0, Llw;->b:Liy;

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
    iget-object v4, v3, Llw;->d:Lfx;

    .line 20
    .line 21
    iget v5, v3, Llw;->f:I

    .line 22
    .line 23
    iget v6, v3, Llw;->e:I

    .line 24
    .line 25
    iget-object v0, v3, Llw;->a:Lsh5;

    .line 26
    .line 27
    iget-object v1, v3, Llw;->b:Liy;

    .line 28
    .line 29
    invoke-static/range {v0 .. v6}, Lorg/telegram/ui/l;->i(Lsh5;Liy;Landroid/view/MotionEvent;Landroid/view/View;Lfx;II)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_0

    .line 34
    .line 35
    invoke-super {v3, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    return p0

    .line 43
    :cond_0
    const/4 p0, 0x1

    .line 44
    return p0
.end method

.method public setBlock(Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llw;->n:Lorg/telegram/tgnet/tl/TL_iv$pageBlockPullquote;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
