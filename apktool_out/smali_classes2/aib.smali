.class public Laib;
.super Loz3;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public A0:Ljava/lang/Runnable;

.field public B0:Z

.field public C0:Ljava/lang/String;

.field public final s0:Lyhb;

.field public t0:Lrcb;

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:Lit7;

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Laib;Landroid/graphics/PointF;)V
    .locals 7

    .line 166
    iget v3, p2, Laib;->v0:I

    invoke-virtual {p2}, Laib;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p2}, Laib;->getSwatch()Lrcb;

    move-result-object v5

    iget v6, p2, Laib;->u0:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    invoke-direct/range {v0 .. v6}, Laib;-><init>(Landroid/content/Context;Landroid/graphics/PointF;ILjava/lang/CharSequence;Lrcb;I)V

    .line 167
    invoke-virtual {p2}, Landroid/view/View;->getRotation()F

    move-result p0

    invoke-virtual {v0, p0}, Landroid/view/View;->setRotation(F)V

    .line 168
    invoke-virtual {p2}, Loz3;->getScale()F

    move-result p0

    invoke-virtual {v0, p0}, Loz3;->setScale(F)V

    .line 169
    invoke-virtual {p2}, Laib;->getTypeface()Lit7;

    move-result-object p0

    invoke-virtual {v0, p0}, Laib;->setTypeface(Lit7;)V

    .line 170
    invoke-virtual {p2}, Laib;->getAlign()I

    move-result p0

    invoke-virtual {v0, p0}, Laib;->setAlign(I)V

    .line 171
    invoke-virtual {v0}, Laib;->getAlign()I

    move-result p0

    const/4 p1, 0x2

    const/4 p2, 0x1

    if-eq p0, p2, :cond_1

    if-eq p0, p1, :cond_0

    const/16 p0, 0x13

    goto :goto_0

    :cond_0
    const/16 p0, 0x15

    goto :goto_0

    :cond_1
    const/16 p0, 0x11

    .line 172
    :goto_0
    iget-object p3, v0, Laib;->s0:Lyhb;

    invoke-virtual {p3, p0}, Lup3;->setGravity(I)V

    .line 173
    invoke-virtual {v0}, Laib;->getAlign()I

    move-result p0

    if-eq p0, p2, :cond_3

    .line 174
    sget-boolean p2, Ls76;->a0:Z

    const/4 p3, 0x3

    if-eq p0, p1, :cond_2

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_2
    if-nez p2, :cond_4

    :goto_1
    move p1, p3

    goto :goto_2

    :cond_3
    const/4 p1, 0x4

    .line 175
    :cond_4
    :goto_2
    iget-object p0, v0, Laib;->s0:Lyhb;

    invoke-virtual {p0, p1}, Landroid/view/View;->setTextAlignment(I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/PointF;ILjava/lang/CharSequence;Lrcb;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Loz3;-><init>(Landroid/content/Context;Landroid/graphics/PointF;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lit7;->e:Lit7;

    .line 5
    .line 6
    iput-object p2, p0, Laib;->x0:Lit7;

    .line 7
    .line 8
    iput p3, p0, Laib;->v0:I

    .line 9
    .line 10
    new-instance p2, Lyhb;

    .line 11
    .line 12
    invoke-direct {p2, p0, p1}, Lyhb;-><init>(Laib;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Laib;->s0:Lyhb;

    .line 16
    .line 17
    invoke-static {p2}, Lzk7;->i(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x13

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lup3;->setGravity(I)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-virtual {p2, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    const/high16 p3, 0x40e00000    # 7.0f

    .line 30
    .line 31
    invoke-static {p3}, Lnl;->M(F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p3}, Lnl;->M(F)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-static {p3}, Lnl;->M(F)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {p3}, Lnl;->M(F)I

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-virtual {p2, v0, v1, v2, p3}, Landroid/view/View;->setPadding(IIII)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Landroid/view/View;->setClickable(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    const/4 p3, -0x1

    .line 57
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 58
    .line 59
    .line 60
    iget p3, p0, Laib;->v0:I

    .line 61
    .line 62
    int-to-float p3, p3

    .line 63
    invoke-virtual {p2, p1, p3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    iget p3, p0, Laib;->v0:I

    .line 67
    .line 68
    int-to-float p3, p3

    .line 69
    const v0, 0x3ecccccd    # 0.4f

    .line 70
    .line 71
    .line 72
    mul-float/2addr p3, v0

    .line 73
    invoke-static {p3}, Lnl;->M(F)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    invoke-virtual {p2, p3}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Laib;->t()V

    .line 84
    .line 85
    .line 86
    iget p3, p5, Lrcb;->a:I

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lkp3;->setTextColor(I)V

    .line 89
    .line 90
    .line 91
    const/4 p3, 0x0

    .line 92
    const/4 p4, 0x1

    .line 93
    invoke-virtual {p2, p3, p4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 97
    .line 98
    .line 99
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 100
    .line 101
    const/16 v0, 0x1a

    .line 102
    .line 103
    if-lt p3, v0, :cond_0

    .line 104
    .line 105
    const/high16 v0, 0x11000000

    .line 106
    .line 107
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    const/high16 v0, 0x10000000

    .line 112
    .line 113
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    invoke-virtual {p2, p4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 117
    .line 118
    .line 119
    const/16 p4, 0x4000

    .line 120
    .line 121
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setInputType(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 125
    .line 126
    .line 127
    const/16 p4, 0x33

    .line 128
    .line 129
    const/4 v0, -0x2

    .line 130
    invoke-static {v0, v0, p4}, Lame;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object p4

    .line 134
    invoke-virtual {p0, p2, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    const/16 p4, 0x1d

    .line 138
    .line 139
    if-lt p3, p4, :cond_1

    .line 140
    .line 141
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {p0, p5}, Laib;->setSwatch(Lrcb;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, p6}, Laib;->setType(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Loz3;->k()V

    .line 155
    .line 156
    .line 157
    new-instance p1, Lru1;

    .line 158
    .line 159
    invoke-direct {p1, p0}, Lru1;-><init>(Laib;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 163
    .line 164
    .line 165
    return-void
.end method


# virtual methods
.method public final a()Lnz3;
    .locals 2

    .line 1
    new-instance v0, Lzhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Lzhb;-><init>(Laib;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public getAlign()I
    .locals 0

    .line 1
    iget p0, p0, Laib;->w0:I

    .line 2
    .line 3
    return p0
.end method

.method public getBaseFontSize()I
    .locals 0

    .line 1
    iget p0, p0, Laib;->v0:I

    .line 2
    .line 3
    return p0
.end method

.method public getEditText()Lup3;
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFocusedView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getFontSize()F
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getSelectionBounds()Le39;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance p0, Le39;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Laib;->getSelectionWidth()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    mul-float/2addr v2, v1

    .line 28
    const/high16 v1, 0x42800000    # 64.0f

    .line 29
    .line 30
    invoke-static {v1}, Lnl;->M(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v0

    .line 36
    add-float/2addr v1, v2

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {p0}, Loz3;->getScale()F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    mul-float/2addr v3, v2

    .line 47
    const/high16 v2, 0x42500000    # 52.0f

    .line 48
    .line 49
    invoke-static {v2}, Lnl;->M(F)I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-float v2, v2

    .line 54
    div-float/2addr v2, v0

    .line 55
    add-float/2addr v2, v3

    .line 56
    invoke-virtual {p0}, Loz3;->getPositionX()F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/high16 v4, 0x40000000    # 2.0f

    .line 61
    .line 62
    invoke-static {v1, v4, v3, v0}, Lug9;->e(FFFF)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    mul-float/2addr v1, v0

    .line 67
    add-float/2addr v1, v3

    .line 68
    new-instance v5, Le39;

    .line 69
    .line 70
    invoke-virtual {p0}, Loz3;->getPositionY()F

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 75
    .line 76
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingTop()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    int-to-float v7, v7

    .line 81
    sub-float v7, v2, v7

    .line 82
    .line 83
    const/high16 v8, 0x40800000    # 4.0f

    .line 84
    .line 85
    invoke-static {v8}, Lnl;->O(F)F

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    sub-float/2addr v7, v8

    .line 90
    div-float/2addr v7, v4

    .line 91
    sub-float/2addr v6, v7

    .line 92
    mul-float/2addr v6, v0

    .line 93
    sub-float/2addr v1, v3

    .line 94
    invoke-virtual {p0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->getExtendedPaddingBottom()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    int-to-float p0, p0

    .line 99
    sub-float/2addr v2, p0

    .line 100
    mul-float/2addr v2, v0

    .line 101
    invoke-direct {v5, v3, v6, v1, v2}, Le39;-><init>(FFFF)V

    .line 102
    .line 103
    .line 104
    return-object v5
.end method

.method public getSelectionWidth()F
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    return p0
.end method

.method public getStickyPaddingBottom()F
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    iget-object p0, p0, Lup3;->X1:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    return p0
.end method

.method public getStickyPaddingLeft()F
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    iget-object p0, p0, Lup3;->X1:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Landroid/graphics/RectF;->left:F

    .line 10
    .line 11
    return p0
.end method

.method public getStickyPaddingRight()F
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    iget-object p0, p0, Lup3;->X1:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Landroid/graphics/RectF;->right:F

    .line 10
    .line 11
    return p0
.end method

.method public getStickyPaddingTop()F
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    iget-object p0, p0, Lup3;->X1:Landroid/graphics/RectF;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget p0, p0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    return p0
.end method

.method public getSwatch()Lrcb;
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->t0:Lrcb;

    .line 2
    .line 3
    return-object p0
.end method

.method public getText()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTextSize()I
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    float-to-int p0, p0

    .line 8
    return p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Laib;->u0:I

    .line 2
    .line 3
    return p0
.end method

.method public getTypeface()Lit7;
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->x0:Lit7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loz3;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Loz3;->k()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    iget-object v0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setSelection(I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lx1b;

    .line 25
    .line 26
    const/16 v1, 0x16

    .line 27
    .line 28
    invoke-direct {v0, p0, v1}, Lx1b;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    const-wide/16 v1, 0x12c

    .line 32
    .line 33
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Loz3;->m()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public s()V
    .locals 7

    .line 1
    iget-object v0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v1, v1, v1, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Laib;->t0:Lrcb;

    .line 9
    .line 10
    iget v1, v1, Lrcb;->a:I

    .line 11
    .line 12
    iget v3, p0, Laib;->u0:I

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    const/high16 v5, -0x1000000

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lup3;->setFrameColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Laib;->t0:Lrcb;

    .line 23
    .line 24
    iget p0, p0, Lrcb;->a:I

    .line 25
    .line 26
    invoke-static {p0}, Lnl;->B(I)F

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    const v1, 0x3f389375    # 0.721f

    .line 31
    .line 32
    .line 33
    cmpl-float p0, p0, v1

    .line 34
    .line 35
    if-ltz p0, :cond_0

    .line 36
    .line 37
    move v1, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v1, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 p0, 0x1

    .line 42
    const/high16 v6, 0x3e800000    # 0.25f

    .line 43
    .line 44
    if-ne v3, p0, :cond_3

    .line 45
    .line 46
    invoke-static {v1}, Lnl;->B(I)F

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    cmpl-float p0, p0, v6

    .line 51
    .line 52
    if-ltz p0, :cond_2

    .line 53
    .line 54
    const/high16 p0, -0x67000000

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const p0, -0x66000001

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0, p0}, Lup3;->setFrameColor(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    const/4 p0, 0x2

    .line 65
    if-ne v3, p0, :cond_5

    .line 66
    .line 67
    invoke-static {v1}, Lnl;->B(I)F

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    cmpl-float p0, p0, v6

    .line 72
    .line 73
    if-ltz p0, :cond_4

    .line 74
    .line 75
    move v4, v5

    .line 76
    :cond_4
    invoke-virtual {v0, v4}, Lup3;->setFrameColor(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-virtual {v0, v2}, Lup3;->setFrameColor(I)V

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0, v1}, Lkp3;->setTextColor(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setHandlesColor(I)V

    .line 90
    .line 91
    .line 92
    const p0, 0x3ecccccd    # 0.4f

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v1}, Lgkb;->r1(FI)I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public setAlign(I)V
    .locals 0

    .line 1
    iput p1, p0, Laib;->w0:I

    .line 2
    .line 3
    return-void
.end method

.method public setBaseFontSize(I)V
    .locals 7

    .line 1
    iput p1, p0, Laib;->v0:I

    .line 2
    .line 3
    int-to-float p1, p1

    .line 4
    iget-object v0, p0, Laib;->s0:Lyhb;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 8
    .line 9
    .line 10
    const v2, 0x3ecccccd    # 0.4f

    .line 11
    .line 12
    .line 13
    mul-float/2addr p1, v2

    .line 14
    invoke-static {p1}, Lnl;->M(F)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {v0, p1}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-class v3, Luq3;

    .line 36
    .line 37
    invoke-interface {p1, v1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, [Luq3;

    .line 42
    .line 43
    move v3, v1

    .line 44
    :goto_0
    array-length v4, v2

    .line 45
    if-ge v3, v4, :cond_1

    .line 46
    .line 47
    aget-object v4, v2, v3

    .line 48
    .line 49
    invoke-virtual {p0}, Laib;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iput-object v5, v4, Luq3;->a:Landroid/graphics/Paint$FontMetricsInt;

    .line 54
    .line 55
    if-eqz v5, :cond_0

    .line 56
    .line 57
    iget v5, v5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 58
    .line 59
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iget-object v6, v4, Luq3;->a:Landroid/graphics/Paint$FontMetricsInt;

    .line 64
    .line 65
    iget v6, v6, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 66
    .line 67
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    add-int/2addr v6, v5

    .line 72
    iput v6, v4, Luq3;->c:I

    .line 73
    .line 74
    if-nez v6, :cond_0

    .line 75
    .line 76
    const/high16 v5, 0x41a00000    # 20.0f

    .line 77
    .line 78
    invoke-static {v5}, Lnl;->M(F)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iput v5, v4, Luq3;->c:I

    .line 83
    .line 84
    :cond_0
    aget-object v4, v2, v3

    .line 85
    .line 86
    const v5, 0x3f59999a    # 0.85f

    .line 87
    .line 88
    .line 89
    iput v5, v4, Luq3;->b:F

    .line 90
    .line 91
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const-class v3, Lnm;

    .line 99
    .line 100
    invoke-interface {p1, v1, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    check-cast p1, [Lnm;

    .line 105
    .line 106
    :goto_1
    array-length v2, p1

    .line 107
    if-ge v1, v2, :cond_2

    .line 108
    .line 109
    aget-object v2, p1, v1

    .line 110
    .line 111
    invoke-virtual {p0}, Laib;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v2, v3}, Lnm;->replaceFontMetrics(Landroid/graphics/Paint$FontMetricsInt;)V

    .line 116
    .line 117
    .line 118
    add-int/lit8 v1, v1, 0x1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-virtual {v0}, Lorg/telegram/ui/Components/EditTextBoldCursor;->q()V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSwatch(Lrcb;)V
    .locals 3

    .line 1
    new-instance v0, Lrcb;

    .line 2
    .line 3
    iget v1, p1, Lrcb;->a:I

    .line 4
    .line 5
    iget v2, p1, Lrcb;->b:F

    .line 6
    .line 7
    iget p1, p1, Lrcb;->c:F

    .line 8
    .line 9
    invoke-direct {v0, v2, p1, v1}, Lrcb;-><init>(FFI)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Laib;->t0:Lrcb;

    .line 13
    .line 14
    invoke-virtual {p0}, Laib;->s()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Laib;->t()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Laib;->u0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Laib;->s()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTypeface(Lit7;)V
    .locals 1

    .line 39
    iput-object p1, p0, Laib;->x0:Lit7;

    if-eqz p1, :cond_0

    .line 40
    iget-object v0, p0, Laib;->s0:Lyhb;

    invoke-virtual {p1}, Lit7;->b()Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 41
    :cond_0
    invoke-virtual {p0}, Loz3;->m()V

    return-void
.end method

.method public setTypeface(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Lit7;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lit7;

    .line 20
    .line 21
    iget-object v2, v1, Lit7;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Laib;->setTypeface(Lit7;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :cond_1
    iput-object p1, p0, Laib;->C0:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0}, Loz3;->m()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    iget-object p0, p0, Laib;->s0:Lyhb;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    const v0, 0x7f0fd3e9

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    const v0, 0x60ffffff

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
