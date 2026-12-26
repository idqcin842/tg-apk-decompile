.class public Lqhb;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzjb;


# instance fields
.field public final a:Ltb1;

.field public final b:Lr26;

.field public c:I

.field public d:Ljava/lang/Integer;

.field public e:I

.field public f:I

.field public h:I

.field public n:Z

.field public r:Ljava/lang/CharSequence;

.field public final s:Lckb;

.field public w:I


# direct methods
.method public constructor <init>(ILckb;Landroid/content/Context;)V
    .locals 12

    .line 1
    invoke-direct {p0, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lgkb;->J6:I

    .line 5
    .line 6
    iput v0, p0, Lqhb;->c:I

    .line 7
    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    iput v0, p0, Lqhb;->e:I

    .line 11
    .line 12
    const/16 v0, 0x11

    .line 13
    .line 14
    iput v0, p0, Lqhb;->f:I

    .line 15
    .line 16
    iput-object p2, p0, Lqhb;->s:Lckb;

    .line 17
    .line 18
    new-instance v0, Ltb1;

    .line 19
    .line 20
    new-instance v1, Lr26;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lr26;-><init>(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lqhb;->b:Lr26;

    .line 26
    .line 27
    invoke-direct {v0, p0, p3, v1, p2}, Ltb1;-><init>(Lqhb;Landroid/content/Context;Lr26;Lckb;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lqhb;->a:Ltb1;

    .line 31
    .line 32
    const/4 p3, 0x1

    .line 33
    const/high16 v1, 0x41600000    # 14.0f

    .line 34
    .line 35
    invoke-virtual {v0, p3, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 36
    .line 37
    .line 38
    sget-boolean p3, Ls76;->a0:Z

    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    const/4 v2, 0x5

    .line 42
    if-eqz p3, :cond_0

    .line 43
    .line 44
    move p3, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p3, v1

    .line 47
    :goto_0
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setGravity(I)V

    .line 48
    .line 49
    .line 50
    const/high16 p3, 0x41200000    # 10.0f

    .line 51
    .line 52
    invoke-static {p3}, Lnl;->M(F)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    const/high16 v3, 0x41880000    # 17.0f

    .line 57
    .line 58
    invoke-static {v3}, Lnl;->M(F)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const/4 v4, 0x0

    .line 63
    invoke-virtual {v0, v4, p3, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 64
    .line 65
    .line 66
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 71
    .line 72
    .line 73
    sget p3, Lgkb;->B6:I

    .line 74
    .line 75
    invoke-static {v0, p3, p2}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p3, p2}, Lgkb;->w0(ILckb;)I

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    iput p3, p0, Lqhb;->w:I

    .line 83
    .line 84
    invoke-virtual {v0, p3}, Lu26;->setEmojiColor(I)V

    .line 85
    .line 86
    .line 87
    iget p3, p0, Lqhb;->c:I

    .line 88
    .line 89
    invoke-static {v0, p3, p2}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 90
    .line 91
    .line 92
    const/4 p2, 0x2

    .line 93
    invoke-virtual {v0, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 94
    .line 95
    .line 96
    sget-boolean p2, Ls76;->a0:Z

    .line 97
    .line 98
    if-eqz p2, :cond_1

    .line 99
    .line 100
    move v1, v2

    .line 101
    :cond_1
    or-int/lit8 v7, v1, 0x30

    .line 102
    .line 103
    int-to-float v8, p1

    .line 104
    const/4 v9, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v5, -0x1

    .line 107
    const/high16 v6, -0x40000000    # -2.0f

    .line 108
    .line 109
    move v10, v8

    .line 110
    invoke-static/range {v5 .. v11}, Lame;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    sget-boolean p1, Ls76;->a0:Z

    .line 118
    .line 119
    iput-boolean p1, p0, Lqhb;->n:Z

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/16 v0, 0x18

    const/4 v1, 0x0

    .line 126
    invoke-direct {p0, v0, v1, p1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lckb;)V
    .locals 1

    const/16 v0, 0x18

    .line 125
    invoke-direct {p0, v0, p2, p1}, Lqhb;-><init>(ILckb;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final addColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Ljava/util/ArrayList;Z)V
    .locals 2

    .line 1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object p0, p0, Lqhb;->a:Ltb1;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    move v0, v1

    .line 12
    :cond_0
    const/4 p2, 0x1

    .line 13
    new-array p2, p2, [F

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    aput v0, p2, v1

    .line 17
    .line 18
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 19
    .line 20
    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    if-eqz p2, :cond_2

    .line 29
    .line 30
    move v0, v1

    .line 31
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public getFixedSize()I
    .locals 0

    .line 1
    iget p0, p0, Lqhb;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhb;->a:Ltb1;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTextView()Lu26;
    .locals 0

    .line 1
    iget-object p0, p0, Lqhb;->a:Ltb1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lqhb;->b:Lr26;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lqhb;->a:Ltb1;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    int-to-float v2, v2

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    int-to-float v1, v1

    .line 20
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lr26;->g(Landroid/graphics/Canvas;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqhb;->r:Ljava/lang/CharSequence;

    .line 14
    .line 15
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onMeasure(II)V
    .locals 2

    .line 1
    iget p2, p0, Lqhb;->h:I

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/high16 v1, 0x40000000    # 2.0f

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-super {p0, p1, v1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget p2, p0, Lqhb;->h:I

    .line 31
    .line 32
    int-to-float p2, p2

    .line 33
    invoke-static {p2}, Lnl;->M(F)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public setBottomPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqhb;->f:I

    .line 2
    .line 3
    return-void
.end method

.method public setFixedSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqhb;->h:I

    .line 2
    .line 3
    return-void
.end method

.method public setLinkTextColorKey(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqhb;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setLinkTextRippleColor(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqhb;->d:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lqhb;->r:Ljava/lang/CharSequence;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iput-object p1, p0, Lqhb;->r:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iget-object v0, p0, Lqhb;->a:Ltb1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    const/high16 p0, 0x40000000    # 2.0f

    .line 17
    .line 18
    invoke-static {p0}, Lnl;->M(F)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, v1, p0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v2, p0, Lqhb;->e:I

    .line 27
    .line 28
    int-to-float v2, v2

    .line 29
    invoke-static {v2}, Lnl;->M(F)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget p0, p0, Lqhb;->f:I

    .line 34
    .line 35
    int-to-float p0, p0

    .line 36
    invoke-static {p0}, Lnl;->M(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-virtual {v0, v1, v2, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    .line 42
    .line 43
    :goto_0
    const/4 p0, 0x0

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    :goto_1
    const/4 v3, 0x1

    .line 51
    add-int/lit8 v4, v2, -0x1

    .line 52
    .line 53
    if-ge v1, v4, :cond_3

    .line 54
    .line 55
    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    const/16 v5, 0xa

    .line 60
    .line 61
    if-ne v4, v5, :cond_2

    .line 62
    .line 63
    add-int/lit8 v4, v1, 0x1

    .line 64
    .line 65
    invoke-interface {p1, v4}, Ljava/lang/CharSequence;->charAt(I)C

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-ne v6, v5, :cond_2

    .line 70
    .line 71
    if-nez p0, :cond_1

    .line 72
    .line 73
    new-instance p0, Landroid/text/SpannableString;

    .line 74
    .line 75
    invoke-direct {p0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    new-instance v6, Landroid/text/style/AbsoluteSizeSpan;

    .line 79
    .line 80
    invoke-direct {v6, v5, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 81
    .line 82
    .line 83
    add-int/lit8 v3, v1, 0x2

    .line 84
    .line 85
    const/16 v5, 0x21

    .line 86
    .line 87
    invoke-virtual {p0, v6, v4, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 88
    .line 89
    .line 90
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    if-eqz p0, :cond_4

    .line 94
    .line 95
    move-object p1, p0

    .line 96
    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    return-void
.end method

.method public setTextColor(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lqhb;->a:Ltb1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/widget/TextView;->getLinkTextColors()Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lelb;->a:Ldlb;

    .line 8
    .line 9
    const v2, 0x7f0901c7

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget v2, p0, Lqhb;->c:I

    .line 17
    .line 18
    iget-object p0, p0, Lqhb;->s:Lckb;

    .line 19
    .line 20
    invoke-static {v0, v2, p0}, Lelb;->F(Landroid/widget/TextView;ILckb;)V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setTextColorByKey(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqhb;->s:Lckb;

    .line 2
    .line 3
    iget-object p0, p0, Lqhb;->a:Ltb1;

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setTextGravity(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqhb;->a:Ltb1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTopPadding(I)V
    .locals 0

    .line 1
    iput p1, p0, Lqhb;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public updateColors()V
    .locals 3

    .line 1
    :try_start_0
    sget v0, Lgkb;->B6:I

    .line 2
    .line 3
    iget-object v1, p0, Lqhb;->s:Lckb;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgkb;->w0(ILckb;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lqhb;->a:Ltb1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, p0, Lqhb;->w:I

    .line 14
    .line 15
    if-eq v0, v2, :cond_0

    .line 16
    .line 17
    iput v0, p0, Lqhb;->w:I

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lu26;->setEmojiColor(I)V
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
