.class public final Ls5e;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/widget/TextView;

.field public b:Landroid/widget/TextView;

.field public c:Lorg/telegram/ui/Components/RadioButton;

.field public d:Z

.field public e:I

.field public f:F

.field public h:Z

.field public n:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lun;

    .line 2
    .line 3
    const-string v1, "animationProgress"

    .line 4
    .line 5
    const/16 v2, 0x13

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lun;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static bridge synthetic a(Ls5e;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls5e;->setAnimationProgress(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setAnimationProgress(F)V
    .locals 0

    .line 1
    iput p1, p0, Ls5e;->f:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 4
    .line 5
    .line 6
    const/high16 p1, 0x42200000    # 40.0f

    .line 7
    .line 8
    invoke-static {p1}, Lgm;->M(F)I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls5e;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ls5e;->b:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Ls5e;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v1, v1}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 15
    .line 16
    .line 17
    iput-boolean p3, p0, Ls5e;->d:Z

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setLines(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 30
    .line 31
    .line 32
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v1, v1, v1, v1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 45
    .line 46
    const/4 v1, -0x2

    .line 47
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 48
    .line 49
    const/high16 v1, 0x41200000    # 10.0f

    .line 50
    .line 51
    invoke-static {v1}, Lgm;->M(F)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    xor-int/2addr p3, p2

    .line 61
    invoke-virtual {p0, p3}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Ls5e;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 2
    .line 3
    iget-object v1, p0, Ls5e;->b:Landroid/widget/TextView;

    .line 4
    .line 5
    iget-object v2, p0, Ls5e;->a:Landroid/widget/TextView;

    .line 6
    .line 7
    iget-byte v3, p0, Ls5e;->n:B

    .line 8
    .line 9
    iget-boolean v4, p0, Ls5e;->h:Z

    .line 10
    .line 11
    sget-boolean v5, Lx96;->a0:Z

    .line 12
    .line 13
    if-ne v4, v5, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean v5, p0, Ls5e;->h:Z

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    const/4 v4, 0x5

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    move v5, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v5, p0

    .line 25
    :goto_0
    or-int/lit8 v5, v5, 0x10

    .line 26
    .line 27
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    sget-boolean v6, Lx96;->a0:Z

    .line 37
    .line 38
    if-eqz v6, :cond_2

    .line 39
    .line 40
    move v7, v4

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move v7, p0

    .line 43
    :goto_1
    or-int/lit8 v7, v7, 0x30

    .line 44
    .line 45
    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 46
    .line 47
    const/high16 v7, 0x42800000    # 64.0f

    .line 48
    .line 49
    if-eqz v6, :cond_3

    .line 50
    .line 51
    int-to-float v6, v3

    .line 52
    goto :goto_2

    .line 53
    :cond_3
    move v6, v7

    .line 54
    :goto_2
    invoke-static {v6}, Lgm;->M(F)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 59
    .line 60
    sget-boolean v6, Lx96;->a0:Z

    .line 61
    .line 62
    if-eqz v6, :cond_4

    .line 63
    .line 64
    move v6, v7

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    int-to-float v6, v3

    .line 67
    :goto_3
    invoke-static {v6}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 72
    .line 73
    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 74
    .line 75
    .line 76
    sget-boolean v2, Lx96;->a0:Z

    .line 77
    .line 78
    if-eqz v2, :cond_5

    .line 79
    .line 80
    move v2, v4

    .line 81
    goto :goto_4

    .line 82
    :cond_5
    move v2, p0

    .line 83
    :goto_4
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 91
    .line 92
    sget-boolean v5, Lx96;->a0:Z

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    move v6, v4

    .line 97
    goto :goto_5

    .line 98
    :cond_6
    move v6, p0

    .line 99
    :goto_5
    or-int/lit8 v6, v6, 0x30

    .line 100
    .line 101
    iput v6, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 102
    .line 103
    if-eqz v5, :cond_7

    .line 104
    .line 105
    int-to-float v5, v3

    .line 106
    goto :goto_6

    .line 107
    :cond_7
    move v5, v7

    .line 108
    :goto_6
    invoke-static {v5}, Lgm;->M(F)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iput v5, v2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 113
    .line 114
    sget-boolean v5, Lx96;->a0:Z

    .line 115
    .line 116
    if-nez v5, :cond_8

    .line 117
    .line 118
    int-to-float v7, v3

    .line 119
    :cond_8
    invoke-static {v7}, Lgm;->M(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 133
    .line 134
    sget-boolean v2, Lx96;->a0:Z

    .line 135
    .line 136
    if-eqz v2, :cond_9

    .line 137
    .line 138
    move p0, v4

    .line 139
    :cond_9
    or-int/lit8 p0, p0, 0x10

    .line 140
    .line 141
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ls5e;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-boolean v0, Lx96;->a0:Z

    .line 6
    .line 7
    const/high16 v1, 0x42800000    # 64.0f

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :goto_0
    move v3, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-static {v1}, Lgm;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    int-to-float v4, v0

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-boolean v2, Lx96;->a0:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lgm;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    :goto_2
    sub-int/2addr v0, v1

    .line 42
    int-to-float v5, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    add-int/lit8 p0, p0, -0x1

    .line 48
    .line 49
    int-to-float v6, p0

    .line 50
    sget-object v7, Lw7e;->h0:Landroid/graphics/Paint;

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls5e;->b:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCheckable(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ls5e;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 11
    .line 12
    iget-boolean v2, v1, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 13
    .line 14
    invoke-virtual {p1, v2}, Landroid/view/accessibility/AccessibilityNodeInfo;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v1, Lorg/telegram/ui/Components/RadioButton;->f:Z

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const v1, 0x7f0fe281

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    const v1, 0x7f0fe283

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :goto_1
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Ls5e;->a:Landroid/widget/TextView;

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-nez p0, :cond_1

    .line 60
    .line 61
    const-string p0, "\n"

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 74
    .line 75
    .line 76
    const-string p0, "android.widget.RadioButton"

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40000000    # 2.0f

    .line 6
    .line 7
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object v0, p0, Ls5e;->b:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/high16 v0, 0x42800000    # 64.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Ls5e;->e:I

    .line 23
    .line 24
    int-to-float v0, v0

    .line 25
    :goto_0
    invoke-static {v0}, Lgm;->M(F)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-boolean v1, p0, Ls5e;->d:Z

    .line 30
    .line 31
    add-int/2addr v0, v1

    .line 32
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-object p0, p0, Ls5e;->c:Lorg/telegram/ui/Components/RadioButton;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/Components/RadioButton;->a(ZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Ls5e;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setPressed(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls5e;->a:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
