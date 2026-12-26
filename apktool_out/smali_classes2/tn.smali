.class public Ltn;
.super Landroid/view/View;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Z

.field public b:Landroid/graphics/drawable/Drawable;

.field public final c:Lsn;

.field public d:I

.field public e:I

.field public f:Ljava/lang/CharSequence;

.field public h:Z

.field public n:Z

.field public r:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZZ)V
    .locals 7

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 34
    invoke-direct/range {v0 .. v6}, Ltn;-><init>(Landroid/content/Context;ZZZZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZZZZ)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Ltn;->n:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Ltn;->r:Z

    .line 8
    .line 9
    new-instance v0, Lsn;

    .line 10
    .line 11
    move v1, p2

    .line 12
    move v2, p3

    .line 13
    move v3, p4

    .line 14
    move v4, p5

    .line 15
    move v5, p6

    .line 16
    invoke-direct/range {v0 .. v5}, Lsn;-><init>(ZZZZZ)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Ltn;->c:Lsn;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Ln1;

    .line 25
    .line 26
    const/16 p2, 0x10

    .line 27
    .line 28
    invoke-direct {p1, p0, p2}, Ln1;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object p1, v0, Lsn;->J:Ln1;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsn;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(FJLd03;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lsn;->n(FJLd03;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;ZZ)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Ltn;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move p2, v1

    .line 11
    :goto_0
    iput-boolean v1, p0, Ltn;->r:Z

    .line 12
    .line 13
    iget-object v0, p0, Ltn;->c:Lsn;

    .line 14
    .line 15
    if-eqz p2, :cond_2

    .line 16
    .line 17
    iget-object v1, v0, Lsn;->i:Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    iget-boolean v1, v0, Lsn;->K:Z

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    iget-object v1, v0, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, v0, Lsn;->t:Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Lsn;->h()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iput-object p1, p0, Ltn;->f:Ljava/lang/CharSequence;

    .line 47
    .line 48
    iput-boolean p3, p0, Ltn;->h:Z

    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    :goto_1
    invoke-virtual {v0}, Lsn;->e()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    float-to-int v1, v1

    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    iget v4, p0, Ltn;->d:I

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    sub-int/2addr v4, v5

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    sub-int/2addr v5, v6

    .line 80
    invoke-virtual {v0, v2, v3, v4, v5}, Lsn;->setBounds(IIII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1, p2, p3}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 84
    .line 85
    .line 86
    int-to-float p1, v1

    .line 87
    invoke-virtual {v0}, Lsn;->e()F

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    cmpg-float p3, p1, p3

    .line 92
    .line 93
    if-ltz p3, :cond_4

    .line 94
    .line 95
    if-nez p2, :cond_3

    .line 96
    .line 97
    invoke-virtual {v0}, Lsn;->e()F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    cmpl-float p1, p1, p2

    .line 102
    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    :cond_3
    return-void

    .line 106
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final d()I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ltn;->c:Lsn;

    .line 6
    .line 7
    invoke-virtual {v1}, Lsn;->c()F

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    float-to-double v1, v1

    .line 12
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    double-to-int v1, v1

    .line 17
    add-int/2addr v0, v1

    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public getDrawable()Lsn;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPaint()Landroid/text/TextPaint;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iget-object p0, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 4
    .line 5
    return-object p0
.end method

.method public getRightPadding()F
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iget p0, p0, Lsn;->O:F

    .line 4
    .line 5
    return p0
.end method

.method public getSizeableBackground()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iget-object p0, p0, Lsn;->i:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public getTextColor()I
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iget-object p0, p0, Lsn;->a:Landroid/text/TextPaint;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getTextHeight()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 10
    .line 11
    invoke-virtual {p0}, Ltn;->getPaint()Landroid/text/TextPaint;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget p0, p0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 20
    .line 21
    sub-int/2addr v0, p0

    .line 22
    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltn;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-object v1, p0, Ltn;->c:Lsn;

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-boolean v0, p0, Ltn;->a:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lsn;->i()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    cmpl-float v0, v0, v2

    .line 17
    .line 18
    if-lez v0, :cond_3

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    int-to-float v0, v0

    .line 25
    invoke-virtual {v1}, Lsn;->c()F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    add-float/2addr v2, v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    add-float/2addr v2, v0

    .line 36
    float-to-int v0, v2

    .line 37
    iget v2, v1, Lsn;->b:I

    .line 38
    .line 39
    and-int/lit8 v2, v2, 0x7

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    const/4 v4, 0x0

    .line 43
    if-ne v2, v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    sub-int/2addr v2, v0

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const/4 v3, 0x1

    .line 52
    if-ne v2, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    sub-int/2addr v2, v0

    .line 59
    div-int/lit8 v2, v2, 0x2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v2, v4

    .line 63
    :goto_0
    iget-object v3, p0, Ltn;->b:Landroid/graphics/drawable/Drawable;

    .line 64
    .line 65
    add-int/2addr v0, v2

    .line 66
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    invoke-virtual {v3, v2, v4, v0, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Ltn;->b:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int/2addr v3, v4

    .line 95
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    sub-int/2addr v4, p0

    .line 104
    invoke-virtual {v1, v0, v2, v3, v4}, Lsn;->setBounds(IIII)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, p1}, Lsn;->draw(Landroid/graphics/Canvas;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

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
    invoke-virtual {p0}, Ltn;->getText()Ljava/lang/CharSequence;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget v1, p0, Ltn;->e:I

    .line 10
    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    :cond_0
    iget v1, p0, Ltn;->d:I

    .line 18
    .line 19
    iget-object v2, p0, Ltn;->c:Lsn;

    .line 20
    .line 21
    if-eq v1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-int v4, v0, v4

    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    sub-int v5, p2, v5

    .line 50
    .line 51
    invoke-virtual {v2, v1, v3, v4, v5}, Lsn;->setBounds(IIII)V

    .line 52
    .line 53
    .line 54
    iget-object v1, v2, Lsn;->i:Ljava/lang/CharSequence;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-virtual {v2, v1, v3, v4}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iput v0, p0, Ltn;->d:I

    .line 62
    .line 63
    iget-boolean v1, p0, Ltn;->n:Z

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    const/high16 v1, -0x80000000

    .line 72
    .line 73
    if-ne p1, v1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v2}, Lsn;->e()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    float-to-double v0, v0

    .line 84
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    double-to-int v0, v0

    .line 89
    add-int/2addr p1, v0

    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    add-int/2addr v0, p1

    .line 95
    :cond_2
    invoke-virtual {p0, v0, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public setAllowCancel(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iput-boolean p1, p0, Lsn;->K:Z

    .line 4
    .line 5
    return-void
.end method

.method public setEllipsizeByGradient(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsn;->q(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEmojiCacheType(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iput p1, p0, Lsn;->p:I

    .line 4
    .line 5
    return-void
.end method

.method public setEmojiColor(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iget v1, v0, Lsn;->a0:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_0

    .line 6
    .line 7
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    .line 8
    .line 9
    iput p1, v0, Lsn;->a0:I

    .line 10
    .line 11
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    invoke-direct {v1, p1, v2}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lsn;->b0:Landroid/graphics/ColorFilter;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setEmojiColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iput-object p1, v0, Lsn;->b0:Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iput p1, p0, Lsn;->b:I

    .line 4
    .line 5
    return-void
.end method

.method public setHideBackgroundIfEmpty(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltn;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public setIgnoreRTL(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iput-boolean p1, p0, Lsn;->L:Z

    .line 4
    .line 5
    return-void
.end method

.method public setIncludeFontPadding(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iput-boolean p1, p0, Lsn;->T:Z

    .line 4
    .line 5
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Ltn;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnWidthUpdatedListener(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iput-object p1, p0, Lsn;->c0:Ljava/lang/Runnable;

    .line 4
    .line 5
    return-void
.end method

.method public setRightPadding(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iput p1, p0, Lsn;->O:F

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setScaleProperty(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    iput p1, p0, Lsn;->B:F

    .line 4
    .line 5
    return-void
.end method

.method public setSizeableBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltn;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0, v0}, Ltn;->c(Ljava/lang/CharSequence;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsn;->u(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTextSize(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsn;->w(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ltn;->c:Lsn;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lsn;->x(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
